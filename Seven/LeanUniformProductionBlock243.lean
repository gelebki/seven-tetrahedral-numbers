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
private theorem uniformPeriodProductionBinary25R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R084P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R084 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,7,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R084 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R084 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R084 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R084 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R084 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary25R084 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R084 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary25R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R084 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R084 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot165 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot171 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot178 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary25R084 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot181 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot182 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot183 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot184 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot185 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot188 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot193 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot197 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot198 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot199 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R084P01Shot202 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R084P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R084P01Shot11,residueSplitUniformBenchRoot25R084P01Shot15,residueSplitUniformBenchRoot25R084P01Shot23,residueSplitUniformBenchRoot25R084P01Shot21,residueSplitUniformBenchRoot25R084P01Shot13,residueSplitUniformBenchRoot25R084P01Shot16,residueSplitUniformBenchRoot25R084P01Shot51,residueSplitUniformBenchRoot25R084P01Shot52,residueSplitUniformBenchRoot25R084P01Shot20,residueSplitUniformBenchRoot25R084P01Shot19,residueSplitUniformBenchRoot25R084P01Shot0,residueSplitUniformBenchRoot25R084P01Shot8,residueSplitUniformBenchRoot25R084P01Shot36,residueSplitUniformBenchRoot25R084P01Shot39,residueSplitUniformBenchRoot25R084P01Shot2,residueSplitUniformBenchRoot25R084P01Shot10,residueSplitUniformBenchRoot25R084P01Shot24,residueSplitUniformBenchRoot25R084P01Shot25,residueSplitUniformBenchRoot25R084P01Shot9,residueSplitUniformBenchRoot25R084P01Shot22,residueSplitUniformBenchRoot25R084P01Shot18,residueSplitUniformBenchRoot25R084P01Shot37,residueSplitUniformBenchRoot25R084P01Shot35,residueSplitUniformBenchRoot25R084P01Shot17,residueSplitUniformBenchRoot25R084P01Shot32,residueSplitUniformBenchRoot25R084P01Shot44,residueSplitUniformBenchRoot25R084P01Shot46,residueSplitUniformBenchRoot25R084P01Shot65,residueSplitUniformBenchRoot25R084P01Shot45,residueSplitUniformBenchRoot25R084P01Shot69,residueSplitUniformBenchRoot25R084P01Shot70,residueSplitUniformBenchRoot25R084P01Shot66,residueSplitUniformBenchRoot25R084P01Shot47,residueSplitUniformBenchRoot25R084P01Shot48,residueSplitUniformBenchRoot25R084P01Shot57,residueSplitUniformBenchRoot25R084P01Shot188,residueSplitUniformBenchRoot25R084P01Shot29,residueSplitUniformBenchRoot25R084P01Shot30,residueSplitUniformBenchRoot25R084P01Shot34,residueSplitUniformBenchRoot25R084P01Shot40,residueSplitUniformBenchRoot25R084P01Shot56,residueSplitUniformBenchRoot25R084P01Shot58,residueSplitUniformBenchRoot25R084P01Shot61,residueSplitUniformBenchRoot25R084P01Shot62,residueSplitUniformBenchRoot25R084P01Shot67,residueSplitUniformBenchRoot25R084P01Shot68,residueSplitUniformBenchRoot25R084P01Shot111,residueSplitUniformBenchRoot25R084P01Shot72,residueSplitUniformBenchRoot25R084P01Shot128,residueSplitUniformBenchRoot25R084P01Shot1,residueSplitUniformBenchRoot25R084P01Shot4,residueSplitUniformBenchRoot25R084P01Shot5,residueSplitUniformBenchRoot25R084P01Shot6,residueSplitUniformBenchRoot25R084P01Shot7,residueSplitUniformBenchRoot25R084P01Shot12,residueSplitUniformBenchRoot25R084P01Shot27,residueSplitUniformBenchRoot25R084P01Shot28,residueSplitUniformBenchRoot25R084P01Shot31,residueSplitUniformBenchRoot25R084P01Shot33,residueSplitUniformBenchRoot25R084P01Shot38,residueSplitUniformBenchRoot25R084P01Shot125,residueSplitUniformBenchRoot25R084P01Shot71,residueSplitUniformBenchRoot25R084P01Shot75,residueSplitUniformBenchRoot25R084P01Shot86,residueSplitUniformBenchRoot25R084P01Shot126,residueSplitUniformBenchRoot25R084P01Shot197,residueSplitUniformBenchRoot25R084P01Shot147,residueSplitUniformBenchRoot25R084P01Shot3,residueSplitUniformBenchRoot25R084P01Shot14,residueSplitUniformBenchRoot25R084P01Shot26,residueSplitUniformBenchRoot25R084P01Shot43,residueSplitUniformBenchRoot25R084P01Shot54,residueSplitUniformBenchRoot25R084P01Shot63,residueSplitUniformBenchRoot25R084P01Shot64,residueSplitUniformBenchRoot25R084P01Shot78,residueSplitUniformBenchRoot25R084P01Shot90,residueSplitUniformBenchRoot25R084P01Shot93,residueSplitUniformBenchRoot25R084P01Shot99,residueSplitUniformBenchRoot25R084P01Shot100,residueSplitUniformBenchRoot25R084P01Shot109,residueSplitUniformBenchRoot25R084P01Shot119,residueSplitUniformBenchRoot25R084P01Shot124,residueSplitUniformBenchRoot25R084P01Shot127,residueSplitUniformBenchRoot25R084P01Shot149,residueSplitUniformBenchRoot25R084P01Shot156,residueSplitUniformBenchRoot25R084P01Shot161,residueSplitUniformBenchRoot25R084P01Shot164,residueSplitUniformBenchRoot25R084P01Shot170,residueSplitUniformBenchRoot25R084P01Shot53,residueSplitUniformBenchRoot25R084P01Shot55,residueSplitUniformBenchRoot25R084P01Shot73,residueSplitUniformBenchRoot25R084P01Shot137,residueSplitUniformBenchRoot25R084P01Shot160,residueSplitUniformBenchRoot25R084P01Shot163,residueSplitUniformBenchRoot25R084P01Shot165,residueSplitUniformBenchRoot25R084P01Shot49,residueSplitUniformBenchRoot25R084P01Shot76,residueSplitUniformBenchRoot25R084P01Shot77,residueSplitUniformBenchRoot25R084P01Shot88,residueSplitUniformBenchRoot25R084P01Shot98,residueSplitUniformBenchRoot25R084P01Shot110,residueSplitUniformBenchRoot25R084P01Shot112,residueSplitUniformBenchRoot25R084P01Shot114,residueSplitUniformBenchRoot25R084P01Shot115,residueSplitUniformBenchRoot25R084P01Shot120,residueSplitUniformBenchRoot25R084P01Shot141,residueSplitUniformBenchRoot25R084P01Shot145,residueSplitUniformBenchRoot25R084P01Shot148,residueSplitUniformBenchRoot25R084P01Shot150,residueSplitUniformBenchRoot25R084P01Shot157,residueSplitUniformBenchRoot25R084P01Shot166,residueSplitUniformBenchRoot25R084P01Shot167,residueSplitUniformBenchRoot25R084P01Shot50,residueSplitUniformBenchRoot25R084P01Shot80,residueSplitUniformBenchRoot25R084P01Shot83,residueSplitUniformBenchRoot25R084P01Shot139,residueSplitUniformBenchRoot25R084P01Shot158,residueSplitUniformBenchRoot25R084P01Shot180,residueSplitUniformBenchRoot25R084P01Shot59,residueSplitUniformBenchRoot25R084P01Shot60,residueSplitUniformBenchRoot25R084P01Shot79,residueSplitUniformBenchRoot25R084P01Shot82,residueSplitUniformBenchRoot25R084P01Shot96,residueSplitUniformBenchRoot25R084P01Shot107,residueSplitUniformBenchRoot25R084P01Shot116,residueSplitUniformBenchRoot25R084P01Shot123,residueSplitUniformBenchRoot25R084P01Shot131,residueSplitUniformBenchRoot25R084P01Shot132,residueSplitUniformBenchRoot25R084P01Shot135,residueSplitUniformBenchRoot25R084P01Shot138,residueSplitUniformBenchRoot25R084P01Shot142,residueSplitUniformBenchRoot25R084P01Shot155,residueSplitUniformBenchRoot25R084P01Shot171,residueSplitUniformBenchRoot25R084P01Shot173,residueSplitUniformBenchRoot25R084P01Shot177,residueSplitUniformBenchRoot25R084P01Shot178,residueSplitUniformBenchRoot25R084P01Shot182,residueSplitUniformBenchRoot25R084P01Shot185,residueSplitUniformBenchRoot25R084P01Shot202,residueSplitUniformBenchRoot25R084P01Shot41,residueSplitUniformBenchRoot25R084P01Shot42,residueSplitUniformBenchRoot25R084P01Shot81,residueSplitUniformBenchRoot25R084P01Shot84,residueSplitUniformBenchRoot25R084P01Shot85,residueSplitUniformBenchRoot25R084P01Shot87,residueSplitUniformBenchRoot25R084P01Shot89,residueSplitUniformBenchRoot25R084P01Shot91,residueSplitUniformBenchRoot25R084P01Shot92,residueSplitUniformBenchRoot25R084P01Shot94,residueSplitUniformBenchRoot25R084P01Shot97,residueSplitUniformBenchRoot25R084P01Shot101,residueSplitUniformBenchRoot25R084P01Shot102,residueSplitUniformBenchRoot25R084P01Shot103,residueSplitUniformBenchRoot25R084P01Shot104,residueSplitUniformBenchRoot25R084P01Shot105,residueSplitUniformBenchRoot25R084P01Shot106,residueSplitUniformBenchRoot25R084P01Shot108,residueSplitUniformBenchRoot25R084P01Shot133,residueSplitUniformBenchRoot25R084P01Shot134,residueSplitUniformBenchRoot25R084P01Shot136,residueSplitUniformBenchRoot25R084P01Shot153,residueSplitUniformBenchRoot25R084P01Shot154,residueSplitUniformBenchRoot25R084P01Shot181,residueSplitUniformBenchRoot25R084P01Shot183,residueSplitUniformBenchRoot25R084P01Shot184,residueSplitUniformBenchRoot25R084P01Shot186,residueSplitUniformBenchRoot25R084P01Shot193,residueSplitUniformBenchRoot25R084P01Shot198,residueSplitUniformBenchRoot25R084P01Shot199]
def residueSplitUniformBenchRoot25R084P01Atoms : List PlainAtom := [⟨5,3,32,27,(-24),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),73,7,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-74),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-78),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-97),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-57),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-111),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-194),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-194),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-42),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-167),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-46),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(-25),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-21),21923,47,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(159),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(193),66275,83,27,18,1,0,18446744069414584320⟩,⟨7,2,128,9,(-51),52963,67,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-51),52963,67,27,9,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(65),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨8,3,256,27,(-111),15065,41,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-6),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,42255019997769383211723670596⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(15),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨6,2,64,9,(-41),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(7),43462,70,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),43462,70,81,54,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot25R084P01Same : residueSplitUniformBenchRoot25R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R084P01HintChunk0 : LaneHints := (.node 1101592010753 [157,159] (.node 1101524910080 [67,57] (.node 1101524893698 [127,128] (.node 1101524893697 [126,158] (.node 1101524893696 [49,51,52,53,57] .empty .empty) .empty) (.node 1101524901889 [57] (.node 1101524901888 [49,51,52,53,70] .empty .empty) .empty)) (.node 1101592002561 [49,51,52,53,113,114] (.node 1101592002560 [67,57] (.node 1101524910082 [49,51,52,53,95] .empty .empty) .empty) (.node 1101592010752 [49,51,52,53,57] (.node 1101592002562 [70] .empty .empty) .empty))) (.node 1101659111425 [70] (.node 1101592018945 [49,51,52,53,57] (.node 1101592018944 [67,95,150,123,126] (.node 1101592010754 [70] .empty .empty) .empty) (.node 1101659111424 [67,57] (.node 1101592018946 [70] .empty .empty) .empty)) (.node 1101659119617 [57] (.node 1101659119616 [67,95,154,123] (.node 1101659111426 [49,51,52,53,113,114,127,128] .empty .empty) .empty) (.node 1101659127808 [67,57] (.node 1101659119618 [49,51,52,53,113,114,152,156] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk1 : LaneHints := (.node 1101793337344 [67,95,150,123,126] (.node 1101726228482 [49,51,52,53,95] (.node 1101726220289 [126,158] (.node 1101726220288 [49,51,52,53,57] (.node 1101659127810 [95] .empty .empty) .empty) (.node 1101726228480 [67,57] (.node 1101726220290 [127,128] .empty .empty) .empty)) (.node 1101793329152 [67,57] (.node 1101726236673 [57] (.node 1101726236672 [49,51,52,53,70] .empty .empty) .empty) (.node 1101793329154 [70] (.node 1101793329153 [49,51,52,53,113,114] .empty .empty) .empty))) (.node 1101860438016 [67,57] (.node 1101793345536 [49,51,52,53,57] (.node 1101793337346 [70] (.node 1101793337345 [49,51,52,53,57] .empty .empty) .empty) (.node 1101793345538 [70] (.node 1101793345537 [157,159] .empty .empty) .empty)) (.node 1101860446208 [67,57] (.node 1101860438018 [49,51,52,53,113,114,127,128] (.node 1101860438017 [70] .empty .empty) .empty) (.node 1101860446210 [95] (.node 1101860446209 [49,51,52,53,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk2 : LaneHints := .node 1101659127809 [49,51,52,53,70] residueSplitUniformBenchRoot25R084P01HintChunk0 residueSplitUniformBenchRoot25R084P01HintChunk1
private def residueSplitUniformBenchRoot25R084P01HintChunk3 : LaneHints := (.node 2201036537857 [16] (.node 2201036521477 [9] (.node 2201036521473 [15] (.node 1101860454402 [49,51,52,53,113,114,152,156] (.node 1101860454401 [57] .empty .empty) .empty) (.node 2201036521476 [11] (.node 2201036521474 [18] .empty .empty) .empty)) (.node 2201036529666 [16] (.node 2201036521480 [62] (.node 2201036521479 [88,129,130] .empty .empty) .empty) (.node 2201036529672 [9] (.node 2201036529669 [17] .empty .empty) .empty))) (.node 2201036546053 [9] (.node 2201036546049 [11] (.node 2201036537863 [15] (.node 2201036537860 [17] .empty .empty) .empty) (.node 2201036546052 [25] (.node 2201036546050 [17] .empty .empty) .empty)) (.node 2201036554245 [16] (.node 2201036554242 [102,115] (.node 2201036546056 [18] .empty .empty) .empty) (.node 2201036562433 [16] (.node 2201036554248 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk4 : LaneHints := (.node 2201036587012 [17] (.node 2201036570631 [11] (.node 2201036570626 [164,165] (.node 2201036570625 [15] (.node 2201036562439 [15] .empty .empty) .empty) (.node 2201036570629 [18] (.node 2201036570628 [25] .empty .empty) .empty)) (.node 2201036578821 [62] (.node 2201036578818 [17] (.node 2201036570632 [17] .empty .empty) .empty) (.node 2201036587009 [16] (.node 2201036578824 [9] .empty .empty) .empty))) (.node 2201103638532 [11] (.node 2201103630340 [97] (.node 2201103630337 [15] (.node 2201036587015 [15] .empty .empty) .empty) (.node 2201103638529 [18] (.node 2201103630343 [18] .empty .empty) .empty)) (.node 2201103646723 [21] (.node 2201103646720 [17] (.node 2201103638535 [15] .empty .empty) .empty) (.node 2201103646726 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk5 : LaneHints := .node 2201036562436 [17] residueSplitUniformBenchRoot25R084P01HintChunk3 residueSplitUniformBenchRoot25R084P01HintChunk4
private def residueSplitUniformBenchRoot25R084P01HintChunk6 : LaneHints := .node 1101860454400 [67,95,154,123] residueSplitUniformBenchRoot25R084P01HintChunk2 residueSplitUniformBenchRoot25R084P01HintChunk5
private def residueSplitUniformBenchRoot25R084P01HintChunk7 : LaneHints := (.node 2201103687681 [96] (.node 2201103671296 [28] (.node 2201103663105 [141,142,91,160] (.node 2201103654919 [97] (.node 2201103654916 [88] .empty .empty) .empty) (.node 2201103663111 [18] (.node 2201103663108 [11] .empty .empty) .empty)) (.node 2201103679489 [15] (.node 2201103671302 [17] (.node 2201103671299 [16] .empty .empty) .empty) (.node 2201103679495 [88] (.node 2201103679492 [18] .empty .empty) .empty))) (.node 2201170739202 [97] (.node 2201103695872 [16] (.node 2201103687687 [15] (.node 2201103687684 [11] .empty .empty) .empty) (.node 2201103695878 [22] (.node 2201103695875 [17] .empty .empty) .empty)) (.node 2201170747392 [132,133] (.node 2201170739208 [22] (.node 2201170739205 [9] .empty .empty) .empty) (.node 2201170747395 [21] (.node 2201170747394 [135] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk8 : LaneHints := (.node 2201170771973 [28] (.node 2201170763778 [21] (.node 2201170755586 [21] (.node 2201170747400 [9] (.node 2201170747398 [11] .empty .empty) .empty) (.node 2201170755592 [11] (.node 2201170755589 [22] .empty .empty) .empty)) (.node 2201170771968 [11] (.node 2201170763784 [25] (.node 2201170763781 [9] .empty .empty) .empty) (.node 2201170771971 [21] (.node 2201170771970 [135] .empty .empty) .empty))) (.node 2201170788354 [22] (.node 2201170780162 [145,147,149,133] (.node 2201170771976 [9] (.node 2201170771974 [22] .empty .empty) .empty) (.node 2201170780168 [11] (.node 2201170780165 [21] .empty .empty) .empty)) (.node 2201170796544 [112] (.node 2201170788360 [21] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201170796546 [97] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk9 : LaneHints := .node 2201170747397 [28] residueSplitUniformBenchRoot25R084P01HintChunk7 residueSplitUniformBenchRoot25R084P01HintChunk8
private def residueSplitUniformBenchRoot25R084P01HintChunk10 : LaneHints := (.node 2201237848072 [18] (.node 2201170804744 [11] (.node 2201170796552 [9] (.node 2201170796550 [22] (.node 2201170796549 [28] .empty .empty) .empty) (.node 2201170804741 [28] (.node 2201170804738 [22] .empty .empty) .empty)) (.node 2201237848068 [89,148,91] (.node 2201237848066 [21] (.node 2201237848065 [15] .empty .empty) .empty) (.node 2201237848071 [11] (.node 2201237848069 [9] .empty .empty) .empty))) (.node 2201237864456 [9] (.node 2201237856263 [15] (.node 2201237856260 [16] (.node 2201237856257 [25] .empty .empty) .empty) (.node 2201237864453 [17] (.node 2201237864450 [16] .empty .empty) .empty)) (.node 2201237872644 [91,132] (.node 2201237872642 [18] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237872647 [28] (.node 2201237872645 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk11 : LaneHints := (.node 2201237897224 [21] (.node 2201237889032 [9] (.node 2201237880839 [15] (.node 2201237880836 [16] (.node 2201237880833 [25] .empty .empty) .empty) (.node 2201237889029 [62] (.node 2201237889026 [17] .empty .empty) .empty)) (.node 2201237897220 [11] (.node 2201237897218 [16] (.node 2201237897217 [15] .empty .empty) .empty) (.node 2201237897223 [28] (.node 2201237897221 [18] .empty .empty) .empty))) (.node 2201237913608 [9] (.node 2201237905415 [15] (.node 2201237905412 [16] (.node 2201237905409 [25] .empty .empty) .empty) (.node 2201237913605 [16] (.node 2201237913602 [121,143,102,115] .empty .empty) .empty)) (.node 2201304956935 [89] (.node 2201304956932 [18] (.node 2201304956929 [15] .empty .empty) .empty) (.node 2201304965120 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk12 : LaneHints := .node 2201237872648 [16] residueSplitUniformBenchRoot25R084P01HintChunk10 residueSplitUniformBenchRoot25R084P01HintChunk11
private def residueSplitUniformBenchRoot25R084P01HintChunk13 : LaneHints := .node 2201170796547 [11] residueSplitUniformBenchRoot25R084P01HintChunk9 residueSplitUniformBenchRoot25R084P01HintChunk12
private def residueSplitUniformBenchRoot25R084P01HintChunk14 : LaneHints := .node 2201103654913 [18] residueSplitUniformBenchRoot25R084P01HintChunk6 residueSplitUniformBenchRoot25R084P01HintChunk13
private def residueSplitUniformBenchRoot25R084P01HintChunk15 : LaneHints := (.node 2201304997895 [11] (.node 2201304981511 [88] (.node 2201304973319 [11] (.node 2201304973313 [18] (.node 2201304965126 [17] .empty .empty) .empty) (.node 2201304981508 [89] (.node 2201304981505 [18] .empty .empty) .empty)) (.node 2201304989702 [16] (.node 2201304989699 [21] (.node 2201304989696 [17] .empty .empty) .empty) (.node 2201304997892 [18] (.node 2201304997889 [96] .empty .empty) .empty))) (.node 2201305014278 [22] (.node 2201305006087 [18] (.node 2201305006084 [88] (.node 2201305006081 [15] .empty .empty) .empty) (.node 2201305014275 [17] (.node 2201305014272 [16] .empty .empty) .empty)) (.node 2201305022471 [11] (.node 2201305022468 [96] (.node 2201305022465 [91] .empty .empty) .empty) (.node 2201372065797 [9] (.node 2201372065794 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk16 : LaneHints := (.node 2201372090376 [21] (.node 2201372082179 [21] (.node 2201372073992 [9] (.node 2201372073989 [25] (.node 2201372073986 [11] .empty .empty) .empty) (.node 2201372082178 [28] (.node 2201372082176 [129,130] .empty .empty) .empty)) (.node 2201372082184 [9] (.node 2201372082182 [11] (.node 2201372082181 [25] .empty .empty) .empty) (.node 2201372090373 [9] (.node 2201372090370 [22] .empty .empty) .empty))) (.node 2201372106755 [11] (.node 2201372098568 [9] (.node 2201372098565 [21] (.node 2201372098562 [11] .empty .empty) .empty) (.node 2201372106754 [28] (.node 2201372106752 [112] .empty .empty) .empty)) (.node 2201372106760 [9] (.node 2201372106758 [22] (.node 2201372106757 [25] .empty .empty) .empty) (.node 2201372114946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk17 : LaneHints := .node 2201372065800 [22] residueSplitUniformBenchRoot25R084P01HintChunk15 residueSplitUniformBenchRoot25R084P01HintChunk16
private def residueSplitUniformBenchRoot25R084P01HintChunk18 : LaneHints := (.node 2201439174658 [17] (.node 2201372131330 [28] (.node 2201372123141 [22] (.node 2201372123138 [11] (.node 2201372114952 [62] .empty .empty) .empty) (.node 2201372131328 [11] (.node 2201372123144 [9] .empty .empty) .empty)) (.node 2201372131334 [22] (.node 2201372131333 [25] (.node 2201372131331 [21] .empty .empty) .empty) (.node 2201439174657 [11] (.node 2201372131336 [9] .empty .empty) .empty))) (.node 2201439182853 [62] (.node 2201439174663 [25] (.node 2201439174661 [18] (.node 2201439174660 [28] .empty .empty) .empty) (.node 2201439182850 [17] (.node 2201439174664 [16] .empty .empty) .empty)) (.node 2201439191044 [28] (.node 2201439191041 [17] (.node 2201439182856 [9] .empty .empty) .empty) (.node 2201439199233 [15] (.node 2201439191047 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk19 : LaneHints := (.node 2201439223810 [16] (.node 2201439207429 [17] (.node 2201439199239 [11] (.node 2201439199237 [9] (.node 2201439199236 [28] .empty .empty) .empty) (.node 2201439207426 [16] (.node 2201439199240 [17] .empty .empty) .empty)) (.node 2201439215620 [28] (.node 2201439215617 [17] (.node 2201439207432 [9] .empty .empty) .empty) (.node 2201439223809 [15] (.node 2201439215623 [15] .empty .empty) .empty))) (.node 2201439232005 [16] (.node 2201439223815 [25] (.node 2201439223813 [9] (.node 2201439223812 [11] .empty .empty) .empty) (.node 2201439232002 [151,153,155,102,115] (.node 2201439223816 [18] .empty .empty) .empty)) (.node 2201439240196 [28] (.node 2201439240193 [17] (.node 2201439232008 [9] .empty .empty) .empty) (.node 2201439240199 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk20 : LaneHints := .node 2201439199234 [18] residueSplitUniformBenchRoot25R084P01HintChunk18 residueSplitUniformBenchRoot25R084P01HintChunk19
private def residueSplitUniformBenchRoot25R084P01HintChunk21 : LaneHints := .node 2201372114949 [9] residueSplitUniformBenchRoot25R084P01HintChunk17 residueSplitUniformBenchRoot25R084P01HintChunk20
private def residueSplitUniformBenchRoot25R084P01HintChunk22 : LaneHints := (.node 2201506316295 [15] (.node 2201506299904 [102] (.node 2201506291713 [11] (.node 2201506283527 [89] (.node 2201506283524 [91] .empty .empty) .empty) (.node 2201506291719 [15] (.node 2201506291716 [18] .empty .empty) .empty)) (.node 2201506308097 [15] (.node 2201506299910 [17] (.node 2201506299907 [16] .empty .empty) .empty) (.node 2201506316289 [11] (.node 2201506308100 [18] .empty .empty) .empty))) (.node 2201506332679 [18] (.node 2201506324486 [22] (.node 2201506324483 [17] (.node 2201506324480 [16] .empty .empty) .empty) (.node 2201506332676 [89] (.node 2201506332673 [15] .empty .empty) .empty)) (.node 2201506340871 [18] (.node 2201506340868 [96] (.node 2201506340865 [11] .empty .empty) .empty) (.node 2201506349059 [21] (.node 2201506349056 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk23 : LaneHints := (.node 2201573408776 [9] (.node 2201573400579 [11] (.node 2201573392392 [22] (.node 2201573392389 [9] (.node 2201573392386 [25] .empty .empty) .empty) (.node 2201573400578 [25] (.node 2201573400576 [112] .empty .empty) .empty)) (.node 2201573400584 [9] (.node 2201573400582 [22] (.node 2201573400581 [62] .empty .empty) .empty) (.node 2201573408773 [11] (.node 2201573408770 [21] .empty .empty) .empty))) (.node 2201573425155 [21] (.node 2201573416968 [28] (.node 2201573416965 [9] (.node 2201573416962 [21] .empty .empty) .empty) (.node 2201573425154 [25] (.node 2201573425152 [121,161] .empty .empty) .empty)) (.node 2201573425160 [9] (.node 2201573425158 [11] (.node 2201573425157 [62] .empty .empty) .empty) (.node 2201573433346 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk24 : LaneHints := .node 2201506349062 [16] residueSplitUniformBenchRoot25R084P01HintChunk22 residueSplitUniformBenchRoot25R084P01HintChunk23
private def residueSplitUniformBenchRoot25R084P01HintChunk25 : LaneHints := (.node 2201573457925 [11] (.node 2201573449730 [25] (.node 2201573441541 [9] (.node 2201573441538 [22] (.node 2201573433352 [9] .empty .empty) .empty) (.node 2201573449728 [11] (.node 2201573441544 [21] .empty .empty) .empty)) (.node 2201573449734 [22] (.node 2201573449733 [62] (.node 2201573449731 [21] .empty .empty) .empty) (.node 2201573457922 [22] (.node 2201573449736 [9] .empty .empty) .empty))) (.node 2201640501255 [88,129,130] (.node 2201640501250 [18] (.node 2201640501249 [15] (.node 2201573457928 [9] .empty .empty) .empty) (.node 2201640501253 [9] (.node 2201640501252 [11] .empty .empty) .empty)) (.node 2201640509444 [17] (.node 2201640509441 [16] (.node 2201640501256 [62] .empty .empty) .empty) (.node 2201640517634 [17] (.node 2201640509447 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk26 : LaneHints := (.node 2201640542213 [16] (.node 2201640525831 [11] (.node 2201640525826 [164,165] (.node 2201640525825 [15] (.node 2201640517640 [9] .empty .empty) .empty) (.node 2201640525829 [18] (.node 2201640525828 [25] .empty .empty) .empty)) (.node 2201640534020 [17] (.node 2201640534017 [16] (.node 2201640525832 [17] .empty .empty) .empty) (.node 2201640542210 [102,115] (.node 2201640534023 [15] .empty .empty) .empty))) (.node 2201640550408 [18] (.node 2201640550402 [17] (.node 2201640550401 [11] (.node 2201640542216 [9] .empty .empty) .empty) (.node 2201640550405 [9] (.node 2201640550404 [25] .empty .empty) .empty)) (.node 2201640558599 [15] (.node 2201640558596 [17] (.node 2201640558593 [16] .empty .empty) .empty) (.node 2201640566786 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk27 : LaneHints := .node 2201640517637 [62] residueSplitUniformBenchRoot25R084P01HintChunk25 residueSplitUniformBenchRoot25R084P01HintChunk26
private def residueSplitUniformBenchRoot25R084P01HintChunk28 : LaneHints := .node 2201573433349 [11] residueSplitUniformBenchRoot25R084P01HintChunk24 residueSplitUniformBenchRoot25R084P01HintChunk27
private def residueSplitUniformBenchRoot25R084P01HintChunk29 : LaneHints := .node 2201506283521 [18] residueSplitUniformBenchRoot25R084P01HintChunk21 residueSplitUniformBenchRoot25R084P01HintChunk28
private def residueSplitUniformBenchRoot25R084P01HintChunk30 : LaneHints := .node 2201304965123 [16] residueSplitUniformBenchRoot25R084P01HintChunk14 residueSplitUniformBenchRoot25R084P01HintChunk29
private def residueSplitUniformBenchRoot25R084P01HintChunk31 : LaneHints := (.node 2201707634692 [18] (.node 2201707618307 [17] (.node 2201707610116 [97] (.node 2201707610113 [15] (.node 2201640566792 [9] .empty .empty) .empty) (.node 2201707618304 [16] (.node 2201707610119 [18] .empty .empty) .empty)) (.node 2201707626500 [11] (.node 2201707626497 [96] (.node 2201707618310 [22] .empty .empty) .empty) (.node 2201707634689 [15] (.node 2201707626503 [15] .empty .empty) .empty))) (.node 2201707651076 [11] (.node 2201707642883 [16] (.node 2201707642880 [28] (.node 2201707634695 [88] .empty .empty) .empty) (.node 2201707651073 [141,142,91,160] (.node 2201707642886 [17] .empty .empty) .empty)) (.node 2201707659268 [88] (.node 2201707659265 [18] (.node 2201707651079 [18] .empty .empty) .empty) (.node 2201707667456 [17] (.node 2201707659271 [97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk32 : LaneHints := (.node 2201774735362 [97] (.node 2201774718981 [9] (.node 2201707675652 [11] (.node 2201707675649 [18] (.node 2201707667462 [16] .empty .empty) .empty) (.node 2201774718978 [97] (.node 2201707675655 [15] .empty .empty) .empty)) (.node 2201774727173 [28] (.node 2201774727170 [22] (.node 2201774718984 [22] .empty .empty) .empty) (.node 2201774735360 [112] (.node 2201774727176 [11] .empty .empty) .empty))) (.node 2201774743557 [9] (.node 2201774735366 [22] (.node 2201774735365 [28] (.node 2201774735363 [11] .empty .empty) .empty) (.node 2201774743554 [22] (.node 2201774735368 [9] .empty .empty) .empty)) (.node 2201774751749 [21] (.node 2201774751746 [145,147,149,133] (.node 2201774743560 [21] .empty .empty) .empty) (.node 2201774759936 [11] (.node 2201774751752 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk33 : LaneHints := .node 2201707667459 [21] residueSplitUniformBenchRoot25R084P01HintChunk31 residueSplitUniformBenchRoot25R084P01HintChunk32
private def residueSplitUniformBenchRoot25R084P01HintChunk34 : LaneHints := (.node 2201774784514 [135] (.node 2201774768133 [9] (.node 2201774759942 [22] (.node 2201774759941 [28] (.node 2201774759939 [21] .empty .empty) .empty) (.node 2201774768130 [21] (.node 2201774759944 [9] .empty .empty) .empty)) (.node 2201774776325 [22] (.node 2201774776322 [21] (.node 2201774768136 [25] .empty .empty) .empty) (.node 2201774784512 [132,133] (.node 2201774776328 [11] .empty .empty) .empty))) (.node 2201841827842 [21] (.node 2201774784518 [11] (.node 2201774784517 [28] (.node 2201774784515 [21] .empty .empty) .empty) (.node 2201841827841 [15] (.node 2201774784520 [9] .empty .empty) .empty)) (.node 2201841827847 [11] (.node 2201841827845 [9] (.node 2201841827844 [89,148,91] .empty .empty) .empty) (.node 2201841836034 [121,143,102,115] (.node 2201841827848 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk35 : LaneHints := (.node 2201841860613 [62] (.node 2201841852418 [16] (.node 2201841844228 [16] (.node 2201841844225 [25] (.node 2201841836040 [9] .empty .empty) .empty) (.node 2201841852417 [15] (.node 2201841844231 [15] .empty .empty) .empty)) (.node 2201841852423 [28] (.node 2201841852421 [18] (.node 2201841852420 [11] .empty .empty) .empty) (.node 2201841860610 [17] (.node 2201841852424 [21] .empty .empty) .empty))) (.node 2201841876994 [18] (.node 2201841868804 [16] (.node 2201841868801 [25] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841876993 [11] (.node 2201841868807 [15] .empty .empty) .empty)) (.node 2201841876999 [28] (.node 2201841876997 [9] (.node 2201841876996 [91,132] .empty .empty) .empty) (.node 2201841877000 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk36 : LaneHints := .node 2201841836037 [16] residueSplitUniformBenchRoot25R084P01HintChunk34 residueSplitUniformBenchRoot25R084P01HintChunk35
private def residueSplitUniformBenchRoot25R084P01HintChunk37 : LaneHints := .node 2201774759938 [135] residueSplitUniformBenchRoot25R084P01HintChunk33 residueSplitUniformBenchRoot25R084P01HintChunk36
private def residueSplitUniformBenchRoot25R084P01HintChunk38 : LaneHints := (.node 2201908953088 [16] (.node 2201908936705 [15] (.node 2201841893377 [25] (.node 2201841885192 [9] (.node 2201841885189 [17] .empty .empty) .empty) (.node 2201841893383 [15] (.node 2201841893380 [16] .empty .empty) .empty)) (.node 2201908944897 [91] (.node 2201908936711 [89] (.node 2201908936708 [18] .empty .empty) .empty) (.node 2201908944903 [11] (.node 2201908944900 [96] .empty .empty) .empty))) (.node 2201908969473 [96] (.node 2201908961281 [15] (.node 2201908953094 [22] (.node 2201908953091 [17] .empty .empty) .empty) (.node 2201908961287 [18] (.node 2201908961284 [88] .empty .empty) .empty)) (.node 2201908977664 [17] (.node 2201908969479 [11] (.node 2201908969476 [18] .empty .empty) .empty) (.node 2201908977670 [16] (.node 2201908977667 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk39 : LaneHints := (.node 2201976053762 [28] (.node 2201909002243 [16] (.node 2201908994049 [18] (.node 2201908985863 [88] (.node 2201908985860 [89] .empty .empty) .empty) (.node 2201909002240 [25] (.node 2201908994055 [11] .empty .empty) .empty)) (.node 2201976045573 [9] (.node 2201976045570 [28] (.node 2201909002246 [17] .empty .empty) .empty) (.node 2201976053760 [11] (.node 2201976045576 [22] .empty .empty) .empty))) (.node 2201976061957 [22] (.node 2201976053766 [22] (.node 2201976053765 [25] (.node 2201976053763 [21] .empty .empty) .empty) (.node 2201976061954 [11] (.node 2201976053768 [9] .empty .empty) .empty)) (.node 2201976070149 [9] (.node 2201976070146 [21] (.node 2201976061960 [9] .empty .empty) .empty) (.node 2201976070152 [62] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk40 : LaneHints := .node 2201908985857 [18] residueSplitUniformBenchRoot25R084P01HintChunk38 residueSplitUniformBenchRoot25R084P01HintChunk39
private def residueSplitUniformBenchRoot25R084P01HintChunk41 : LaneHints := (.node 2201976102912 [129,130] (.node 2201976086530 [11] (.node 2201976078341 [25] (.node 2201976078339 [11] (.node 2201976078338 [28] .empty .empty) .empty) (.node 2201976078344 [9] (.node 2201976078342 [22] .empty .empty) .empty)) (.node 2201976094722 [22] (.node 2201976086536 [9] (.node 2201976086533 [21] .empty .empty) .empty) (.node 2201976094728 [21] (.node 2201976094725 [9] .empty .empty) .empty))) (.node 2201976111106 [11] (.node 2201976102917 [25] (.node 2201976102915 [21] (.node 2201976102914 [28] .empty .empty) .empty) (.node 2201976102920 [9] (.node 2201976102918 [11] .empty .empty) .empty)) (.node 2202043154433 [11] (.node 2201976111112 [9] (.node 2201976111109 [25] .empty .empty) .empty) (.node 2202043154436 [28] (.node 2202043154434 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk42 : LaneHints := (.node 2202043179013 [9] (.node 2202043170818 [151,153,155,102,115] (.node 2202043162625 [17] (.node 2202043154440 [16] (.node 2202043154439 [25] .empty .empty) .empty) (.node 2202043162631 [15] (.node 2202043162628 [28] .empty .empty) .empty)) (.node 2202043179009 [15] (.node 2202043170824 [9] (.node 2202043170821 [16] .empty .empty) .empty) (.node 2202043179012 [11] (.node 2202043179010 [16] .empty .empty) .empty))) (.node 2202043195394 [16] (.node 2202043187201 [17] (.node 2202043179016 [18] (.node 2202043179015 [25] .empty .empty) .empty) (.node 2202043187207 [15] (.node 2202043187204 [28] .empty .empty) .empty)) (.node 2202043203585 [15] (.node 2202043195400 [9] (.node 2202043195397 [17] .empty .empty) .empty) (.node 2202043203586 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk43 : LaneHints := .node 2202043154437 [18] residueSplitUniformBenchRoot25R084P01HintChunk41 residueSplitUniformBenchRoot25R084P01HintChunk42
private def residueSplitUniformBenchRoot25R084P01HintChunk44 : LaneHints := .node 2201976078336 [112] residueSplitUniformBenchRoot25R084P01HintChunk40 residueSplitUniformBenchRoot25R084P01HintChunk43
private def residueSplitUniformBenchRoot25R084P01HintChunk45 : LaneHints := .node 2201841885186 [16] residueSplitUniformBenchRoot25R084P01HintChunk37 residueSplitUniformBenchRoot25R084P01HintChunk44
private def residueSplitUniformBenchRoot25R084P01HintChunk46 : LaneHints := (.node 2202110263303 [89] (.node 2202043211783 [15] (.node 2202043203592 [17] (.node 2202043203591 [11] (.node 2202043203589 [9] .empty .empty) .empty) (.node 2202043211780 [28] (.node 2202043211777 [17] .empty .empty) .empty)) (.node 2202043219976 [9] (.node 2202043219973 [62] (.node 2202043219970 [17] .empty .empty) .empty) (.node 2202110263300 [91] (.node 2202110263297 [18] .empty .empty) .empty))) (.node 2202110279687 [18] (.node 2202110271494 [16] (.node 2202110271491 [21] (.node 2202110271488 [17] .empty .empty) .empty) (.node 2202110279684 [96] (.node 2202110279681 [11] .empty .empty) .empty)) (.node 2202110287879 [18] (.node 2202110287876 [89] (.node 2202110287873 [15] .empty .empty) .empty) (.node 2202110296067 [17] (.node 2202110296064 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk47 : LaneHints := (.node 2202177372165 [9] (.node 2202110320643 [16] (.node 2202110312449 [15] (.node 2202110304263 [15] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110320640 [102] (.node 2202110312452 [18] .empty .empty) .empty)) (.node 2202110328836 [18] (.node 2202110328833 [11] (.node 2202110320646 [17] .empty .empty) .empty) (.node 2202177372162 [25] (.node 2202110328839 [15] .empty .empty) .empty))) (.node 2202177388546 [25] (.node 2202177380357 [11] (.node 2202177380354 [22] (.node 2202177372168 [22] .empty .empty) .empty) (.node 2202177388544 [11] (.node 2202177380360 [9] .empty .empty) .empty)) (.node 2202177388550 [22] (.node 2202177388549 [62] (.node 2202177388547 [21] .empty .empty) .empty) (.node 2202177388552 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk48 : LaneHints := .node 2202110296070 [22] residueSplitUniformBenchRoot25R084P01HintChunk46 residueSplitUniformBenchRoot25R084P01HintChunk47
private def residueSplitUniformBenchRoot25R084P01HintChunk49 : LaneHints := (.node 2202177421314 [21] (.node 2202177413120 [121,161] (.node 2202177404930 [25] (.node 2202177396744 [21] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177404936 [9] (.node 2202177404933 [11] .empty .empty) .empty)) (.node 2202177413125 [62] (.node 2202177413123 [21] (.node 2202177413122 [25] .empty .empty) .empty) (.node 2202177413128 [9] (.node 2202177413126 [11] .empty .empty) .empty))) (.node 2202177437696 [112] (.node 2202177429506 [21] (.node 2202177421320 [28] (.node 2202177421317 [9] .empty .empty) .empty) (.node 2202177429512 [9] (.node 2202177429509 [11] .empty .empty) .empty)) (.node 2202177437701 [62] (.node 2202177437699 [11] (.node 2202177437698 [25] .empty .empty) .empty) (.node 2202177437704 [9] (.node 2202177437702 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk50 : LaneHints := (.node 3300548321287 [26] (.node 3300548247559 [26] (.node 3300548198402 [39] (.node 3300548173849 [10] (.node 3300548173840 [98,77] .empty .empty) .empty) (.node 3300548198420 [50] (.node 3300548198411 [69] .empty .empty) .empty)) (.node 3300548272130 [69] (.node 3300548247577 [10] (.node 3300548247568 [104,105,166] .empty .empty) .empty) (.node 3300548272148 [39] (.node 3300548272139 [50] .empty .empty) .empty))) (.node 3300615290881 [35] (.node 3300548345858 [50] (.node 3300548321305 [10] (.node 3300548321296 [34,104,105,111] .empty .empty) .empty) (.node 3300548345876 [69] (.node 3300548345867 [39] .empty .empty) .empty)) (.node 3300615364618 [65] (.node 3300615290899 [14] (.node 3300615290890 [65] .empty .empty) .empty) (.node 3300615364627 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk51 : LaneHints := .node 3300548173831 [26] residueSplitUniformBenchRoot25R084P01HintChunk49 residueSplitUniformBenchRoot25R084P01HintChunk50
private def residueSplitUniformBenchRoot25R084P01HintChunk52 : LaneHints := .node 2202177396738 [22] residueSplitUniformBenchRoot25R084P01HintChunk48 residueSplitUniformBenchRoot25R084P01HintChunk51
private def residueSplitUniformBenchRoot25R084P01HintChunk53 : LaneHints := (.node 3300682473492 [138] (.node 3300682399755 [24] (.node 3300682375179 [78] (.node 3300682375170 [26] (.node 3300615438355 [14] .empty .empty) .empty) (.node 3300682399746 [26] (.node 3300682375188 [24] .empty .empty) .empty)) (.node 3300682448916 [24] (.node 3300682448907 [78] (.node 3300682448898 [26] .empty .empty) .empty) (.node 3300682473483 [24] (.node 3300682473474 [26] .empty .empty) .empty))) (.node 3300682547220 [60] (.node 3300682522644 [24] (.node 3300682522635 [78] (.node 3300682522626 [26] .empty .empty) .empty) (.node 3300682547211 [24] (.node 3300682547202 [26] .empty .empty) .empty)) (.node 3300816650241 [71] (.node 3300816601110 [35] (.node 3300816601092 [10] .empty .empty) .empty) (.node 3300816650259 [40] (.node 3300816650250 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk54 : LaneHints := (.node 3301017935879 [34] (.node 3300816797697 [71] (.node 3300816723987 [40] (.node 3300816723978 [14] (.node 3300816723969 [71] .empty .empty) .empty) (.node 3300816748557 [35] (.node 3300816748548 [10] .empty .empty) .empty)) (.node 3301017911300 [58] (.node 3300816797715 [40] (.node 3300816797706 [14] .empty .empty) .empty) (.node 3301017911318 [34] (.node 3301017911309 [14] .empty .empty) .empty))) (.node 3301017985028 [58] (.node 3301017944068 [40] (.node 3301017935897 [10] (.node 3301017935888 [75,76,99,81] .empty .empty) .empty) (.node 3301017944086 [10] (.node 3301017944077 [20] .empty .empty) .empty)) (.node 3301018009607 [103,80,60] (.node 3301017985046 [65] (.node 3301017985037 [14] .empty .empty) .empty) (.node 3301018009616 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk55 : LaneHints := .node 3300816674820 [10] residueSplitUniformBenchRoot25R084P01HintChunk53 residueSplitUniformBenchRoot25R084P01HintChunk54
private def residueSplitUniformBenchRoot25R084P01HintChunk56 : LaneHints := (.node 3301018091542 [10] (.node 3301018058774 [80,81] (.node 3301018017814 [10] (.node 3301018017805 [20] (.node 3301018017796 [40] .empty .empty) .empty) (.node 3301018058765 [14] (.node 3301018058756 [58] .empty .empty) .empty)) (.node 3301018083353 [10] (.node 3301018083344 [103,80,60] (.node 3301018083335 [75,76,99,81] .empty .empty) .empty) (.node 3301018091533 [20] (.node 3301018091524 [40] .empty .empty) .empty))) (.node 3301085126674 [74] (.node 3301085052946 [74] (.node 3301085052937 [77] (.node 3301085052928 [20] .empty .empty) .empty) (.node 3301085126665 [20] (.node 3301085126656 [39] .empty .empty) .empty)) (.node 3301085200402 [20] (.node 3301085200393 [77] (.node 3301085200384 [39] .empty .empty) .empty) (.node 3301152153611 [39] (.node 3301152153602 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk57 : LaneHints := (.node 3301152301076 [69] (.node 3301152227348 [39] (.node 3301152178201 [10] (.node 3301152178192 [34,98,77] (.node 3301152178183 [104,105,111] .empty .empty) .empty) (.node 3301152227339 [69] (.node 3301152227330 [50] .empty .empty) .empty)) (.node 3301152251929 [10] (.node 3301152251920 [101,106,111] (.node 3301152251911 [104,105,163] .empty .empty) .empty) (.node 3301152301067 [50] (.node 3301152301058 [39] .empty .empty) .empty))) (.node 3301219278867 [14] (.node 3301152325657 [10] (.node 3301152325648 [101,106,134] (.node 3301152325639 [34,98,77] .empty .empty) .empty) (.node 3301219278858 [65] (.node 3301219278849 [35] .empty .empty) .empty)) (.node 3301219426314 [65] (.node 3301219352595 [14] (.node 3301219352586 [35] .empty .empty) .empty) (.node 3301219426323 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk58 : LaneHints := .node 3301152153620 [50] residueSplitUniformBenchRoot25R084P01HintChunk56 residueSplitUniformBenchRoot25R084P01HintChunk57
private def residueSplitUniformBenchRoot25R084P01HintChunk59 : LaneHints := .node 3301018009625 [10] residueSplitUniformBenchRoot25R084P01HintChunk55 residueSplitUniformBenchRoot25R084P01HintChunk58
private def residueSplitUniformBenchRoot25R084P01HintChunk60 : LaneHints := .node 3300615438346 [35] residueSplitUniformBenchRoot25R084P01HintChunk52 residueSplitUniformBenchRoot25R084P01HintChunk59
private def residueSplitUniformBenchRoot25R084P01HintChunk61 : LaneHints := .node 2202043203588 [28] residueSplitUniformBenchRoot25R084P01HintChunk45 residueSplitUniformBenchRoot25R084P01HintChunk60
private def residueSplitUniformBenchRoot25R084P01HintChunk62 : LaneHints := .node 2201640566789 [17] residueSplitUniformBenchRoot25R084P01HintChunk30 residueSplitUniformBenchRoot25R084P01HintChunk61
private def residueSplitUniformBenchRoot25R084P01HintChunk63 : LaneHints := (.node 3301286535179 [24] (.node 3301286461451 [24] (.node 3301286412290 [78] (.node 3301286387732 [26] (.node 3301286387723 [24] .empty .empty) .empty) (.node 3301286412308 [24] (.node 3301286412299 [93] .empty .empty) .empty)) (.node 3301286486027 [93] (.node 3301286486018 [78] (.node 3301286461460 [26] .empty .empty) .empty) (.node 3301286535170 [138] (.node 3301286486036 [24] .empty .empty) .empty))) (.node 3301420572682 [14] (.node 3301286559755 [93] (.node 3301286559746 [78] (.node 3301286535188 [26] .empty .empty) .empty) (.node 3301420572673 [40] (.node 3301286559764 [24] .empty .empty) .empty)) (.node 3301420646401 [40] (.node 3301420621828 [10] (.node 3301420572691 [20] .empty .empty) .empty) (.node 3301420646419 [20] (.node 3301420646410 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk64 : LaneHints := (.node 3301621940231 [103,80,137] (.node 3301420769293 [35] (.node 3301420720138 [14] (.node 3301420720129 [40] (.node 3301420695574 [35] .empty .empty) .empty) (.node 3301420769284 [10] (.node 3301420720147 [20] .empty .empty) .empty)) (.node 3301621891094 [34] (.node 3301621891085 [14] (.node 3301621891076 [58] .empty .empty) .empty) (.node 3301621932054 [10] (.node 3301621932045 [40] .empty .empty) .empty))) (.node 3301622005773 [40] (.node 3301621964804 [58] (.node 3301621940249 [10] (.node 3301621940240 [75,76,99] .empty .empty) .empty) (.node 3301621964822 [75,76,60] (.node 3301621964813 [14] .empty .empty) .empty)) (.node 3301622013968 [34] (.node 3301622013959 [75,76,99] (.node 3301622005782 [10] .empty .empty) .empty) (.node 3301622038532 [58] (.node 3301622013977 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk65 : LaneHints := .node 3301420695556 [10] residueSplitUniformBenchRoot25R084P01HintChunk63 residueSplitUniformBenchRoot25R084P01HintChunk64
private def residueSplitUniformBenchRoot25R084P01HintChunk66 : LaneHints := (.node 3301689114633 [110] (.node 3301622087696 [103,80,137] (.node 3301622079501 [40] (.node 3301622079492 [35] (.node 3301622038550 [131,162] .empty .empty) .empty) (.node 3301622087687 [34] (.node 3301622079510 [10] .empty .empty) .empty)) (.node 3301689040905 [110] (.node 3301689040896 [20] (.node 3301622087705 [10] .empty .empty) .empty) (.node 3301689114624 [39] (.node 3301689040914 [74] .empty .empty) .empty))) (.node 3301756133392 [26] (.node 3301689188361 [20] (.node 3301689188352 [39] (.node 3301689114642 [20] .empty .empty) .empty) (.node 3301756133383 [34,101,106,134] (.node 3301689188370 [74] .empty .empty) .empty)) (.node 3301756157963 [125] (.node 3301756157954 [50] (.node 3301756133401 [10] .empty .empty) .empty) (.node 3301756207120 [26] (.node 3301756207111 [101,106,111] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk67 : LaneHints := (.node 3301823324170 [65] (.node 3301756280857 [10] (.node 3301756231700 [50] (.node 3301756231691 [125] (.node 3301756231682 [136] .empty .empty) .empty) (.node 3301756280848 [26] (.node 3301756280839 [98,77] .empty .empty) .empty)) (.node 3301823250442 [35] (.node 3301756305419 [50] (.node 3301756305410 [136] .empty .empty) .empty) (.node 3301823324161 [35] (.node 3301823250451 [14] .empty .empty) .empty))) (.node 3301890334740 [24] (.node 3301823397907 [14] (.node 3301823397898 [65] (.node 3301823324179 [14] .empty .empty) .empty) (.node 3301890334731 [26] (.node 3301890334722 [92] .empty .empty) .empty)) (.node 3301890359316 [60] (.node 3301890359307 [24] (.node 3301890359298 [92] .empty .empty) .empty) (.node 3301890408450 [92] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk68 : LaneHints := .node 3301756207129 [10] residueSplitUniformBenchRoot25R084P01HintChunk66 residueSplitUniformBenchRoot25R084P01HintChunk67
private def residueSplitUniformBenchRoot25R084P01HintChunk69 : LaneHints := .node 3301622038541 [14] residueSplitUniformBenchRoot25R084P01HintChunk65 residueSplitUniformBenchRoot25R084P01HintChunk68
private def residueSplitUniformBenchRoot25R084P01HintChunk70 : LaneHints := (.node 3302024609793 [20] (.node 3301890482187 [26] (.node 3301890433035 [24] (.node 3301890433026 [60] (.node 3301890408468 [24] .empty .empty) .empty) (.node 3301890482178 [92] (.node 3301890433044 [93] .empty .empty) .empty)) (.node 3301890506763 [24] (.node 3301890506754 [92] (.node 3301890482196 [24] .empty .empty) .empty) (.node 3302024560644 [10] (.node 3301890506772 [93] .empty .empty) .empty))) (.node 3302024683530 [14] (.node 3302024634372 [10] (.node 3302024609811 [71] (.node 3302024609802 [14] .empty .empty) .empty) (.node 3302024683521 [20] (.node 3302024634381 [35] .empty .empty) .empty)) (.node 3302024708118 [35] (.node 3302024708100 [10] (.node 3302024683539 [71] .empty .empty) .empty) (.node 3302024757258 [14] (.node 3302024757249 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk71 : LaneHints := (.node 3302225944598 [75,76,80,81] (.node 3302225895449 [10] (.node 3302225870870 [34] (.node 3302225870861 [14] (.node 3302225870852 [58] .empty .empty) .empty) (.node 3302225895440 [60] (.node 3302225895431 [34] .empty .empty) .empty)) (.node 3302225903638 [10] (.node 3302225903629 [117] (.node 3302225903620 [20] .empty .empty) .empty) (.node 3302225944589 [14] (.node 3302225944580 [58] .empty .empty) .empty))) (.node 3302225977366 [10] (.node 3302225969177 [10] (.node 3302225969168 [34] (.node 3302225969159 [81] .empty .empty) .empty) (.node 3302225977357 [117] (.node 3302225977348 [20] .empty .empty) .empty)) (.node 3302226018326 [131,65] (.node 3302226018317 [14] (.node 3302226018308 [58] .empty .empty) .empty) (.node 3302226042887 [60] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk72 : LaneHints := .node 3302024757267 [71] residueSplitUniformBenchRoot25R084P01HintChunk70 residueSplitUniformBenchRoot25R084P01HintChunk71
private def residueSplitUniformBenchRoot25R084P01HintChunk73 : LaneHints := (.node 3302293159945 [20] (.node 3302293012489 [110] (.node 3302226051085 [117] (.node 3302226051076 [20] (.node 3302226042905 [10] .empty .empty) .empty) (.node 3302293012480 [39] (.node 3302226051094 [10] .empty .empty) .empty)) (.node 3302293086217 [110] (.node 3302293086208 [20] (.node 3302293012498 [20] .empty .empty) .empty) (.node 3302293159936 [39] (.node 3302293086226 [74] .empty .empty) .empty))) (.node 3302360137744 [34,104,105,111] (.node 3302360113163 [39] (.node 3302360113154 [50] (.node 3302293159954 [74] .empty .empty) .empty) (.node 3302360137735 [26] (.node 3302360113172 [69] .empty .empty) .empty)) (.node 3302360186891 [50] (.node 3302360186882 [69] (.node 3302360137753 [10] .empty .empty) .empty) (.node 3302360211463 [26] (.node 3302360186900 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk74 : LaneHints := (.node 3302427385857 [35] (.node 3302360285200 [98,77] (.node 3302360260619 [69] (.node 3302360260610 [39] (.node 3302360211481 [10] .empty .empty) .empty) (.node 3302360285191 [26] (.node 3302360260628 [50] .empty .empty) .empty)) (.node 3302427238419 [14] (.node 3302427238410 [35] (.node 3302360285209 [10] .empty .empty) .empty) (.node 3302427312147 [14] (.node 3302427312138 [65] .empty .empty) .empty))) (.node 3302494371842 [26] (.node 3302494347266 [26] (.node 3302427385875 [14] (.node 3302427385866 [65] .empty .empty) .empty) (.node 3302494347284 [60] (.node 3302494347275 [24] .empty .empty) .empty)) (.node 3302494420994 [26] (.node 3302494371860 [24] (.node 3302494371851 [78] .empty .empty) .empty) (.node 3302494421003 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk75 : LaneHints := .node 3302360211472 [104,105,166] residueSplitUniformBenchRoot25R084P01HintChunk73 residueSplitUniformBenchRoot25R084P01HintChunk74
private def residueSplitUniformBenchRoot25R084P01HintChunk76 : LaneHints := .node 3302226042896 [81] residueSplitUniformBenchRoot25R084P01HintChunk72 residueSplitUniformBenchRoot25R084P01HintChunk75
private def residueSplitUniformBenchRoot25R084P01HintChunk77 : LaneHints := .node 3301890408459 [26] residueSplitUniformBenchRoot25R084P01HintChunk69 residueSplitUniformBenchRoot25R084P01HintChunk76
private def residueSplitUniformBenchRoot25R084P01HintChunk78 : LaneHints := (.node 3302628581380 [10] (.node 3302494519298 [26] (.node 3302494445588 [24] (.node 3302494445579 [78] (.node 3302494445570 [26] .empty .empty) .empty) (.node 3302494494731 [24] (.node 3302494494722 [26] .empty .empty) .empty)) (.node 3302628532225 [71] (.node 3302494519316 [24] (.node 3302494519307 [78] .empty .empty) .empty) (.node 3302628532243 [40] (.node 3302628532234 [14] .empty .empty) .empty))) (.node 3302628679681 [71] (.node 3302628605962 [14] (.node 3302628605953 [71] (.node 3302628581389 [35] .empty .empty) .empty) (.node 3302628655108 [10] (.node 3302628605971 [40] .empty .empty) .empty)) (.node 3302628728836 [10] (.node 3302628679699 [40] (.node 3302628679690 [14] .empty .empty) .empty) (.node 3302829850628 [58] (.node 3302628728854 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk79 : LaneHints := (.node 3302829965325 [20] (.node 3302829899792 [103,80,60] (.node 3302829891597 [20] (.node 3302829891588 [40] (.node 3302829850646 [34] .empty .empty) .empty) (.node 3302829899783 [75,76,99,81] (.node 3302829891606 [10] .empty .empty) .empty)) (.node 3302829924365 [14] (.node 3302829924356 [58] (.node 3302829899801 [10] .empty .empty) .empty) (.node 3302829965316 [40] (.node 3302829924374 [80,81] .empty .empty) .empty))) (.node 3302829998093 [14] (.node 3302829973520 [34] (.node 3302829973511 [103,80,60] (.node 3302829965334 [10] .empty .empty) .empty) (.node 3302829998084 [58] (.node 3302829973529 [10] .empty .empty) .empty)) (.node 3302830039053 [20] (.node 3302830039044 [40] (.node 3302829998102 [65] .empty .empty) .empty) (.node 3302830039062 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk80 : LaneHints := .node 3302829850637 [14] residueSplitUniformBenchRoot25R084P01HintChunk78 residueSplitUniformBenchRoot25R084P01HintChunk79
private def residueSplitUniformBenchRoot25R084P01HintChunk81 : LaneHints := (.node 3302964092935 [34,98,77] (.node 3302897074176 [39] (.node 3302897000448 [39] (.node 3302830047257 [10] (.node 3302830047248 [75,76,99,81] .empty .empty) .empty) (.node 3302897000466 [20] (.node 3302897000457 [77] .empty .empty) .empty)) (.node 3302897147904 [20] (.node 3302897074194 [74] (.node 3302897074185 [20] .empty .empty) .empty) (.node 3302897147922 [74] (.node 3302897147913 [77] .empty .empty) .empty))) (.node 3302964166663 [104,105,163] (.node 3302964117506 [39] (.node 3302964092953 [10] (.node 3302964092944 [101,106,134] .empty .empty) .empty) (.node 3302964117524 [69] (.node 3302964117515 [50] .empty .empty) .empty)) (.node 3302964191234 [50] (.node 3302964166681 [10] (.node 3302964166672 [101,106,111] .empty .empty) .empty) (.node 3302964191252 [39] (.node 3302964191243 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk82 : LaneHints := (.node 3303031357459 [14] (.node 3303031209994 [65] (.node 3302964264962 [69] (.node 3302964240409 [10] (.node 3302964240400 [34,98,77] .empty .empty) .empty) (.node 3302964264980 [50] (.node 3302964264971 [39] .empty .empty) .empty)) (.node 3303031283731 [14] (.node 3303031283722 [35] (.node 3303031210003 [14] .empty .empty) .empty) (.node 3303031357450 [65] (.node 3303031357441 [35] .empty .empty) .empty))) (.node 3303098318868 [26] (.node 3303098294292 [24] (.node 3303098294283 [93] (.node 3303098294274 [78] .empty .empty) .empty) (.node 3303098318859 [24] (.node 3303098318850 [138] .empty .empty) .empty)) (.node 3303098368020 [24] (.node 3303098368011 [93] (.node 3303098368002 [78] .empty .empty) .empty) (.node 3303098392587 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk83 : LaneHints := .node 3302964240391 [104,105,111] residueSplitUniformBenchRoot25R084P01HintChunk81 residueSplitUniformBenchRoot25R084P01HintChunk82
private def residueSplitUniformBenchRoot25R084P01HintChunk84 : LaneHints := .node 3302830047239 [34] residueSplitUniformBenchRoot25R084P01HintChunk80 residueSplitUniformBenchRoot25R084P01HintChunk83
private def residueSplitUniformBenchRoot25R084P01HintChunk85 : LaneHints := (.node 3303232593924 [10] (.node 3303098466324 [26] (.node 3303098441748 [24] (.node 3303098441739 [93] (.node 3303098441730 [78] .empty .empty) .empty) (.node 3303098466315 [24] (.node 3303098466306 [60] .empty .empty) .empty)) (.node 3303232569345 [40] (.node 3303232520205 [35] (.node 3303232520196 [10] .empty .empty) .empty) (.node 3303232569363 [20] (.node 3303232569354 [14] .empty .empty) .empty))) (.node 3303232716801 [40] (.node 3303232643082 [14] (.node 3303232643073 [40] (.node 3303232593942 [35] .empty .empty) .empty) (.node 3303232667652 [10] (.node 3303232643091 [20] .empty .empty) .empty)) (.node 3303433830404 [58] (.node 3303232716819 [20] (.node 3303232716810 [14] .empty .empty) .empty) (.node 3303433830422 [34] (.node 3303433830413 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk86 : LaneHints := (.node 3303433936909 [40] (.node 3303433904132 [58] (.node 3303433863172 [35] (.node 3303433855001 [10] (.node 3303433854992 [103,80,137] .empty .empty) .empty) (.node 3303433863190 [10] (.node 3303433863181 [40] .empty .empty) .empty)) (.node 3303433928711 [75,76,99] (.node 3303433904150 [131,162] (.node 3303433904141 [14] .empty .empty) .empty) (.node 3303433928729 [10] (.node 3303433928720 [34] .empty .empty) .empty))) (.node 3303434002448 [75,76,99] (.node 3303433977869 [14] (.node 3303433977860 [58] (.node 3303433936918 [10] .empty .empty) .empty) (.node 3303434002439 [103,80,137] (.node 3303433977878 [75,76,60] .empty .empty) .empty)) (.node 3303434010646 [10] (.node 3303434010637 [40] (.node 3303434002457 [10] .empty .empty) .empty) (.node 3303500972032 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk87 : LaneHints := .node 3303433854983 [34] residueSplitUniformBenchRoot25R084P01HintChunk85 residueSplitUniformBenchRoot25R084P01HintChunk86
private def residueSplitUniformBenchRoot25R084P01HintChunk88 : LaneHints := (.node 3303568097305 [10] (.node 3303501119497 [110] (.node 3303501045769 [110] (.node 3303501045760 [39] (.node 3303500972050 [74] .empty .empty) .empty) (.node 3303501119488 [20] (.node 3303501045778 [20] .empty .empty) .empty)) (.node 3303568072715 [50] (.node 3303568072706 [136] (.node 3303501119506 [74] .empty .empty) .empty) (.node 3303568097296 [26] (.node 3303568097287 [98,77] .empty .empty) .empty))) (.node 3303568171033 [10] (.node 3303568146452 [50] (.node 3303568146443 [125] (.node 3303568146434 [136] .empty .empty) .empty) (.node 3303568171024 [26] (.node 3303568171015 [101,106,111] .empty .empty) .empty)) (.node 3303568244743 [34,101,106,134] (.node 3303568220171 [125] (.node 3303568220162 [50] .empty .empty) .empty) (.node 3303568244761 [10] (.node 3303568244752 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk89 : LaneHints := (.node 3303702331412 [24] (.node 3303635345427 [14] (.node 3303635271690 [65] (.node 3303635271681 [35] (.node 3303635197971 [14] .empty .empty) .empty) (.node 3303635345418 [35] (.node 3303635271699 [14] .empty .empty) .empty)) (.node 3303702306836 [93] (.node 3303702306827 [24] (.node 3303702306818 [92] .empty .empty) .empty) (.node 3303702331403 [26] (.node 3303702331394 [92] .empty .empty) .empty))) (.node 3303702405140 [24] (.node 3303702380564 [93] (.node 3303702380555 [24] (.node 3303702380546 [60] .empty .empty) .empty) (.node 3303702405131 [26] (.node 3303702405122 [92] .empty .empty) .empty)) (.node 3303702454292 [60] (.node 3303702454283 [24] (.node 3303702454274 [92] .empty .empty) .empty) (.node 3303702478850 [92] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk90 : LaneHints := .node 3303635197962 [65] residueSplitUniformBenchRoot25R084P01HintChunk88 residueSplitUniformBenchRoot25R084P01HintChunk89
private def residueSplitUniformBenchRoot25R084P01HintChunk91 : LaneHints := .node 3303500972041 [20] residueSplitUniformBenchRoot25R084P01HintChunk87 residueSplitUniformBenchRoot25R084P01HintChunk90
private def residueSplitUniformBenchRoot25R084P01HintChunk92 : LaneHints := .node 3303098392596 [26] residueSplitUniformBenchRoot25R084P01HintChunk84 residueSplitUniformBenchRoot25R084P01HintChunk91
private def residueSplitUniformBenchRoot25R084P01HintChunk93 : LaneHints := .node 3302494421012 [138] residueSplitUniformBenchRoot25R084P01HintChunk77 residueSplitUniformBenchRoot25R084P01HintChunk92
private def residueSplitUniformBenchRoot25R084P01HintChunk94 : LaneHints := (.node 3303836639233 [20] (.node 3303836540950 [35] (.node 3303836491786 [14] (.node 3303836491777 [20] (.node 3303702478868 [24] .empty .empty) .empty) (.node 3303836540932 [10] (.node 3303836491795 [71] .empty .empty) .empty)) (.node 3303836565523 [71] (.node 3303836565514 [14] (.node 3303836565505 [20] .empty .empty) .empty) (.node 3303836614669 [35] (.node 3303836614660 [10] .empty .empty) .empty))) (.node 3304037810198 [34] (.node 3303836688388 [10] (.node 3303836639251 [71] (.node 3303836639242 [14] .empty .empty) .empty) (.node 3304037810189 [14] (.node 3304037810180 [58] .empty .empty) .empty)) (.node 3304037851158 [10] (.node 3304037851149 [117] (.node 3304037851140 [20] .empty .empty) .empty) (.node 3304037859344 [81] (.node 3304037859335 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk95 : LaneHints := (.node 3304037957654 [75,76,80,81] (.node 3304037924886 [10] (.node 3304037883926 [131,65] (.node 3304037883917 [14] (.node 3304037883908 [58] .empty .empty) .empty) (.node 3304037924877 [117] (.node 3304037924868 [20] .empty .empty) .empty)) (.node 3304037933081 [10] (.node 3304037933072 [34] (.node 3304037933063 [81] .empty .empty) .empty) (.node 3304037957645 [14] (.node 3304037957636 [58] .empty .empty) .empty))) (.node 3304038006809 [10] (.node 3304037998614 [10] (.node 3304037998605 [117] (.node 3304037998596 [20] .empty .empty) .empty) (.node 3304038006800 [60] (.node 3304038006791 [34] .empty .empty) .empty)) (.node 3304104960018 [74] (.node 3304104960009 [20] (.node 3304104960000 [39] .empty .empty) .empty) (.node 3304105033737 [110] (.node 3304105033728 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk96 : LaneHints := .node 3304037859353 [10] residueSplitUniformBenchRoot25R084P01HintChunk94 residueSplitUniformBenchRoot25R084P01HintChunk95
private def residueSplitUniformBenchRoot25R084P01HintChunk97 : LaneHints := (.node 4400060317766 [1] (.node 4400059875398 [1] (.node 3304105107474 [20] (.node 3304105107465 [110] (.node 3304105107456 [39] .empty .empty) .empty) (.node 4400059875371 [7] (.node 4400059875344 [0] .empty .empty) .empty)) (.node 4400060096582 [1] (.node 4400060096555 [7] (.node 4400060096528 [0] .empty .empty) .empty) (.node 4400060317739 [19,7] (.node 4400060317712 [0] .empty .empty) .empty))) (.node 4400127066167 [12] (.node 4400126992439 [13] (.node 4400126992412 [12] (.node 4400126992385 [8] .empty .empty) .empty) (.node 4400127066140 [8] (.node 4400127066113 [3] .empty .empty) .empty)) (.node 4400127213623 [13] (.node 4400127213596 [12] (.node 4400127213569 [8] .empty .empty) .empty) (.node 4400127287324 [8] (.node 4400127287297 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk98 : LaneHints := (.node 4400194248778 [73] (.node 4400127508535 [12] (.node 4400127434807 [13] (.node 4400127434780 [12] (.node 4400127434753 [8] .empty .empty) .empty) (.node 4400127508508 [8] (.node 4400127508481 [13] .empty .empty) .empty)) (.node 4400194027594 [73] (.node 4400194027567 [94] (.node 4400194027540 [59] .empty .empty) .empty) (.node 4400194248751 [94] (.node 4400194248724 [59] .empty .empty) .empty))) (.node 4400328228931 [3] (.node 4400194469962 [73] (.node 4400194469935 [94] (.node 4400194469908 [59] .empty .empty) .empty) (.node 4400328228904 [6] (.node 4400328228877 [42] .empty .empty) .empty)) (.node 4400328302632 [2,43] (.node 4400328302614 [1] (.node 4400328302605 [42] .empty .empty) .empty) (.node 4400328302641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk99 : LaneHints := .node 4400127287351 [3] residueSplitUniformBenchRoot25R084P01HintChunk97 residueSplitUniformBenchRoot25R084P01HintChunk98
private def residueSplitUniformBenchRoot25R084P01HintChunk100 : LaneHints := .node 3304105033746 [74] residueSplitUniformBenchRoot25R084P01HintChunk96 residueSplitUniformBenchRoot25R084P01HintChunk99
private def residueSplitUniformBenchRoot25R084P01HintChunk101 : LaneHints := (.node 4400328523843 [19,61] (.node 4400328450088 [43] (.node 4400328376369 [7] (.node 4400328376342 [0] (.node 4400328302668 [3] .empty .empty) .empty) (.node 4400328450061 [3] (.node 4400328376396 [1] .empty .empty) .empty)) (.node 4400328523798 [1] (.node 4400328523789 [42] (.node 4400328450115 [19,2] .empty .empty) .empty) (.node 4400328523825 [0] (.node 4400328523816 [2,43] .empty .empty) .empty))) (.node 4400328671272 [3] (.node 4400328597553 [7] (.node 4400328597526 [0] (.node 4400328523852 [6] .empty .empty) .empty) (.node 4400328671245 [6] (.node 4400328597580 [1] .empty .empty) .empty)) (.node 4400328744982 [1] (.node 4400328744973 [42] (.node 4400328671299 [19,2] .empty .empty) .empty) (.node 4400328745009 [0] (.node 4400328745000 [2,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk102 : LaneHints := (.node 4400664100898 [2] (.node 4400663879714 [2] (.node 4400328818737 [7] (.node 4400328818710 [0] (.node 4400328745036 [7] .empty .empty) .empty) (.node 4400663879687 [33] (.node 4400328818764 [1] .empty .empty) .empty)) (.node 4400663953451 [7] (.node 4400663953424 [0] (.node 4400663879741 [119,100] .empty .empty) .empty) (.node 4400664100871 [33] (.node 4400663953478 [1] .empty .empty) .empty))) (.node 4400664322082 [2] (.node 4400664174635 [7] (.node 4400664174608 [0] (.node 4400664100925 [100] .empty .empty) .empty) (.node 4400664322055 [33] (.node 4400664174662 [1] .empty .empty) .empty)) (.node 4400664395819 [7] (.node 4400664395792 [0] (.node 4400664322109 [118,31] .empty .empty) .empty) (.node 4400664395846 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk103 : LaneHints := .node 4400328745027 [19,61] residueSplitUniformBenchRoot25R084P01HintChunk101 residueSplitUniformBenchRoot25R084P01HintChunk102
private def residueSplitUniformBenchRoot25R084P01HintChunk104 : LaneHints := (.node 4400731422721 [8] (.node 4400731201537 [8] (.node 4400731054081 [12] (.node 4400730980407 [13] (.node 4400730980380 [12] .empty .empty) .empty) (.node 4400731054135 [8] (.node 4400731054108 [13] .empty .empty) .empty)) (.node 4400731275265 [12] (.node 4400731201591 [13] (.node 4400731201564 [3] .empty .empty) .empty) (.node 4400731275319 [8] (.node 4400731275292 [13] .empty .empty) .empty))) (.node 4400798089218 [68] (.node 4400731496449 [12] (.node 4400731422775 [3] (.node 4400731422748 [12] .empty .empty) .empty) (.node 4400731496503 [8] (.node 4400731496476 [13] .empty .empty) .empty)) (.node 4400798310402 [32] (.node 4400798089272 [54] (.node 4400798089245 [94] .empty .empty) .empty) (.node 4400798310456 [54] (.node 4400798310429 [94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk105 : LaneHints := (.node 4400932397078 [7] (.node 4400932249649 [6] (.node 4400932249613 [5] (.node 4400798531640 [54] (.node 4400798531613 [68] .empty .empty) .empty) (.node 4400932249640 [4] (.node 4400932249622 [0] .empty .empty) .empty)) (.node 4400932323341 [5] (.node 4400932249676 [1] (.node 4400932249667 [109] .empty .empty) .empty) (.node 4400932323395 [3] (.node 4400932323368 [4] .empty .empty) .empty))) (.node 4400932470833 [3] (.node 4400932470797 [5] (.node 4400932397132 [0] (.node 4400932397105 [1] .empty .empty) .empty) (.node 4400932470824 [4] (.node 4400932470806 [0] .empty .empty) .empty)) (.node 4400932544525 [5] (.node 4400932470860 [1] (.node 4400932470851 [29,47,109] .empty .empty) .empty) (.node 4400932544552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk106 : LaneHints := .node 4400798531586 [32] residueSplitUniformBenchRoot25R084P01HintChunk104 residueSplitUniformBenchRoot25R084P01HintChunk105
private def residueSplitUniformBenchRoot25R084P01HintChunk107 : LaneHints := .node 4400730980353 [8] residueSplitUniformBenchRoot25R084P01HintChunk103 residueSplitUniformBenchRoot25R084P01HintChunk106
private def residueSplitUniformBenchRoot25R084P01HintChunk108 : LaneHints := .node 4400328302659 [19,61] residueSplitUniformBenchRoot25R084P01HintChunk100 residueSplitUniformBenchRoot25R084P01HintChunk107
private def residueSplitUniformBenchRoot25R084P01HintChunk109 : LaneHints := (.node 4400932765763 [6] (.node 4400932692008 [4] (.node 4400932618316 [0] (.node 4400932618289 [1] (.node 4400932618262 [7] .empty .empty) .empty) (.node 4400932691990 [0] (.node 4400932691981 [5] .empty .empty) .empty)) (.node 4400932692044 [1] (.node 4400932692035 [64] (.node 4400932692017 [7] .empty .empty) .empty) (.node 4400932765736 [4] (.node 4400932765709 [5] .empty .empty) .empty))) (.node 4401133559866 [3] (.node 4400932839500 [0] (.node 4400932839473 [1] (.node 4400932839446 [7] .empty .empty) .empty) (.node 4401133559839 [6] (.node 4401133559812 [2,30] .empty .empty) .empty)) (.node 4401133568070 [6] (.node 4401133568043 [0] (.node 4401133568016 [1] .empty .empty) .empty) (.node 4401133633567 [29,47,107] (.node 4401133633540 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk110 : LaneHints := (.node 4401133854778 [2,29] (.node 4401133781050 [6] (.node 4401133641789 [3] (.node 4401133641762 [90,122] (.node 4401133641735 [6] .empty .empty) .empty) (.node 4401133781023 [63] (.node 4401133780996 [3] .empty .empty) .empty)) (.node 4401133789254 [7] (.node 4401133789227 [0] (.node 4401133789200 [1] .empty .empty) .empty) (.node 4401133854751 [107] (.node 4401133854724 [41] .empty .empty) .empty))) (.node 4401134002234 [41] (.node 4401133862973 [2] (.node 4401133862946 [3] (.node 4401133862919 [122] .empty .empty) .empty) (.node 4401134002207 [3] (.node 4401134002180 [2,6] .empty .empty) .empty)) (.node 4401134010438 [3] (.node 4401134010411 [0] (.node 4401134010384 [1] .empty .empty) .empty) (.node 4401134075908 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk111 : LaneHints := .node 4401133633594 [2,30] residueSplitUniformBenchRoot25R084P01HintChunk109 residueSplitUniformBenchRoot25R084P01HintChunk110
private def residueSplitUniformBenchRoot25R084P01HintChunk112 : LaneHints := (.node 4401267933231 [48] (.node 4401267761186 [2] (.node 4401134084130 [6] (.node 4401134084103 [3] (.node 4401134075962 [2,30] .empty .empty) .empty) (.node 4401267761159 [4] (.node 4401134084157 [2] .empty .empty) .empty)) (.node 4401267785775 [56] (.node 4401267785748 [55] (.node 4401267761213 [5] .empty .empty) .empty) (.node 4401267933204 [37] (.node 4401267785802 [36] .empty .empty) .empty))) (.node 4401268006959 [48] (.node 4401267982370 [5] (.node 4401267982343 [82] (.node 4401267933258 [36] .empty .empty) .empty) (.node 4401268006932 [56] (.node 4401267982397 [4] .empty .empty) .empty)) (.node 4401268154415 [48] (.node 4401268154388 [37] (.node 4401268006986 [55] .empty .empty) .empty) (.node 4401268203527 [5] (.node 4401268154442 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk113 : LaneHints := (.node 4401335025692 [4] (.node 4401268375599 [48] (.node 4401268228143 [55] (.node 4401268228116 [37] (.node 4401268203581 [82] .empty .empty) .empty) (.node 4401268375572 [37] (.node 4401268228170 [56] .empty .empty) .empty)) (.node 4401334878236 [5] (.node 4401334878209 [12] (.node 4401268375626 [36] .empty .empty) .empty) (.node 4401335025665 [5] (.node 4401334878263 [4] .empty .empty) .empty))) (.node 4401335246876 [4] (.node 4401335099420 [5] (.node 4401335099393 [3] (.node 4401335025719 [12] .empty .empty) .empty) (.node 4401335246849 [5] (.node 4401335099447 [4] .empty .empty) .empty)) (.node 4401335320604 [5] (.node 4401335320577 [12] (.node 4401335246903 [12] .empty .empty) .empty) (.node 4401335320631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk114 : LaneHints := .node 4401268203554 [4] residueSplitUniformBenchRoot25R084P01HintChunk112 residueSplitUniformBenchRoot25R084P01HintChunk113
private def residueSplitUniformBenchRoot25R084P01HintChunk115 : LaneHints := .node 4401134075935 [64] residueSplitUniformBenchRoot25R084P01HintChunk111 residueSplitUniformBenchRoot25R084P01HintChunk114
private def residueSplitUniformBenchRoot25R084P01HintChunk116 : LaneHints := (.node 4401536335885 [2,6] (.node 4401536188465 [4] (.node 4401536188429 [108] (.node 4401335468087 [12] (.node 4401335468060 [4] .empty .empty) .empty) (.node 4401536188456 [31] (.node 4401536188438 [5] .empty .empty) .empty)) (.node 4401536262166 [1] (.node 4401536188492 [0] (.node 4401536188483 [2,30] .empty .empty) .empty) (.node 4401536262220 [7] (.node 4401536262193 [0] .empty .empty) .empty))) (.node 4401536409649 [4] (.node 4401536409613 [64] (.node 4401536335939 [66] (.node 4401536335912 [3] .empty .empty) .empty) (.node 4401536409640 [31] (.node 4401536409622 [5] .empty .empty) .empty)) (.node 4401536483350 [1] (.node 4401536409676 [0] (.node 4401536409667 [2,29] .empty .empty) .empty) (.node 4401536483404 [7] (.node 4401536483377 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk117 : LaneHints := (.node 4401536778253 [3] (.node 4401536630833 [4] (.node 4401536630797 [29,47,108] (.node 4401536557123 [3] (.node 4401536557096 [6] .empty .empty) .empty) (.node 4401536630824 [31] (.node 4401536630806 [5] .empty .empty) .empty)) (.node 4401536704534 [1] (.node 4401536630860 [0] (.node 4401536630851 [2,30] .empty .empty) .empty) (.node 4401536704588 [7] (.node 4401536704561 [0] .empty .empty) .empty))) (.node 4401872060432 [0] (.node 4401871839248 [0] (.node 4401536778307 [6] (.node 4401536778280 [31] .empty .empty) .empty) (.node 4401871839302 [1] (.node 4401871839275 [33] .empty .empty) .empty)) (.node 4401872281616 [0] (.node 4401872060486 [1] (.node 4401872060459 [33] .empty .empty) .empty) (.node 4401872281643 [19,33] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk118 : LaneHints := .node 4401536557069 [2,30] residueSplitUniformBenchRoot25R084P01HintChunk116 residueSplitUniformBenchRoot25R084P01HintChunk117
private def residueSplitUniformBenchRoot25R084P01HintChunk119 : LaneHints := (.node 4401939161143 [13] (.node 4401938939959 [13] (.node 4401938866231 [12] (.node 4401938866204 [8] (.node 4401938866177 [3] .empty .empty) .empty) (.node 4401938939932 [12] (.node 4401938939905 [8] .empty .empty) .empty)) (.node 4401939087415 [12] (.node 4401939087388 [8] (.node 4401939087361 [13] .empty .empty) .empty) (.node 4401939161116 [12] (.node 4401939161089 [8] .empty .empty) .empty))) (.node 4401939382327 [13] (.node 4401939308599 [3] (.node 4401939308572 [8] (.node 4401939308545 [13] .empty .empty) .empty) (.node 4401939382300 [12] (.node 4401939382273 [8] .empty .empty) .empty)) (.node 4402006122570 [72] (.node 4402006122543 [73] (.node 4402006122516 [59] .empty .empty) .empty) (.node 4402006343727 [73] (.node 4402006343700 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk120 : LaneHints := (.node 4402140282956 [6] (.node 4402140209228 [1] (.node 4402006564938 [72] (.node 4402006564911 [73] (.node 4402006564884 [59] .empty .empty) .empty) (.node 4402140209201 [7] (.node 4402140209174 [0] .empty .empty) .empty)) (.node 4402140282920 [2,42] (.node 4402140282902 [1] (.node 4402140282893 [19,61] .empty .empty) .empty) (.node 4402140282947 [43] (.node 4402140282929 [0] .empty .empty) .empty))) (.node 4402140430412 [1] (.node 4402140356675 [2,6] (.node 4402140356648 [42] (.node 4402140356621 [3] .empty .empty) .empty) (.node 4402140430385 [7] (.node 4402140430358 [0] .empty .empty) .empty)) (.node 4402140504104 [2,42] (.node 4402140504086 [1] (.node 4402140504077 [19,61] .empty .empty) .empty) (.node 4402140504113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk121 : LaneHints := .node 4402006343754 [72] residueSplitUniformBenchRoot25R084P01HintChunk119 residueSplitUniformBenchRoot25R084P01HintChunk120
private def residueSplitUniformBenchRoot25R084P01HintChunk122 : LaneHints := .node 4401872281670 [1] residueSplitUniformBenchRoot25R084P01HintChunk118 residueSplitUniformBenchRoot25R084P01HintChunk121
private def residueSplitUniformBenchRoot25R084P01HintChunk123 : LaneHints := .node 4401335468033 [5] residueSplitUniformBenchRoot25R084P01HintChunk115 residueSplitUniformBenchRoot25R084P01HintChunk122
private def residueSplitUniformBenchRoot25R084P01HintChunk124 : LaneHints := .node 4400932544579 [66] residueSplitUniformBenchRoot25R084P01HintChunk108 residueSplitUniformBenchRoot25R084P01HintChunk123
private def residueSplitUniformBenchRoot25R084P01HintChunk125 : LaneHints := .node 3303702478859 [26] residueSplitUniformBenchRoot25R084P01HintChunk93 residueSplitUniformBenchRoot25R084P01HintChunk124
private def residueSplitUniformBenchRoot25R084P01HintChunk126 : LaneHints := .node 3301286387714 [60] residueSplitUniformBenchRoot25R084P01HintChunk62 residueSplitUniformBenchRoot25R084P01HintChunk125
private def residueSplitUniformBenchRoot25R084P01HintChunk127 : LaneHints := (.node 4402140725315 [43] (.node 4402140651569 [7] (.node 4402140577832 [6] (.node 4402140577805 [19,61] (.node 4402140504140 [3] .empty .empty) .empty) (.node 4402140651542 [0] (.node 4402140577859 [3] .empty .empty) .empty)) (.node 4402140725270 [1] (.node 4402140725261 [19,61] (.node 4402140651596 [1] .empty .empty) .empty) (.node 4402140725297 [0] (.node 4402140725288 [2,42] .empty .empty) .empty))) (.node 4402475720747 [7] (.node 4402140799016 [3] (.node 4402140798989 [19,6] (.node 4402140725324 [7] .empty .empty) .empty) (.node 4402475720720 [0] (.node 4402140799043 [2,43] .empty .empty) .empty)) (.node 4402475794466 [2] (.node 4402475794439 [32] (.node 4402475720774 [1] .empty .empty) .empty) (.node 4402475941904 [0] (.node 4402475794493 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk128 : LaneHints := (.node 4402542837788 [13] (.node 4402476163115 [7] (.node 4402476015650 [2] (.node 4402476015623 [32] (.node 4402475941958 [1] .empty .empty) .empty) (.node 4402476163088 [0] (.node 4402476015677 [33] .empty .empty) .empty)) (.node 4402476236834 [2] (.node 4402476236807 [32] (.node 4402476163142 [1] .empty .empty) .empty) (.node 4402542837761 [12] (.node 4402476236861 [33] .empty .empty) .empty))) (.node 4402543058972 [13] (.node 4402542911516 [3] (.node 4402542911489 [8] (.node 4402542837815 [8] .empty .empty) .empty) (.node 4402543058945 [12] (.node 4402542911543 [13] .empty .empty) .empty)) (.node 4402543132700 [12] (.node 4402543132673 [8] (.node 4402543058999 [8] .empty .empty) .empty) (.node 4402543280129 [12] (.node 4402543132727 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk129 : LaneHints := .node 4402475941931 [7] residueSplitUniformBenchRoot25R084P01HintChunk127 residueSplitUniformBenchRoot25R084P01HintChunk128
private def residueSplitUniformBenchRoot25R084P01HintChunk130 : LaneHints := (.node 4402610462749 [68] (.node 4402610020381 [33] (.node 4402543353884 [12] (.node 4402543353857 [8] (.node 4402543280183 [8] .empty .empty) .empty) (.node 4402610020354 [167] (.node 4402543353911 [3] .empty .empty) .empty)) (.node 4402610241565 [33] (.node 4402610241538 [68] (.node 4402610020408 [54] .empty .empty) .empty) (.node 4402610462722 [168] (.node 4402610241592 [54] .empty .empty) .empty))) (.node 4402744221736 [5] (.node 4402744148017 [1] (.node 4402744147990 [19,7] (.node 4402610462776 [54] .empty .empty) .empty) (.node 4402744221709 [66] (.node 4402744148044 [0] .empty .empty) .empty)) (.node 4402744295446 [0] (.node 4402744295437 [2,29] (.node 4402744221763 [4] .empty .empty) .empty) (.node 4402744295473 [6] (.node 4402744295464 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk131 : LaneHints := (.node 4402744516675 [4] (.node 4402744442920 [5] (.node 4402744369201 [1] (.node 4402744369174 [19,7] (.node 4402744295500 [1] .empty .empty) .empty) (.node 4402744442893 [3] (.node 4402744369228 [0] .empty .empty) .empty)) (.node 4402744516630 [0] (.node 4402744516621 [2,30] (.node 4402744442947 [4] .empty .empty) .empty) (.node 4402744516657 [7] (.node 4402744516648 [5] .empty .empty) .empty))) (.node 4402744664104 [5] (.node 4402744590385 [1] (.node 4402744590358 [19,7] (.node 4402744516684 [1] .empty .empty) .empty) (.node 4402744664077 [6] (.node 4402744590412 [0] .empty .empty) .empty)) (.node 4402744737814 [0] (.node 4402744737805 [2,30] (.node 4402744664131 [4] .empty .empty) .empty) (.node 4402744737832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk132 : LaneHints := .node 4402744295491 [4] residueSplitUniformBenchRoot25R084P01HintChunk130 residueSplitUniformBenchRoot25R084P01HintChunk131
private def residueSplitUniformBenchRoot25R084P01HintChunk133 : LaneHints := .node 4402543280156 [13] residueSplitUniformBenchRoot25R084P01HintChunk129 residueSplitUniformBenchRoot25R084P01HintChunk132
private def residueSplitUniformBenchRoot25R084P01HintChunk134 : LaneHints := (.node 4402945638404 [3] (.node 4402945564676 [63] (.node 4402945556487 [6] (.node 4402744737868 [1] (.node 4402744737859 [4] .empty .empty) .empty) (.node 4402945556541 [3] (.node 4402945556514 [90,120] .empty .empty) .empty)) (.node 4402945630224 [1] (.node 4402945564730 [2,29] (.node 4402945564703 [41] .empty .empty) .empty) (.node 4402945630278 [6] (.node 4402945630251 [0] .empty .empty) .empty))) (.node 4402945785860 [63] (.node 4402945777671 [3] (.node 4402945638458 [6] (.node 4402945638431 [63] .empty .empty) .empty) (.node 4402945777725 [2] (.node 4402945777698 [6] .empty .empty) .empty)) (.node 4402945851408 [1] (.node 4402945785914 [2,30] (.node 4402945785887 [41] .empty .empty) .empty) (.node 4402945851462 [3] (.node 4402945851435 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk135 : LaneHints := (.node 4402946080772 [2,6] (.node 4402946007044 [29,47,63] (.node 4402945998855 [120] (.node 4402945859642 [3] (.node 4402945859615 [6] .empty .empty) .empty) (.node 4402945998909 [2] (.node 4402945998882 [3] .empty .empty) .empty)) (.node 4402946072592 [1] (.node 4402946007098 [2,30] (.node 4402946007071 [41] .empty .empty) .empty) (.node 4402946072646 [7] (.node 4402946072619 [0] .empty .empty) .empty))) (.node 4403079847956 [56] (.node 4403079700500 [37] (.node 4402946080826 [144,146] (.node 4402946080799 [3] .empty .empty) .empty) (.node 4403079700554 [36] (.node 4403079700527 [48] .empty .empty) .empty)) (.node 4403079872519 [82] (.node 4403079848010 [55] (.node 4403079847983 [140] .empty .empty) .empty) (.node 4403079872546 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk136 : LaneHints := .node 4402945859588 [2,41] residueSplitUniformBenchRoot25R084P01HintChunk134 residueSplitUniformBenchRoot25R084P01HintChunk135
private def residueSplitUniformBenchRoot25R084P01HintChunk137 : LaneHints := (.node 4403080142922 [36] (.node 4403080069194 [36] (.node 4403079921738 [36] (.node 4403079921711 [48] (.node 4403079921684 [37] .empty .empty) .empty) (.node 4403080069167 [56] (.node 4403080069140 [55] .empty .empty) .empty)) (.node 4403080093757 [5] (.node 4403080093730 [2] (.node 4403080093703 [4] .empty .empty) .empty) (.node 4403080142895 [48] (.node 4403080142868 [37] .empty .empty) .empty))) (.node 4403080314941 [82] (.node 4403080290378 [56] (.node 4403080290351 [55] (.node 4403080290324 [37] .empty .empty) .empty) (.node 4403080314914 [4] (.node 4403080314887 [5] .empty .empty) .empty)) (.node 4403146825783 [4] (.node 4403146825756 [5] (.node 4403146825729 [13] .empty .empty) .empty) (.node 4403146973212 [3] (.node 4403146973185 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk138 : LaneHints := (.node 4403147415607 [5] (.node 4403147194423 [5] (.node 4403147046967 [4] (.node 4403147046940 [5] (.node 4403147046913 [13] .empty .empty) .empty) (.node 4403147194396 [13] (.node 4403147194369 [4] .empty .empty) .empty)) (.node 4403147268151 [4] (.node 4403147268124 [5] (.node 4403147268097 [13] .empty .empty) .empty) (.node 4403147415580 [13] (.node 4403147415553 [4] .empty .empty) .empty))) (.node 4403348242508 [4] (.node 4403348168771 [3] (.node 4403348168744 [6] (.node 4403348168717 [2,30] .empty .empty) .empty) (.node 4403348242481 [0] (.node 4403348242454 [1] .empty .empty) .empty)) (.node 4403348316200 [108] (.node 4403348316182 [6] (.node 4403348316173 [64] .empty .empty) .empty) (.node 4403348316209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk139 : LaneHints := .node 4403146973239 [5] residueSplitUniformBenchRoot25R084P01HintChunk137 residueSplitUniformBenchRoot25R084P01HintChunk138
private def residueSplitUniformBenchRoot25R084P01HintChunk140 : LaneHints := .node 4403079872573 [4] residueSplitUniformBenchRoot25R084P01HintChunk136 residueSplitUniformBenchRoot25R084P01HintChunk139
private def residueSplitUniformBenchRoot25R084P01HintChunk141 : LaneHints := .node 4402744737841 [3] residueSplitUniformBenchRoot25R084P01HintChunk133 residueSplitUniformBenchRoot25R084P01HintChunk140
private def residueSplitUniformBenchRoot25R084P01HintChunk142 : LaneHints := (.node 4403348537411 [2,31] (.node 4403348463665 [0] (.node 4403348389928 [3] (.node 4403348389901 [2,6] (.node 4403348316236 [0] .empty .empty) .empty) (.node 4403348463638 [1] (.node 4403348389955 [31] .empty .empty) .empty)) (.node 4403348537366 [3] (.node 4403348537357 [109] (.node 4403348463692 [4] .empty .empty) .empty) (.node 4403348537393 [1] (.node 4403348537384 [29,47,108] .empty .empty) .empty))) (.node 4403348684849 [0] (.node 4403348611112 [66] (.node 4403348611085 [3] (.node 4403348537420 [0] .empty .empty) .empty) (.node 4403348684822 [1] (.node 4403348611139 [6] .empty .empty) .empty)) (.node 4403348758550 [7] (.node 4403348758541 [29,47,109] (.node 4403348684876 [4] .empty .empty) .empty) (.node 4403348758577 [1] (.node 4403348758568 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk143 : LaneHints := (.node 4403750871068 [12] (.node 4403683975211 [19,32] (.node 4403683754027 [32] (.node 4403683754000 [0] (.node 4403348758604 [0] .empty .empty) .empty) (.node 4403683975184 [0] (.node 4403683754054 [1] .empty .empty) .empty)) (.node 4403684196395 [32] (.node 4403684196368 [0] (.node 4403683975238 [1] .empty .empty) .empty) (.node 4403750871041 [8] (.node 4403684196422 [1] .empty .empty) .empty))) (.node 4403751092252 [12] (.node 4403750944796 [8] (.node 4403750944769 [13] (.node 4403750871095 [13] .empty .empty) .empty) (.node 4403751092225 [8] (.node 4403750944823 [12] .empty .empty) .empty)) (.node 4403751165980 [8] (.node 4403751165953 [3] (.node 4403751092279 [13] .empty .empty) .empty) (.node 4403751166007 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk144 : LaneHints := .node 4403348758595 [2,31] residueSplitUniformBenchRoot25R084P01HintChunk142 residueSplitUniformBenchRoot25R084P01HintChunk143
private def residueSplitUniformBenchRoot25R084P01HintChunk145 : LaneHints := (.node 4403818348564 [59] (.node 4403817906196 [59] (.node 4403751387137 [13] (.node 4403751313463 [13] (.node 4403751313436 [12] .empty .empty) .empty) (.node 4403751387191 [3] (.node 4403751387164 [8] .empty .empty) .empty)) (.node 4403818127380 [59] (.node 4403817906250 [116] (.node 4403817906223 [72] .empty .empty) .empty) (.node 4403818127434 [116] (.node 4403818127407 [72] .empty .empty) .empty))) (.node 4403952181261 [43] (.node 4403952107533 [3] (.node 4403818348618 [116] (.node 4403818348591 [72] .empty .empty) .empty) (.node 4403952107587 [2,6] (.node 4403952107560 [19,61] .empty .empty) .empty)) (.node 4403952181297 [0] (.node 4403952181288 [19,2] (.node 4403952181270 [1] .empty .empty) .empty) (.node 4403952181324 [6] (.node 4403952181315 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk146 : LaneHints := (.node 4403952476182 [0] (.node 4403952402445 [43] (.node 4403952328717 [6] (.node 4403952255052 [1] (.node 4403952255025 [7] .empty .empty) .empty) (.node 4403952328771 [2,42] (.node 4403952328744 [3] .empty .empty) .empty)) (.node 4403952402481 [0] (.node 4403952402472 [19,2] (.node 4403952402454 [1] .empty .empty) .empty) (.node 4403952402508 [7] (.node 4403952402499 [42] .empty .empty) .empty))) (.node 4403952623629 [43] (.node 4403952549901 [43] (.node 4403952476236 [1] (.node 4403952476209 [7] .empty .empty) .empty) (.node 4403952549955 [3] (.node 4403952549928 [19,6] .empty .empty) .empty)) (.node 4403952623665 [0] (.node 4403952623656 [19,2] (.node 4403952623638 [1] .empty .empty) .empty) (.node 4403952623683 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk147 : LaneHints := .node 4403952254998 [0] residueSplitUniformBenchRoot25R084P01HintChunk145 residueSplitUniformBenchRoot25R084P01HintChunk146
private def residueSplitUniformBenchRoot25R084P01HintChunk148 : LaneHints := .node 4403751313409 [8] residueSplitUniformBenchRoot25R084P01HintChunk144 residueSplitUniformBenchRoot25R084P01HintChunk147
private def residueSplitUniformBenchRoot25R084P01HintChunk149 : LaneHints := (.node 4404287979581 [32] (.node 4404287758397 [32] (.node 4403952697420 [1] (.node 4403952697393 [7] (.node 4403952697366 [0] .empty .empty) .empty) (.node 4404287758370 [2] (.node 4404287758343 [118,90,100] .empty .empty) .empty)) (.node 4404287832134 [1] (.node 4404287832107 [7] (.node 4404287832080 [0] .empty .empty) .empty) (.node 4404287979554 [2] (.node 4404287979527 [119,31] .empty .empty) .empty))) (.node 4404288200765 [32] (.node 4404288053318 [1] (.node 4404288053291 [7] (.node 4404288053264 [0] .empty .empty) .empty) (.node 4404288200738 [2] (.node 4404288200711 [90,100] .empty .empty) .empty)) (.node 4404288274502 [1] (.node 4404288274475 [7] (.node 4404288274448 [0] .empty .empty) .empty) (.node 4404354859036 [3] (.node 4404354859009 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk150 : LaneHints := (.node 4404355301431 [13] (.node 4404355080247 [3] (.node 4404354932791 [8] (.node 4404354932764 [13] (.node 4404354932737 [12] .empty .empty) .empty) (.node 4404355080220 [12] (.node 4404355080193 [8] .empty .empty) .empty)) (.node 4404355153975 [8] (.node 4404355153948 [13] (.node 4404355153921 [12] .empty .empty) .empty) (.node 4404355301404 [12] (.node 4404355301377 [8] .empty .empty) .empty))) (.node 4404421967928 [54] (.node 4404355375159 [8] (.node 4404355375132 [13] (.node 4404355375105 [12] .empty .empty) .empty) (.node 4404421967901 [32] (.node 4404421967874 [33] .empty .empty) .empty)) (.node 4404422189112 [54] (.node 4404422189085 [68] (.node 4404422189058 [33] .empty .empty) .empty) (.node 4404422410242 [68] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk151 : LaneHints := .node 4404354859063 [13] residueSplitUniformBenchRoot25R084P01HintChunk149 residueSplitUniformBenchRoot25R084P01HintChunk150
private def residueSplitUniformBenchRoot25R084P01HintChunk152 : LaneHints := (.node 4404556275761 [1] (.node 4404556128323 [5] (.node 4404556128278 [0] (.node 4404556128269 [4] (.node 4404422410296 [54] .empty .empty) .empty) (.node 4404556128305 [19,7] (.node 4404556128296 [29,47] .empty .empty) .empty)) (.node 4404556202024 [2,30] (.node 4404556201997 [4] (.node 4404556128332 [1] .empty .empty) .empty) (.node 4404556275734 [7] (.node 4404556202051 [5] .empty .empty) .empty))) (.node 4404556349507 [5] (.node 4404556349462 [0] (.node 4404556349453 [4] (.node 4404556275788 [0] .empty .empty) .empty) (.node 4404556349489 [19,6] (.node 4404556349480 [64] .empty .empty) .empty)) (.node 4404556423208 [2,6] (.node 4404556423181 [4] (.node 4404556349516 [1] .empty .empty) .empty) (.node 4404556496918 [7] (.node 4404556423235 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk153 : LaneHints := (.node 4404556718156 [0] (.node 4404556570700 [1] (.node 4404556570646 [0] (.node 4404556570637 [4] (.node 4404556496972 [0] .empty .empty) .empty) (.node 4404556570691 [5] (.node 4404556570673 [3] .empty .empty) .empty)) (.node 4404556644419 [5] (.node 4404556644392 [3] (.node 4404556644365 [4] .empty .empty) .empty) (.node 4404556718129 [1] (.node 4404556718102 [7] .empty .empty) .empty))) (.node 4404757446726 [3] (.node 4404757438522 [6] (.node 4404757438495 [41] (.node 4404757438468 [3] .empty .empty) .empty) (.node 4404757446699 [0] (.node 4404757446672 [1] .empty .empty) .empty)) (.node 4404757512250 [2,41] (.node 4404757512223 [107] (.node 4404757512196 [63] .empty .empty) .empty) (.node 4404757520391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk154 : LaneHints := .node 4404556496945 [1] residueSplitUniformBenchRoot25R084P01HintChunk152 residueSplitUniformBenchRoot25R084P01HintChunk153
private def residueSplitUniformBenchRoot25R084P01HintChunk155 : LaneHints := .node 4404422410269 [32] residueSplitUniformBenchRoot25R084P01HintChunk151 residueSplitUniformBenchRoot25R084P01HintChunk154
private def residueSplitUniformBenchRoot25R084P01HintChunk156 : LaneHints := .node 4403952623692 [3] residueSplitUniformBenchRoot25R084P01HintChunk148 residueSplitUniformBenchRoot25R084P01HintChunk155
private def residueSplitUniformBenchRoot25R084P01HintChunk157 : LaneHints := .node 4403348316227 [2,31] residueSplitUniformBenchRoot25R084P01HintChunk141 residueSplitUniformBenchRoot25R084P01HintChunk156
private def residueSplitUniformBenchRoot25R084P01HintChunk158 : LaneHints := (.node 4404757741602 [90,124] (.node 4404757667883 [0] (.node 4404757659679 [3] (.node 4404757659652 [2,6] (.node 4404757520445 [2] .empty .empty) .empty) (.node 4404757667856 [1] (.node 4404757659706 [66] .empty .empty) .empty)) (.node 4404757733407 [64] (.node 4404757733380 [29,47,63] (.node 4404757667910 [6] .empty .empty) .empty) (.node 4404757741575 [6] (.node 4404757733434 [2,41] .empty .empty) .empty))) (.node 4404757889067 [0] (.node 4404757880863 [6] (.node 4404757880836 [2,30] (.node 4404757741629 [3] .empty .empty) .empty) (.node 4404757889040 [1] (.node 4404757880890 [3] .empty .empty) .empty)) (.node 4404757954591 [29,47,107] (.node 4404757954564 [63] (.node 4404757889094 [7] .empty .empty) .empty) (.node 4404757962759 [124] (.node 4404757954618 [2,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk159 : LaneHints := (.node 4404891861026 [4] (.node 4404891664431 [139] (.node 4404891639842 [5] (.node 4404891639815 [82] (.node 4404757962813 [2] .empty .empty) .empty) (.node 4404891664404 [56] (.node 4404891639869 [4] .empty .empty) .empty)) (.node 4404891811887 [48] (.node 4404891811860 [37] (.node 4404891664458 [55] .empty .empty) .empty) (.node 4404891860999 [5] (.node 4404891811914 [36] .empty .empty) .empty))) (.node 4404892033071 [48] (.node 4404891885615 [55] (.node 4404891885588 [37] (.node 4404891861053 [82] .empty .empty) .empty) (.node 4404892033044 [37] (.node 4404891885642 [56] .empty .empty) .empty)) (.node 4404892082210 [2] (.node 4404892082183 [4] (.node 4404892033098 [36] .empty .empty) .empty) (.node 4404892106772 [55] (.node 4404892082237 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk160 : LaneHints := .node 4404757962786 [3] residueSplitUniformBenchRoot25R084P01HintChunk158 residueSplitUniformBenchRoot25R084P01HintChunk159
private def residueSplitUniformBenchRoot25R084P01HintChunk161 : LaneHints := (.node 4404958978076 [4] (.node 4404958756892 [4] (.node 4404892254255 [48] (.node 4404892254228 [37] (.node 4404892106826 [36] .empty .empty) .empty) (.node 4404958756865 [5] (.node 4404892254282 [36] .empty .empty) .empty)) (.node 4404958904348 [8] (.node 4404958904321 [4] (.node 4404958756919 [8] .empty .empty) .empty) (.node 4404958978049 [5] (.node 4404958904375 [5] .empty .empty) .empty))) (.node 4404959199260 [4] (.node 4404959125532 [8] (.node 4404959125505 [4] (.node 4404958978103 [8] .empty .empty) .empty) (.node 4404959199233 [5] (.node 4404959125559 [5] .empty .empty) .empty)) (.node 4404959346716 [8] (.node 4404959346689 [4] (.node 4404959199287 [8] .empty .empty) .empty) (.node 4405160067085 [31] (.node 4404959346743 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk162 : LaneHints := (.node 4405160288296 [64] (.node 4405160140876 [5] (.node 4405160067148 [0] (.node 4405160067139 [2,29] (.node 4405160067121 [1] .empty .empty) .empty) (.node 4405160140849 [0] (.node 4405160140822 [4] .empty .empty) .empty)) (.node 4405160214595 [3] (.node 4405160214568 [6] (.node 4405160214541 [2,31] .empty .empty) .empty) (.node 4405160288278 [4] (.node 4405160288269 [31] .empty .empty) .empty))) (.node 4405160362060 [5] (.node 4405160288332 [0] (.node 4405160288323 [2,30] (.node 4405160288305 [1] .empty .empty) .empty) (.node 4405160362033 [0] (.node 4405160362006 [4] .empty .empty) .empty)) (.node 4405160435779 [6] (.node 4405160435752 [66] (.node 4405160435725 [3] .empty .empty) .empty) (.node 4405160509453 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk163 : LaneHints := .node 4405160067094 [4] residueSplitUniformBenchRoot25R084P01HintChunk161 residueSplitUniformBenchRoot25R084P01HintChunk162
private def residueSplitUniformBenchRoot25R084P01HintChunk164 : LaneHints := .node 4404892106799 [56] residueSplitUniformBenchRoot25R084P01HintChunk160 residueSplitUniformBenchRoot25R084P01HintChunk163
private def residueSplitUniformBenchRoot25R084P01HintChunk165 : LaneHints := (.node 4405495717931 [19,7] (.node 4405160583217 [0] (.node 4405160509507 [2,30] (.node 4405160509489 [1] (.node 4405160509480 [29,47] .empty .empty) .empty) (.node 4405160583190 [4] (.node 4405160509516 [0] .empty .empty) .empty)) (.node 4405160656936 [3] (.node 4405160656909 [2,6] (.node 4405160583244 [5] .empty .empty) .empty) (.node 4405495717904 [0] (.node 4405160656963 [66] .empty .empty) .empty))) (.node 4405496160299 [7] (.node 4405495939115 [7] (.node 4405495939088 [0] (.node 4405495717958 [1] .empty .empty) .empty) (.node 4405496160272 [0] (.node 4405495939142 [1] .empty .empty) .empty)) (.node 4405562744860 [8] (.node 4405562744833 [13] (.node 4405496160326 [1] .empty .empty) .empty) (.node 4405562818561 [8] (.node 4405562744887 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk166 : LaneHints := (.node 4405563260956 [12] (.node 4405563039772 [12] (.node 4405562966044 [8] (.node 4405562966017 [13] (.node 4405562818615 [13] .empty .empty) .empty) (.node 4405563039745 [8] (.node 4405562966071 [3] .empty .empty) .empty)) (.node 4405563187228 [8] (.node 4405563187201 [3] (.node 4405563039799 [13] .empty .empty) .empty) (.node 4405563260929 [8] (.node 4405563187255 [12] .empty .empty) .empty))) (.node 4405630222383 [94] (.node 4405630001199 [94] (.node 4405630001172 [59] (.node 4405563260983 [13] .empty .empty) .empty) (.node 4405630222356 [59] (.node 4405630001226 [73] .empty .empty) .empty)) (.node 4405630443567 [94] (.node 4405630443540 [59] (.node 4405630222410 [73] .empty .empty) .empty) (.node 4405630443594 [73] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk167 : LaneHints := .node 4405562818588 [12] residueSplitUniformBenchRoot25R084P01HintChunk165 residueSplitUniformBenchRoot25R084P01HintChunk166
private def residueSplitUniformBenchRoot25R084P01HintChunk168 : LaneHints := (.node 4405764309014 [0] (.node 4405764161585 [0] (.node 4405764161549 [42] (.node 4405764087884 [1] (.node 4405764087857 [7] .empty .empty) .empty) (.node 4405764161576 [2,43] (.node 4405764161558 [1] .empty .empty) .empty)) (.node 4405764235277 [6] (.node 4405764161612 [7] (.node 4405764161603 [19,61] .empty .empty) .empty) (.node 4405764235331 [19,2] (.node 4405764235304 [3] .empty .empty) .empty))) (.node 4405764382769 [0] (.node 4405764382733 [42] (.node 4405764309068 [1] (.node 4405764309041 [7] .empty .empty) .empty) (.node 4405764382760 [2,43] (.node 4405764382742 [1] .empty .empty) .empty)) (.node 4405764456461 [3] (.node 4405764382796 [6] (.node 4405764382787 [19,61] .empty .empty) .empty) (.node 4405764456515 [19,2] (.node 4405764456488 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk169 : LaneHints := (.node 4406099599376 [0] (.node 4405764603953 [0] (.node 4405764603917 [42] (.node 4405764530252 [1] (.node 4405764530225 [7] .empty .empty) .empty) (.node 4405764603944 [2,43] (.node 4405764603926 [1] .empty .empty) .empty)) (.node 4405764677645 [42] (.node 4405764603980 [3] (.node 4405764603971 [19,61] .empty .empty) .empty) (.node 4405764677699 [3] (.node 4405764677672 [6] .empty .empty) .empty))) (.node 4406099820560 [0] (.node 4406099673095 [33] (.node 4406099599430 [1] (.node 4406099599403 [7] .empty .empty) .empty) (.node 4406099673149 [118,31] (.node 4406099673122 [2] .empty .empty) .empty)) (.node 4406099894279 [33] (.node 4406099820614 [1] (.node 4406099820587 [7] .empty .empty) .empty) (.node 4406099894306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk170 : LaneHints := .node 4405764530198 [0] residueSplitUniformBenchRoot25R084P01HintChunk168 residueSplitUniformBenchRoot25R084P01HintChunk169
private def residueSplitUniformBenchRoot25R084P01HintChunk171 : LaneHints := .node 4405764087830 [0] residueSplitUniformBenchRoot25R084P01HintChunk167 residueSplitUniformBenchRoot25R084P01HintChunk170
private def residueSplitUniformBenchRoot25R084P01HintChunk172 : LaneHints := .node 4405160509462 [4] residueSplitUniformBenchRoot25R084P01HintChunk164 residueSplitUniformBenchRoot25R084P01HintChunk171
private def residueSplitUniformBenchRoot25R084P01HintChunk173 : LaneHints := (.node 4406166790199 [3] (.node 4406100115517 [119,100] (.node 4406100041798 [1] (.node 4406100041771 [7] (.node 4406100041744 [0] .empty .empty) .empty) (.node 4406100115490 [2] (.node 4406100115463 [33] .empty .empty) .empty)) (.node 4406166716471 [8] (.node 4406166716444 [13] (.node 4406166716417 [12] .empty .empty) .empty) (.node 4406166790172 [12] (.node 4406166790145 [8] .empty .empty) .empty))) (.node 4406167011383 [13] (.node 4406166937655 [8] (.node 4406166937628 [13] (.node 4406166937601 [12] .empty .empty) .empty) (.node 4406167011356 [3] (.node 4406167011329 [8] .empty .empty) .empty)) (.node 4406167158839 [8] (.node 4406167158812 [13] (.node 4406167158785 [12] .empty .empty) .empty) (.node 4406167232540 [12] (.node 4406167232513 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk174 : LaneHints := (.node 4406368026700 [0] (.node 4406234120248 [54] (.node 4406233899064 [54] (.node 4406233899037 [68] (.node 4406233899010 [32] .empty .empty) .empty) (.node 4406234120221 [94] (.node 4406234120194 [32] .empty .empty) .empty)) (.node 4406234341432 [54] (.node 4406234341405 [94] (.node 4406234341378 [68] .empty .empty) .empty) (.node 4406368026673 [1] (.node 4406368026646 [7] .empty .empty) .empty))) (.node 4406368174120 [4] (.node 4406368100419 [6] (.node 4406368100392 [4] (.node 4406368100365 [5] .empty .empty) .empty) (.node 4406368174102 [0] (.node 4406368174093 [5] .empty .empty) .empty)) (.node 4406368174156 [1] (.node 4406368174147 [64] (.node 4406368174129 [7] .empty .empty) .empty) (.node 4406368247830 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk175 : LaneHints := .node 4406167232567 [13] residueSplitUniformBenchRoot25R084P01HintChunk173 residueSplitUniformBenchRoot25R084P01HintChunk174
private def residueSplitUniformBenchRoot25R084P01HintChunk176 : LaneHints := (.node 4406368469041 [1] (.node 4406368395286 [0] (.node 4406368321576 [4] (.node 4406368321549 [5] (.node 4406368247884 [0] .empty .empty) .empty) (.node 4406368395277 [5] (.node 4406368321603 [66] .empty .empty) .empty)) (.node 4406368395331 [29,47,109] (.node 4406368395313 [3] (.node 4406368395304 [4] .empty .empty) .empty) (.node 4406368469014 [7] (.node 4406368395340 [1] .empty .empty) .empty))) (.node 4406368616470 [0] (.node 4406368542760 [4] (.node 4406368542733 [5] (.node 4406368469068 [0] .empty .empty) .empty) (.node 4406368616461 [5] (.node 4406368542787 [3] .empty .empty) .empty)) (.node 4406368616515 [109] (.node 4406368616497 [6] (.node 4406368616488 [4] .empty .empty) .empty) (.node 4406569435143 [3] (.node 4406368616524 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk177 : LaneHints := (.node 4406569656354 [3] (.node 4406569508907 [0] (.node 4406569443359 [64] (.node 4406569443332 [41] (.node 4406569435197 [2] .empty .empty) .empty) (.node 4406569508880 [1] (.node 4406569443386 [2,30] .empty .empty) .empty)) (.node 4406569517087 [3] (.node 4406569517060 [2,6] (.node 4406569508934 [3] .empty .empty) .empty) (.node 4406569656327 [122] (.node 4406569517114 [41] .empty .empty) .empty))) (.node 4406569730091 [0] (.node 4406569664543 [107] (.node 4406569664516 [41] (.node 4406569656381 [2] .empty .empty) .empty) (.node 4406569730064 [1] (.node 4406569664570 [2,29] .empty .empty) .empty)) (.node 4406569738271 [63] (.node 4406569738244 [3] (.node 4406569730118 [7] .empty .empty) .empty) (.node 4406569738298 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk178 : LaneHints := .node 4406569435170 [6] residueSplitUniformBenchRoot25R084P01HintChunk176 residueSplitUniformBenchRoot25R084P01HintChunk177
private def residueSplitUniformBenchRoot25R084P01HintChunk179 : LaneHints := .node 4406368247857 [1] residueSplitUniformBenchRoot25R084P01HintChunk175 residueSplitUniformBenchRoot25R084P01HintChunk178
private def residueSplitUniformBenchRoot25R084P01HintChunk180 : LaneHints := (.node 4406703579156 [37] (.node 4406569951248 [1] (.node 4406569885700 [41] (.node 4406569877565 [3] (.node 4406569877538 [90,122] .empty .empty) .empty) (.node 4406569885754 [2,30] (.node 4406569885727 [29,47,107] .empty .empty) .empty)) (.node 4406569959428 [2,30] (.node 4406569951302 [6] (.node 4406569951275 [0] .empty .empty) .empty) (.node 4406569959482 [3] (.node 4406569959455 [6] .empty .empty) .empty))) (.node 4406703751175 [5] (.node 4406703726612 [37] (.node 4406703579210 [36] (.node 4406703579183 [48] .empty .empty) .empty) (.node 4406703726666 [56] (.node 4406703726639 [55] .empty .empty) .empty)) (.node 4406703800340 [37] (.node 4406703751229 [82] (.node 4406703751202 [4] .empty .empty) .empty) (.node 4406703800394 [36] (.node 4406703800367 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk181 : LaneHints := (.node 4406704193543 [4] (.node 4406704021524 [37] (.node 4406703972359 [82] (.node 4406703947850 [55] (.node 4406703947823 [48] .empty .empty) .empty) (.node 4406703972413 [4] (.node 4406703972386 [5] .empty .empty) .empty)) (.node 4406704168980 [55] (.node 4406704021578 [36] (.node 4406704021551 [48] .empty .empty) .empty) (.node 4406704169034 [36] (.node 4406704169007 [56] .empty .empty) .empty))) (.node 4406770851841 [12] (.node 4406770704385 [5] (.node 4406704193597 [5] (.node 4406704193570 [2] .empty .empty) .empty) (.node 4406770704439 [12] (.node 4406770704412 [4] .empty .empty) .empty)) (.node 4406770925569 [5] (.node 4406770851895 [4] (.node 4406770851868 [5] .empty .empty) .empty) (.node 4406770925596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk182 : LaneHints := .node 4406703947796 [56] residueSplitUniformBenchRoot25R084P01HintChunk180 residueSplitUniformBenchRoot25R084P01HintChunk181
private def residueSplitUniformBenchRoot25R084P01HintChunk183 : LaneHints := (.node 4406972047427 [6] (.node 4406771146807 [12] (.node 4406771073079 [4] (.node 4406771073052 [5] (.node 4406771073025 [3] .empty .empty) .empty) (.node 4406771146780 [4] (.node 4406771146753 [5] .empty .empty) .empty)) (.node 4406771294263 [4] (.node 4406771294236 [5] (.node 4406771294209 [12] .empty .empty) .empty) (.node 4406972047400 [31] (.node 4406972047373 [3] .empty .empty) .empty))) (.node 4406972194856 [31] (.node 4406972121164 [7] (.node 4406972121137 [0] (.node 4406972121110 [1] .empty .empty) .empty) (.node 4406972194838 [5] (.node 4406972194829 [29,47,108] .empty .empty) .empty)) (.node 4406972194892 [0] (.node 4406972194883 [2,30] (.node 4406972194865 [4] .empty .empty) .empty) (.node 4406972268584 [6] (.node 4406972268557 [2,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk184 : LaneHints := (.node 4406972489795 [66] (.node 4406972416040 [31] (.node 4406972342348 [7] (.node 4406972342321 [0] (.node 4406972342294 [1] .empty .empty) .empty) (.node 4406972416022 [5] (.node 4406972416013 [64] .empty .empty) .empty)) (.node 4406972416076 [0] (.node 4406972416067 [2,29] (.node 4406972416049 [4] .empty .empty) .empty) (.node 4406972489768 [3] (.node 4406972489741 [2,6] .empty .empty) .empty))) (.node 4406972637224 [31] (.node 4406972563532 [7] (.node 4406972563505 [0] (.node 4406972563478 [1] .empty .empty) .empty) (.node 4406972637206 [5] (.node 4406972637197 [108] .empty .empty) .empty)) (.node 4406972637260 [0] (.node 4406972637251 [2,30] (.node 4406972637233 [4] .empty .empty) .empty) (.node 4407307632656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk185 : LaneHints := .node 4406972268611 [3] residueSplitUniformBenchRoot25R084P01HintChunk183 residueSplitUniformBenchRoot25R084P01HintChunk184
private def residueSplitUniformBenchRoot25R084P01HintChunk186 : LaneHints := .node 4406770925623 [12] residueSplitUniformBenchRoot25R084P01HintChunk182 residueSplitUniformBenchRoot25R084P01HintChunk185
private def residueSplitUniformBenchRoot25R084P01HintChunk187 : LaneHints := .node 4406569877511 [6] residueSplitUniformBenchRoot25R084P01HintChunk179 residueSplitUniformBenchRoot25R084P01HintChunk186
private def residueSplitUniformBenchRoot25R084P01HintChunk188 : LaneHints := .node 4406099894333 [100] residueSplitUniformBenchRoot25R084P01HintChunk172 residueSplitUniformBenchRoot25R084P01HintChunk187
private def residueSplitUniformBenchRoot25R084P01HintChunk189 : LaneHints := .node 4404757520418 [6] residueSplitUniformBenchRoot25R084P01HintChunk157 residueSplitUniformBenchRoot25R084P01HintChunk188
private def residueSplitUniformBenchRoot25R084P01HintChunk190 : LaneHints := (.node 4407374823452 [8] (.node 4407308075051 [33] (.node 4407307853867 [33] (.node 4407307853840 [0] (.node 4407307632710 [1] .empty .empty) .empty) (.node 4407308075024 [0] (.node 4407307853894 [1] .empty .empty) .empty)) (.node 4407374749724 [12] (.node 4407374749697 [8] (.node 4407308075078 [1] .empty .empty) .empty) (.node 4407374823425 [13] (.node 4407374749751 [13] .empty .empty) .empty))) (.node 4407375044636 [8] (.node 4407374970908 [12] (.node 4407374970881 [8] (.node 4407374823479 [3] .empty .empty) .empty) (.node 4407375044609 [13] (.node 4407374970935 [13] .empty .empty) .empty)) (.node 4407375192092 [12] (.node 4407375192065 [8] (.node 4407375044663 [12] .empty .empty) .empty) (.node 4407375265793 [3] (.node 4407375192119 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk191 : LaneHints := (.node 4407575986216 [3] (.node 4407442006063 [73] (.node 4407441784879 [73] (.node 4407441784852 [59] (.node 4407375265847 [12] .empty .empty) .empty) (.node 4407442006036 [59] (.node 4407441784906 [72] .empty .empty) .empty)) (.node 4407442227247 [73] (.node 4407442227220 [59] (.node 4407442006090 [72] .empty .empty) .empty) (.node 4407575986189 [19,6] (.node 4407442227274 [72] .empty .empty) .empty))) (.node 4407576059971 [43] (.node 4407576059926 [1] (.node 4407576059917 [19,61] (.node 4407575986243 [2,43] .empty .empty) .empty) (.node 4407576059953 [0] (.node 4407576059944 [2,42] .empty .empty) .empty)) (.node 4407576133681 [7] (.node 4407576133654 [0] (.node 4407576059980 [7] .empty .empty) .empty) (.node 4407576207373 [19,61] (.node 4407576133708 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk192 : LaneHints := .node 4407375265820 [8] residueSplitUniformBenchRoot25R084P01HintChunk190 residueSplitUniformBenchRoot25R084P01HintChunk191
private def residueSplitUniformBenchRoot25R084P01HintChunk193 : LaneHints := (.node 4407576428584 [42] (.node 4407576281155 [43] (.node 4407576281110 [1] (.node 4407576281101 [19,61] (.node 4407576207427 [3] .empty .empty) .empty) (.node 4407576281137 [0] (.node 4407576281128 [2,42] .empty .empty) .empty)) (.node 4407576354865 [7] (.node 4407576354838 [0] (.node 4407576281164 [3] .empty .empty) .empty) (.node 4407576428557 [3] (.node 4407576354892 [1] .empty .empty) .empty))) (.node 4407576502339 [43] (.node 4407576502294 [1] (.node 4407576502285 [19,61] (.node 4407576428611 [2,6] .empty .empty) .empty) (.node 4407576502321 [0] (.node 4407576502312 [2,42] .empty .empty) .empty)) (.node 4407576576049 [7] (.node 4407576576022 [0] (.node 4407576502348 [6] .empty .empty) .empty) (.node 4407911636999 [32] (.node 4407576576076 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk194 : LaneHints := (.node 4407912079394 [2] (.node 4407911858210 [2] (.node 4407911710763 [7] (.node 4407911710736 [0] (.node 4407911637053 [33] .empty .empty) .empty) (.node 4407911858183 [32] (.node 4407911710790 [1] .empty .empty) .empty)) (.node 4407911931947 [7] (.node 4407911931920 [0] (.node 4407911858237 [33] .empty .empty) .empty) (.node 4407912079367 [32] (.node 4407911931974 [1] .empty .empty) .empty))) (.node 4407978737692 [12] (.node 4407912153131 [7] (.node 4407912153104 [0] (.node 4407912079421 [33] .empty .empty) .empty) (.node 4407978737665 [8] (.node 4407912153158 [1] .empty .empty) .empty)) (.node 4407978811420 [13] (.node 4407978811393 [12] (.node 4407978737719 [3] .empty .empty) .empty) (.node 4407978811447 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk195 : LaneHints := .node 4407911637026 [2] residueSplitUniformBenchRoot25R084P01HintChunk193 residueSplitUniformBenchRoot25R084P01HintChunk194
private def residueSplitUniformBenchRoot25R084P01HintChunk196 : LaneHints := .node 4407576207400 [6] residueSplitUniformBenchRoot25R084P01HintChunk192 residueSplitUniformBenchRoot25R084P01HintChunk195
private def residueSplitUniformBenchRoot25R084P01HintChunk197 : LaneHints := (.node 4408045846530 [168] (.node 4407979180033 [8] (.node 4407979032577 [12] (.node 4407978958903 [13] (.node 4407978958876 [12] .empty .empty) .empty) (.node 4407979032631 [8] (.node 4407979032604 [13] .empty .empty) .empty)) (.node 4407979253761 [12] (.node 4407979180087 [13] (.node 4407979180060 [3] .empty .empty) .empty) (.node 4407979253815 [8] (.node 4407979253788 [13] .empty .empty) .empty))) (.node 4408046288898 [167] (.node 4408046067714 [68] (.node 4408045846584 [54] (.node 4408045846557 [68] .empty .empty) .empty) (.node 4408046067768 [54] (.node 4408046067741 [33] .empty .empty) .empty)) (.node 4408180006925 [2,30] (.node 4408046288952 [54] (.node 4408046288925 [33] .empty .empty) .empty) (.node 4408180006952 [5] (.node 4408180006934 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk198 : LaneHints := (.node 4408180228145 [7] (.node 4408180154390 [19,7] (.node 4408180080653 [6] (.node 4408180006988 [1] (.node 4408180006979 [4] .empty .empty) .empty) (.node 4408180080707 [4] (.node 4408180080680 [5] .empty .empty) .empty)) (.node 4408180228109 [2,30] (.node 4408180154444 [0] (.node 4408180154417 [1] .empty .empty) .empty) (.node 4408180228136 [5] (.node 4408180228118 [0] .empty .empty) .empty))) (.node 4408180375574 [19,7] (.node 4408180301837 [3] (.node 4408180228172 [1] (.node 4408180228163 [4] .empty .empty) .empty) (.node 4408180301891 [4] (.node 4408180301864 [5] .empty .empty) .empty)) (.node 4408180449293 [2,29] (.node 4408180375628 [0] (.node 4408180375601 [1] .empty .empty) .empty) (.node 4408180449302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk199 : LaneHints := .node 4408180006961 [3] residueSplitUniformBenchRoot25R084P01HintChunk197 residueSplitUniformBenchRoot25R084P01HintChunk198
private def residueSplitUniformBenchRoot25R084P01HintChunk200 : LaneHints := (.node 4408381317178 [144,146] (.node 4408180523075 [4] (.node 4408180449356 [1] (.node 4408180449347 [4] (.node 4408180449329 [6] .empty .empty) .empty) (.node 4408180523048 [5] (.node 4408180523021 [66] .empty .empty) .empty)) (.node 4408180596812 [0] (.node 4408180596785 [1] (.node 4408180596758 [19,7] .empty .empty) .empty) (.node 4408381317151 [3] (.node 4408381317124 [2,6] .empty .empty) .empty))) (.node 4408381390906 [2,30] (.node 4408381325382 [7] (.node 4408381325355 [0] (.node 4408381325328 [1] .empty .empty) .empty) (.node 4408381390879 [41] (.node 4408381390852 [29,47,63] .empty .empty) .empty)) (.node 4408381399101 [2] (.node 4408381399074 [3] (.node 4408381399047 [120] .empty .empty) .empty) (.node 4408381538335 [6] (.node 4408381538308 [2,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk201 : LaneHints := (.node 4408381759546 [6] (.node 4408381612090 [2,30] (.node 4408381546566 [3] (.node 4408381546539 [0] (.node 4408381546512 [1] .empty .empty) .empty) (.node 4408381612063 [41] (.node 4408381612036 [63] .empty .empty) .empty)) (.node 4408381620285 [2] (.node 4408381620258 [6] (.node 4408381620231 [3] .empty .empty) .empty) (.node 4408381759519 [63] (.node 4408381759492 [3] .empty .empty) .empty))) (.node 4408381833274 [2,29] (.node 4408381767750 [6] (.node 4408381767723 [0] (.node 4408381767696 [1] .empty .empty) .empty) (.node 4408381833247 [41] (.node 4408381833220 [63] .empty .empty) .empty)) (.node 4408381841469 [3] (.node 4408381841442 [90,120] (.node 4408381841415 [6] .empty .empty) .empty) (.node 4408515518471 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk202 : LaneHints := .node 4408381538362 [3] residueSplitUniformBenchRoot25R084P01HintChunk200 residueSplitUniformBenchRoot25R084P01HintChunk201
private def residueSplitUniformBenchRoot25R084P01HintChunk203 : LaneHints := .node 4408180449320 [5] residueSplitUniformBenchRoot25R084P01HintChunk199 residueSplitUniformBenchRoot25R084P01HintChunk202
private def residueSplitUniformBenchRoot25R084P01HintChunk204 : LaneHints := .node 4407978958849 [8] residueSplitUniformBenchRoot25R084P01HintChunk196 residueSplitUniformBenchRoot25R084P01HintChunk203
private def residueSplitUniformBenchRoot25R084P01HintChunk205 : LaneHints := (.node 4408515764271 [56] (.node 4408515690543 [48] (.node 4408515543087 [55] (.node 4408515543060 [37] (.node 4408515518525 [82] .empty .empty) .empty) (.node 4408515690516 [37] (.node 4408515543114 [56] .empty .empty) .empty)) (.node 4408515739682 [2] (.node 4408515739655 [4] (.node 4408515690570 [36] .empty .empty) .empty) (.node 4408515764244 [55] (.node 4408515739709 [5] .empty .empty) .empty))) (.node 4408515960866 [5] (.node 4408515911727 [48] (.node 4408515911700 [37] (.node 4408515764298 [36] .empty .empty) .empty) (.node 4408515960839 [82] (.node 4408515911754 [36] .empty .empty) .empty)) (.node 4408515985455 [140] (.node 4408515985428 [56] (.node 4408515960893 [4] .empty .empty) .empty) (.node 4408516132884 [37] (.node 4408515985482 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk206 : LaneHints := (.node 4408583004188 [5] (.node 4408582783004 [5] (.node 4408582635548 [13] (.node 4408582635521 [4] (.node 4408516132938 [36] .empty .empty) .empty) (.node 4408582782977 [13] (.node 4408582635575 [5] .empty .empty) .empty)) (.node 4408582856732 [13] (.node 4408582856705 [4] (.node 4408582783031 [4] .empty .empty) .empty) (.node 4408583004161 [13] (.node 4408582856759 [5] .empty .empty) .empty))) (.node 4408583225372 [5] (.node 4408583077916 [3] (.node 4408583077889 [4] (.node 4408583004215 [4] .empty .empty) .empty) (.node 4408583225345 [13] (.node 4408583077943 [5] .empty .empty) .empty)) (.node 4408783945750 [7] (.node 4408783945741 [29,47,109] (.node 4408583225399 [4] .empty .empty) .empty) (.node 4408783945768 [64] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk207 : LaneHints := .node 4408516132911 [48] residueSplitUniformBenchRoot25R084P01HintChunk205 residueSplitUniformBenchRoot25R084P01HintChunk206
private def residueSplitUniformBenchRoot25R084P01HintChunk208 : LaneHints := (.node 4408784166961 [1] (.node 4408784093197 [3] (.node 4408784019478 [1] (.node 4408783945804 [0] (.node 4408783945795 [2,31] .empty .empty) .empty) (.node 4408784019532 [4] (.node 4408784019505 [0] .empty .empty) .empty)) (.node 4408784166925 [109] (.node 4408784093251 [6] (.node 4408784093224 [66] .empty .empty) .empty) (.node 4408784166952 [29,47,108] (.node 4408784166934 [3] .empty .empty) .empty))) (.node 4408784314381 [2,6] (.node 4408784240662 [1] (.node 4408784166988 [0] (.node 4408784166979 [2,31] .empty .empty) .empty) (.node 4408784240716 [4] (.node 4408784240689 [0] .empty .empty) .empty)) (.node 4408784388109 [64] (.node 4408784314435 [31] (.node 4408784314408 [3] .empty .empty) .empty) (.node 4408784388136 [108] (.node 4408784388118 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk209 : LaneHints := (.node 4409119817744 [0] (.node 4408784535565 [2,30] (.node 4408784461846 [1] (.node 4408784388172 [0] (.node 4408784388163 [2,31] .empty .empty) .empty) (.node 4408784461900 [4] (.node 4408784461873 [0] .empty .empty) .empty)) (.node 4409119596560 [0] (.node 4408784535619 [3] (.node 4408784535592 [6] .empty .empty) .empty) (.node 4409119596614 [1] (.node 4409119596587 [32] .empty .empty) .empty))) (.node 4409186623489 [13] (.node 4409120038928 [0] (.node 4409119817798 [1] (.node 4409119817771 [19,32] .empty .empty) .empty) (.node 4409120038982 [1] (.node 4409120038955 [32] .empty .empty) .empty)) (.node 4409186697217 [8] (.node 4409186623543 [3] (.node 4409186623516 [8] .empty .empty) .empty) (.node 4409186697244 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk210 : LaneHints := .node 4408784388145 [1] residueSplitUniformBenchRoot25R084P01HintChunk208 residueSplitUniformBenchRoot25R084P01HintChunk209
private def residueSplitUniformBenchRoot25R084P01HintChunk211 : LaneHints := .node 4408783945777 [1] residueSplitUniformBenchRoot25R084P01HintChunk207 residueSplitUniformBenchRoot25R084P01HintChunk210
private def residueSplitUniformBenchRoot25R084P01HintChunk212 : LaneHints := (.node 4409187139639 [13] (.node 4409186918455 [13] (.node 4409186844727 [12] (.node 4409186844700 [8] (.node 4409186844673 [3] .empty .empty) .empty) (.node 4409186918428 [12] (.node 4409186918401 [8] .empty .empty) .empty)) (.node 4409187065911 [12] (.node 4409187065884 [8] (.node 4409187065857 [13] .empty .empty) .empty) (.node 4409187139612 [12] (.node 4409187139585 [8] .empty .empty) .empty))) (.node 4409254101066 [116] (.node 4409253879882 [116] (.node 4409253879855 [72] (.node 4409253879828 [59] .empty .empty) .empty) (.node 4409254101039 [72] (.node 4409254101012 [59] .empty .empty) .empty)) (.node 4409254322250 [116] (.node 4409254322223 [72] (.node 4409254322196 [59] .empty .empty) .empty) (.node 4409387966513 [7] (.node 4409387966486 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk213 : LaneHints := (.node 4409388187724 [1] (.node 4409388040268 [3] (.node 4409388040232 [19,2] (.node 4409388040214 [1] (.node 4409388040205 [43] .empty .empty) .empty) (.node 4409388040259 [42] (.node 4409388040241 [0] .empty .empty) .empty)) (.node 4409388113987 [3] (.node 4409388113960 [19,6] (.node 4409388113933 [43] .empty .empty) .empty) (.node 4409388187697 [7] (.node 4409388187670 [0] .empty .empty) .empty))) (.node 4409388261452 [7] (.node 4409388261416 [19,2] (.node 4409388261398 [1] (.node 4409388261389 [43] .empty .empty) .empty) (.node 4409388261443 [42] (.node 4409388261425 [0] .empty .empty) .empty)) (.node 4409388335171 [2,42] (.node 4409388335144 [3] (.node 4409388335117 [6] .empty .empty) .empty) (.node 4409388408854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk214 : LaneHints := .node 4409387966540 [1] residueSplitUniformBenchRoot25R084P01HintChunk212 residueSplitUniformBenchRoot25R084P01HintChunk213
private def residueSplitUniformBenchRoot25R084P01HintChunk215 : LaneHints := (.node 4409723478059 [7] (.node 4409388482627 [42] (.node 4409388482582 [1] (.node 4409388482573 [43] (.node 4409388408908 [1] .empty .empty) .empty) (.node 4409388482609 [0] (.node 4409388482600 [19,2] .empty .empty) .empty)) (.node 4409388556328 [19,61] (.node 4409388556301 [3] (.node 4409388482636 [6] .empty .empty) .empty) (.node 4409723478032 [0] (.node 4409388556355 [2,6] .empty .empty) .empty))) (.node 4409723699243 [7] (.node 4409723551778 [2] (.node 4409723551751 [90,100] (.node 4409723478086 [1] .empty .empty) .empty) (.node 4409723699216 [0] (.node 4409723551805 [32] .empty .empty) .empty)) (.node 4409723772962 [2] (.node 4409723772935 [119,31] (.node 4409723699270 [1] .empty .empty) .empty) (.node 4409723920400 [0] (.node 4409723772989 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk216 : LaneHints := (.node 4409790816284 [13] (.node 4409790595100 [13] (.node 4409723994146 [2] (.node 4409723994119 [118,90,100] (.node 4409723920454 [1] .empty .empty) .empty) (.node 4409790595073 [12] (.node 4409723994173 [32] .empty .empty) .empty)) (.node 4409790668828 [12] (.node 4409790668801 [8] (.node 4409790595127 [8] .empty .empty) .empty) (.node 4409790816257 [12] (.node 4409790668855 [13] .empty .empty) .empty))) (.node 4409791037468 [13] (.node 4409790890012 [12] (.node 4409790889985 [8] (.node 4409790816311 [8] .empty .empty) .empty) (.node 4409791037441 [12] (.node 4409790890039 [3] .empty .empty) .empty)) (.node 4409791111196 [3] (.node 4409791111169 [8] (.node 4409791037495 [8] .empty .empty) .empty) (.node 4409791111223 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk217 : LaneHints := .node 4409723920427 [7] residueSplitUniformBenchRoot25R084P01HintChunk215 residueSplitUniformBenchRoot25R084P01HintChunk216
private def residueSplitUniformBenchRoot25R084P01HintChunk218 : LaneHints := .node 4409388408881 [7] residueSplitUniformBenchRoot25R084P01HintChunk214 residueSplitUniformBenchRoot25R084P01HintChunk217
private def residueSplitUniformBenchRoot25R084P01HintChunk219 : LaneHints := .node 4409186697271 [13] residueSplitUniformBenchRoot25R084P01HintChunk211 residueSplitUniformBenchRoot25R084P01HintChunk218
private def residueSplitUniformBenchRoot25R084P01HintChunk220 : LaneHints := .node 4408515518498 [4] residueSplitUniformBenchRoot25R084P01HintChunk204 residueSplitUniformBenchRoot25R084P01HintChunk219
private def residueSplitUniformBenchRoot25R084P01HintChunk221 : LaneHints := (.node 4409991979021 [4] (.node 4409858220034 [33] (.node 4409857998850 [33] (.node 4409857777720 [54] (.node 4409857777693 [32] .empty .empty) .empty) (.node 4409857998904 [54] (.node 4409857998877 [68] .empty .empty) .empty)) (.node 4409991905302 [7] (.node 4409858220088 [54] (.node 4409858220061 [32] .empty .empty) .empty) (.node 4409991905356 [0] (.node 4409991905329 [1] .empty .empty) .empty))) (.node 4409992052803 [5] (.node 4409992052749 [4] (.node 4409991979075 [5] (.node 4409991979048 [3] .empty .empty) .empty) (.node 4409992052785 [3] (.node 4409992052758 [0] .empty .empty) .empty)) (.node 4409992126513 [1] (.node 4409992126486 [7] (.node 4409992052812 [1] .empty .empty) .empty) (.node 4409992200205 [4] (.node 4409992126540 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk222 : LaneHints := (.node 4409992421416 [2,30] (.node 4409992273987 [5] (.node 4409992273942 [0] (.node 4409992273933 [4] (.node 4409992200259 [5] .empty .empty) .empty) (.node 4409992273969 [19,6] (.node 4409992273960 [64] .empty .empty) .empty)) (.node 4409992347697 [1] (.node 4409992347670 [7] (.node 4409992273996 [1] .empty .empty) .empty) (.node 4409992421389 [4] (.node 4409992347724 [0] .empty .empty) .empty))) (.node 4409992495171 [5] (.node 4409992495126 [0] (.node 4409992495117 [4] (.node 4409992421443 [5] .empty .empty) .empty) (.node 4409992495153 [19,7] (.node 4409992495144 [29,47] .empty .empty) .empty)) (.node 4410193313826 [3] (.node 4410193313799 [124] (.node 4409992495180 [1] .empty .empty) .empty) (.node 4410193313853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk223 : LaneHints := .node 4409992200232 [2,6] residueSplitUniformBenchRoot25R084P01HintChunk221 residueSplitUniformBenchRoot25R084P01HintChunk222
private def residueSplitUniformBenchRoot25R084P01HintChunk224 : LaneHints := (.node 4410193543172 [29,47,63] (.node 4410193395716 [2,30] (.node 4410193387536 [1] (.node 4410193322042 [2,41] (.node 4410193322015 [29,47,107] .empty .empty) .empty) (.node 4410193387590 [7] (.node 4410193387563 [0] .empty .empty) .empty)) (.node 4410193534983 [6] (.node 4410193395770 [3] (.node 4410193395743 [6] .empty .empty) .empty) (.node 4410193535037 [3] (.node 4410193535010 [90,124] .empty .empty) .empty))) (.node 4410193616900 [2,6] (.node 4410193608720 [1] (.node 4410193543226 [2,41] (.node 4410193543199 [64] .empty .empty) .empty) (.node 4410193608774 [6] (.node 4410193608747 [0] .empty .empty) .empty)) (.node 4410193756167 [3] (.node 4410193616954 [66] (.node 4410193616927 [3] .empty .empty) .empty) (.node 4410193756221 [2] (.node 4410193756194 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk225 : LaneHints := (.node 4410327605268 [55] (.node 4410193838084 [3] (.node 4410193829904 [1] (.node 4410193764410 [2,41] (.node 4410193764383 [107] .empty .empty) .empty) (.node 4410193829958 [3] (.node 4410193829931 [0] .empty .empty) .empty)) (.node 4410327457812 [37] (.node 4410193838138 [6] (.node 4410193838111 [41] .empty .empty) .empty) (.node 4410327457866 [36] (.node 4410327457839 [48] .empty .empty) .empty))) (.node 4410327678996 [37] (.node 4410327629831 [4] (.node 4410327605322 [36] (.node 4410327605295 [56] .empty .empty) .empty) (.node 4410327629885 [5] (.node 4410327629858 [2] .empty .empty) .empty)) (.node 4410327826452 [37] (.node 4410327679050 [36] (.node 4410327679023 [48] .empty .empty) .empty) (.node 4410327826479 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk226 : LaneHints := .node 4410193764356 [63] residueSplitUniformBenchRoot25R084P01HintChunk224 residueSplitUniformBenchRoot25R084P01HintChunk225
private def residueSplitUniformBenchRoot25R084P01HintChunk227 : LaneHints := .node 4410193321988 [63] residueSplitUniformBenchRoot25R084P01HintChunk223 residueSplitUniformBenchRoot25R084P01HintChunk226
private def residueSplitUniformBenchRoot25R084P01HintChunk228 : LaneHints := (.node 4410328072253 [4] (.node 4410327900234 [36] (.node 4410327851069 [82] (.node 4410327851042 [4] (.node 4410327851015 [5] .empty .empty) .empty) (.node 4410327900207 [48] (.node 4410327900180 [37] .empty .empty) .empty)) (.node 4410328047690 [55] (.node 4410328047663 [139] (.node 4410328047636 [56] .empty .empty) .empty) (.node 4410328072226 [5] (.node 4410328072199 [82] .empty .empty) .empty))) (.node 4410394730551 [8] (.node 4410394583095 [5] (.node 4410394583068 [8] (.node 4410394583041 [4] .empty .empty) .empty) (.node 4410394730524 [4] (.node 4410394730497 [5] .empty .empty) .empty)) (.node 4410394804279 [5] (.node 4410394804252 [8] (.node 4410394804225 [4] .empty .empty) .empty) (.node 4410394951708 [4] (.node 4410394951681 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk229 : LaneHints := (.node 4410595999820 [5] (.node 4410395172919 [8] (.node 4410395025463 [5] (.node 4410395025436 [8] (.node 4410395025409 [4] .empty .empty) .empty) (.node 4410395172892 [4] (.node 4410395172865 [5] .empty .empty) .empty)) (.node 4410595926083 [66] (.node 4410595926056 [3] (.node 4410595926029 [2,6] .empty .empty) .empty) (.node 4410595999793 [0] (.node 4410595999766 [4] .empty .empty) .empty))) (.node 4410596073548 [0] (.node 4410596073512 [29,47] (.node 4410596073494 [4] (.node 4410596073485 [31] .empty .empty) .empty) (.node 4410596073539 [2,30] (.node 4410596073521 [1] .empty .empty) .empty)) (.node 4410596147267 [6] (.node 4410596147240 [66] (.node 4410596147213 [3] .empty .empty) .empty) (.node 4410596220950 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk230 : LaneHints := .node 4410394951735 [8] residueSplitUniformBenchRoot25R084P01HintChunk228 residueSplitUniformBenchRoot25R084P01HintChunk229
private def residueSplitUniformBenchRoot25R084P01HintChunk231 : LaneHints := (.node 4410596442161 [0] (.node 4410596294723 [2,30] (.node 4410596294678 [4] (.node 4410596294669 [31] (.node 4410596221004 [5] .empty .empty) .empty) (.node 4410596294705 [1] (.node 4410596294696 [64] .empty .empty) .empty)) (.node 4410596368424 [6] (.node 4410596368397 [2,31] (.node 4410596294732 [0] .empty .empty) .empty) (.node 4410596442134 [4] (.node 4410596368451 [3] .empty .empty) .empty))) (.node 4410596515916 [0] (.node 4410596515862 [4] (.node 4410596515853 [31] (.node 4410596442188 [5] .empty .empty) .empty) (.node 4410596515907 [2,29] (.node 4410596515889 [1] .empty .empty) .empty)) (.node 5504067756234 [83] (.node 5504067756153 [38] (.node 5504067756072 [23] .empty .empty) .empty) (.node 5504068198521 [46] (.node 5504068198440 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk232 : LaneHints := (.node 5504069525706 [79] (.node 5504068862154 [79] (.node 5504068419786 [83] (.node 5504068419705 [38] (.node 5504068419624 [23] .empty .empty) .empty) (.node 5504068862073 [46] (.node 5504068861992 [23] .empty .empty) .empty)) (.node 5504069083338 [83] (.node 5504069083257 [38] (.node 5504069083176 [23] .empty .empty) .empty) (.node 5504069525625 [46] (.node 5504069525544 [23] .empty .empty) .empty))) (.node 5504672137418 [27] (.node 5504671695050 [84,85,87] (.node 5504671694969 [27] (.node 5504671694888 [45] .empty .empty) .empty) (.node 5504672137337 [44] (.node 5504672137256 [45] .empty .empty) .empty)) (.node 5504672358602 [84,85,87] (.node 5504672358521 [27] (.node 5504672358440 [45] .empty .empty) .empty) (.node 5504672800808 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk233 : LaneHints := .node 5504068198602 [79] residueSplitUniformBenchRoot25R084P01HintChunk231 residueSplitUniformBenchRoot25R084P01HintChunk232
private def residueSplitUniformBenchRoot25R084P01HintChunk234 : LaneHints := .node 4410596220977 [0] residueSplitUniformBenchRoot25R084P01HintChunk230 residueSplitUniformBenchRoot25R084P01HintChunk233
private def residueSplitUniformBenchRoot25R084P01HintChunk235 : LaneHints := .node 4410327826506 [56] residueSplitUniformBenchRoot25R084P01HintChunk227 residueSplitUniformBenchRoot25R084P01HintChunk234
private def residueSplitUniformBenchRoot25R084P01HintChunk236 : LaneHints := (.node 5509504123001 [23] (.node 5504673464441 [44] (.node 5504673022073 [27] (.node 5504673021992 [45] (.node 5504672800970 [27] .empty .empty) .empty) (.node 5504673464360 [45] (.node 5504673022154 [84,85,87] .empty .empty) .empty)) (.node 5509503680633 [23] (.node 5509503680552 [38] (.node 5504673464522 [27] .empty .empty) .empty) (.node 5509504122920 [46] (.node 5509503680714 [79] .empty .empty) .empty))) (.node 5509504786553 [23] (.node 5509504344185 [23] (.node 5509504344104 [38] (.node 5509504123082 [83] .empty .empty) .empty) (.node 5509504786472 [46] (.node 5509504344266 [79] .empty .empty) .empty)) (.node 5509505007737 [23] (.node 5509505007656 [38] (.node 5509504786634 [83] .empty .empty) .empty) (.node 5509505450024 [46] (.node 5509505007818 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk237 : LaneHints := (.node 5510108807289 [27] (.node 5510108143737 [27] (.node 5510107701369 [45] (.node 5510107701288 [85] (.node 5509505450186 [83] .empty .empty) .empty) (.node 5510108143656 [84,86,87] (.node 5510107701450 [27] .empty .empty) .empty)) (.node 5510108364921 [45] (.node 5510108364840 [85] (.node 5510108143818 [44] .empty .empty) .empty) (.node 5510108807208 [84,86,87] (.node 5510108365002 [27] .empty .empty) .empty))) (.node 5510109470841 [27] (.node 5510109028473 [45] (.node 5510109028392 [85] (.node 5510108807370 [44] .empty .empty) .empty) (.node 5510109470760 [84,86,87] (.node 5510109028554 [27] .empty .empty) .empty)) (.node 5514939392121 [38] (.node 5514939392040 [46] (.node 5510109470922 [44] .empty .empty) .empty) (.node 5514939392202 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk238 : LaneHints := .node 5509505450105 [23] residueSplitUniformBenchRoot25R084P01HintChunk236 residueSplitUniformBenchRoot25R084P01HintChunk237
private def residueSplitUniformBenchRoot25R084P01HintChunk239 : LaneHints := (.node 5514941161512 [38] (.node 5514940497960 [38] (.node 5514940055592 [46] (.node 5514939834570 [23] (.node 5514939834489 [46] .empty .empty) .empty) (.node 5514940055754 [23] (.node 5514940055673 [38] .empty .empty) .empty)) (.node 5514940719144 [46] (.node 5514940498122 [23] (.node 5514940498041 [46] .empty .empty) .empty) (.node 5514940719306 [23] (.node 5514940719225 [38] .empty .empty) .empty))) (.node 5515543773224 [44] (.node 5515543330856 [44] (.node 5514941161674 [23] (.node 5514941161593 [46] .empty .empty) .empty) (.node 5515543331018 [45] (.node 5515543330937 [27] .empty .empty) .empty)) (.node 5515543994408 [44] (.node 5515543773386 [27] (.node 5515543773305 [86] .empty .empty) .empty) (.node 5515543994570 [45] (.node 5515543994489 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk240 : LaneHints := (.node 5520375758888 [23] (.node 5515545100328 [44] (.node 5515544657960 [44] (.node 5515544436938 [27] (.node 5515544436857 [86] .empty .empty) .empty) (.node 5515544658122 [45] (.node 5515544658041 [27] .empty .empty) .empty)) (.node 5520375316520 [23] (.node 5515545100490 [27] (.node 5515545100409 [86] .empty .empty) .empty) (.node 5520375316682 [79] (.node 5520375316601 [46] .empty .empty) .empty))) (.node 5520376422440 [23] (.node 5520375980072 [23] (.node 5520375759050 [83] (.node 5520375758969 [38] .empty .empty) .empty) (.node 5520375980234 [79] (.node 5520375980153 [46] .empty .empty) .empty)) (.node 5520376643624 [23] (.node 5520376422602 [83] (.node 5520376422521 [38] .empty .empty) .empty) (.node 5520376643705 [46] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk241 : LaneHints := .node 5515544436776 [44] residueSplitUniformBenchRoot25R084P01HintChunk239 residueSplitUniformBenchRoot25R084P01HintChunk240
private def residueSplitUniformBenchRoot25R084P01HintChunk242 : LaneHints := .node 5514939834408 [38] residueSplitUniformBenchRoot25R084P01HintChunk238 residueSplitUniformBenchRoot25R084P01HintChunk241
private def residueSplitUniformBenchRoot25R084P01HintChunk243 : LaneHints := (.node 5520980000970 [27] (.node 5520979337418 [27] (.node 5520377086154 [83] (.node 5520377086073 [38] (.node 5520377085992 [23] .empty .empty) .empty) (.node 5520979337337 [44] (.node 5520979337256 [45] .empty .empty) .empty)) (.node 5520979779786 [84,85,87] (.node 5520979779705 [27] (.node 5520979779624 [45] .empty .empty) .empty) (.node 5520980000889 [44] (.node 5520980000808 [45] .empty .empty) .empty))) (.node 5520980664522 [27] (.node 5520980443338 [84,85,87] (.node 5520980443257 [27] (.node 5520980443176 [45] .empty .empty) .empty) (.node 5520980664441 [44] (.node 5520980664360 [45] .empty .empty) .empty)) (.node 5520981106890 [84,85,87] (.node 5520981106809 [27] (.node 5520981106728 [45] .empty .empty) .empty) (.node 5525811028089 [23] (.node 5525811028008 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk244 : LaneHints := (.node 5525812355274 [83] (.node 5525811691722 [83] (.node 5525811470538 [79] (.node 5525811470457 [23] (.node 5525811470376 [38] .empty .empty) .empty) (.node 5525811691641 [23] (.node 5525811691560 [46] .empty .empty) .empty)) (.node 5525812134090 [79] (.node 5525812134009 [23] (.node 5525812133928 [38] .empty .empty) .empty) (.node 5525812355193 [23] (.node 5525812355112 [46] .empty .empty) .empty))) (.node 5526414966986 [44] (.node 5525812797642 [79] (.node 5525812797561 [23] (.node 5525812797480 [38] .empty .empty) .empty) (.node 5526414966905 [27] (.node 5526414966824 [84,86,87] .empty .empty) .empty)) (.node 5526415409354 [27] (.node 5526415409273 [45] (.node 5526415409192 [85] .empty .empty) .empty) (.node 5526415630376 [84,86,87] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk245 : LaneHints := .node 5525811028170 [83] residueSplitUniformBenchRoot25R084P01HintChunk243 residueSplitUniformBenchRoot25R084P01HintChunk244
private def residueSplitUniformBenchRoot25R084P01HintChunk246 : LaneHints := (.node 5531246952569 [46] (.node 5526416294009 [27] (.node 5526416072825 [45] (.node 5526416072744 [85] (.node 5526415630538 [44] .empty .empty) .empty) (.node 5526416293928 [84,86,87] (.node 5526416072906 [27] .empty .empty) .empty)) (.node 5526416736377 [45] (.node 5526416736296 [85] (.node 5526416294090 [44] .empty .empty) .empty) (.node 5531246952488 [38] (.node 5526416736458 [27] .empty .empty) .empty))) (.node 5531247616121 [46] (.node 5531247394937 [38] (.node 5531247394856 [46] (.node 5531246952650 [23] .empty .empty) .empty) (.node 5531247616040 [38] (.node 5531247395018 [23] .empty .empty) .empty)) (.node 5531248058489 [38] (.node 5531248058408 [46] (.node 5531247616202 [23] .empty .empty) .empty) (.node 5531248279592 [38] (.node 5531248058570 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk247 : LaneHints := (.node 5531851636857 [86] (.node 5531850973305 [86] (.node 5531248722041 [38] (.node 5531248721960 [46] (.node 5531248279754 [23] .empty .empty) .empty) (.node 5531850973224 [44] (.node 5531248722122 [23] .empty .empty) .empty)) (.node 5531851415673 [27] (.node 5531851415592 [44] (.node 5531850973386 [27] .empty .empty) .empty) (.node 5531851636776 [44] (.node 5531851415754 [45] .empty .empty) .empty))) (.node 5531852300409 [86] (.node 5531852079225 [27] (.node 5531852079144 [44] (.node 5531851636938 [27] .empty .empty) .empty) (.node 5531852300328 [44] (.node 5531852079306 [45] .empty .empty) .empty)) (.node 5531852742777 [27] (.node 5531852742696 [44] (.node 5531852300490 [27] .empty .empty) .empty) (.node 5531852742858 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R084P01HintChunk248 : LaneHints := .node 5531248279673 [46] residueSplitUniformBenchRoot25R084P01HintChunk246 residueSplitUniformBenchRoot25R084P01HintChunk247
private def residueSplitUniformBenchRoot25R084P01HintChunk249 : LaneHints := .node 5526415630457 [27] residueSplitUniformBenchRoot25R084P01HintChunk245 residueSplitUniformBenchRoot25R084P01HintChunk248
private def residueSplitUniformBenchRoot25R084P01HintChunk250 : LaneHints := .node 5520376643786 [79] residueSplitUniformBenchRoot25R084P01HintChunk242 residueSplitUniformBenchRoot25R084P01HintChunk249
private def residueSplitUniformBenchRoot25R084P01HintChunk251 : LaneHints := .node 5504672800889 [44] residueSplitUniformBenchRoot25R084P01HintChunk235 residueSplitUniformBenchRoot25R084P01HintChunk250
private def residueSplitUniformBenchRoot25R084P01HintChunk252 : LaneHints := .node 4409857777666 [68] residueSplitUniformBenchRoot25R084P01HintChunk220 residueSplitUniformBenchRoot25R084P01HintChunk251
private def residueSplitUniformBenchRoot25R084P01HintChunk253 : LaneHints := .node 4407307632683 [19,33] residueSplitUniformBenchRoot25R084P01HintChunk189 residueSplitUniformBenchRoot25R084P01HintChunk252
private def residueSplitUniformBenchRoot25R084P01HintChunk254 : LaneHints := .node 4402140504131 [43] residueSplitUniformBenchRoot25R084P01HintChunk126 residueSplitUniformBenchRoot25R084P01HintChunk253
def residueSplitUniformBenchRoot25R084P01Hints : LaneHints := residueSplitUniformBenchRoot25R084P01HintChunk254
theorem residueSplitUniformBenchRoot25R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R084P01Atoms residueSplitUniformBenchRoot25R084P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R084P01Atoms residueSplitUniformBenchRoot25R084P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R084P01Boxes : List Rect := [⟨51200,53248,204800,206848⟩]
theorem residueSplitUniformBenchRoot25R084P01Packet : PacketClaim residueSplitUniformBenchRoot25R084P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R084P01Shots residueSplitUniformBenchRoot25R084P01Atoms residueSplitUniformBenchRoot25R084P01Same residueSplitUniformBenchRoot25R084P01Hints 5
    residueSplitUniformBenchRoot25R084P01Even residueSplitUniformBenchRoot25R084P01Odd residueSplitUniformBenchRoot25R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,204800,206848⟩)
  | _ => false
private theorem rootShard25R084leaf (p : Nat) (box : Rect) (h : rootShard25R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R084restrict _ _ residueSplitUniformBenchRoot25R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R084tree : GridQuad := (.leaf 0)
theorem rootShard25R084Sound (i j : Nat) (h : (gridSquare 51200 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R084leaf p box h) a b hin)
    rootShard25R084tree (by decide +kernel) h
#print axioms rootShard25R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R084 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary22R084 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R084 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R084 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R084 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R084 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R084 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R084P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R084 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R084P01Shot5,residueSplitUniformBenchRoot22R084P01Shot15,residueSplitUniformBenchRoot22R084P01Shot19,residueSplitUniformBenchRoot22R084P01Shot23,residueSplitUniformBenchRoot22R084P01Shot40,residueSplitUniformBenchRoot22R084P01Shot42,residueSplitUniformBenchRoot22R084P01Shot59,residueSplitUniformBenchRoot22R084P01Shot37,residueSplitUniformBenchRoot22R084P01Shot12,residueSplitUniformBenchRoot22R084P01Shot32,residueSplitUniformBenchRoot22R084P01Shot48,residueSplitUniformBenchRoot22R084P01Shot2,residueSplitUniformBenchRoot22R084P01Shot29,residueSplitUniformBenchRoot22R084P01Shot39,residueSplitUniformBenchRoot22R084P01Shot57,residueSplitUniformBenchRoot22R084P01Shot13,residueSplitUniformBenchRoot22R084P01Shot55,residueSplitUniformBenchRoot22R084P01Shot16,residueSplitUniformBenchRoot22R084P01Shot11,residueSplitUniformBenchRoot22R084P01Shot31,residueSplitUniformBenchRoot22R084P01Shot35,residueSplitUniformBenchRoot22R084P01Shot1,residueSplitUniformBenchRoot22R084P01Shot14,residueSplitUniformBenchRoot22R084P01Shot36,residueSplitUniformBenchRoot22R084P01Shot38,residueSplitUniformBenchRoot22R084P01Shot41,residueSplitUniformBenchRoot22R084P01Shot46,residueSplitUniformBenchRoot22R084P01Shot47,residueSplitUniformBenchRoot22R084P01Shot103,residueSplitUniformBenchRoot22R084P01Shot4,residueSplitUniformBenchRoot22R084P01Shot10,residueSplitUniformBenchRoot22R084P01Shot33,residueSplitUniformBenchRoot22R084P01Shot34,residueSplitUniformBenchRoot22R084P01Shot52,residueSplitUniformBenchRoot22R084P01Shot65,residueSplitUniformBenchRoot22R084P01Shot67,residueSplitUniformBenchRoot22R084P01Shot77,residueSplitUniformBenchRoot22R084P01Shot17,residueSplitUniformBenchRoot22R084P01Shot146,residueSplitUniformBenchRoot22R084P01Shot60,residueSplitUniformBenchRoot22R084P01Shot64,residueSplitUniformBenchRoot22R084P01Shot100,residueSplitUniformBenchRoot22R084P01Shot66,residueSplitUniformBenchRoot22R084P01Shot71,residueSplitUniformBenchRoot22R084P01Shot89,residueSplitUniformBenchRoot22R084P01Shot0,residueSplitUniformBenchRoot22R084P01Shot3,residueSplitUniformBenchRoot22R084P01Shot6,residueSplitUniformBenchRoot22R084P01Shot8,residueSplitUniformBenchRoot22R084P01Shot18,residueSplitUniformBenchRoot22R084P01Shot43,residueSplitUniformBenchRoot22R084P01Shot44,residueSplitUniformBenchRoot22R084P01Shot68,residueSplitUniformBenchRoot22R084P01Shot123,residueSplitUniformBenchRoot22R084P01Shot109,residueSplitUniformBenchRoot22R084P01Shot113,residueSplitUniformBenchRoot22R084P01Shot119,residueSplitUniformBenchRoot22R084P01Shot142,residueSplitUniformBenchRoot22R084P01Shot81,residueSplitUniformBenchRoot22R084P01Shot122,residueSplitUniformBenchRoot22R084P01Shot7,residueSplitUniformBenchRoot22R084P01Shot9,residueSplitUniformBenchRoot22R084P01Shot30,residueSplitUniformBenchRoot22R084P01Shot45,residueSplitUniformBenchRoot22R084P01Shot53,residueSplitUniformBenchRoot22R084P01Shot61,residueSplitUniformBenchRoot22R084P01Shot62,residueSplitUniformBenchRoot22R084P01Shot70,residueSplitUniformBenchRoot22R084P01Shot80,residueSplitUniformBenchRoot22R084P01Shot91,residueSplitUniformBenchRoot22R084P01Shot97,residueSplitUniformBenchRoot22R084P01Shot118,residueSplitUniformBenchRoot22R084P01Shot131,residueSplitUniformBenchRoot22R084P01Shot157,residueSplitUniformBenchRoot22R084P01Shot51,residueSplitUniformBenchRoot22R084P01Shot73,residueSplitUniformBenchRoot22R084P01Shot84,residueSplitUniformBenchRoot22R084P01Shot95,residueSplitUniformBenchRoot22R084P01Shot121,residueSplitUniformBenchRoot22R084P01Shot156,residueSplitUniformBenchRoot22R084P01Shot163,residueSplitUniformBenchRoot22R084P01Shot164,residueSplitUniformBenchRoot22R084P01Shot63,residueSplitUniformBenchRoot22R084P01Shot69,residueSplitUniformBenchRoot22R084P01Shot72,residueSplitUniformBenchRoot22R084P01Shot86,residueSplitUniformBenchRoot22R084P01Shot94,residueSplitUniformBenchRoot22R084P01Shot104,residueSplitUniformBenchRoot22R084P01Shot110,residueSplitUniformBenchRoot22R084P01Shot111,residueSplitUniformBenchRoot22R084P01Shot124,residueSplitUniformBenchRoot22R084P01Shot132,residueSplitUniformBenchRoot22R084P01Shot135,residueSplitUniformBenchRoot22R084P01Shot160,residueSplitUniformBenchRoot22R084P01Shot165,residueSplitUniformBenchRoot22R084P01Shot177,residueSplitUniformBenchRoot22R084P01Shot74,residueSplitUniformBenchRoot22R084P01Shot85,residueSplitUniformBenchRoot22R084P01Shot90,residueSplitUniformBenchRoot22R084P01Shot92,residueSplitUniformBenchRoot22R084P01Shot125,residueSplitUniformBenchRoot22R084P01Shot133,residueSplitUniformBenchRoot22R084P01Shot138,residueSplitUniformBenchRoot22R084P01Shot148,residueSplitUniformBenchRoot22R084P01Shot176,residueSplitUniformBenchRoot22R084P01Shot54,residueSplitUniformBenchRoot22R084P01Shot56,residueSplitUniformBenchRoot22R084P01Shot58,residueSplitUniformBenchRoot22R084P01Shot76,residueSplitUniformBenchRoot22R084P01Shot79,residueSplitUniformBenchRoot22R084P01Shot83,residueSplitUniformBenchRoot22R084P01Shot87,residueSplitUniformBenchRoot22R084P01Shot93,residueSplitUniformBenchRoot22R084P01Shot105,residueSplitUniformBenchRoot22R084P01Shot130,residueSplitUniformBenchRoot22R084P01Shot134,residueSplitUniformBenchRoot22R084P01Shot147,residueSplitUniformBenchRoot22R084P01Shot150,residueSplitUniformBenchRoot22R084P01Shot154,residueSplitUniformBenchRoot22R084P01Shot161,residueSplitUniformBenchRoot22R084P01Shot167,residueSplitUniformBenchRoot22R084P01Shot173,residueSplitUniformBenchRoot22R084P01Shot20,residueSplitUniformBenchRoot22R084P01Shot21,residueSplitUniformBenchRoot22R084P01Shot22,residueSplitUniformBenchRoot22R084P01Shot24,residueSplitUniformBenchRoot22R084P01Shot25,residueSplitUniformBenchRoot22R084P01Shot26,residueSplitUniformBenchRoot22R084P01Shot27,residueSplitUniformBenchRoot22R084P01Shot28,residueSplitUniformBenchRoot22R084P01Shot96,residueSplitUniformBenchRoot22R084P01Shot98,residueSplitUniformBenchRoot22R084P01Shot106,residueSplitUniformBenchRoot22R084P01Shot107,residueSplitUniformBenchRoot22R084P01Shot108,residueSplitUniformBenchRoot22R084P01Shot115,residueSplitUniformBenchRoot22R084P01Shot116,residueSplitUniformBenchRoot22R084P01Shot139,residueSplitUniformBenchRoot22R084P01Shot140,residueSplitUniformBenchRoot22R084P01Shot141,residueSplitUniformBenchRoot22R084P01Shot143,residueSplitUniformBenchRoot22R084P01Shot153,residueSplitUniformBenchRoot22R084P01Shot155,residueSplitUniformBenchRoot22R084P01Shot171]
def residueSplitUniformBenchRoot22R084P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-111),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(213),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(52),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-87),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(-35),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-21),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot22R084P01Same : residueSplitUniformBenchRoot22R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R084P01HintChunk0 : LaneHints := (.node 1101592002561 [45,47,48] (.node 1101524901888 [45,47,48] (.node 1101524893696 [45,47,48] (.node 2080374784 [122,123,124,125,126,127,128,129] (.node 2013265920 [122,123,124,125,126,127,128,129] .empty .empty) .empty) (.node 1101524893698 [133] (.node 1101524893697 [87,132] .empty .empty) .empty)) (.node 1101524910082 [45,47,48] (.node 1101524910080 [60,61,63] (.node 1101524901889 [60,61,112,87,121,95] .empty .empty) .empty) (.node 1101592002560 [74,86,77,87,104,95] .empty .empty))) (.node 1101592018945 [45,47,48] (.node 1101592010753 [113,134] (.node 1101592010752 [45,47,48] (.node 1101592002562 [60,61,63] .empty .empty) .empty) (.node 1101592018944 [60,61,74,112,77,87] (.node 1101592010754 [60,61,63] .empty .empty) .empty)) (.node 1101659111425 [60,61,63] (.node 1101659111424 [74,86,77,104,95] (.node 1101592018946 [63] .empty .empty) .empty) (.node 1101659111426 [45,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk1 : LaneHints := (.node 1101726236672 [45,47,48] (.node 1101726220288 [45,47,48] (.node 1101659127808 [86,77,113,121,104,95] (.node 1101659119618 [45,47,48] (.node 1101659119617 [63] .empty .empty) .empty) (.node 1101659127810 [74] (.node 1101659127809 [45,47,48] .empty .empty) .empty)) (.node 1101726228480 [60,61,63] (.node 1101726220290 [133] (.node 1101726220289 [87,132] .empty .empty) .empty) (.node 1101726228482 [45,47,48] .empty .empty))) (.node 1101793337344 [60,61,74,112,77,87] (.node 1101793329153 [45,47,48] (.node 1101793329152 [74,86,77,87,104,95] (.node 1101726236673 [60,61,112,87,121,95] .empty .empty) .empty) (.node 1101793329154 [60,61,63] .empty .empty)) (.node 1101793345536 [45,47,48] (.node 1101793337346 [63] (.node 1101793337345 [45,47,48] .empty .empty) .empty) (.node 1101793345537 [113,134] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk2 : LaneHints := .node 1101659119616 [74,86,77] residueSplitUniformBenchRoot22R084P01HintChunk0 residueSplitUniformBenchRoot22R084P01HintChunk1
private def residueSplitUniformBenchRoot22R084P01HintChunk3 : LaneHints := (.node 2201036521474 [11] (.node 1101860446210 [74] (.node 1101860438018 [45,47,48] (.node 1101860438017 [60,61,63] (.node 1101860438016 [74,86,77,104,95] .empty .empty) .empty) (.node 1101860446209 [45,47,48] (.node 1101860446208 [86,77,113,121,104,95] .empty .empty) .empty)) (.node 1101860454402 [45,47,48] (.node 1101860454401 [63] (.node 1101860454400 [74,86,77] .empty .empty) .empty) (.node 2201036521473 [27] .empty .empty))) (.node 2201036529669 [11] (.node 2201036521479 [105,89,55] (.node 2201036521477 [19] (.node 2201036521476 [26] .empty .empty) .empty) (.node 2201036529666 [62] .empty .empty)) (.node 2201036537860 [19] (.node 2201036537857 [18] (.node 2201036529672 [18] .empty .empty) .empty) (.node 2201036537863 [96,90,101,92] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk4 : LaneHints := (.node 2201036570628 [26] (.node 2201036554248 [19] (.node 2201036546056 [30] (.node 2201036546052 [26] (.node 2201036546050 [11] .empty .empty) .empty) (.node 2201036554245 [11] (.node 2201036554242 [18] .empty .empty) .empty)) (.node 2201036570625 [27] (.node 2201036562436 [19] (.node 2201036562433 [18] .empty .empty) .empty) (.node 2201036570626 [11] .empty .empty))) (.node 2201036578821 [11] (.node 2201036570632 [19] (.node 2201036570631 [33] (.node 2201036570629 [30] .empty .empty) .empty) (.node 2201036578818 [19] .empty .empty)) (.node 2201036587012 [19] (.node 2201036587009 [18] (.node 2201036578824 [62] .empty .empty) .empty) (.node 2201036587015 [89,55] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk5 : LaneHints := .node 2201036546049 [27] residueSplitUniformBenchRoot22R084P01HintChunk3 residueSplitUniformBenchRoot22R084P01HintChunk4
private def residueSplitUniformBenchRoot22R084P01HintChunk6 : LaneHints := .node 1101793345538 [60,61,63] residueSplitUniformBenchRoot22R084P01HintChunk2 residueSplitUniformBenchRoot22R084P01HintChunk5
private def residueSplitUniformBenchRoot22R084P01HintChunk7 : LaneHints := (.node 2201170747398 [70,116] (.node 2201103687681 [67] (.node 2201103663105 [96,88,90] (.node 2201103638535 [67] (.node 2201103638532 [33] .empty .empty) .empty) (.node 2201103663111 [30] (.node 2201103663108 [33] .empty .empty) .empty)) (.node 2201170747392 [50,51] (.node 2201103687687 [96,90] (.node 2201103687684 [30] .empty .empty) .empty) (.node 2201170747395 [33] .empty .empty))) (.node 2201170771971 [44,55] (.node 2201170755592 [26] (.node 2201170755589 [11] (.node 2201170755586 [89,55] .empty .empty) .empty) (.node 2201170771968 [50,51] .empty .empty)) (.node 2201170780165 [11] (.node 2201170780162 [85,44,92] (.node 2201170771974 [33] .empty .empty) .empty) (.node 2201170780168 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk8 : LaneHints := (.node 2201237848072 [30] (.node 2201237848065 [26] (.node 2201170804738 [72,91] (.node 2201170796550 [70,116] (.node 2201170796547 [44,55] .empty .empty) .empty) (.node 2201170804744 [26] (.node 2201170804741 [11] .empty .empty) .empty)) (.node 2201237848069 [18] (.node 2201237848068 [106,88,89] (.node 2201237848066 [11] .empty .empty) .empty) (.node 2201237848071 [27] .empty .empty))) (.node 2201237864453 [11] (.node 2201237856263 [19] (.node 2201237856260 [18] (.node 2201237856257 [26] .empty .empty) .empty) (.node 2201237864450 [62] .empty .empty)) (.node 2201237872642 [11] (.node 2201237872641 [26] (.node 2201237864456 [18] .empty .empty) .empty) (.node 2201237872644 [88,101] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk9 : LaneHints := .node 2201170796544 [50,51] residueSplitUniformBenchRoot22R084P01HintChunk7 residueSplitUniformBenchRoot22R084P01HintChunk8
private def residueSplitUniformBenchRoot22R084P01HintChunk10 : LaneHints := (.node 2201237897220 [33] (.node 2201237889026 [19] (.node 2201237880833 [26] (.node 2201237872648 [18] (.node 2201237872647 [27] .empty .empty) .empty) (.node 2201237880839 [19] (.node 2201237880836 [18] .empty .empty) .empty)) (.node 2201237897217 [26] (.node 2201237889032 [62] (.node 2201237889029 [11] .empty .empty) .empty) (.node 2201237897218 [11] .empty .empty))) (.node 2201237905412 [18] (.node 2201237897224 [85,44,72,91] (.node 2201237897223 [27] (.node 2201237897221 [30] .empty .empty) .empty) (.node 2201237905409 [26] .empty .empty)) (.node 2201237913605 [11] (.node 2201237913602 [18] (.node 2201237905415 [19] .empty .empty) .empty) (.node 2201237913608 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk11 : LaneHints := (.node 2201372082176 [50,51] (.node 2201305022468 [67] (.node 2201304997892 [30] (.node 2201304997889 [67] (.node 2201304973319 [33] .empty .empty) .empty) (.node 2201305022465 [88] (.node 2201304997895 [33] .empty .empty) .empty)) (.node 2201372073989 [11] (.node 2201372073986 [27] (.node 2201305022471 [30] .empty .empty) .empty) (.node 2201372073992 [143] .empty .empty))) (.node 2201372098568 [72,91] (.node 2201372098562 [27] (.node 2201372082182 [84,70,100] (.node 2201372082179 [33] .empty .empty) .empty) (.node 2201372098565 [11] .empty .empty)) (.node 2201372106758 [70,92] (.node 2201372106755 [84,44,100] (.node 2201372106752 [50,51] .empty .empty) .empty) (.node 2201372123138 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk12 : LaneHints := .node 2201304973313 [30] residueSplitUniformBenchRoot22R084P01HintChunk10 residueSplitUniformBenchRoot22R084P01HintChunk11
private def residueSplitUniformBenchRoot22R084P01HintChunk13 : LaneHints := .node 2201237872645 [85,44,72,91] residueSplitUniformBenchRoot22R084P01HintChunk9 residueSplitUniformBenchRoot22R084P01HintChunk12
private def residueSplitUniformBenchRoot22R084P01HintChunk14 : LaneHints := .node 2201103638529 [30] residueSplitUniformBenchRoot22R084P01HintChunk6 residueSplitUniformBenchRoot22R084P01HintChunk13
private def residueSplitUniformBenchRoot22R084P01HintChunk15 : LaneHints := (.node 2201439182850 [19] (.node 2201439174658 [11] (.node 2201372131331 [44,72] (.node 2201372131328 [50,51] (.node 2201372123144 [85,44,55] .empty .empty) .empty) (.node 2201439174657 [33] (.node 2201372131334 [33] .empty .empty) .empty)) (.node 2201439174663 [26] (.node 2201439174661 [30] (.node 2201439174660 [27] .empty .empty) .empty) (.node 2201439174664 [18] .empty .empty))) (.node 2201439199233 [106,90] (.node 2201439191041 [19] (.node 2201439182856 [62] (.node 2201439182853 [11] .empty .empty) .empty) (.node 2201439191047 [18] (.node 2201439191044 [27] .empty .empty) .empty)) (.node 2201439199237 [18] (.node 2201439199236 [27] (.node 2201439199234 [11] .empty .empty) .empty) (.node 2201439199239 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk16 : LaneHints := (.node 2201439223815 [26] (.node 2201439215623 [18] (.node 2201439207432 [18] (.node 2201439207429 [11] (.node 2201439207426 [62] .empty .empty) .empty) (.node 2201439215620 [27] (.node 2201439215617 [19] .empty .empty) .empty)) (.node 2201439223812 [27] (.node 2201439223810 [11] (.node 2201439223809 [105,101,92] .empty .empty) .empty) (.node 2201439223813 [19] .empty .empty))) (.node 2201439240193 [19] (.node 2201439232005 [11] (.node 2201439232002 [18] (.node 2201439223816 [30] .empty .empty) .empty) (.node 2201439232008 [19] .empty .empty)) (.node 2201506291713 [33] (.node 2201439240199 [18] (.node 2201439240196 [27] .empty .empty) .empty) (.node 2201506291716 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk17 : LaneHints := .node 2201439199240 [19] residueSplitUniformBenchRoot22R084P01HintChunk15 residueSplitUniformBenchRoot22R084P01HintChunk16
private def residueSplitUniformBenchRoot22R084P01HintChunk18 : LaneHints := (.node 2201573425152 [50,51] (.node 2201573400579 [44,72] (.node 2201506340868 [67] (.node 2201506340865 [33] (.node 2201506316295 [67] .empty .empty) .empty) (.node 2201573400576 [50,51] (.node 2201506340871 [30] .empty .empty) .empty)) (.node 2201573408773 [11] (.node 2201573408770 [26] (.node 2201573400582 [84,70,55] .empty .empty) .empty) (.node 2201573408776 [27] .empty .empty))) (.node 2201573433352 [27] (.node 2201573433346 [26] (.node 2201573425158 [70,55] (.node 2201573425155 [33] .empty .empty) .empty) (.node 2201573433349 [11] .empty .empty)) (.node 2201573449734 [33] (.node 2201573449731 [84,44,100] (.node 2201573449728 [50,51] .empty .empty) .empty) (.node 2201573457922 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk19 : LaneHints := (.node 2201640517637 [11] (.node 2201640501255 [105,89,55] (.node 2201640501250 [11] (.node 2201640501249 [27] (.node 2201573457928 [27] .empty .empty) .empty) (.node 2201640501253 [19] (.node 2201640501252 [26] .empty .empty) .empty)) (.node 2201640509447 [89,55] (.node 2201640509444 [19] (.node 2201640509441 [18] .empty .empty) .empty) (.node 2201640517634 [19] .empty .empty))) (.node 2201640525829 [30] (.node 2201640525826 [11] (.node 2201640525825 [27] (.node 2201640517640 [62] .empty .empty) .empty) (.node 2201640525828 [26] .empty .empty)) (.node 2201640534017 [18] (.node 2201640525832 [19] (.node 2201640525831 [33] .empty .empty) .empty) (.node 2201640534020 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk20 : LaneHints := .node 2201573457925 [11] residueSplitUniformBenchRoot22R084P01HintChunk18 residueSplitUniformBenchRoot22R084P01HintChunk19
private def residueSplitUniformBenchRoot22R084P01HintChunk21 : LaneHints := .node 2201506316289 [30] residueSplitUniformBenchRoot22R084P01HintChunk17 residueSplitUniformBenchRoot22R084P01HintChunk20
private def residueSplitUniformBenchRoot22R084P01HintChunk22 : LaneHints := (.node 2201640566789 [11] (.node 2201640550408 [30] (.node 2201640550401 [27] (.node 2201640542216 [19] (.node 2201640542213 [11] .empty .empty) .empty) (.node 2201640550404 [26] (.node 2201640550402 [11] .empty .empty) .empty)) (.node 2201640558599 [96,90,101,92] (.node 2201640558596 [19] (.node 2201640558593 [18] .empty .empty) .empty) (.node 2201640566786 [62] .empty .empty))) (.node 2201707651073 [96,88,90] (.node 2201707626500 [30] (.node 2201707626497 [67] (.node 2201640566792 [18] .empty .empty) .empty) (.node 2201707626503 [96,90] .empty .empty)) (.node 2201707675649 [30] (.node 2201707651079 [30] (.node 2201707651076 [33] .empty .empty) .empty) (.node 2201707675652 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk23 : LaneHints := (.node 2201774759939 [44,55] (.node 2201774735366 [70,116] (.node 2201774727176 [26] (.node 2201774727173 [11] (.node 2201774727170 [72,91] .empty .empty) .empty) (.node 2201774735363 [44,55] (.node 2201774735360 [50,51] .empty .empty) .empty)) (.node 2201774751752 [26] (.node 2201774751749 [11] (.node 2201774751746 [85,44,92] .empty .empty) .empty) (.node 2201774759936 [50,51] .empty .empty))) (.node 2201774784512 [50,51] (.node 2201774776325 [11] (.node 2201774776322 [89,55] (.node 2201774759942 [33] .empty .empty) .empty) (.node 2201774776328 [26] .empty .empty)) (.node 2201841827841 [26] (.node 2201774784518 [70,116] (.node 2201774784515 [33] .empty .empty) .empty) (.node 2201841827842 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk24 : LaneHints := .node 2201707675655 [67] residueSplitUniformBenchRoot22R084P01HintChunk22 residueSplitUniformBenchRoot22R084P01HintChunk23
private def residueSplitUniformBenchRoot22R084P01HintChunk25 : LaneHints := (.node 2201841852418 [11] (.node 2201841836040 [19] (.node 2201841827848 [30] (.node 2201841827847 [27] (.node 2201841827845 [18] .empty .empty) .empty) (.node 2201841836037 [11] (.node 2201841836034 [18] .empty .empty) .empty)) (.node 2201841844231 [19] (.node 2201841844228 [18] (.node 2201841844225 [26] .empty .empty) .empty) (.node 2201841852417 [26] .empty .empty))) (.node 2201841860610 [19] (.node 2201841852423 [27] (.node 2201841852421 [30] (.node 2201841852420 [33] .empty .empty) .empty) (.node 2201841852424 [85,44,72,91] .empty .empty)) (.node 2201841868801 [26] (.node 2201841860616 [62] (.node 2201841860613 [11] .empty .empty) .empty) (.node 2201841868804 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk26 : LaneHints := (.node 2201841893380 [18] (.node 2201841877000 [18] (.node 2201841876996 [88,101] (.node 2201841876994 [11] (.node 2201841876993 [26] .empty .empty) .empty) (.node 2201841876999 [27] (.node 2201841876997 [85,44,72,91] .empty .empty) .empty)) (.node 2201841885192 [18] (.node 2201841885189 [11] (.node 2201841885186 [62] .empty .empty) .empty) (.node 2201841893377 [26] .empty .empty))) (.node 2201908969473 [67] (.node 2201908944900 [67] (.node 2201908944897 [88] (.node 2201841893383 [19] .empty .empty) .empty) (.node 2201908944903 [30] .empty .empty)) (.node 2201908994049 [30] (.node 2201908969479 [33] (.node 2201908969476 [30] .empty .empty) .empty) (.node 2201908994055 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk27 : LaneHints := .node 2201841868807 [19] residueSplitUniformBenchRoot22R084P01HintChunk25 residueSplitUniformBenchRoot22R084P01HintChunk26
private def residueSplitUniformBenchRoot22R084P01HintChunk28 : LaneHints := .node 2201841827844 [106,88,89] residueSplitUniformBenchRoot22R084P01HintChunk24 residueSplitUniformBenchRoot22R084P01HintChunk27
private def residueSplitUniformBenchRoot22R084P01HintChunk29 : LaneHints := .node 2201640542210 [18] residueSplitUniformBenchRoot22R084P01HintChunk21 residueSplitUniformBenchRoot22R084P01HintChunk28
private def residueSplitUniformBenchRoot22R084P01HintChunk30 : LaneHints := .node 2201372123141 [11] residueSplitUniformBenchRoot22R084P01HintChunk14 residueSplitUniformBenchRoot22R084P01HintChunk29
private def residueSplitUniformBenchRoot22R084P01HintChunk31 : LaneHints := (.node 2201976086536 [72,91] (.node 2201976078336 [50,51] (.node 2201976061954 [27] (.node 2201976053766 [33] (.node 2201976053763 [44,72] .empty .empty) .empty) (.node 2201976061960 [85,44,55] (.node 2201976061957 [11] .empty .empty) .empty)) (.node 2201976086530 [27] (.node 2201976078342 [70,92] (.node 2201976078339 [84,44,100] .empty .empty) .empty) (.node 2201976086533 [11] .empty .empty))) (.node 2201976111112 [143] (.node 2201976102918 [84,70,100] (.node 2201976102915 [33] (.node 2201976102912 [50,51] .empty .empty) .empty) (.node 2201976111109 [11] (.node 2201976111106 [27] .empty .empty) .empty)) (.node 2202043154436 [27] (.node 2202043154434 [11] (.node 2202043154433 [33] .empty .empty) .empty) (.node 2202043154437 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk32 : LaneHints := (.node 2202043179013 [19] (.node 2202043170821 [11] (.node 2202043162628 [27] (.node 2202043162625 [19] (.node 2202043154440 [18] .empty .empty) .empty) (.node 2202043170818 [18] (.node 2202043162631 [18] .empty .empty) .empty)) (.node 2202043179010 [11] (.node 2202043179009 [105,101,92] (.node 2202043170824 [19] .empty .empty) .empty) (.node 2202043179012 [27] .empty .empty))) (.node 2202043187207 [18] (.node 2202043187201 [19] (.node 2202043179016 [30] (.node 2202043179015 [26] .empty .empty) .empty) (.node 2202043187204 [27] .empty .empty)) (.node 2202043195400 [18] (.node 2202043195397 [11] (.node 2202043195394 [62] .empty .empty) .empty) (.node 2202043203585 [106,90] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk33 : LaneHints := .node 2202043154439 [26] residueSplitUniformBenchRoot22R084P01HintChunk31 residueSplitUniformBenchRoot22R084P01HintChunk32
private def residueSplitUniformBenchRoot22R084P01HintChunk34 : LaneHints := (.node 2202110279681 [33] (.node 2202043211780 [27] (.node 2202043203591 [26] (.node 2202043203589 [18] (.node 2202043203588 [27] .empty .empty) .empty) (.node 2202043211777 [19] (.node 2202043203592 [19] .empty .empty) .empty)) (.node 2202043219973 [11] (.node 2202043219970 [19] (.node 2202043211783 [18] .empty .empty) .empty) (.node 2202043219976 [62] .empty .empty))) (.node 2202110328833 [33] (.node 2202110304257 [30] (.node 2202110279687 [30] (.node 2202110279684 [67] .empty .empty) .empty) (.node 2202110304263 [67] .empty .empty)) (.node 2202177380357 [11] (.node 2202177380354 [26] (.node 2202110328836 [30] .empty .empty) .empty) (.node 2202177380360 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk35 : LaneHints := (.node 2202177429512 [27] (.node 2202177413120 [50,51] (.node 2202177404930 [26] (.node 2202177388550 [33] (.node 2202177388547 [84,44,100] .empty .empty) .empty) (.node 2202177404936 [27] (.node 2202177404933 [11] .empty .empty) .empty)) (.node 2202177429506 [26] (.node 2202177413126 [70,55] (.node 2202177413123 [33] .empty .empty) .empty) (.node 2202177429509 [11] .empty .empty))) (.node 3300548149265 [29] (.node 2202177437702 [84,70,55] (.node 2202177437699 [44,72] (.node 2202177437696 [50,51] .empty .empty) .empty) (.node 3300548149256 [43] .empty .empty)) (.node 3300548165648 [3] (.node 3300548165639 [20] (.node 3300548149274 [46] .empty .empty) .empty) (.node 3300548165657 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk36 : LaneHints := .node 2202177388544 [50,51] residueSplitUniformBenchRoot22R084P01HintChunk34 residueSplitUniformBenchRoot22R084P01HintChunk35
private def residueSplitUniformBenchRoot22R084P01HintChunk37 : LaneHints := .node 2202043203586 [11] residueSplitUniformBenchRoot22R084P01HintChunk33 residueSplitUniformBenchRoot22R084P01HintChunk36
private def residueSplitUniformBenchRoot22R084P01HintChunk38 : LaneHints := (.node 3300548214809 [3] (.node 3300548190215 [3] (.node 3300548173840 [58,98] (.node 3300548173838 [29] (.node 3300548173831 [20] .empty .empty) .empty) (.node 3300548173849 [7] (.node 3300548173847 [9] .empty .empty) .empty)) (.node 3300548214791 [10] (.node 3300548190233 [53] (.node 3300548190224 [41] .empty .empty) .empty) (.node 3300548214800 [9] .empty .empty))) (.node 3300548239376 [3] (.node 3300548223002 [46] (.node 3300548222993 [9] (.node 3300548222984 [29] .empty .empty) .empty) (.node 3300548239367 [10] .empty .empty)) (.node 3300548247559 [10] (.node 3300548247557 [29] (.node 3300548239385 [99] .empty .empty) .empty) (.node 3300548247566 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk39 : LaneHints := (.node 3300548296730 [46] (.node 3300548288519 [10] (.node 3300548263943 [3] (.node 3300548247577 [20] (.node 3300548247575 [43] .empty .empty) .empty) (.node 3300548263961 [53] (.node 3300548263952 [41] .empty .empty) .empty)) (.node 3300548296712 [9] (.node 3300548288537 [3] (.node 3300548288528 [9] .empty .empty) .empty) (.node 3300548296721 [43] .empty .empty))) (.node 3300548321287 [7] (.node 3300548313113 [20] (.node 3300548313104 [3] (.node 3300548313095 [10] .empty .empty) .empty) (.node 3300548321285 [9] .empty .empty)) (.node 3300548321303 [29] (.node 3300548321296 [20] (.node 3300548321294 [43] .empty .empty) .empty) (.node 3300548321305 [58,111,98] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk40 : LaneHints := .node 3300548247568 [7] residueSplitUniformBenchRoot22R084P01HintChunk38 residueSplitUniformBenchRoot22R084P01HintChunk39
private def residueSplitUniformBenchRoot22R084P01HintChunk41 : LaneHints := (.node 3300615315481 [14] (.node 3300615290881 [38] (.node 3300548362247 [10] (.node 3300548337689 [53] (.node 3300548337680 [41] .empty .empty) .empty) (.node 3300548362265 [3] (.node 3300548362256 [9] .empty .empty) .empty)) (.node 3300615315463 [16] (.node 3300615290899 [23] (.node 3300615290890 [81] .empty .empty) .empty) (.node 3300615315472 [3] .empty .empty))) (.node 3300615389209 [14] (.node 3300615389191 [16] (.node 3300615364627 [23] (.node 3300615364618 [81] .empty .empty) .empty) (.node 3300615389200 [3] .empty .empty)) (.node 3300615462919 [16] (.node 3300615438355 [23] (.node 3300615438346 [38] .empty .empty) .empty) (.node 3300615462928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk42 : LaneHints := (.node 3300816723987 [14] (.node 3300816650259 [14] (.node 3300816601110 [38] (.node 3300816601101 [7] (.node 3300816601092 [39] .empty .empty) .empty) (.node 3300816650250 [23] (.node 3300816650241 [16] .empty .empty) .empty)) (.node 3300816723969 [16] (.node 3300816674829 [7] (.node 3300816674820 [39] .empty .empty) .empty) (.node 3300816723978 [23] .empty .empty))) (.node 3300816797715 [14] (.node 3300816797697 [16] (.node 3300816748557 [7] (.node 3300816748548 [39] .empty .empty) .empty) (.node 3300816797706 [23] .empty .empty)) (.node 3300883701786 [93] (.node 3300883701777 [7] (.node 3300883701768 [75,103] .empty .empty) .empty) (.node 3300883775496 [75,103] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk43 : LaneHints := .node 3300615462937 [14] residueSplitUniformBenchRoot22R084P01HintChunk41 residueSplitUniformBenchRoot22R084P01HintChunk42
private def residueSplitUniformBenchRoot22R084P01HintChunk44 : LaneHints := .node 3300548337671 [3] residueSplitUniformBenchRoot22R084P01HintChunk40 residueSplitUniformBenchRoot22R084P01HintChunk43
private def residueSplitUniformBenchRoot22R084P01HintChunk45 : LaneHints := .node 3300548173829 [43] residueSplitUniformBenchRoot22R084P01HintChunk37 residueSplitUniformBenchRoot22R084P01HintChunk44
private def residueSplitUniformBenchRoot22R084P01HintChunk46 : LaneHints := (.node 3300950974483 [3] (.node 3300950900737 [58] (.node 3300950827009 [20] (.node 3300883849233 [7] (.node 3300883849224 [75,103,93] .empty .empty) .empty) (.node 3300950827027 [3] (.node 3300950827018 [58] .empty .empty) .empty)) (.node 3300950974465 [14] (.node 3300950900755 [3] (.node 3300950900746 [14] .empty .empty) .empty) (.node 3300950974474 [20] .empty .empty))) (.node 3301017944086 [39] (.node 3301017919513 [3] (.node 3301017919504 [41] (.node 3301017919495 [53] .empty .empty) .empty) (.node 3301017944077 [16] (.node 3301017944068 [14] .empty .empty) .empty)) (.node 3301017993241 [3] (.node 3301017993232 [41] (.node 3301017993223 [53] .empty .empty) .empty) (.node 3301018017796 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk47 : LaneHints := (.node 3301152137223 [54] (.node 3301018091533 [16] (.node 3301018066960 [41] (.node 3301018066951 [53] (.node 3301018017814 [39] .empty .empty) .empty) (.node 3301018091524 [14] (.node 3301018066969 [3] .empty .empty) .empty)) (.node 3301152129041 [54] (.node 3301152129032 [29] (.node 3301018091542 [39] .empty .empty) .empty) (.node 3301152129050 [46] .empty .empty))) (.node 3301152161817 [10] (.node 3301152161799 [3] (.node 3301152137241 [3] (.node 3301152137232 [58] .empty .empty) .empty) (.node 3301152161808 [9] .empty .empty)) (.node 3301152178190 [29] (.node 3301152178183 [20] (.node 3301152178181 [43] .empty .empty) .empty) (.node 3301152178192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk48 : LaneHints := .node 3301018017805 [16] residueSplitUniformBenchRoot22R084P01HintChunk46 residueSplitUniformBenchRoot22R084P01HintChunk47
private def residueSplitUniformBenchRoot22R084P01HintChunk49 : LaneHints := (.node 3301152235527 [3] (.node 3301152202769 [29] (.node 3301152186384 [3] (.node 3301152186375 [54] (.node 3301152178201 [10] .empty .empty) .empty) (.node 3301152202760 [43] (.node 3301152186393 [9] .empty .empty) .empty)) (.node 3301152210960 [41] (.node 3301152210951 [58] (.node 3301152202778 [46] .empty .empty) .empty) (.node 3301152210969 [3] .empty .empty))) (.node 3301152251918 [43] (.node 3301152251909 [54] (.node 3301152235545 [10] (.node 3301152235536 [9] .empty .empty) .empty) (.node 3301152251911 [39] .empty .empty)) (.node 3301152251929 [7] (.node 3301152251927 [29] (.node 3301152251920 [20] .empty .empty) .empty) (.node 3301152260103 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk50 : LaneHints := (.node 3301152325637 [29] (.node 3301152284688 [41] (.node 3301152276497 [43] (.node 3301152276488 [54] (.node 3301152260121 [9] .empty .empty) .empty) (.node 3301152284679 [54] (.node 3301152276506 [46] .empty .empty) .empty)) (.node 3301152309264 [9] (.node 3301152309255 [3] (.node 3301152284697 [3] .empty .empty) .empty) (.node 3301152309273 [10] .empty .empty))) (.node 3301152325657 [20] (.node 3301152325648 [111,130,135,136] (.node 3301152325646 [75,108] (.node 3301152325639 [7] .empty .empty) .empty) (.node 3301152325655 [43] .empty .empty)) (.node 3301152333849 [9] (.node 3301152333840 [3] (.node 3301152333831 [99] .empty .empty) .empty) (.node 3301219254279 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk51 : LaneHints := .node 3301152260112 [3] residueSplitUniformBenchRoot22R084P01HintChunk49 residueSplitUniformBenchRoot22R084P01HintChunk50
private def residueSplitUniformBenchRoot22R084P01HintChunk52 : LaneHints := .node 3301152178199 [54] residueSplitUniformBenchRoot22R084P01HintChunk48 residueSplitUniformBenchRoot22R084P01HintChunk51
private def residueSplitUniformBenchRoot22R084P01HintChunk53 : LaneHints := (.node 3301219401744 [3] (.node 3301219328016 [3] (.node 3301219278858 [81] (.node 3301219278849 [7] (.node 3301219254297 [118] .empty .empty) .empty) (.node 3301219328007 [14] (.node 3301219278867 [23] .empty .empty) .empty)) (.node 3301219352595 [23] (.node 3301219352586 [38] (.node 3301219352577 [7] .empty .empty) .empty) (.node 3301219401735 [14] .empty .empty))) (.node 3301420572673 [14] (.node 3301219426314 [81] (.node 3301219426305 [7] (.node 3301219401753 [38] .empty .empty) .empty) (.node 3301219426323 [23] .empty .empty)) (.node 3301420621837 [80] (.node 3301420621828 [39] (.node 3301420572682 [23] .empty .empty) .empty) (.node 3301420621846 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk54 : LaneHints := (.node 3301487738888 [10] (.node 3301420720138 [23] (.node 3301420695556 [39] (.node 3301420646419 [38] (.node 3301420646410 [23] .empty .empty) .empty) (.node 3301420720129 [14] (.node 3301420695574 [7] .empty .empty) .empty)) (.node 3301420769293 [38] (.node 3301420769284 [39] (.node 3301420720147 [80] .empty .empty) .empty) (.node 3301420769302 [7] .empty .empty))) (.node 3301487886353 [93] (.node 3301487812634 [7] (.node 3301487812616 [10] (.node 3301487738906 [7] .empty .empty) .empty) (.node 3301487886344 [10] .empty .empty)) (.node 3301554831370 [10] (.node 3301554831361 [20] (.node 3301487886362 [7] .empty .empty) .empty) (.node 3301554831379 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk55 : LaneHints := .node 3301420646401 [14] residueSplitUniformBenchRoot22R084P01HintChunk53 residueSplitUniformBenchRoot22R084P01HintChunk54
private def residueSplitUniformBenchRoot22R084P01HintChunk56 : LaneHints := (.node 3301622005773 [14] (.node 3301621932045 [14] (.node 3301554978817 [14] (.node 3301554905107 [3] (.node 3301554905098 [20] .empty .empty) .empty) (.node 3301554978835 [3] (.node 3301554978826 [10] .empty .empty) .empty)) (.node 3301621956624 [41] (.node 3301621956615 [7] (.node 3301621932054 [16] .empty .empty) .empty) (.node 3301621956633 [3] .empty .empty))) (.node 3301622079492 [38] (.node 3301622030352 [41] (.node 3301622030343 [7] (.node 3301622005782 [16] .empty .empty) .empty) (.node 3301622030361 [3] .empty .empty)) (.node 3301622104071 [7] (.node 3301622079510 [16] (.node 3301622079501 [14] .empty .empty) .empty) (.node 3301622104080 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk57 : LaneHints := (.node 3301756133399 [29] (.node 3301756125209 [99] (.node 3301756108826 [46] (.node 3301756108817 [9] (.node 3301756108808 [137] .empty .empty) .empty) (.node 3301756125200 [3] (.node 3301756125191 [9] .empty .empty) .empty)) (.node 3301756133390 [9] (.node 3301756133383 [107,39] (.node 3301756133381 [120] .empty .empty) .empty) (.node 3301756133392 [20] .empty .empty))) (.node 3301756174343 [9] (.node 3301756149776 [10] (.node 3301756149767 [3] (.node 3301756133401 [58,98] .empty .empty) .empty) (.node 3301756149785 [9] .empty .empty)) (.node 3301756182536 [9] (.node 3301756174361 [3] (.node 3301756174352 [10] .empty .empty) .empty) (.node 3301756182545 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk58 : LaneHints := .node 3301622104089 [3] residueSplitUniformBenchRoot22R084P01HintChunk56 residueSplitUniformBenchRoot22R084P01HintChunk57
private def residueSplitUniformBenchRoot22R084P01HintChunk59 : LaneHints := .node 3301554905089 [16] residueSplitUniformBenchRoot22R084P01HintChunk55 residueSplitUniformBenchRoot22R084P01HintChunk58
private def residueSplitUniformBenchRoot22R084P01HintChunk60 : LaneHints := .node 3301219254288 [3] residueSplitUniformBenchRoot22R084P01HintChunk52 residueSplitUniformBenchRoot22R084P01HintChunk59
private def residueSplitUniformBenchRoot22R084P01HintChunk61 : LaneHints := .node 3300883775505 [7] residueSplitUniformBenchRoot22R084P01HintChunk45 residueSplitUniformBenchRoot22R084P01HintChunk60
private def residueSplitUniformBenchRoot22R084P01HintChunk62 : LaneHints := .node 2201976053760 [50,51] residueSplitUniformBenchRoot22R084P01HintChunk30 residueSplitUniformBenchRoot22R084P01HintChunk61
private def residueSplitUniformBenchRoot22R084P01HintChunk63 : LaneHints := (.node 3301756223504 [10] (.node 3301756207118 [29] (.node 3301756198937 [20] (.node 3301756198928 [3] (.node 3301756198919 [9] .empty .empty) .empty) (.node 3301756207111 [20] (.node 3301756207109 [9] .empty .empty) .empty)) (.node 3301756207129 [107,41] (.node 3301756207127 [120] (.node 3301756207120 [10] .empty .empty) .empty) (.node 3301756223495 [3] .empty .empty))) (.node 3301756256273 [139,140] (.node 3301756248080 [10] (.node 3301756248071 [9] (.node 3301756223513 [9] .empty .empty) .empty) (.node 3301756256264 [29] (.node 3301756248089 [3] .empty .empty) .empty)) (.node 3301756272656 [3] (.node 3301756272647 [9] (.node 3301756256282 [46] .empty .empty) .empty) (.node 3301756272665 [138] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk64 : LaneHints := (.node 3301756321817 [3] (.node 3301756297223 [3] (.node 3301756280848 [10] (.node 3301756280846 [75,108] (.node 3301756280839 [39] .empty .empty) .empty) (.node 3301756280857 [20] (.node 3301756280855 [9] .empty .empty) .empty)) (.node 3301756321799 [9] (.node 3301756297241 [9] (.node 3301756297232 [10] .empty .empty) .empty) (.node 3301756321808 [10] .empty .empty))) (.node 3301823275033 [16] (.node 3301823275015 [141] (.node 3301823250451 [23] (.node 3301823250442 [7] .empty .empty) .empty) (.node 3301823275024 [3] .empty .empty)) (.node 3301823324179 [23] (.node 3301823324170 [7] (.node 3301823324161 [38] .empty .empty) .empty) (.node 3301823348743 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk65 : LaneHints := .node 3301756280837 [29] residueSplitUniformBenchRoot22R084P01HintChunk63 residueSplitUniformBenchRoot22R084P01HintChunk64
private def residueSplitUniformBenchRoot22R084P01HintChunk66 : LaneHints := (.node 3302024609811 [16] (.node 3301823422489 [16] (.node 3301823397907 [23] (.node 3301823397898 [7] (.node 3301823348761 [16] .empty .empty) .empty) (.node 3301823422480 [3] (.node 3301823422471 [118] .empty .empty) .empty)) (.node 3302024609793 [38] (.node 3302024560662 [80] (.node 3302024560644 [7] .empty .empty) .empty) (.node 3302024609802 [23] .empty .empty))) (.node 3302024683539 [16] (.node 3302024683521 [80] (.node 3302024634381 [38] (.node 3302024634372 [7] .empty .empty) .empty) (.node 3302024683530 [23] .empty .empty)) (.node 3302024708118 [38] (.node 3302024708109 [80] (.node 3302024708100 [7] .empty .empty) .empty) (.node 3302024757249 [81] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk67 : LaneHints := (.node 3302158786579 [3] (.node 3302091808776 [7] (.node 3302091661338 [10] (.node 3302091661320 [7] (.node 3302024757267 [16] .empty .empty) .empty) (.node 3302091735066 [10] (.node 3302091735048 [7] .empty .empty) .empty)) (.node 3302158786561 [10] (.node 3302091808794 [10] (.node 3302091808785 [93] .empty .empty) .empty) (.node 3302158786570 [20] .empty .empty))) (.node 3302158934026 [131] (.node 3302158860307 [3] (.node 3302158860298 [16] (.node 3302158860289 [20] .empty .empty) .empty) (.node 3302158934017 [10] .empty .empty)) (.node 3302225879056 [7] (.node 3302225879047 [53] (.node 3302158934035 [3] .empty .empty) .empty) (.node 3302225879065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk68 : LaneHints := .node 3302024757258 [23] residueSplitUniformBenchRoot22R084P01HintChunk66 residueSplitUniformBenchRoot22R084P01HintChunk67
private def residueSplitUniformBenchRoot22R084P01HintChunk69 : LaneHints := .node 3301823348752 [3] residueSplitUniformBenchRoot22R084P01HintChunk65 residueSplitUniformBenchRoot22R084P01HintChunk68
private def residueSplitUniformBenchRoot22R084P01HintChunk70 : LaneHints := (.node 3302226026521 [3] (.node 3302225977348 [16] (.node 3302225952775 [53] (.node 3302225903638 [14] (.node 3302225903629 [102] .empty .empty) .empty) (.node 3302225952793 [3] (.node 3302225952784 [7] .empty .empty) .empty)) (.node 3302226026503 [53] (.node 3302225977366 [14] (.node 3302225977357 [102] .empty .empty) .empty) (.node 3302226026512 [7] .empty .empty))) (.node 3302360088593 [29] (.node 3302226051094 [14] (.node 3302226051085 [102] (.node 3302226051076 [16] .empty .empty) .empty) (.node 3302360088584 [43] .empty .empty)) (.node 3302360096784 [9] (.node 3302360096775 [10] (.node 3302360088602 [46] .empty .empty) .empty) (.node 3302360096793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk71 : LaneHints := (.node 3302360145945 [20] (.node 3302360137744 [20] (.node 3302360137733 [9] (.node 3302360121369 [53] (.node 3302360121360 [41] .empty .empty) .empty) (.node 3302360137742 [43] (.node 3302360137735 [7] .empty .empty) .empty)) (.node 3302360145927 [10] (.node 3302360137753 [58,111,98] (.node 3302360137751 [29] .empty .empty) .empty) (.node 3302360145936 [3] .empty .empty))) (.node 3302360170512 [9] (.node 3302360162330 [46] (.node 3302360162321 [43] (.node 3302360162312 [9] .empty .empty) .empty) (.node 3302360170503 [10] .empty .empty)) (.node 3302360195088 [41] (.node 3302360195079 [3] (.node 3302360170521 [3] .empty .empty) .empty) (.node 3302360195097 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk72 : LaneHints := .node 3302360121351 [3] residueSplitUniformBenchRoot22R084P01HintChunk70 residueSplitUniformBenchRoot22R084P01HintChunk71
private def residueSplitUniformBenchRoot22R084P01HintChunk73 : LaneHints := (.node 3302360236058 [46] (.node 3302360219655 [10] (.node 3302360211472 [7] (.node 3302360211470 [9] (.node 3302360211463 [10] .empty .empty) .empty) (.node 3302360211481 [20] (.node 3302360211479 [43] .empty .empty) .empty)) (.node 3302360236040 [29] (.node 3302360219673 [99] (.node 3302360219664 [3] .empty .empty) .empty) (.node 3302360236049 [9] .empty .empty))) (.node 3302360268816 [41] (.node 3302360244249 [3] (.node 3302360244240 [9] (.node 3302360244231 [10] .empty .empty) .empty) (.node 3302360268807 [3] .empty .empty)) (.node 3302360285191 [20] (.node 3302360285189 [43] (.node 3302360268825 [53] .empty .empty) .empty) (.node 3302360285198 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk74 : LaneHints := (.node 3302427287559 [16] (.node 3302427213831 [16] (.node 3302360293383 [20] (.node 3302360285209 [7] (.node 3302360285207 [9] .empty .empty) .empty) (.node 3302360293401 [54] (.node 3302360293392 [3] .empty .empty) .empty)) (.node 3302427238410 [38] (.node 3302427213849 [14] (.node 3302427213840 [3] .empty .empty) .empty) (.node 3302427238419 [23] .empty .empty))) (.node 3302427361287 [16] (.node 3302427312138 [81] (.node 3302427287577 [14] (.node 3302427287568 [3] .empty .empty) .empty) (.node 3302427312147 [23] .empty .empty)) (.node 3302427385857 [38] (.node 3302427361305 [14] (.node 3302427361296 [3] .empty .empty) .empty) (.node 3302427385866 [81] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk75 : LaneHints := .node 3302360285200 [58,98] residueSplitUniformBenchRoot22R084P01HintChunk73 residueSplitUniformBenchRoot22R084P01HintChunk74
private def residueSplitUniformBenchRoot22R084P01HintChunk76 : LaneHints := .node 3302360211461 [29] residueSplitUniformBenchRoot22R084P01HintChunk72 residueSplitUniformBenchRoot22R084P01HintChunk75
private def residueSplitUniformBenchRoot22R084P01HintChunk77 : LaneHints := .node 3302225903620 [16] residueSplitUniformBenchRoot22R084P01HintChunk69 residueSplitUniformBenchRoot22R084P01HintChunk76
private def residueSplitUniformBenchRoot22R084P01HintChunk78 : LaneHints := (.node 3302628679681 [16] (.node 3302628605953 [16] (.node 3302628532243 [14] (.node 3302628532234 [23] (.node 3302628532225 [16] .empty .empty) .empty) (.node 3302628581389 [7] (.node 3302628581380 [39] .empty .empty) .empty)) (.node 3302628655108 [39] (.node 3302628605971 [14] (.node 3302628605962 [23] .empty .empty) .empty) (.node 3302628655117 [7] .empty .empty))) (.node 3302695698440 [75,103,93] (.node 3302628728836 [39] (.node 3302628679699 [14] (.node 3302628679690 [23] .empty .empty) .empty) (.node 3302628728854 [38] (.node 3302628728845 [7] .empty .empty) .empty)) (.node 3302695772177 [7] (.node 3302695772168 [75,103] (.node 3302695698449 [7] .empty .empty) .empty) (.node 3302695845896 [75,103] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk79 : LaneHints := (.node 3302829891588 [14] (.node 3302762864650 [14] (.node 3302762790922 [20] (.node 3302762790913 [14] (.node 3302695845914 [93] .empty .empty) .empty) (.node 3302762864641 [58] (.node 3302762790931 [3] .empty .empty) .empty)) (.node 3302762938378 [58] (.node 3302762938369 [20] (.node 3302762864659 [3] .empty .empty) .empty) (.node 3302762938387 [3] .empty .empty))) (.node 3302829916185 [3] (.node 3302829916167 [53] (.node 3302829891606 [39] (.node 3302829891597 [16] .empty .empty) .empty) (.node 3302829916176 [41] .empty .empty)) (.node 3302829965334 [39] (.node 3302829965325 [16] (.node 3302829965316 [14] .empty .empty) .empty) (.node 3302829989895 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk80 : LaneHints := .node 3302695845905 [7] residueSplitUniformBenchRoot22R084P01HintChunk78 residueSplitUniformBenchRoot22R084P01HintChunk79
private def residueSplitUniformBenchRoot22R084P01HintChunk81 : LaneHints := (.node 3302964084743 [99] (.node 3302830063632 [41] (.node 3302830039053 [16] (.node 3302830039044 [14] (.node 3302829989913 [3] .empty .empty) .empty) (.node 3302830063623 [53] (.node 3302830039062 [39] .empty .empty) .empty)) (.node 3302964068369 [54] (.node 3302964068360 [29] (.node 3302830063641 [3] .empty .empty) .empty) (.node 3302964068378 [46] .empty .empty))) (.node 3302964092942 [75,108] (.node 3302964092933 [29] (.node 3302964084761 [9] (.node 3302964084752 [3] .empty .empty) .empty) (.node 3302964092935 [7] .empty .empty)) (.node 3302964092953 [20] (.node 3302964092951 [43] (.node 3302964092944 [111,130,135,136] .empty .empty) .empty) (.node 3302964109319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk82 : LaneHints := (.node 3302964166661 [54] (.node 3302964142097 [43] (.node 3302964133904 [41] (.node 3302964133895 [54] (.node 3302964109337 [10] .empty .empty) .empty) (.node 3302964142088 [54] (.node 3302964133913 [3] .empty .empty) .empty)) (.node 3302964158480 [3] (.node 3302964158471 [20] (.node 3302964142106 [46] .empty .empty) .empty) (.node 3302964158489 [9] .empty .empty))) (.node 3302964166681 [7] (.node 3302964166672 [20] (.node 3302964166670 [43] (.node 3302964166663 [39] .empty .empty) .empty) (.node 3302964166679 [29] .empty .empty)) (.node 3302964183065 [10] (.node 3302964183056 [9] (.node 3302964183047 [3] .empty .empty) .empty) (.node 3302964207623 [58] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk83 : LaneHints := .node 3302964109328 [9] residueSplitUniformBenchRoot22R084P01HintChunk81 residueSplitUniformBenchRoot22R084P01HintChunk82
private def residueSplitUniformBenchRoot22R084P01HintChunk84 : LaneHints := .node 3302829989904 [41] residueSplitUniformBenchRoot22R084P01HintChunk80 residueSplitUniformBenchRoot22R084P01HintChunk83
private def residueSplitUniformBenchRoot22R084P01HintChunk85 : LaneHints := (.node 3302964240400 [7] (.node 3302964232208 [3] (.node 3302964215825 [29] (.node 3302964215816 [43] (.node 3302964207641 [3] .empty .empty) .empty) (.node 3302964232199 [54] (.node 3302964215834 [46] .empty .empty) .empty)) (.node 3302964240391 [20] (.node 3302964240389 [43] (.node 3302964232217 [9] .empty .empty) .empty) (.node 3302964240398 [29] .empty .empty))) (.node 3302964256793 [10] (.node 3302964256775 [3] (.node 3302964240409 [10] (.node 3302964240407 [54] .empty .empty) .empty) (.node 3302964256784 [9] .empty .empty)) (.node 3302964281369 [3] (.node 3302964281360 [58] (.node 3302964281351 [54] .empty .empty) .empty) (.node 3303031209985 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk86 : LaneHints := (.node 3303031357450 [81] (.node 3303031283722 [38] (.node 3303031234576 [3] (.node 3303031234567 [14] (.node 3303031210003 [23] .empty .empty) .empty) (.node 3303031283713 [7] (.node 3303031234585 [38] .empty .empty) .empty)) (.node 3303031308304 [3] (.node 3303031308295 [14] (.node 3303031283731 [23] .empty .empty) .empty) (.node 3303031357441 [7] .empty .empty))) (.node 3303232520196 [39] (.node 3303031382032 [3] (.node 3303031382023 [14] (.node 3303031357459 [23] .empty .empty) .empty) (.node 3303031382041 [118] .empty .empty)) (.node 3303232569345 [14] (.node 3303232520214 [7] (.node 3303232520205 [38] .empty .empty) .empty) (.node 3303232569354 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk87 : LaneHints := .node 3303031209994 [81] residueSplitUniformBenchRoot22R084P01HintChunk85 residueSplitUniformBenchRoot22R084P01HintChunk86
private def residueSplitUniformBenchRoot22R084P01HintChunk88 : LaneHints := (.node 3303299620872 [10] (.node 3303232667652 [39] (.node 3303232643073 [14] (.node 3303232593942 [7] (.node 3303232593924 [39] .empty .empty) .empty) (.node 3303232643091 [38] (.node 3303232643082 [23] .empty .empty) .empty)) (.node 3303232716801 [14] (.node 3303232667670 [7] (.node 3303232667661 [80] .empty .empty) .empty) (.node 3303232716810 [23] .empty .empty))) (.node 3303299768328 [10] (.node 3303299694600 [10] (.node 3303299620890 [7] (.node 3303299620881 [93] .empty .empty) .empty) (.node 3303299694618 [7] .empty .empty)) (.node 3303366746122 [10] (.node 3303366746113 [14] (.node 3303299768346 [7] .empty .empty) .empty) (.node 3303366746131 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk89 : LaneHints := (.node 3303433863190 [16] (.node 3303433838599 [7] (.node 3303366893569 [20] (.node 3303366819859 [3] (.node 3303366819850 [20] .empty .empty) .empty) (.node 3303366893587 [3] (.node 3303366893578 [10] .empty .empty) .empty)) (.node 3303433863172 [38] (.node 3303433838617 [3] (.node 3303433838608 [41] .empty .empty) .empty) (.node 3303433863181 [14] .empty .empty))) (.node 3303433936918 [16] (.node 3303433912345 [3] (.node 3303433912336 [41] (.node 3303433912327 [7] .empty .empty) .empty) (.node 3303433936909 [14] .empty .empty)) (.node 3303433986073 [3] (.node 3303433986064 [41] (.node 3303433986055 [7] .empty .empty) .empty) (.node 3303434010637 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk90 : LaneHints := .node 3303366819841 [16] residueSplitUniformBenchRoot22R084P01HintChunk88 residueSplitUniformBenchRoot22R084P01HintChunk89
private def residueSplitUniformBenchRoot22R084P01HintChunk91 : LaneHints := .node 3303232569363 [80] residueSplitUniformBenchRoot22R084P01HintChunk87 residueSplitUniformBenchRoot22R084P01HintChunk90
private def residueSplitUniformBenchRoot22R084P01HintChunk92 : LaneHints := .node 3302964207632 [41] residueSplitUniformBenchRoot22R084P01HintChunk84 residueSplitUniformBenchRoot22R084P01HintChunk91
private def residueSplitUniformBenchRoot22R084P01HintChunk93 : LaneHints := .node 3302427385875 [23] residueSplitUniformBenchRoot22R084P01HintChunk77 residueSplitUniformBenchRoot22R084P01HintChunk92
private def residueSplitUniformBenchRoot22R084P01HintChunk94 : LaneHints := (.node 3303568097287 [39] (.node 3303568056345 [3] (.node 3303568048154 [46] (.node 3303568048145 [9] (.node 3303568048136 [137] .empty .empty) .empty) (.node 3303568056336 [10] (.node 3303568056327 [9] .empty .empty) .empty)) (.node 3303568080921 [9] (.node 3303568080912 [10] (.node 3303568080903 [3] .empty .empty) .empty) (.node 3303568097285 [29] .empty .empty))) (.node 3303568105488 [3] (.node 3303568097303 [9] (.node 3303568097296 [10] (.node 3303568097294 [75,108] .empty .empty) .empty) (.node 3303568105479 [9] (.node 3303568097305 [20] .empty .empty) .empty)) (.node 3303568121873 [139,140] (.node 3303568121864 [29] (.node 3303568105497 [138] .empty .empty) .empty) (.node 3303568121882 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk95 : LaneHints := (.node 3303568171033 [107,41] (.node 3303568171013 [9] (.node 3303568154631 [3] (.node 3303568130073 [3] (.node 3303568130064 [10] .empty .empty) .empty) (.node 3303568154649 [9] (.node 3303568154640 [10] .empty .empty) .empty)) (.node 3303568171024 [10] (.node 3303568171022 [29] (.node 3303568171015 [20] .empty .empty) .empty) (.node 3303568171031 [120] .empty .empty))) (.node 3303568195601 [29] (.node 3303568179225 [20] (.node 3303568179216 [3] (.node 3303568179207 [9] .empty .empty) .empty) (.node 3303568195592 [9] .empty .empty)) (.node 3303568203792 [10] (.node 3303568203783 [9] (.node 3303568195610 [46] .empty .empty) .empty) (.node 3303568203801 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk96 : LaneHints := .node 3303568130055 [9] residueSplitUniformBenchRoot22R084P01HintChunk94 residueSplitUniformBenchRoot22R084P01HintChunk95
private def residueSplitUniformBenchRoot22R084P01HintChunk97 : LaneHints := (.node 3303568252953 [99] (.node 3303568244752 [20] (.node 3303568244741 [120] (.node 3303568228377 [9] (.node 3303568228368 [10] .empty .empty) .empty) (.node 3303568244750 [9] (.node 3303568244743 [107,39] .empty .empty) .empty)) (.node 3303568252935 [9] (.node 3303568244761 [58,98] (.node 3303568244759 [29] .empty .empty) .empty) (.node 3303568252944 [3] .empty .empty))) (.node 3303635197971 [23] (.node 3303635173401 [16] (.node 3303635173392 [3] (.node 3303635173383 [118] .empty .empty) .empty) (.node 3303635197962 [7] .empty .empty)) (.node 3303635247129 [16] (.node 3303635247120 [3] (.node 3303635247111 [38] .empty .empty) .empty) (.node 3303635271681 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk98 : LaneHints := (.node 3303836540941 [80] (.node 3303635345427 [23] (.node 3303635320848 [3] (.node 3303635320839 [141] (.node 3303635271699 [23] .empty .empty) .empty) (.node 3303635345418 [7] (.node 3303635320857 [16] .empty .empty) .empty)) (.node 3303836491795 [16] (.node 3303836491786 [23] (.node 3303836491777 [81] .empty .empty) .empty) (.node 3303836540932 [7] .empty .empty))) (.node 3303836614660 [7] (.node 3303836565514 [23] (.node 3303836565505 [80] (.node 3303836540950 [38] .empty .empty) .empty) (.node 3303836565523 [16] .empty .empty)) (.node 3303836639242 [23] (.node 3303836639233 [38] (.node 3303836614669 [38] .empty .empty) .empty) (.node 3303836639251 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk99 : LaneHints := .node 3303635271690 [7] residueSplitUniformBenchRoot22R084P01HintChunk97 residueSplitUniformBenchRoot22R084P01HintChunk98
private def residueSplitUniformBenchRoot22R084P01HintChunk100 : LaneHints := .node 3303568228359 [3] residueSplitUniformBenchRoot22R084P01HintChunk96 residueSplitUniformBenchRoot22R084P01HintChunk99
private def residueSplitUniformBenchRoot22R084P01HintChunk101 : LaneHints := (.node 3303970750483 [3] (.node 3303903731738 [10] (.node 3303903658001 [93] (.node 3303903657992 [7] (.node 3303836688406 [80] .empty .empty) .empty) (.node 3303903731720 [7] (.node 3303903658010 [10] .empty .empty) .empty)) (.node 3303970750465 [10] (.node 3303903805466 [10] (.node 3303903805448 [7] .empty .empty) .empty) (.node 3303970750474 [131] .empty .empty))) (.node 3303970897930 [20] (.node 3303970824211 [3] (.node 3303970824202 [16] (.node 3303970824193 [20] .empty .empty) .empty) (.node 3303970897921 [10] .empty .empty)) (.node 3304037851149 [102] (.node 3304037851140 [16] (.node 3303970897939 [3] .empty .empty) .empty) (.node 3304037851158 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk102 : LaneHints := (.node 3304037998614 [14] (.node 3304037949447 [53] (.node 3304037924868 [16] (.node 3304037875737 [3] (.node 3304037875728 [7] .empty .empty) .empty) (.node 3304037924886 [14] (.node 3304037924877 [102] .empty .empty) .empty)) (.node 3304037998596 [16] (.node 3304037949465 [3] (.node 3304037949456 [7] .empty .empty) .empty) (.node 3304037998605 [102] .empty .empty))) (.node 4400126992412 [13] (.node 3304038023193 [3] (.node 3304038023184 [7] (.node 3304038023175 [53] .empty .empty) .empty) (.node 4400126992385 [12] .empty .empty)) (.node 4400127066140 [12] (.node 4400127066113 [0] (.node 4400126992439 [0] .empty .empty) .empty) (.node 4400127066167 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk103 : LaneHints := .node 3304037875719 [53] residueSplitUniformBenchRoot22R084P01HintChunk101 residueSplitUniformBenchRoot22R084P01HintChunk102
private def residueSplitUniformBenchRoot22R084P01HintChunk104 : LaneHints := (.node 4400127508535 [13] (.node 4400127434753 [12] (.node 4400127287297 [0] (.node 4400127213623 [0] (.node 4400127213596 [13] .empty .empty) .empty) (.node 4400127287351 [13] (.node 4400127287324 [12] .empty .empty) .empty)) (.node 4400127508481 [0] (.node 4400127434807 [0] (.node 4400127434780 [13] .empty .empty) .empty) (.node 4400127508508 [12] .empty .empty))) (.node 4400328376369 [4] (.node 4400328302668 [5] (.node 4400328302641 [4] (.node 4400328302614 [0] .empty .empty) .empty) (.node 4400328376342 [0] .empty .empty)) (.node 4400328523825 [4] (.node 4400328523798 [0] (.node 4400328376396 [5] .empty .empty) .empty) (.node 4400328523852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk105 : LaneHints := (.node 4400395329598 [83] (.node 4400328818710 [0] (.node 4400328744982 [0] (.node 4400328597580 [5] (.node 4400328597553 [4] .empty .empty) .empty) (.node 4400328745036 [5] (.node 4400328745009 [4] .empty .empty) .empty)) (.node 4400395329544 [2] (.node 4400328818764 [5] (.node 4400328818737 [4] .empty .empty) .empty) (.node 4400395329571 [1] .empty .empty))) (.node 4400395403326 [15] (.node 4400395403299 [37] (.node 4400395403290 [5] (.node 4400395403272 [110] .empty .empty) .empty) (.node 4400395403317 [21] .empty .empty)) (.node 4400395477045 [15] (.node 4400395477018 [21] (.node 4400395403344 [4] .empty .empty) .empty) (.node 4400395477072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk106 : LaneHints := .node 4400328597526 [0] residueSplitUniformBenchRoot22R084P01HintChunk104 residueSplitUniformBenchRoot22R084P01HintChunk105
private def residueSplitUniformBenchRoot22R084P01HintChunk107 : LaneHints := .node 4400127213569 [12] residueSplitUniformBenchRoot22R084P01HintChunk103 residueSplitUniformBenchRoot22R084P01HintChunk106
private def residueSplitUniformBenchRoot22R084P01HintChunk108 : LaneHints := .node 3303836688388 [7] residueSplitUniformBenchRoot22R084P01HintChunk100 residueSplitUniformBenchRoot22R084P01HintChunk107
private def residueSplitUniformBenchRoot22R084P01HintChunk109 : LaneHints := (.node 4400395698256 [0] (.node 4400395624501 [21] (.node 4400395624456 [37] (.node 4400395550782 [83] (.node 4400395550755 [1] .empty .empty) .empty) (.node 4400395624483 [15] (.node 4400395624474 [5] .empty .empty) .empty)) (.node 4400395698202 [21] (.node 4400395624528 [4] (.node 4400395624510 [1] .empty .empty) .empty) (.node 4400395698229 [5] .empty .empty))) (.node 4400395845658 [5] (.node 4400395771966 [83] (.node 4400395771939 [1] (.node 4400395771912 [2] .empty .empty) .empty) (.node 4400395845640 [15] .empty .empty)) (.node 4400395845694 [1] (.node 4400395845685 [21] (.node 4400395845667 [2] .empty .empty) .empty) (.node 4400395845712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk110 : LaneHints := (.node 4400731103311 [24] (.node 4400730955801 [6] (.node 4400730882073 [79] (.node 4400395919440 [0] (.node 4400395919413 [37] .empty .empty) .empty) (.node 4400730882127 [24] (.node 4400730882100 [6] .empty .empty) .empty)) (.node 4400731103257 [71] (.node 4400730955855 [34] (.node 4400730955828 [24] .empty .empty) .empty) (.node 4400731103284 [6] .empty .empty))) (.node 4400731324468 [6] (.node 4400731177039 [34] (.node 4400731177012 [24] (.node 4400731176985 [6] .empty .empty) .empty) (.node 4400731324441 [79] .empty .empty)) (.node 4400731398196 [24] (.node 4400731398169 [6] (.node 4400731324495 [24] .empty .empty) .empty) (.node 4400731398223 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk111 : LaneHints := .node 4400395919386 [21] residueSplitUniformBenchRoot22R084P01HintChunk109 residueSplitUniformBenchRoot22R084P01HintChunk110
private def residueSplitUniformBenchRoot22R084P01HintChunk112 : LaneHints := (.node 4400932421705 [69] (.node 4400932323341 [2] (.node 4400932249613 [2] (.node 4400932200521 [69] (.node 4400932200494 [12] .empty .empty) .empty) (.node 4400932249667 [28] (.node 4400932249640 [1] .empty .empty) .empty)) (.node 4400932421651 [13] (.node 4400932323395 [28] (.node 4400932323368 [1] .empty .empty) .empty) (.node 4400932421678 [12] .empty .empty))) (.node 4400932544552 [1] (.node 4400932470851 [42] (.node 4400932470824 [1] (.node 4400932470797 [2] .empty .empty) .empty) (.node 4400932544525 [2] .empty .empty)) (.node 4400932642862 [12] (.node 4400932642835 [13] (.node 4400932544579 [28] .empty .empty) .empty) (.node 4400932642889 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk113 : LaneHints := (.node 4400999440455 [2] (.node 4400999366673 [8] (.node 4400932765709 [2] (.node 4400932692035 [28] (.node 4400932692008 [1] .empty .empty) .empty) (.node 4400932765763 [28] (.node 4400932765736 [1] .empty .empty) .empty)) (.node 4400999440401 [1] (.node 4400999366727 [15] (.node 4400999366700 [1] .empty .empty) .empty) (.node 4400999440428 [8] .empty .empty))) (.node 4400999661612 [8] (.node 4400999587911 [17] (.node 4400999587884 [1] (.node 4400999587857 [8] .empty .empty) .empty) (.node 4400999661585 [1] .empty .empty)) (.node 4400999809068 [15] (.node 4400999809041 [8] (.node 4400999661639 [2] .empty .empty) .empty) (.node 4400999809095 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk114 : LaneHints := .node 4400932691981 [2] residueSplitUniformBenchRoot22R084P01HintChunk112 residueSplitUniformBenchRoot22R084P01HintChunk113
private def residueSplitUniformBenchRoot22R084P01HintChunk115 : LaneHints := .node 4400932200467 [13] residueSplitUniformBenchRoot22R084P01HintChunk111 residueSplitUniformBenchRoot22R084P01HintChunk114
private def residueSplitUniformBenchRoot22R084P01HintChunk116 : LaneHints := (.node 4401133781050 [6] (.node 4401133633540 [6] (.node 4401133559812 [35,71] (.node 4400999882823 [2] (.node 4400999882796 [8] .empty .empty) .empty) (.node 4401133559866 [6] (.node 4401133559839 [36] .empty .empty) .empty)) (.node 4401133780996 [35,57] (.node 4401133633594 [35,57] (.node 4401133633567 [42,52,56] .empty .empty) .empty) (.node 4401133781023 [36] .empty .empty))) (.node 4401134002207 [36] (.node 4401133854778 [42,52,57] (.node 4401133854751 [56] (.node 4401133854724 [6] .empty .empty) .empty) (.node 4401134002180 [35,57] .empty .empty)) (.node 4401134075935 [56] (.node 4401134075908 [6] (.node 4401134002234 [6] .empty .empty) .empty) (.node 4401134075962 [35,57] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk117 : LaneHints := (.node 4401268105287 [32] (.node 4401267957768 [78] (.node 4401267884049 [32] (.node 4401267736638 [31] (.node 4401267736611 [78] .empty .empty) .empty) (.node 4401267884103 [31] (.node 4401267884076 [49] .empty .empty) .empty)) (.node 4401268105233 [119] (.node 4401267957822 [32] (.node 4401267957795 [31] .empty .empty) .empty) (.node 4401268105260 [49] .empty .empty))) (.node 4401268326444 [49] (.node 4401268179006 [78] (.node 4401268178979 [32] (.node 4401268178952 [31] .empty .empty) .empty) (.node 4401268326417 [31] .empty .empty)) (.node 4401334878236 [2] (.node 4401334878209 [13] (.node 4401268326471 [114] .empty .empty) .empty) (.node 4401334878263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk118 : LaneHints := .node 4401267736584 [32] residueSplitUniformBenchRoot22R084P01HintChunk116 residueSplitUniformBenchRoot22R084P01HintChunk117
private def residueSplitUniformBenchRoot22R084P01HintChunk119 : LaneHints := (.node 4401335099447 [1] (.node 4401335050247 [22] (.node 4401335025665 [2] (.node 4401334902845 [40] (.node 4401334902818 [22] .empty .empty) .empty) (.node 4401335025719 [13] (.node 4401335025692 [1] .empty .empty) .empty)) (.node 4401335099393 [13] (.node 4401335050301 [6] (.node 4401335050274 [40] .empty .empty) .empty) (.node 4401335099420 [2] .empty .empty))) (.node 4401335246876 [1] (.node 4401335124029 [40] (.node 4401335124002 [22] (.node 4401335123975 [6] .empty .empty) .empty) (.node 4401335246849 [2] .empty .empty)) (.node 4401335271458 [40] (.node 4401335271431 [22] (.node 4401335246903 [13] .empty .empty) .empty) (.node 4401335271485 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk120 : LaneHints := (.node 4401335492669 [6] (.node 4401335468033 [2] (.node 4401335345159 [6] (.node 4401335320631 [1] (.node 4401335320604 [2] .empty .empty) .empty) (.node 4401335345213 [40] (.node 4401335345186 [22] .empty .empty) .empty)) (.node 4401335492615 [22] (.node 4401335468087 [13] (.node 4401335468060 [1] .empty .empty) .empty) (.node 4401335492642 [40] .empty .empty))) (.node 4401536188483 [4] (.node 4401536188456 [0] (.node 4401536188438 [2] (.node 4401536188429 [5] .empty .empty) .empty) (.node 4401536188465 [1] .empty .empty)) (.node 4401536262193 [1] (.node 4401536262166 [2] (.node 4401536188492 [65] .empty .empty) .empty) (.node 4401536262220 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk121 : LaneHints := .node 4401335320577 [13] residueSplitUniformBenchRoot22R084P01HintChunk119 residueSplitUniformBenchRoot22R084P01HintChunk120
private def residueSplitUniformBenchRoot22R084P01HintChunk122 : LaneHints := .node 4401334902791 [6] residueSplitUniformBenchRoot22R084P01HintChunk118 residueSplitUniformBenchRoot22R084P01HintChunk121
private def residueSplitUniformBenchRoot22R084P01HintChunk123 : LaneHints := .node 4400999882769 [1] residueSplitUniformBenchRoot22R084P01HintChunk115 residueSplitUniformBenchRoot22R084P01HintChunk122
private def residueSplitUniformBenchRoot22R084P01HintChunk124 : LaneHints := .node 4400395550728 [2] residueSplitUniformBenchRoot22R084P01HintChunk108 residueSplitUniformBenchRoot22R084P01HintChunk123
private def residueSplitUniformBenchRoot22R084P01HintChunk125 : LaneHints := .node 3303434010646 [16] residueSplitUniformBenchRoot22R084P01HintChunk93 residueSplitUniformBenchRoot22R084P01HintChunk124
private def residueSplitUniformBenchRoot22R084P01HintChunk126 : LaneHints := .node 3301756182554 [46] residueSplitUniformBenchRoot22R084P01HintChunk62 residueSplitUniformBenchRoot22R084P01HintChunk125
private def residueSplitUniformBenchRoot22R084P01HintChunk127 : LaneHints := (.node 4401536483404 [64] (.node 4401536409649 [1] (.node 4401536409613 [5] (.node 4401536335939 [4] (.node 4401536335912 [0] .empty .empty) .empty) (.node 4401536409640 [0] (.node 4401536409622 [2] .empty .empty) .empty)) (.node 4401536483350 [2] (.node 4401536409676 [65] (.node 4401536409667 [4] .empty .empty) .empty) (.node 4401536483377 [1] .empty .empty))) (.node 4401536630824 [0] (.node 4401536557123 [4] (.node 4401536557096 [0] (.node 4401536557069 [5] .empty .empty) .empty) (.node 4401536630806 [2] (.node 4401536630797 [5] .empty .empty) .empty)) (.node 4401536630860 [65] (.node 4401536630851 [4] (.node 4401536630833 [1] .empty .empty) .empty) (.node 4401536704534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk128 : LaneHints := (.node 4401603510289 [0] (.node 4401603289132 [17] (.node 4401536778280 [0] (.node 4401536778253 [5] (.node 4401536704588 [64] .empty .empty) .empty) (.node 4401603289105 [0] (.node 4401536778307 [4] .empty .empty) .empty)) (.node 4401603362860 [0] (.node 4401603362833 [17] (.node 4401603289159 [8] .empty .empty) .empty) (.node 4401603362887 [4] .empty .empty))) (.node 4401603584071 [37] (.node 4401603584017 [15] (.node 4401603510343 [8] (.node 4401603510316 [17] .empty .empty) .empty) (.node 4401603584044 [0] .empty .empty)) (.node 4401603731527 [8] (.node 4401603731500 [17] (.node 4401603731473 [0] .empty .empty) .empty) (.node 4401603805201 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk129 : LaneHints := .node 4401536704561 [1] residueSplitUniformBenchRoot22R084P01HintChunk127 residueSplitUniformBenchRoot22R084P01HintChunk128
private def residueSplitUniformBenchRoot22R084P01HintChunk130 : LaneHints := (.node 4401939161089 [0] (.node 4401938939932 [13] (.node 4401938866204 [0] (.node 4401938866177 [25] (.node 4401603805255 [15] .empty .empty) .empty) (.node 4401938939905 [0] (.node 4401938866231 [13] .empty .empty) .empty)) (.node 4401939087388 [0] (.node 4401939087361 [25] (.node 4401938939959 [25] .empty .empty) .empty) (.node 4401939087415 [13] .empty .empty))) (.node 4401939308599 [13] (.node 4401939308545 [25] (.node 4401939161143 [25] (.node 4401939161116 [13] .empty .empty) .empty) (.node 4401939308572 [0] .empty .empty)) (.node 4401939382327 [25] (.node 4401939382300 [13] (.node 4401939382273 [0] .empty .empty) .empty) (.node 4402140209174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk131 : LaneHints := (.node 4402140651542 [5] (.node 4402140430385 [0] (.node 4402140282929 [0] (.node 4402140282902 [5] (.node 4402140209228 [4] .empty .empty) .empty) (.node 4402140430358 [5] (.node 4402140282956 [4] .empty .empty) .empty)) (.node 4402140504113 [0] (.node 4402140504086 [5] (.node 4402140430412 [4] .empty .empty) .empty) (.node 4402140504140 [4] .empty .empty))) (.node 4402140725324 [4] (.node 4402140725270 [5] (.node 4402140651596 [4] (.node 4402140651569 [0] .empty .empty) .empty) (.node 4402140725297 [0] .empty .empty)) (.node 4402207326288 [5] (.node 4402207326261 [15] (.node 4402207326234 [21] .empty .empty) .empty) (.node 4402207399944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk132 : LaneHints := .node 4402140209201 [0] residueSplitUniformBenchRoot22R084P01HintChunk130 residueSplitUniformBenchRoot22R084P01HintChunk131
private def residueSplitUniformBenchRoot22R084P01HintChunk133 : LaneHints := .node 4401603805228 [0] residueSplitUniformBenchRoot22R084P01HintChunk129 residueSplitUniformBenchRoot22R084P01HintChunk132
private def residueSplitUniformBenchRoot22R084P01HintChunk134 : LaneHints := (.node 4402207621128 [15] (.node 4402207473699 [2] (.node 4402207399998 [15] (.node 4402207399989 [21] (.node 4402207399971 [37] .empty .empty) .empty) (.node 4402207473672 [28] (.node 4402207400016 [0] .empty .empty) .empty)) (.node 4402207547445 [37] (.node 4402207547418 [21] (.node 4402207473726 [1] .empty .empty) .empty) (.node 4402207547472 [15] .empty .empty))) (.node 4402207621200 [0] (.node 4402207621173 [21] (.node 4402207621155 [83] (.node 4402207621146 [4] .empty .empty) .empty) (.node 4402207621182 [37] .empty .empty)) (.node 4402207694910 [1] (.node 4402207694883 [2] (.node 4402207694856 [28] .empty .empty) .empty) (.node 4402207768602 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk135 : LaneHints := (.node 4402542936089 [34] (.node 4402207842366 [2] (.node 4402207842330 [4] (.node 4402207842312 [1] (.node 4402207768656 [37] .empty .empty) .empty) (.node 4402207842357 [21] (.node 4402207842339 [15] .empty .empty) .empty)) (.node 4402207916067 [2] (.node 4402207916040 [28] (.node 4402207842384 [0] .empty .empty) .empty) (.node 4402207916094 [1] .empty .empty))) (.node 4402543009871 [24] (.node 4402543009817 [34] (.node 4402542936143 [115,117,79] (.node 4402542936116 [24] .empty .empty) .empty) (.node 4402543009844 [76,94] .empty .empty)) (.node 4402543157327 [42,52,79] (.node 4402543157300 [24] (.node 4402543157273 [34] .empty .empty) .empty) (.node 4402543231001 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk136 : LaneHints := .node 4402207768629 [4] residueSplitUniformBenchRoot22R084P01HintChunk134 residueSplitUniformBenchRoot22R084P01HintChunk135
private def residueSplitUniformBenchRoot22R084P01HintChunk137 : LaneHints := (.node 4402744295437 [42] (.node 4402543452212 [76,71] (.node 4402543378484 [24] (.node 4402543378457 [34] (.node 4402543231055 [24] .empty .empty) .empty) (.node 4402543452185 [34] (.node 4402543378511 [115,142,79] .empty .empty) .empty)) (.node 4402744221736 [2] (.node 4402744221709 [28] (.node 4402543452239 [24] .empty .empty) .empty) (.node 4402744221763 [1] .empty .empty))) (.node 4402744344649 [69] (.node 4402744344595 [13] (.node 4402744295491 [1] (.node 4402744295464 [2] .empty .empty) .empty) (.node 4402744344622 [12] .empty .empty)) (.node 4402744442947 [1] (.node 4402744442920 [2] (.node 4402744442893 [28] .empty .empty) .empty) (.node 4402744516621 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk138 : LaneHints := (.node 4402744786963 [13] (.node 4402744664104 [2] (.node 4402744565806 [12] (.node 4402744565779 [13] (.node 4402744516675 [1] .empty .empty) .empty) (.node 4402744664077 [28] (.node 4402744565833 [69] .empty .empty) .empty)) (.node 4402744737832 [2] (.node 4402744737805 [35] (.node 4402744664131 [1] .empty .empty) .empty) (.node 4402744737859 [1] .empty .empty))) (.node 4402811322439 [82] (.node 4402811322385 [17] (.node 4402744787017 [69] (.node 4402744786990 [12] .empty .empty) .empty) (.node 4402811322412 [8] .empty .empty)) (.node 4402811396167 [1] (.node 4402811396140 [2] (.node 4402811396113 [8] .empty .empty) .empty) (.node 4402811543569 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk139 : LaneHints := .node 4402744516648 [2] residueSplitUniformBenchRoot22R084P01HintChunk137 residueSplitUniformBenchRoot22R084P01HintChunk138
private def residueSplitUniformBenchRoot22R084P01HintChunk140 : LaneHints := .node 4402543231028 [76,94] residueSplitUniformBenchRoot22R084P01HintChunk136 residueSplitUniformBenchRoot22R084P01HintChunk139
private def residueSplitUniformBenchRoot22R084P01HintChunk141 : LaneHints := .node 4402207399962 [4] residueSplitUniformBenchRoot22R084P01HintChunk133 residueSplitUniformBenchRoot22R084P01HintChunk140
private def residueSplitUniformBenchRoot22R084P01HintChunk142 : LaneHints := (.node 4402945564676 [36] (.node 4402811764780 [8] (.node 4402811617324 [37] (.node 4402811617297 [8] (.node 4402811543623 [82] .empty .empty) .empty) (.node 4402811764753 [17] (.node 4402811617351 [15] .empty .empty) .empty)) (.node 4402811838508 [15] (.node 4402811838481 [8] (.node 4402811764807 [82] .empty .empty) .empty) (.node 4402811838535 [1] .empty .empty))) (.node 4402945785860 [36] (.node 4402945638404 [6] (.node 4402945564730 [42,52,57] (.node 4402945564703 [6] .empty .empty) .empty) (.node 4402945638458 [68,97] (.node 4402945638431 [36] .empty .empty) .empty)) (.node 4402945859588 [6] (.node 4402945785914 [35,57] (.node 4402945785887 [6] .empty .empty) .empty) (.node 4402945859615 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk143 : LaneHints := (.node 4403079749676 [49] (.node 4402946080826 [68,97] (.node 4402946007098 [35,57] (.node 4402946007071 [6] (.node 4402946007044 [42,52,36] .empty .empty) .empty) (.node 4402946080799 [36] (.node 4402946080772 [6] .empty .empty) .empty)) (.node 4403079675966 [73] (.node 4403079675939 [32] (.node 4403079675912 [31] .empty .empty) .empty) (.node 4403079749649 [119] .empty .empty))) (.node 4403079970833 [32] (.node 4403079897123 [31] (.node 4403079897096 [73] (.node 4403079749703 [32] .empty .empty) .empty) (.node 4403079897150 [32] .empty .empty)) (.node 4403080118280 [32] (.node 4403079970887 [31] (.node 4403079970860 [49] .empty .empty) .empty) (.node 4403080118307 [73] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk144 : LaneHints := .node 4402945859642 [68,97] residueSplitUniformBenchRoot22R084P01HintChunk142 residueSplitUniformBenchRoot22R084P01HintChunk143
private def residueSplitUniformBenchRoot22R084P01HintChunk145 : LaneHints := (.node 4403146948642 [22] (.node 4403146801213 [52,59] (.node 4403080192071 [114] (.node 4403080192044 [49] (.node 4403080192017 [31] .empty .empty) .empty) (.node 4403146801186 [40] (.node 4403146801159 [22] .empty .empty) .empty)) (.node 4403146825783 [1] (.node 4403146825756 [2] (.node 4403146825729 [25] .empty .empty) .empty) (.node 4403146948615 [71] .empty .empty))) (.node 4403147022343 [22] (.node 4403146973212 [25] (.node 4403146973185 [1] (.node 4403146948669 [40] .empty .empty) .empty) (.node 4403146973239 [2] .empty .empty)) (.node 4403147046913 [25] (.node 4403147022397 [59] (.node 4403147022370 [40] .empty .empty) .empty) (.node 4403147046940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk146 : LaneHints := (.node 4403147268124 [2] (.node 4403147194423 [2] (.node 4403147169853 [40] (.node 4403147169826 [22] (.node 4403147169799 [59] .empty .empty) .empty) (.node 4403147194396 [25] (.node 4403147194369 [1] .empty .empty) .empty)) (.node 4403147243581 [59] (.node 4403147243554 [40] (.node 4403147243527 [22] .empty .empty) .empty) (.node 4403147268097 [25] .empty .empty))) (.node 4403147415553 [1] (.node 4403147391010 [22] (.node 4403147390983 [59] (.node 4403147268151 [1] .empty .empty) .empty) (.node 4403147391037 [40] .empty .empty)) (.node 4403348168717 [4] (.node 4403147415607 [2] (.node 4403147415580 [25] .empty .empty) .empty) (.node 4403348168744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk147 : LaneHints := .node 4403147046967 [1] residueSplitUniformBenchRoot22R084P01HintChunk145 residueSplitUniformBenchRoot22R084P01HintChunk146
private def residueSplitUniformBenchRoot22R084P01HintChunk148 : LaneHints := .node 4403080118334 [31] residueSplitUniformBenchRoot22R084P01HintChunk144 residueSplitUniformBenchRoot22R084P01HintChunk147
private def residueSplitUniformBenchRoot22R084P01HintChunk149 : LaneHints := (.node 4403348389928 [5] (.node 4403348316200 [5] (.node 4403348242508 [1] (.node 4403348242481 [2] (.node 4403348242454 [66] .empty .empty) .empty) (.node 4403348316182 [64] (.node 4403348316173 [4] .empty .empty) .empty)) (.node 4403348316236 [1] (.node 4403348316227 [0] (.node 4403348316209 [2] .empty .empty) .empty) (.node 4403348389901 [4] .empty .empty))) (.node 4403348537357 [4] (.node 4403348463665 [2] (.node 4403348463638 [66] (.node 4403348389955 [0] .empty .empty) .empty) (.node 4403348463692 [1] .empty .empty)) (.node 4403348537393 [2] (.node 4403348537384 [5] (.node 4403348537366 [64] .empty .empty) .empty) (.node 4403348537411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk150 : LaneHints := (.node 4403348758595 [0] (.node 4403348684876 [1] (.node 4403348611139 [0] (.node 4403348611112 [5] (.node 4403348611085 [4] .empty .empty) .empty) (.node 4403348684849 [2] (.node 4403348684822 [66] .empty .empty) .empty)) (.node 4403348758568 [5] (.node 4403348758550 [64] (.node 4403348758541 [4] .empty .empty) .empty) (.node 4403348758577 [2] .empty .empty))) (.node 4403415433233 [5] (.node 4403415359532 [8] (.node 4403415359505 [17] (.node 4403348758604 [1] .empty .empty) .empty) (.node 4403415359559 [0] .empty .empty)) (.node 4403415580689 [17] (.node 4403415433287 [8] (.node 4403415433260 [0] .empty .empty) .empty) (.node 4403415580716 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk151 : LaneHints := .node 4403348537420 [1] residueSplitUniformBenchRoot22R084P01HintChunk149 residueSplitUniformBenchRoot22R084P01HintChunk150
private def residueSplitUniformBenchRoot22R084P01HintChunk152 : LaneHints := (.node 4403750871068 [0] (.node 4403415801927 [0] (.node 4403415654471 [8] (.node 4403415654444 [0] (.node 4403415654417 [5] .empty .empty) .empty) (.node 4403415801900 [8] (.node 4403415801873 [15] .empty .empty) .empty)) (.node 4403415875655 [8] (.node 4403415875628 [0] (.node 4403415875601 [5] .empty .empty) .empty) (.node 4403750871041 [12] .empty .empty))) (.node 4403751092225 [12] (.node 4403750944796 [12] (.node 4403750944769 [25] (.node 4403750871095 [25] .empty .empty) .empty) (.node 4403750944823 [0] .empty .empty)) (.node 4403751165953 [25] (.node 4403751092279 [25] (.node 4403751092252 [0] .empty .empty) .empty) (.node 4403751165980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk153 : LaneHints := (.node 4403952255025 [5] (.node 4403751387191 [0] (.node 4403751313463 [25] (.node 4403751313436 [0] (.node 4403751313409 [12] .empty .empty) .empty) (.node 4403751387164 [12] (.node 4403751387137 [25] .empty .empty) .empty)) (.node 4403952181324 [0] (.node 4403952181297 [5] (.node 4403952181270 [4] .empty .empty) .empty) (.node 4403952254998 [4] .empty .empty))) (.node 4403952476182 [4] (.node 4403952402481 [5] (.node 4403952402454 [4] (.node 4403952255052 [0] .empty .empty) .empty) (.node 4403952402508 [0] .empty .empty)) (.node 4403952623638 [4] (.node 4403952476236 [0] (.node 4403952476209 [5] .empty .empty) .empty) (.node 4403952623665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk154 : LaneHints := .node 4403751166007 [0] residueSplitUniformBenchRoot22R084P01HintChunk152 residueSplitUniformBenchRoot22R084P01HintChunk153
private def residueSplitUniformBenchRoot22R084P01HintChunk155 : LaneHints := .node 4403415580743 [0] residueSplitUniformBenchRoot22R084P01HintChunk151 residueSplitUniformBenchRoot22R084P01HintChunk154
private def residueSplitUniformBenchRoot22R084P01HintChunk156 : LaneHints := .node 4403348168771 [0] residueSplitUniformBenchRoot22R084P01HintChunk148 residueSplitUniformBenchRoot22R084P01HintChunk155
private def residueSplitUniformBenchRoot22R084P01HintChunk157 : LaneHints := .node 4402811543596 [8] residueSplitUniformBenchRoot22R084P01HintChunk141 residueSplitUniformBenchRoot22R084P01HintChunk156
private def residueSplitUniformBenchRoot22R084P01HintChunk158 : LaneHints := (.node 4404019281982 [37] (.node 4404019208254 [2] (.node 4403952697420 [0] (.node 4403952697393 [5] (.node 4403952697366 [4] .empty .empty) .empty) (.node 4404019208227 [28] (.node 4404019208200 [1] .empty .empty) .empty)) (.node 4404019281955 [1] (.node 4404019281946 [0] (.node 4404019281928 [15] .empty .empty) .empty) (.node 4404019281973 [21] .empty .empty))) (.node 4404019429411 [28] (.node 4404019355701 [0] (.node 4404019355674 [21] (.node 4404019282000 [5] .empty .empty) .empty) (.node 4404019429384 [1] (.node 4404019355728 [15] .empty .empty) .empty)) (.node 4404019503130 [0] (.node 4404019503112 [2] (.node 4404019429438 [2] .empty .empty) .empty) (.node 4404019503139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk159 : LaneHints := (.node 4404019724323 [15] (.node 4404019650568 [1] (.node 4404019576858 [21] (.node 4404019503184 [5] (.node 4404019503166 [15] .empty .empty) .empty) (.node 4404019576912 [4] (.node 4404019576885 [0] .empty .empty) .empty)) (.node 4404019724296 [37] (.node 4404019650622 [2] (.node 4404019650595 [28] .empty .empty) .empty) (.node 4404019724314 [0] .empty .empty))) (.node 4404019798069 [0] (.node 4404019724368 [5] (.node 4404019724350 [110] (.node 4404019724341 [21] .empty .empty) .empty) (.node 4404019798042 [21] .empty .empty)) (.node 4404354760756 [34] (.node 4404354760729 [6] (.node 4404019798096 [37] .empty .empty) .empty) (.node 4404354760783 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk160 : LaneHints := .node 4404019503157 [21] residueSplitUniformBenchRoot22R084P01HintChunk158 residueSplitUniformBenchRoot22R084P01HintChunk159
private def residueSplitUniformBenchRoot22R084P01HintChunk161 : LaneHints := (.node 4404355203151 [24] (.node 4404355055641 [109,76,117] (.node 4404354981913 [6] (.node 4404354834511 [6] (.node 4404354834484 [24] .empty .empty) .empty) (.node 4404354981967 [24] (.node 4404354981940 [34] .empty .empty) .empty)) (.node 4404355203097 [6] (.node 4404355055695 [6] (.node 4404355055668 [24] .empty .empty) .empty) (.node 4404355203124 [34] .empty .empty))) (.node 4404556079150 [12] (.node 4404355276879 [6] (.node 4404355276852 [24] (.node 4404355276825 [109,76,94] .empty .empty) .empty) (.node 4404556079123 [13] .empty .empty)) (.node 4404556128296 [42] (.node 4404556128269 [1] (.node 4404556079177 [6] .empty .empty) .empty) (.node 4404556128323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk162 : LaneHints := (.node 4404556423235 [2] (.node 4404556349453 [1] (.node 4404556300307 [13] (.node 4404556202051 [2] (.node 4404556202024 [35,36] .empty .empty) .empty) (.node 4404556300361 [6] (.node 4404556300334 [12] .empty .empty) .empty)) (.node 4404556423181 [1] (.node 4404556349507 [2] (.node 4404556349480 [28] .empty .empty) .empty) (.node 4404556423208 [35,36] .empty .empty))) (.node 4404556570664 [28] (.node 4404556521545 [6] (.node 4404556521518 [12] (.node 4404556521491 [13] .empty .empty) .empty) (.node 4404556570637 [1] .empty .empty)) (.node 4404556644392 [35,36] (.node 4404556644365 [1] (.node 4404556570691 [2] .empty .empty) .empty) (.node 4404556644419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk163 : LaneHints := .node 4404556201997 [1] residueSplitUniformBenchRoot22R084P01HintChunk161 residueSplitUniformBenchRoot22R084P01HintChunk162
private def residueSplitUniformBenchRoot22R084P01HintChunk164 : LaneHints := .node 4404354834457 [42,52,94] residueSplitUniformBenchRoot22R084P01HintChunk160 residueSplitUniformBenchRoot22R084P01HintChunk163
private def residueSplitUniformBenchRoot22R084P01HintChunk165 : LaneHints := (.node 4404623540295 [1] (.node 4404623466513 [8] (.node 4404623319057 [17] (.node 4404623245383 [17] (.node 4404623245356 [82] .empty .empty) .empty) (.node 4404623319111 [1] (.node 4404623319084 [8] .empty .empty) .empty)) (.node 4404623540241 [17] (.node 4404623466567 [17] (.node 4404623466540 [15] .empty .empty) .empty) (.node 4404623540268 [8] .empty .empty))) (.node 4404623761452 [8] (.node 4404623687751 [15] (.node 4404623687724 [37] (.node 4404623687697 [8] .empty .empty) .empty) (.node 4404623761425 [17] .empty .empty)) (.node 4404757438495 [6] (.node 4404757438468 [35,68] (.node 4404623761479 [1] .empty .empty) .empty) (.node 4404757438522 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk166 : LaneHints := (.node 4404757880890 [56] (.node 4404757733380 [42,52,36] (.node 4404757659652 [35,68] (.node 4404757512250 [6] (.node 4404757512223 [56] .empty .empty) .empty) (.node 4404757659706 [71] (.node 4404757659679 [6] .empty .empty) .empty)) (.node 4404757880836 [35,68] (.node 4404757733434 [6] (.node 4404757733407 [56] .empty .empty) .empty) (.node 4404757880863 [6] .empty .empty))) (.node 4404891615267 [31] (.node 4404757954618 [6] (.node 4404757954591 [42,52,56] (.node 4404757954564 [36] .empty .empty) .empty) (.node 4404891615240 [73] .empty .empty)) (.node 4404891762732 [49] (.node 4404891762705 [78] (.node 4404891615294 [32] .empty .empty) .empty) (.node 4404891762759 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk167 : LaneHints := .node 4404757512196 [36] residueSplitUniformBenchRoot22R084P01HintChunk165 residueSplitUniformBenchRoot22R084P01HintChunk166
private def residueSplitUniformBenchRoot22R084P01HintChunk168 : LaneHints := (.node 4404892205127 [31] (.node 4404892057608 [32] (.node 4404891983889 [31] (.node 4404891836478 [73] (.node 4404891836451 [32] .empty .empty) .empty) (.node 4404891983943 [78] (.node 4404891983916 [49] .empty .empty) .empty)) (.node 4404892205073 [32] (.node 4404892057662 [31] (.node 4404892057635 [73] .empty .empty) .empty) (.node 4404892205100 [49] .empty .empty))) (.node 4404958781474 [22] (.node 4404958756919 [12] (.node 4404958756892 [1] (.node 4404958756865 [2] .empty .empty) .empty) (.node 4404958781447 [59] .empty .empty)) (.node 4404958904348 [12] (.node 4404958904321 [1] (.node 4404958781501 [6] .empty .empty) .empty) (.node 4404958904375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk169 : LaneHints := (.node 4404959125559 [2] (.node 4404959002631 [71] (.node 4404958978049 [2] (.node 4404958928957 [34] (.node 4404958928930 [6] .empty .empty) .empty) (.node 4404958978103 [12] (.node 4404958978076 [1] .empty .empty) .empty)) (.node 4404959125505 [1] (.node 4404959002685 [6] (.node 4404959002658 [22] .empty .empty) .empty) (.node 4404959125532 [12] .empty .empty))) (.node 4404959199260 [1] (.node 4404959150141 [34] (.node 4404959150114 [6] (.node 4404959150087 [22] .empty .empty) .empty) (.node 4404959199233 [2] .empty .empty)) (.node 4404959223842 [22] (.node 4404959223815 [59] (.node 4404959199287 [12] .empty .empty) .empty) (.node 4404959223869 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk170 : LaneHints := .node 4404958928903 [22] residueSplitUniformBenchRoot22R084P01HintChunk168 residueSplitUniformBenchRoot22R084P01HintChunk169
private def residueSplitUniformBenchRoot22R084P01HintChunk171 : LaneHints := .node 4404891836424 [31] residueSplitUniformBenchRoot22R084P01HintChunk167 residueSplitUniformBenchRoot22R084P01HintChunk170
private def residueSplitUniformBenchRoot22R084P01HintChunk172 : LaneHints := .node 4404623245329 [8] residueSplitUniformBenchRoot22R084P01HintChunk164 residueSplitUniformBenchRoot22R084P01HintChunk171
private def residueSplitUniformBenchRoot22R084P01HintChunk173 : LaneHints := (.node 4405160067148 [2] (.node 4405160067085 [0] (.node 4404959371271 [22] (.node 4404959346743 [2] (.node 4404959346716 [12] .empty .empty) .empty) (.node 4404959371325 [34] (.node 4404959371298 [6] .empty .empty) .empty)) (.node 4405160067121 [66] (.node 4405160067112 [4] (.node 4405160067094 [1] .empty .empty) .empty) (.node 4405160067139 [5] .empty .empty))) (.node 4405160214568 [4] (.node 4405160140876 [2] (.node 4405160140849 [65] (.node 4405160140822 [1] .empty .empty) .empty) (.node 4405160214541 [0] .empty .empty)) (.node 4405160288278 [1] (.node 4405160288269 [0] (.node 4405160214595 [5] .empty .empty) .empty) (.node 4405160288296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk174 : LaneHints := (.node 4405160509480 [4] (.node 4405160435725 [0] (.node 4405160362006 [1] (.node 4405160288332 [2] (.node 4405160288323 [5] .empty .empty) .empty) (.node 4405160362060 [2] (.node 4405160362033 [65] .empty .empty) .empty)) (.node 4405160509453 [0] (.node 4405160435779 [5] (.node 4405160435752 [4] .empty .empty) .empty) (.node 4405160509462 [1] .empty .empty))) (.node 4405160583217 [65] (.node 4405160509516 [2] (.node 4405160509507 [5] (.node 4405160509489 [66] .empty .empty) .empty) (.node 4405160583190 [1] .empty .empty)) (.node 4405160656936 [4] (.node 4405160656909 [0] (.node 4405160583244 [2] .empty .empty) .empty) (.node 4405160656963 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk175 : LaneHints := .node 4405160288305 [66] residueSplitUniformBenchRoot22R084P01HintChunk173 residueSplitUniformBenchRoot22R084P01HintChunk174
private def residueSplitUniformBenchRoot22R084P01HintChunk176 : LaneHints := (.node 4405227462727 [5] (.node 4405227388945 [4] (.node 4405227241489 [0] (.node 4405227167815 [0] (.node 4405227167788 [17] .empty .empty) .empty) (.node 4405227241543 [15] (.node 4405227241516 [8] .empty .empty) .empty)) (.node 4405227462673 [0] (.node 4405227388999 [0] (.node 4405227388972 [17] .empty .empty) .empty) (.node 4405227462700 [8] .empty .empty))) (.node 4405227683884 [8] (.node 4405227610183 [0] (.node 4405227610156 [17] (.node 4405227610129 [4] .empty .empty) .empty) (.node 4405227683857 [0] .empty .empty)) (.node 4405562744860 [12] (.node 4405562744833 [0] (.node 4405227683911 [37] .empty .empty) .empty) (.node 4405562744887 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk177 : LaneHints := (.node 4405563187255 [13] (.node 4405563039745 [12] (.node 4405562966017 [0] (.node 4405562818615 [0] (.node 4405562818588 [13] .empty .empty) .empty) (.node 4405562966071 [13] (.node 4405562966044 [12] .empty .empty) .empty)) (.node 4405563187201 [0] (.node 4405563039799 [0] (.node 4405563039772 [13] .empty .empty) .empty) (.node 4405563187228 [12] .empty .empty))) (.node 4405764087857 [4] (.node 4405563260983 [0] (.node 4405563260956 [13] (.node 4405563260929 [12] .empty .empty) .empty) (.node 4405764087830 [0] .empty .empty)) (.node 4405764161585 [4] (.node 4405764161558 [0] (.node 4405764087884 [5] .empty .empty) .empty) (.node 4405764161612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk178 : LaneHints := .node 4405562818561 [12] residueSplitUniformBenchRoot22R084P01HintChunk176 residueSplitUniformBenchRoot22R084P01HintChunk177
private def residueSplitUniformBenchRoot22R084P01HintChunk179 : LaneHints := .node 4405227167761 [4] residueSplitUniformBenchRoot22R084P01HintChunk175 residueSplitUniformBenchRoot22R084P01HintChunk178
private def residueSplitUniformBenchRoot22R084P01HintChunk180 : LaneHints := (.node 4405764603980 [5] (.node 4405764530198 [0] (.node 4405764382742 [0] (.node 4405764309068 [5] (.node 4405764309041 [4] .empty .empty) .empty) (.node 4405764382796 [5] (.node 4405764382769 [4] .empty .empty) .empty)) (.node 4405764603926 [0] (.node 4405764530252 [5] (.node 4405764530225 [4] .empty .empty) .empty) (.node 4405764603953 [4] .empty .empty))) (.node 4405831278618 [5] (.node 4405831204944 [0] (.node 4405831204917 [37] (.node 4405831204890 [21] .empty .empty) .empty) (.node 4405831278600 [15] .empty .empty)) (.node 4405831278654 [1] (.node 4405831278645 [21] (.node 4405831278627 [2] .empty .empty) .empty) (.node 4405831278672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk181 : LaneHints := (.node 4405831499856 [4] (.node 4405831499784 [37] (.node 4405831426074 [21] (.node 4405831352382 [83] (.node 4405831352355 [1] .empty .empty) .empty) (.node 4405831426128 [0] (.node 4405831426101 [5] .empty .empty) .empty)) (.node 4405831499829 [21] (.node 4405831499811 [15] (.node 4405831499802 [5] .empty .empty) .empty) (.node 4405831499838 [1] .empty .empty))) (.node 4405831647285 [15] (.node 4405831573566 [83] (.node 4405831573539 [1] (.node 4405831573512 [2] .empty .empty) .empty) (.node 4405831647258 [21] .empty .empty)) (.node 4405831720986 [5] (.node 4405831720968 [110] (.node 4405831647312 [0] .empty .empty) .empty) (.node 4405831720995 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk182 : LaneHints := .node 4405831352328 [2] residueSplitUniformBenchRoot22R084P01HintChunk180 residueSplitUniformBenchRoot22R084P01HintChunk181
private def residueSplitUniformBenchRoot22R084P01HintChunk183 : LaneHints := (.node 4406166888527 [24] (.node 4406166814745 [6] (.node 4405831794696 [2] (.node 4405831721040 [4] (.node 4405831721022 [15] .empty .empty) .empty) (.node 4405831794750 [83] (.node 4405831794723 [1] .empty .empty) .empty)) (.node 4406166888473 [79] (.node 4406166814799 [34] (.node 4406166814772 [24] .empty .empty) .empty) (.node 4406166888500 [6] .empty .empty))) (.node 4406167109684 [6] (.node 4406167035983 [34] (.node 4406167035956 [24] (.node 4406167035929 [6] .empty .empty) .empty) (.node 4406167109657 [71] .empty .empty)) (.node 4406167257140 [24] (.node 4406167257113 [6] (.node 4406167109711 [24] .empty .empty) .empty) (.node 4406167257167 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk184 : LaneHints := (.node 4406368223305 [69] (.node 4406368174093 [2] (.node 4406368100365 [2] (.node 4406167330895 [24] (.node 4406167330868 [6] .empty .empty) .empty) (.node 4406368100419 [28] (.node 4406368100392 [1] .empty .empty) .empty)) (.node 4406368223251 [13] (.node 4406368174147 [28] (.node 4406368174120 [1] .empty .empty) .empty) (.node 4406368223278 [12] .empty .empty))) (.node 4406368395304 [1] (.node 4406368321603 [28] (.node 4406368321576 [1] (.node 4406368321549 [2] .empty .empty) .empty) (.node 4406368395277 [2] .empty .empty)) (.node 4406368444462 [12] (.node 4406368444435 [13] (.node 4406368395331 [42] .empty .empty) .empty) (.node 4406368444489 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk185 : LaneHints := .node 4406167330841 [79] residueSplitUniformBenchRoot22R084P01HintChunk183 residueSplitUniformBenchRoot22R084P01HintChunk184
private def residueSplitUniformBenchRoot22R084P01HintChunk186 : LaneHints := .node 4405831721013 [21] residueSplitUniformBenchRoot22R084P01HintChunk182 residueSplitUniformBenchRoot22R084P01HintChunk185
private def residueSplitUniformBenchRoot22R084P01HintChunk187 : LaneHints := .node 4405764309014 [0] residueSplitUniformBenchRoot22R084P01HintChunk179 residueSplitUniformBenchRoot22R084P01HintChunk186
private def residueSplitUniformBenchRoot22R084P01HintChunk188 : LaneHints := .node 4404959346689 [1] residueSplitUniformBenchRoot22R084P01HintChunk172 residueSplitUniformBenchRoot22R084P01HintChunk187
private def residueSplitUniformBenchRoot22R084P01HintChunk189 : LaneHints := .node 4403952623692 [0] residueSplitUniformBenchRoot22R084P01HintChunk157 residueSplitUniformBenchRoot22R084P01HintChunk188
private def residueSplitUniformBenchRoot22R084P01HintChunk190 : LaneHints := (.node 4406435201095 [2] (.node 4406368665619 [13] (.node 4406368616461 [2] (.node 4406368542787 [28] (.node 4406368542760 [1] .empty .empty) .empty) (.node 4406368616515 [28] (.node 4406368616488 [1] .empty .empty) .empty)) (.node 4406435201041 [1] (.node 4406368665673 [69] (.node 4406368665646 [12] .empty .empty) .empty) (.node 4406435201068 [8] .empty .empty))) (.node 4406435422279 [2] (.node 4406435274823 [17] (.node 4406435274796 [15] (.node 4406435274769 [8] .empty .empty) .empty) (.node 4406435422252 [8] (.node 4406435422225 [1] .empty .empty) .empty)) (.node 4406435496007 [17] (.node 4406435495980 [1] (.node 4406435495953 [8] .empty .empty) .empty) (.node 4406435643409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk191 : LaneHints := (.node 4406569664516 [6] (.node 4406569443359 [56] (.node 4406435717164 [1] (.node 4406435717137 [8] (.node 4406435643463 [2] .empty .empty) .empty) (.node 4406569443332 [6] (.node 4406435717191 [15] .empty .empty) .empty)) (.node 4406569517087 [36] (.node 4406569517060 [35,57] (.node 4406569443386 [35,57] .empty .empty) .empty) (.node 4406569517114 [6] .empty .empty))) (.node 4406569738298 [6] (.node 4406569738244 [35,57] (.node 4406569664570 [42,52,57] (.node 4406569664543 [56] .empty .empty) .empty) (.node 4406569738271 [36] .empty .empty)) (.node 4406569885754 [35,57] (.node 4406569885727 [42,52,56] (.node 4406569885700 [6] .empty .empty) .empty) (.node 4406569959428 [35,71] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk192 : LaneHints := .node 4406435643436 [8] residueSplitUniformBenchRoot22R084P01HintChunk190 residueSplitUniformBenchRoot22R084P01HintChunk191
private def residueSplitUniformBenchRoot22R084P01HintChunk193 : LaneHints := (.node 4406703849489 [119] (.node 4406703628332 [49] (.node 4406703554595 [78] (.node 4406703554568 [32] (.node 4406569959482 [6] .empty .empty) .empty) (.node 4406703628305 [31] (.node 4406703554622 [31] .empty .empty) .empty)) (.node 4406703775779 [32] (.node 4406703775752 [31] (.node 4406703628359 [114] .empty .empty) .empty) (.node 4406703775806 [78] .empty .empty))) (.node 4406703996990 [32] (.node 4406703996936 [78] (.node 4406703849543 [32] (.node 4406703849516 [49] .empty .empty) .empty) (.node 4406703996963 [31] .empty .empty)) (.node 4406704070727 [31] (.node 4406704070700 [49] (.node 4406704070673 [32] .empty .empty) .empty) (.node 4406770679815 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk194 : LaneHints := (.node 4406770900999 [22] (.node 4406770827298 [22] (.node 4406770704412 [1] (.node 4406770704385 [2] (.node 4406770679869 [6] .empty .empty) .empty) (.node 4406770827271 [6] (.node 4406770704439 [13] .empty .empty) .empty)) (.node 4406770851868 [2] (.node 4406770851841 [13] (.node 4406770827325 [40] .empty .empty) .empty) (.node 4406770851895 [1] .empty .empty))) (.node 4406770925623 [13] (.node 4406770925569 [2] (.node 4406770901053 [6] (.node 4406770901026 [40] .empty .empty) .empty) (.node 4406770925596 [1] .empty .empty)) (.node 4406771048509 [40] (.node 4406771048482 [22] (.node 4406771048455 [6] .empty .empty) .empty) (.node 4406771073025 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk195 : LaneHints := .node 4406770679842 [40] residueSplitUniformBenchRoot22R084P01HintChunk193 residueSplitUniformBenchRoot22R084P01HintChunk194
private def residueSplitUniformBenchRoot22R084P01HintChunk196 : LaneHints := .node 4406569959455 [36] residueSplitUniformBenchRoot22R084P01HintChunk192 residueSplitUniformBenchRoot22R084P01HintChunk195
private def residueSplitUniformBenchRoot22R084P01HintChunk197 : LaneHints := (.node 4406771294209 [13] (.node 4406771146780 [1] (.node 4406771122210 [40] (.node 4406771122183 [22] (.node 4406771073079 [1] .empty .empty) .empty) (.node 4406771146753 [2] (.node 4406771122237 [6] .empty .empty) .empty)) (.node 4406771269666 [22] (.node 4406771269639 [6] (.node 4406771146807 [13] .empty .empty) .empty) (.node 4406771269693 [40] .empty .empty))) (.node 4406972047427 [4] (.node 4406972047373 [5] (.node 4406771294263 [1] (.node 4406771294236 [2] .empty .empty) .empty) (.node 4406972047400 [0] .empty .empty)) (.node 4406972121164 [64] (.node 4406972121137 [1] (.node 4406972121110 [2] .empty .empty) .empty) (.node 4406972194829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk198 : LaneHints := (.node 4406972416013 [5] (.node 4406972268584 [0] (.node 4406972194883 [4] (.node 4406972194865 [1] (.node 4406972194856 [0] .empty .empty) .empty) (.node 4406972268557 [5] (.node 4406972194892 [65] .empty .empty) .empty)) (.node 4406972342321 [1] (.node 4406972342294 [2] (.node 4406972268611 [4] .empty .empty) .empty) (.node 4406972342348 [64] .empty .empty))) (.node 4406972416076 [65] (.node 4406972416049 [1] (.node 4406972416040 [0] (.node 4406972416022 [2] .empty .empty) .empty) (.node 4406972416067 [4] .empty .empty)) (.node 4406972489795 [4] (.node 4406972489768 [0] (.node 4406972489741 [5] .empty .empty) .empty) (.node 4406972563478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk199 : LaneHints := .node 4406972194838 [2] residueSplitUniformBenchRoot22R084P01HintChunk197 residueSplitUniformBenchRoot22R084P01HintChunk198
private def residueSplitUniformBenchRoot22R084P01HintChunk200 : LaneHints := (.node 4407039311889 [0] (.node 4406972637251 [4] (.node 4406972637206 [2] (.node 4406972637197 [5] (.node 4406972563532 [64] .empty .empty) .empty) (.node 4406972637233 [1] (.node 4406972637224 [0] .empty .empty) .empty)) (.node 4407039238188 [0] (.node 4407039238161 [17] (.node 4406972637260 [65] .empty .empty) .empty) (.node 4407039238215 [15] .empty .empty))) (.node 4407039459399 [37] (.node 4407039459345 [15] (.node 4407039311943 [8] (.node 4407039311916 [17] .empty .empty) .empty) (.node 4407039459372 [0] .empty .empty)) (.node 4407039533127 [8] (.node 4407039533100 [17] (.node 4407039533073 [0] .empty .empty) .empty) (.node 4407039680529 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk201 : LaneHints := (.node 4407374970881 [0] (.node 4407374749724 [13] (.node 4407039754284 [17] (.node 4407039754257 [0] (.node 4407039680583 [4] .empty .empty) .empty) (.node 4407374749697 [0] (.node 4407039754311 [8] .empty .empty) .empty)) (.node 4407374823452 [0] (.node 4407374823425 [25] (.node 4407374749751 [25] .empty .empty) .empty) (.node 4407374823479 [13] .empty .empty))) (.node 4407375044663 [13] (.node 4407375044609 [25] (.node 4407374970935 [25] (.node 4407374970908 [13] .empty .empty) .empty) (.node 4407375044636 [0] .empty .empty)) (.node 4407375192119 [25] (.node 4407375192092 [13] (.node 4407375192065 [0] .empty .empty) .empty) (.node 4407375265793 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk202 : LaneHints := .node 4407039680556 [0] residueSplitUniformBenchRoot22R084P01HintChunk200 residueSplitUniformBenchRoot22R084P01HintChunk201
private def residueSplitUniformBenchRoot22R084P01HintChunk203 : LaneHints := .node 4406972563505 [1] residueSplitUniformBenchRoot22R084P01HintChunk199 residueSplitUniformBenchRoot22R084P01HintChunk202
private def residueSplitUniformBenchRoot22R084P01HintChunk204 : LaneHints := .node 4406771073052 [2] residueSplitUniformBenchRoot22R084P01HintChunk196 residueSplitUniformBenchRoot22R084P01HintChunk203
private def residueSplitUniformBenchRoot22R084P01HintChunk205 : LaneHints := (.node 4407576354838 [5] (.node 4407576133681 [0] (.node 4407576059953 [0] (.node 4407576059926 [5] (.node 4407375265847 [13] .empty .empty) .empty) (.node 4407576133654 [5] (.node 4407576059980 [4] .empty .empty) .empty)) (.node 4407576281137 [0] (.node 4407576281110 [5] (.node 4407576133708 [4] .empty .empty) .empty) (.node 4407576281164 [4] .empty .empty))) (.node 4407576576022 [5] (.node 4407576502294 [5] (.node 4407576354892 [4] (.node 4407576354865 [0] .empty .empty) .empty) (.node 4407576502348 [4] (.node 4407576502321 [0] .empty .empty) .empty)) (.node 4407643086856 [28] (.node 4407576576076 [4] (.node 4407576576049 [0] .empty .empty) .empty) (.node 4407643086883 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk206 : LaneHints := (.node 4407643308067 [2] (.node 4407643160656 [0] (.node 4407643160611 [15] (.node 4407643160602 [4] (.node 4407643160584 [1] .empty .empty) .empty) (.node 4407643160638 [2] (.node 4407643160629 [21] .empty .empty) .empty)) (.node 4407643234384 [37] (.node 4407643234357 [4] (.node 4407643234330 [21] .empty .empty) .empty) (.node 4407643308040 [28] .empty .empty))) (.node 4407643381813 [21] (.node 4407643381786 [4] (.node 4407643381768 [15] (.node 4407643308094 [1] .empty .empty) .empty) (.node 4407643381795 [83] .empty .empty)) (.node 4407643455514 [21] (.node 4407643381840 [0] (.node 4407643381822 [37] .empty .empty) .empty) (.node 4407643455541 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk207 : LaneHints := .node 4407643086910 [1] residueSplitUniformBenchRoot22R084P01HintChunk205 residueSplitUniformBenchRoot22R084P01HintChunk206
private def residueSplitUniformBenchRoot22R084P01HintChunk208 : LaneHints := (.node 4407643676725 [15] (.node 4407643602979 [37] (.node 4407643529278 [1] (.node 4407643529251 [2] (.node 4407643529224 [28] .empty .empty) .empty) (.node 4407643602970 [4] (.node 4407643602952 [1] .empty .empty) .empty)) (.node 4407643603024 [0] (.node 4407643603006 [15] (.node 4407643602997 [21] .empty .empty) .empty) (.node 4407643676698 [21] .empty .empty))) (.node 4407978713113 [34] (.node 4407978639412 [76,71] (.node 4407978639385 [34] (.node 4407643676752 [5] .empty .empty) .empty) (.node 4407978639439 [24] .empty .empty)) (.node 4407978860569 [34] (.node 4407978713167 [115,142,79] (.node 4407978713140 [24] .empty .empty) .empty) (.node 4407978860596 [76,94] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk209 : LaneHints := (.node 4408179957806 [12] (.node 4407979081807 [24] (.node 4407978934351 [42,52,79] (.node 4407978934324 [24] (.node 4407978934297 [34] .empty .empty) .empty) (.node 4407979081780 [76,94] (.node 4407979081753 [34] .empty .empty) .empty)) (.node 4407979155535 [115,117,79] (.node 4407979155508 [24] (.node 4407979155481 [34] .empty .empty) .empty) (.node 4408179957779 [13] .empty .empty))) (.node 4408180080653 [28] (.node 4408180006952 [2] (.node 4408180006925 [35] (.node 4408179957833 [69] .empty .empty) .empty) (.node 4408180006979 [1] .empty .empty)) (.node 4408180178963 [13] (.node 4408180080707 [1] (.node 4408180080680 [2] .empty .empty) .empty) (.node 4408180178990 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk210 : LaneHints := .node 4407978860623 [24] residueSplitUniformBenchRoot22R084P01HintChunk208 residueSplitUniformBenchRoot22R084P01HintChunk209
private def residueSplitUniformBenchRoot22R084P01HintChunk211 : LaneHints := .node 4407643455568 [15] residueSplitUniformBenchRoot22R084P01HintChunk207 residueSplitUniformBenchRoot22R084P01HintChunk210
private def residueSplitUniformBenchRoot22R084P01HintChunk212 : LaneHints := (.node 4408180449320 [2] (.node 4408180301891 [1] (.node 4408180228163 [1] (.node 4408180228136 [2] (.node 4408180228109 [35] .empty .empty) .empty) (.node 4408180301864 [2] (.node 4408180301837 [28] .empty .empty) .empty)) (.node 4408180400201 [69] (.node 4408180400174 [12] (.node 4408180400147 [13] .empty .empty) .empty) (.node 4408180449293 [42] .empty .empty))) (.node 4408247123985 [8] (.node 4408180523048 [2] (.node 4408180523021 [28] (.node 4408180449347 [1] .empty .empty) .empty) (.node 4408180523075 [1] .empty .empty)) (.node 4408247197713 [17] (.node 4408247124039 [1] (.node 4408247124012 [15] .empty .empty) .empty) (.node 4408247197740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk213 : LaneHints := (.node 4408247640108 [8] (.node 4408247418951 [82] (.node 4408247345223 [15] (.node 4408247345196 [37] (.node 4408247345169 [8] .empty .empty) .empty) (.node 4408247418924 [8] (.node 4408247418897 [17] .empty .empty) .empty)) (.node 4408247566407 [1] (.node 4408247566380 [2] (.node 4408247566353 [8] .empty .empty) .empty) (.node 4408247640081 [17] .empty .empty))) (.node 4408381390852 [42,52,36] (.node 4408381317151 [36] (.node 4408381317124 [6] (.node 4408247640135 [82] .empty .empty) .empty) (.node 4408381317178 [68,97] .empty .empty)) (.node 4408381538308 [6] (.node 4408381390906 [35,57] (.node 4408381390879 [6] .empty .empty) .empty) (.node 4408381538335 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk214 : LaneHints := .node 4408247197767 [82] residueSplitUniformBenchRoot22R084P01HintChunk212 residueSplitUniformBenchRoot22R084P01HintChunk213
private def residueSplitUniformBenchRoot22R084P01HintChunk215 : LaneHints := (.node 4408515493923 [32] (.node 4408381759546 [68,97] (.node 4408381612090 [35,57] (.node 4408381612063 [6] (.node 4408381612036 [36] .empty .empty) .empty) (.node 4408381759519 [36] (.node 4408381759492 [6] .empty .empty) .empty)) (.node 4408381833274 [42,52,57] (.node 4408381833247 [6] (.node 4408381833220 [36] .empty .empty) .empty) (.node 4408515493896 [31] .empty .empty))) (.node 4408515715080 [32] (.node 4408515641388 [49] (.node 4408515641361 [31] (.node 4408515493950 [73] .empty .empty) .empty) (.node 4408515641415 [114] .empty .empty)) (.node 4408515862545 [32] (.node 4408515715134 [31] (.node 4408515715107 [73] .empty .empty) .empty) (.node 4408515862572 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk216 : LaneHints := (.node 4408582660130 [22] (.node 4408516083783 [32] (.node 4408515936318 [32] (.node 4408515936291 [31] (.node 4408515936264 [73] .empty .empty) .empty) (.node 4408516083756 [49] (.node 4408516083729 [119] .empty .empty) .empty)) (.node 4408582635575 [2] (.node 4408582635548 [25] (.node 4408582635521 [1] .empty .empty) .empty) (.node 4408582660103 [59] .empty .empty))) (.node 4408582807559 [22] (.node 4408582783004 [2] (.node 4408582782977 [25] (.node 4408582660157 [40] .empty .empty) .empty) (.node 4408582783031 [1] .empty .empty)) (.node 4408582856705 [1] (.node 4408582807613 [59] (.node 4408582807586 [40] .empty .empty) .empty) (.node 4408582856732 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk217 : LaneHints := .node 4408515862599 [31] residueSplitUniformBenchRoot22R084P01HintChunk215 residueSplitUniformBenchRoot22R084P01HintChunk216
private def residueSplitUniformBenchRoot22R084P01HintChunk218 : LaneHints := .node 4408381538362 [68,97] residueSplitUniformBenchRoot22R084P01HintChunk214 residueSplitUniformBenchRoot22R084P01HintChunk217
private def residueSplitUniformBenchRoot22R084P01HintChunk219 : LaneHints := .node 4408180179017 [69] residueSplitUniformBenchRoot22R084P01HintChunk211 residueSplitUniformBenchRoot22R084P01HintChunk218
private def residueSplitUniformBenchRoot22R084P01HintChunk220 : LaneHints := .node 4407375265820 [0] residueSplitUniformBenchRoot22R084P01HintChunk204 residueSplitUniformBenchRoot22R084P01HintChunk219
private def residueSplitUniformBenchRoot22R084P01HintChunk221 : LaneHints := (.node 4408583077916 [25] (.node 4408583004215 [1] (.node 4408582881341 [40] (.node 4408582881314 [22] (.node 4408582881287 [59] .empty .empty) .empty) (.node 4408583004188 [2] (.node 4408583004161 [25] .empty .empty) .empty)) (.node 4408583028797 [59] (.node 4408583028770 [40] (.node 4408583028743 [22] .empty .empty) .empty) (.node 4408583077889 [1] .empty .empty))) (.node 4408583225372 [2] (.node 4408583102498 [22] (.node 4408583102471 [71] (.node 4408583077943 [2] .empty .empty) .empty) (.node 4408583225345 [25] (.node 4408583102525 [40] .empty .empty) .empty)) (.node 4408583249954 [40] (.node 4408583249927 [22] (.node 4408583225399 [1] .empty .empty) .empty) (.node 4408583249981 [52,59] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk222 : LaneHints := (.node 4408784093251 [0] (.node 4408784019478 [66] (.node 4408783945777 [2] (.node 4408783945768 [5] (.node 4408783945750 [64] .empty .empty) .empty) (.node 4408783945804 [1] (.node 4408783945795 [0] .empty .empty) .empty)) (.node 4408784093197 [4] (.node 4408784019532 [1] (.node 4408784019505 [2] .empty .empty) .empty) (.node 4408784093224 [5] .empty .empty))) (.node 4408784166979 [0] (.node 4408784166952 [5] (.node 4408784166934 [64] (.node 4408784166925 [4] .empty .empty) .empty) (.node 4408784166961 [2] .empty .empty)) (.node 4408784240689 [2] (.node 4408784240662 [66] (.node 4408784166988 [1] .empty .empty) .empty) (.node 4408784240716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk223 : LaneHints := .node 4408783945741 [4] residueSplitUniformBenchRoot22R084P01HintChunk221 residueSplitUniformBenchRoot22R084P01HintChunk222
private def residueSplitUniformBenchRoot22R084P01HintChunk224 : LaneHints := (.node 4408784461900 [1] (.node 4408784388145 [2] (.node 4408784388109 [4] (.node 4408784314435 [0] (.node 4408784314408 [5] .empty .empty) .empty) (.node 4408784388136 [5] (.node 4408784388118 [64] .empty .empty) .empty)) (.node 4408784461846 [66] (.node 4408784388172 [1] (.node 4408784388163 [0] .empty .empty) .empty) (.node 4408784461873 [2] .empty .empty))) (.node 4408851046444 [0] (.node 4408784535619 [0] (.node 4408784535592 [5] (.node 4408784535565 [4] .empty .empty) .empty) (.node 4408851046417 [5] .empty .empty)) (.node 4408851120172 [8] (.node 4408851120145 [15] (.node 4408851046471 [8] .empty .empty) .empty) (.node 4408851120199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk225 : LaneHints := (.node 4408851562567 [0] (.node 4408851488785 [5] (.node 4408851341329 [17] (.node 4408851267655 [8] (.node 4408851267628 [0] .empty .empty) .empty) (.node 4408851341383 [0] (.node 4408851341356 [8] .empty .empty) .empty)) (.node 4408851562513 [17] (.node 4408851488839 [8] (.node 4408851488812 [0] .empty .empty) .empty) (.node 4408851562540 [8] .empty .empty))) (.node 4409186697244 [0] (.node 4409186623543 [0] (.node 4409186623516 [12] (.node 4409186623489 [25] .empty .empty) .empty) (.node 4409186697217 [12] .empty .empty)) (.node 4409186844700 [12] (.node 4409186844673 [25] (.node 4409186697271 [25] .empty .empty) .empty) (.node 4409186844727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk226 : LaneHints := .node 4408851267601 [5] residueSplitUniformBenchRoot22R084P01HintChunk224 residueSplitUniformBenchRoot22R084P01HintChunk225
private def residueSplitUniformBenchRoot22R084P01HintChunk227 : LaneHints := .node 4408784314381 [4] residueSplitUniformBenchRoot22R084P01HintChunk223 residueSplitUniformBenchRoot22R084P01HintChunk226
private def residueSplitUniformBenchRoot22R084P01HintChunk228 : LaneHints := (.node 4409387966540 [0] (.node 4409187139585 [12] (.node 4409187065857 [25] (.node 4409186918455 [25] (.node 4409186918428 [0] .empty .empty) .empty) (.node 4409187065911 [0] (.node 4409187065884 [12] .empty .empty) .empty)) (.node 4409387966486 [4] (.node 4409187139639 [25] (.node 4409187139612 [0] .empty .empty) .empty) (.node 4409387966513 [5] .empty .empty))) (.node 4409388187697 [5] (.node 4409388040268 [0] (.node 4409388040241 [5] (.node 4409388040214 [4] .empty .empty) .empty) (.node 4409388187670 [4] .empty .empty)) (.node 4409388261425 [5] (.node 4409388261398 [4] (.node 4409388187724 [0] .empty .empty) .empty) (.node 4409388261452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk229 : LaneHints := (.node 4409455157283 [15] (.node 4409455083546 [21] (.node 4409388482582 [4] (.node 4409388408908 [0] (.node 4409388408881 [5] .empty .empty) .empty) (.node 4409388482636 [0] (.node 4409388482609 [5] .empty .empty) .empty)) (.node 4409455157256 [37] (.node 4409455083600 [37] (.node 4409455083573 [0] .empty .empty) .empty) (.node 4409455157274 [0] .empty .empty))) (.node 4409455231011 [28] (.node 4409455157328 [5] (.node 4409455157310 [110] (.node 4409455157301 [21] .empty .empty) .empty) (.node 4409455230984 [1] .empty .empty)) (.node 4409455304757 [0] (.node 4409455304730 [21] (.node 4409455231038 [2] .empty .empty) .empty) (.node 4409455304784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk230 : LaneHints := .node 4409388408854 [4] residueSplitUniformBenchRoot22R084P01HintChunk228 residueSplitUniformBenchRoot22R084P01HintChunk229
private def residueSplitUniformBenchRoot22R084P01HintChunk231 : LaneHints := (.node 4409455525968 [15] (.node 4409455452168 [1] (.node 4409455378485 [21] (.node 4409455378467 [1] (.node 4409455378458 [0] .empty .empty) .empty) (.node 4409455378512 [5] (.node 4409455378494 [15] .empty .empty) .empty)) (.node 4409455525914 [21] (.node 4409455452222 [2] (.node 4409455452195 [28] .empty .empty) .empty) (.node 4409455525941 [0] .empty .empty))) (.node 4409455599678 [37] (.node 4409455599651 [1] (.node 4409455599642 [0] (.node 4409455599624 [15] .empty .empty) .empty) (.node 4409455599669 [21] .empty .empty)) (.node 4409455673379 [28] (.node 4409455673352 [1] (.node 4409455599696 [5] .empty .empty) .empty) (.node 4409455673406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk232 : LaneHints := (.node 4409790988367 [24] (.node 4409790914585 [109,76,117] (.node 4409790767129 [6] (.node 4409790693455 [6] (.node 4409790693428 [24] .empty .empty) .empty) (.node 4409790767183 [24] (.node 4409790767156 [34] .empty .empty) .empty)) (.node 4409790988313 [6] (.node 4409790914639 [6] (.node 4409790914612 [24] .empty .empty) .empty) (.node 4409790988340 [34] .empty .empty))) (.node 4409791209524 [34] (.node 4409791135823 [6] (.node 4409791135796 [24] (.node 4409791135769 [42,52,94] .empty .empty) .empty) (.node 4409791209497 [6] .empty .empty)) (.node 4409991979048 [35,36] (.node 4409991979021 [1] (.node 4409791209551 [24] .empty .empty) .empty) (.node 4409991979075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk233 : LaneHints := .node 4409790693401 [109,76,94] residueSplitUniformBenchRoot22R084P01HintChunk231 residueSplitUniformBenchRoot22R084P01HintChunk232
private def residueSplitUniformBenchRoot22R084P01HintChunk234 : LaneHints := .node 4409455378440 [2] residueSplitUniformBenchRoot22R084P01HintChunk230 residueSplitUniformBenchRoot22R084P01HintChunk233
private def residueSplitUniformBenchRoot22R084P01HintChunk235 : LaneHints := .node 4409186918401 [12] residueSplitUniformBenchRoot22R084P01HintChunk227 residueSplitUniformBenchRoot22R084P01HintChunk234
private def residueSplitUniformBenchRoot22R084P01HintChunk236 : LaneHints := (.node 4409992273987 [2] (.node 4409992200205 [1] (.node 4409992101907 [13] (.node 4409992052803 [2] (.node 4409992052776 [28] .empty .empty) .empty) (.node 4409992101961 [6] (.node 4409992101934 [12] .empty .empty) .empty)) (.node 4409992273933 [1] (.node 4409992200259 [2] (.node 4409992200232 [35,36] .empty .empty) .empty) (.node 4409992273960 [28] .empty .empty))) (.node 4409992421416 [35,36] (.node 4409992323145 [6] (.node 4409992323118 [12] (.node 4409992323091 [13] .empty .empty) .empty) (.node 4409992421389 [1] .empty .empty)) (.node 4409992495144 [42] (.node 4409992495117 [1] (.node 4409992421443 [2] .empty .empty) .empty) (.node 4409992495171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk237 : LaneHints := (.node 4410059300935 [1] (.node 4410059153425 [8] (.node 4410059079697 [17] (.node 4409992544329 [6] (.node 4409992544302 [12] .empty .empty) .empty) (.node 4410059079751 [1] (.node 4410059079724 [8] .empty .empty) .empty)) (.node 4410059300881 [17] (.node 4410059153479 [15] (.node 4410059153452 [37] .empty .empty) .empty) (.node 4410059300908 [8] .empty .empty))) (.node 4410059522092 [8] (.node 4410059374663 [17] (.node 4410059374636 [15] (.node 4410059374609 [8] .empty .empty) .empty) (.node 4410059522065 [17] .empty .empty)) (.node 4410059595820 [82] (.node 4410059595793 [8] (.node 4410059522119 [1] .empty .empty) .empty) (.node 4410059595847 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk238 : LaneHints := .node 4409992544275 [13] residueSplitUniformBenchRoot22R084P01HintChunk236 residueSplitUniformBenchRoot22R084P01HintChunk237
private def residueSplitUniformBenchRoot22R084P01HintChunk239 : LaneHints := (.node 4410193616954 [71] (.node 4410193543172 [42,52,36] (.node 4410193395716 [35,68] (.node 4410193322042 [6] (.node 4410193322015 [42,52,56] .empty .empty) .empty) (.node 4410193395770 [56] (.node 4410193395743 [6] .empty .empty) .empty)) (.node 4410193616900 [35,68] (.node 4410193543226 [6] (.node 4410193543199 [56] .empty .empty) .empty) (.node 4410193616927 [6] .empty .empty))) (.node 4410193838111 [6] (.node 4410193764410 [6] (.node 4410193764383 [56] (.node 4410193764356 [36] .empty .empty) .empty) (.node 4410193838084 [35,68] .empty .empty)) (.node 4410327433251 [31] (.node 4410327433224 [73] (.node 4410193838138 [56] .empty .empty) .empty) (.node 4410327433278 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk240 : LaneHints := (.node 4410327875646 [73] (.node 4410327728145 [31] (.node 4410327654408 [32] (.node 4410327507015 [31] (.node 4410327506988 [49] .empty .empty) .empty) (.node 4410327654462 [31] (.node 4410327654435 [73] .empty .empty) .empty)) (.node 4410327875592 [31] (.node 4410327728199 [78] (.node 4410327728172 [49] .empty .empty) .empty) (.node 4410327875619 [32] .empty .empty))) (.node 4410394558498 [6] (.node 4410327949383 [32] (.node 4410327949356 [49] (.node 4410327949329 [78] .empty .empty) .empty) (.node 4410394558471 [22] .empty .empty)) (.node 4410394583068 [12] (.node 4410394583041 [1] (.node 4410394558525 [34] .empty .empty) .empty) (.node 4410394583095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk241 : LaneHints := .node 4410327506961 [32] residueSplitUniformBenchRoot22R084P01HintChunk239 residueSplitUniformBenchRoot22R084P01HintChunk240
private def residueSplitUniformBenchRoot22R084P01HintChunk242 : LaneHints := .node 4410193321988 [36] residueSplitUniformBenchRoot22R084P01HintChunk238 residueSplitUniformBenchRoot22R084P01HintChunk241
private def residueSplitUniformBenchRoot22R084P01HintChunk243 : LaneHints := (.node 4410394804279 [2] (.node 4410394779655 [22] (.node 4410394730497 [2] (.node 4410394705981 [6] (.node 4410394705954 [22] .empty .empty) .empty) (.node 4410394730551 [12] (.node 4410394730524 [1] .empty .empty) .empty)) (.node 4410394804225 [1] (.node 4410394779709 [34] (.node 4410394779682 [6] .empty .empty) .empty) (.node 4410394804252 [12] .empty .empty))) (.node 4410394951708 [1] (.node 4410394927165 [6] (.node 4410394927138 [22] (.node 4410394927111 [71] .empty .empty) .empty) (.node 4410394951681 [2] .empty .empty)) (.node 4410395000866 [6] (.node 4410395000839 [22] (.node 4410394951735 [12] .empty .empty) .empty) (.node 4410395000893 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk244 : LaneHints := (.node 4410595926083 [5] (.node 4410395172865 [2] (.node 4410395148295 [59] (.node 4410395025463 [2] (.node 4410395025436 [12] .empty .empty) .empty) (.node 4410395148349 [6] (.node 4410395148322 [22] .empty .empty) .empty)) (.node 4410595926029 [0] (.node 4410395172919 [12] (.node 4410395172892 [1] .empty .empty) .empty) (.node 4410595926056 [4] .empty .empty))) (.node 4410596073494 [1] (.node 4410595999820 [2] (.node 4410595999793 [65] (.node 4410595999766 [1] .empty .empty) .empty) (.node 4410596073485 [0] .empty .empty)) (.node 4410596073539 [5] (.node 4410596073521 [66] (.node 4410596073512 [4] .empty .empty) .empty) (.node 4410596073548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk245 : LaneHints := .node 4410395025409 [1] residueSplitUniformBenchRoot22R084P01HintChunk243 residueSplitUniformBenchRoot22R084P01HintChunk244
private def residueSplitUniformBenchRoot22R084P01HintChunk246 : LaneHints := (.node 4410596294732 [2] (.node 4410596294669 [0] (.node 4410596220950 [1] (.node 4410596147267 [5] (.node 4410596147240 [4] .empty .empty) .empty) (.node 4410596221004 [2] (.node 4410596220977 [65] .empty .empty) .empty)) (.node 4410596294705 [66] (.node 4410596294696 [4] (.node 4410596294678 [1] .empty .empty) .empty) (.node 4410596294723 [5] .empty .empty))) (.node 4410596442161 [65] (.node 4410596368451 [5] (.node 4410596368424 [4] (.node 4410596368397 [0] .empty .empty) .empty) (.node 4410596442134 [1] .empty .empty)) (.node 4410596515862 [1] (.node 4410596515853 [0] (.node 4410596442188 [2] .empty .empty) .empty) (.node 4410596515880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk247 : LaneHints := (.node 4410663338055 [5] (.node 4410663190545 [4] (.node 4410663116817 [0] (.node 4410596515916 [2] (.node 4410596515907 [5] .empty .empty) .empty) (.node 4410663116871 [37] (.node 4410663116844 [8] .empty .empty) .empty)) (.node 4410663338001 [0] (.node 4410663190599 [0] (.node 4410663190572 [17] .empty .empty) .empty) (.node 4410663338028 [8] .empty .empty))) (.node 4410663559212 [8] (.node 4410663411783 [0] (.node 4410663411756 [17] (.node 4410663411729 [4] .empty .empty) .empty) (.node 4410663559185 [0] .empty .empty)) (.node 4410663632940 [17] (.node 4410663632913 [4] (.node 4410663559239 [15] .empty .empty) .empty) (.node 4410663632967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R084P01HintChunk248 : LaneHints := .node 4410596515889 [66] residueSplitUniformBenchRoot22R084P01HintChunk246 residueSplitUniformBenchRoot22R084P01HintChunk247
private def residueSplitUniformBenchRoot22R084P01HintChunk249 : LaneHints := .node 4410596147213 [0] residueSplitUniformBenchRoot22R084P01HintChunk245 residueSplitUniformBenchRoot22R084P01HintChunk248
private def residueSplitUniformBenchRoot22R084P01HintChunk250 : LaneHints := .node 4410394705927 [59] residueSplitUniformBenchRoot22R084P01HintChunk242 residueSplitUniformBenchRoot22R084P01HintChunk249
private def residueSplitUniformBenchRoot22R084P01HintChunk251 : LaneHints := .node 4409992052749 [1] residueSplitUniformBenchRoot22R084P01HintChunk235 residueSplitUniformBenchRoot22R084P01HintChunk250
private def residueSplitUniformBenchRoot22R084P01HintChunk252 : LaneHints := .node 4408582856759 [2] residueSplitUniformBenchRoot22R084P01HintChunk220 residueSplitUniformBenchRoot22R084P01HintChunk251
private def residueSplitUniformBenchRoot22R084P01HintChunk253 : LaneHints := .node 4406368542733 [2] residueSplitUniformBenchRoot22R084P01HintChunk189 residueSplitUniformBenchRoot22R084P01HintChunk252
private def residueSplitUniformBenchRoot22R084P01HintChunk254 : LaneHints := .node 4401536335885 [5] residueSplitUniformBenchRoot22R084P01HintChunk126 residueSplitUniformBenchRoot22R084P01HintChunk253
def residueSplitUniformBenchRoot22R084P01Hints : LaneHints := residueSplitUniformBenchRoot22R084P01HintChunk254
theorem residueSplitUniformBenchRoot22R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R084P01Atoms residueSplitUniformBenchRoot22R084P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R084P01Atoms residueSplitUniformBenchRoot22R084P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R084P01Boxes : List Rect := [⟨45056,47104,204800,206848⟩]
theorem residueSplitUniformBenchRoot22R084P01Packet : PacketClaim residueSplitUniformBenchRoot22R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R084P01Shots residueSplitUniformBenchRoot22R084P01Atoms residueSplitUniformBenchRoot22R084P01Same residueSplitUniformBenchRoot22R084P01Hints 4
    residueSplitUniformBenchRoot22R084P01Even residueSplitUniformBenchRoot22R084P01Odd residueSplitUniformBenchRoot22R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,204800,206848⟩)
  | _ => false
private theorem rootShard22R084leaf (p : Nat) (box : Rect) (h : rootShard22R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R084restrict _ _ residueSplitUniformBenchRoot22R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R084tree : GridQuad := (.leaf 0)
theorem rootShard22R084Sound (i j : Nat) (h : (gridSquare 45056 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R084leaf p box h) a b hin)
    rootShard22R084tree (by decide +kernel) h
#print axioms rootShard22R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary15R084 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary15R084 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary15R084 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary15R084 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R084 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R084 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R084 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R084 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R084 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R084 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R084 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R084 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R084P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R084P01Shot15,residueSplitUniformBenchRoot15R084P01Shot16,residueSplitUniformBenchRoot15R084P01Shot8,residueSplitUniformBenchRoot15R084P01Shot9,residueSplitUniformBenchRoot15R084P01Shot10,residueSplitUniformBenchRoot15R084P01Shot11,residueSplitUniformBenchRoot15R084P01Shot13,residueSplitUniformBenchRoot15R084P01Shot12,residueSplitUniformBenchRoot15R084P01Shot14,residueSplitUniformBenchRoot15R084P01Shot18,residueSplitUniformBenchRoot15R084P01Shot21,residueSplitUniformBenchRoot15R084P01Shot22,residueSplitUniformBenchRoot15R084P01Shot31,residueSplitUniformBenchRoot15R084P01Shot27,residueSplitUniformBenchRoot15R084P01Shot38,residueSplitUniformBenchRoot15R084P01Shot17,residueSplitUniformBenchRoot15R084P01Shot19,residueSplitUniformBenchRoot15R084P01Shot33,residueSplitUniformBenchRoot15R084P01Shot41,residueSplitUniformBenchRoot15R084P01Shot20,residueSplitUniformBenchRoot15R084P01Shot24,residueSplitUniformBenchRoot15R084P01Shot28,residueSplitUniformBenchRoot15R084P01Shot30,residueSplitUniformBenchRoot15R084P01Shot0,residueSplitUniformBenchRoot15R084P01Shot1,residueSplitUniformBenchRoot15R084P01Shot2,residueSplitUniformBenchRoot15R084P01Shot3,residueSplitUniformBenchRoot15R084P01Shot4,residueSplitUniformBenchRoot15R084P01Shot5,residueSplitUniformBenchRoot15R084P01Shot6,residueSplitUniformBenchRoot15R084P01Shot7,residueSplitUniformBenchRoot15R084P01Shot23,residueSplitUniformBenchRoot15R084P01Shot25,residueSplitUniformBenchRoot15R084P01Shot26,residueSplitUniformBenchRoot15R084P01Shot29,residueSplitUniformBenchRoot15R084P01Shot32,residueSplitUniformBenchRoot15R084P01Shot34,residueSplitUniformBenchRoot15R084P01Shot35,residueSplitUniformBenchRoot15R084P01Shot36,residueSplitUniformBenchRoot15R084P01Shot37,residueSplitUniformBenchRoot15R084P01Shot40,residueSplitUniformBenchRoot15R084P01Shot42]
def residueSplitUniformBenchRoot15R084P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(2),953,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),953,17,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(2),953,17,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R084P01Same : residueSplitUniformBenchRoot15R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R084P01HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [2,5] (.node 2080374784 [23,24,25,26,27,28,29,30,36,37,38,39] (.node 2013265920 [23,24,25,26,27,28,29,30,36,37,38,39] .empty .empty) (.node 1101524893696 [3,6] .empty .empty)) (.node 1101524901889 [2,5] (.node 1101524901888 [3,6] .empty .empty) .empty)) (.node 1101592002560 [3,6] (.node 1101524910081 [21] (.node 1101524910080 [2,5] .empty .empty) (.node 1101524910082 [3,6] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk1 : LaneHints := (.node 1101659111425 [2,5] (.node 1101592018945 [2,5] (.node 1101592010754 [3,6] (.node 1101592010753 [19,31] .empty .empty) (.node 1101592018944 [3,6] .empty .empty)) (.node 1101659111424 [3,6] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119618 [20,33,35] (.node 1101659119616 [3,6] (.node 1101659111426 [19,20] .empty .empty) (.node 1101659119617 [2,5] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk2 : LaneHints := .node 1101592010752 [2,5] residueSplitUniformBenchRoot15R084P01HintChunk0 residueSplitUniformBenchRoot15R084P01HintChunk1
private def residueSplitUniformBenchRoot15R084P01HintChunk3 : LaneHints := (.node 1101726236673 [2,5] (.node 1101726228481 [21] (.node 1101726220289 [2,5] (.node 1101726220288 [3,6] .empty .empty) (.node 1101726228480 [2,5] .empty .empty)) (.node 1101726236672 [3,6] (.node 1101726228482 [3,6] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [3,6] (.node 1101726236674 [21] .empty .empty) (.node 1101793329153 [2,5] .empty .empty)) (.node 1101793337345 [2,5] (.node 1101793337344 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk4 : LaneHints := (.node 1101860446208 [2,5] (.node 1101860438016 [3,6] (.node 1101793345537 [19,31] (.node 1101793345536 [2,5] .empty .empty) (.node 1101793345538 [3,6] .empty .empty)) (.node 1101860438018 [19,20] (.node 1101860438017 [2,5] .empty .empty) .empty)) (.node 1101860454400 [3,6] (.node 1101860446210 [3,6] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454402 [20,33,35] (.node 1101860454401 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot15R084P01HintChunk3 residueSplitUniformBenchRoot15R084P01HintChunk4
private def residueSplitUniformBenchRoot15R084P01HintChunk6 : LaneHints := .node 1101659127810 [3,6] residueSplitUniformBenchRoot15R084P01HintChunk2 residueSplitUniformBenchRoot15R084P01HintChunk5
private def residueSplitUniformBenchRoot15R084P01HintChunk7 : LaneHints := (.node 2201036537860 [9] (.node 2201036529669 [0] (.node 2201036521480 [7,1] (.node 2201036521477 [34,14] .empty .empty) (.node 2201036529666 [10] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036546056 [4,0] (.node 2201036546050 [8,18] (.node 2201036537863 [1] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [40] (.node 2201036554242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036570626 [8,1] (.node 2201036562436 [9] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570632 [7,12] (.node 2201036570629 [4,0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [11] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587015 [1] (.node 2201036587012 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot15R084P01HintChunk7 residueSplitUniformBenchRoot15R084P01HintChunk8
private def residueSplitUniformBenchRoot15R084P01HintChunk10 : LaneHints := (.node 2201237864453 [10] (.node 2201237856260 [10] (.node 2201237848072 [7,13,12] (.node 2201237848069 [22,14] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [16] .empty .empty) .empty)) (.node 2201237872648 [7,12] (.node 2201237872642 [8,13,17] (.node 2201237864456 [1] .empty .empty) (.node 2201237872645 [4,0] .empty .empty)) (.node 2201237880836 [41] (.node 2201237880833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk11 : LaneHints := (.node 2201237905409 [0] (.node 2201237897218 [8,18] (.node 2201237889029 [1] (.node 2201237889026 [11] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [4,0] (.node 2201237897221 [32,13,17] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905415 [16] (.node 2201237905412 [11] .empty .empty) .empty) (.node 2201237913608 [12] (.node 2201237913605 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk12 : LaneHints := .node 2201237880839 [16] residueSplitUniformBenchRoot15R084P01HintChunk10 residueSplitUniformBenchRoot15R084P01HintChunk11
private def residueSplitUniformBenchRoot15R084P01HintChunk13 : LaneHints := .node 2201237848066 [4,0] residueSplitUniformBenchRoot15R084P01HintChunk9 residueSplitUniformBenchRoot15R084P01HintChunk12
private def residueSplitUniformBenchRoot15R084P01HintChunk14 : LaneHints := .node 2201036521474 [4,0] residueSplitUniformBenchRoot15R084P01HintChunk6 residueSplitUniformBenchRoot15R084P01HintChunk13
private def residueSplitUniformBenchRoot15R084P01HintChunk15 : LaneHints := (.node 2201439191044 [1] (.node 2201439182853 [0] (.node 2201439174664 [7,12] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [13,17] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [10] .empty .empty) .empty)) (.node 2201439199240 [4,0] (.node 2201439199234 [8,1] (.node 2201439191047 [9] .empty .empty) (.node 2201439199237 [22,14] .empty .empty)) (.node 2201439207429 [11] (.node 2201439207426 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk16 : LaneHints := (.node 2201439232002 [0] (.node 2201439223810 [8,18] (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [9] .empty .empty)) (.node 2201439223816 [7,1] (.node 2201439223813 [4,0] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [10] (.node 2201439232005 [11] .empty .empty) .empty) (.node 2201439240199 [9] (.node 2201439240196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk17 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot15R084P01HintChunk15 residueSplitUniformBenchRoot15R084P01HintChunk16
private def residueSplitUniformBenchRoot15R084P01HintChunk18 : LaneHints := (.node 2201640517637 [1] (.node 2201640509444 [9] (.node 2201640501256 [7,1] (.node 2201640501253 [34,14] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525832 [7,12] (.node 2201640525826 [8,1] (.node 2201640517640 [11] .empty .empty) (.node 2201640525829 [4,0] .empty .empty)) (.node 2201640534020 [9] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk19 : LaneHints := (.node 2201640558593 [0] (.node 2201640550402 [8,18] (.node 2201640542213 [40] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [4,0] (.node 2201640550405 [1] .empty .empty) .empty)) (.node 2201640566786 [10] (.node 2201640558599 [1] (.node 2201640558596 [9] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk20 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot15R084P01HintChunk18 residueSplitUniformBenchRoot15R084P01HintChunk19
private def residueSplitUniformBenchRoot15R084P01HintChunk21 : LaneHints := .node 2201640501250 [4,0] residueSplitUniformBenchRoot15R084P01HintChunk17 residueSplitUniformBenchRoot15R084P01HintChunk20
private def residueSplitUniformBenchRoot15R084P01HintChunk22 : LaneHints := (.node 2201841844228 [11] (.node 2201841836037 [0] (.node 2201841827848 [7,13,12] (.node 2201841827845 [22,14] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [12] .empty .empty) .empty)) (.node 2201841852424 [4,0] (.node 2201841852418 [8,18] (.node 2201841844231 [16] .empty .empty) (.node 2201841852421 [32,13,17] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk23 : LaneHints := (.node 2201841885186 [0] (.node 2201841876994 [8,13,17] (.node 2201841868804 [41] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [16] .empty .empty)) (.node 2201841877000 [7,12] (.node 2201841876997 [4,0] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [1] (.node 2201841885189 [10] .empty .empty) .empty) (.node 2201841893383 [16] (.node 2201841893380 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk24 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot15R084P01HintChunk22 residueSplitUniformBenchRoot15R084P01HintChunk23
private def residueSplitUniformBenchRoot15R084P01HintChunk25 : LaneHints := (.node 2202043170821 [11] (.node 2202043162628 [1] (.node 2202043154440 [7,12] (.node 2202043154437 [1] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [9] .empty .empty) .empty)) (.node 2202043179016 [7,1] (.node 2202043179010 [8,18] (.node 2202043170824 [10] .empty .empty) (.node 2202043179013 [4,0] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk26 : LaneHints := (.node 2202043211777 [0] (.node 2202043203586 [8,1] (.node 2202043195397 [11] (.node 2202043195394 [14] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [4,0] (.node 2202043203589 [22,14] .empty .empty) .empty)) (.node 2202043219970 [13,17] (.node 2202043211783 [9] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219976 [10] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P01HintChunk27 : LaneHints := .node 2202043187207 [9] residueSplitUniformBenchRoot15R084P01HintChunk25 residueSplitUniformBenchRoot15R084P01HintChunk26
private def residueSplitUniformBenchRoot15R084P01HintChunk28 : LaneHints := .node 2202043154434 [4,0] residueSplitUniformBenchRoot15R084P01HintChunk24 residueSplitUniformBenchRoot15R084P01HintChunk27
private def residueSplitUniformBenchRoot15R084P01HintChunk29 : LaneHints := .node 2201841827842 [4,0] residueSplitUniformBenchRoot15R084P01HintChunk21 residueSplitUniformBenchRoot15R084P01HintChunk28
private def residueSplitUniformBenchRoot15R084P01HintChunk30 : LaneHints := .node 2201439174658 [4,0] residueSplitUniformBenchRoot15R084P01HintChunk14 residueSplitUniformBenchRoot15R084P01HintChunk29
def residueSplitUniformBenchRoot15R084P01Hints : LaneHints := residueSplitUniformBenchRoot15R084P01HintChunk30
theorem residueSplitUniformBenchRoot15R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R084P01Atoms residueSplitUniformBenchRoot15R084P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R084P01Atoms residueSplitUniformBenchRoot15R084P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R084P01Shot10,residueSplitUniformBenchRoot15R084P01Shot15,residueSplitUniformBenchRoot15R084P01Shot16,residueSplitUniformBenchRoot15R084P02Shot17,residueSplitUniformBenchRoot15R084P01Shot12,residueSplitUniformBenchRoot15R084P01Shot14,residueSplitUniformBenchRoot15R084P01Shot8,residueSplitUniformBenchRoot15R084P01Shot9,residueSplitUniformBenchRoot15R084P01Shot11,residueSplitUniformBenchRoot15R084P01Shot13,residueSplitUniformBenchRoot15R084P01Shot27,residueSplitUniformBenchRoot15R084P01Shot17,residueSplitUniformBenchRoot15R084P01Shot18,residueSplitUniformBenchRoot15R084P01Shot19,residueSplitUniformBenchRoot15R084P01Shot31,residueSplitUniformBenchRoot15R084P01Shot33,residueSplitUniformBenchRoot15R084P01Shot20,residueSplitUniformBenchRoot15R084P01Shot21,residueSplitUniformBenchRoot15R084P01Shot22,residueSplitUniformBenchRoot15R084P01Shot24,residueSplitUniformBenchRoot15R084P01Shot25,residueSplitUniformBenchRoot15R084P01Shot0,residueSplitUniformBenchRoot15R084P01Shot1,residueSplitUniformBenchRoot15R084P01Shot2,residueSplitUniformBenchRoot15R084P01Shot3,residueSplitUniformBenchRoot15R084P01Shot4,residueSplitUniformBenchRoot15R084P01Shot5,residueSplitUniformBenchRoot15R084P01Shot6,residueSplitUniformBenchRoot15R084P01Shot7,residueSplitUniformBenchRoot15R084P01Shot23,residueSplitUniformBenchRoot15R084P01Shot26,residueSplitUniformBenchRoot15R084P01Shot32,residueSplitUniformBenchRoot15R084P01Shot34,residueSplitUniformBenchRoot15R084P01Shot35,residueSplitUniformBenchRoot15R084P01Shot36,residueSplitUniformBenchRoot15R084P01Shot37,residueSplitUniformBenchRoot15R084P01Shot38,residueSplitUniformBenchRoot15R084P02Shot37,residueSplitUniformBenchRoot15R084P02Shot39,residueSplitUniformBenchRoot15R084P01Shot41]
def residueSplitUniformBenchRoot15R084P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R084P02Same : residueSplitUniformBenchRoot15R084P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R084P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R084P02HintChunk0 : LaneHints := (.node 1101524910080 [6,8] (.node 1101524893697 [6,8] (.node 2080374784 [21,22,23,24,25,26,27,28,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,27,28,32,33,34,35] .empty .empty) (.node 1101524893696 [7,9] .empty .empty)) (.node 1101524901889 [6,8] (.node 1101524901888 [7,9] .empty .empty) .empty)) (.node 1101592002562 [11] (.node 1101592002560 [7,9] (.node 1101524910082 [7,9] .empty .empty) (.node 1101592002561 [6,8] .empty .empty)) (.node 1101592010753 [16,29] (.node 1101592010752 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk1 : LaneHints := (.node 1101659119616 [7,9] (.node 1101659111424 [7,9] (.node 1101592018945 [6,8] (.node 1101592018944 [7,9] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [16,19] (.node 1101659111425 [6,8] .empty .empty) .empty)) (.node 1101659127808 [6,8] (.node 1101659119618 [19,30,31] (.node 1101659119617 [6,8] .empty .empty) .empty) (.node 1101659127810 [7,9] (.node 1101659127809 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk2 : LaneHints := .node 1101592010754 [7,9] residueSplitUniformBenchRoot15R084P02HintChunk0 residueSplitUniformBenchRoot15R084P02HintChunk1
private def residueSplitUniformBenchRoot15R084P02HintChunk3 : LaneHints := (.node 1101793329153 [6,8] (.node 1101726236672 [7,9] (.node 1101726228480 [6,8] (.node 1101726220289 [6,8] .empty .empty) (.node 1101726228482 [7,9] .empty .empty)) (.node 1101793329152 [7,9] (.node 1101726236673 [6,8] .empty .empty) .empty)) (.node 1101793337346 [11] (.node 1101793337344 [7,9] (.node 1101793329154 [11] .empty .empty) (.node 1101793337345 [6,8] .empty .empty)) (.node 1101793345537 [16,29] (.node 1101793345536 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk4 : LaneHints := (.node 1101860454400 [7,9] (.node 1101860446208 [6,8] (.node 1101860438017 [6,8] (.node 1101860438016 [7,9] .empty .empty) (.node 1101860438018 [16,19] .empty .empty)) (.node 1101860446210 [7,9] (.node 1101860446209 [11] .empty .empty) .empty)) (.node 2201036521474 [0,1] (.node 1101860454402 [19,30,31] (.node 1101860454401 [6,8] .empty .empty) .empty) (.node 2201036521480 [4,2] (.node 2201036521477 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk5 : LaneHints := .node 1101793345538 [7,9] residueSplitUniformBenchRoot15R084P02HintChunk3 residueSplitUniformBenchRoot15R084P02HintChunk4
private def residueSplitUniformBenchRoot15R084P02HintChunk6 : LaneHints := .node 1101726220288 [7,9] residueSplitUniformBenchRoot15R084P02HintChunk2 residueSplitUniformBenchRoot15R084P02HintChunk5
private def residueSplitUniformBenchRoot15R084P02HintChunk7 : LaneHints := (.node 2201036546053 [2] (.node 2201036537860 [12] (.node 2201036529672 [4,2] (.node 2201036529669 [0,1] .empty .empty) (.node 2201036537857 [0,1] .empty .empty)) (.node 2201036546050 [5,39] (.node 2201036537863 [2] .empty .empty) .empty)) (.node 2201036554248 [0,1] (.node 2201036554242 [5,2] (.node 2201036546056 [0,1] .empty .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562436 [12] (.node 2201036562433 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk8 : LaneHints := (.node 2201036587009 [0,1] (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [5,2] .empty .empty) (.node 2201036570632 [4,14] .empty .empty)) (.node 2201036578824 [4,3] (.node 2201036578821 [2] .empty .empty) .empty)) (.node 2201237848066 [0,1] (.node 2201036587015 [2] (.node 2201036587012 [12] .empty .empty) .empty) (.node 2201237848072 [4,10,14] (.node 2201237848069 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk9 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot15R084P02HintChunk7 residueSplitUniformBenchRoot15R084P02HintChunk8
private def residueSplitUniformBenchRoot15R084P02HintChunk10 : LaneHints := (.node 2201237872645 [0,1] (.node 2201237864453 [17,38] (.node 2201237856263 [13] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [0,1] .empty .empty)) (.node 2201237872642 [5,10,15] (.node 2201237864456 [4,2] .empty .empty) .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0,1] (.node 2201237872648 [4,3] .empty .empty) .empty) (.node 2201237889026 [5,18] (.node 2201237880839 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk11 : LaneHints := (.node 2201237905415 [13] (.node 2201237897224 [0,1] (.node 2201237897218 [5,3] (.node 2201237889032 [0,1] .empty .empty) (.node 2201237897221 [20,10,15] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [0,1] .empty .empty) .empty)) (.node 2201237913608 [4,14] (.node 2201237913605 [0,1] (.node 2201237913602 [5,2] .empty .empty) .empty) (.node 2201439174661 [2] (.node 2201439174658 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk12 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot15R084P02HintChunk10 residueSplitUniformBenchRoot15R084P02HintChunk11
private def residueSplitUniformBenchRoot15R084P02HintChunk13 : LaneHints := .node 2201237856257 [0,1] residueSplitUniformBenchRoot15R084P02HintChunk9 residueSplitUniformBenchRoot15R084P02HintChunk12
private def residueSplitUniformBenchRoot15R084P02HintChunk14 : LaneHints := .node 2201036529666 [5,3] residueSplitUniformBenchRoot15R084P02HintChunk6 residueSplitUniformBenchRoot15R084P02HintChunk13
private def residueSplitUniformBenchRoot15R084P02HintChunk15 : LaneHints := (.node 2201439199234 [5,2] (.node 2201439191041 [0,1] (.node 2201439182853 [0,1] (.node 2201439182850 [5,10,15] .empty .empty) (.node 2201439182856 [4,3] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439207429 [18,20] (.node 2201439199240 [0,1] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [5,3] .empty .empty)) (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk16 : LaneHints := (.node 2201439232008 [4,17] (.node 2201439223816 [4,2] (.node 2201439223810 [5,3] (.node 2201439215623 [3] .empty .empty) (.node 2201439223813 [0,1] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [0,1] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [2] (.node 2201439240193 [0,1] .empty .empty) .empty) (.node 2201640501253 [36,37] (.node 2201640501250 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk17 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot15R084P02HintChunk15 residueSplitUniformBenchRoot15R084P02HintChunk16
private def residueSplitUniformBenchRoot15R084P02HintChunk18 : LaneHints := (.node 2201640525826 [5,2] (.node 2201640517634 [0,1] (.node 2201640509444 [12] (.node 2201640509441 [0,1] .empty .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517640 [4,3] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640534017 [0,1] (.node 2201640525832 [4,14] (.node 2201640525829 [0,1] .empty .empty) .empty) (.node 2201640534023 [2] (.node 2201640534020 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk19 : LaneHints := (.node 2201640558596 [12] (.node 2201640550405 [2] (.node 2201640542216 [0,1] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [5,39] .empty .empty)) (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty)) (.node 2201640566789 [0,1] (.node 2201640566786 [5,3] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201841827842 [0,1] (.node 2201640566792 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk20 : LaneHints := .node 2201640542210 [5,2] residueSplitUniformBenchRoot15R084P02HintChunk18 residueSplitUniformBenchRoot15R084P02HintChunk19
private def residueSplitUniformBenchRoot15R084P02HintChunk21 : LaneHints := .node 2201640501256 [4,2] residueSplitUniformBenchRoot15R084P02HintChunk17 residueSplitUniformBenchRoot15R084P02HintChunk20
private def residueSplitUniformBenchRoot15R084P02HintChunk22 : LaneHints := (.node 2201841844231 [13] (.node 2201841836040 [4,14] (.node 2201841836034 [5,2] (.node 2201841827848 [4,10,14] .empty .empty) (.node 2201841836037 [0,1] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [0,1] .empty .empty) .empty)) (.node 2201841860610 [5,18] (.node 2201841852421 [20,10,15] (.node 2201841852418 [5,3] .empty .empty) (.node 2201841852424 [0,1] .empty .empty)) (.node 2201841860616 [0,1] (.node 2201841860613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk23 : LaneHints := (.node 2201841885189 [17,38] (.node 2201841876997 [0,1] (.node 2201841868807 [13] (.node 2201841868804 [3] .empty .empty) (.node 2201841876994 [5,10,15] .empty .empty)) (.node 2201841885186 [0,1] (.node 2201841877000 [4,3] .empty .empty) .empty)) (.node 2201841893380 [3] (.node 2201841893377 [0,1] (.node 2201841885192 [4,2] .empty .empty) .empty) (.node 2202043154434 [0,1] (.node 2201841893383 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk24 : LaneHints := .node 2201841868801 [0,1] residueSplitUniformBenchRoot15R084P02HintChunk22 residueSplitUniformBenchRoot15R084P02HintChunk23
private def residueSplitUniformBenchRoot15R084P02HintChunk25 : LaneHints := (.node 2202043170824 [4,17] (.node 2202043162631 [3] (.node 2202043162625 [0,1] (.node 2202043154440 [4,3] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [0,1] .empty .empty) .empty)) (.node 2202043179016 [4,2] (.node 2202043179013 [0,1] (.node 2202043179010 [5,3] .empty .empty) .empty) (.node 2202043187204 [2] (.node 2202043187201 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk26 : LaneHints := (.node 2202043211777 [0,1] (.node 2202043203586 [5,2] (.node 2202043195397 [18,20] (.node 2202043195394 [5,3] .empty .empty) (.node 2202043195400 [0,1] .empty .empty)) (.node 2202043203592 [0,1] (.node 2202043203589 [3] .empty .empty) .empty)) (.node 2202043219970 [5,10,15] (.node 2202043211783 [3] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219976 [4,3] (.node 2202043219973 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R084P02HintChunk27 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot15R084P02HintChunk25 residueSplitUniformBenchRoot15R084P02HintChunk26
private def residueSplitUniformBenchRoot15R084P02HintChunk28 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot15R084P02HintChunk24 residueSplitUniformBenchRoot15R084P02HintChunk27
private def residueSplitUniformBenchRoot15R084P02HintChunk29 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot15R084P02HintChunk21 residueSplitUniformBenchRoot15R084P02HintChunk28
private def residueSplitUniformBenchRoot15R084P02HintChunk30 : LaneHints := .node 2201439174664 [4,3] residueSplitUniformBenchRoot15R084P02HintChunk14 residueSplitUniformBenchRoot15R084P02HintChunk29
def residueSplitUniformBenchRoot15R084P02Hints : LaneHints := residueSplitUniformBenchRoot15R084P02HintChunk30
theorem residueSplitUniformBenchRoot15R084P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R084P02Atoms residueSplitUniformBenchRoot15R084P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R084P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R084P02Atoms residueSplitUniformBenchRoot15R084P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R084P03Shot2,residueSplitUniformBenchRoot15R084P01Shot12,residueSplitUniformBenchRoot15R084P01Shot14,residueSplitUniformBenchRoot15R084P03Shot8,residueSplitUniformBenchRoot15R084P03Shot12,residueSplitUniformBenchRoot15R084P03Shot22,residueSplitUniformBenchRoot15R084P03Shot30,residueSplitUniformBenchRoot15R084P03Shot15,residueSplitUniformBenchRoot15R084P03Shot19,residueSplitUniformBenchRoot15R084P03Shot1,residueSplitUniformBenchRoot15R084P01Shot18,residueSplitUniformBenchRoot15R084P01Shot19,residueSplitUniformBenchRoot15R084P03Shot23,residueSplitUniformBenchRoot15R084P03Shot29,residueSplitUniformBenchRoot15R084P03Shot9,residueSplitUniformBenchRoot15R084P01Shot17,residueSplitUniformBenchRoot15R084P03Shot20,residueSplitUniformBenchRoot15R084P03Shot21,residueSplitUniformBenchRoot15R084P03Shot24,residueSplitUniformBenchRoot15R084P03Shot25,residueSplitUniformBenchRoot15R084P01Shot25,residueSplitUniformBenchRoot15R084P01Shot24,residueSplitUniformBenchRoot15R084P03Shot40,residueSplitUniformBenchRoot15R084P01Shot23,residueSplitUniformBenchRoot15R084P03Shot36,residueSplitUniformBenchRoot15R084P03Shot37,residueSplitUniformBenchRoot15R084P03Shot38,residueSplitUniformBenchRoot15R084P03Shot0,residueSplitUniformBenchRoot15R084P03Shot3,residueSplitUniformBenchRoot15R084P03Shot4,residueSplitUniformBenchRoot15R084P03Shot5,residueSplitUniformBenchRoot15R084P03Shot6,residueSplitUniformBenchRoot15R084P03Shot7,residueSplitUniformBenchRoot15R084P01Shot1,residueSplitUniformBenchRoot15R084P01Shot2,residueSplitUniformBenchRoot15R084P03Shot33,residueSplitUniformBenchRoot15R084P03Shot34,residueSplitUniformBenchRoot15R084P01Shot37,residueSplitUniformBenchRoot15R084P01Shot40,residueSplitUniformBenchRoot15R084P03Shot42,residueSplitUniformBenchRoot15R084P03Shot44,residueSplitUniformBenchRoot15R084P03Shot45,residueSplitUniformBenchRoot15R084P03Shot46,residueSplitUniformBenchRoot15R084P03Shot47,residueSplitUniformBenchRoot15R084P02Shot39,residueSplitUniformBenchRoot15R084P03Shot49]
def residueSplitUniformBenchRoot15R084P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot15R084P03Same : residueSplitUniformBenchRoot15R084P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R084P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R084P03HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [21] .empty .empty) (.node 1101524910082 [23] .empty .empty))) (.node 1101592010754 [15] (.node 1101592010752 [9] (.node 1101592002562 [15] .empty .empty) (.node 1101592010753 [23] .empty .empty)) (.node 1101592018945 [45] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk1 : LaneHints := (.node 1101726220288 [9] (.node 1101659119617 [15] (.node 1101659111426 [21] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [21] .empty .empty) (.node 1101659127809 [15] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228480 [9] (.node 1101726220289 [21] .empty .empty) (.node 1101726228482 [23] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236673 [21] .empty .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot15R084P03HintChunk0 residueSplitUniformBenchRoot15R084P03HintChunk1
private def residueSplitUniformBenchRoot15R084P03HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345538 [15] (.node 1101793345536 [9] (.node 1101793337346 [15] (.node 1101793337345 [45] .empty .empty) .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [21] .empty .empty))) (.node 1101860454402 [21] (.node 1101860454400 [9] (.node 1101860446209 [15] .empty .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521477 [25] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk4 : LaneHints := (.node 2201036554245 [19] (.node 2201036537860 [10] (.node 2201036529672 [1] (.node 2201036529669 [19] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546050 [2] .empty .empty) (.node 2201036554242 [2] .empty .empty))) (.node 2201036562439 [19] (.node 2201036562433 [3] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [10] .empty .empty)) (.node 2201036570629 [20] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot15R084P03HintChunk3 residueSplitUniformBenchRoot15R084P03HintChunk4
private def residueSplitUniformBenchRoot15R084P03HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot15R084P03HintChunk2 residueSplitUniformBenchRoot15R084P03HintChunk5
private def residueSplitUniformBenchRoot15R084P03HintChunk7 : LaneHints := (.node 2201103654916 [3] (.node 2201103630337 [5] (.node 2201036587009 [3] (.node 2201036578824 [1] (.node 2201036578821 [19] .empty .empty) .empty) (.node 2201036587012 [10] .empty .empty)) (.node 2201103630343 [12] (.node 2201103630340 [3] .empty .empty) (.node 2201103654913 [5] .empty .empty))) (.node 2201103679495 [12] (.node 2201103679489 [5] (.node 2201103654919 [12] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201170755589 [11] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201170804741 [11] (.node 2201170780168 [1] (.node 2201170780165 [11] .empty .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804744 [1] .empty .empty) (.node 2201237848069 [25] .empty .empty))) (.node 2201237864450 [2] (.node 2201237856260 [5] (.node 2201237856257 [3] .empty .empty) (.node 2201237856263 [11] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [44] .empty .empty) (.node 2201237872642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk9 : LaneHints := .node 2201170780162 [2] residueSplitUniformBenchRoot15R084P03HintChunk7 residueSplitUniformBenchRoot15R084P03HintChunk8
private def residueSplitUniformBenchRoot15R084P03HintChunk10 : LaneHints := (.node 2201237897221 [20] (.node 2201237889026 [2] (.node 2201237880836 [5] (.node 2201237880833 [3] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880839 [11] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [22] .empty .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905415 [11] (.node 2201237905409 [3] (.node 2201237897224 [1] .empty .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237913605 [20] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk11 : LaneHints := (.node 2201305006087 [12] (.node 2201304981508 [3] (.node 2201304956935 [12] (.node 2201304956932 [3] .empty .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201305006081 [5] (.node 2201304981511 [12] .empty .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201372098562 [2] (.node 2201372073989 [10] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [10] .empty .empty) (.node 2201372123138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk12 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot15R084P03HintChunk10 residueSplitUniformBenchRoot15R084P03HintChunk11
private def residueSplitUniformBenchRoot15R084P03HintChunk13 : LaneHints := .node 2201237872645 [38] residueSplitUniformBenchRoot15R084P03HintChunk9 residueSplitUniformBenchRoot15R084P03HintChunk12
private def residueSplitUniformBenchRoot15R084P03HintChunk14 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot15R084P03HintChunk6 residueSplitUniformBenchRoot15R084P03HintChunk13
private def residueSplitUniformBenchRoot15R084P03HintChunk15 : LaneHints := (.node 2201439191044 [11] (.node 2201439182850 [2] (.node 2201439174661 [20] (.node 2201439174658 [2] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [22] .empty .empty) (.node 2201439191041 [3] .empty .empty))) (.node 2201439199240 [1] (.node 2201439199234 [2] (.node 2201439191047 [10] .empty .empty) (.node 2201439199237 [39] .empty .empty)) (.node 2201439207429 [20] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk16 : LaneHints := (.node 2201439240193 [3] (.node 2201439223813 [22] (.node 2201439215623 [10] (.node 2201439215620 [11] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [1] .empty .empty) (.node 2201439232008 [1] .empty .empty))) (.node 2201506283524 [3] (.node 2201439240199 [10] (.node 2201439240196 [11] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506308097 [5] (.node 2201506283527 [12] .empty .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk17 : LaneHints := .node 2201439215617 [3] residueSplitUniformBenchRoot15R084P03HintChunk15 residueSplitUniformBenchRoot15R084P03HintChunk16
private def residueSplitUniformBenchRoot15R084P03HintChunk18 : LaneHints := (.node 2201573433352 [1] (.node 2201573408773 [41] (.node 2201506332679 [12] (.node 2201506332676 [3] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573433346 [2] (.node 2201573408776 [1] .empty .empty) (.node 2201573433349 [40] .empty .empty))) (.node 2201640501250 [2] (.node 2201573457925 [19] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [25] .empty .empty) (.node 2201640509441 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk19 : LaneHints := (.node 2201640534020 [10] (.node 2201640525826 [2] (.node 2201640517637 [19] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [20] .empty .empty) (.node 2201640534017 [3] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [2] (.node 2201640534023 [19] .empty .empty) (.node 2201640542213 [19] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550402 [2] .empty .empty) (.node 2201640558593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk20 : LaneHints := .node 2201640509444 [10] residueSplitUniformBenchRoot15R084P03HintChunk18 residueSplitUniformBenchRoot15R084P03HintChunk19
private def residueSplitUniformBenchRoot15R084P03HintChunk21 : LaneHints := .node 2201506308103 [12] residueSplitUniformBenchRoot15R084P03HintChunk17 residueSplitUniformBenchRoot15R084P03HintChunk20
private def residueSplitUniformBenchRoot15R084P03HintChunk22 : LaneHints := (.node 2201707634695 [12] (.node 2201707610116 [3] (.node 2201640566792 [1] (.node 2201640566789 [19] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201707610113 [5] .empty .empty)) (.node 2201707634689 [5] (.node 2201707610119 [12] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201774727170 [2] (.node 2201707659268 [3] (.node 2201707659265 [5] .empty .empty) (.node 2201707659271 [12] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [11] .empty .empty) (.node 2201774751746 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk23 : LaneHints := (.node 2201841836034 [2] (.node 2201774776328 [1] (.node 2201774776322 [2] (.node 2201774751752 [1] .empty .empty) (.node 2201774776325 [11] .empty .empty)) (.node 2201841827845 [25] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [1] (.node 2201841836037 [20] .empty .empty) (.node 2201841844225 [3] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844231 [11] .empty .empty) (.node 2201841852421 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk24 : LaneHints := .node 2201774751749 [11] residueSplitUniformBenchRoot15R084P03HintChunk22 residueSplitUniformBenchRoot15R084P03HintChunk23
private def residueSplitUniformBenchRoot15R084P03HintChunk25 : LaneHints := (.node 2201841876997 [38] (.node 2201841868801 [3] (.node 2201841860613 [22] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868807 [11] (.node 2201841868804 [5] .empty .empty) (.node 2201841876994 [2] .empty .empty))) (.node 2201841885192 [1] (.node 2201841885186 [2] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [44] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk26 : LaneHints := (.node 2201908985863 [12] (.node 2201908961284 [3] (.node 2201908936711 [12] (.node 2201908936708 [3] .empty .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908985857 [5] (.node 2201908961287 [12] .empty .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201976086530 [2] (.node 2201976061957 [10] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [10] .empty .empty) (.node 2201976111106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk27 : LaneHints := .node 2201908936705 [5] residueSplitUniformBenchRoot15R084P03HintChunk25 residueSplitUniformBenchRoot15R084P03HintChunk26
private def residueSplitUniformBenchRoot15R084P03HintChunk28 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot15R084P03HintChunk24 residueSplitUniformBenchRoot15R084P03HintChunk27
private def residueSplitUniformBenchRoot15R084P03HintChunk29 : LaneHints := .node 2201640558596 [10] residueSplitUniformBenchRoot15R084P03HintChunk21 residueSplitUniformBenchRoot15R084P03HintChunk28
private def residueSplitUniformBenchRoot15R084P03HintChunk30 : LaneHints := .node 2201372123141 [10] residueSplitUniformBenchRoot15R084P03HintChunk14 residueSplitUniformBenchRoot15R084P03HintChunk29
private def residueSplitUniformBenchRoot15R084P03HintChunk31 : LaneHints := (.node 2202043170824 [1] (.node 2202043162625 [3] (.node 2202043154437 [20] (.node 2202043154434 [2] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162631 [10] (.node 2202043162628 [11] .empty .empty) (.node 2202043170818 [2] .empty .empty))) (.node 2202043187201 [3] (.node 2202043179013 [22] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187207 [10] (.node 2202043187204 [11] .empty .empty) (.node 2202043195394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk32 : LaneHints := (.node 2202043219970 [2] (.node 2202043203592 [1] (.node 2202043203586 [2] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [39] .empty .empty)) (.node 2202043211780 [11] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [10] .empty .empty))) (.node 2202110263300 [3] (.node 2202043219976 [1] (.node 2202043219973 [22] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110287873 [5] (.node 2202110263303 [12] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk33 : LaneHints := .node 2202043195397 [20] residueSplitUniformBenchRoot15R084P03HintChunk31 residueSplitUniformBenchRoot15R084P03HintChunk32
private def residueSplitUniformBenchRoot15R084P03HintChunk34 : LaneHints := (.node 2202177404936 [1] (.node 2202177380357 [19] (.node 2202110312455 [12] (.node 2202110312452 [3] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177404930 [2] (.node 2202177380360 [1] .empty .empty) (.node 2202177404933 [40] .empty .empty))) (.node 3300548165639 [0] (.node 2202177429509 [41] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [1] .empty .empty)) (.node 3300548165657 [42] (.node 3300548165648 [18] .empty .empty) (.node 3300548173829 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk35 : LaneHints := (.node 3300548247557 [0] (.node 3300548214809 [6] (.node 3300548214791 [8] (.node 3300548173847 [7] .empty .empty) (.node 3300548214800 [0] .empty .empty)) (.node 3300548239376 [4] (.node 3300548239367 [0] .empty .empty) (.node 3300548239385 [26] .empty .empty))) (.node 3300548288528 [0] (.node 3300548247575 [14] (.node 3300548247566 [6] .empty .empty) (.node 3300548288519 [8] .empty .empty)) (.node 3300548313095 [0] (.node 3300548288537 [6] .empty .empty) (.node 3300548313104 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk36 : LaneHints := .node 3300548173838 [0] residueSplitUniformBenchRoot15R084P03HintChunk34 residueSplitUniformBenchRoot15R084P03HintChunk35
private def residueSplitUniformBenchRoot15R084P03HintChunk37 : LaneHints := .node 2202110287879 [12] residueSplitUniformBenchRoot15R084P03HintChunk33 residueSplitUniformBenchRoot15R084P03HintChunk36
private def residueSplitUniformBenchRoot15R084P03HintChunk38 : LaneHints := (.node 3300950859799 [7] (.node 3300548362256 [0] (.node 3300548321303 [0] (.node 3300548321294 [14] (.node 3300548321285 [6] .empty .empty) .empty) (.node 3300548362247 [8] .empty .empty)) (.node 3300950859781 [4] (.node 3300548362265 [6] .empty .empty) (.node 3300950859790 [16] .empty .empty))) (.node 3300951007237 [4] (.node 3300950933518 [16] (.node 3300950933509 [4] .empty .empty) (.node 3300950933527 [7] .empty .empty)) (.node 3300951007255 [7] (.node 3300951007246 [16] .empty .empty) (.node 3301152137223 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk39 : LaneHints := (.node 3301152210951 [18] (.node 3301152178199 [7] (.node 3301152178181 [0] (.node 3301152137241 [0] .empty .empty) (.node 3301152178190 [13] .empty .empty)) (.node 3301152186384 [0] (.node 3301152186375 [6] .empty .empty) (.node 3301152186393 [8] .empty .empty))) (.node 3301152251918 [0] (.node 3301152210969 [0] (.node 3301152210960 [6] .empty .empty) (.node 3301152251909 [6] .empty .empty)) (.node 3301152260103 [4] (.node 3301152251927 [7] .empty .empty) (.node 3301152260112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk40 : LaneHints := .node 3301152137232 [6] residueSplitUniformBenchRoot15R084P03HintChunk38 residueSplitUniformBenchRoot15R084P03HintChunk39
private def residueSplitUniformBenchRoot15R084P03HintChunk41 : LaneHints := (.node 3301152333840 [0] (.node 3301152325637 [13] (.node 3301152284688 [6] (.node 3301152284679 [18] .empty .empty) (.node 3301152284697 [0] .empty .empty)) (.node 3301152325655 [0] (.node 3301152325646 [6] .empty .empty) (.node 3301152333831 [6] .empty .empty))) (.node 3301554798615 [4] (.node 3301554798597 [17] (.node 3301152333849 [4] .empty .empty) (.node 3301554798606 [16] .empty .empty)) (.node 3301554872334 [16] (.node 3301554872325 [17] .empty .empty) (.node 3301554872343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk42 : LaneHints := (.node 3301756133399 [7] (.node 3301756125200 [4] (.node 3301554946071 [4] (.node 3301554946062 [16] .empty .empty) (.node 3301756125191 [24,43] .empty .empty)) (.node 3301756133381 [0] (.node 3301756125209 [0] .empty .empty) (.node 3301756133390 [14] .empty .empty))) (.node 3301756198919 [24,26] (.node 3301756174352 [8] (.node 3301756174343 [0] .empty .empty) (.node 3301756174361 [13] .empty .empty)) (.node 3301756198937 [0] (.node 3301756198928 [8] .empty .empty) (.node 3301756207109 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk43 : LaneHints := .node 3301554946053 [17] residueSplitUniformBenchRoot15R084P03HintChunk41 residueSplitUniformBenchRoot15R084P03HintChunk42
private def residueSplitUniformBenchRoot15R084P03HintChunk44 : LaneHints := .node 3301152260121 [8] residueSplitUniformBenchRoot15R084P03HintChunk40 residueSplitUniformBenchRoot15R084P03HintChunk43
private def residueSplitUniformBenchRoot15R084P03HintChunk45 : LaneHints := .node 3300548313113 [4] residueSplitUniformBenchRoot15R084P03HintChunk37 residueSplitUniformBenchRoot15R084P03HintChunk44
private def residueSplitUniformBenchRoot15R084P03HintChunk46 : LaneHints := (.node 3301756280846 [0] (.node 3301756272647 [4] (.node 3301756248080 [8] (.node 3301756248071 [0] (.node 3301756207127 [0] .empty .empty) .empty) (.node 3301756248089 [13] .empty .empty)) (.node 3301756272665 [0] (.node 3301756272656 [8] .empty .empty) (.node 3301756280837 [13] .empty .empty))) (.node 3301756321817 [13] (.node 3301756321799 [0] (.node 3301756280855 [14] .empty .empty) (.node 3301756321808 [8] .empty .empty)) (.node 3302158819342 [4] (.node 3302158819333 [17] .empty .empty) (.node 3302158819351 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk47 : LaneHints := (.node 3302360096793 [6] (.node 3302158966798 [4] (.node 3302158893079 [7] (.node 3302158893070 [4] .empty .empty) (.node 3302158966789 [17] .empty .empty)) (.node 3302360096775 [8] (.node 3302158966807 [7] .empty .empty) (.node 3302360096784 [0] .empty .empty))) (.node 3302360145927 [0] (.node 3302360137742 [14] (.node 3302360137733 [6] .empty .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360145945 [4] (.node 3302360145936 [18] .empty .empty) (.node 3302360170503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk48 : LaneHints := .node 3302158893061 [17] residueSplitUniformBenchRoot15R084P03HintChunk46 residueSplitUniformBenchRoot15R084P03HintChunk47
private def residueSplitUniformBenchRoot15R084P03HintChunk49 : LaneHints := (.node 3302360244240 [0] (.node 3302360219655 [0] (.node 3302360211470 [6] (.node 3302360211461 [0] (.node 3302360170521 [6] .empty .empty) .empty) (.node 3302360211479 [14] .empty .empty)) (.node 3302360219673 [26] (.node 3302360219664 [4] .empty .empty) (.node 3302360244231 [8] .empty .empty))) (.node 3302360285207 [7] (.node 3302360285189 [14] (.node 3302360244249 [6] .empty .empty) (.node 3302360285198 [0] .empty .empty)) (.node 3302360293392 [18] (.node 3302360293383 [0] .empty .empty) (.node 3302360293401 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk50 : LaneHints := (.node 3302762905623 [7] (.node 3302762831886 [16] (.node 3302762758167 [7] (.node 3302762758158 [16] .empty .empty) (.node 3302762831877 [4] .empty .empty)) (.node 3302762905605 [4] (.node 3302762831895 [7] .empty .empty) (.node 3302762905614 [16] .empty .empty))) (.node 3302964092933 [13] (.node 3302964084752 [0] (.node 3302964084743 [6] .empty .empty) (.node 3302964084761 [4] .empty .empty)) (.node 3302964092951 [0] (.node 3302964092942 [6] .empty .empty) (.node 3302964133895 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk51 : LaneHints := .node 3302762758149 [4] residueSplitUniformBenchRoot15R084P03HintChunk49 residueSplitUniformBenchRoot15R084P03HintChunk50
private def residueSplitUniformBenchRoot15R084P03HintChunk52 : LaneHints := .node 3302360170512 [0] residueSplitUniformBenchRoot15R084P03HintChunk48 residueSplitUniformBenchRoot15R084P03HintChunk51
private def residueSplitUniformBenchRoot15R084P03HintChunk53 : LaneHints := (.node 3302964207632 [6] (.node 3302964166661 [6] (.node 3302964158480 [0] (.node 3302964158471 [4] (.node 3302964133913 [0] .empty .empty) .empty) (.node 3302964158489 [8] .empty .empty)) (.node 3302964166679 [7] (.node 3302964166670 [0] .empty .empty) (.node 3302964207623 [18] .empty .empty))) (.node 3302964232217 [8] (.node 3302964232199 [6] (.node 3302964207641 [0] .empty .empty) (.node 3302964232208 [0] .empty .empty)) (.node 3302964240398 [13] (.node 3302964240389 [0] .empty .empty) (.node 3302964240407 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk54 : LaneHints := (.node 3303366852631 [4] (.node 3303366778894 [16] (.node 3302964281369 [0] (.node 3302964281360 [6] .empty .empty) (.node 3303366778885 [17] .empty .empty)) (.node 3303366852613 [17] (.node 3303366778903 [4] .empty .empty) (.node 3303366852622 [16] .empty .empty))) (.node 3303568056327 [0] (.node 3303366926350 [16] (.node 3303366926341 [17] .empty .empty) (.node 3303366926359 [4] .empty .empty)) (.node 3303568056345 [13] (.node 3303568056336 [8] .empty .empty) (.node 3303568097285 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk55 : LaneHints := .node 3302964281351 [18] residueSplitUniformBenchRoot15R084P03HintChunk53 residueSplitUniformBenchRoot15R084P03HintChunk54
private def residueSplitUniformBenchRoot15R084P03HintChunk56 : LaneHints := (.node 3303568171013 [14] (.node 3303568105497 [0] (.node 3303568105479 [4] (.node 3303568097303 [14] .empty .empty) (.node 3303568105488 [8] .empty .empty)) (.node 3303568130064 [8] (.node 3303568130055 [0] .empty .empty) (.node 3303568130073 [13] .empty .empty))) (.node 3303568179216 [8] (.node 3303568171031 [0] (.node 3303568171022 [13] .empty .empty) (.node 3303568179207 [24,26] .empty .empty)) (.node 3303568203783 [0] (.node 3303568179225 [0] .empty .empty) (.node 3303568203792 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk57 : LaneHints := (.node 3303970717710 [4] (.node 3303568252935 [24,43] (.node 3303568244750 [14] (.node 3303568244741 [0] .empty .empty) (.node 3303568244759 [7] .empty .empty)) (.node 3303568252953 [0] (.node 3303568252944 [4] .empty .empty) (.node 3303970717701 [17] .empty .empty))) (.node 3303970791447 [7] (.node 3303970791429 [17] (.node 3303970717719 [7] .empty .empty) (.node 3303970791438 [4] .empty .empty)) (.node 3303970865166 [4] (.node 3303970865157 [17] .empty .empty) (.node 3303970865175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P03HintChunk58 : LaneHints := .node 3303568203801 [13] residueSplitUniformBenchRoot15R084P03HintChunk56 residueSplitUniformBenchRoot15R084P03HintChunk57
private def residueSplitUniformBenchRoot15R084P03HintChunk59 : LaneHints := .node 3303568097294 [0] residueSplitUniformBenchRoot15R084P03HintChunk55 residueSplitUniformBenchRoot15R084P03HintChunk58
private def residueSplitUniformBenchRoot15R084P03HintChunk60 : LaneHints := .node 3302964133904 [6] residueSplitUniformBenchRoot15R084P03HintChunk52 residueSplitUniformBenchRoot15R084P03HintChunk59
private def residueSplitUniformBenchRoot15R084P03HintChunk61 : LaneHints := .node 3301756207118 [13] residueSplitUniformBenchRoot15R084P03HintChunk45 residueSplitUniformBenchRoot15R084P03HintChunk60
private def residueSplitUniformBenchRoot15R084P03HintChunk62 : LaneHints := .node 2201976111109 [10] residueSplitUniformBenchRoot15R084P03HintChunk30 residueSplitUniformBenchRoot15R084P03HintChunk61
def residueSplitUniformBenchRoot15R084P03Hints : LaneHints := residueSplitUniformBenchRoot15R084P03HintChunk62
theorem residueSplitUniformBenchRoot15R084P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R084P03Atoms residueSplitUniformBenchRoot15R084P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R084P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R084P03Atoms residueSplitUniformBenchRoot15R084P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R084P03Shot2,residueSplitUniformBenchRoot15R084P01Shot12,residueSplitUniformBenchRoot15R084P01Shot14,residueSplitUniformBenchRoot15R084P04Shot11,residueSplitUniformBenchRoot15R084P04Shot12,residueSplitUniformBenchRoot15R084P03Shot22,residueSplitUniformBenchRoot15R084P03Shot23,residueSplitUniformBenchRoot15R084P03Shot30,residueSplitUniformBenchRoot15R084P01Shot18,residueSplitUniformBenchRoot15R084P01Shot19,residueSplitUniformBenchRoot15R084P03Shot15,residueSplitUniformBenchRoot15R084P03Shot19,residueSplitUniformBenchRoot15R084P03Shot1,residueSplitUniformBenchRoot15R084P01Shot25,residueSplitUniformBenchRoot15R084P03Shot29,residueSplitUniformBenchRoot15R084P03Shot25,residueSplitUniformBenchRoot15R084P03Shot9,residueSplitUniformBenchRoot15R084P01Shot17,residueSplitUniformBenchRoot15R084P03Shot21,residueSplitUniformBenchRoot15R084P03Shot24,residueSplitUniformBenchRoot15R084P01Shot24,residueSplitUniformBenchRoot15R084P04Shot30,residueSplitUniformBenchRoot15R084P04Shot35,residueSplitUniformBenchRoot15R084P03Shot40,residueSplitUniformBenchRoot15R084P02Shot39,residueSplitUniformBenchRoot15R084P01Shot23,residueSplitUniformBenchRoot15R084P03Shot36,residueSplitUniformBenchRoot15R084P03Shot38,residueSplitUniformBenchRoot15R084P04Shot37,residueSplitUniformBenchRoot15R084P04Shot38,residueSplitUniformBenchRoot15R084P03Shot0,residueSplitUniformBenchRoot15R084P03Shot3,residueSplitUniformBenchRoot15R084P03Shot4,residueSplitUniformBenchRoot15R084P03Shot5,residueSplitUniformBenchRoot15R084P03Shot6,residueSplitUniformBenchRoot15R084P03Shot7,residueSplitUniformBenchRoot15R084P01Shot1,residueSplitUniformBenchRoot15R084P01Shot2,residueSplitUniformBenchRoot15R084P03Shot33,residueSplitUniformBenchRoot15R084P03Shot34,residueSplitUniformBenchRoot15R084P01Shot37,residueSplitUniformBenchRoot15R084P04Shot41,residueSplitUniformBenchRoot15R084P03Shot44,residueSplitUniformBenchRoot15R084P03Shot46,residueSplitUniformBenchRoot15R084P03Shot47]
def residueSplitUniformBenchRoot15R084P04Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),34226,50,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot15R084P04Same : residueSplitUniformBenchRoot15R084P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R084P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R084P04HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910082 [25] (.node 1101524910080 [12] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101592018946 [17] (.node 1101592010754 [17] (.node 1101592010753 [25] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111425 [17] (.node 1101659111424 [12] .empty .empty) (.node 1101659111426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [12] (.node 1101659127808 [12] (.node 1101659119618 [20] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127809 [17] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220289 [20] .empty .empty) (.node 1101726228482 [25] .empty .empty))) (.node 1101793337346 [17] (.node 1101793329154 [17] (.node 1101793329152 [12] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty)) (.node 1101793345537 [25] (.node 1101793345536 [12] .empty .empty) (.node 1101793345538 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot15R084P04HintChunk0 residueSplitUniformBenchRoot15R084P04HintChunk1
private def residueSplitUniformBenchRoot15R084P04HintChunk3 : LaneHints := (.node 2201036521477 [23] (.node 1101860454400 [12] (.node 1101860446208 [12] (.node 1101860438018 [20] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454402 [20] (.node 1101860454401 [17] .empty .empty) (.node 2201036521474 [2] .empty .empty))) (.node 2201036537857 [9] (.node 2201036529669 [15] (.node 2201036529666 [2] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537860 [8] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk4 : LaneHints := (.node 2201036578818 [2] (.node 2201036562439 [15] (.node 2201036562433 [9] (.node 2201036554248 [1] (.node 2201036554245 [15] .empty .empty) .empty) (.node 2201036562436 [8] .empty .empty)) (.node 2201036570629 [13] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201103630337 [5] (.node 2201036587009 [9] (.node 2201036578824 [1] (.node 2201036578821 [15] .empty .empty) .empty) (.node 2201036587012 [8] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [13] .empty .empty) (.node 2201103646721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk5 : LaneHints := .node 2201036554242 [2] residueSplitUniformBenchRoot15R084P04HintChunk3 residueSplitUniformBenchRoot15R084P04HintChunk4
private def residueSplitUniformBenchRoot15R084P04HintChunk6 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot15R084P04HintChunk2 residueSplitUniformBenchRoot15R084P04HintChunk5
private def residueSplitUniformBenchRoot15R084P04HintChunk7 : LaneHints := (.node 2201103679492 [3] (.node 2201103671297 [6] (.node 2201103654916 [29] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654919 [6] .empty .empty)) (.node 2201103671303 [13] (.node 2201103671300 [3] .empty .empty) (.node 2201103679489 [5] .empty .empty))) (.node 2201170755586 [2] (.node 2201103695876 [5] (.node 2201103695873 [3] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103695879 [41] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [9] .empty .empty) (.node 2201170780162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk8 : LaneHints := (.node 2201237856260 [5] (.node 2201237848066 [2] (.node 2201170804741 [9] (.node 2201170804738 [2] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804744 [1] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [24] .empty .empty) (.node 2201237856257 [8] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864453 [24] (.node 2201237864450 [2] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [22] .empty .empty) (.node 2201237880833 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk9 : LaneHints := .node 2201170780165 [9] residueSplitUniformBenchRoot15R084P04HintChunk7 residueSplitUniformBenchRoot15R084P04HintChunk8
private def residueSplitUniformBenchRoot15R084P04HintChunk10 : LaneHints := (.node 2201237905412 [5] (.node 2201237897218 [2] (.node 2201237889029 [23] (.node 2201237889026 [2] (.node 2201237880839 [9] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [13] .empty .empty) (.node 2201237905409 [8] .empty .empty))) (.node 2201304956929 [3] (.node 2201237913605 [13] (.node 2201237913602 [2] (.node 2201237905415 [9] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304956935 [6] (.node 2201304956932 [29] .empty .empty) (.node 2201304965121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk11 : LaneHints := (.node 2201305006084 [3] (.node 2201304989697 [6] (.node 2201304981508 [21] (.node 2201304981505 [5] (.node 2201304965127 [21] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [5] .empty .empty) (.node 2201305006081 [5] .empty .empty))) (.node 2201372073986 [2] (.node 2201305014276 [5] (.node 2201305014273 [3] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201305014279 [13] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [8] .empty .empty) (.node 2201372098562 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk12 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot15R084P04HintChunk10 residueSplitUniformBenchRoot15R084P04HintChunk11
private def residueSplitUniformBenchRoot15R084P04HintChunk13 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot15R084P04HintChunk9 residueSplitUniformBenchRoot15R084P04HintChunk12
private def residueSplitUniformBenchRoot15R084P04HintChunk14 : LaneHints := .node 2201103646724 [5] residueSplitUniformBenchRoot15R084P04HintChunk6 residueSplitUniformBenchRoot15R084P04HintChunk13
private def residueSplitUniformBenchRoot15R084P04HintChunk15 : LaneHints := (.node 2201439182853 [23] (.node 2201439174658 [2] (.node 2201372123141 [8] (.node 2201372123138 [2] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [13] .empty .empty) (.node 2201439182850 [2] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191044 [9] (.node 2201439191041 [6] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [8] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [24] .empty .empty) (.node 2201439207426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk16 : LaneHints := (.node 2201439232008 [1] (.node 2201439223810 [2] (.node 2201439215620 [9] (.node 2201439215617 [6] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439215623 [8] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [22] .empty .empty) (.node 2201439232002 [2] .empty .empty))) (.node 2201506283524 [3] (.node 2201439240199 [8] (.node 2201439240196 [9] (.node 2201439240193 [6] .empty .empty) .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506299905 [6] (.node 2201506283527 [6] .empty .empty) (.node 2201506299908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk17 : LaneHints := .node 2201439207429 [13] residueSplitUniformBenchRoot15R084P04HintChunk15 residueSplitUniformBenchRoot15R084P04HintChunk16
private def residueSplitUniformBenchRoot15R084P04HintChunk18 : LaneHints := (.node 2201506332679 [6] (.node 2201506324484 [5] (.node 2201506308103 [3] (.node 2201506308100 [21] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [15] .empty .empty) (.node 2201506332676 [13] .empty .empty))) (.node 2201573408773 [22] (.node 2201506349063 [3] (.node 2201506349060 [5] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573433346 [2] (.node 2201573408776 [1] .empty .empty) (.node 2201573433349 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk19 : LaneHints := (.node 2201640517634 [2] (.node 2201640501253 [23] (.node 2201573457928 [1] (.node 2201573457925 [15] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509441 [9] (.node 2201640501256 [1] .empty .empty) (.node 2201640509444 [8] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525826 [2] (.node 2201640517640 [1] (.node 2201640517637 [15] .empty .empty) .empty) (.node 2201640525829 [13] .empty .empty)) (.node 2201640534020 [8] (.node 2201640534017 [9] .empty .empty) (.node 2201640534023 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk20 : LaneHints := .node 2201573433352 [1] residueSplitUniformBenchRoot15R084P04HintChunk18 residueSplitUniformBenchRoot15R084P04HintChunk19
private def residueSplitUniformBenchRoot15R084P04HintChunk21 : LaneHints := .node 2201506299911 [15] residueSplitUniformBenchRoot15R084P04HintChunk17 residueSplitUniformBenchRoot15R084P04HintChunk20
private def residueSplitUniformBenchRoot15R084P04HintChunk22 : LaneHints := (.node 2201640566792 [1] (.node 2201640558593 [9] (.node 2201640550402 [2] (.node 2201640542216 [1] (.node 2201640542213 [15] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640566786 [2] (.node 2201640558596 [8] .empty .empty) (.node 2201640566789 [15] .empty .empty))) (.node 2201707618308 [5] (.node 2201707610119 [3] (.node 2201707610116 [13] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707634689 [5] (.node 2201707618311 [41] .empty .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk23 : LaneHints := (.node 2201707667463 [3] (.node 2201707659268 [29] (.node 2201707642887 [13] (.node 2201707642884 [3] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659271 [6] .empty .empty) (.node 2201707667460 [5] .empty .empty))) (.node 2201774751749 [9] (.node 2201774727176 [1] (.node 2201774727173 [9] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774776322 [2] (.node 2201774751752 [1] .empty .empty) (.node 2201774776325 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk24 : LaneHints := .node 2201707634695 [6] residueSplitUniformBenchRoot15R084P04HintChunk22 residueSplitUniformBenchRoot15R084P04HintChunk23
private def residueSplitUniformBenchRoot15R084P04HintChunk25 : LaneHints := (.node 2201841844231 [9] (.node 2201841836037 [13] (.node 2201841827848 [1] (.node 2201841827845 [24] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [8] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [5] .empty .empty))) (.node 2201841860613 [23] (.node 2201841852424 [1] (.node 2201841852421 [13] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [8] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk26 : LaneHints := (.node 2201841893383 [9] (.node 2201841885189 [24] (.node 2201841877000 [1] (.node 2201841876997 [22] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [5] .empty .empty))) (.node 2201908953092 [5] (.node 2201908936711 [6] (.node 2201908936708 [29] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953095 [13] .empty .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk27 : LaneHints := .node 2201841868807 [9] residueSplitUniformBenchRoot15R084P04HintChunk25 residueSplitUniformBenchRoot15R084P04HintChunk26
private def residueSplitUniformBenchRoot15R084P04HintChunk28 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot15R084P04HintChunk24 residueSplitUniformBenchRoot15R084P04HintChunk27
private def residueSplitUniformBenchRoot15R084P04HintChunk29 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot15R084P04HintChunk21 residueSplitUniformBenchRoot15R084P04HintChunk28
private def residueSplitUniformBenchRoot15R084P04HintChunk30 : LaneHints := .node 2201372098565 [8] residueSplitUniformBenchRoot15R084P04HintChunk14 residueSplitUniformBenchRoot15R084P04HintChunk29
private def residueSplitUniformBenchRoot15R084P04HintChunk31 : LaneHints := (.node 2201909002247 [21] (.node 2201908985860 [21] (.node 2201908977671 [3] (.node 2201908977668 [5] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201909002241 [6] (.node 2201908985863 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2201976086533 [8] (.node 2201976061960 [1] (.node 2201976061957 [8] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976111106 [2] (.node 2201976086536 [1] .empty .empty) (.node 2201976111109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk32 : LaneHints := (.node 2202043179010 [2] (.node 2202043162628 [9] (.node 2202043154440 [1] (.node 2202043154437 [13] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162625 [6] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162631 [8] .empty .empty) (.node 2202043170824 [1] .empty .empty))) (.node 2202043187207 [8] (.node 2202043187201 [6] (.node 2202043179016 [1] (.node 2202043179013 [22] .empty .empty) .empty) (.node 2202043187204 [9] .empty .empty)) (.node 2202043195397 [13] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk33 : LaneHints := .node 2201976111112 [1] residueSplitUniformBenchRoot15R084P04HintChunk31 residueSplitUniformBenchRoot15R084P04HintChunk32
private def residueSplitUniformBenchRoot15R084P04HintChunk34 : LaneHints := (.node 2202110263297 [5] (.node 2202043211783 [8] (.node 2202043211777 [6] (.node 2202043203592 [1] (.node 2202043203589 [24] .empty .empty) .empty) (.node 2202043211780 [9] .empty .empty)) (.node 2202043219973 [23] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [1] .empty .empty))) (.node 2202110271495 [3] (.node 2202110271489 [6] (.node 2202110263303 [6] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110287876 [13] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk35 : LaneHints := (.node 2202177380354 [2] (.node 2202110312455 [3] (.node 2202110312449 [5] (.node 2202110296071 [15] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110312452 [21] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [15] .empty .empty))) (.node 2202177404936 [1] (.node 2202177404930 [2] (.node 2202177380360 [1] (.node 2202177380357 [15] .empty .empty) .empty) (.node 2202177404933 [42] .empty .empty)) (.node 2202177429509 [22] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk36 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot15R084P04HintChunk34 residueSplitUniformBenchRoot15R084P04HintChunk35
private def residueSplitUniformBenchRoot15R084P04HintChunk37 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot15R084P04HintChunk33 residueSplitUniformBenchRoot15R084P04HintChunk36
private def residueSplitUniformBenchRoot15R084P04HintChunk38 : LaneHints := (.node 3300548239367 [0] (.node 3300548173847 [10] (.node 3300548173829 [16] (.node 3300548165657 [43] (.node 3300548165648 [19] .empty .empty) .empty) (.node 3300548173838 [0] .empty .empty)) (.node 3300548214800 [0] (.node 3300548214791 [11] .empty .empty) (.node 3300548214809 [7] .empty .empty))) (.node 3300548247575 [16] (.node 3300548247557 [0] (.node 3300548239385 [27] (.node 3300548239376 [4] .empty .empty) .empty) (.node 3300548247566 [7] .empty .empty)) (.node 3300548288528 [0] (.node 3300548288519 [11] .empty .empty) (.node 3300548288537 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk39 : LaneHints := (.node 3300950859781 [18] (.node 3300548321303 [0] (.node 3300548321285 [7] (.node 3300548313113 [4] (.node 3300548313104 [19] .empty .empty) .empty) (.node 3300548321294 [16] .empty .empty)) (.node 3300548362256 [0] (.node 3300548362247 [11] .empty .empty) (.node 3300548362265 [7] .empty .empty))) (.node 3300950933527 [10] (.node 3300950933509 [18] (.node 3300950859799 [10] (.node 3300950859790 [4] .empty .empty) .empty) (.node 3300950933518 [4] .empty .empty)) (.node 3300951007246 [4] (.node 3300951007237 [18] .empty .empty) (.node 3300951007255 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk40 : LaneHints := .node 3300548313095 [0] residueSplitUniformBenchRoot15R084P04HintChunk38 residueSplitUniformBenchRoot15R084P04HintChunk39
private def residueSplitUniformBenchRoot15R084P04HintChunk41 : LaneHints := (.node 3301152210951 [19] (.node 3301152178199 [10] (.node 3301152178181 [0] (.node 3301152137241 [0] (.node 3301152137232 [7] .empty .empty) .empty) (.node 3301152178190 [14] .empty .empty)) (.node 3301152186384 [0] (.node 3301152186375 [7] .empty .empty) (.node 3301152186393 [11] .empty .empty))) (.node 3301152251927 [10] (.node 3301152251909 [7] (.node 3301152210969 [0] (.node 3301152210960 [7] .empty .empty) .empty) (.node 3301152251918 [0] .empty .empty)) (.node 3301152260112 [0] (.node 3301152260103 [4] .empty .empty) (.node 3301152260121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk42 : LaneHints := (.node 3301554798597 [4] (.node 3301152325655 [0] (.node 3301152325637 [14] (.node 3301152284697 [0] (.node 3301152284688 [7] .empty .empty) .empty) (.node 3301152325646 [7] .empty .empty)) (.node 3301152333840 [0] (.node 3301152333831 [7] .empty .empty) (.node 3301152333849 [4] .empty .empty))) (.node 3301554872343 [10] (.node 3301554872325 [4] (.node 3301554798615 [10] (.node 3301554798606 [28] .empty .empty) .empty) (.node 3301554872334 [14] .empty .empty)) (.node 3301554946062 [7] (.node 3301554946053 [4] .empty .empty) (.node 3301554946071 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk43 : LaneHints := .node 3301152284679 [19] residueSplitUniformBenchRoot15R084P04HintChunk41 residueSplitUniformBenchRoot15R084P04HintChunk42
private def residueSplitUniformBenchRoot15R084P04HintChunk44 : LaneHints := .node 3301152137223 [19] residueSplitUniformBenchRoot15R084P04HintChunk40 residueSplitUniformBenchRoot15R084P04HintChunk43
private def residueSplitUniformBenchRoot15R084P04HintChunk45 : LaneHints := .node 3300548165639 [0] residueSplitUniformBenchRoot15R084P04HintChunk37 residueSplitUniformBenchRoot15R084P04HintChunk44
private def residueSplitUniformBenchRoot15R084P04HintChunk46 : LaneHints := (.node 3301756198919 [26,27] (.node 3301756133399 [10] (.node 3301756133381 [0] (.node 3301756125209 [0] (.node 3301756125200 [4] .empty .empty) .empty) (.node 3301756133390 [16] .empty .empty)) (.node 3301756174352 [11] (.node 3301756174343 [0] .empty .empty) (.node 3301756174361 [14] .empty .empty))) (.node 3301756207127 [0] (.node 3301756207109 [16] (.node 3301756198937 [0] (.node 3301756198928 [11] .empty .empty) .empty) (.node 3301756207118 [14] .empty .empty)) (.node 3301756248080 [11] (.node 3301756248071 [0] .empty .empty) (.node 3301756248089 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk47 : LaneHints := (.node 3302158819333 [18] (.node 3301756280855 [16] (.node 3301756280837 [14] (.node 3301756272665 [0] (.node 3301756272656 [11] .empty .empty) .empty) (.node 3301756280846 [0] .empty .empty)) (.node 3301756321808 [11] (.node 3301756321799 [0] .empty .empty) (.node 3301756321817 [14] .empty .empty))) (.node 3302158893079 [4] (.node 3302158893061 [18] (.node 3302158819351 [4] (.node 3302158819342 [28] .empty .empty) .empty) (.node 3302158893070 [7] .empty .empty)) (.node 3302158966798 [14] (.node 3302158966789 [18] .empty .empty) (.node 3302158966807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk48 : LaneHints := .node 3301756272647 [4] residueSplitUniformBenchRoot15R084P04HintChunk46 residueSplitUniformBenchRoot15R084P04HintChunk47
private def residueSplitUniformBenchRoot15R084P04HintChunk49 : LaneHints := (.node 3302360170503 [11] (.node 3302360137751 [0] (.node 3302360137733 [7] (.node 3302360096793 [7] (.node 3302360096784 [0] .empty .empty) .empty) (.node 3302360137742 [16] .empty .empty)) (.node 3302360145936 [19] (.node 3302360145927 [0] .empty .empty) (.node 3302360145945 [4] .empty .empty))) (.node 3302360211479 [16] (.node 3302360211461 [0] (.node 3302360170521 [7] (.node 3302360170512 [0] .empty .empty) .empty) (.node 3302360211470 [7] .empty .empty)) (.node 3302360219664 [4] (.node 3302360219655 [0] .empty .empty) (.node 3302360219673 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk50 : LaneHints := (.node 3302762758149 [18] (.node 3302360285207 [10] (.node 3302360285189 [16] (.node 3302360244249 [7] (.node 3302360244240 [0] .empty .empty) .empty) (.node 3302360285198 [0] .empty .empty)) (.node 3302360293392 [19] (.node 3302360293383 [0] .empty .empty) (.node 3302360293401 [43] .empty .empty))) (.node 3302762831895 [10] (.node 3302762831877 [18] (.node 3302762758167 [10] (.node 3302762758158 [4] .empty .empty) .empty) (.node 3302762831886 [4] .empty .empty)) (.node 3302762905614 [4] (.node 3302762905605 [18] .empty .empty) (.node 3302762905623 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk51 : LaneHints := .node 3302360244231 [11] residueSplitUniformBenchRoot15R084P04HintChunk49 residueSplitUniformBenchRoot15R084P04HintChunk50
private def residueSplitUniformBenchRoot15R084P04HintChunk52 : LaneHints := .node 3302360096775 [11] residueSplitUniformBenchRoot15R084P04HintChunk48 residueSplitUniformBenchRoot15R084P04HintChunk51
private def residueSplitUniformBenchRoot15R084P04HintChunk53 : LaneHints := (.node 3302964158471 [4] (.node 3302964092951 [0] (.node 3302964092933 [14] (.node 3302964084761 [4] (.node 3302964084752 [0] .empty .empty) .empty) (.node 3302964092942 [7] .empty .empty)) (.node 3302964133904 [7] (.node 3302964133895 [19] .empty .empty) (.node 3302964133913 [0] .empty .empty))) (.node 3302964166679 [10] (.node 3302964166661 [7] (.node 3302964158489 [11] (.node 3302964158480 [0] .empty .empty) .empty) (.node 3302964166670 [0] .empty .empty)) (.node 3302964207632 [7] (.node 3302964207623 [19] .empty .empty) (.node 3302964207641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk54 : LaneHints := (.node 3303366778885 [4] (.node 3302964240407 [10] (.node 3302964240389 [0] (.node 3302964232217 [11] (.node 3302964232208 [0] .empty .empty) .empty) (.node 3302964240398 [14] .empty .empty)) (.node 3302964281360 [7] (.node 3302964281351 [19] .empty .empty) (.node 3302964281369 [0] .empty .empty))) (.node 3303366852631 [10] (.node 3303366852613 [4] (.node 3303366778903 [10] (.node 3303366778894 [7] .empty .empty) .empty) (.node 3303366852622 [14] .empty .empty)) (.node 3303366926350 [28] (.node 3303366926341 [4] .empty .empty) (.node 3303366926359 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk55 : LaneHints := .node 3302964232199 [7] residueSplitUniformBenchRoot15R084P04HintChunk53 residueSplitUniformBenchRoot15R084P04HintChunk54
private def residueSplitUniformBenchRoot15R084P04HintChunk56 : LaneHints := (.node 3303568130055 [0] (.node 3303568097303 [16] (.node 3303568097285 [14] (.node 3303568056345 [14] (.node 3303568056336 [11] .empty .empty) .empty) (.node 3303568097294 [0] .empty .empty)) (.node 3303568105488 [11] (.node 3303568105479 [4] .empty .empty) (.node 3303568105497 [0] .empty .empty))) (.node 3303568171031 [0] (.node 3303568171013 [16] (.node 3303568130073 [14] (.node 3303568130064 [11] .empty .empty) .empty) (.node 3303568171022 [14] .empty .empty)) (.node 3303568179216 [11] (.node 3303568179207 [26,27] .empty .empty) (.node 3303568179225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk57 : LaneHints := (.node 3303970717701 [18] (.node 3303568244759 [10] (.node 3303568244741 [0] (.node 3303568203801 [14] (.node 3303568203792 [11] .empty .empty) .empty) (.node 3303568244750 [16] .empty .empty)) (.node 3303568252944 [4] (.node 3303568252935 [26,44] .empty .empty) (.node 3303568252953 [0] .empty .empty))) (.node 3303970791447 [4] (.node 3303970791429 [18] (.node 3303970717719 [4] (.node 3303970717710 [14] .empty .empty) .empty) (.node 3303970791438 [7] .empty .empty)) (.node 3303970865166 [28] (.node 3303970865157 [18] .empty .empty) (.node 3303970865175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R084P04HintChunk58 : LaneHints := .node 3303568203783 [0] residueSplitUniformBenchRoot15R084P04HintChunk56 residueSplitUniformBenchRoot15R084P04HintChunk57
private def residueSplitUniformBenchRoot15R084P04HintChunk59 : LaneHints := .node 3303568056327 [0] residueSplitUniformBenchRoot15R084P04HintChunk55 residueSplitUniformBenchRoot15R084P04HintChunk58
private def residueSplitUniformBenchRoot15R084P04HintChunk60 : LaneHints := .node 3302964084743 [7] residueSplitUniformBenchRoot15R084P04HintChunk52 residueSplitUniformBenchRoot15R084P04HintChunk59
private def residueSplitUniformBenchRoot15R084P04HintChunk61 : LaneHints := .node 3301756125191 [26,44] residueSplitUniformBenchRoot15R084P04HintChunk45 residueSplitUniformBenchRoot15R084P04HintChunk60
private def residueSplitUniformBenchRoot15R084P04HintChunk62 : LaneHints := .node 2201908961287 [6] residueSplitUniformBenchRoot15R084P04HintChunk30 residueSplitUniformBenchRoot15R084P04HintChunk61
def residueSplitUniformBenchRoot15R084P04Hints : LaneHints := residueSplitUniformBenchRoot15R084P04HintChunk62
theorem residueSplitUniformBenchRoot15R084P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R084P04Atoms residueSplitUniformBenchRoot15R084P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R084P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R084P04Atoms residueSplitUniformBenchRoot15R084P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P01Boxes : List Rect := [⟨30720,31744,204800,205824⟩]
theorem residueSplitUniformBenchRoot15R084P01Packet : PacketClaim residueSplitUniformBenchRoot15R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R084P01Shots residueSplitUniformBenchRoot15R084P01Atoms residueSplitUniformBenchRoot15R084P01Same residueSplitUniformBenchRoot15R084P01Hints 2
    residueSplitUniformBenchRoot15R084P01Even residueSplitUniformBenchRoot15R084P01Odd residueSplitUniformBenchRoot15R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R084P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P02Boxes : List Rect := [⟨30720,31744,205824,206848⟩]
theorem residueSplitUniformBenchRoot15R084P02Packet : PacketClaim residueSplitUniformBenchRoot15R084P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R084P02Shots residueSplitUniformBenchRoot15R084P02Atoms residueSplitUniformBenchRoot15R084P02Same residueSplitUniformBenchRoot15R084P02Hints 2
    residueSplitUniformBenchRoot15R084P02Even residueSplitUniformBenchRoot15R084P02Odd residueSplitUniformBenchRoot15R084P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R084P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P03Boxes : List Rect := [⟨31744,32768,204800,205824⟩]
theorem residueSplitUniformBenchRoot15R084P03Packet : PacketClaim residueSplitUniformBenchRoot15R084P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R084P03Shots residueSplitUniformBenchRoot15R084P03Atoms residueSplitUniformBenchRoot15R084P03Same residueSplitUniformBenchRoot15R084P03Hints 3
    residueSplitUniformBenchRoot15R084P03Even residueSplitUniformBenchRoot15R084P03Odd residueSplitUniformBenchRoot15R084P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R084P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R084P04Boxes : List Rect := [⟨31744,32768,205824,206848⟩]
theorem residueSplitUniformBenchRoot15R084P04Packet : PacketClaim residueSplitUniformBenchRoot15R084P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R084P04Shots residueSplitUniformBenchRoot15R084P04Atoms residueSplitUniformBenchRoot15R084P04Same residueSplitUniformBenchRoot15R084P04Hints 3
    residueSplitUniformBenchRoot15R084P04Even residueSplitUniformBenchRoot15R084P04Odd residueSplitUniformBenchRoot15R084P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R084P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,204800,205824⟩)
  | 1 => decide (r = ⟨30720,31744,205824,206848⟩)
  | 2 => decide (r = ⟨31744,32768,204800,205824⟩)
  | 3 => decide (r = ⟨31744,32768,205824,206848⟩)
  | _ => false
private theorem rootShard15R084leaf (p : Nat) (box : Rect) (h : rootShard15R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R084restrict _ _ residueSplitUniformBenchRoot15R084P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R084restrict _ _ residueSplitUniformBenchRoot15R084P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R084restrict _ _ residueSplitUniformBenchRoot15R084P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R084restrict _ _ residueSplitUniformBenchRoot15R084P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R084tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R084Sound (i j : Nat) (h : (gridSquare 30720 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R084leaf p box h) a b hin)
    rootShard15R084tree (by decide +kernel) h
#print axioms rootShard15R084Sound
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
def rootProdBlock243Boxes : List Rect := [⟨51200,53248,204800,206848⟩,⟨45056,47104,204800,206848⟩,⟨30720,31744,204800,205824⟩,⟨30720,31744,205824,206848⟩,⟨31744,32768,204800,205824⟩,⟨31744,32768,205824,206848⟩]
theorem rootProdBlock243Packet : PacketClaim rootProdBlock243Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock243Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R084P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R084P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R084P04Packet (by decide +kernel)
theorem rootProdBlock243Count : (coverageCells rootProdBlock243Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock243Boxes, rectApart]
#print axioms rootProdBlock243Packet
#print axioms rootProdBlock243Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock243Boxes = [⟨51200,53248,204800,206848⟩,⟨45056,47104,204800,206848⟩,⟨30720,31744,204800,205824⟩,⟨30720,31744,205824,206848⟩,⟨31744,32768,204800,205824⟩,⟨31744,32768,205824,206848⟩] := rfl
example : PacketClaim rootProdBlock243Boxes := rootProdBlock243Packet
example : (coverageCells rootProdBlock243Boxes).card = 12582912 := rootProdBlock243Count
end Tetrahedral.Stage3
