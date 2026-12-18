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
namespace Tetrahedral.Stage3.Astra30R043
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

def residueSplitUniformBenchRoot30R043P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R043P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R043P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R043P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R043P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R043P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R043P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R043P01Shot13,residueSplitUniformBenchRoot30R043P01Shot34,residueSplitUniformBenchRoot30R043P01Shot2,residueSplitUniformBenchRoot30R043P01Shot31,residueSplitUniformBenchRoot30R043P01Shot0,residueSplitUniformBenchRoot30R043P01Shot38,residueSplitUniformBenchRoot30R043P01Shot39,residueSplitUniformBenchRoot30R043P01Shot10,residueSplitUniformBenchRoot30R043P01Shot42,residueSplitUniformBenchRoot30R043P01Shot44,residueSplitUniformBenchRoot30R043P01Shot47,residueSplitUniformBenchRoot30R043P01Shot1,residueSplitUniformBenchRoot30R043P01Shot8,residueSplitUniformBenchRoot30R043P01Shot32,residueSplitUniformBenchRoot30R043P01Shot48,residueSplitUniformBenchRoot30R043P01Shot3,residueSplitUniformBenchRoot30R043P01Shot14,residueSplitUniformBenchRoot30R043P01Shot33,residueSplitUniformBenchRoot30R043P01Shot49,residueSplitUniformBenchRoot30R043P01Shot11,residueSplitUniformBenchRoot30R043P01Shot18,residueSplitUniformBenchRoot30R043P01Shot37,residueSplitUniformBenchRoot30R043P01Shot41,residueSplitUniformBenchRoot30R043P01Shot4,residueSplitUniformBenchRoot30R043P01Shot5,residueSplitUniformBenchRoot30R043P01Shot6,residueSplitUniformBenchRoot30R043P01Shot7,residueSplitUniformBenchRoot30R043P01Shot29,residueSplitUniformBenchRoot30R043P01Shot30,residueSplitUniformBenchRoot30R043P01Shot46,residueSplitUniformBenchRoot30R043P01Shot20,residueSplitUniformBenchRoot30R043P01Shot23,residueSplitUniformBenchRoot30R043P01Shot24,residueSplitUniformBenchRoot30R043P01Shot27,residueSplitUniformBenchRoot30R043P01Shot28,residueSplitUniformBenchRoot30R043P01Shot35,residueSplitUniformBenchRoot30R043P01Shot54,residueSplitUniformBenchRoot30R043P01Shot60,residueSplitUniformBenchRoot30R043P01Shot63,residueSplitUniformBenchRoot30R043P01Shot9,residueSplitUniformBenchRoot30R043P01Shot12,residueSplitUniformBenchRoot30R043P01Shot15,residueSplitUniformBenchRoot30R043P01Shot19,residueSplitUniformBenchRoot30R043P01Shot21,residueSplitUniformBenchRoot30R043P01Shot22,residueSplitUniformBenchRoot30R043P01Shot36,residueSplitUniformBenchRoot30R043P01Shot40,residueSplitUniformBenchRoot30R043P01Shot43,residueSplitUniformBenchRoot30R043P01Shot45,residueSplitUniformBenchRoot30R043P01Shot52,residueSplitUniformBenchRoot30R043P01Shot53,residueSplitUniformBenchRoot30R043P01Shot62,residueSplitUniformBenchRoot30R043P01Shot66,residueSplitUniformBenchRoot30R043P01Shot74,residueSplitUniformBenchRoot30R043P01Shot26,residueSplitUniformBenchRoot30R043P01Shot61,residueSplitUniformBenchRoot30R043P01Shot16,residueSplitUniformBenchRoot30R043P01Shot17,residueSplitUniformBenchRoot30R043P01Shot25,residueSplitUniformBenchRoot30R043P01Shot55,residueSplitUniformBenchRoot30R043P01Shot57,residueSplitUniformBenchRoot30R043P01Shot59,residueSplitUniformBenchRoot30R043P01Shot72,residueSplitUniformBenchRoot30R043P01Shot75,residueSplitUniformBenchRoot30R043P01Shot56,residueSplitUniformBenchRoot30R043P01Shot71,residueSplitUniformBenchRoot30R043P01Shot76,residueSplitUniformBenchRoot30R043P01Shot77,residueSplitUniformBenchRoot30R043P01Shot78,residueSplitUniformBenchRoot30R043P01Shot82,residueSplitUniformBenchRoot30R043P01Shot50,residueSplitUniformBenchRoot30R043P01Shot51,residueSplitUniformBenchRoot30R043P01Shot58,residueSplitUniformBenchRoot30R043P01Shot64,residueSplitUniformBenchRoot30R043P01Shot65,residueSplitUniformBenchRoot30R043P01Shot67,residueSplitUniformBenchRoot30R043P01Shot80,residueSplitUniformBenchRoot30R043P01Shot81,residueSplitUniformBenchRoot30R043P01Shot83,residueSplitUniformBenchRoot30R043P01Shot84,residueSplitUniformBenchRoot30R043P01Shot93,residueSplitUniformBenchRoot30R043P01Shot70,residueSplitUniformBenchRoot30R043P01Shot87,residueSplitUniformBenchRoot30R043P01Shot88,residueSplitUniformBenchRoot30R043P01Shot89,residueSplitUniformBenchRoot30R043P01Shot90,residueSplitUniformBenchRoot30R043P01Shot91,residueSplitUniformBenchRoot30R043P01Shot92]
def residueSplitUniformBenchRoot30R043P01Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-39),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R043P01Same : residueSplitUniformBenchRoot30R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R043P01HintChunk0 : LaneHints := (.node 1101592002562 [58,27] (.node 1101524901890 [54,28,53] (.node 1101524893698 [54,28,51,53] (.node 1101524893697 [40] (.node 1101524893696 [23,24,25,26,27,29] .empty .empty) .empty) (.node 1101524901889 [40,29] (.node 1101524901888 [23,24,25,26,27,49,50,51] .empty .empty) .empty)) (.node 1101524910082 [23,24,25,26,28,49,50,51,53] (.node 1101524910081 [40] (.node 1101524910080 [58,27,29] .empty .empty) .empty) (.node 1101592002561 [23,24,25,26,28,29] .empty .empty))) (.node 1101659111424 [54,28,51,53] (.node 1101592010754 [58,27] (.node 1101592010753 [40,28,29] (.node 1101592010752 [23,24,25,26,49,50] .empty .empty) .empty) (.node 1101592018946 [58,27,29] (.node 1101592018945 [23,24,25,26,28,49,50,53] .empty .empty) .empty)) (.node 1101659119616 [54,28,29] (.node 1101659111426 [23,24,25,26,29] (.node 1101659111425 [40,27] .empty .empty) .empty) (.node 1101659119617 [40,27,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk1 : LaneHints := (.node 1101726236673 [40,29] (.node 1101726220290 [54,28,51,53] (.node 1101659127810 [29] (.node 1101659127809 [23,24,25,26,27,49,50] (.node 1101659127808 [54,28,51,53] .empty .empty) .empty) (.node 1101726220289 [40] (.node 1101726220288 [23,24,25,26,27,29] .empty .empty) .empty)) (.node 1101726228482 [23,24,25,26,28,49,50,51,53] (.node 1101726228481 [40] (.node 1101726228480 [58,27,29] .empty .empty) .empty) (.node 1101726236672 [23,24,25,26,27,49,50,51] .empty .empty))) (.node 1101793345536 [23,24,25,26,49,50] (.node 1101793329154 [58,27] (.node 1101793329153 [23,24,25,26,28,29] (.node 1101726236674 [54,28,53] .empty .empty) .empty) (.node 1101793337346 [58,27,29] (.node 1101793337345 [23,24,25,26,28,49,50,53] .empty .empty) .empty)) (.node 1101860438016 [54,28,51,53] (.node 1101793345538 [58,27] (.node 1101793345537 [40,28,29] .empty .empty) .empty) (.node 1101860438017 [40,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk2 : LaneHints := .node 1101659119618 [23,24,25,26,49,50] residueSplitUniformBenchRoot30R043P01HintChunk0 residueSplitUniformBenchRoot30R043P01HintChunk1
private def residueSplitUniformBenchRoot30R043P01HintChunk3 : LaneHints := (.node 2201036529666 [14] (.node 1101860454402 [23,24,25,26,49,50] (.node 1101860446210 [29] (.node 1101860446209 [23,24,25,26,27,49,50] (.node 1101860446208 [54,28,51,53] .empty .empty) .empty) (.node 1101860454401 [40,27,51] (.node 1101860454400 [54,28,29] .empty .empty) .empty)) (.node 2201036521479 [3,1] (.node 2201036521476 [69] (.node 2201036521473 [13] .empty .empty) .empty) (.node 2201036529664 [4] .empty .empty))) (.node 2201036537860 [10] (.node 2201036529670 [84] (.node 2201036529669 [36] (.node 2201036529667 [21] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036546052 [10] (.node 2201036546049 [61,55] (.node 2201036537863 [3,1] .empty .empty) .empty) (.node 2201036546055 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk4 : LaneHints := (.node 2201036570631 [3,1] (.node 2201036562433 [0] (.node 2201036554245 [63] (.node 2201036554243 [21] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036554248 [10] (.node 2201036554246 [5] .empty .empty) .empty)) (.node 2201036570625 [10] (.node 2201036562439 [3,1] (.node 2201036562436 [79] .empty .empty) .empty) (.node 2201036570628 [13] .empty .empty))) (.node 2201036578822 [6] (.node 2201036578819 [21] (.node 2201036578818 [14] (.node 2201036578816 [4] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [14] (.node 2201036587009 [0] (.node 2201036578824 [10] .empty .empty) .empty) (.node 2201036587015 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk5 : LaneHints := .node 2201036554240 [4] residueSplitUniformBenchRoot30R043P01HintChunk3 residueSplitUniformBenchRoot30R043P01HintChunk4
private def residueSplitUniformBenchRoot30R043P01HintChunk6 : LaneHints := .node 1101860438018 [23,24,25,26,29] residueSplitUniformBenchRoot30R043P01HintChunk2 residueSplitUniformBenchRoot30R043P01HintChunk5
private def residueSplitUniformBenchRoot30R043P01HintChunk7 : LaneHints := (.node 2201103646720 [4] (.node 2201103638530 [0] (.node 2201103630341 [13] (.node 2201103630339 [47] (.node 2201103630338 [9] .empty .empty) .empty) (.node 2201103638528 [4] (.node 2201103630342 [0] .empty .empty) .empty)) (.node 2201103638534 [6] (.node 2201103638533 [8] (.node 2201103638531 [22] .empty .empty) .empty) (.node 2201103638536 [59,73] .empty .empty))) (.node 2201103654912 [4] (.node 2201103646724 [6] (.node 2201103646723 [0] (.node 2201103646721 [36] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646726 [9] .empty .empty) .empty)) (.node 2201103654917 [9] (.node 2201103654915 [47] (.node 2201103654914 [59,83] .empty .empty) .empty) (.node 2201103654918 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk8 : LaneHints := (.node 2201103671302 [9] (.node 2201103663112 [9] (.node 2201103663107 [22] (.node 2201103663106 [0] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103663110 [6] (.node 2201103663109 [73] .empty .empty) .empty)) (.node 2201103671299 [22] (.node 2201103671297 [6] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103671300 [5] .empty .empty))) (.node 2201103679494 [45] (.node 2201103679490 [13] (.node 2201103679488 [4] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679493 [65,76] (.node 2201103679491 [0] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103687680 [4] (.node 2201103679496 [9] .empty .empty) .empty) (.node 2201103687683 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk9 : LaneHints := .node 2201103654920 [13] residueSplitUniformBenchRoot30R043P01HintChunk7 residueSplitUniformBenchRoot30R043P01HintChunk8
private def residueSplitUniformBenchRoot30R043P01HintChunk10 : LaneHints := (.node 2201170739207 [1] (.node 2201103695876 [36] (.node 2201103695872 [4] (.node 2201103687688 [8] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695875 [22] (.node 2201103695873 [5] .empty .empty) .empty)) (.node 2201170739201 [61,55] (.node 2201103695879 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))) (.node 2201170747400 [3,6] (.node 2201170747396 [17] (.node 2201170747394 [5] (.node 2201170747393 [14] .empty .empty) .empty) (.node 2201170747399 [0] (.node 2201170747397 [8] .empty .empty) .empty)) (.node 2201170755591 [1] (.node 2201170755588 [5] (.node 2201170755585 [6] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk11 : LaneHints := (.node 2201170788353 [8] (.node 2201170771975 [1] (.node 2201170771970 [6] (.node 2201170771969 [0] (.node 2201170763783 [1] .empty .empty) .empty) (.node 2201170771973 [5] (.node 2201170771972 [17] .empty .empty) .empty)) (.node 2201170780164 [5] (.node 2201170780161 [6] (.node 2201170771976 [3,68] .empty .empty) .empty) (.node 2201170780167 [1] .empty .empty))) (.node 2201170796548 [0] (.node 2201170796545 [14] (.node 2201170788359 [0] (.node 2201170788356 [69,80] .empty .empty) .empty) (.node 2201170796546 [9] .empty .empty)) (.node 2201170796552 [3,5] (.node 2201170796551 [1] (.node 2201170796549 [6] .empty .empty) .empty) (.node 2201170804737 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk12 : LaneHints := .node 2201170763780 [8] residueSplitUniformBenchRoot30R043P01HintChunk10 residueSplitUniformBenchRoot30R043P01HintChunk11
private def residueSplitUniformBenchRoot30R043P01HintChunk13 : LaneHints := .node 2201103687685 [9] residueSplitUniformBenchRoot30R043P01HintChunk9 residueSplitUniformBenchRoot30R043P01HintChunk12
private def residueSplitUniformBenchRoot30R043P01HintChunk14 : LaneHints := .node 2201103630336 [4] residueSplitUniformBenchRoot30R043P01HintChunk6 residueSplitUniformBenchRoot30R043P01HintChunk13
private def residueSplitUniformBenchRoot30R043P01HintChunk15 : LaneHints := (.node 2201237864453 [14] (.node 2201237856260 [0] (.node 2201237848068 [3,13] (.node 2201237848065 [10] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201237856257 [79,87,80] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237864450 [10] (.node 2201237864448 [4] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864451 [5] .empty .empty))) (.node 2201237880833 [10] (.node 2201237872641 [61,55] (.node 2201237864456 [0] (.node 2201237864454 [17] .empty .empty) .empty) (.node 2201237872647 [13] (.node 2201237872644 [3,10] .empty .empty) .empty)) (.node 2201237889024 [4] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889026 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk16 : LaneHints := (.node 2201237913602 [0] (.node 2201237897223 [1] (.node 2201237889032 [68] (.node 2201237889030 [17] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897220 [3,69] (.node 2201237897217 [13] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [14] .empty .empty) .empty) (.node 2201237913600 [4] .empty .empty))) (.node 2201304956930 [8] (.node 2201237913606 [17] (.node 2201237913605 [14] (.node 2201237913603 [6] .empty .empty) .empty) (.node 2201304956928 [4] (.node 2201237913608 [63] .empty .empty) .empty)) (.node 2201304956934 [34,3,45] (.node 2201304956933 [10] (.node 2201304956931 [47] .empty .empty) .empty) (.node 2201304956936 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk17 : LaneHints := .node 2201237889027 [22] residueSplitUniformBenchRoot30R043P01HintChunk15 residueSplitUniformBenchRoot30R043P01HintChunk16
private def residueSplitUniformBenchRoot30R043P01HintChunk18 : LaneHints := (.node 2201304973320 [10] (.node 2201304973312 [4] (.node 2201304965124 [5] (.node 2201304965123 [22] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965126 [34,3,8] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973315 [5] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304973318 [3,36] .empty .empty))) (.node 2201304981512 [8] (.node 2201304981507 [47] (.node 2201304981506 [10] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304981510 [0] (.node 2201304981509 [13] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989697 [63] (.node 2201304989696 [4] .empty .empty) .empty) (.node 2201304989700 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk19 : LaneHints := (.node 2201305006085 [8] (.node 2201304997894 [3,36] (.node 2201304997890 [10] (.node 2201304997888 [4] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997891 [5] .empty .empty) .empty)) (.node 2201305006082 [13] (.node 2201305006080 [4] (.node 2201304997896 [8] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201305014275 [22] (.node 2201305014272 [4] (.node 2201305006088 [10] (.node 2201305006086 [34,3,45] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014278 [0] (.node 2201305014276 [63] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk20 : LaneHints := .node 2201304989702 [34,3,8] residueSplitUniformBenchRoot30R043P01HintChunk18 residueSplitUniformBenchRoot30R043P01HintChunk19
private def residueSplitUniformBenchRoot30R043P01HintChunk21 : LaneHints := .node 2201304965120 [4] residueSplitUniformBenchRoot30R043P01HintChunk17 residueSplitUniformBenchRoot30R043P01HintChunk20
private def residueSplitUniformBenchRoot30R043P01HintChunk22 : LaneHints := (.node 2201372082177 [17] (.node 2201372065796 [8] (.node 2201305022470 [3,36] (.node 2201305022469 [0] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201372065793 [9] (.node 2201305022472 [9] .empty .empty) .empty)) (.node 2201372073988 [6] (.node 2201372073985 [8] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073991 [1] .empty .empty))) (.node 2201372090369 [0] (.node 2201372082181 [3,67] (.node 2201372082180 [21] (.node 2201372082178 [5] .empty .empty) .empty) (.node 2201372082184 [6] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372098561 [59,65] (.node 2201372090375 [1] (.node 2201372090372 [9] .empty .empty) .empty) (.node 2201372098564 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk23 : LaneHints := (.node 2201372123140 [6] (.node 2201372106760 [5] (.node 2201372106756 [0] (.node 2201372106754 [8] (.node 2201372106753 [17] .empty .empty) .empty) (.node 2201372106759 [1] (.node 2201372106757 [3,6] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [0] (.node 2201372114945 [8] .empty .empty) .empty) (.node 2201372123137 [9] .empty .empty))) (.node 2201372131335 [1] (.node 2201372131330 [6] (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201372131333 [3,5] (.node 2201372131332 [21] .empty .empty) .empty)) (.node 2201439174660 [10] (.node 2201439174657 [3,61,55] (.node 2201372131336 [9] .empty .empty) .empty) (.node 2201439174663 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk24 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot30R043P01HintChunk22 residueSplitUniformBenchRoot30R043P01HintChunk23
private def residueSplitUniformBenchRoot30R043P01HintChunk25 : LaneHints := (.node 2201439199239 [1] (.node 2201439191041 [3,10] (.node 2201439182853 [0] (.node 2201439182851 [17] (.node 2201439182850 [67] .empty .empty) .empty) (.node 2201439182856 [14] (.node 2201439182854 [21] .empty .empty) .empty)) (.node 2201439199233 [3,10] (.node 2201439191047 [0] (.node 2201439191044 [14] .empty .empty) .empty) (.node 2201439199236 [13] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207427 [17] (.node 2201439207426 [36] (.node 2201439207424 [4] .empty .empty) .empty) (.node 2201439207430 [21] (.node 2201439207429 [10] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [10] (.node 2201439215617 [3,36] .empty .empty) .empty) (.node 2201439223809 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk26 : LaneHints := (.node 2201506283520 [4] (.node 2201439232006 [21] (.node 2201439232002 [0] (.node 2201439232000 [4] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232005 [10] (.node 2201439232003 [17] .empty .empty) .empty)) (.node 2201439240196 [67] (.node 2201439240193 [3,14] (.node 2201439232008 [14] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506283528 [8] (.node 2201506283525 [9] (.node 2201506283523 [0] (.node 2201506283522 [13] .empty .empty) .empty) (.node 2201506283526 [45] .empty .empty)) (.node 2201506291715 [3,6] (.node 2201506291714 [14] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506291717 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk27 : LaneHints := .node 2201439223812 [81] residueSplitUniformBenchRoot30R043P01HintChunk25 residueSplitUniformBenchRoot30R043P01HintChunk26
private def residueSplitUniformBenchRoot30R043P01HintChunk28 : LaneHints := .node 2201439182848 [4] residueSplitUniformBenchRoot30R043P01HintChunk24 residueSplitUniformBenchRoot30R043P01HintChunk27
private def residueSplitUniformBenchRoot30R043P01HintChunk29 : LaneHints := .node 2201305022466 [8] residueSplitUniformBenchRoot30R043P01HintChunk21 residueSplitUniformBenchRoot30R043P01HintChunk28
private def residueSplitUniformBenchRoot30R043P01HintChunk30 : LaneHints := .node 2201170804740 [5] residueSplitUniformBenchRoot30R043P01HintChunk14 residueSplitUniformBenchRoot30R043P01HintChunk29
private def residueSplitUniformBenchRoot30R043P01HintChunk31 : LaneHints := (.node 2201506308101 [13] (.node 2201506299910 [14] (.node 2201506299905 [6] (.node 2201506299904 [4] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299907 [34,3,22] .empty .empty) .empty)) (.node 2201506308098 [8] (.node 2201506308096 [4] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308099 [34,3,47] .empty .empty))) (.node 2201506316293 [8] (.node 2201506316288 [4] (.node 2201506308104 [9] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [3,6] (.node 2201506316290 [9] .empty .empty) .empty)) (.node 2201506324480 [4] (.node 2201506316296 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk32 : LaneHints := (.node 2201506340866 [8] (.node 2201506332675 [34,3,47] (.node 2201506324487 [1] (.node 2201506324486 [0] (.node 2201506324484 [86] .empty .empty) .empty) (.node 2201506332674 [9] (.node 2201506332672 [4] .empty .empty) .empty)) (.node 2201506332680 [13] (.node 2201506332678 [45] (.node 2201506332677 [8] .empty .empty) .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201506349057 [85] (.node 2201506340870 [5] (.node 2201506340869 [14] (.node 2201506340867 [3,6] .empty .empty) .empty) (.node 2201506349056 [4] (.node 2201506340872 [0] .empty .empty) .empty)) (.node 2201506349062 [14] (.node 2201506349060 [6] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk33 : LaneHints := .node 2201506324483 [34,3,22] residueSplitUniformBenchRoot30R043P01HintChunk31 residueSplitUniformBenchRoot30R043P01HintChunk32
private def residueSplitUniformBenchRoot30R043P01HintChunk34 : LaneHints := (.node 2201573408775 [1] (.node 2201573400581 [6] (.node 2201573400577 [21] (.node 2201573392391 [1] (.node 2201573392388 [65,76] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400578 [3,82] .empty .empty) .empty)) (.node 2201573408769 [5] (.node 2201573400584 [5] (.node 2201573400583 [17] .empty .empty) .empty) (.node 2201573408772 [68] .empty .empty))) (.node 2201573425156 [10] (.node 2201573416967 [0] (.node 2201573416964 [9] (.node 2201573416961 [59,55] .empty .empty) .empty) (.node 2201573425154 [3,5] (.node 2201573425153 [21] .empty .empty) .empty)) (.node 2201573425160 [6] (.node 2201573425159 [0] (.node 2201573425157 [9] .empty .empty) .empty) (.node 2201573433345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk35 : LaneHints := (.node 2201573457921 [5] (.node 2201573449730 [3,6] (.node 2201573441540 [0] (.node 2201573441537 [9] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty)) (.node 2201573449735 [17] (.node 2201573449733 [5] (.node 2201573449732 [10] .empty .empty) .empty) (.node 2201573449736 [8] .empty .empty))) (.node 2201640501255 [3,1] (.node 2201640501249 [13] (.node 2201573457927 [1] (.node 2201573457924 [9] .empty .empty) .empty) (.node 2201640501252 [69] .empty .empty)) (.node 2201640509447 [3,1] (.node 2201640509444 [14] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk36 : LaneHints := .node 2201573433348 [8] residueSplitUniformBenchRoot30R043P01HintChunk34 residueSplitUniformBenchRoot30R043P01HintChunk35
private def residueSplitUniformBenchRoot30R043P01HintChunk37 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot30R043P01HintChunk33 residueSplitUniformBenchRoot30R043P01HintChunk36
private def residueSplitUniformBenchRoot30R043P01HintChunk38 : LaneHints := (.node 2201640542208 [4] (.node 2201640525828 [13] (.node 2201640517638 [6] (.node 2201640517637 [0] (.node 2201640517635 [21] .empty .empty) .empty) (.node 2201640525825 [10] (.node 2201640517640 [10] .empty .empty) .empty)) (.node 2201640534020 [79] (.node 2201640534017 [0] (.node 2201640525831 [3,1] .empty .empty) .empty) (.node 2201640534023 [3,1] .empty .empty))) (.node 2201640550401 [61,55] (.node 2201640542213 [63] (.node 2201640542211 [21] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640542216 [10] (.node 2201640542214 [5] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550407 [3,13] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201640558596 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk39 : LaneHints := (.node 2201707610118 [0] (.node 2201640566792 [0] (.node 2201640566787 [21] (.node 2201640566786 [14] (.node 2201640566784 [4] .empty .empty) .empty) (.node 2201640566790 [84] (.node 2201640566789 [36] .empty .empty) .empty)) (.node 2201707610115 [47] (.node 2201707610114 [9] (.node 2201707610112 [4] .empty .empty) .empty) (.node 2201707610117 [13] .empty .empty))) (.node 2201707618311 [1] (.node 2201707618307 [22] (.node 2201707618305 [5] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618308 [36] .empty .empty) .empty)) (.node 2201707626499 [22] (.node 2201707626498 [0] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707626501 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk40 : LaneHints := .node 2201640558599 [3,1] residueSplitUniformBenchRoot30R043P01HintChunk38 residueSplitUniformBenchRoot30R043P01HintChunk39
private def residueSplitUniformBenchRoot30R043P01HintChunk41 : LaneHints := (.node 2201707642884 [5] (.node 2201707634694 [45] (.node 2201707634690 [13] (.node 2201707634688 [4] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707634693 [65,76] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707642881 [6] (.node 2201707642880 [4] (.node 2201707634696 [9] .empty .empty) .empty) (.node 2201707642883 [22] .empty .empty))) (.node 2201707651077 [73] (.node 2201707651072 [4] (.node 2201707642887 [1] (.node 2201707642886 [9] .empty .empty) .empty) (.node 2201707651075 [22] (.node 2201707651074 [0] .empty .empty) .empty)) (.node 2201707659264 [4] (.node 2201707651080 [9] (.node 2201707651078 [6] .empty .empty) .empty) (.node 2201707659266 [59,83] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk42 : LaneHints := (.node 2201707675650 [0] (.node 2201707667459 [0] (.node 2201707659272 [13] (.node 2201707659270 [45] (.node 2201707659269 [9] .empty .empty) .empty) (.node 2201707667457 [36] (.node 2201707667456 [4] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667462 [9] (.node 2201707667460 [6] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774718977 [61,55] (.node 2201707675654 [6] (.node 2201707675653 [8] (.node 2201707675651 [22] .empty .empty) .empty) (.node 2201707675656 [59,73] .empty .empty)) (.node 2201774727169 [6] (.node 2201774718983 [1] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727172 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk43 : LaneHints := .node 2201707659267 [47] residueSplitUniformBenchRoot30R043P01HintChunk41 residueSplitUniformBenchRoot30R043P01HintChunk42
private def residueSplitUniformBenchRoot30R043P01HintChunk44 : LaneHints := .node 2201707626502 [6] residueSplitUniformBenchRoot30R043P01HintChunk40 residueSplitUniformBenchRoot30R043P01HintChunk43
private def residueSplitUniformBenchRoot30R043P01HintChunk45 : LaneHints := .node 2201640517634 [14] residueSplitUniformBenchRoot30R043P01HintChunk37 residueSplitUniformBenchRoot30R043P01HintChunk44
private def residueSplitUniformBenchRoot30R043P01HintChunk46 : LaneHints := (.node 2201774751748 [5] (.node 2201774735368 [3,5] (.node 2201774735364 [0] (.node 2201774735362 [9] (.node 2201774735361 [14] .empty .empty) .empty) (.node 2201774735367 [1] (.node 2201774735365 [6] .empty .empty) .empty)) (.node 2201774743559 [0] (.node 2201774743556 [69,80] (.node 2201774743553 [8] .empty .empty) .empty) (.node 2201774751745 [6] .empty .empty))) (.node 2201774759943 [1] (.node 2201774759938 [6] (.node 2201774759937 [0] (.node 2201774751751 [1] .empty .empty) .empty) (.node 2201774759941 [5] (.node 2201774759940 [17] .empty .empty) .empty)) (.node 2201774768132 [8] (.node 2201774768129 [0] (.node 2201774759944 [3,68] .empty .empty) .empty) (.node 2201774768135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk47 : LaneHints := (.node 2201841827847 [1] (.node 2201774784517 [8] (.node 2201774784513 [14] (.node 2201774776327 [1] (.node 2201774776324 [5] .empty .empty) .empty) (.node 2201774784516 [17] (.node 2201774784514 [5] .empty .empty) .empty)) (.node 2201841827841 [10] (.node 2201774784520 [3,6] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841827844 [3,13] .empty .empty))) (.node 2201841836040 [63] (.node 2201841836035 [6] (.node 2201841836034 [0] (.node 2201841836032 [4] .empty .empty) .empty) (.node 2201841836038 [17] (.node 2201841836037 [14] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [14] .empty .empty) .empty) (.node 2201841852417 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk48 : LaneHints := .node 2201774776321 [6] residueSplitUniformBenchRoot30R043P01HintChunk46 residueSplitUniformBenchRoot30R043P01HintChunk47
private def residueSplitUniformBenchRoot30R043P01HintChunk49 : LaneHints := (.node 2201841876993 [61,55] (.node 2201841860614 [17] (.node 2201841860610 [10] (.node 2201841860608 [4] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860611 [22] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841868801 [10] (.node 2201841860616 [68] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885189 [14] (.node 2201841885184 [4] (.node 2201841876999 [13] (.node 2201841876996 [3,10] .empty .empty) .empty) (.node 2201841885187 [5] (.node 2201841885186 [10] .empty .empty) .empty)) (.node 2201841893377 [79,87,80] (.node 2201841885192 [0] (.node 2201841885190 [17] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk50 : LaneHints := (.node 2201908944902 [3,36] (.node 2201908936712 [13] (.node 2201908936707 [47] (.node 2201908936706 [8] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908936710 [34,3,45] (.node 2201908936709 [10] .empty .empty) .empty)) (.node 2201908944899 [5] (.node 2201908944898 [8] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908953092 [63] (.node 2201908953089 [5] (.node 2201908953088 [4] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908953091 [22] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953095 [1] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961282 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk51 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot30R043P01HintChunk49 residueSplitUniformBenchRoot30R043P01HintChunk50
private def residueSplitUniformBenchRoot30R043P01HintChunk52 : LaneHints := .node 2201841852420 [3,69] residueSplitUniformBenchRoot30R043P01HintChunk48 residueSplitUniformBenchRoot30R043P01HintChunk51
private def residueSplitUniformBenchRoot30R043P01HintChunk53 : LaneHints := (.node 2201908977665 [63] (.node 2201908969475 [5] (.node 2201908961288 [10] (.node 2201908961286 [34,3,45] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908969474 [10] (.node 2201908969472 [4] .empty .empty) .empty)) (.node 2201908969480 [8] (.node 2201908969478 [3,36] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977664 [4] .empty .empty))) (.node 2201908985858 [10] (.node 2201908977670 [34,3,8] (.node 2201908977668 [6] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985856 [4] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908985862 [0] (.node 2201908985861 [13] (.node 2201908985859 [47] .empty .empty) .empty) (.node 2201908985864 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk54 : LaneHints := (.node 2201909002247 [1] (.node 2201909002240 [4] (.node 2201908994053 [0] (.node 2201908994051 [5] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201908994056 [10] (.node 2201908994054 [3,36] .empty .empty) .empty)) (.node 2201909002244 [5] (.node 2201909002243 [22] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201909002246 [34,3,8] .empty .empty))) (.node 2201976053764 [21] (.node 2201976045575 [0] (.node 2201976045572 [8] (.node 2201976045569 [9] .empty .empty) .empty) (.node 2201976053762 [6] (.node 2201976053761 [0] .empty .empty) .empty)) (.node 2201976053768 [9] (.node 2201976053767 [1] (.node 2201976053765 [3,5] .empty .empty) .empty) (.node 2201976061953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk55 : LaneHints := .node 2201908994048 [4] residueSplitUniformBenchRoot30R043P01HintChunk53 residueSplitUniformBenchRoot30R043P01HintChunk54
private def residueSplitUniformBenchRoot30R043P01HintChunk56 : LaneHints := (.node 2201976086529 [59,65] (.node 2201976078338 [8] (.node 2201976070148 [0] (.node 2201976070145 [8] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976078337 [17] (.node 2201976070151 [1] .empty .empty) .empty)) (.node 2201976078343 [1] (.node 2201976078341 [3,6] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976078344 [5] .empty .empty))) (.node 2201976102913 [17] (.node 2201976094721 [0] (.node 2201976086535 [1] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [9] .empty .empty) .empty)) (.node 2201976102917 [3,67] (.node 2201976102916 [21] (.node 2201976102914 [5] .empty .empty) .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk57 : LaneHints := (.node 2202043170818 [0] (.node 2202043154439 [13] (.node 2201976111111 [1] (.node 2201976111108 [6] (.node 2201976111105 [8] .empty .empty) .empty) (.node 2202043154436 [10] (.node 2202043154433 [3,61,55] .empty .empty) .empty)) (.node 2202043162631 [0] (.node 2202043162628 [67] (.node 2202043162625 [3,14] .empty .empty) .empty) (.node 2202043170816 [4] .empty .empty))) (.node 2202043179009 [3,13] (.node 2202043170822 [21] (.node 2202043170821 [10] (.node 2202043170819 [17] .empty .empty) .empty) (.node 2202043170824 [14] .empty .empty)) (.node 2202043187201 [3,36] (.node 2202043179015 [1] (.node 2202043179012 [81] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk58 : LaneHints := .node 2201976102920 [6] residueSplitUniformBenchRoot30R043P01HintChunk56 residueSplitUniformBenchRoot30R043P01HintChunk57
private def residueSplitUniformBenchRoot30R043P01HintChunk59 : LaneHints := .node 2201976061956 [6] residueSplitUniformBenchRoot30R043P01HintChunk55 residueSplitUniformBenchRoot30R043P01HintChunk58
private def residueSplitUniformBenchRoot30R043P01HintChunk60 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot30R043P01HintChunk52 residueSplitUniformBenchRoot30R043P01HintChunk59
private def residueSplitUniformBenchRoot30R043P01HintChunk61 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot30R043P01HintChunk45 residueSplitUniformBenchRoot30R043P01HintChunk60
private def residueSplitUniformBenchRoot30R043P01HintChunk62 : LaneHints := .node 2201506291718 [5] residueSplitUniformBenchRoot30R043P01HintChunk30 residueSplitUniformBenchRoot30R043P01HintChunk61
private def residueSplitUniformBenchRoot30R043P01HintChunk63 : LaneHints := (.node 2202043211780 [14] (.node 2202043195400 [0] (.node 2202043195395 [17] (.node 2202043195394 [36] (.node 2202043195392 [4] .empty .empty) .empty) (.node 2202043195398 [21] (.node 2202043195397 [10] .empty .empty) .empty)) (.node 2202043203591 [1] (.node 2202043203588 [13] (.node 2202043203585 [3,10] .empty .empty) .empty) (.node 2202043211777 [3,10] .empty .empty))) (.node 2202043219974 [21] (.node 2202043219970 [67] (.node 2202043219968 [4] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219971 [17] .empty .empty) .empty)) (.node 2202110263298 [13] (.node 2202110263296 [4] (.node 2202043219976 [14] .empty .empty) .empty) (.node 2202110263299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk64 : LaneHints := (.node 2202110279683 [3,6] (.node 2202110271492 [6] (.node 2202110271488 [4] (.node 2202110263304 [8] (.node 2202110263302 [45] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271489 [85] .empty .empty) .empty)) (.node 2202110279680 [4] (.node 2202110271495 [1] (.node 2202110271494 [14] .empty .empty) .empty) (.node 2202110279682 [8] .empty .empty))) (.node 2202110287875 [34,3,47] (.node 2202110279688 [0] (.node 2202110279686 [5] (.node 2202110279685 [14] .empty .empty) .empty) (.node 2202110287874 [9] (.node 2202110287872 [4] .empty .empty) .empty)) (.node 2202110287880 [13] (.node 2202110287878 [45] (.node 2202110287877 [8] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk65 : LaneHints := .node 2202110263301 [9] residueSplitUniformBenchRoot30R043P01HintChunk63 residueSplitUniformBenchRoot30R043P01HintChunk64
private def residueSplitUniformBenchRoot30R043P01HintChunk66 : LaneHints := (.node 2202110312448 [4] (.node 2202110304258 [9] (.node 2202110296070 [0] (.node 2202110296068 [86] (.node 2202110296067 [34,3,22] .empty .empty) .empty) (.node 2202110304256 [4] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202110304262 [5] (.node 2202110304261 [8] (.node 2202110304259 [3,6] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty))) (.node 2202110320640 [4] (.node 2202110312453 [13] (.node 2202110312451 [34,3,47] (.node 2202110312450 [8] .empty .empty) .empty) (.node 2202110312456 [9] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110320644 [5] (.node 2202110320643 [34,3,22] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110320646 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk67 : LaneHints := (.node 2202177380356 [9] (.node 2202110328840 [0] (.node 2202110328835 [3,6] (.node 2202110328834 [14] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328837 [9] .empty .empty) .empty)) (.node 2202177372167 [1] (.node 2202177372164 [65,76] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380353 [5] .empty .empty))) (.node 2202177388549 [5] (.node 2202177388546 [3,6] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177388548 [10] .empty .empty)) (.node 2202177396737 [9] (.node 2202177388552 [8] (.node 2202177388551 [17] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk68 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot30R043P01HintChunk66 residueSplitUniformBenchRoot30R043P01HintChunk67
private def residueSplitUniformBenchRoot30R043P01HintChunk69 : LaneHints := .node 2202110296065 [5] residueSplitUniformBenchRoot30R043P01HintChunk65 residueSplitUniformBenchRoot30R043P01HintChunk68
private def residueSplitUniformBenchRoot30R043P01HintChunk70 : LaneHints := (.node 2202177421316 [9] (.node 2202177413124 [10] (.node 2202177404935 [1] (.node 2202177404932 [8] (.node 2202177404929 [5] .empty .empty) .empty) (.node 2202177413122 [3,5] (.node 2202177413121 [21] .empty .empty) .empty)) (.node 2202177413128 [6] (.node 2202177413127 [0] (.node 2202177413125 [9] .empty .empty) .empty) (.node 2202177421313 [59,55] .empty .empty))) (.node 2202177437698 [3,82] (.node 2202177429508 [68] (.node 2202177429505 [5] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177437697 [21] (.node 2202177429511 [1] .empty .empty) .empty)) (.node 2202177437703 [17] (.node 2202177437701 [6] (.node 2202177437700 [0] .empty .empty) .empty) (.node 2202177437704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk71 : LaneHints := (.node 3300548263958 [64] (.node 3300548222980 [12] (.node 3300548190212 [12] (.node 3300548149270 [18] (.node 3300548149261 [12] .empty .empty) .empty) (.node 3300548190230 [64] (.node 3300548190221 [39] .empty .empty) .empty)) (.node 3300548263940 [56,57] (.node 3300548222998 [7] (.node 3300548222989 [18] .empty .empty) .empty) (.node 3300548263949 [12] .empty .empty))) (.node 3300548337686 [12] (.node 3300548296726 [12] (.node 3300548296717 [7] (.node 3300548296708 [18] .empty .empty) .empty) (.node 3300548337677 [39] (.node 3300548337668 [56,57] .empty .empty) .empty)) (.node 3300615258138 [43] (.node 3300615258129 [7] (.node 3300615258120 [72] .empty .empty) .empty) (.node 3300615331848 [71] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk72 : LaneHints := .node 3300548149252 [7] residueSplitUniformBenchRoot30R043P01HintChunk70 residueSplitUniformBenchRoot30R043P01HintChunk71
private def residueSplitUniformBenchRoot30R043P01HintChunk73 : LaneHints := (.node 3300749672452 [78] (.node 3300749525005 [66] (.node 3300615405585 [16] (.node 3300615405576 [7] (.node 3300615331866 [7] .empty .empty) .empty) (.node 3300749524996 [7] (.node 3300615405594 [43] .empty .empty) .empty)) (.node 3300749598733 [7] (.node 3300749598724 [42] (.node 3300749525014 [42] .empty .empty) .empty) (.node 3300749598742 [78] .empty .empty))) (.node 3301085102082 [75,62] (.node 3301085028354 [62,77] (.node 3300749672470 [7] (.node 3300749672461 [42] .empty .empty) .empty) (.node 3301085028372 [48] (.node 3301085028363 [16] .empty .empty) .empty)) (.node 3301085175810 [46] (.node 3301085102100 [46] (.node 3301085102091 [16] .empty .empty) .empty) (.node 3301085175819 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk74 : LaneHints := (.node 3301152276484 [7] (.node 3301152202765 [12] (.node 3301152161796 [18] (.node 3301152129037 [7] (.node 3301152129028 [12] .empty .empty) .empty) (.node 3301152161814 [74] (.node 3301152161805 [12] .empty .empty) .empty)) (.node 3301152235533 [39] (.node 3301152235524 [12] (.node 3301152202774 [7] .empty .empty) .empty) (.node 3301152235542 [18] .empty .empty))) (.node 3301152309270 [12] (.node 3301152309252 [64] (.node 3301152276502 [12] (.node 3301152276493 [66] .empty .empty) .empty) (.node 3301152309261 [39] .empty .empty)) (.node 3301219237914 [7] (.node 3301219237905 [16] (.node 3301219237896 [48] .empty .empty) .empty) (.node 3301219311624 [71] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk75 : LaneHints := .node 3301085175828 [48] residueSplitUniformBenchRoot30R043P01HintChunk73 residueSplitUniformBenchRoot30R043P01HintChunk74
private def residueSplitUniformBenchRoot30R043P01HintChunk76 : LaneHints := .node 3300615331857 [16] residueSplitUniformBenchRoot30R043P01HintChunk72 residueSplitUniformBenchRoot30R043P01HintChunk75
private def residueSplitUniformBenchRoot30R043P01HintChunk77 : LaneHints := .node 2202177396743 [1] residueSplitUniformBenchRoot30R043P01HintChunk69 residueSplitUniformBenchRoot30R043P01HintChunk76
private def residueSplitUniformBenchRoot30R043P01HintChunk78 : LaneHints := (.node 3301353627652 [18] (.node 3301353480205 [44] (.node 3301219385361 [16] (.node 3301219385352 [7] (.node 3301219311642 [43] .empty .empty) .empty) (.node 3301353480196 [7] (.node 3301219385370 [43] .empty .empty) .empty)) (.node 3301353553933 [18] (.node 3301353553924 [44] (.node 3301353480214 [18] .empty .empty) .empty) (.node 3301353553942 [7] .empty .empty))) (.node 3301689139202 [46] (.node 3301689065474 [62,77] (.node 3301353627670 [44] (.node 3301353627661 [7] .empty .empty) .empty) (.node 3301689065492 [60] (.node 3301689065483 [16] .empty .empty) .empty)) (.node 3301689212930 [75,62] (.node 3301689139220 [60] (.node 3301689139211 [16] .empty .empty) .empty) (.node 3301689212939 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk79 : LaneHints := (.node 3301756256260 [12] (.node 3301756182532 [18] (.node 3301756149764 [74] (.node 3301756108822 [12] (.node 3301756108813 [18] .empty .empty) .empty) (.node 3301756149782 [56,57] (.node 3301756149773 [12] .empty .empty) .empty)) (.node 3301756223501 [39] (.node 3301756223492 [18] (.node 3301756182541 [12] .empty .empty) .empty) (.node 3301756223510 [12] .empty .empty))) (.node 3301823217672 [7] (.node 3301756297220 [12] (.node 3301756256278 [18] (.node 3301756256269 [66] .empty .empty) .empty) (.node 3301756297238 [56,57] (.node 3301756297229 [39] .empty .empty) .empty)) (.node 3301823291400 [48] (.node 3301823217690 [43] (.node 3301823217681 [16] .empty .empty) .empty) (.node 3301823291409 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk80 : LaneHints := .node 3301689212948 [46] residueSplitUniformBenchRoot30R043P01HintChunk78 residueSplitUniformBenchRoot30R043P01HintChunk79
private def residueSplitUniformBenchRoot30R043P01HintChunk81 : LaneHints := (.node 3301957632013 [7] (.node 3301957484566 [7] (.node 3301823365146 [7] (.node 3301823365137 [16] (.node 3301823365128 [72] .empty .empty) .empty) (.node 3301957484557 [44] (.node 3301957484548 [42] .empty .empty) .empty)) (.node 3301957558294 [44] (.node 3301957558285 [42] (.node 3301957558276 [7] .empty .empty) .empty) (.node 3301957632004 [44] .empty .empty))) (.node 3302293061643 [16] (.node 3302292987915 [16] (.node 3302292987906 [46] (.node 3301957632022 [42] .empty .empty) .empty) (.node 3302293061634 [48] (.node 3302292987924 [60] .empty .empty) .empty)) (.node 3302293135371 [16] (.node 3302293135362 [48] (.node 3302293061652 [60] .empty .empty) .empty) (.node 3302293135380 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk82 : LaneHints := (.node 3302360195094 [64] (.node 3302360162308 [18] (.node 3302360121348 [56,57] (.node 3302360088598 [18] (.node 3302360088589 [12] .empty .empty) .empty) (.node 3302360121366 [12] (.node 3302360121357 [39] .empty .empty) .empty)) (.node 3302360195076 [56,57] (.node 3302360162326 [12] (.node 3302360162317 [7] .empty .empty) .empty) (.node 3302360195085 [12] .empty .empty))) (.node 3302360268813 [39] (.node 3302360236054 [7] (.node 3302360236045 [18] (.node 3302360236036 [12] .empty .empty) .empty) (.node 3302360268804 [12] .empty .empty)) (.node 3302427197457 [7] (.node 3302427197448 [72] (.node 3302360268822 [64] .empty .empty) .empty) (.node 3302427197466 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk83 : LaneHints := .node 3302360088580 [7] residueSplitUniformBenchRoot30R043P01HintChunk81 residueSplitUniformBenchRoot30R043P01HintChunk82
private def residueSplitUniformBenchRoot30R043P01HintChunk84 : LaneHints := .node 3301823291418 [43] residueSplitUniformBenchRoot30R043P01HintChunk80 residueSplitUniformBenchRoot30R043P01HintChunk83
private def residueSplitUniformBenchRoot30R043P01HintChunk85 : LaneHints := (.node 3302561513494 [78] (.node 3302561439748 [78] (.node 3302427344904 [71] (.node 3302427271194 [43] (.node 3302427271185 [16] .empty .empty) .empty) (.node 3302427344922 [7] (.node 3302427344913 [16] .empty .empty) .empty)) (.node 3302561513476 [42] (.node 3302561439766 [7] (.node 3302561439757 [42] .empty .empty) .empty) (.node 3302561513485 [7] .empty .empty))) (.node 3302897025044 [48] (.node 3302561587222 [42] (.node 3302561587213 [66] (.node 3302561587204 [7] .empty .empty) .empty) (.node 3302897025035 [16] (.node 3302897025026 [46] .empty .empty) .empty)) (.node 3302897098772 [46] (.node 3302897098763 [16] (.node 3302897098754 [75,62] .empty .empty) .empty) (.node 3302897172482 [62,77] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk86 : LaneHints := (.node 3302964183053 [39] (.node 3302964109334 [12] (.node 3302964068365 [7] (.node 3302964068356 [12] (.node 3302897172500 [48] .empty .empty) .empty) (.node 3302964109325 [39] (.node 3302964109316 [64] .empty .empty) .empty)) (.node 3302964142102 [12] (.node 3302964142093 [66] (.node 3302964142084 [7] .empty .empty) .empty) (.node 3302964183044 [12] .empty .empty))) (.node 3302964256790 [74] (.node 3302964215830 [7] (.node 3302964215821 [12] (.node 3302964183062 [18] .empty .empty) .empty) (.node 3302964256781 [12] (.node 3302964256772 [18] .empty .empty) .empty)) (.node 3303031177242 [7] (.node 3303031177233 [16] (.node 3303031177224 [48] .empty .empty) .empty) (.node 3303031250952 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk87 : LaneHints := .node 3302897172491 [16] residueSplitUniformBenchRoot30R043P01HintChunk85 residueSplitUniformBenchRoot30R043P01HintChunk86
private def residueSplitUniformBenchRoot30R043P01HintChunk88 : LaneHints := (.node 3303165591556 [7] (.node 3303165444109 [7] (.node 3303031324689 [7] (.node 3303031324680 [71] (.node 3303031250970 [43] .empty .empty) .empty) (.node 3303165444100 [18] (.node 3303031324698 [43] .empty .empty) .empty)) (.node 3303165517837 [18] (.node 3303165517828 [44] (.node 3303165444118 [44] .empty .empty) .empty) (.node 3303165517846 [7] .empty .empty))) (.node 3303501021186 [46] (.node 3303500947458 [75,62] (.node 3303165591574 [18] (.node 3303165591565 [44] .empty .empty) .empty) (.node 3303500947476 [46] (.node 3303500947467 [16] .empty .empty) .empty)) (.node 3303501094914 [62,77] (.node 3303501021204 [60] (.node 3303501021195 [16] .empty .empty) .empty) (.node 3303501094923 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk89 : LaneHints := (.node 3303568154646 [12] (.node 3303568121860 [12] (.node 3303568080900 [12] (.node 3303568048150 [12] (.node 3303568048141 [18] .empty .empty) .empty) (.node 3303568080918 [56,57] (.node 3303568080909 [39] .empty .empty) .empty)) (.node 3303568154628 [18] (.node 3303568121878 [18] (.node 3303568121869 [66] .empty .empty) .empty) (.node 3303568154637 [39] .empty .empty))) (.node 3303568228374 [56,57] (.node 3303568228356 [74] (.node 3303568195597 [12] (.node 3303568195588 [18] .empty .empty) .empty) (.node 3303568228365 [12] .empty .empty)) (.node 3303635157018 [43] (.node 3303635157009 [16] (.node 3303635157000 [7] .empty .empty) .empty) (.node 3303635230728 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk90 : LaneHints := .node 3303501094932 [60] residueSplitUniformBenchRoot30R043P01HintChunk88 residueSplitUniformBenchRoot30R043P01HintChunk89
private def residueSplitUniformBenchRoot30R043P01HintChunk91 : LaneHints := .node 3303031250961 [16] residueSplitUniformBenchRoot30R043P01HintChunk87 residueSplitUniformBenchRoot30R043P01HintChunk90
private def residueSplitUniformBenchRoot30R043P01HintChunk92 : LaneHints := .node 3302427271176 [7] residueSplitUniformBenchRoot30R043P01HintChunk84 residueSplitUniformBenchRoot30R043P01HintChunk91
private def residueSplitUniformBenchRoot30R043P01HintChunk93 : LaneHints := .node 3301219311633 [7] residueSplitUniformBenchRoot30R043P01HintChunk77 residueSplitUniformBenchRoot30R043P01HintChunk92
private def residueSplitUniformBenchRoot30R043P01HintChunk94 : LaneHints := (.node 3303769546756 [42] (.node 3303769399309 [7] (.node 3303635304465 [7] (.node 3303635304456 [48] (.node 3303635230746 [7] .empty .empty) .empty) (.node 3303769399300 [44] (.node 3303635304474 [43] .empty .empty) .empty)) (.node 3303769473037 [42] (.node 3303769473028 [7] (.node 3303769399318 [42] .empty .empty) .empty) (.node 3303769473046 [44] .empty .empty))) (.node 3304105058306 [48] (.node 3304104984578 [48] (.node 3303769546774 [7] (.node 3303769546765 [44] .empty .empty) .empty) (.node 3304104984596 [46] (.node 3304104984587 [16] .empty .empty) .empty)) (.node 3304105132034 [46] (.node 3304105058324 [60] (.node 3304105058315 [16] .empty .empty) .empty) (.node 3304105132043 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk95 : LaneHints := (.node 4400663756849 [2] (.node 4400127107134 [52] (.node 4400126885950 [15] (.node 4400126885923 [52] (.node 4400126885896 [32] .empty .empty) .empty) (.node 4400127107107 [33] (.node 4400127107080 [15] .empty .empty) .empty)) (.node 4400127328318 [33] (.node 4400127328291 [15] (.node 4400127328264 [32] .empty .empty) .empty) (.node 4400663756822 [31] .empty .empty))) (.node 4400663978033 [38] (.node 4400663830559 [2] (.node 4400663830532 [19] (.node 4400663756876 [30] .empty .empty) .empty) (.node 4400663978006 [31] (.node 4400663830586 [35] .empty .empty) .empty)) (.node 4400664051743 [37] (.node 4400664051716 [19] (.node 4400663978060 [2] .empty .empty) .empty) (.node 4400664051770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk96 : LaneHints := .node 3304105132052 [60] residueSplitUniformBenchRoot30R043P01HintChunk94 residueSplitUniformBenchRoot30R043P01HintChunk95
private def residueSplitUniformBenchRoot30R043P01HintChunk97 : LaneHints := (.node 4401267810380 [2] (.node 4401267736580 [19] (.node 4400664272900 [2] (.node 4400664199244 [30] (.node 4400664199217 [38] .empty .empty) .empty) (.node 4400664272954 [35] (.node 4400664272927 [37] .empty .empty) .empty)) (.node 4401267810326 [11] (.node 4401267736634 [2] (.node 4401267736607 [11] .empty .empty) .empty) (.node 4401267810353 [20] .empty .empty))) (.node 4401268031564 [11] (.node 4401267957818 [35] (.node 4401267957791 [2] (.node 4401267957764 [11] .empty .empty) .empty) (.node 4401268031537 [2] (.node 4401268031510 [20] .empty .empty) .empty)) (.node 4401268179002 [11] (.node 4401268178975 [37] (.node 4401268178948 [2] .empty .empty) .empty) (.node 4401268252694 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk98 : LaneHints := (.node 4401938825224 [41] (.node 4401335214115 [15] (.node 4401334992931 [2] (.node 4401334992904 [15] (.node 4401268252748 [20] .empty .empty) .empty) (.node 4401335214088 [32] (.node 4401334992958 [52] .empty .empty) .empty)) (.node 4401335435299 [52] (.node 4401335435272 [2] (.node 4401335214142 [2] .empty .empty) .empty) (.node 4401335435326 [15] .empty .empty))) (.node 4401939046462 [41] (.node 4401939046408 [15] (.node 4401938825278 [33] (.node 4401938825251 [15] .empty .empty) .empty) (.node 4401939046435 [33] .empty .empty)) (.node 4401939267646 [15] (.node 4401939267619 [41] (.node 4401939267592 [32] .empty .empty) .empty) (.node 4402475696150 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk99 : LaneHints := .node 4401268252721 [11] residueSplitUniformBenchRoot30R043P01HintChunk97 residueSplitUniformBenchRoot30R043P01HintChunk98
private def residueSplitUniformBenchRoot30R043P01HintChunk100 : LaneHints := .node 4400664199190 [2] residueSplitUniformBenchRoot30R043P01HintChunk96 residueSplitUniformBenchRoot30R043P01HintChunk99
private def residueSplitUniformBenchRoot30R043P01HintChunk101 : LaneHints := (.node 4402476138518 [2] (.node 4402475917361 [2] (.node 4402475843615 [2] (.node 4402475843588 [19] (.node 4402475696204 [2] .empty .empty) .empty) (.node 4402475917334 [31] (.node 4402475843642 [35] .empty .empty) .empty)) (.node 4402476064799 [37] (.node 4402476064772 [2] (.node 4402475917388 [30] .empty .empty) .empty) (.node 4402476064826 [35] .empty .empty))) (.node 4403079675908 [11] (.node 4402476285956 [19] (.node 4402476138572 [30] (.node 4402476138545 [38] .empty .empty) .empty) (.node 4402476286010 [2] (.node 4402476285983 [37] .empty .empty) .empty)) (.node 4403079823382 [11] (.node 4403079675962 [35] (.node 4403079675935 [20] .empty .empty) .empty) (.node 4403079823409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk102 : LaneHints := (.node 4403080265777 [38] (.node 4403080044620 [2] (.node 4403079897146 [20] (.node 4403079897119 [11] (.node 4403079897092 [19] .empty .empty) .empty) (.node 4403080044593 [11] (.node 4403080044566 [31] .empty .empty) .empty)) (.node 4403080118330 [11] (.node 4403080118303 [37] (.node 4403080118276 [19] .empty .empty) .empty) (.node 4403080265750 [2] .empty .empty))) (.node 4403147079715 [33] (.node 4403146858531 [2] (.node 4403146858504 [32] (.node 4403080265804 [11] .empty .empty) .empty) (.node 4403147079688 [2] (.node 4403146858558 [33] .empty .empty) .empty)) (.node 4403147300899 [70] (.node 4403147300872 [32] (.node 4403147079742 [70] .empty .empty) .empty) (.node 4403147300926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk103 : LaneHints := .node 4403079823436 [30] residueSplitUniformBenchRoot30R043P01HintChunk101 residueSplitUniformBenchRoot30R043P01HintChunk102
private def residueSplitUniformBenchRoot30R043P01HintChunk104 : LaneHints := (.node 4404287635532 [30] (.node 4403751206920 [41] (.node 4403750985736 [32] (.node 4403750764606 [52] (.node 4403750764579 [41] .empty .empty) .empty) (.node 4403750985790 [41] (.node 4403750985763 [15] .empty .empty) .empty)) (.node 4404287635478 [2] (.node 4403751206974 [15] (.node 4403751206947 [52] .empty .empty) .empty) (.node 4404287635505 [38] .empty .empty))) (.node 4404287856716 [30] (.node 4404287709242 [35] (.node 4404287709215 [37] (.node 4404287709188 [2] .empty .empty) .empty) (.node 4404287856689 [2] (.node 4404287856662 [31] .empty .empty) .empty)) (.node 4404287930426 [35] (.node 4404287930399 [2] (.node 4404287930372 [19] .empty .empty) .empty) (.node 4404288077846 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk105 : LaneHints := (.node 4404891836420 [2] (.node 4404891615263 [2] (.node 4404288151583 [37] (.node 4404288151556 [19] (.node 4404288077900 [2] .empty .empty) .empty) (.node 4404891615236 [19] (.node 4404288151610 [2] .empty .empty) .empty)) (.node 4404891689009 [11] (.node 4404891688982 [31] (.node 4404891615290 [11] .empty .empty) .empty) (.node 4404891689036 [20] .empty .empty))) (.node 4404891910220 [30] (.node 4404891910166 [11] (.node 4404891836474 [20] (.node 4404891836447 [11] .empty .empty) .empty) (.node 4404891910193 [20] .empty .empty)) (.node 4404892057658 [2] (.node 4404892057631 [20] (.node 4404892057604 [11] .empty .empty) .empty) (.node 4404892131350 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk106 : LaneHints := .node 4404288077873 [38] residueSplitUniformBenchRoot30R043P01HintChunk104 residueSplitUniformBenchRoot30R043P01HintChunk105
private def residueSplitUniformBenchRoot30R043P01HintChunk107 : LaneHints := .node 4403750764552 [15] residueSplitUniformBenchRoot30R043P01HintChunk103 residueSplitUniformBenchRoot30R043P01HintChunk106
private def residueSplitUniformBenchRoot30R043P01HintChunk108 : LaneHints := .node 4402475696177 [38] residueSplitUniformBenchRoot30R043P01HintChunk100 residueSplitUniformBenchRoot30R043P01HintChunk107
private def residueSplitUniformBenchRoot30R043P01HintChunk109 : LaneHints := (.node 4405562703880 [32] (.node 4404959092771 [2] (.node 4404958871587 [15] (.node 4404958871560 [2] (.node 4404892131404 [11] .empty .empty) .empty) (.node 4404959092744 [32] (.node 4404958871614 [33] .empty .empty) .empty)) (.node 4404959313955 [33] (.node 4404959313928 [15] (.node 4404959092798 [15] .empty .empty) .empty) (.node 4404959313982 [2] .empty .empty))) (.node 4405563146248 [15] (.node 4405562925064 [32] (.node 4405562703934 [15] (.node 4405562703907 [52] .empty .empty) .empty) (.node 4405562925118 [33] (.node 4405562925091 [15] .empty .empty) .empty)) (.node 4406099574806 [31] (.node 4405563146302 [52] (.node 4405563146275 [33] .empty .empty) .empty) (.node 4406099574833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk110 : LaneHints := (.node 4406100017201 [38] (.node 4406099796044 [30] (.node 4406099722298 [35] (.node 4406099722271 [37] (.node 4406099722244 [2] .empty .empty) .empty) (.node 4406099796017 [38] (.node 4406099795990 [2] .empty .empty) .empty)) (.node 4406099943482 [2] (.node 4406099943455 [37] (.node 4406099943428 [19] .empty .empty) .empty) (.node 4406100017174 [31] .empty .empty))) (.node 4406703554591 [11] (.node 4406100164639 [2] (.node 4406100164612 [19] (.node 4406100017228 [2] .empty .empty) .empty) (.node 4406703554564 [19] (.node 4406100164666 [35] .empty .empty) .empty)) (.node 4406703702065 [11] (.node 4406703702038 [2] (.node 4406703554618 [2] .empty .empty) .empty) (.node 4406703702092 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk111 : LaneHints := .node 4406099574860 [30] residueSplitUniformBenchRoot30R043P01HintChunk109 residueSplitUniformBenchRoot30R043P01HintChunk110
private def residueSplitUniformBenchRoot30R043P01HintChunk112 : LaneHints := (.node 4406704144460 [2] (.node 4406703996932 [11] (.node 4406703923222 [20] (.node 4406703775802 [11] (.node 4406703775775 [37] .empty .empty) .empty) (.node 4406703923276 [11] (.node 4406703923249 [2] .empty .empty) .empty)) (.node 4406704144406 [11] (.node 4406703996986 [35] (.node 4406703996959 [2] .empty .empty) .empty) (.node 4406704144433 [20] .empty .empty))) (.node 4406770958398 [2] (.node 4406770737214 [15] (.node 4406770737187 [52] (.node 4406770737160 [2] .empty .empty) .empty) (.node 4406770958371 [15] (.node 4406770958344 [32] .empty .empty) .empty)) (.node 4406771179582 [52] (.node 4406771179555 [2] (.node 4406771179528 [15] .empty .empty) .empty) (.node 4407374643208 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk113 : LaneHints := (.node 4407911587844 [19] (.node 4407375085603 [33] (.node 4407374864419 [41] (.node 4407374864392 [32] (.node 4407374643262 [33] .empty .empty) .empty) (.node 4407375085576 [15] (.node 4407374864446 [15] .empty .empty) .empty)) (.node 4407911514161 [38] (.node 4407911514134 [31] (.node 4407375085630 [41] .empty .empty) .empty) (.node 4407911514188 [2] .empty .empty))) (.node 4407911735372 [30] (.node 4407911735318 [2] (.node 4407911587898 [2] (.node 4407911587871 [37] .empty .empty) .empty) (.node 4407911735345 [38] .empty .empty)) (.node 4407911809082 [35] (.node 4407911809055 [37] (.node 4407911809028 [2] .empty .empty) .empty) (.node 4407911956502 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk114 : LaneHints := .node 4407374643235 [15] residueSplitUniformBenchRoot30R043P01HintChunk112 residueSplitUniformBenchRoot30R043P01HintChunk113
private def residueSplitUniformBenchRoot30R043P01HintChunk115 : LaneHints := .node 4406703775748 [2] residueSplitUniformBenchRoot30R043P01HintChunk111 residueSplitUniformBenchRoot30R043P01HintChunk114
private def residueSplitUniformBenchRoot30R043P01HintChunk116 : LaneHints := (.node 4408515715076 [19] (.node 4408515493919 [20] (.node 4407912030239 [2] (.node 4407912030212 [19] (.node 4407911956556 [30] .empty .empty) .empty) (.node 4408515493892 [11] (.node 4407912030266 [35] .empty .empty) .empty)) (.node 4408515567665 [38] (.node 4408515567638 [2] (.node 4408515493946 [35] .empty .empty) .empty) (.node 4408515567692 [11] .empty .empty))) (.node 4408515936260 [19] (.node 4408515788822 [31] (.node 4408515715130 [11] (.node 4408515715103 [37] .empty .empty) .empty) (.node 4408515788876 [2] (.node 4408515788849 [11] .empty .empty) .empty)) (.node 4408516010006 [11] (.node 4408515936314 [20] (.node 4408515936287 [11] .empty .empty) .empty) (.node 4408516010033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk117 : LaneHints := (.node 4409186582563 [41] (.node 4408582971454 [70] (.node 4408582750270 [2] (.node 4408582750243 [70] (.node 4408582750216 [32] .empty .empty) .empty) (.node 4408582971427 [33] (.node 4408582971400 [2] .empty .empty) .empty)) (.node 4408583192638 [33] (.node 4408583192611 [2] (.node 4408583192584 [32] .empty .empty) .empty) (.node 4409186582536 [15] .empty .empty))) (.node 4409187024904 [32] (.node 4409186803747 [52] (.node 4409186803720 [41] (.node 4409186582590 [52] .empty .empty) .empty) (.node 4409186803774 [15] .empty .empty)) (.node 4409723453462 [2] (.node 4409187024958 [41] (.node 4409187024931 [15] .empty .empty) .empty) (.node 4409723453489 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk118 : LaneHints := .node 4408516010060 [30] residueSplitUniformBenchRoot30R043P01HintChunk116 residueSplitUniformBenchRoot30R043P01HintChunk117
private def residueSplitUniformBenchRoot30R043P01HintChunk119 : LaneHints := (.node 4409723895857 [2] (.node 4409723674700 [2] (.node 4409723600954 [2] (.node 4409723600927 [37] (.node 4409723600900 [19] .empty .empty) .empty) (.node 4409723674673 [38] (.node 4409723674646 [31] .empty .empty) .empty)) (.node 4409723822138 [35] (.node 4409723822111 [2] (.node 4409723822084 [19] .empty .empty) .empty) (.node 4409723895830 [31] .empty .empty))) (.node 4410327433247 [2] (.node 4409724043295 [37] (.node 4409724043268 [2] (.node 4409723895884 [30] .empty .empty) .empty) (.node 4410327433220 [19] (.node 4409724043322 [35] .empty .empty) .empty)) (.node 4410327580721 [38] (.node 4410327580694 [20] (.node 4410327433274 [11] .empty .empty) .empty) (.node 4410327580748 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk120 : LaneHints := (.node 4410328023116 [20] (.node 4410327875588 [2] (.node 4410327801878 [11] (.node 4410327654458 [2] (.node 4410327654431 [20] .empty .empty) .empty) (.node 4410327801932 [30] (.node 4410327801905 [20] .empty .empty) .empty)) (.node 4410328023062 [31] (.node 4410327875642 [20] (.node 4410327875615 [11] .empty .empty) .empty) (.node 4410328023089 [11] .empty .empty))) (.node 4410394837027 [2] (.node 4410394615870 [2] (.node 4410394615843 [33] (.node 4410394615816 [15] .empty .empty) .empty) (.node 4410394837000 [32] .empty .empty)) (.node 4410395058211 [15] (.node 4410395058184 [2] (.node 4410394837054 [15] .empty .empty) .empty) (.node 4410395058238 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P01HintChunk121 : LaneHints := .node 4410327654404 [11] residueSplitUniformBenchRoot30R043P01HintChunk119 residueSplitUniformBenchRoot30R043P01HintChunk120
private def residueSplitUniformBenchRoot30R043P01HintChunk122 : LaneHints := .node 4409723453516 [30] residueSplitUniformBenchRoot30R043P01HintChunk118 residueSplitUniformBenchRoot30R043P01HintChunk121
private def residueSplitUniformBenchRoot30R043P01HintChunk123 : LaneHints := .node 4407911956529 [2] residueSplitUniformBenchRoot30R043P01HintChunk115 residueSplitUniformBenchRoot30R043P01HintChunk122
private def residueSplitUniformBenchRoot30R043P01HintChunk124 : LaneHints := .node 4404892131377 [38] residueSplitUniformBenchRoot30R043P01HintChunk108 residueSplitUniformBenchRoot30R043P01HintChunk123
private def residueSplitUniformBenchRoot30R043P01HintChunk125 : LaneHints := .node 3303635230737 [16] residueSplitUniformBenchRoot30R043P01HintChunk93 residueSplitUniformBenchRoot30R043P01HintChunk124
private def residueSplitUniformBenchRoot30R043P01HintChunk126 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot30R043P01HintChunk62 residueSplitUniformBenchRoot30R043P01HintChunk125
def residueSplitUniformBenchRoot30R043P01Hints : LaneHints := residueSplitUniformBenchRoot30R043P01HintChunk126
theorem residueSplitUniformBenchRoot30R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R043P01Atoms residueSplitUniformBenchRoot30R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R043P01Atoms residueSplitUniformBenchRoot30R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R043P02Shot21,residueSplitUniformBenchRoot30R043P01Shot13,residueSplitUniformBenchRoot30R043P02Shot13,residueSplitUniformBenchRoot30R043P01Shot0,residueSplitUniformBenchRoot30R043P01Shot34,residueSplitUniformBenchRoot30R043P01Shot2,residueSplitUniformBenchRoot30R043P01Shot31,residueSplitUniformBenchRoot30R043P01Shot42,residueSplitUniformBenchRoot30R043P01Shot44,residueSplitUniformBenchRoot30R043P01Shot38,residueSplitUniformBenchRoot30R043P01Shot39,residueSplitUniformBenchRoot30R043P01Shot48,residueSplitUniformBenchRoot30R043P01Shot1,residueSplitUniformBenchRoot30R043P01Shot8,residueSplitUniformBenchRoot30R043P02Shot14,residueSplitUniformBenchRoot30R043P02Shot15,residueSplitUniformBenchRoot30R043P01Shot47,residueSplitUniformBenchRoot30R043P01Shot41,residueSplitUniformBenchRoot30R043P01Shot11,residueSplitUniformBenchRoot30R043P01Shot18,residueSplitUniformBenchRoot30R043P01Shot33,residueSplitUniformBenchRoot30R043P01Shot49,residueSplitUniformBenchRoot30R043P02Shot2,residueSplitUniformBenchRoot30R043P01Shot3,residueSplitUniformBenchRoot30R043P01Shot4,residueSplitUniformBenchRoot30R043P01Shot5,residueSplitUniformBenchRoot30R043P01Shot6,residueSplitUniformBenchRoot30R043P01Shot7,residueSplitUniformBenchRoot30R043P02Shot17,residueSplitUniformBenchRoot30R043P02Shot18,residueSplitUniformBenchRoot30R043P01Shot10,residueSplitUniformBenchRoot30R043P01Shot21,residueSplitUniformBenchRoot30R043P02Shot30,residueSplitUniformBenchRoot30R043P01Shot29,residueSplitUniformBenchRoot30R043P01Shot30,residueSplitUniformBenchRoot30R043P01Shot40,residueSplitUniformBenchRoot30R043P01Shot46,residueSplitUniformBenchRoot30R043P02Shot56,residueSplitUniformBenchRoot30R043P01Shot20,residueSplitUniformBenchRoot30R043P01Shot23,residueSplitUniformBenchRoot30R043P01Shot35,residueSplitUniformBenchRoot30R043P01Shot37,residueSplitUniformBenchRoot30R043P01Shot45,residueSplitUniformBenchRoot30R043P01Shot51,residueSplitUniformBenchRoot30R043P01Shot60,residueSplitUniformBenchRoot30R043P01Shot63,residueSplitUniformBenchRoot30R043P02Shot6,residueSplitUniformBenchRoot30R043P02Shot10,residueSplitUniformBenchRoot30R043P01Shot9,residueSplitUniformBenchRoot30R043P02Shot16,residueSplitUniformBenchRoot30R043P01Shot12,residueSplitUniformBenchRoot30R043P01Shot28,residueSplitUniformBenchRoot30R043P01Shot52,residueSplitUniformBenchRoot30R043P01Shot53,residueSplitUniformBenchRoot30R043P01Shot54,residueSplitUniformBenchRoot30R043P01Shot62,residueSplitUniformBenchRoot30R043P02Shot80,residueSplitUniformBenchRoot30R043P02Shot84,residueSplitUniformBenchRoot30R043P01Shot74,residueSplitUniformBenchRoot30R043P01Shot26,residueSplitUniformBenchRoot30R043P01Shot15,residueSplitUniformBenchRoot30R043P01Shot17,residueSplitUniformBenchRoot30R043P01Shot25,residueSplitUniformBenchRoot30R043P01Shot43,residueSplitUniformBenchRoot30R043P01Shot50,residueSplitUniformBenchRoot30R043P02Shot54,residueSplitUniformBenchRoot30R043P01Shot55,residueSplitUniformBenchRoot30R043P02Shot64,residueSplitUniformBenchRoot30R043P01Shot61,residueSplitUniformBenchRoot30R043P02Shot81,residueSplitUniformBenchRoot30R043P01Shot56,residueSplitUniformBenchRoot30R043P01Shot58,residueSplitUniformBenchRoot30R043P01Shot59,residueSplitUniformBenchRoot30R043P01Shot66,residueSplitUniformBenchRoot30R043P01Shot71,residueSplitUniformBenchRoot30R043P01Shot75,residueSplitUniformBenchRoot30R043P02Shot92,residueSplitUniformBenchRoot30R043P02Shot93,residueSplitUniformBenchRoot30R043P02Shot60,residueSplitUniformBenchRoot30R043P02Shot66,residueSplitUniformBenchRoot30R043P01Shot64,residueSplitUniformBenchRoot30R043P01Shot65,residueSplitUniformBenchRoot30R043P02Shot74,residueSplitUniformBenchRoot30R043P02Shot83,residueSplitUniformBenchRoot30R043P01Shot76,residueSplitUniformBenchRoot30R043P01Shot78,residueSplitUniformBenchRoot30R043P01Shot80,residueSplitUniformBenchRoot30R043P01Shot82,residueSplitUniformBenchRoot30R043P01Shot91,residueSplitUniformBenchRoot30R043P01Shot93,residueSplitUniformBenchRoot30R043P02Shot61,residueSplitUniformBenchRoot30R043P02Shot76,residueSplitUniformBenchRoot30R043P01Shot70,residueSplitUniformBenchRoot30R043P01Shot87,residueSplitUniformBenchRoot30R043P01Shot88,residueSplitUniformBenchRoot30R043P01Shot89,residueSplitUniformBenchRoot30R043P02Shot101]
def residueSplitUniformBenchRoot30R043P02Atoms : List PlainAtom := [⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(3),29,5,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-122),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-51),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-79),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,4,128,81,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨7,2,128,9,(47),5337,33,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-39),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-7),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-7),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(47),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-39),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R043P02Same : residueSplitUniformBenchRoot30R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R043P02HintChunk0 : LaneHints := (.node 1101592010752 [24,25,26,27,52,53] (.node 1101524901890 [59,34,58] (.node 1101524893698 [59,34,55,58] (.node 1101524893697 [50] (.node 1101524893696 [24,25,26,27,33,36] .empty .empty) .empty) (.node 1101524901889 [50,36] (.node 1101524901888 [24,25,26,27,33,52,53,55] .empty .empty) .empty)) (.node 1101524910082 [24,25,26,27,34,52,53,55,58] (.node 1101524910081 [50] (.node 1101524910080 [62,33,36] .empty .empty) .empty) (.node 1101592002562 [62,33] (.node 1101592002561 [24,25,26,27,34,36] .empty .empty) .empty))) (.node 1101659111425 [50,33] (.node 1101592018945 [24,25,26,27,34,52,53,58] (.node 1101592010754 [62,33] (.node 1101592010753 [50,34,36] .empty .empty) .empty) (.node 1101659111424 [59,34,55,58] (.node 1101592018946 [62,33,36] .empty .empty) .empty)) (.node 1101659119617 [50,33,55] (.node 1101659119616 [59,34,36] (.node 1101659111426 [24,25,26,27,36] .empty .empty) .empty) (.node 1101659127808 [59,34,55,58] (.node 1101659119618 [24,25,26,27,52,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk1 : LaneHints := (.node 1101793329154 [62,33] (.node 1101726228481 [50] (.node 1101726220289 [50] (.node 1101726220288 [24,25,26,27,33,36] (.node 1101659127810 [36] .empty .empty) .empty) (.node 1101726228480 [62,33,36] (.node 1101726220290 [59,34,55,58] .empty .empty) .empty)) (.node 1101726236673 [50,36] (.node 1101726236672 [24,25,26,27,33,52,53,55] (.node 1101726228482 [24,25,26,27,34,52,53,55,58] .empty .empty) .empty) (.node 1101793329153 [24,25,26,27,34,36] (.node 1101726236674 [59,34,58] .empty .empty) .empty))) (.node 1101860438016 [59,34,55,58] (.node 1101793345536 [24,25,26,27,52,53] (.node 1101793337346 [62,33,36] (.node 1101793337345 [24,25,26,27,34,52,53,58] .empty .empty) .empty) (.node 1101793345538 [62,33] (.node 1101793345537 [50,34,36] .empty .empty) .empty)) (.node 1101860446208 [59,34,55,58] (.node 1101860438018 [24,25,26,27,36] (.node 1101860438017 [50,33] .empty .empty) .empty) (.node 1101860446209 [24,25,26,27,33,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk2 : LaneHints := .node 1101659127809 [24,25,26,27,33,52,53] residueSplitUniformBenchRoot30R043P02HintChunk0 residueSplitUniformBenchRoot30R043P02HintChunk1
private def residueSplitUniformBenchRoot30R043P02HintChunk3 : LaneHints := (.node 2201036529672 [1] (.node 2201036521479 [2,6,4] (.node 1101860454402 [24,25,26,27,52,53] (.node 1101860454401 [50,33,55] (.node 1101860454400 [59,34,36] .empty .empty) .empty) (.node 2201036521476 [87] (.node 2201036521473 [0] .empty .empty) .empty)) (.node 2201036529667 [41] (.node 2201036529666 [0] (.node 2201036529664 [3] .empty .empty) .empty) (.node 2201036529670 [95] (.node 2201036529669 [54] .empty .empty) .empty))) (.node 2201036546055 [2,0] (.node 2201036537863 [0] (.node 2201036537860 [2,16] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546052 [16] (.node 2201036546049 [72,68] .empty .empty) .empty)) (.node 2201036554243 [41] (.node 2201036554242 [0] (.node 2201036554240 [3] .empty .empty) .empty) (.node 2201036554246 [9] (.node 2201036554245 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk4 : LaneHints := (.node 2201036578824 [16] (.node 2201036570631 [2,6,4] (.node 2201036562439 [6,4] (.node 2201036562436 [2] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570628 [0] (.node 2201036570625 [16] .empty .empty) .empty)) (.node 2201036578819 [41] (.node 2201036578818 [0] (.node 2201036578816 [3] .empty .empty) .empty) (.node 2201036578822 [10] (.node 2201036578821 [1] .empty .empty) .empty))) (.node 2201103630339 [63] (.node 2201036587015 [6,4] (.node 2201036587012 [2,0] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630338 [8] (.node 2201103630336 [3] .empty .empty) .empty)) (.node 2201103638528 [3] (.node 2201103630342 [0] (.node 2201103630341 [7] .empty .empty) .empty) (.node 2201103638530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk5 : LaneHints := .node 2201036554248 [16] residueSplitUniformBenchRoot30R043P02HintChunk3 residueSplitUniformBenchRoot30R043P02HintChunk4
private def residueSplitUniformBenchRoot30R043P02HintChunk6 : LaneHints := .node 1101860446210 [36] residueSplitUniformBenchRoot30R043P02HintChunk2 residueSplitUniformBenchRoot30R043P02HintChunk5
private def residueSplitUniformBenchRoot30R043P02HintChunk7 : LaneHints := (.node 2201103654915 [63] (.node 2201103646723 [1] (.node 2201103638536 [66,80] (.node 2201103638534 [0] (.node 2201103638533 [7] .empty .empty) .empty) (.node 2201103646721 [0] (.node 2201103646720 [3] .empty .empty) .empty)) (.node 2201103646727 [4] (.node 2201103646726 [8] (.node 2201103646724 [10] .empty .empty) .empty) (.node 2201103654914 [66,94] (.node 2201103654912 [3] .empty .empty) .empty))) (.node 2201103663107 [0] (.node 2201103654920 [7] (.node 2201103654918 [17] (.node 2201103654917 [8] .empty .empty) .empty) (.node 2201103663106 [1] (.node 2201103663104 [3] .empty .empty) .empty)) (.node 2201103663112 [8] (.node 2201103663110 [10] (.node 2201103663109 [80] .empty .empty) .empty) (.node 2201103671297 [0] (.node 2201103671296 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk8 : LaneHints := (.node 2201103687683 [17] (.node 2201103679491 [0] (.node 2201103671303 [4] (.node 2201103671302 [8] (.node 2201103671300 [9] .empty .empty) .empty) (.node 2201103679490 [7] (.node 2201103679488 [3] .empty .empty) .empty)) (.node 2201103679496 [8] (.node 2201103679494 [17] (.node 2201103679493 [74,86] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103687680 [3] .empty .empty) .empty))) (.node 2201103695875 [17] (.node 2201103687688 [7] (.node 2201103687686 [10] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103695872 [3] .empty .empty) .empty)) (.node 2201103695879 [4] (.node 2201103695878 [1] (.node 2201103695876 [54] .empty .empty) .empty) (.node 2201170739201 [72,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk9 : LaneHints := .node 2201103671299 [17] residueSplitUniformBenchRoot30R043P02HintChunk7 residueSplitUniformBenchRoot30R043P02HintChunk8
private def residueSplitUniformBenchRoot30R043P02HintChunk10 : LaneHints := (.node 2201170763780 [7] (.node 2201170747399 [1] (.node 2201170747394 [9] (.node 2201170747393 [11] (.node 2201170739207 [2,4] .empty .empty) .empty) (.node 2201170747397 [7] (.node 2201170747396 [2] .empty .empty) .empty)) (.node 2201170755588 [2,9] (.node 2201170755585 [10] (.node 2201170747400 [6,10] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170755591 [4] .empty .empty) .empty))) (.node 2201170771975 [4] (.node 2201170771970 [10] (.node 2201170771969 [1] (.node 2201170763783 [2,4] .empty .empty) .empty) (.node 2201170771973 [9] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201170780164 [2,9] (.node 2201170780161 [10] (.node 2201170771976 [6,85] .empty .empty) .empty) (.node 2201170788353 [7] (.node 2201170780167 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk11 : LaneHints := (.node 2201237848068 [6,11] (.node 2201170796551 [4] (.node 2201170796546 [8] (.node 2201170796545 [11] (.node 2201170788359 [2,1] .empty .empty) .empty) (.node 2201170796549 [10] (.node 2201170796548 [2] .empty .empty) .empty)) (.node 2201170804740 [2,9] (.node 2201170804737 [10] (.node 2201170796552 [6,9] .empty .empty) .empty) (.node 2201237848065 [16] (.node 2201170804743 [4] .empty .empty) .empty))) (.node 2201237864450 [16] (.node 2201237856260 [2,1] (.node 2201237856257 [0] (.node 2201237848071 [2,0] .empty .empty) .empty) (.node 2201237864448 [3] (.node 2201237856263 [4] .empty .empty) .empty)) (.node 2201237864454 [20] (.node 2201237864453 [11] (.node 2201237864451 [9] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk12 : LaneHints := .node 2201170788356 [87,89] residueSplitUniformBenchRoot30R043P02HintChunk10 residueSplitUniformBenchRoot30R043P02HintChunk11
private def residueSplitUniformBenchRoot30R043P02HintChunk13 : LaneHints := .node 2201170739204 [1] residueSplitUniformBenchRoot30R043P02HintChunk9 residueSplitUniformBenchRoot30R043P02HintChunk12
private def residueSplitUniformBenchRoot30R043P02HintChunk14 : LaneHints := .node 2201103638531 [17] residueSplitUniformBenchRoot30R043P02HintChunk6 residueSplitUniformBenchRoot30R043P02HintChunk13
private def residueSplitUniformBenchRoot30R043P02HintChunk15 : LaneHints := (.node 2201237897217 [11] (.node 2201237889024 [3] (.node 2201237880833 [16] (.node 2201237872647 [2,4] (.node 2201237872644 [6,16] .empty .empty) .empty) (.node 2201237880839 [0] (.node 2201237880836 [2,1] .empty .empty) .empty)) (.node 2201237889029 [1] (.node 2201237889027 [17] (.node 2201237889026 [16] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889030 [20] .empty .empty) .empty))) (.node 2201237913600 [3] (.node 2201237905409 [11] (.node 2201237897223 [2,4] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [2,0] .empty .empty) .empty)) (.node 2201237913605 [11] (.node 2201237913603 [10] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913606 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk16 : LaneHints := (.node 2201304973312 [3] (.node 2201304965120 [3] (.node 2201304956933 [16] (.node 2201304956931 [0] (.node 2201304956930 [7] .empty .empty) .empty) (.node 2201304956936 [8] (.node 2201304956934 [51,6,17] .empty .empty) .empty)) (.node 2201304965124 [9] (.node 2201304965123 [17] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304965127 [0] (.node 2201304965126 [51,6,7] .empty .empty) .empty))) (.node 2201304981504 [3] (.node 2201304973317 [1] (.node 2201304973315 [9] (.node 2201304973314 [8] .empty .empty) .empty) (.node 2201304973320 [16] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304981509 [8] (.node 2201304981507 [63] (.node 2201304981506 [16] .empty .empty) .empty) (.node 2201304981510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk17 : LaneHints := .node 2201304956928 [3] residueSplitUniformBenchRoot30R043P02HintChunk15 residueSplitUniformBenchRoot30R043P02HintChunk16
private def residueSplitUniformBenchRoot30R043P02HintChunk18 : LaneHints := (.node 2201304997896 [7] (.node 2201304989703 [0] (.node 2201304989699 [1] (.node 2201304989697 [75] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304989702 [51,6,7] (.node 2201304989700 [10] .empty .empty) .empty)) (.node 2201304997891 [9] (.node 2201304997890 [16] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201304997894 [6,54] (.node 2201304997893 [1] .empty .empty) .empty))) (.node 2201305006088 [16] (.node 2201305006083 [1] (.node 2201305006082 [8] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305006086 [0] (.node 2201305006085 [7] .empty .empty) .empty)) (.node 2201305014275 [17] (.node 2201305014273 [9] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305014278 [1] (.node 2201305014276 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk19 : LaneHints := (.node 2201372073991 [4] (.node 2201305022472 [8] (.node 2201305022467 [0] (.node 2201305022466 [7] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201305022470 [6,54] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372065799 [2,1] (.node 2201372065796 [7] (.node 2201372065793 [8] .empty .empty) .empty) (.node 2201372073988 [2,10] (.node 2201372073985 [7] .empty .empty) .empty))) (.node 2201372082184 [10] (.node 2201372082180 [2] (.node 2201372082178 [9] (.node 2201372082177 [20] .empty .empty) .empty) (.node 2201372082183 [1] (.node 2201372082181 [6] .empty .empty) .empty)) (.node 2201372090375 [2,4] (.node 2201372090372 [8] (.node 2201372090369 [1] .empty .empty) .empty) (.node 2201372098561 [66,74] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk20 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot30R043P02HintChunk18 residueSplitUniformBenchRoot30R043P02HintChunk19
private def residueSplitUniformBenchRoot30R043P02HintChunk21 : LaneHints := .node 2201304981512 [7] residueSplitUniformBenchRoot30R043P02HintChunk17 residueSplitUniformBenchRoot30R043P02HintChunk20
private def residueSplitUniformBenchRoot30R043P02HintChunk22 : LaneHints := (.node 2201372123140 [2,10] (.node 2201372106759 [4] (.node 2201372106754 [7] (.node 2201372106753 [20] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372106757 [6,10] (.node 2201372106756 [2] .empty .empty) .empty)) (.node 2201372114948 [1] (.node 2201372114945 [7] (.node 2201372106760 [9] .empty .empty) .empty) (.node 2201372123137 [8] (.node 2201372114951 [2,4] .empty .empty) .empty))) (.node 2201372131335 [4] (.node 2201372131330 [10] (.node 2201372131329 [1] (.node 2201372123143 [4] .empty .empty) .empty) (.node 2201372131333 [6,9] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201439174660 [0] (.node 2201439174657 [6,72,68] (.node 2201372131336 [8] .empty .empty) .empty) (.node 2201439182848 [3] (.node 2201439174663 [2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk23 : LaneHints := (.node 2201439207426 [54] (.node 2201439191044 [2,11] (.node 2201439182854 [41] (.node 2201439182853 [0] (.node 2201439182851 [20] .empty .empty) .empty) (.node 2201439191041 [0] (.node 2201439182856 [11] .empty .empty) .empty)) (.node 2201439199236 [11] (.node 2201439199233 [0] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439207424 [3] (.node 2201439199239 [2,4] .empty .empty) .empty))) (.node 2201439215620 [2,0] (.node 2201439207430 [41] (.node 2201439207429 [0] (.node 2201439207427 [20] .empty .empty) .empty) (.node 2201439215617 [6,54] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223812 [92] (.node 2201439223809 [6,11] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439223815 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk24 : LaneHints := .node 2201439182850 [88] residueSplitUniformBenchRoot30R043P02HintChunk22 residueSplitUniformBenchRoot30R043P02HintChunk23
private def residueSplitUniformBenchRoot30R043P02HintChunk25 : LaneHints := (.node 2201506283525 [8] (.node 2201439240193 [6,11] (.node 2201439232005 [0] (.node 2201439232003 [20] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439232008 [11] (.node 2201439232006 [41] .empty .empty) .empty)) (.node 2201506283520 [3] (.node 2201439240199 [0] (.node 2201439240196 [2,89] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283522 [11] .empty .empty) .empty))) (.node 2201506291717 [8] (.node 2201506291712 [3] (.node 2201506283528 [7] (.node 2201506283526 [17] .empty .empty) .empty) (.node 2201506291715 [6,10] (.node 2201506291714 [11] .empty .empty) .empty)) (.node 2201506299904 [3] (.node 2201506291720 [1] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506299905 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk26 : LaneHints := (.node 2201506316291 [6,10] (.node 2201506308099 [0] (.node 2201506299911 [4] (.node 2201506299910 [11] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308098 [7] (.node 2201506308096 [3] .empty .empty) .empty)) (.node 2201506308104 [8] (.node 2201506308102 [1] (.node 2201506308101 [11] .empty .empty) .empty) (.node 2201506316290 [8] (.node 2201506316288 [3] .empty .empty) .empty))) (.node 2201506324483 [51,6,17] (.node 2201506316296 [1] (.node 2201506316294 [0] (.node 2201506316293 [7] .empty .empty) .empty) (.node 2201506324481 [9] (.node 2201506324480 [3] .empty .empty) .empty)) (.node 2201506324487 [4] (.node 2201506324486 [1] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk27 : LaneHints := .node 2201506299907 [51,6,17] residueSplitUniformBenchRoot30R043P02HintChunk25 residueSplitUniformBenchRoot30R043P02HintChunk26
private def residueSplitUniformBenchRoot30R043P02HintChunk28 : LaneHints := .node 2201439232000 [3] residueSplitUniformBenchRoot30R043P02HintChunk24 residueSplitUniformBenchRoot30R043P02HintChunk27
private def residueSplitUniformBenchRoot30R043P02HintChunk29 : LaneHints := .node 2201372098564 [2,10] residueSplitUniformBenchRoot30R043P02HintChunk21 residueSplitUniformBenchRoot30R043P02HintChunk28
private def residueSplitUniformBenchRoot30R043P02HintChunk30 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot30R043P02HintChunk14 residueSplitUniformBenchRoot30R043P02HintChunk29
private def residueSplitUniformBenchRoot30R043P02HintChunk31 : LaneHints := (.node 2201506349057 [88] (.node 2201506340866 [7] (.node 2201506332678 [0] (.node 2201506332677 [7] (.node 2201506332675 [51,6,63] .empty .empty) .empty) (.node 2201506340864 [3] (.node 2201506332680 [11] .empty .empty) .empty)) (.node 2201506340870 [9] (.node 2201506340869 [11] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349056 [3] (.node 2201506340872 [1] .empty .empty) .empty))) (.node 2201573392388 [74,86] (.node 2201506349062 [11] (.node 2201506349060 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392385 [1] (.node 2201506349063 [4] .empty .empty) .empty)) (.node 2201573400578 [6,93] (.node 2201573400577 [41] (.node 2201573392391 [2,4] .empty .empty) .empty) (.node 2201573400581 [10] (.node 2201573400580 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk32 : LaneHints := (.node 2201573425159 [1] (.node 2201573416964 [8] (.node 2201573408772 [2,85] (.node 2201573408769 [9] (.node 2201573400584 [9] .empty .empty) .empty) (.node 2201573416961 [66,68] (.node 2201573408775 [4] .empty .empty) .empty)) (.node 2201573425154 [6,9] (.node 2201573425153 [41] (.node 2201573416967 [2,1] .empty .empty) .empty) (.node 2201573425157 [8] (.node 2201573425156 [2] .empty .empty) .empty))) (.node 2201573441540 [1] (.node 2201573433348 [2,7] (.node 2201573433345 [9] (.node 2201573425160 [10] .empty .empty) .empty) (.node 2201573441537 [8] (.node 2201573433351 [4] .empty .empty) .empty)) (.node 2201573449730 [6,10] (.node 2201573449729 [1] (.node 2201573441543 [2,4] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk33 : LaneHints := .node 2201573400583 [20] residueSplitUniformBenchRoot30R043P02HintChunk31 residueSplitUniformBenchRoot30R043P02HintChunk32
private def residueSplitUniformBenchRoot30R043P02HintChunk34 : LaneHints := (.node 2201640517632 [3] (.node 2201640501249 [0] (.node 2201573457921 [9] (.node 2201573449736 [7] (.node 2201573449735 [20] .empty .empty) .empty) (.node 2201573457927 [4] (.node 2201573457924 [2,8] .empty .empty) .empty)) (.node 2201640509441 [1] (.node 2201640501255 [2,6,4] (.node 2201640501252 [87] .empty .empty) .empty) (.node 2201640509447 [6,4] (.node 2201640509444 [2,0] .empty .empty) .empty))) (.node 2201640525825 [16] (.node 2201640517637 [1] (.node 2201640517635 [41] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640517640 [16] (.node 2201640517638 [10] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525831 [2,6,4] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534023 [6,4] (.node 2201640534020 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk35 : LaneHints := (.node 2201640566784 [3] (.node 2201640550401 [72,68] (.node 2201640542213 [75] (.node 2201640542211 [41] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640542216 [16] (.node 2201640542214 [9] .empty .empty) .empty)) (.node 2201640558593 [1] (.node 2201640550407 [2,0] (.node 2201640550404 [16] .empty .empty) .empty) (.node 2201640558599 [0] (.node 2201640558596 [2,16] .empty .empty) .empty))) (.node 2201707610112 [3] (.node 2201640566789 [54] (.node 2201640566787 [41] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566790 [95] .empty .empty) .empty)) (.node 2201707610117 [7] (.node 2201707610115 [63] (.node 2201707610114 [8] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk36 : LaneHints := .node 2201640542208 [3] residueSplitUniformBenchRoot30R043P02HintChunk34 residueSplitUniformBenchRoot30R043P02HintChunk35
private def residueSplitUniformBenchRoot30R043P02HintChunk37 : LaneHints := .node 2201573449733 [9] residueSplitUniformBenchRoot30R043P02HintChunk33 residueSplitUniformBenchRoot30R043P02HintChunk36
private def residueSplitUniformBenchRoot30R043P02HintChunk38 : LaneHints := (.node 2201707634688 [3] (.node 2201707626496 [3] (.node 2201707618308 [54] (.node 2201707618307 [17] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707618311 [4] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707626501 [8] (.node 2201707626499 [17] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707626504 [7] (.node 2201707626502 [10] .empty .empty) .empty))) (.node 2201707642880 [3] (.node 2201707634693 [74,86] (.node 2201707634691 [0] (.node 2201707634690 [7] .empty .empty) .empty) (.node 2201707634696 [8] (.node 2201707634694 [17] .empty .empty) .empty)) (.node 2201707642884 [9] (.node 2201707642883 [17] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707642887 [4] (.node 2201707642886 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk39 : LaneHints := (.node 2201707667456 [3] (.node 2201707659264 [3] (.node 2201707651077 [80] (.node 2201707651075 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707651080 [8] (.node 2201707651078 [10] .empty .empty) .empty)) (.node 2201707659269 [8] (.node 2201707659267 [63] (.node 2201707659266 [66,94] .empty .empty) .empty) (.node 2201707659272 [7] (.node 2201707659270 [17] .empty .empty) .empty))) (.node 2201707675648 [3] (.node 2201707667460 [10] (.node 2201707667459 [1] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707667463 [4] (.node 2201707667462 [8] .empty .empty) .empty)) (.node 2201707675653 [7] (.node 2201707675651 [17] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk40 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot30R043P02HintChunk38 residueSplitUniformBenchRoot30R043P02HintChunk39
private def residueSplitUniformBenchRoot30R043P02HintChunk41 : LaneHints := (.node 2201774735368 [6,9] (.node 2201774727175 [4] (.node 2201774718983 [2,4] (.node 2201774718980 [1] (.node 2201774718977 [72,68] .empty .empty) .empty) (.node 2201774727172 [2,9] (.node 2201774727169 [10] .empty .empty) .empty)) (.node 2201774735364 [2] (.node 2201774735362 [8] (.node 2201774735361 [11] .empty .empty) .empty) (.node 2201774735367 [4] (.node 2201774735365 [10] .empty .empty) .empty))) (.node 2201774751751 [4] (.node 2201774743559 [2,1] (.node 2201774743556 [87,89] (.node 2201774743553 [7] .empty .empty) .empty) (.node 2201774751748 [2,9] (.node 2201774751745 [10] .empty .empty) .empty)) (.node 2201774759940 [2] (.node 2201774759938 [10] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774759943 [4] (.node 2201774759941 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk42 : LaneHints := (.node 2201774784520 [6,10] (.node 2201774776327 [4] (.node 2201774768135 [2,4] (.node 2201774768132 [7] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776324 [2,9] (.node 2201774776321 [10] .empty .empty) .empty)) (.node 2201774784516 [2] (.node 2201774784514 [9] (.node 2201774784513 [11] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784517 [7] .empty .empty) .empty))) (.node 2201841836035 [10] (.node 2201841827847 [2,0] (.node 2201841827844 [6,11] (.node 2201841827841 [16] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841836032 [3] .empty .empty) .empty)) (.node 2201841836040 [0] (.node 2201841836038 [20] (.node 2201841836037 [11] .empty .empty) .empty) (.node 2201841844225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk43 : LaneHints := .node 2201774759944 [6,85] residueSplitUniformBenchRoot30R043P02HintChunk41 residueSplitUniformBenchRoot30R043P02HintChunk42
private def residueSplitUniformBenchRoot30R043P02HintChunk44 : LaneHints := .node 2201707675656 [66,80] residueSplitUniformBenchRoot30R043P02HintChunk40 residueSplitUniformBenchRoot30R043P02HintChunk43
private def residueSplitUniformBenchRoot30R043P02HintChunk45 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot30R043P02HintChunk37 residueSplitUniformBenchRoot30R043P02HintChunk44
private def residueSplitUniformBenchRoot30R043P02HintChunk46 : LaneHints := (.node 2201841868804 [2,1] (.node 2201841860610 [16] (.node 2201841852420 [0] (.node 2201841852417 [11] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841860608 [3] (.node 2201841852423 [2,4] .empty .empty) .empty)) (.node 2201841860614 [20] (.node 2201841860613 [1] (.node 2201841860611 [17] .empty .empty) .empty) (.node 2201841868801 [16] (.node 2201841860616 [0] .empty .empty) .empty))) (.node 2201841885186 [16] (.node 2201841876996 [6,16] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841885184 [3] (.node 2201841876999 [2,4] .empty .empty) .empty)) (.node 2201841885190 [20] (.node 2201841885189 [11] (.node 2201841885187 [9] .empty .empty) .empty) (.node 2201841893377 [0] (.node 2201841885192 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk47 : LaneHints := (.node 2201908944902 [6,54] (.node 2201908936710 [51,6,17] (.node 2201908936706 [7] (.node 2201908936704 [3] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908936709 [16] (.node 2201908936707 [0] .empty .empty) .empty)) (.node 2201908944898 [7] (.node 2201908944896 [3] (.node 2201908936712 [8] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944899 [0] .empty .empty) .empty))) (.node 2201908953094 [1] (.node 2201908953089 [9] (.node 2201908953088 [3] (.node 2201908944904 [8] .empty .empty) .empty) (.node 2201908953092 [75] (.node 2201908953091 [17] .empty .empty) .empty)) (.node 2201908961282 [8] (.node 2201908961280 [3] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk48 : LaneHints := .node 2201841893380 [2,1] residueSplitUniformBenchRoot30R043P02HintChunk46 residueSplitUniformBenchRoot30R043P02HintChunk47
private def residueSplitUniformBenchRoot30R043P02HintChunk49 : LaneHints := (.node 2201908977668 [10] (.node 2201908969477 [1] (.node 2201908969472 [3] (.node 2201908961288 [16] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908969475 [9] (.node 2201908969474 [16] .empty .empty) .empty)) (.node 2201908977664 [3] (.node 2201908969480 [7] (.node 2201908969478 [6,54] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977665 [75] .empty .empty) .empty))) (.node 2201908985861 [8] (.node 2201908985856 [3] (.node 2201908977671 [0] (.node 2201908977670 [51,6,7] .empty .empty) .empty) (.node 2201908985859 [63] (.node 2201908985858 [16] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985864 [7] (.node 2201908985862 [1] .empty .empty) .empty) (.node 2201908994051 [9] (.node 2201908994050 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk50 : LaneHints := (.node 2201976053761 [1] (.node 2201909002244 [9] (.node 2201909002240 [3] (.node 2201908994056 [16] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002243 [17] (.node 2201909002241 [10] .empty .empty) .empty)) (.node 2201976045569 [8] (.node 2201909002247 [0] (.node 2201909002246 [51,6,7] .empty .empty) .empty) (.node 2201976045575 [2,1] (.node 2201976045572 [7] .empty .empty) .empty))) (.node 2201976061953 [8] (.node 2201976053765 [6,9] (.node 2201976053764 [2] (.node 2201976053762 [10] .empty .empty) .empty) (.node 2201976053768 [8] (.node 2201976053767 [4] .empty .empty) .empty)) (.node 2201976070145 [7] (.node 2201976061959 [4] (.node 2201976061956 [2,10] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk51 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot30R043P02HintChunk49 residueSplitUniformBenchRoot30R043P02HintChunk50
private def residueSplitUniformBenchRoot30R043P02HintChunk52 : LaneHints := .node 2201908961285 [7] residueSplitUniformBenchRoot30R043P02HintChunk48 residueSplitUniformBenchRoot30R043P02HintChunk51
private def residueSplitUniformBenchRoot30R043P02HintChunk53 : LaneHints := (.node 2201976094727 [2,4] (.node 2201976078344 [9] (.node 2201976078340 [2] (.node 2201976078338 [7] (.node 2201976078337 [20] .empty .empty) .empty) (.node 2201976078343 [4] (.node 2201976078341 [6,10] .empty .empty) .empty)) (.node 2201976086535 [4] (.node 2201976086532 [2,10] (.node 2201976086529 [66,74] .empty .empty) .empty) (.node 2201976094724 [8] (.node 2201976094721 [1] .empty .empty) .empty))) (.node 2201976102920 [10] (.node 2201976102916 [2] (.node 2201976102914 [9] (.node 2201976102913 [20] .empty .empty) .empty) (.node 2201976102919 [1] (.node 2201976102917 [6] .empty .empty) .empty)) (.node 2201976111111 [4] (.node 2201976111108 [2,10] (.node 2201976111105 [7] .empty .empty) .empty) (.node 2202043154436 [0] (.node 2202043154433 [6,72,68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk54 : LaneHints := (.node 2202043179015 [2,0] (.node 2202043170819 [20] (.node 2202043162631 [0] (.node 2202043162628 [2,89] (.node 2202043162625 [6,11] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2202043170816 [3] .empty .empty) .empty)) (.node 2202043170824 [11] (.node 2202043170822 [41] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179012 [92] (.node 2202043179009 [6,11] .empty .empty) .empty))) (.node 2202043195395 [20] (.node 2202043187207 [1] (.node 2202043187204 [2,0] (.node 2202043187201 [6,54] .empty .empty) .empty) (.node 2202043195394 [54] (.node 2202043195392 [3] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195398 [41] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk55 : LaneHints := .node 2202043154439 [2,4] residueSplitUniformBenchRoot30R043P02HintChunk53 residueSplitUniformBenchRoot30R043P02HintChunk54
private def residueSplitUniformBenchRoot30R043P02HintChunk56 : LaneHints := (.node 2202110263298 [11] (.node 2202043219970 [88] (.node 2202043211780 [2,11] (.node 2202043211777 [0] (.node 2202043203591 [2,4] .empty .empty) .empty) (.node 2202043219968 [3] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202043219974 [41] (.node 2202043219973 [0] (.node 2202043219971 [20] .empty .empty) .empty) (.node 2202110263296 [3] (.node 2202043219976 [11] .empty .empty) .empty))) (.node 2202110271489 [88] (.node 2202110263302 [17] (.node 2202110263301 [8] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271488 [3] (.node 2202110263304 [7] .empty .empty) .empty)) (.node 2202110271494 [11] (.node 2202110271492 [0] (.node 2202110271491 [1] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk57 : LaneHints := (.node 2202110296064 [3] (.node 2202110287872 [3] (.node 2202110279685 [11] (.node 2202110279683 [0] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279686 [9] .empty .empty) .empty)) (.node 2202110287877 [7] (.node 2202110287875 [51,6,63] (.node 2202110287874 [8] .empty .empty) .empty) (.node 2202110287880 [11] (.node 2202110287878 [0] .empty .empty) .empty))) (.node 2202110304256 [3] (.node 2202110296068 [0] (.node 2202110296067 [51,6,17] (.node 2202110296065 [9] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296070 [1] .empty .empty) .empty)) (.node 2202110304261 [7] (.node 2202110304259 [6,10] (.node 2202110304258 [8] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk58 : LaneHints := .node 2202110279680 [3] residueSplitUniformBenchRoot30R043P02HintChunk56 residueSplitUniformBenchRoot30R043P02HintChunk57
private def residueSplitUniformBenchRoot30R043P02HintChunk59 : LaneHints := .node 2202043203588 [11] residueSplitUniformBenchRoot30R043P02HintChunk55 residueSplitUniformBenchRoot30R043P02HintChunk58
private def residueSplitUniformBenchRoot30R043P02HintChunk60 : LaneHints := .node 2201976070151 [2,4] residueSplitUniformBenchRoot30R043P02HintChunk52 residueSplitUniformBenchRoot30R043P02HintChunk59
private def residueSplitUniformBenchRoot30R043P02HintChunk61 : LaneHints := .node 2201841844228 [2,0] residueSplitUniformBenchRoot30R043P02HintChunk45 residueSplitUniformBenchRoot30R043P02HintChunk60
private def residueSplitUniformBenchRoot30R043P02HintChunk62 : LaneHints := .node 2201506332674 [8] residueSplitUniformBenchRoot30R043P02HintChunk30 residueSplitUniformBenchRoot30R043P02HintChunk61
private def residueSplitUniformBenchRoot30R043P02HintChunk63 : LaneHints := (.node 2202110320647 [4] (.node 2202110312456 [8] (.node 2202110312451 [0] (.node 2202110312450 [7] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110312454 [1] (.node 2202110312453 [11] .empty .empty) .empty)) (.node 2202110320643 [51,6,17] (.node 2202110320641 [10] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110320646 [11] (.node 2202110320644 [0] .empty .empty) .empty))) (.node 2202110328840 [1] (.node 2202110328835 [6,10] (.node 2202110328834 [11] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202110328838 [9] (.node 2202110328837 [8] .empty .empty) .empty)) (.node 2202177372167 [2,4] (.node 2202177372164 [74,86] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380356 [2,8] (.node 2202177380353 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk64 : LaneHints := (.node 2202177404935 [4] (.node 2202177388552 [7] (.node 2202177388548 [2] (.node 2202177388546 [6,10] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177388551 [20] (.node 2202177388549 [9] .empty .empty) .empty)) (.node 2202177396743 [2,4] (.node 2202177396740 [1] (.node 2202177396737 [8] .empty .empty) .empty) (.node 2202177404932 [2,7] (.node 2202177404929 [9] .empty .empty) .empty))) (.node 2202177413128 [10] (.node 2202177413124 [2] (.node 2202177413122 [6,9] (.node 2202177413121 [41] .empty .empty) .empty) (.node 2202177413127 [1] (.node 2202177413125 [8] .empty .empty) .empty)) (.node 2202177421319 [2,1] (.node 2202177421316 [8] (.node 2202177421313 [66,68] .empty .empty) .empty) (.node 2202177429505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk65 : LaneHints := .node 2202177380359 [4] residueSplitUniformBenchRoot30R043P02HintChunk63 residueSplitUniformBenchRoot30R043P02HintChunk64
private def residueSplitUniformBenchRoot30R043P02HintChunk66 : LaneHints := (.node 3300548190221 [48] (.node 2202177437703 [20] (.node 2202177437698 [6,93] (.node 2202177437697 [41] (.node 2202177429511 [4] .empty .empty) .empty) (.node 2202177437701 [10] (.node 2202177437700 [2] .empty .empty) .empty)) (.node 3300548149261 [13] (.node 3300548149252 [30] (.node 2202177437704 [9] .empty .empty) .empty) (.node 3300548190212 [13] (.node 3300548149270 [21] .empty .empty) .empty))) (.node 3300548263949 [13] (.node 3300548222989 [21] (.node 3300548222980 [13] (.node 3300548190230 [70] .empty .empty) .empty) (.node 3300548263940 [61,83] (.node 3300548222998 [30] .empty .empty) .empty)) (.node 3300548296717 [30] (.node 3300548296708 [21] (.node 3300548263958 [70] .empty .empty) .empty) (.node 3300548337668 [61,83] (.node 3300548296726 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk67 : LaneHints := (.node 3300883709966 [35] (.node 3300615331857 [14] (.node 3300615258129 [14] (.node 3300615258120 [71] (.node 3300548337686 [13] .empty .empty) .empty) (.node 3300615331848 [43] (.node 3300615258138 [15] .empty .empty) .empty)) (.node 3300615405585 [14] (.node 3300615405576 [30] (.node 3300615331866 [15] .empty .empty) .empty) (.node 3300883709957 [71,69] (.node 3300615405594 [15] .empty .empty) .empty))) (.node 3300883857422 [43] (.node 3300883783694 [43] (.node 3300883783685 [35] (.node 3300883709975 [42] .empty .empty) .empty) (.node 3300883857413 [71,69] (.node 3300883783703 [42] .empty .empty) .empty)) (.node 3301085028363 [31] (.node 3301085028354 [15] (.node 3300883857431 [35] .empty .empty) .empty) (.node 3301085028372 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk68 : LaneHints := .node 3300548337677 [48] residueSplitUniformBenchRoot30R043P02HintChunk66 residueSplitUniformBenchRoot30R043P02HintChunk67
private def residueSplitUniformBenchRoot30R043P02HintChunk69 : LaneHints := .node 2202177429508 [2,85] residueSplitUniformBenchRoot30R043P02HintChunk65 residueSplitUniformBenchRoot30R043P02HintChunk68
private def residueSplitUniformBenchRoot30R043P02HintChunk70 : LaneHints := (.node 3301152202774 [30] (.node 3301152129028 [13] (.node 3301085175810 [15] (.node 3301085102100 [14] (.node 3301085102091 [31] .empty .empty) .empty) (.node 3301085175828 [14] (.node 3301085175819 [31] .empty .empty) .empty)) (.node 3301152161805 [13] (.node 3301152161796 [21] (.node 3301152129037 [30] .empty .empty) .empty) (.node 3301152202765 [13] (.node 3301152161814 [81] .empty .empty) .empty))) (.node 3301152276502 [13] (.node 3301152235542 [21] (.node 3301152235533 [48] (.node 3301152235524 [13] .empty .empty) .empty) (.node 3301152276493 [84] (.node 3301152276484 [30] .empty .empty) .empty)) (.node 3301152309270 [13] (.node 3301152309261 [48] (.node 3301152309252 [70] .empty .empty) .empty) (.node 3301219237905 [14] (.node 3301219237896 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk71 : LaneHints := (.node 3301487804439 [69] (.node 3301219385370 [15] (.node 3301219311642 [15] (.node 3301219311633 [14] (.node 3301219311624 [43] .empty .empty) .empty) (.node 3301219385361 [14] (.node 3301219385352 [30] .empty .empty) .empty)) (.node 3301487730711 [69] (.node 3301487730702 [42] (.node 3301487730693 [35] .empty .empty) .empty) (.node 3301487804430 [35] (.node 3301487804421 [43] .empty .empty) .empty))) (.node 3301689065492 [14] (.node 3301487878167 [35] (.node 3301487878158 [42] (.node 3301487878149 [43] .empty .empty) .empty) (.node 3301689065483 [31] (.node 3301689065474 [15] .empty .empty) .empty)) (.node 3301689139220 [14] (.node 3301689139211 [31] (.node 3301689139202 [15] .empty .empty) .empty) (.node 3301689212930 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk72 : LaneHints := .node 3301219237914 [15] residueSplitUniformBenchRoot30R043P02HintChunk70 residueSplitUniformBenchRoot30R043P02HintChunk71
private def residueSplitUniformBenchRoot30R043P02HintChunk73 : LaneHints := (.node 3301756256260 [13] (.node 3301756149782 [61,21] (.node 3301756108822 [13] (.node 3301756108813 [21] (.node 3301689212948 [14] .empty .empty) .empty) (.node 3301756149773 [13] (.node 3301756149764 [81] .empty .empty) .empty)) (.node 3301756223492 [21] (.node 3301756182541 [13] (.node 3301756182532 [21] .empty .empty) .empty) (.node 3301756223510 [13] (.node 3301756223501 [48] .empty .empty) .empty))) (.node 3301823217672 [30] (.node 3301756297220 [13] (.node 3301756256278 [21] (.node 3301756256269 [84] .empty .empty) .empty) (.node 3301756297238 [61] (.node 3301756297229 [48] .empty .empty) .empty)) (.node 3301823291400 [42] (.node 3301823217690 [15] (.node 3301823217681 [14] .empty .empty) .empty) (.node 3301823291418 [15] (.node 3301823291409 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk74 : LaneHints := (.node 3302292987906 [15] (.node 3302091743237 [42] (.node 3302091669509 [35] (.node 3301823365146 [15] (.node 3301823365137 [14] .empty .empty) .empty) (.node 3302091669527 [43] (.node 3302091669518 [78] .empty .empty) .empty)) (.node 3302091816965 [42] (.node 3302091743255 [35] (.node 3302091743246 [78] .empty .empty) .empty) (.node 3302091816983 [43] (.node 3302091816974 [35] .empty .empty) .empty))) (.node 3302293135362 [15] (.node 3302293061634 [15] (.node 3302292987924 [14] (.node 3302292987915 [31] .empty .empty) .empty) (.node 3302293061652 [14] (.node 3302293061643 [31] .empty .empty) .empty)) (.node 3302360088580 [30] (.node 3302293135380 [14] (.node 3302293135371 [31] .empty .empty) .empty) (.node 3302360088589 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk75 : LaneHints := .node 3301823365128 [90] residueSplitUniformBenchRoot30R043P02HintChunk73 residueSplitUniformBenchRoot30R043P02HintChunk74
private def residueSplitUniformBenchRoot30R043P02HintChunk76 : LaneHints := .node 3301689212939 [31] residueSplitUniformBenchRoot30R043P02HintChunk72 residueSplitUniformBenchRoot30R043P02HintChunk75
private def residueSplitUniformBenchRoot30R043P02HintChunk77 : LaneHints := .node 3301085102082 [15] residueSplitUniformBenchRoot30R043P02HintChunk69 residueSplitUniformBenchRoot30R043P02HintChunk76
private def residueSplitUniformBenchRoot30R043P02HintChunk78 : LaneHints := (.node 3302360236054 [30] (.node 3302360162326 [13] (.node 3302360121366 [13] (.node 3302360121357 [48] (.node 3302360121348 [61,83] .empty .empty) .empty) (.node 3302360162317 [30] (.node 3302360162308 [21] .empty .empty) .empty)) (.node 3302360195094 [70] (.node 3302360195085 [13] (.node 3302360195076 [61,83] .empty .empty) .empty) (.node 3302360236045 [21] (.node 3302360236036 [13] .empty .empty) .empty))) (.node 3302427197466 [15] (.node 3302360268822 [70] (.node 3302360268813 [48] (.node 3302360268804 [13] .empty .empty) .empty) (.node 3302427197457 [14] (.node 3302427197448 [71] .empty .empty) .empty)) (.node 3302427271194 [15] (.node 3302427271185 [14] (.node 3302427271176 [30] .empty .empty) .empty) (.node 3302427344913 [14] (.node 3302427344904 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk79 : LaneHints := (.node 3302897025044 [14] (.node 3302695763991 [42] (.node 3302695690263 [35] (.node 3302695690254 [43] (.node 3302695690245 [71,69] .empty .empty) .empty) (.node 3302695763982 [43] (.node 3302695763973 [35] .empty .empty) .empty)) (.node 3302695837719 [42] (.node 3302695837710 [35] (.node 3302695837701 [71,69] .empty .empty) .empty) (.node 3302897025035 [31] (.node 3302897025026 [15] .empty .empty) .empty))) (.node 3302897172500 [14] (.node 3302897098772 [14] (.node 3302897098763 [31] (.node 3302897098754 [15] .empty .empty) .empty) (.node 3302897172491 [31] (.node 3302897172482 [15] .empty .empty) .empty)) (.node 3302964109316 [70] (.node 3302964068365 [30] (.node 3302964068356 [13] .empty .empty) .empty) (.node 3302964109325 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk80 : LaneHints := .node 3302427344922 [15] residueSplitUniformBenchRoot30R043P02HintChunk78 residueSplitUniformBenchRoot30R043P02HintChunk79
private def residueSplitUniformBenchRoot30R043P02HintChunk81 : LaneHints := (.node 3303031177224 [42] (.node 3302964183062 [21] (.node 3302964142102 [13] (.node 3302964142093 [84] (.node 3302964142084 [30] .empty .empty) .empty) (.node 3302964183053 [48] (.node 3302964183044 [13] .empty .empty) .empty)) (.node 3302964256772 [21] (.node 3302964215830 [30] (.node 3302964215821 [13] .empty .empty) .empty) (.node 3302964256790 [81] (.node 3302964256781 [13] .empty .empty) .empty))) (.node 3303031324680 [43] (.node 3303031250952 [30] (.node 3303031177242 [15] (.node 3303031177233 [14] .empty .empty) .empty) (.node 3303031250970 [15] (.node 3303031250961 [14] .empty .empty) .empty)) (.node 3303299629061 [43] (.node 3303031324698 [15] (.node 3303031324689 [14] .empty .empty) .empty) (.node 3303299629079 [35] (.node 3303299629070 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk82 : LaneHints := (.node 3303501094914 [15] (.node 3303500947458 [15] (.node 3303299776517 [35] (.node 3303299702807 [69] (.node 3303299702798 [35] .empty .empty) .empty) (.node 3303299776535 [69] (.node 3303299776526 [42] .empty .empty) .empty)) (.node 3303501021186 [15] (.node 3303500947476 [14] (.node 3303500947467 [31] .empty .empty) .empty) (.node 3303501021204 [14] (.node 3303501021195 [31] .empty .empty) .empty))) (.node 3303568080909 [48] (.node 3303568048141 [21] (.node 3303501094932 [14] (.node 3303501094923 [31] .empty .empty) .empty) (.node 3303568080900 [13] (.node 3303568048150 [13] .empty .empty) .empty)) (.node 3303568121869 [84] (.node 3303568121860 [13] (.node 3303568080918 [61] .empty .empty) .empty) (.node 3303568121878 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk83 : LaneHints := .node 3303299702789 [43] residueSplitUniformBenchRoot30R043P02HintChunk81 residueSplitUniformBenchRoot30R043P02HintChunk82
private def residueSplitUniformBenchRoot30R043P02HintChunk84 : LaneHints := .node 3302964109334 [13] residueSplitUniformBenchRoot30R043P02HintChunk80 residueSplitUniformBenchRoot30R043P02HintChunk83
private def residueSplitUniformBenchRoot30R043P02HintChunk85 : LaneHints := (.node 3303635230737 [14] (.node 3303568228365 [13] (.node 3303568195588 [21] (.node 3303568154646 [13] (.node 3303568154637 [48] .empty .empty) .empty) (.node 3303568228356 [81] (.node 3303568195597 [13] .empty .empty) .empty)) (.node 3303635157009 [14] (.node 3303635157000 [30] (.node 3303568228374 [61,21] .empty .empty) .empty) (.node 3303635230728 [90] (.node 3303635157018 [15] .empty .empty) .empty))) (.node 3303903649806 [35] (.node 3303635304465 [14] (.node 3303635304456 [42] (.node 3303635230746 [15] .empty .empty) .empty) (.node 3303903649797 [42] (.node 3303635304474 [15] .empty .empty) .empty)) (.node 3303903723534 [78] (.node 3303903723525 [42] (.node 3303903649815 [43] .empty .empty) .empty) (.node 3303903797253 [35] (.node 3303903723543 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk86 : LaneHints := (.node 4400126885923 [73] (.node 3304105058315 [31] (.node 3304104984587 [31] (.node 3304104984578 [15] (.node 3303903797271 [43] .empty .empty) .empty) (.node 3304105058306 [15] (.node 3304104984596 [14] .empty .empty) .empty)) (.node 3304105132043 [31] (.node 3304105132034 [15] (.node 3304105058324 [14] .empty .empty) .empty) (.node 4400126885896 [49] (.node 3304105132052 [14] .empty .empty) .empty))) (.node 4400127328291 [23] (.node 4400127107107 [67,91] (.node 4400127107080 [23] (.node 4400126885950 [23] .empty .empty) .empty) (.node 4400127328264 [49] (.node 4400127107134 [47,73] .empty .empty) .empty)) (.node 4400663756849 [5] (.node 4400663756822 [39] (.node 4400127328318 [47,67] .empty .empty) .empty) (.node 4400663756876 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk87 : LaneHints := .node 3303903797262 [78] residueSplitUniformBenchRoot30R043P02HintChunk85 residueSplitUniformBenchRoot30R043P02HintChunk86
private def residueSplitUniformBenchRoot30R043P02HintChunk88 : LaneHints := (.node 4400664272900 [5] (.node 4400664051716 [18] (.node 4400663978006 [39] (.node 4400663830586 [40] (.node 4400663830559 [5] .empty .empty) .empty) (.node 4400663978060 [5] (.node 4400663978033 [45] .empty .empty) .empty)) (.node 4400664199190 [5] (.node 4400664051770 [5] (.node 4400664051743 [44] .empty .empty) .empty) (.node 4400664199244 [38] (.node 4400664199217 [45] .empty .empty) .empty))) (.node 4401267810326 [12] (.node 4401267736580 [18] (.node 4400664272954 [40] (.node 4400664272927 [44] .empty .empty) .empty) (.node 4401267736634 [5] (.node 4401267736607 [12] .empty .empty) .empty)) (.node 4401267925014 [79] (.node 4401267810380 [5] (.node 4401267810353 [19] .empty .empty) .empty) (.node 4401267925041 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk89 : LaneHints := (.node 4401268179002 [12] (.node 4401268031564 [12] (.node 4401267957818 [40] (.node 4401267957791 [5] (.node 4401267957764 [12] .empty .empty) .empty) (.node 4401268031537 [5] (.node 4401268031510 [19] .empty .empty) .empty)) (.node 4401268146252 [46] (.node 4401268146225 [22] (.node 4401268146198 [65] .empty .empty) .empty) (.node 4401268178975 [44] (.node 4401268178948 [5] .empty .empty) .empty))) (.node 4401268367436 [46] (.node 4401268252748 [19] (.node 4401268252721 [12] (.node 4401268252694 [5] .empty .empty) .empty) (.node 4401268367409 [22] (.node 4401268367382 [64] .empty .empty) .empty)) (.node 4401938825278 [47] (.node 4401938825251 [23] (.node 4401938825224 [49] .empty .empty) .empty) (.node 4401939046408 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk90 : LaneHints := .node 4401267925068 [46] residueSplitUniformBenchRoot30R043P02HintChunk88 residueSplitUniformBenchRoot30R043P02HintChunk89
private def residueSplitUniformBenchRoot30R043P02HintChunk91 : LaneHints := .node 4400663830532 [18] residueSplitUniformBenchRoot30R043P02HintChunk87 residueSplitUniformBenchRoot30R043P02HintChunk90
private def residueSplitUniformBenchRoot30R043P02HintChunk92 : LaneHints := .node 3303568154628 [21] residueSplitUniformBenchRoot30R043P02HintChunk84 residueSplitUniformBenchRoot30R043P02HintChunk91
private def residueSplitUniformBenchRoot30R043P02HintChunk93 : LaneHints := .node 3302360088598 [21] residueSplitUniformBenchRoot30R043P02HintChunk77 residueSplitUniformBenchRoot30R043P02HintChunk92
private def residueSplitUniformBenchRoot30R043P02HintChunk94 : LaneHints := (.node 4402475917361 [5] (.node 4402475696177 [45] (.node 4401939267619 [60] (.node 4401939267592 [49] (.node 4401939046462 [47,60] .empty .empty) .empty) (.node 4402475696150 [39] (.node 4401939267646 [23] .empty .empty) .empty)) (.node 4402475843615 [5] (.node 4402475843588 [18] (.node 4402475696204 [5] .empty .empty) .empty) (.node 4402475917334 [39] (.node 4402475843642 [40] .empty .empty) .empty))) (.node 4402476138545 [45] (.node 4402476064799 [44] (.node 4402476064772 [5] (.node 4402475917388 [38] .empty .empty) .empty) (.node 4402476138518 [5] (.node 4402476064826 [40] .empty .empty) .empty)) (.node 4402476285983 [44] (.node 4402476285956 [18] (.node 4402476138572 [38] .empty .empty) .empty) (.node 4403079675908 [12] (.node 4402476286010 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk95 : LaneHints := (.node 4403079929905 [22] (.node 4403079823409 [5] (.node 4403079708721 [22] (.node 4403079708694 [46] (.node 4403079675962 [40] .empty .empty) .empty) (.node 4403079823382 [12] (.node 4403079708748 [65] .empty .empty) .empty)) (.node 4403079897119 [12] (.node 4403079897092 [18] (.node 4403079823436 [38] .empty .empty) .empty) (.node 4403079929878 [46] (.node 4403079897146 [19] .empty .empty) .empty))) (.node 4403080118303 [44] (.node 4403080044593 [12] (.node 4403080044566 [39] (.node 4403079929932 [82] .empty .empty) .empty) (.node 4403080118276 [18] (.node 4403080044620 [5] .empty .empty) .empty)) (.node 4403080151089 [22] (.node 4403080151062 [46] (.node 4403080118330 [12] .empty .empty) .empty) (.node 4403080151116 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk96 : LaneHints := .node 4403079675935 [19] residueSplitUniformBenchRoot30R043P02HintChunk94 residueSplitUniformBenchRoot30R043P02HintChunk95
private def residueSplitUniformBenchRoot30R043P02HintChunk97 : LaneHints := (.node 4404287635478 [5] (.node 4403750985736 [49] (.node 4403750764552 [23] (.node 4403080265804 [12] (.node 4403080265777 [45] .empty .empty) .empty) (.node 4403750764606 [47,67] (.node 4403750764579 [60] .empty .empty) .empty)) (.node 4403751206920 [49] (.node 4403750985790 [47,60] (.node 4403750985763 [23] .empty .empty) .empty) (.node 4403751206974 [23] (.node 4403751206947 [67,73] .empty .empty) .empty))) (.node 4404287856662 [39] (.node 4404287709188 [5] (.node 4404287635532 [38] (.node 4404287635505 [45] .empty .empty) .empty) (.node 4404287709242 [40] (.node 4404287709215 [44] .empty .empty) .empty)) (.node 4404287930372 [18] (.node 4404287856716 [38] (.node 4404287856689 [5] .empty .empty) .empty) (.node 4404287930426 [40] (.node 4404287930399 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk98 : LaneHints := (.node 4404891803670 [64] (.node 4404891615236 [18] (.node 4404288151556 [18] (.node 4404288077900 [5] (.node 4404288077873 [45] .empty .empty) .empty) (.node 4404288151610 [5] (.node 4404288151583 [44] .empty .empty) .empty)) (.node 4404891688982 [39] (.node 4404891615290 [12] (.node 4404891615263 [5] .empty .empty) .empty) (.node 4404891689036 [19] (.node 4404891689009 [12] .empty .empty) .empty))) (.node 4404891910166 [12] (.node 4404891836420 [5] (.node 4404891803724 [82] (.node 4404891803697 [22] .empty .empty) .empty) (.node 4404891836474 [19] (.node 4404891836447 [12] .empty .empty) .empty)) (.node 4404892024854 [79] (.node 4404891910220 [38] (.node 4404891910193 [19] .empty .empty) .empty) (.node 4404892024881 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk99 : LaneHints := .node 4404288077846 [39] residueSplitUniformBenchRoot30R043P02HintChunk97 residueSplitUniformBenchRoot30R043P02HintChunk98
private def residueSplitUniformBenchRoot30R043P02HintChunk100 : LaneHints := .node 4403080265750 [5] residueSplitUniformBenchRoot30R043P02HintChunk96 residueSplitUniformBenchRoot30R043P02HintChunk99
private def residueSplitUniformBenchRoot30R043P02HintChunk101 : LaneHints := (.node 4405562703934 [23] (.node 4404892131404 [12] (.node 4404892057658 [5] (.node 4404892057631 [19] (.node 4404892057604 [12] .empty .empty) .empty) (.node 4404892131377 [45] (.node 4404892131350 [19] .empty .empty) .empty)) (.node 4404892246092 [64] (.node 4404892246065 [22] (.node 4404892246038 [65] .empty .empty) .empty) (.node 4405562703907 [73] (.node 4405562703880 [49] .empty .empty) .empty))) (.node 4405563146302 [47,73] (.node 4405562925118 [47,67] (.node 4405562925091 [23] (.node 4405562925064 [49] .empty .empty) .empty) (.node 4405563146275 [67,91] (.node 4405563146248 [23] .empty .empty) .empty)) (.node 4406099574860 [38] (.node 4406099574833 [5] (.node 4406099574806 [39] .empty .empty) .empty) (.node 4406099722271 [44] (.node 4406099722244 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk102 : LaneHints := (.node 4406100164666 [40] (.node 4406099943482 [5] (.node 4406099796044 [38] (.node 4406099796017 [45] (.node 4406099795990 [5] .empty .empty) .empty) (.node 4406099943455 [44] (.node 4406099943428 [18] .empty .empty) .empty)) (.node 4406100017228 [5] (.node 4406100017201 [45] (.node 4406100017174 [39] .empty .empty) .empty) (.node 4406100164639 [5] (.node 4406100164612 [18] .empty .empty) .empty))) (.node 4406703587404 [46] (.node 4406703554618 [5] (.node 4406703554591 [12] (.node 4406703554564 [18] .empty .empty) .empty) (.node 4406703587377 [22] (.node 4406703587350 [64] .empty .empty) .empty)) (.node 4406703702092 [19] (.node 4406703702065 [12] (.node 4406703702038 [5] .empty .empty) .empty) (.node 4406703775748 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk103 : LaneHints := .node 4406099722298 [40] residueSplitUniformBenchRoot30R043P02HintChunk101 residueSplitUniformBenchRoot30R043P02HintChunk102
private def residueSplitUniformBenchRoot30R043P02HintChunk104 : LaneHints := (.node 4406704029745 [22] (.node 4406703923249 [5] (.node 4406703808561 [22] (.node 4406703808534 [65] (.node 4406703775802 [12] .empty .empty) .empty) (.node 4406703923222 [19] (.node 4406703808588 [46] .empty .empty) .empty)) (.node 4406703996959 [5] (.node 4406703996932 [12] (.node 4406703923276 [12] .empty .empty) .empty) (.node 4406704029718 [79] (.node 4406703996986 [40] .empty .empty) .empty))) (.node 4407374643235 [23] (.node 4406704144433 [19] (.node 4406704144406 [12] (.node 4406704029772 [46] .empty .empty) .empty) (.node 4407374643208 [49] (.node 4406704144460 [5] .empty .empty) .empty)) (.node 4407374864419 [60] (.node 4407374864392 [49] (.node 4407374643262 [47] .empty .empty) .empty) (.node 4407374864446 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk105 : LaneHints := (.node 4407911809028 [5] (.node 4407911587844 [18] (.node 4407911514134 [39] (.node 4407375085630 [47,60] (.node 4407375085603 [96] .empty .empty) .empty) (.node 4407911514188 [5] (.node 4407911514161 [45] .empty .empty) .empty)) (.node 4407911735318 [5] (.node 4407911587898 [5] (.node 4407911587871 [44] .empty .empty) .empty) (.node 4407911735372 [38] (.node 4407911735345 [45] .empty .empty) .empty))) (.node 4407912030212 [18] (.node 4407911956502 [39] (.node 4407911809082 [40] (.node 4407911809055 [44] .empty .empty) .empty) (.node 4407911956556 [38] (.node 4407911956529 [5] .empty .empty) .empty)) (.node 4408515493892 [12] (.node 4407912030266 [40] (.node 4407912030239 [5] .empty .empty) .empty) (.node 4408515493919 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk106 : LaneHints := .node 4407375085576 [23] residueSplitUniformBenchRoot30R043P02HintChunk104 residueSplitUniformBenchRoot30R043P02HintChunk105
private def residueSplitUniformBenchRoot30R043P02HintChunk107 : LaneHints := .node 4406703775775 [44] residueSplitUniformBenchRoot30R043P02HintChunk103 residueSplitUniformBenchRoot30R043P02HintChunk106
private def residueSplitUniformBenchRoot30R043P02HintChunk108 : LaneHints := .node 4404892024908 [65] residueSplitUniformBenchRoot30R043P02HintChunk100 residueSplitUniformBenchRoot30R043P02HintChunk107
private def residueSplitUniformBenchRoot30R043P02HintChunk109 : LaneHints := (.node 4408515788876 [5] (.node 4408515682380 [64] (.node 4408515567692 [12] (.node 4408515567665 [45] (.node 4408515567638 [5] .empty .empty) .empty) (.node 4408515682353 [22] (.node 4408515682326 [46] .empty .empty) .empty)) (.node 4408515715130 [12] (.node 4408515715103 [44] (.node 4408515715076 [18] .empty .empty) .empty) (.node 4408515788849 [12] (.node 4408515788822 [39] .empty .empty) .empty))) (.node 4408515936314 [19] (.node 4408515903564 [82] (.node 4408515903537 [22] (.node 4408515903510 [46] .empty .empty) .empty) (.node 4408515936287 [12] (.node 4408515936260 [18] .empty .empty) .empty)) (.node 4408516010060 [38] (.node 4408516010033 [5] (.node 4408516010006 [12] .empty .empty) .empty) (.node 4408516124721 [22] (.node 4408516124694 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk110 : LaneHints := (.node 4409723453516 [38] (.node 4409186803774 [23] (.node 4409186582590 [47,67] (.node 4409186582563 [60] (.node 4409186582536 [23] .empty .empty) .empty) (.node 4409186803747 [67,73] (.node 4409186803720 [49] .empty .empty) .empty)) (.node 4409187024958 [47,60] (.node 4409187024931 [23] (.node 4409187024904 [49] .empty .empty) .empty) (.node 4409723453489 [45] (.node 4409723453462 [5] .empty .empty) .empty))) (.node 4409723674700 [5] (.node 4409723600954 [5] (.node 4409723600927 [44] (.node 4409723600900 [18] .empty .empty) .empty) (.node 4409723674673 [45] (.node 4409723674646 [39] .empty .empty) .empty)) (.node 4409723822138 [40] (.node 4409723822111 [5] (.node 4409723822084 [18] .empty .empty) .empty) (.node 4409723895830 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk111 : LaneHints := .node 4408516124748 [65] residueSplitUniformBenchRoot30R043P02HintChunk109 residueSplitUniformBenchRoot30R043P02HintChunk110
private def residueSplitUniformBenchRoot30R043P02HintChunk112 : LaneHints := (.node 4410327580721 [45] (.node 4410327433247 [5] (.node 4409724043295 [44] (.node 4409724043268 [5] (.node 4409723895884 [38] .empty .empty) .empty) (.node 4410327433220 [18] (.node 4409724043322 [40] .empty .empty) .empty)) (.node 4410327466033 [22] (.node 4410327466006 [65] (.node 4410327433274 [12] .empty .empty) .empty) (.node 4410327580694 [19] (.node 4410327466060 [64] .empty .empty) .empty))) (.node 4410327687217 [22] (.node 4410327654431 [19] (.node 4410327654404 [12] (.node 4410327580748 [12] .empty .empty) .empty) (.node 4410327687190 [79] (.node 4410327654458 [5] .empty .empty) .empty)) (.node 4410327801905 [19] (.node 4410327801878 [12] (.node 4410327687244 [65] .empty .empty) .empty) (.node 4410327875588 [5] (.node 4410327801932 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk113 : LaneHints := (.node 5501450674292 [56] (.node 4410328023089 [12] (.node 4410327908401 [22] (.node 4410327908374 [64] (.node 4410327875642 [19] .empty .empty) .empty) (.node 4410328023062 [39] (.node 4410327908428 [82] .empty .empty) .empty)) (.node 5501450453135 [28] (.node 5501450453054 [32] (.node 4410328023116 [19] .empty .empty) .empty) (.node 5501450674211 [77] (.node 5501450453216 [29] .empty .empty) .empty))) (.node 5501451337844 [37] (.node 5501451116687 [28] (.node 5501451116606 [32] (.node 5501450674373 [37] .empty .empty) .empty) (.node 5501451337763 [56] (.node 5501451116768 [29] .empty .empty) .empty)) (.node 5501451780239 [28] (.node 5501451780158 [32] (.node 5501451337925 [77] .empty .empty) .empty) (.node 5501451780320 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk114 : LaneHints := .node 4410327875615 [12] residueSplitUniformBenchRoot30R043P02HintChunk112 residueSplitUniformBenchRoot30R043P02HintChunk113
private def residueSplitUniformBenchRoot30R043P02HintChunk115 : LaneHints := .node 4409723895857 [5] residueSplitUniformBenchRoot30R043P02HintChunk111 residueSplitUniformBenchRoot30R043P02HintChunk114
private def residueSplitUniformBenchRoot30R043P02HintChunk116 : LaneHints := (.node 5506887376931 [76] (.node 5506886713379 [57] (.node 5506886271038 [32] (.node 5501452001477 [56] (.node 5501452001396 [77] .empty .empty) .empty) (.node 5506886271200 [29] (.node 5506886271119 [28] .empty .empty) .empty)) (.node 5506886934590 [32] (.node 5506886713541 [76] (.node 5506886713460 [37] .empty .empty) .empty) (.node 5506886934752 [29] (.node 5506886934671 [28] .empty .empty) .empty))) (.node 5506888040483 [37] (.node 5506887598142 [32] (.node 5506887377093 [37] (.node 5506887377012 [57] .empty .empty) .empty) (.node 5506887598304 [29] (.node 5506887598223 [28] .empty .empty) .empty)) (.node 5512322089022 [32] (.node 5506888040645 [57] (.node 5506888040564 [76] .empty .empty) .empty) (.node 5512322089184 [29] (.node 5512322089103 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk117 : LaneHints := (.node 5512323637283 [56] (.node 5512322973731 [37] (.node 5512322752574 [32] (.node 5512322310341 [56] (.node 5512322310260 [37] .empty .empty) .empty) (.node 5512322752736 [29] (.node 5512322752655 [28] .empty .empty) .empty)) (.node 5512323416126 [32] (.node 5512322973893 [57] (.node 5512322973812 [56] .empty .empty) .empty) (.node 5512323416288 [29] (.node 5512323416207 [28] .empty .empty) .empty))) (.node 5517758349347 [37] (.node 5517757907006 [32] (.node 5512323637445 [37] (.node 5512323637364 [57] .empty .empty) .empty) (.node 5517757907168 [29] (.node 5517757907087 [28] .empty .empty) .empty)) (.node 5517758570558 [32] (.node 5517758349509 [56] (.node 5517758349428 [77] .empty .empty) .empty) (.node 5517758570639 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk118 : LaneHints := .node 5512322310179 [57] residueSplitUniformBenchRoot30R043P02HintChunk116 residueSplitUniformBenchRoot30R043P02HintChunk117
private def residueSplitUniformBenchRoot30R043P02HintChunk119 : LaneHints := (.node 5523193725152 [29] (.node 5517759234272 [29] (.node 5517759013061 [77] (.node 5517759012980 [37] (.node 5517759012899 [56] .empty .empty) .empty) (.node 5517759234191 [28] (.node 5517759234110 [32] .empty .empty) .empty)) (.node 5517759676613 [37] (.node 5517759676532 [56] (.node 5517759676451 [77] .empty .empty) .empty) (.node 5523193725071 [28] (.node 5523193724990 [32] .empty .empty) .empty))) (.node 5523194388704 [29] (.node 5523193946309 [57] (.node 5523193946228 [76] (.node 5523193946147 [37] .empty .empty) .empty) (.node 5523194388623 [28] (.node 5523194388542 [32] .empty .empty) .empty)) (.node 5523194609861 [37] (.node 5523194609780 [57] (.node 5523194609699 [76] .empty .empty) .empty) (.node 5523195052094 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk120 : LaneHints := (.node 5528630206607 [28] (.node 5528629543055 [28] (.node 5523195273332 [37] (.node 5523195273251 [57] (.node 5523195052256 [29] .empty .empty) .empty) (.node 5528629542974 [32] (.node 5523195273413 [76] .empty .empty) .empty)) (.node 5528629985396 [57] (.node 5528629985315 [56] (.node 5528629543136 [29] .empty .empty) .empty) (.node 5528630206526 [32] (.node 5528629985477 [37] .empty .empty) .empty))) (.node 5528630870159 [28] (.node 5528630648948 [56] (.node 5528630648867 [37] (.node 5528630206688 [29] .empty .empty) .empty) (.node 5528630870078 [32] (.node 5528630649029 [57] .empty .empty) .empty)) (.node 5528631312500 [37] (.node 5528631312419 [57] (.node 5528630870240 [29] .empty .empty) .empty) (.node 5528631312581 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P02HintChunk121 : LaneHints := .node 5523195052175 [28] residueSplitUniformBenchRoot30R043P02HintChunk119 residueSplitUniformBenchRoot30R043P02HintChunk120
private def residueSplitUniformBenchRoot30R043P02HintChunk122 : LaneHints := .node 5517758570720 [29] residueSplitUniformBenchRoot30R043P02HintChunk118 residueSplitUniformBenchRoot30R043P02HintChunk121
private def residueSplitUniformBenchRoot30R043P02HintChunk123 : LaneHints := .node 5501452001315 [37] residueSplitUniformBenchRoot30R043P02HintChunk115 residueSplitUniformBenchRoot30R043P02HintChunk122
private def residueSplitUniformBenchRoot30R043P02HintChunk124 : LaneHints := .node 4408515493946 [40] residueSplitUniformBenchRoot30R043P02HintChunk108 residueSplitUniformBenchRoot30R043P02HintChunk123
private def residueSplitUniformBenchRoot30R043P02HintChunk125 : LaneHints := .node 4401939046435 [96] residueSplitUniformBenchRoot30R043P02HintChunk93 residueSplitUniformBenchRoot30R043P02HintChunk124
private def residueSplitUniformBenchRoot30R043P02HintChunk126 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot30R043P02HintChunk62 residueSplitUniformBenchRoot30R043P02HintChunk125
def residueSplitUniformBenchRoot30R043P02Hints : LaneHints := residueSplitUniformBenchRoot30R043P02HintChunk126
theorem residueSplitUniformBenchRoot30R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R043P02Atoms residueSplitUniformBenchRoot30R043P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R043P02Atoms residueSplitUniformBenchRoot30R043P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R043P01Shot13,residueSplitUniformBenchRoot30R043P01Shot34,residueSplitUniformBenchRoot30R043P01Shot31,residueSplitUniformBenchRoot30R043P01Shot0,residueSplitUniformBenchRoot30R043P01Shot38,residueSplitUniformBenchRoot30R043P01Shot39,residueSplitUniformBenchRoot30R043P01Shot1,residueSplitUniformBenchRoot30R043P03Shot18,residueSplitUniformBenchRoot30R043P03Shot59,residueSplitUniformBenchRoot30R043P01Shot42,residueSplitUniformBenchRoot30R043P01Shot44,residueSplitUniformBenchRoot30R043P01Shot47,residueSplitUniformBenchRoot30R043P01Shot48,residueSplitUniformBenchRoot30R043P01Shot10,residueSplitUniformBenchRoot30R043P03Shot35,residueSplitUniformBenchRoot30R043P01Shot8,residueSplitUniformBenchRoot30R043P01Shot49,residueSplitUniformBenchRoot30R043P01Shot23,residueSplitUniformBenchRoot30R043P01Shot35,residueSplitUniformBenchRoot30R043P03Shot88,residueSplitUniformBenchRoot30R043P01Shot41,residueSplitUniformBenchRoot30R043P03Shot42,residueSplitUniformBenchRoot30R043P01Shot37,residueSplitUniformBenchRoot30R043P01Shot60,residueSplitUniformBenchRoot30R043P01Shot4,residueSplitUniformBenchRoot30R043P01Shot5,residueSplitUniformBenchRoot30R043P01Shot6,residueSplitUniformBenchRoot30R043P01Shot7,residueSplitUniformBenchRoot30R043P01Shot29,residueSplitUniformBenchRoot30R043P01Shot30,residueSplitUniformBenchRoot30R043P01Shot46,residueSplitUniformBenchRoot30R043P03Shot40,residueSplitUniformBenchRoot30R043P03Shot44,residueSplitUniformBenchRoot30R043P03Shot46,residueSplitUniformBenchRoot30R043P03Shot69,residueSplitUniformBenchRoot30R043P03Shot70,residueSplitUniformBenchRoot30R043P01Shot28,residueSplitUniformBenchRoot30R043P03Shot78,residueSplitUniformBenchRoot30R043P01Shot12,residueSplitUniformBenchRoot30R043P01Shot19,residueSplitUniformBenchRoot30R043P01Shot36,residueSplitUniformBenchRoot30R043P01Shot50,residueSplitUniformBenchRoot30R043P02Shot54,residueSplitUniformBenchRoot30R043P01Shot52,residueSplitUniformBenchRoot30R043P01Shot53,residueSplitUniformBenchRoot30R043P03Shot45,residueSplitUniformBenchRoot30R043P03Shot51,residueSplitUniformBenchRoot30R043P01Shot62,residueSplitUniformBenchRoot30R043P03Shot55,residueSplitUniformBenchRoot30R043P03Shot66,residueSplitUniformBenchRoot30R043P03Shot67,residueSplitUniformBenchRoot30R043P03Shot73,residueSplitUniformBenchRoot30R043P03Shot74,residueSplitUniformBenchRoot30R043P03Shot76,residueSplitUniformBenchRoot30R043P01Shot74,residueSplitUniformBenchRoot30R043P03Shot92,residueSplitUniformBenchRoot30R043P03Shot98,residueSplitUniformBenchRoot30R043P01Shot26,residueSplitUniformBenchRoot30R043P03Shot34,residueSplitUniformBenchRoot30R043P01Shot61,residueSplitUniformBenchRoot30R043P03Shot60,residueSplitUniformBenchRoot30R043P01Shot25,residueSplitUniformBenchRoot30R043P03Shot36,residueSplitUniformBenchRoot30R043P03Shot47,residueSplitUniformBenchRoot30R043P03Shot61,residueSplitUniformBenchRoot30R043P03Shot62,residueSplitUniformBenchRoot30R043P01Shot75,residueSplitUniformBenchRoot30R043P03Shot39,residueSplitUniformBenchRoot30R043P01Shot55,residueSplitUniformBenchRoot30R043P01Shot59,residueSplitUniformBenchRoot30R043P03Shot52,residueSplitUniformBenchRoot30R043P03Shot53,residueSplitUniformBenchRoot30R043P03Shot64,residueSplitUniformBenchRoot30R043P03Shot68,residueSplitUniformBenchRoot30R043P03Shot72,residueSplitUniformBenchRoot30R043P01Shot71,residueSplitUniformBenchRoot30R043P03Shot77,residueSplitUniformBenchRoot30R043P01Shot76,residueSplitUniformBenchRoot30R043P01Shot82,residueSplitUniformBenchRoot30R043P03Shot95,residueSplitUniformBenchRoot30R043P03Shot114,residueSplitUniformBenchRoot30R043P03Shot41,residueSplitUniformBenchRoot30R043P01Shot64,residueSplitUniformBenchRoot30R043P01Shot65,residueSplitUniformBenchRoot30R043P03Shot63,residueSplitUniformBenchRoot30R043P03Shot65,residueSplitUniformBenchRoot30R043P03Shot83,residueSplitUniformBenchRoot30R043P01Shot77,residueSplitUniformBenchRoot30R043P01Shot78,residueSplitUniformBenchRoot30R043P03Shot87,residueSplitUniformBenchRoot30R043P01Shot80,residueSplitUniformBenchRoot30R043P03Shot94,residueSplitUniformBenchRoot30R043P01Shot83,residueSplitUniformBenchRoot30R043P03Shot102,residueSplitUniformBenchRoot30R043P03Shot111,residueSplitUniformBenchRoot30R043P01Shot91,residueSplitUniformBenchRoot30R043P03Shot115,residueSplitUniformBenchRoot30R043P01Shot93,residueSplitUniformBenchRoot30R043P03Shot58,residueSplitUniformBenchRoot30R043P01Shot70,residueSplitUniformBenchRoot30R043P03Shot81,residueSplitUniformBenchRoot30R043P03Shot91,residueSplitUniformBenchRoot30R043P01Shot84,residueSplitUniformBenchRoot30R043P01Shot92]
def residueSplitUniformBenchRoot30R043P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(-115),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,10563754999442345803789911108⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-104),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-9),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,26409387498605864506611466240⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R043P03Same : residueSplitUniformBenchRoot30R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R043P03HintChunk0 : LaneHints := (.node 1101592010752 [24,25,26,27,43,44,79] (.node 1101524910080 [61,28,30] (.node 1101524901888 [24,25,26,27,28,43,44,47] (.node 1101524893697 [38] (.node 1101524893696 [24,25,26,27,28,30] .empty .empty) (.node 1101524893698 [57,29,47,54] .empty .empty)) (.node 1101524901890 [57,29,54] (.node 1101524901889 [38,30] .empty .empty) .empty)) (.node 1101592002560 [91,79] (.node 1101524910082 [24,25,26,27,29,43,44,47,54] (.node 1101524910081 [38] .empty .empty) .empty) (.node 1101592002562 [61,28] (.node 1101592002561 [24,25,26,27,29,30] .empty .empty) .empty))) (.node 1101659111424 [57,29,47,54] (.node 1101592018944 [91,79] (.node 1101592010754 [61,28] (.node 1101592010753 [38,29,30] .empty .empty) .empty) (.node 1101592018946 [61,28,30] (.node 1101592018945 [24,25,26,27,29,43,44,54] .empty .empty) .empty)) (.node 1101659119616 [57,29,30] (.node 1101659111426 [24,25,26,27,30] (.node 1101659111425 [38,28] .empty .empty) .empty) (.node 1101659119618 [24,25,26,27,43,44] (.node 1101659119617 [38,28,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk1 : LaneHints := (.node 1101793329152 [91,79] (.node 1101726228480 [61,28,30] (.node 1101726220288 [24,25,26,27,28,30] (.node 1101659127810 [30] (.node 1101659127809 [24,25,26,27,28,43,44] .empty .empty) .empty) (.node 1101726220290 [57,29,47,54] (.node 1101726220289 [38] .empty .empty) .empty)) (.node 1101726236672 [24,25,26,27,28,43,44,47] (.node 1101726228482 [24,25,26,27,29,43,44,47,54] (.node 1101726228481 [38] .empty .empty) .empty) (.node 1101726236674 [57,29,54] (.node 1101726236673 [38,30] .empty .empty) .empty))) (.node 1101793345536 [24,25,26,27,43,44,79] (.node 1101793337344 [91,79] (.node 1101793329154 [61,28] (.node 1101793329153 [24,25,26,27,29,30] .empty .empty) .empty) (.node 1101793337346 [61,28,30] (.node 1101793337345 [24,25,26,27,29,43,44,54] .empty .empty) .empty)) (.node 1101860438016 [57,29,47,54] (.node 1101793345538 [61,28] (.node 1101793345537 [38,29,30] .empty .empty) .empty) (.node 1101860438018 [24,25,26,27,30] (.node 1101860438017 [38,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk2 : LaneHints := .node 1101659127808 [57,29,47,54] residueSplitUniformBenchRoot30R043P03HintChunk0 residueSplitUniformBenchRoot30R043P03HintChunk1
private def residueSplitUniformBenchRoot30R043P03HintChunk3 : LaneHints := (.node 2201036529672 [0] (.node 2201036521476 [78] (.node 1101860454401 [38,28,47] (.node 1101860446210 [30] (.node 1101860446209 [24,25,26,27,28,43,44] .empty .empty) (.node 1101860454400 [57,29,30] .empty .empty)) (.node 2201036521473 [12] (.node 1101860454402 [24,25,26,27,43,44] .empty .empty) .empty)) (.node 2201036529666 [12] (.node 2201036529664 [3] (.node 2201036521479 [2,1] .empty .empty) .empty) (.node 2201036529669 [65,72] (.node 2201036529667 [22] .empty .empty) .empty))) (.node 2201036546055 [2,1] (.node 2201036537863 [2,1] (.node 2201036537860 [11] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546052 [11] (.node 2201036546049 [69,59] .empty .empty) .empty)) (.node 2201036554243 [22] (.node 2201036554242 [0] (.node 2201036554240 [3] .empty .empty) .empty) (.node 2201036554246 [4] (.node 2201036554245 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk4 : LaneHints := (.node 2201036578824 [11] (.node 2201036570631 [2,1] (.node 2201036562439 [2,1] (.node 2201036562436 [67,45] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570628 [12] (.node 2201036570625 [11] .empty .empty) .empty)) (.node 2201036578819 [22] (.node 2201036578818 [12] (.node 2201036578816 [3] .empty .empty) .empty) (.node 2201036578822 [5] (.node 2201036578821 [0] .empty .empty) .empty))) (.node 2201103630339 [84,85,56] (.node 2201036587015 [2,1] (.node 2201036587012 [12] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630338 [10] (.node 2201103630336 [3] .empty .empty) .empty)) (.node 2201103630344 [45] (.node 2201103630342 [0] (.node 2201103630341 [9] .empty .empty) .empty) (.node 2201103638530 [0] (.node 2201103638528 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk5 : LaneHints := .node 2201036554248 [11] residueSplitUniformBenchRoot30R043P03HintChunk3 residueSplitUniformBenchRoot30R043P03HintChunk4
private def residueSplitUniformBenchRoot30R043P03HintChunk6 : LaneHints := .node 1101860446208 [57,29,47,54] residueSplitUniformBenchRoot30R043P03HintChunk2 residueSplitUniformBenchRoot30R043P03HintChunk5
private def residueSplitUniformBenchRoot30R043P03HintChunk7 : LaneHints := (.node 2201103654917 [10] (.node 2201103646724 [5] (.node 2201103646720 [3] (.node 2201103638534 [5] (.node 2201103638533 [9] .empty .empty) (.node 2201103638536 [68,82] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646721 [65,72] .empty .empty) .empty)) (.node 2201103654912 [3] (.node 2201103646727 [1] (.node 2201103646726 [10] .empty .empty) .empty) (.node 2201103654915 [56] (.node 2201103654914 [68,100] .empty .empty) .empty))) (.node 2201103663109 [45,82] (.node 2201103663104 [3] (.node 2201103654920 [9] (.node 2201103654918 [40] .empty .empty) .empty) (.node 2201103663107 [20] (.node 2201103663106 [0] .empty .empty) .empty)) (.node 2201103671296 [3] (.node 2201103663112 [10] (.node 2201103663110 [5] .empty .empty) .empty) (.node 2201103671299 [20] (.node 2201103671297 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk8 : LaneHints := (.node 2201103687685 [10] (.node 2201103679493 [75,90] (.node 2201103679488 [3] (.node 2201103671303 [1] (.node 2201103671302 [10] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679490 [9] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679496 [10] (.node 2201103679494 [40] .empty .empty) .empty) (.node 2201103687683 [20] (.node 2201103687682 [0] .empty .empty) .empty))) (.node 2201103695876 [65,72] (.node 2201103695872 [3] (.node 2201103687688 [9] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201103695875 [20] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170739201 [69,59] (.node 2201103695879 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk9 : LaneHints := .node 2201103671300 [4] residueSplitUniformBenchRoot30R043P03HintChunk7 residueSplitUniformBenchRoot30R043P03HintChunk8
private def residueSplitUniformBenchRoot30R043P03HintChunk10 : LaneHints := (.node 2201170771969 [0] (.node 2201170755585 [5] (.node 2201170747397 [9] (.node 2201170747396 [75] (.node 2201170747394 [4] .empty .empty) .empty) (.node 2201170747400 [2,5] (.node 2201170747399 [0] .empty .empty) .empty)) (.node 2201170763777 [0] (.node 2201170755591 [1] (.node 2201170755588 [4] .empty .empty) .empty) (.node 2201170763783 [1] (.node 2201170763780 [9] .empty .empty) .empty))) (.node 2201170780161 [5] (.node 2201170771973 [4] (.node 2201170771972 [99] (.node 2201170771970 [5] .empty .empty) .empty) (.node 2201170771976 [2,88] (.node 2201170771975 [1] .empty .empty) .empty)) (.node 2201170788353 [9] (.node 2201170780167 [1] (.node 2201170780164 [4] .empty .empty) .empty) (.node 2201170788359 [0] (.node 2201170788356 [78,97] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk11 : LaneHints := (.node 2201237856257 [102,103,97] (.node 2201170804737 [5] (.node 2201170796549 [5] (.node 2201170796548 [0] (.node 2201170796546 [10] .empty .empty) .empty) (.node 2201170796552 [2,4] (.node 2201170796551 [1] .empty .empty) .empty)) (.node 2201237848065 [11] (.node 2201170804743 [1] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [2,12] .empty .empty) .empty))) (.node 2201237864453 [12] (.node 2201237864448 [3] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864451 [4] (.node 2201237864450 [11] .empty .empty) .empty)) (.node 2201237872641 [67,45,59] (.node 2201237864456 [0] (.node 2201237864454 [75] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [2,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk12 : LaneHints := .node 2201170796545 [12] residueSplitUniformBenchRoot30R043P03HintChunk10 residueSplitUniformBenchRoot30R043P03HintChunk11
private def residueSplitUniformBenchRoot30R043P03HintChunk13 : LaneHints := .node 2201170747393 [12] residueSplitUniformBenchRoot30R043P03HintChunk9 residueSplitUniformBenchRoot30R043P03HintChunk12
private def residueSplitUniformBenchRoot30R043P03HintChunk14 : LaneHints := .node 2201103638531 [20] residueSplitUniformBenchRoot30R043P03HintChunk6 residueSplitUniformBenchRoot30R043P03HintChunk13
private def residueSplitUniformBenchRoot30R043P03HintChunk15 : LaneHints := (.node 2201237905412 [0] (.node 2201237889030 [5] (.node 2201237889026 [11] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889024 [3] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889027 [20] .empty .empty) .empty)) (.node 2201237897220 [2,78] (.node 2201237897217 [12] (.node 2201237889032 [88] .empty .empty) .empty) (.node 2201237905409 [12] (.node 2201237897223 [1] .empty .empty) .empty))) (.node 2201237913606 [4] (.node 2201237913602 [0] (.node 2201237913600 [3] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913605 [12] (.node 2201237913603 [5] .empty .empty) .empty)) (.node 2201304956930 [9] (.node 2201304956928 [3] (.node 2201237913608 [66] .empty .empty) .empty) (.node 2201304956933 [11] (.node 2201304956931 [84,85,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk16 : LaneHints := (.node 2201304973318 [2,58] (.node 2201304965126 [36,2,9] (.node 2201304965121 [5] (.node 2201304965120 [3] (.node 2201304956936 [10] .empty .empty) .empty) (.node 2201304965124 [4] (.node 2201304965123 [20] .empty .empty) .empty)) (.node 2201304973314 [10] (.node 2201304973312 [3] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973315 [4] .empty .empty) .empty))) (.node 2201304981510 [0] (.node 2201304981506 [11] (.node 2201304981504 [3] (.node 2201304973320 [11] .empty .empty) .empty) (.node 2201304981509 [10] (.node 2201304981507 [81,98,56] .empty .empty) .empty)) (.node 2201304989697 [66] (.node 2201304989696 [3] (.node 2201304981512 [9] .empty .empty) .empty) (.node 2201304989700 [5] (.node 2201304989699 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk17 : LaneHints := .node 2201304956934 [36,2,40] residueSplitUniformBenchRoot30R043P03HintChunk15 residueSplitUniformBenchRoot30R043P03HintChunk16
private def residueSplitUniformBenchRoot30R043P03HintChunk18 : LaneHints := (.node 2201305006086 [36,2,40] (.node 2201304997894 [2,58] (.node 2201304997890 [11] (.node 2201304997888 [3] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997891 [4] .empty .empty) .empty)) (.node 2201305006082 [10] (.node 2201305006080 [3] (.node 2201304997896 [9] .empty .empty) .empty) (.node 2201305006085 [9] (.node 2201305006083 [0] .empty .empty) .empty))) (.node 2201305014278 [0] (.node 2201305014273 [4] (.node 2201305014272 [3] (.node 2201305006088 [11] .empty .empty) .empty) (.node 2201305014276 [66] (.node 2201305014275 [20] .empty .empty) .empty)) (.node 2201305022466 [9] (.node 2201305022464 [3] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022467 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk19 : LaneHints := (.node 2201372082183 [0] (.node 2201372073988 [5] (.node 2201372065796 [9] (.node 2201372065793 [10] (.node 2201305022472 [10] .empty .empty) .empty) (.node 2201372073985 [9] (.node 2201372065799 [0] .empty .empty) .empty)) (.node 2201372082178 [4] (.node 2201372082177 [11] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082181 [2,87] (.node 2201372082180 [22] .empty .empty) .empty))) (.node 2201372098564 [5] (.node 2201372090372 [10] (.node 2201372090369 [0] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372098561 [58] (.node 2201372090375 [1] .empty .empty) .empty)) (.node 2201372106754 [9] (.node 2201372106753 [11] (.node 2201372098567 [1] .empty .empty) .empty) (.node 2201372106757 [2,5] (.node 2201372106756 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk20 : LaneHints := .node 2201305022470 [2,58] residueSplitUniformBenchRoot30R043P03HintChunk18 residueSplitUniformBenchRoot30R043P03HintChunk19
private def residueSplitUniformBenchRoot30R043P03HintChunk21 : LaneHints := .node 2201304989702 [36,2,9] residueSplitUniformBenchRoot30R043P03HintChunk17 residueSplitUniformBenchRoot30R043P03HintChunk20
private def residueSplitUniformBenchRoot30R043P03HintChunk22 : LaneHints := (.node 2201372131336 [10] (.node 2201372123143 [1] (.node 2201372114951 [1] (.node 2201372114945 [9] (.node 2201372106760 [4] .empty .empty) (.node 2201372114948 [0] .empty .empty)) (.node 2201372123140 [5] (.node 2201372123137 [10] .empty .empty) .empty)) (.node 2201372131332 [22] (.node 2201372131330 [5] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131333 [2,4] .empty .empty) .empty))) (.node 2201439182851 [20] (.node 2201439174663 [1] (.node 2201439174660 [11] (.node 2201439174657 [2,31,69,59] .empty .empty) .empty) (.node 2201439182850 [31,86] (.node 2201439182848 [3] .empty .empty) .empty)) (.node 2201439182856 [12] (.node 2201439182854 [22] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [12] (.node 2201439191041 [2,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk23 : LaneHints := (.node 2201439215623 [0] (.node 2201439207427 [4] (.node 2201439199239 [1] (.node 2201439199236 [12] (.node 2201439199233 [2,11] .empty .empty) .empty) (.node 2201439207426 [31,65] (.node 2201439207424 [3] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207430 [22] (.node 2201439207429 [11] .empty .empty) .empty) (.node 2201439215620 [11] (.node 2201439215617 [2,31,45,60] .empty .empty) .empty))) (.node 2201439232003 [5] (.node 2201439223815 [1] (.node 2201439223812 [67,31,45,60] (.node 2201439223809 [2,12] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439232000 [3] .empty .empty) .empty)) (.node 2201439232008 [12] (.node 2201439232006 [22] (.node 2201439232005 [11] .empty .empty) .empty) (.node 2201439240196 [31,60,87] (.node 2201439240193 [2,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk24 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot30R043P03HintChunk22 residueSplitUniformBenchRoot30R043P03HintChunk23
private def residueSplitUniformBenchRoot30R043P03HintChunk25 : LaneHints := (.node 2201506291720 [0] (.node 2201506283528 [9] (.node 2201506283523 [0] (.node 2201506283522 [12] (.node 2201506283520 [3] .empty .empty) .empty) (.node 2201506283526 [40] (.node 2201506283525 [10] .empty .empty) .empty)) (.node 2201506291715 [2,5] (.node 2201506291714 [12] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291717 [10] .empty .empty) .empty))) (.node 2201506299911 [1] (.node 2201506299907 [36,2,20] (.node 2201506299905 [5] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506299910 [12] (.node 2201506299908 [4] .empty .empty) .empty)) (.node 2201506308099 [36,2,56] (.node 2201506308098 [9] (.node 2201506308096 [3] .empty .empty) .empty) (.node 2201506308102 [0] (.node 2201506308101 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk26 : LaneHints := (.node 2201506324487 [1] (.node 2201506316296 [0] (.node 2201506316291 [2,5] (.node 2201506316290 [10] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316293 [9] .empty .empty) .empty)) (.node 2201506324483 [36,2,20] (.node 2201506324481 [4] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324484 [95] .empty .empty) .empty))) (.node 2201506332680 [12] (.node 2201506332675 [36,2,81,56] (.node 2201506332674 [10] (.node 2201506332672 [3] .empty .empty) .empty) (.node 2201506332678 [40] (.node 2201506332677 [9] .empty .empty) .empty)) (.node 2201506340867 [2,5] (.node 2201506340866 [9] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340869 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk27 : LaneHints := .node 2201506308104 [10] residueSplitUniformBenchRoot30R043P03HintChunk25 residueSplitUniformBenchRoot30R043P03HintChunk26
private def residueSplitUniformBenchRoot30R043P03HintChunk28 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot30R043P03HintChunk24 residueSplitUniformBenchRoot30R043P03HintChunk27
private def residueSplitUniformBenchRoot30R043P03HintChunk29 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot30R043P03HintChunk21 residueSplitUniformBenchRoot30R043P03HintChunk28
private def residueSplitUniformBenchRoot30R043P03HintChunk30 : LaneHints := .node 2201237880833 [11] residueSplitUniformBenchRoot30R043P03HintChunk14 residueSplitUniformBenchRoot30R043P03HintChunk29
private def residueSplitUniformBenchRoot30R043P03HintChunk31 : LaneHints := (.node 2201573400581 [5] (.node 2201573392385 [0] (.node 2201506349060 [5] (.node 2201506349057 [95] (.node 2201506349056 [3] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349062 [12] .empty .empty) .empty)) (.node 2201573400577 [22] (.node 2201573392391 [1] (.node 2201573392388 [31,60,90] .empty .empty) .empty) (.node 2201573400580 [0] (.node 2201573400578 [2,31,60,86] .empty .empty) .empty))) (.node 2201573416961 [31,68,59] (.node 2201573408769 [4] (.node 2201573400584 [4] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573408775 [1] (.node 2201573408772 [58] .empty .empty) .empty)) (.node 2201573425153 [22] (.node 2201573416967 [0] (.node 2201573416964 [10] .empty .empty) .empty) (.node 2201573425156 [11] (.node 2201573425154 [2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk32 : LaneHints := (.node 2201573449733 [4] (.node 2201573441537 [10] (.node 2201573433345 [4] (.node 2201573425160 [5] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433351 [1] (.node 2201573433348 [9] .empty .empty) .empty)) (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573449732 [11] (.node 2201573449730 [2,5] .empty .empty) .empty))) (.node 2201640501249 [12] (.node 2201573457921 [4] (.node 2201573449736 [9] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [10] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501255 [2,1] (.node 2201640501252 [78] .empty .empty) .empty) (.node 2201640509447 [2,1] (.node 2201640509444 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk33 : LaneHints := .node 2201573425157 [10] residueSplitUniformBenchRoot30R043P03HintChunk31 residueSplitUniformBenchRoot30R043P03HintChunk32
private def residueSplitUniformBenchRoot30R043P03HintChunk34 : LaneHints := (.node 2201640542208 [3] (.node 2201640525825 [11] (.node 2201640517637 [0] (.node 2201640517635 [22] (.node 2201640517634 [12] .empty .empty) .empty) (.node 2201640517640 [11] (.node 2201640517638 [5] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525831 [2,1] (.node 2201640525828 [12] .empty .empty) .empty) (.node 2201640534023 [2,1] (.node 2201640534020 [67,45] .empty .empty) .empty))) (.node 2201640550401 [69,59] (.node 2201640542213 [66] (.node 2201640542211 [22] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640542216 [11] (.node 2201640542214 [4] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550407 [2,1] (.node 2201640550404 [11] .empty .empty) .empty) (.node 2201640558599 [2,1] (.node 2201640558596 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk35 : LaneHints := (.node 2201707618305 [4] (.node 2201707610114 [10] (.node 2201640566789 [65,72] (.node 2201640566787 [22] (.node 2201640566786 [12] .empty .empty) .empty) (.node 2201707610112 [3] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610117 [9] (.node 2201707610115 [84,85,56] .empty .empty) .empty) (.node 2201707618304 [3] (.node 2201707610120 [45] .empty .empty) .empty))) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618308 [65,72] (.node 2201707618307 [20] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [5] (.node 2201707626501 [10] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707634688 [3] (.node 2201707626504 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk36 : LaneHints := .node 2201640566784 [3] residueSplitUniformBenchRoot30R043P03HintChunk34 residueSplitUniformBenchRoot30R043P03HintChunk35
private def residueSplitUniformBenchRoot30R043P03HintChunk37 : LaneHints := .node 2201640517632 [3] residueSplitUniformBenchRoot30R043P03HintChunk33 residueSplitUniformBenchRoot30R043P03HintChunk36
private def residueSplitUniformBenchRoot30R043P03HintChunk38 : LaneHints := (.node 2201707651075 [20] (.node 2201707642883 [20] (.node 2201707634696 [10] (.node 2201707634693 [75,90] (.node 2201707634691 [0] .empty .empty) (.node 2201707634694 [40] .empty .empty)) (.node 2201707642881 [5] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707642887 [1] (.node 2201707642886 [10] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651074 [0] (.node 2201707651072 [3] .empty .empty) .empty))) (.node 2201707659267 [56] (.node 2201707651080 [10] (.node 2201707651078 [5] (.node 2201707651077 [45,82] .empty .empty) .empty) (.node 2201707659266 [68,100] (.node 2201707659264 [3] .empty .empty) .empty)) (.node 2201707659272 [9] (.node 2201707659270 [40] (.node 2201707659269 [10] .empty .empty) .empty) (.node 2201707667457 [65,72] (.node 2201707667456 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk39 : LaneHints := (.node 2201774718983 [1] (.node 2201707675651 [20] (.node 2201707667463 [1] (.node 2201707667462 [10] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675650 [0] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201707675656 [68,82] (.node 2201707675654 [5] (.node 2201707675653 [9] .empty .empty) .empty) (.node 2201774718980 [0] (.node 2201774718977 [69,59] .empty .empty) .empty))) (.node 2201774735364 [0] (.node 2201774727175 [1] (.node 2201774727172 [4] (.node 2201774727169 [5] .empty .empty) .empty) (.node 2201774735362 [10] (.node 2201774735361 [12] .empty .empty) .empty)) (.node 2201774735368 [2,4] (.node 2201774735367 [1] (.node 2201774735365 [5] .empty .empty) .empty) (.node 2201774743556 [78,97] (.node 2201774743553 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk40 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot30R043P03HintChunk38 residueSplitUniformBenchRoot30R043P03HintChunk39
private def residueSplitUniformBenchRoot30R043P03HintChunk41 : LaneHints := (.node 2201774768135 [1] (.node 2201774759940 [99] (.node 2201774751751 [1] (.node 2201774751748 [4] (.node 2201774751745 [5] .empty .empty) .empty) (.node 2201774759938 [5] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774759944 [2,88] (.node 2201774759943 [1] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774768132 [9] (.node 2201774768129 [0] .empty .empty) .empty))) (.node 2201774784516 [75] (.node 2201774776327 [1] (.node 2201774776324 [4] (.node 2201774776321 [5] .empty .empty) .empty) (.node 2201774784514 [4] (.node 2201774784513 [12] .empty .empty) .empty)) (.node 2201774784520 [2,5] (.node 2201774784519 [0] (.node 2201774784517 [9] .empty .empty) .empty) (.node 2201841827844 [2,12] (.node 2201841827841 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk42 : LaneHints := (.node 2201841852423 [1] (.node 2201841836040 [66] (.node 2201841836035 [5] (.node 2201841836034 [0] (.node 2201841836032 [3] .empty .empty) .empty) (.node 2201841836038 [4] (.node 2201841836037 [12] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [12] .empty .empty) .empty) (.node 2201841852420 [2,78] (.node 2201841852417 [12] .empty .empty) .empty))) (.node 2201841860616 [88] (.node 2201841860611 [20] (.node 2201841860610 [11] (.node 2201841860608 [3] .empty .empty) .empty) (.node 2201841860614 [5] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [11] .empty .empty) .empty) (.node 2201841876996 [2,11] (.node 2201841876993 [67,45,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk43 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot30R043P03HintChunk41 residueSplitUniformBenchRoot30R043P03HintChunk42
private def residueSplitUniformBenchRoot30R043P03HintChunk44 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot30R043P03HintChunk40 residueSplitUniformBenchRoot30R043P03HintChunk43
private def residueSplitUniformBenchRoot30R043P03HintChunk45 : LaneHints := .node 2201707634690 [9] residueSplitUniformBenchRoot30R043P03HintChunk37 residueSplitUniformBenchRoot30R043P03HintChunk44
private def residueSplitUniformBenchRoot30R043P03HintChunk46 : LaneHints := (.node 2201908936709 [11] (.node 2201841893377 [102,103,97] (.node 2201841885189 [12] (.node 2201841885186 [11] (.node 2201841885184 [3] .empty .empty) (.node 2201841885187 [4] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885190 [75] .empty .empty) .empty)) (.node 2201908936704 [3] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936707 [84,85,56] (.node 2201908936706 [9] .empty .empty) .empty))) (.node 2201908944901 [0] (.node 2201908944896 [3] (.node 2201908936712 [10] (.node 2201908936710 [36,2,40] .empty .empty) .empty) (.node 2201908944899 [4] (.node 2201908944898 [9] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [10] (.node 2201908944902 [2,58] .empty .empty) .empty) (.node 2201908953091 [20] (.node 2201908953089 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk47 : LaneHints := (.node 2201908969477 [0] (.node 2201908961285 [9] (.node 2201908961280 [3] (.node 2201908953095 [1] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961282 [10] .empty .empty) .empty)) (.node 2201908969472 [3] (.node 2201908961288 [11] (.node 2201908961286 [36,2,40] .empty .empty) .empty) (.node 2201908969475 [4] (.node 2201908969474 [11] .empty .empty) .empty))) (.node 2201908977668 [5] (.node 2201908977664 [3] (.node 2201908969480 [9] (.node 2201908969478 [2,58] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977665 [66] .empty .empty) .empty)) (.node 2201908985856 [3] (.node 2201908977671 [1] (.node 2201908977670 [36,2,9] .empty .empty) .empty) (.node 2201908985859 [81,98,56] (.node 2201908985858 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk48 : LaneHints := .node 2201908953092 [66] residueSplitUniformBenchRoot30R043P03HintChunk46 residueSplitUniformBenchRoot30R043P03HintChunk47
private def residueSplitUniformBenchRoot30R043P03HintChunk49 : LaneHints := (.node 2201909002244 [4] (.node 2201908994053 [0] (.node 2201908994048 [3] (.node 2201908985864 [9] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994051 [4] (.node 2201908994050 [10] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994056 [11] (.node 2201908994054 [2,58] .empty .empty) .empty) (.node 2201909002243 [20] (.node 2201909002241 [5] .empty .empty) .empty))) (.node 2201976053761 [0] (.node 2201976045569 [10] (.node 2201909002247 [1] (.node 2201909002246 [36,2,9] .empty .empty) .empty) (.node 2201976045575 [0] (.node 2201976045572 [9] .empty .empty) .empty)) (.node 2201976053765 [2,4] (.node 2201976053764 [22] (.node 2201976053762 [5] .empty .empty) .empty) (.node 2201976053768 [10] (.node 2201976053767 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk50 : LaneHints := (.node 2201976086529 [58] (.node 2201976078337 [11] (.node 2201976070145 [9] (.node 2201976061959 [1] (.node 2201976061956 [5] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [0] .empty .empty) .empty)) (.node 2201976078341 [2,5] (.node 2201976078340 [0] (.node 2201976078338 [9] .empty .empty) .empty) (.node 2201976078344 [4] (.node 2201976078343 [1] .empty .empty) .empty))) (.node 2201976102913 [11] (.node 2201976094721 [0] (.node 2201976086535 [1] (.node 2201976086532 [5] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [10] .empty .empty) .empty)) (.node 2201976102917 [2,87] (.node 2201976102916 [22] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2201976102920 [5] (.node 2201976102919 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk51 : LaneHints := .node 2201976061953 [10] residueSplitUniformBenchRoot30R043P03HintChunk49 residueSplitUniformBenchRoot30R043P03HintChunk50
private def residueSplitUniformBenchRoot30R043P03HintChunk52 : LaneHints := .node 2201908985861 [10] residueSplitUniformBenchRoot30R043P03HintChunk48 residueSplitUniformBenchRoot30R043P03HintChunk51
private def residueSplitUniformBenchRoot30R043P03HintChunk53 : LaneHints := (.node 2202043170822 [22] (.node 2202043162628 [31,60,87] (.node 2202043154436 [11] (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) (.node 2202043154433 [2,31,69,59] .empty .empty)) (.node 2202043162625 [2,12] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043170816 [3] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170821 [11] (.node 2202043170819 [5] .empty .empty) .empty))) (.node 2202043187204 [11] (.node 2202043179012 [67,31,45,60] (.node 2202043179009 [2,12] (.node 2202043170824 [12] .empty .empty) .empty) (.node 2202043187201 [2,31,45,60] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202043195394 [31,65] (.node 2202043195392 [3] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195397 [11] (.node 2202043195395 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk54 : LaneHints := (.node 2202043219974 [22] (.node 2202043211780 [12] (.node 2202043203588 [12] (.node 2202043203585 [2,11] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211777 [2,11] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219970 [31,86] (.node 2202043219968 [3] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219971 [20] .empty .empty) .empty))) (.node 2202110263302 [40] (.node 2202110263298 [12] (.node 2202110263296 [3] (.node 2202043219976 [12] .empty .empty) .empty) (.node 2202110263301 [10] (.node 2202110263299 [0] .empty .empty) .empty)) (.node 2202110271489 [95] (.node 2202110271488 [3] (.node 2202110263304 [9] .empty .empty) .empty) (.node 2202110271492 [5] (.node 2202110271491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk55 : LaneHints := .node 2202043195398 [22] residueSplitUniformBenchRoot30R043P03HintChunk53 residueSplitUniformBenchRoot30R043P03HintChunk54
private def residueSplitUniformBenchRoot30R043P03HintChunk56 : LaneHints := (.node 2202110287878 [40] (.node 2202110279686 [4] (.node 2202110279682 [9] (.node 2202110279680 [3] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279685 [12] (.node 2202110279683 [2,5] .empty .empty) .empty)) (.node 2202110287874 [10] (.node 2202110287872 [3] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287877 [9] (.node 2202110287875 [36,2,81,56] .empty .empty) .empty))) (.node 2202110296070 [0] (.node 2202110296065 [4] (.node 2202110296064 [3] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110296068 [95] (.node 2202110296067 [36,2,20] .empty .empty) .empty)) (.node 2202110304258 [10] (.node 2202110304256 [3] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304261 [9] (.node 2202110304259 [2,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk57 : LaneHints := (.node 2202110320646 [12] (.node 2202110312454 [0] (.node 2202110312450 [9] (.node 2202110312448 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312453 [12] (.node 2202110312451 [36,2,56] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110320640 [3] (.node 2202110312456 [10] .empty .empty) .empty) (.node 2202110320644 [4] (.node 2202110320643 [36,2,20] .empty .empty) .empty))) (.node 2202110328838 [4] (.node 2202110328834 [12] (.node 2202110328832 [3] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328837 [10] (.node 2202110328835 [2,5] .empty .empty) .empty)) (.node 2202177372164 [31,60,90] (.node 2202177372161 [0] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177380353 [4] (.node 2202177372167 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk58 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot30R043P03HintChunk56 residueSplitUniformBenchRoot30R043P03HintChunk57
private def residueSplitUniformBenchRoot30R043P03HintChunk59 : LaneHints := .node 2202110271494 [12] residueSplitUniformBenchRoot30R043P03HintChunk55 residueSplitUniformBenchRoot30R043P03HintChunk58
private def residueSplitUniformBenchRoot30R043P03HintChunk60 : LaneHints := .node 2201976111105 [9] residueSplitUniformBenchRoot30R043P03HintChunk52 residueSplitUniformBenchRoot30R043P03HintChunk59
private def residueSplitUniformBenchRoot30R043P03HintChunk61 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot30R043P03HintChunk45 residueSplitUniformBenchRoot30R043P03HintChunk60
private def residueSplitUniformBenchRoot30R043P03HintChunk62 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot30R043P03HintChunk30 residueSplitUniformBenchRoot30R043P03HintChunk61
private def residueSplitUniformBenchRoot30R043P03HintChunk63 : LaneHints := (.node 2202177404935 [1] (.node 2202177388552 [9] (.node 2202177388548 [11] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) (.node 2202177388546 [2,5] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388549 [4] .empty .empty) .empty)) (.node 2202177396743 [1] (.node 2202177396740 [0] (.node 2202177396737 [10] .empty .empty) .empty) (.node 2202177404932 [9] (.node 2202177404929 [4] .empty .empty) .empty))) (.node 2202177413128 [5] (.node 2202177413124 [11] (.node 2202177413122 [2,4] (.node 2202177413121 [22] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413125 [10] .empty .empty) .empty)) (.node 2202177421319 [0] (.node 2202177421316 [10] (.node 2202177421313 [31,68,59] .empty .empty) .empty) (.node 2202177429508 [58] (.node 2202177429505 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk64 : LaneHints := (.node 3300548157464 [70] (.node 2202177437704 [4] (.node 2202177437700 [0] (.node 2202177437698 [2,31,60,86] (.node 2202177437697 [22] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437701 [5] .empty .empty) .empty)) (.node 3300548149270 [16] (.node 3300548149261 [15] (.node 3300548149252 [13] .empty .empty) .empty) (.node 3300548157455 [33] (.node 3300548157446 [32] .empty .empty) .empty))) (.node 3300548222998 [13] (.node 3300548190230 [63,76] (.node 3300548190221 [62] (.node 3300548190212 [15] .empty .empty) .empty) (.node 3300548222989 [16] (.node 3300548222980 [15] .empty .empty) .empty)) (.node 3300548231192 [70] (.node 3300548231183 [33] (.node 3300548231174 [32] .empty .empty) .empty) (.node 3300548263949 [15] (.node 3300548263940 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk65 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot30R043P03HintChunk63 residueSplitUniformBenchRoot30R043P03HintChunk64
private def residueSplitUniformBenchRoot30R043P03HintChunk66 : LaneHints := (.node 3300615331848 [48] (.node 3300548304920 [70] (.node 3300548296726 [15] (.node 3300548296717 [13] (.node 3300548296708 [16] .empty .empty) .empty) (.node 3300548304911 [33] (.node 3300548304902 [32] .empty .empty) .empty)) (.node 3300615258120 [48] (.node 3300548337686 [15] (.node 3300548337677 [62] .empty .empty) .empty) (.node 3300615258138 [51] (.node 3300615258129 [13] .empty .empty) .empty))) (.node 3300749524996 [13] (.node 3300615405576 [13] (.node 3300615331866 [13] (.node 3300615331857 [53] .empty .empty) .empty) (.node 3300615405594 [51] (.node 3300615405585 [53] .empty .empty) .empty)) (.node 3300749598724 [39] (.node 3300749525014 [39] (.node 3300749525005 [77] .empty .empty) .empty) (.node 3300749598742 [92] (.node 3300749598733 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk67 : LaneHints := (.node 3301152202774 [13] (.node 3301152161805 [15] (.node 3301152129028 [15] (.node 3300749672470 [13] (.node 3300749672461 [39] .empty .empty) .empty) (.node 3301152161796 [16] (.node 3301152129037 [13] .empty .empty) .empty)) (.node 3301152194575 [33] (.node 3301152194566 [32] (.node 3301152161814 [63,83] .empty .empty) .empty) (.node 3301152202765 [15] (.node 3301152194584 [94] .empty .empty) .empty))) (.node 3301152268312 [101] (.node 3301152235542 [16] (.node 3301152235533 [62] (.node 3301152235524 [15] .empty .empty) .empty) (.node 3301152268303 [33] (.node 3301152268294 [32] .empty .empty) .empty)) (.node 3301152276502 [15] (.node 3301152276493 [77] (.node 3301152276484 [13] .empty .empty) .empty) (.node 3301152309261 [16] (.node 3301152309252 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk68 : LaneHints := .node 3300749672452 [92] residueSplitUniformBenchRoot30R043P03HintChunk66 residueSplitUniformBenchRoot30R043P03HintChunk67
private def residueSplitUniformBenchRoot30R043P03HintChunk69 : LaneHints := .node 3300548263958 [63,76] residueSplitUniformBenchRoot30R043P03HintChunk65 residueSplitUniformBenchRoot30R043P03HintChunk68
private def residueSplitUniformBenchRoot30R043P03HintChunk70 : LaneHints := (.node 3301353480196 [13] (.node 3301219311624 [48] (.node 3301219237896 [48] (.node 3301152342031 [33] (.node 3301152342022 [32] .empty .empty) (.node 3301152342040 [94] .empty .empty)) (.node 3301219237914 [13] (.node 3301219237905 [53] .empty .empty) .empty)) (.node 3301219385352 [13] (.node 3301219311642 [51] (.node 3301219311633 [13] .empty .empty) .empty) (.node 3301219385370 [51] (.node 3301219385361 [53] .empty .empty) .empty))) (.node 3301353627652 [16] (.node 3301353553924 [74] (.node 3301353480214 [16] (.node 3301353480205 [74] .empty .empty) .empty) (.node 3301353553942 [13] (.node 3301353553933 [16] .empty .empty) .empty)) (.node 3301756108813 [16] (.node 3301353627670 [74] (.node 3301353627661 [13] .empty .empty) .empty) (.node 3301756116998 [32] (.node 3301756108822 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk71 : LaneHints := (.node 3301756223510 [15] (.node 3301756182541 [15] (.node 3301756149773 [15] (.node 3301756149764 [83] (.node 3301756117016 [71] .empty .empty) .empty) (.node 3301756182532 [16] (.node 3301756149782 [16] .empty .empty) .empty)) (.node 3301756190744 [71] (.node 3301756190735 [33] (.node 3301756190726 [32] .empty .empty) .empty) (.node 3301756223501 [62] (.node 3301756223492 [16] .empty .empty) .empty))) (.node 3301756264472 [71] (.node 3301756256278 [16] (.node 3301756256269 [77] (.node 3301756256260 [15] .empty .empty) .empty) (.node 3301756264463 [33] (.node 3301756264454 [32] .empty .empty) .empty)) (.node 3301756297238 [63,96] (.node 3301756297229 [16] (.node 3301756297220 [15] .empty .empty) .empty) (.node 3301823217681 [53] (.node 3301823217672 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk72 : LaneHints := .node 3301756117007 [33] residueSplitUniformBenchRoot30R043P03HintChunk70 residueSplitUniformBenchRoot30R043P03HintChunk71
private def residueSplitUniformBenchRoot30R043P03HintChunk73 : LaneHints := (.node 3301957558294 [16] (.node 3301823365146 [13] (.node 3301823291418 [51] (.node 3301823291409 [13] (.node 3301823291400 [48] .empty .empty) .empty) (.node 3301823365137 [53] (.node 3301823365128 [48] .empty .empty) .empty)) (.node 3301957484566 [13] (.node 3301957484557 [16] (.node 3301957484548 [39] .empty .empty) .empty) (.node 3301957558285 [39] (.node 3301957558276 [13] .empty .empty) .empty))) (.node 3302360088598 [16] (.node 3301957632022 [39] (.node 3301957632013 [13] (.node 3301957632004 [16] .empty .empty) .empty) (.node 3302360088589 [15] (.node 3302360088580 [13] .empty .empty) .empty)) (.node 3302360154118 [32] (.node 3302360121366 [15] (.node 3302360121357 [62] .empty .empty) .empty) (.node 3302360154136 [70] (.node 3302360154127 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk74 : LaneHints := (.node 3302360268804 [15] (.node 3302360227846 [32] (.node 3302360195076 [96] (.node 3302360162326 [15] (.node 3302360162317 [13] .empty .empty) .empty) (.node 3302360195094 [63,76] (.node 3302360195085 [15] .empty .empty) .empty)) (.node 3302360236036 [15] (.node 3302360227864 [70] (.node 3302360227855 [33] .empty .empty) .empty) (.node 3302360236054 [13] (.node 3302360236045 [16] .empty .empty) .empty))) (.node 3302427197448 [48] (.node 3302360301574 [32] (.node 3302360268822 [63,76] (.node 3302360268813 [62] .empty .empty) .empty) (.node 3302360301592 [70] (.node 3302360301583 [33] .empty .empty) .empty)) (.node 3302427271176 [13] (.node 3302427197466 [51] (.node 3302427197457 [13] .empty .empty) .empty) (.node 3302427271194 [51] (.node 3302427271185 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk75 : LaneHints := .node 3302360162308 [16] residueSplitUniformBenchRoot30R043P03HintChunk73 residueSplitUniformBenchRoot30R043P03HintChunk74
private def residueSplitUniformBenchRoot30R043P03HintChunk76 : LaneHints := .node 3301823217690 [51] residueSplitUniformBenchRoot30R043P03HintChunk72 residueSplitUniformBenchRoot30R043P03HintChunk75
private def residueSplitUniformBenchRoot30R043P03HintChunk77 : LaneHints := .node 3301152309270 [15] residueSplitUniformBenchRoot30R043P03HintChunk69 residueSplitUniformBenchRoot30R043P03HintChunk76
private def residueSplitUniformBenchRoot30R043P03HintChunk78 : LaneHints := (.node 3302964068365 [13] (.node 3302561513485 [13] (.node 3302561439757 [39] (.node 3302427344922 [13] (.node 3302427344913 [53] .empty .empty) (.node 3302561439748 [92] .empty .empty)) (.node 3302561513476 [39] (.node 3302561439766 [13] .empty .empty) .empty)) (.node 3302561587213 [77] (.node 3302561587204 [13] (.node 3302561513494 [92] .empty .empty) .empty) (.node 3302964068356 [15] (.node 3302561587222 [39] .empty .empty) .empty))) (.node 3302964109334 [15] (.node 3302964076568 [94] (.node 3302964076559 [33] (.node 3302964076550 [32] .empty .empty) .empty) (.node 3302964109325 [16] (.node 3302964109316 [76] .empty .empty) .empty)) (.node 3302964142102 [15] (.node 3302964142093 [77] (.node 3302964142084 [13] .empty .empty) .empty) (.node 3302964150287 [33] (.node 3302964150278 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk79 : LaneHints := (.node 3303031177224 [48] (.node 3302964224006 [32] (.node 3302964183062 [16] (.node 3302964183053 [62] (.node 3302964183044 [15] .empty .empty) .empty) (.node 3302964215830 [13] (.node 3302964215821 [15] .empty .empty) .empty)) (.node 3302964256772 [16] (.node 3302964224024 [94] (.node 3302964224015 [33] .empty .empty) .empty) (.node 3302964256790 [63,83] (.node 3302964256781 [15] .empty .empty) .empty))) (.node 3303031324680 [48] (.node 3303031250952 [13] (.node 3303031177242 [13] (.node 3303031177233 [53] .empty .empty) .empty) (.node 3303031250970 [51] (.node 3303031250961 [53] .empty .empty) .empty)) (.node 3303165444100 [16] (.node 3303031324698 [51] (.node 3303031324689 [13] .empty .empty) .empty) (.node 3303165444118 [74] (.node 3303165444109 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk80 : LaneHints := .node 3302964150296 [101] residueSplitUniformBenchRoot30R043P03HintChunk78 residueSplitUniformBenchRoot30R043P03HintChunk79
private def residueSplitUniformBenchRoot30R043P03HintChunk81 : LaneHints := (.node 3303568113679 [33] (.node 3303568048141 [16] (.node 3303165591556 [13] (.node 3303165517846 [13] (.node 3303165517837 [16] .empty .empty) .empty) (.node 3303165591574 [16] (.node 3303165591565 [74] .empty .empty) .empty)) (.node 3303568080909 [16] (.node 3303568080900 [15] (.node 3303568048150 [15] .empty .empty) .empty) (.node 3303568113670 [32] (.node 3303568080918 [63,96] .empty .empty) .empty))) (.node 3303568154637 [62] (.node 3303568121869 [77] (.node 3303568121860 [15] (.node 3303568113688 [71] .empty .empty) .empty) (.node 3303568154628 [16] (.node 3303568121878 [16] .empty .empty) .empty)) (.node 3303568187407 [33] (.node 3303568187398 [32] (.node 3303568154646 [15] .empty .empty) .empty) (.node 3303568195588 [16] (.node 3303568187416 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk82 : LaneHints := (.node 3303635230746 [13] (.node 3303568261144 [71] (.node 3303568228374 [16] (.node 3303568228365 [15] (.node 3303568228356 [83] .empty .empty) .empty) (.node 3303568261135 [33] (.node 3303568261126 [32] .empty .empty) .empty)) (.node 3303635157018 [51] (.node 3303635157009 [53] (.node 3303635157000 [13] .empty .empty) .empty) (.node 3303635230737 [53] (.node 3303635230728 [48] .empty .empty) .empty))) (.node 3303769399318 [39] (.node 3303635304474 [51] (.node 3303635304465 [13] (.node 3303635304456 [48] .empty .empty) .empty) (.node 3303769399309 [13] (.node 3303769399300 [16] .empty .empty) .empty)) (.node 3303769473046 [16] (.node 3303769473037 [39] (.node 3303769473028 [13] .empty .empty) .empty) (.node 3303769546765 [16] (.node 3303769546756 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk83 : LaneHints := .node 3303568195597 [15] residueSplitUniformBenchRoot30R043P03HintChunk81 residueSplitUniformBenchRoot30R043P03HintChunk82
private def residueSplitUniformBenchRoot30R043P03HintChunk84 : LaneHints := .node 3303165517828 [74] residueSplitUniformBenchRoot30R043P03HintChunk80 residueSplitUniformBenchRoot30R043P03HintChunk83
private def residueSplitUniformBenchRoot30R043P03HintChunk85 : LaneHints := (.node 4400060334084 [34] (.node 4400060112900 [34] (.node 4400059965444 [6] (.node 4400059891743 [21] (.node 4400059891716 [34] .empty .empty) (.node 4400059891770 [35] .empty .empty)) (.node 4400059965498 [21] (.node 4400059965471 [42] .empty .empty) .empty)) (.node 4400060186628 [64] (.node 4400060112954 [35] (.node 4400060112927 [21] .empty .empty) .empty) (.node 4400060186682 [42] (.node 4400060186655 [6] .empty .empty) .empty))) (.node 4400663756822 [17] (.node 4400060407812 [42] (.node 4400060334138 [35] (.node 4400060334111 [21] .empty .empty) .empty) (.node 4400060407866 [6] (.node 4400060407839 [64] .empty .empty) .empty)) (.node 4400663830532 [46,80] (.node 4400663756876 [46,50] (.node 4400663756849 [14] .empty .empty) .empty) (.node 4400663830586 [18] (.node 4400663830559 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk86 : LaneHints := (.node 4401267736607 [6] (.node 4400664199190 [17] (.node 4400664051716 [50] (.node 4400663978060 [14] (.node 4400663978033 [55] .empty .empty) .empty) (.node 4400664051770 [18] (.node 4400664051743 [23] .empty .empty) .empty)) (.node 4400664272900 [14] (.node 4400664199244 [52] (.node 4400664199217 [46,50] .empty .empty) .empty) (.node 4400664272954 [18] (.node 4400664272927 [23] .empty .empty) .empty))) (.node 4401267957791 [14] (.node 4401267810353 [55] (.node 4401267810326 [6] (.node 4401267736634 [18] .empty .empty) .empty) (.node 4401267957764 [6] (.node 4401267810380 [14] .empty .empty) .empty)) (.node 4401268031537 [14] (.node 4401268031510 [17] (.node 4401267957818 [18] .empty .empty) .empty) (.node 4401268178948 [14] (.node 4401268031564 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk87 : LaneHints := .node 4400663978006 [17] residueSplitUniformBenchRoot30R043P03HintChunk85 residueSplitUniformBenchRoot30R043P03HintChunk86
private def residueSplitUniformBenchRoot30R043P03HintChunk88 : LaneHints := (.node 4401871970335 [64] (.node 4401871749151 [6] (.node 4401268252721 [6] (.node 4401268252694 [17] (.node 4401268179002 [6] .empty .empty) .empty) (.node 4401871749124 [41] (.node 4401268252748 [52] .empty .empty) .empty)) (.node 4401871822879 [34] (.node 4401871822852 [35] (.node 4401871749178 [64] .empty .empty) .empty) (.node 4401871970308 [6] (.node 4401871822906 [21] .empty .empty) .empty))) (.node 4401872191519 [41] (.node 4401872044063 [34] (.node 4401872044036 [35] (.node 4401871970362 [41] .empty .empty) .empty) (.node 4401872191492 [21] (.node 4401872044090 [21] .empty .empty) .empty)) (.node 4401872265247 [34] (.node 4401872265220 [35] (.node 4401872191546 [6] .empty .empty) .empty) (.node 4402475696150 [17] (.node 4401872265274 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk89 : LaneHints := (.node 4402476138545 [49] (.node 4402475917361 [14] (.node 4402475843615 [14] (.node 4402475843588 [50] (.node 4402475696204 [14] .empty .empty) .empty) (.node 4402475917334 [17] (.node 4402475843642 [18] .empty .empty) .empty)) (.node 4402476064799 [23] (.node 4402476064772 [14] (.node 4402475917388 [49] .empty .empty) .empty) (.node 4402476138518 [17] (.node 4402476064826 [18] .empty .empty) .empty))) (.node 4403079675935 [23] (.node 4402476285983 [23] (.node 4402476285956 [49] (.node 4402476138572 [46,50] .empty .empty) .empty) (.node 4403079675908 [6] (.node 4402476286010 [18] .empty .empty) .empty)) (.node 4403079823409 [14] (.node 4403079823382 [6] (.node 4403079675962 [18] .empty .empty) .empty) (.node 4403079897092 [80] (.node 4403079823436 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk90 : LaneHints := .node 4402475696177 [46,50] residueSplitUniformBenchRoot30R043P03HintChunk88 residueSplitUniformBenchRoot30R043P03HintChunk89
private def residueSplitUniformBenchRoot30R043P03HintChunk91 : LaneHints := .node 4401268178975 [23] residueSplitUniformBenchRoot30R043P03HintChunk87 residueSplitUniformBenchRoot30R043P03HintChunk90
private def residueSplitUniformBenchRoot30R043P03HintChunk92 : LaneHints := .node 3303769546774 [13] residueSplitUniformBenchRoot30R043P03HintChunk84 residueSplitUniformBenchRoot30R043P03HintChunk91
private def residueSplitUniformBenchRoot30R043P03HintChunk93 : LaneHints := .node 3302427344904 [48] residueSplitUniformBenchRoot30R043P03HintChunk77 residueSplitUniformBenchRoot30R043P03HintChunk92
private def residueSplitUniformBenchRoot30R043P03HintChunk94 : LaneHints := (.node 4403683770426 [34] (.node 4403080118330 [6] (.node 4403080044620 [14] (.node 4403080044566 [17] (.node 4403079897146 [18] .empty .empty) (.node 4403080044593 [6] .empty .empty)) (.node 4403080118303 [23] (.node 4403080118276 [93] .empty .empty) .empty)) (.node 4403080265804 [6] (.node 4403080265777 [55] (.node 4403080265750 [17] .empty .empty) .empty) (.node 4403683770399 [35] (.node 4403683770372 [21] .empty .empty) .empty))) (.node 4403683991610 [34] (.node 4403683844154 [41] (.node 4403683844127 [6] (.node 4403683844100 [42] .empty .empty) .empty) (.node 4403683991583 [35] (.node 4403683991556 [21] .empty .empty) .empty)) (.node 4403684065338 [6] (.node 4403684065311 [42] (.node 4403684065284 [41] .empty .empty) .empty) (.node 4403684212767 [35] (.node 4403684212740 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk95 : LaneHints := (.node 4404287856716 [52] (.node 4404287635532 [49] (.node 4403684286522 [42] (.node 4403684286495 [41] (.node 4403684286468 [6] .empty .empty) .empty) (.node 4404287635505 [55] (.node 4404287635478 [17] .empty .empty) .empty)) (.node 4404287709242 [18] (.node 4404287709215 [23] (.node 4404287709188 [14] .empty .empty) .empty) (.node 4404287856689 [14] (.node 4404287856662 [17] .empty .empty) .empty))) (.node 4404288077900 [14] (.node 4404287930426 [18] (.node 4404287930399 [14] (.node 4404287930372 [49] .empty .empty) .empty) (.node 4404288077873 [49] (.node 4404288077846 [17] .empty .empty) .empty)) (.node 4404288151610 [18] (.node 4404288151583 [23] (.node 4404288151556 [46] .empty .empty) .empty) (.node 4404891615263 [14] (.node 4404891615236 [93,80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk96 : LaneHints := .node 4403684212794 [34] residueSplitUniformBenchRoot30R043P03HintChunk94 residueSplitUniformBenchRoot30R043P03HintChunk95
private def residueSplitUniformBenchRoot30R043P03HintChunk97 : LaneHints := (.node 4404892057658 [18] (.node 4404891836474 [18] (.node 4404891689036 [52] (.node 4404891689009 [6] (.node 4404891688982 [17] .empty .empty) .empty) (.node 4404891836447 [6] (.node 4404891836420 [14] .empty .empty) .empty)) (.node 4404891910220 [52] (.node 4404891910193 [55] (.node 4404891910166 [6] .empty .empty) .empty) (.node 4404892057631 [23] (.node 4404892057604 [6] .empty .empty) .empty))) (.node 4405495627834 [6] (.node 4404892131404 [6] (.node 4404892131377 [55] (.node 4404892131350 [17] .empty .empty) .empty) (.node 4405495627807 [64] (.node 4405495627780 [42] .empty .empty) .empty)) (.node 4405495701562 [35] (.node 4405495701535 [21] (.node 4405495701508 [34] .empty .empty) .empty) (.node 4405495848991 [6] (.node 4405495848964 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk98 : LaneHints := (.node 4406099574860 [46,50] (.node 4405496070202 [21] (.node 4405495922746 [35] (.node 4405495922719 [21] (.node 4405495922692 [34] .empty .empty) .empty) (.node 4405496070175 [42] (.node 4405496070148 [6] .empty .empty) .empty)) (.node 4405496143930 [35] (.node 4405496143903 [21] (.node 4405496143876 [34] .empty .empty) .empty) (.node 4406099574833 [14] (.node 4406099574806 [17] .empty .empty) .empty))) (.node 4406099796044 [52] (.node 4406099722298 [18] (.node 4406099722271 [23] (.node 4406099722244 [14] .empty .empty) .empty) (.node 4406099796017 [46,50] (.node 4406099795990 [17] .empty .empty) .empty)) (.node 4406099943482 [18] (.node 4406099943455 [23] (.node 4406099943428 [50] .empty .empty) .empty) (.node 4406100017201 [55] (.node 4406100017174 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk99 : LaneHints := .node 4405495849018 [42] residueSplitUniformBenchRoot30R043P03HintChunk97 residueSplitUniformBenchRoot30R043P03HintChunk98
private def residueSplitUniformBenchRoot30R043P03HintChunk100 : LaneHints := .node 4404891615290 [6] residueSplitUniformBenchRoot30R043P03HintChunk96 residueSplitUniformBenchRoot30R043P03HintChunk99
private def residueSplitUniformBenchRoot30R043P03HintChunk101 : LaneHints := (.node 4406703923249 [14] (.node 4406703702065 [6] (.node 4406703554591 [6] (.node 4406100164639 [14] (.node 4406100164612 [46,80] .empty .empty) (.node 4406100164666 [18] .empty .empty)) (.node 4406703702038 [17] (.node 4406703554618 [18] .empty .empty) .empty)) (.node 4406703775775 [23] (.node 4406703775748 [14] (.node 4406703702092 [52] .empty .empty) .empty) (.node 4406703923222 [17] (.node 4406703775802 [6] .empty .empty) .empty))) (.node 4406704144433 [55] (.node 4406703996959 [14] (.node 4406703996932 [6] (.node 4406703923276 [6] .empty .empty) .empty) (.node 4406704144406 [6] (.node 4406703996986 [18] .empty .empty) .empty)) (.node 4407307649055 [34] (.node 4407307649028 [35] (.node 4406704144460 [14] .empty .empty) .empty) (.node 4407307722756 [21] (.node 4407307649082 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk102 : LaneHints := (.node 4407308165151 [6] (.node 4407307943967 [64] (.node 4407307870239 [34] (.node 4407307870212 [35] (.node 4407307722810 [6] .empty .empty) .empty) (.node 4407307943940 [6] (.node 4407307870266 [21] .empty .empty) .empty)) (.node 4407308091423 [34] (.node 4407308091396 [35] (.node 4407307943994 [41] .empty .empty) .empty) (.node 4407308165124 [41] (.node 4407308091450 [21] .empty .empty) .empty))) (.node 4407911587871 [23] (.node 4407911514161 [46,50] (.node 4407911514134 [17] (.node 4407308165178 [64] .empty .empty) .empty) (.node 4407911587844 [49] (.node 4407911514188 [14] .empty .empty) .empty)) (.node 4407911735345 [49] (.node 4407911735318 [17] (.node 4407911587898 [18] .empty .empty) .empty) (.node 4407911809028 [14] (.node 4407911735372 [46,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk103 : LaneHints := .node 4407307722783 [41] residueSplitUniformBenchRoot30R043P03HintChunk101 residueSplitUniformBenchRoot30R043P03HintChunk102
private def residueSplitUniformBenchRoot30R043P03HintChunk104 : LaneHints := (.node 4408515567665 [55] (.node 4407912030239 [14] (.node 4407911956529 [14] (.node 4407911956502 [17] (.node 4407911809082 [18] .empty .empty) .empty) (.node 4407912030212 [50] (.node 4407911956556 [49] .empty .empty) .empty)) (.node 4408515493919 [23] (.node 4408515493892 [6] (.node 4407912030266 [18] .empty .empty) .empty) (.node 4408515567638 [17] (.node 4408515493946 [18] .empty .empty) .empty))) (.node 4408515788849 [6] (.node 4408515715103 [23] (.node 4408515715076 [93] (.node 4408515567692 [6] .empty .empty) .empty) (.node 4408515788822 [17] (.node 4408515715130 [6] .empty .empty) .empty)) (.node 4408515936287 [6] (.node 4408515936260 [80] (.node 4408515788876 [14] .empty .empty) .empty) (.node 4408516010006 [6] (.node 4408515936314 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk105 : LaneHints := (.node 4409119801375 [35] (.node 4409119580191 [35] (.node 4409119506463 [41] (.node 4409119506436 [6] (.node 4408516010060 [52] .empty .empty) .empty) (.node 4409119580164 [21] (.node 4409119506490 [42] .empty .empty) .empty)) (.node 4409119727647 [42] (.node 4409119727620 [41] (.node 4409119580218 [34] .empty .empty) .empty) (.node 4409119801348 [21] (.node 4409119727674 [6] .empty .empty) .empty))) (.node 4409120022559 [35] (.node 4409119948831 [6] (.node 4409119948804 [42] (.node 4409119801402 [34] .empty .empty) .empty) (.node 4409120022532 [21] (.node 4409119948858 [41] .empty .empty) .empty)) (.node 4409723453489 [55] (.node 4409723453462 [17] (.node 4409120022586 [34] .empty .empty) .empty) (.node 4409723600900 [46] (.node 4409723453516 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk106 : LaneHints := .node 4408516010033 [14] residueSplitUniformBenchRoot30R043P03HintChunk104 residueSplitUniformBenchRoot30R043P03HintChunk105
private def residueSplitUniformBenchRoot30R043P03HintChunk107 : LaneHints := .node 4407911809055 [23] residueSplitUniformBenchRoot30R043P03HintChunk103 residueSplitUniformBenchRoot30R043P03HintChunk106
private def residueSplitUniformBenchRoot30R043P03HintChunk108 : LaneHints := .node 4406100017228 [14] residueSplitUniformBenchRoot30R043P03HintChunk100 residueSplitUniformBenchRoot30R043P03HintChunk107
private def residueSplitUniformBenchRoot30R043P03HintChunk109 : LaneHints := (.node 4409724043322 [18] (.node 4409723822138 [18] (.node 4409723674700 [14] (.node 4409723674646 [17] (.node 4409723600954 [18] .empty .empty) (.node 4409723674673 [49] .empty .empty)) (.node 4409723822111 [14] (.node 4409723822084 [49] .empty .empty) .empty)) (.node 4409723895884 [52] (.node 4409723895857 [14] (.node 4409723895830 [17] .empty .empty) .empty) (.node 4409724043295 [23] (.node 4409724043268 [14] .empty .empty) .empty))) (.node 4410327580748 [6] (.node 4410327433274 [6] (.node 4410327433247 [14] (.node 4410327433220 [93,80] .empty .empty) .empty) (.node 4410327580721 [55] (.node 4410327580694 [17] .empty .empty) .empty)) (.node 4410327654458 [18] (.node 4410327654431 [23] (.node 4410327654404 [6] .empty .empty) .empty) (.node 4410327801905 [55] (.node 4410327801878 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk110 : LaneHints := (.node 5500780028070 [7] (.node 4410328023116 [52] (.node 4410327875642 [18] (.node 4410327875615 [6] (.node 4410327875588 [14] .empty .empty) .empty) (.node 4410328023089 [6] (.node 4410328023062 [17] .empty .empty) .empty)) (.node 5500779364518 [7] (.node 5500779364437 [19] (.node 5500779364356 [8] .empty .empty) .empty) (.node 5500780027989 [37] (.node 5500780027908 [8] .empty .empty) .empty))) (.node 5502591746214 [7] (.node 5500780691622 [7] (.node 5500780691541 [19] (.node 5500780691460 [8] .empty .empty) .empty) (.node 5502591746133 [37] (.node 5502591746052 [8] .empty .empty) .empty)) (.node 5502592409766 [7] (.node 5502592409685 [19] (.node 5502592409604 [8] .empty .empty) .empty) (.node 5502593073237 [19] (.node 5502593073156 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk111 : LaneHints := .node 4410327801932 [52] residueSplitUniformBenchRoot30R043P03HintChunk109 residueSplitUniformBenchRoot30R043P03HintChunk110
private def residueSplitUniformBenchRoot30R043P03HintChunk112 : LaneHints := (.node 5506215182502 [7] (.node 5503800443046 [89] (.node 5503799779494 [37] (.node 5503799779413 [8] (.node 5503799779332 [7] .empty .empty) .empty) (.node 5503800442965 [8] (.node 5503800442884 [7] .empty .empty) .empty)) (.node 5503801106598 [73] (.node 5503801106517 [8] (.node 5503801106436 [7] .empty .empty) .empty) (.node 5506215182421 [19] (.node 5506215182340 [8] .empty .empty) .empty))) (.node 5506216509606 [7] (.node 5506215846054 [7] (.node 5506215845973 [37] (.node 5506215845892 [8] .empty .empty) .empty) (.node 5506216509525 [19] (.node 5506216509444 [8] .empty .empty) .empty)) (.node 5508027343014 [7] (.node 5508027342933 [37] (.node 5508027342852 [8] .empty .empty) .empty) (.node 5508028006485 [19] (.node 5508028006404 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk113 : LaneHints := (.node 5509236555942 [73] (.node 5509235228838 [37] (.node 5508028670118 [7] (.node 5508028670037 [19] (.node 5508028669956 [8] .empty .empty) .empty) (.node 5509235228757 [8] (.node 5509235228676 [7] .empty .empty) .empty)) (.node 5509235892390 [19] (.node 5509235892309 [8] (.node 5509235892228 [7] .empty .empty) .empty) (.node 5509236555861 [8] (.node 5509236555780 [7] .empty .empty) .empty))) (.node 5511651664038 [7] (.node 5511651000486 [7] (.node 5511651000405 [37] (.node 5511651000324 [8] .empty .empty) .empty) (.node 5511651663957 [19] (.node 5511651663876 [8] .empty .empty) .empty)) (.node 5511652327590 [7] (.node 5511652327509 [19] (.node 5511652327428 [8] .empty .empty) .empty) (.node 5513463382101 [19] (.node 5513463382020 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk114 : LaneHints := .node 5508028006566 [7] residueSplitUniformBenchRoot30R043P03HintChunk112 residueSplitUniformBenchRoot30R043P03HintChunk113
private def residueSplitUniformBenchRoot30R043P03HintChunk115 : LaneHints := .node 5502593073318 [7] residueSplitUniformBenchRoot30R043P03HintChunk111 residueSplitUniformBenchRoot30R043P03HintChunk114
private def residueSplitUniformBenchRoot30R043P03HintChunk116 : LaneHints := (.node 5514672742404 [7] (.node 5514671415300 [7] (.node 5513464709124 [8] (.node 5513464045653 [37] (.node 5513464045572 [8] .empty .empty) (.node 5513464045734 [7] .empty .empty)) (.node 5513464709286 [7] (.node 5513464709205 [19] .empty .empty) .empty)) (.node 5514672078852 [7] (.node 5514671415462 [89] (.node 5514671415381 [8] .empty .empty) .empty) (.node 5514672079014 [73] (.node 5514672078933 [8] .empty .empty) .empty))) (.node 5517087481860 [8] (.node 5517086818308 [8] (.node 5514672742566 [19] (.node 5514672742485 [8] .empty .empty) .empty) (.node 5517086818470 [7] (.node 5517086818389 [19] .empty .empty) .empty)) (.node 5517088145412 [8] (.node 5517087482022 [7] (.node 5517087481941 [19] .empty .empty) .empty) (.node 5517088145574 [7] (.node 5517088145493 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk117 : LaneHints := (.node 5520107528196 [7] (.node 5518900305924 [8] (.node 5518899642372 [8] (.node 5518898978982 [7] (.node 5518898978901 [19] .empty .empty) .empty) (.node 5518899642534 [7] (.node 5518899642453 [19] .empty .empty) .empty)) (.node 5520106864644 [7] (.node 5518900306086 [7] (.node 5518900306005 [37] .empty .empty) .empty) (.node 5520106864806 [73] (.node 5520106864725 [8] .empty .empty) .empty))) (.node 5522522636292 [8] (.node 5520108191748 [7] (.node 5520107528358 [89] (.node 5520107528277 [8] .empty .empty) .empty) (.node 5520108191910 [37] (.node 5520108191829 [8] .empty .empty) .empty)) (.node 5522523299844 [8] (.node 5522522636454 [7] (.node 5522522636373 [19] .empty .empty) .empty) (.node 5522523300006 [7] (.node 5522523299925 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk118 : LaneHints := .node 5518898978820 [8] residueSplitUniformBenchRoot30R043P03HintChunk116 residueSplitUniformBenchRoot30R043P03HintChunk117
private def residueSplitUniformBenchRoot30R043P03HintChunk119 : LaneHints := (.node 5525543051268 [7] (.node 5524335681540 [8] (.node 5524335017988 [8] (.node 5522523963558 [7] (.node 5522523963477 [37] .empty .empty) .empty) (.node 5524335018150 [7] (.node 5524335018069 [19] .empty .empty) .empty)) (.node 5524336345092 [8] (.node 5524335681702 [7] (.node 5524335681621 [19] .empty .empty) .empty) (.node 5524336345254 [7] (.node 5524336345173 [37] .empty .empty) .empty))) (.node 5525544378372 [7] (.node 5525543714820 [7] (.node 5525543051430 [73] (.node 5525543051349 [8] .empty .empty) .empty) (.node 5525543714982 [19] (.node 5525543714901 [8] .empty .empty) .empty)) (.node 5527958454276 [8] (.node 5525544378534 [37] (.node 5525544378453 [8] .empty .empty) .empty) (.node 5527958454438 [7] (.node 5527958454357 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk120 : LaneHints := (.node 5529771941892 [8] (.node 5529770614788 [8] (.node 5527959781380 [8] (.node 5527959117990 [7] (.node 5527959117909 [19] .empty .empty) .empty) (.node 5527959781542 [7] (.node 5527959781461 [19] .empty .empty) .empty)) (.node 5529771278340 [8] (.node 5529770614950 [7] (.node 5529770614869 [19] .empty .empty) .empty) (.node 5529771278502 [7] (.node 5529771278421 [37] .empty .empty) .empty))) (.node 5530979164164 [7] (.node 5530978500612 [7] (.node 5529771942054 [7] (.node 5529771941973 [19] .empty .empty) .empty) (.node 5530978500774 [19] (.node 5530978500693 [8] .empty .empty) .empty)) (.node 5530979827716 [7] (.node 5530979164326 [73] (.node 5530979164245 [8] .empty .empty) .empty) (.node 5530979827878 [89] (.node 5530979827797 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R043P03HintChunk121 : LaneHints := .node 5527959117828 [8] residueSplitUniformBenchRoot30R043P03HintChunk119 residueSplitUniformBenchRoot30R043P03HintChunk120
private def residueSplitUniformBenchRoot30R043P03HintChunk122 : LaneHints := .node 5522523963396 [8] residueSplitUniformBenchRoot30R043P03HintChunk118 residueSplitUniformBenchRoot30R043P03HintChunk121
private def residueSplitUniformBenchRoot30R043P03HintChunk123 : LaneHints := .node 5513463382182 [7] residueSplitUniformBenchRoot30R043P03HintChunk115 residueSplitUniformBenchRoot30R043P03HintChunk122
private def residueSplitUniformBenchRoot30R043P03HintChunk124 : LaneHints := .node 4409723600927 [23] residueSplitUniformBenchRoot30R043P03HintChunk108 residueSplitUniformBenchRoot30R043P03HintChunk123
private def residueSplitUniformBenchRoot30R043P03HintChunk125 : LaneHints := .node 4403079897119 [6] residueSplitUniformBenchRoot30R043P03HintChunk93 residueSplitUniformBenchRoot30R043P03HintChunk124
private def residueSplitUniformBenchRoot30R043P03HintChunk126 : LaneHints := .node 2202177380356 [10] residueSplitUniformBenchRoot30R043P03HintChunk62 residueSplitUniformBenchRoot30R043P03HintChunk125
def residueSplitUniformBenchRoot30R043P03Hints : LaneHints := residueSplitUniformBenchRoot30R043P03HintChunk126
theorem residueSplitUniformBenchRoot30R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R043P03Atoms residueSplitUniformBenchRoot30R043P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R043P03Atoms residueSplitUniformBenchRoot30R043P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R043P01Shot13,residueSplitUniformBenchRoot30R043P01Shot34,residueSplitUniformBenchRoot30R043P01Shot31,residueSplitUniformBenchRoot30R043P01Shot0,residueSplitUniformBenchRoot30R043P01Shot2,residueSplitUniformBenchRoot30R043P01Shot38,residueSplitUniformBenchRoot30R043P01Shot39,residueSplitUniformBenchRoot30R043P01Shot10,residueSplitUniformBenchRoot30R043P01Shot42,residueSplitUniformBenchRoot30R043P01Shot44,residueSplitUniformBenchRoot30R043P01Shot47,residueSplitUniformBenchRoot30R043P01Shot1,residueSplitUniformBenchRoot30R043P01Shot8,residueSplitUniformBenchRoot30R043P01Shot32,residueSplitUniformBenchRoot30R043P01Shot48,residueSplitUniformBenchRoot30R043P01Shot14,residueSplitUniformBenchRoot30R043P01Shot18,residueSplitUniformBenchRoot30R043P04Shot32,residueSplitUniformBenchRoot30R043P03Shot18,residueSplitUniformBenchRoot30R043P01Shot33,residueSplitUniformBenchRoot30R043P04Shot38,residueSplitUniformBenchRoot30R043P01Shot49,residueSplitUniformBenchRoot30R043P01Shot37,residueSplitUniformBenchRoot30R043P01Shot41,residueSplitUniformBenchRoot30R043P02Shot2,residueSplitUniformBenchRoot30R043P01Shot4,residueSplitUniformBenchRoot30R043P01Shot5,residueSplitUniformBenchRoot30R043P01Shot6,residueSplitUniformBenchRoot30R043P01Shot7,residueSplitUniformBenchRoot30R043P04Shot17,residueSplitUniformBenchRoot30R043P01Shot29,residueSplitUniformBenchRoot30R043P01Shot30,residueSplitUniformBenchRoot30R043P04Shot29,residueSplitUniformBenchRoot30R043P04Shot30,residueSplitUniformBenchRoot30R043P04Shot31,residueSplitUniformBenchRoot30R043P01Shot46,residueSplitUniformBenchRoot30R043P01Shot20,residueSplitUniformBenchRoot30R043P01Shot23,residueSplitUniformBenchRoot30R043P01Shot28,residueSplitUniformBenchRoot30R043P01Shot35,residueSplitUniformBenchRoot30R043P01Shot54,residueSplitUniformBenchRoot30R043P01Shot60,residueSplitUniformBenchRoot30R043P01Shot63,residueSplitUniformBenchRoot30R043P01Shot9,residueSplitUniformBenchRoot30R043P01Shot12,residueSplitUniformBenchRoot30R043P01Shot19,residueSplitUniformBenchRoot30R043P01Shot21,residueSplitUniformBenchRoot30R043P01Shot22,residueSplitUniformBenchRoot30R043P04Shot28,residueSplitUniformBenchRoot30R043P01Shot36,residueSplitUniformBenchRoot30R043P01Shot40,residueSplitUniformBenchRoot30R043P01Shot43,residueSplitUniformBenchRoot30R043P01Shot45,residueSplitUniformBenchRoot30R043P01Shot52,residueSplitUniformBenchRoot30R043P01Shot53,residueSplitUniformBenchRoot30R043P04Shot62,residueSplitUniformBenchRoot30R043P01Shot62,residueSplitUniformBenchRoot30R043P01Shot74,residueSplitUniformBenchRoot30R043P01Shot26,residueSplitUniformBenchRoot30R043P03Shot45,residueSplitUniformBenchRoot30R043P01Shot61,residueSplitUniformBenchRoot30R043P01Shot25,residueSplitUniformBenchRoot30R043P01Shot55,residueSplitUniformBenchRoot30R043P01Shot57,residueSplitUniformBenchRoot30R043P01Shot72,residueSplitUniformBenchRoot30R043P01Shot75,residueSplitUniformBenchRoot30R043P03Shot39,residueSplitUniformBenchRoot30R043P01Shot59,residueSplitUniformBenchRoot30R043P01Shot71,residueSplitUniformBenchRoot30R043P01Shot76,residueSplitUniformBenchRoot30R043P01Shot77,residueSplitUniformBenchRoot30R043P01Shot78,residueSplitUniformBenchRoot30R043P01Shot82,residueSplitUniformBenchRoot30R043P03Shot95,residueSplitUniformBenchRoot30R043P01Shot51,residueSplitUniformBenchRoot30R043P01Shot56,residueSplitUniformBenchRoot30R043P03Shot47,residueSplitUniformBenchRoot30R043P03Shot51,residueSplitUniformBenchRoot30R043P01Shot64,residueSplitUniformBenchRoot30R043P03Shot66,residueSplitUniformBenchRoot30R043P03Shot67,residueSplitUniformBenchRoot30R043P01Shot80,residueSplitUniformBenchRoot30R043P03Shot94,residueSplitUniformBenchRoot30R043P01Shot83,residueSplitUniformBenchRoot30R043P04Shot92,residueSplitUniformBenchRoot30R043P01Shot91,residueSplitUniformBenchRoot30R043P03Shot114,residueSplitUniformBenchRoot30R043P01Shot93,residueSplitUniformBenchRoot30R043P01Shot65,residueSplitUniformBenchRoot30R043P01Shot70,residueSplitUniformBenchRoot30R043P01Shot87,residueSplitUniformBenchRoot30R043P01Shot88,residueSplitUniformBenchRoot30R043P01Shot89,residueSplitUniformBenchRoot30R043P01Shot92]
def residueSplitUniformBenchRoot30R043P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨7,4,128,81,(-77),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨8,4,256,81,(89),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-21),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨7,3,128,27,(33),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(10),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,22685491122780686731170467593842589696⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,22685491122780686731170467593842589696⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(51),66275,83,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R043P04Same : residueSplitUniformBenchRoot30R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R043P04HintChunk0 : LaneHints := (.node 1101592002562 [61,30] (.node 1101524901890 [58,31,57] (.node 1101524893698 [58,31,56,57] (.node 1101524893697 [44] (.node 1101524893696 [25,26,27,28,30,35] .empty .empty) .empty) (.node 1101524901889 [44,35] (.node 1101524901888 [25,26,27,28,30,53,54,56] .empty .empty) .empty)) (.node 1101524910082 [25,26,27,28,31,53,54,56,57] (.node 1101524910081 [44] (.node 1101524910080 [61,30,35] .empty .empty) .empty) (.node 1101592002561 [25,26,27,28,31,35] (.node 1101592002560 [82,73] .empty .empty) .empty))) (.node 1101592018946 [61,30,35] (.node 1101592010754 [61,30] (.node 1101592010753 [44,31,35] (.node 1101592010752 [25,26,27,28,53,54,73] .empty .empty) .empty) (.node 1101592018945 [25,26,27,28,31,53,54,57] (.node 1101592018944 [82,73] .empty .empty) .empty)) (.node 1101659111426 [25,26,27,28,35] (.node 1101659111425 [44,30] (.node 1101659111424 [58,31,56,57] .empty .empty) .empty) (.node 1101659119616 [58,31,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk1 : LaneHints := (.node 1101726236673 [44,35] (.node 1101726220289 [44] (.node 1101659127809 [25,26,27,28,30,53,54] (.node 1101659127808 [58,31,56,57] (.node 1101659119618 [25,26,27,28,53,54] .empty .empty) .empty) (.node 1101726220288 [25,26,27,28,30,35] (.node 1101659127810 [35] .empty .empty) .empty)) (.node 1101726228481 [44] (.node 1101726228480 [61,30,35] (.node 1101726220290 [58,31,56,57] .empty .empty) .empty) (.node 1101726236672 [25,26,27,28,30,53,54,56] (.node 1101726228482 [25,26,27,28,31,53,54,56,57] .empty .empty) .empty))) (.node 1101793337345 [25,26,27,28,31,53,54,57] (.node 1101793329153 [25,26,27,28,31,35] (.node 1101793329152 [82,73] (.node 1101726236674 [58,31,57] .empty .empty) .empty) (.node 1101793337344 [82,73] (.node 1101793329154 [61,30] .empty .empty) .empty)) (.node 1101793345537 [44,31,35] (.node 1101793345536 [25,26,27,28,53,54,73] (.node 1101793337346 [61,30,35] .empty .empty) .empty) (.node 1101793345538 [61,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk2 : LaneHints := .node 1101659119617 [44,30,56] residueSplitUniformBenchRoot30R043P04HintChunk0 residueSplitUniformBenchRoot30R043P04HintChunk1
private def residueSplitUniformBenchRoot30R043P04HintChunk3 : LaneHints := (.node 2201036529664 [3] (.node 1101860454400 [58,31,35] (.node 1101860446208 [58,31,56,57] (.node 1101860438018 [25,26,27,28,35] (.node 1101860438017 [44,30] .empty .empty) .empty) (.node 1101860446210 [35] (.node 1101860446209 [25,26,27,28,30,53,54] .empty .empty) .empty)) (.node 2201036521473 [13] (.node 1101860454402 [25,26,27,28,53,54] (.node 1101860454401 [44,30,56] .empty .empty) .empty) (.node 2201036521479 [2,1] (.node 2201036521476 [72] .empty .empty) .empty))) (.node 2201036537857 [0] (.node 2201036529669 [40] (.node 2201036529667 [22] (.node 2201036529666 [14] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529670 [92] .empty .empty) .empty)) (.node 2201036546049 [67,60] (.node 2201036537863 [2,1] (.node 2201036537860 [10] .empty .empty) .empty) (.node 2201036546052 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk4 : LaneHints := (.node 2201036570628 [13] (.node 2201036554248 [10] (.node 2201036554243 [22] (.node 2201036554242 [0] (.node 2201036554240 [3] .empty .empty) .empty) (.node 2201036554246 [5] (.node 2201036554245 [65] .empty .empty) .empty)) (.node 2201036562439 [2,1] (.node 2201036562436 [66,59] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570625 [10] .empty .empty))) (.node 2201036578822 [6] (.node 2201036578818 [14] (.node 2201036578816 [3] (.node 2201036570631 [2,1] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578819 [22] .empty .empty) .empty)) (.node 2201036587012 [14] (.node 2201036587009 [0] (.node 2201036578824 [10] .empty .empty) .empty) (.node 2201036587015 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk5 : LaneHints := .node 2201036546055 [2,13] residueSplitUniformBenchRoot30R043P04HintChunk3 residueSplitUniformBenchRoot30R043P04HintChunk4
private def residueSplitUniformBenchRoot30R043P04HintChunk6 : LaneHints := .node 1101860438016 [58,31,56,57] residueSplitUniformBenchRoot30R043P04HintChunk2 residueSplitUniformBenchRoot30R043P04HintChunk5
private def residueSplitUniformBenchRoot30R043P04HintChunk7 : LaneHints := (.node 2201103646720 [3] (.node 2201103638528 [3] (.node 2201103630341 [13] (.node 2201103630339 [51] (.node 2201103630338 [9] .empty .empty) .empty) (.node 2201103630344 [59] (.node 2201103630342 [0] .empty .empty) .empty)) (.node 2201103638533 [8] (.node 2201103638531 [23] (.node 2201103638530 [0] .empty .empty) .empty) (.node 2201103638536 [62,78] (.node 2201103638534 [6] .empty .empty) .empty))) (.node 2201103654912 [3] (.node 2201103646724 [6] (.node 2201103646723 [0] (.node 2201103646721 [40] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646726 [9] .empty .empty) .empty)) (.node 2201103654917 [9] (.node 2201103654915 [51] (.node 2201103654914 [62,91] .empty .empty) .empty) (.node 2201103654918 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk8 : LaneHints := (.node 2201103671303 [1] (.node 2201103663112 [9] (.node 2201103663107 [23] (.node 2201103663106 [0] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663110 [6] (.node 2201103663109 [59,78] .empty .empty) .empty)) (.node 2201103671299 [23] (.node 2201103671297 [6] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103671302 [9] (.node 2201103671300 [5] .empty .empty) .empty))) (.node 2201103679496 [9] (.node 2201103679491 [0] (.node 2201103679490 [13] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103679494 [49] (.node 2201103679493 [68,81] .empty .empty) .empty)) (.node 2201103687683 [23] (.node 2201103687682 [0] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103687685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk9 : LaneHints := .node 2201103654920 [13] residueSplitUniformBenchRoot30R043P04HintChunk7 residueSplitUniformBenchRoot30R043P04HintChunk8
private def residueSplitUniformBenchRoot30R043P04HintChunk10 : LaneHints := (.node 2201170747394 [5] (.node 2201103695878 [0] (.node 2201103695873 [5] (.node 2201103695872 [3] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201103695876 [40] (.node 2201103695875 [23] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [67,60] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170747393 [14] (.node 2201170739207 [1] .empty .empty) .empty))) (.node 2201170755588 [5] (.node 2201170747399 [0] (.node 2201170747397 [8] (.node 2201170747396 [19] .empty .empty) .empty) (.node 2201170755585 [6] (.node 2201170747400 [2,6] .empty .empty) .empty)) (.node 2201170763780 [8] (.node 2201170763777 [0] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170763783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk11 : LaneHints := (.node 2201170788359 [0] (.node 2201170780161 [6] (.node 2201170771973 [5] (.node 2201170771972 [19] (.node 2201170771970 [6] .empty .empty) .empty) (.node 2201170771976 [2,71] (.node 2201170771975 [1] .empty .empty) .empty)) (.node 2201170788353 [8] (.node 2201170780167 [1] (.node 2201170780164 [5] .empty .empty) .empty) (.node 2201170788356 [72,87] .empty .empty))) (.node 2201170796552 [2,5] (.node 2201170796548 [0] (.node 2201170796546 [9] (.node 2201170796545 [14] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796549 [6] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804740 [5] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201237848065 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk12 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot30R043P04HintChunk10 residueSplitUniformBenchRoot30R043P04HintChunk11
private def residueSplitUniformBenchRoot30R043P04HintChunk13 : LaneHints := .node 2201103687686 [6] residueSplitUniformBenchRoot30R043P04HintChunk9 residueSplitUniformBenchRoot30R043P04HintChunk12
private def residueSplitUniformBenchRoot30R043P04HintChunk14 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot30R043P04HintChunk6 residueSplitUniformBenchRoot30R043P04HintChunk13
private def residueSplitUniformBenchRoot30R043P04HintChunk15 : LaneHints := (.node 2201237872644 [2,10] (.node 2201237864450 [10] (.node 2201237856260 [0] (.node 2201237856257 [93,87] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237864448 [3] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237864454 [19] (.node 2201237864453 [14] (.node 2201237864451 [5] .empty .empty) .empty) (.node 2201237872641 [66,59,60] (.node 2201237864456 [0] .empty .empty) .empty))) (.node 2201237889026 [10] (.node 2201237880836 [0] (.node 2201237880833 [10] (.node 2201237872647 [13] .empty .empty) .empty) (.node 2201237889024 [3] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237889030 [19] (.node 2201237889029 [0] (.node 2201237889027 [23] .empty .empty) .empty) (.node 2201237889032 [71] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk16 : LaneHints := (.node 2201304956928 [3] (.node 2201237913600 [3] (.node 2201237905409 [14] (.node 2201237897223 [1] (.node 2201237897220 [2,72] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201237913605 [14] (.node 2201237913603 [6] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201237913608 [65] (.node 2201237913606 [19] .empty .empty) .empty))) (.node 2201304965120 [3] (.node 2201304956933 [10] (.node 2201304956931 [51] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304956936 [13] (.node 2201304956934 [38,2,49] .empty .empty) .empty)) (.node 2201304965124 [5] (.node 2201304965123 [23] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304965126 [38,2,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk17 : LaneHints := .node 2201237897217 [13] residueSplitUniformBenchRoot30R043P04HintChunk15 residueSplitUniformBenchRoot30R043P04HintChunk16
private def residueSplitUniformBenchRoot30R043P04HintChunk18 : LaneHints := (.node 2201304981512 [8] (.node 2201304973320 [10] (.node 2201304973315 [5] (.node 2201304973314 [9] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304973318 [2,40] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304981507 [51] (.node 2201304981506 [10] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304981510 [0] (.node 2201304981509 [13] .empty .empty) .empty))) (.node 2201304989703 [1] (.node 2201304989699 [0] (.node 2201304989697 [65] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304989702 [38,2,8] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201304997891 [5] (.node 2201304997890 [10] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk19 : LaneHints := (.node 2201305014276 [65] (.node 2201305006086 [38,2,49] (.node 2201305006082 [13] (.node 2201305006080 [3] (.node 2201304997896 [8] .empty .empty) .empty) (.node 2201305006085 [8] (.node 2201305006083 [0] .empty .empty) .empty)) (.node 2201305014273 [5] (.node 2201305014272 [3] (.node 2201305006088 [10] .empty .empty) .empty) (.node 2201305014275 [23] .empty .empty))) (.node 2201305022469 [0] (.node 2201305022464 [3] (.node 2201305014279 [1] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022467 [5] (.node 2201305022466 [8] .empty .empty) .empty)) (.node 2201372065793 [9] (.node 2201305022472 [9] (.node 2201305022470 [2,40] .empty .empty) .empty) (.node 2201372065796 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk20 : LaneHints := .node 2201304997894 [2,40] residueSplitUniformBenchRoot30R043P04HintChunk18 residueSplitUniformBenchRoot30R043P04HintChunk19
private def residueSplitUniformBenchRoot30R043P04HintChunk21 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot30R043P04HintChunk17 residueSplitUniformBenchRoot30R043P04HintChunk20
private def residueSplitUniformBenchRoot30R043P04HintChunk22 : LaneHints := (.node 2201372090375 [1] (.node 2201372082180 [22] (.node 2201372073991 [1] (.node 2201372073988 [6] (.node 2201372073985 [8] .empty .empty) .empty) (.node 2201372082178 [5] (.node 2201372082177 [19] .empty .empty) .empty)) (.node 2201372082184 [6] (.node 2201372082183 [0] (.node 2201372082181 [2,70] .empty .empty) .empty) (.node 2201372090372 [9] (.node 2201372090369 [0] .empty .empty) .empty))) (.node 2201372106756 [0] (.node 2201372098567 [1] (.node 2201372098564 [6] (.node 2201372098561 [62,68] .empty .empty) .empty) (.node 2201372106754 [8] (.node 2201372106753 [19] .empty .empty) .empty)) (.node 2201372106760 [5] (.node 2201372106759 [1] (.node 2201372106757 [2,6] .empty .empty) .empty) (.node 2201372114945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk23 : LaneHints := (.node 2201439174660 [10] (.node 2201372131330 [6] (.node 2201372123140 [6] (.node 2201372123137 [9] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372123143 [1] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131333 [2,5] (.node 2201372131332 [22] .empty .empty) .empty) (.node 2201439174657 [2,67,60] (.node 2201372131336 [9] .empty .empty) .empty))) (.node 2201439182854 [22] (.node 2201439182850 [70] (.node 2201439182848 [3] (.node 2201439174663 [13] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182851 [19] .empty .empty) .empty)) (.node 2201439191044 [14] (.node 2201439191041 [2,10] (.node 2201439182856 [14] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk24 : LaneHints := .node 2201372114948 [0] residueSplitUniformBenchRoot30R043P04HintChunk22 residueSplitUniformBenchRoot30R043P04HintChunk23
private def residueSplitUniformBenchRoot30R043P04HintChunk25 : LaneHints := (.node 2201439223809 [2,13] (.node 2201439207429 [10] (.node 2201439207424 [3] (.node 2201439199239 [1] (.node 2201439199236 [13] .empty .empty) .empty) (.node 2201439207427 [19] (.node 2201439207426 [40] .empty .empty) .empty)) (.node 2201439215617 [2,40] (.node 2201439207432 [0] (.node 2201439207430 [22] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [10] .empty .empty) .empty))) (.node 2201439232005 [10] (.node 2201439232000 [3] (.node 2201439223815 [1] (.node 2201439223812 [66,59,89] .empty .empty) .empty) (.node 2201439232003 [19] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240193 [2,14] (.node 2201439232008 [14] (.node 2201439232006 [22] .empty .empty) .empty) (.node 2201439240196 [70] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk26 : LaneHints := (.node 2201506291718 [5] (.node 2201506283528 [8] (.node 2201506283523 [0] (.node 2201506283522 [13] (.node 2201506283520 [3] .empty .empty) .empty) (.node 2201506283526 [49] (.node 2201506283525 [9] .empty .empty) .empty)) (.node 2201506291715 [2,6] (.node 2201506291714 [14] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506291717 [9] .empty .empty))) (.node 2201506299910 [14] (.node 2201506299905 [6] (.node 2201506299904 [3] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299907 [38,2,23] .empty .empty) .empty)) (.node 2201506308098 [8] (.node 2201506308096 [3] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308099 [38,2,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk27 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot30R043P04HintChunk25 residueSplitUniformBenchRoot30R043P04HintChunk26
private def residueSplitUniformBenchRoot30R043P04HintChunk28 : LaneHints := .node 2201439199233 [2,10] residueSplitUniformBenchRoot30R043P04HintChunk24 residueSplitUniformBenchRoot30R043P04HintChunk27
private def residueSplitUniformBenchRoot30R043P04HintChunk29 : LaneHints := .node 2201372065799 [0] residueSplitUniformBenchRoot30R043P04HintChunk21 residueSplitUniformBenchRoot30R043P04HintChunk28
private def residueSplitUniformBenchRoot30R043P04HintChunk30 : LaneHints := .node 2201237848068 [2,13] residueSplitUniformBenchRoot30R043P04HintChunk14 residueSplitUniformBenchRoot30R043P04HintChunk29
private def residueSplitUniformBenchRoot30R043P04HintChunk31 : LaneHints := (.node 2201506324484 [85] (.node 2201506316293 [8] (.node 2201506316288 [3] (.node 2201506308104 [9] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [2,6] (.node 2201506316290 [9] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506316296 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324483 [38,2,23] (.node 2201506324481 [5] .empty .empty) .empty))) (.node 2201506332677 [8] (.node 2201506332672 [3] (.node 2201506324487 [1] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506332675 [38,2,51] (.node 2201506332674 [9] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506332680 [13] (.node 2201506332678 [49] .empty .empty) .empty) (.node 2201506340866 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk32 : LaneHints := (.node 2201573392391 [1] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340870 [5] (.node 2201506340869 [14] .empty .empty) .empty) (.node 2201506349057 [85] (.node 2201506349056 [3] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349062 [14] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573392388 [68,81] (.node 2201573392385 [0] .empty .empty) .empty))) (.node 2201573400584 [5] (.node 2201573400580 [0] (.node 2201573400578 [2,90] (.node 2201573400577 [22] .empty .empty) .empty) (.node 2201573400583 [19] (.node 2201573400581 [6] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408772 [71] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573416961 [62,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk33 : LaneHints := .node 2201506340867 [2,6] residueSplitUniformBenchRoot30R043P04HintChunk31 residueSplitUniformBenchRoot30R043P04HintChunk32
private def residueSplitUniformBenchRoot30R043P04HintChunk34 : LaneHints := (.node 2201573441540 [0] (.node 2201573425159 [0] (.node 2201573425154 [2,5] (.node 2201573425153 [22] (.node 2201573416967 [0] .empty .empty) .empty) (.node 2201573425157 [9] (.node 2201573425156 [10] .empty .empty) .empty)) (.node 2201573433348 [8] (.node 2201573433345 [5] (.node 2201573425160 [6] .empty .empty) .empty) (.node 2201573441537 [9] (.node 2201573433351 [1] .empty .empty) .empty))) (.node 2201573449735 [19] (.node 2201573449730 [2,6] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449733 [5] (.node 2201573449732 [10] .empty .empty) .empty)) (.node 2201573457924 [9] (.node 2201573457921 [5] (.node 2201573449736 [8] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk35 : LaneHints := (.node 2201640517640 [10] (.node 2201640517632 [3] (.node 2201640509441 [0] (.node 2201640501255 [2,1] (.node 2201640501252 [72] .empty .empty) .empty) (.node 2201640509447 [2,1] (.node 2201640509444 [14] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517635 [22] (.node 2201640517634 [14] .empty .empty) .empty) (.node 2201640517638 [6] .empty .empty))) (.node 2201640534023 [2,1] (.node 2201640525831 [2,1] (.node 2201640525828 [13] (.node 2201640525825 [10] .empty .empty) .empty) (.node 2201640534020 [66,59] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542211 [22] (.node 2201640542210 [0] (.node 2201640542208 [3] .empty .empty) .empty) (.node 2201640542213 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk36 : LaneHints := .node 2201640501249 [13] residueSplitUniformBenchRoot30R043P04HintChunk34 residueSplitUniformBenchRoot30R043P04HintChunk35
private def residueSplitUniformBenchRoot30R043P04HintChunk37 : LaneHints := .node 2201573416964 [9] residueSplitUniformBenchRoot30R043P04HintChunk33 residueSplitUniformBenchRoot30R043P04HintChunk36
private def residueSplitUniformBenchRoot30R043P04HintChunk38 : LaneHints := (.node 2201640566790 [92] (.node 2201640558596 [10] (.node 2201640550404 [10] (.node 2201640550401 [67,60] (.node 2201640542216 [10] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550407 [2,13] .empty .empty) .empty)) (.node 2201640566786 [14] (.node 2201640566784 [3] (.node 2201640558599 [2,1] .empty .empty) .empty) (.node 2201640566789 [40] (.node 2201640566787 [22] .empty .empty) .empty))) (.node 2201707610118 [0] (.node 2201707610114 [9] (.node 2201707610112 [3] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707610117 [13] (.node 2201707610115 [51] .empty .empty) .empty)) (.node 2201707618305 [5] (.node 2201707618304 [3] (.node 2201707610120 [59] .empty .empty) .empty) (.node 2201707618307 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk39 : LaneHints := (.node 2201707634693 [68,81] (.node 2201707626501 [9] (.node 2201707626496 [3] (.node 2201707618311 [1] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626499 [23] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634688 [3] (.node 2201707626504 [8] (.node 2201707626502 [6] .empty .empty) .empty) (.node 2201707634691 [0] (.node 2201707634690 [13] .empty .empty) .empty))) (.node 2201707642884 [5] (.node 2201707642880 [3] (.node 2201707634696 [9] (.node 2201707634694 [49] .empty .empty) .empty) (.node 2201707642883 [23] (.node 2201707642881 [6] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642887 [1] (.node 2201707642886 [9] .empty .empty) .empty) (.node 2201707651074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk40 : LaneHints := .node 2201707618308 [40] residueSplitUniformBenchRoot30R043P04HintChunk38 residueSplitUniformBenchRoot30R043P04HintChunk39
private def residueSplitUniformBenchRoot30R043P04HintChunk41 : LaneHints := (.node 2201707667459 [0] (.node 2201707659267 [51] (.node 2201707651080 [9] (.node 2201707651078 [6] (.node 2201707651077 [59,78] .empty .empty) .empty) (.node 2201707659266 [62,91] (.node 2201707659264 [3] .empty .empty) .empty)) (.node 2201707659272 [13] (.node 2201707659270 [49] (.node 2201707659269 [9] .empty .empty) .empty) (.node 2201707667457 [40] (.node 2201707667456 [3] .empty .empty) .empty))) (.node 2201707675651 [23] (.node 2201707667463 [1] (.node 2201707667462 [9] (.node 2201707667460 [6] .empty .empty) .empty) (.node 2201707675650 [0] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201707675656 [62,78] (.node 2201707675654 [6] (.node 2201707675653 [8] .empty .empty) .empty) (.node 2201774718977 [67,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk42 : LaneHints := (.node 2201774743553 [8] (.node 2201774735362 [9] (.node 2201774727172 [5] (.node 2201774727169 [6] (.node 2201774718983 [1] .empty .empty) .empty) (.node 2201774735361 [14] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774735367 [1] (.node 2201774735365 [6] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774735368 [2,5] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751745 [6] (.node 2201774743559 [0] (.node 2201774743556 [72,87] .empty .empty) .empty) (.node 2201774751751 [1] (.node 2201774751748 [5] .empty .empty) .empty)) (.node 2201774759941 [5] (.node 2201774759940 [19] (.node 2201774759938 [6] .empty .empty) .empty) (.node 2201774759943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk43 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot30R043P04HintChunk41 residueSplitUniformBenchRoot30R043P04HintChunk42
private def residueSplitUniformBenchRoot30R043P04HintChunk44 : LaneHints := .node 2201707651075 [23] residueSplitUniformBenchRoot30R043P04HintChunk40 residueSplitUniformBenchRoot30R043P04HintChunk43
private def residueSplitUniformBenchRoot30R043P04HintChunk45 : LaneHints := .node 2201640542214 [5] residueSplitUniformBenchRoot30R043P04HintChunk37 residueSplitUniformBenchRoot30R043P04HintChunk44
private def residueSplitUniformBenchRoot30R043P04HintChunk46 : LaneHints := (.node 2201774784520 [2,6] (.node 2201774776327 [1] (.node 2201774768135 [1] (.node 2201774768132 [8] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [5] (.node 2201774776321 [6] .empty .empty) .empty)) (.node 2201774784516 [19] (.node 2201774784514 [5] (.node 2201774784513 [14] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784517 [8] .empty .empty) .empty))) (.node 2201841836035 [6] (.node 2201841827847 [1] (.node 2201841827844 [2,13] (.node 2201841827841 [10] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841836032 [3] .empty .empty) .empty)) (.node 2201841836040 [65] (.node 2201841836038 [19] (.node 2201841836037 [14] .empty .empty) .empty) (.node 2201841844225 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk47 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [10] (.node 2201841852420 [2,72] (.node 2201841852417 [13] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841860608 [3] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201841860614 [19] (.node 2201841860613 [0] (.node 2201841860611 [23] .empty .empty) .empty) (.node 2201841868801 [10] (.node 2201841860616 [71] .empty .empty) .empty))) (.node 2201841885186 [10] (.node 2201841876996 [2,10] (.node 2201841876993 [66,59,60] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885184 [3] (.node 2201841876999 [13] .empty .empty) .empty)) (.node 2201841885190 [19] (.node 2201841885189 [14] (.node 2201841885187 [5] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk48 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot30R043P04HintChunk46 residueSplitUniformBenchRoot30R043P04HintChunk47
private def residueSplitUniformBenchRoot30R043P04HintChunk49 : LaneHints := (.node 2201908944901 [0] (.node 2201908936709 [10] (.node 2201908936704 [3] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936707 [51] (.node 2201908936706 [8] .empty .empty) .empty)) (.node 2201908944896 [3] (.node 2201908936712 [13] (.node 2201908936710 [38,2,49] .empty .empty) .empty) (.node 2201908944899 [5] (.node 2201908944898 [8] .empty .empty) .empty))) (.node 2201908953092 [65] (.node 2201908953088 [3] (.node 2201908944904 [9] (.node 2201908944902 [2,40] .empty .empty) .empty) (.node 2201908953091 [23] (.node 2201908953089 [5] .empty .empty) .empty)) (.node 2201908961280 [3] (.node 2201908953095 [1] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961282 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk50 : LaneHints := (.node 2201908977665 [65] (.node 2201908969475 [5] (.node 2201908961288 [10] (.node 2201908961286 [38,2,49] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908969474 [10] (.node 2201908969472 [3] .empty .empty) .empty)) (.node 2201908969480 [8] (.node 2201908969478 [2,40] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985858 [10] (.node 2201908977670 [38,2,8] (.node 2201908977668 [6] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985856 [3] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908985862 [0] (.node 2201908985861 [13] (.node 2201908985859 [51] .empty .empty) .empty) (.node 2201908985864 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk51 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot30R043P04HintChunk49 residueSplitUniformBenchRoot30R043P04HintChunk50
private def residueSplitUniformBenchRoot30R043P04HintChunk52 : LaneHints := .node 2201841893377 [93,87] residueSplitUniformBenchRoot30R043P04HintChunk48 residueSplitUniformBenchRoot30R043P04HintChunk51
private def residueSplitUniformBenchRoot30R043P04HintChunk53 : LaneHints := (.node 2201976045569 [9] (.node 2201909002240 [3] (.node 2201908994053 [0] (.node 2201908994051 [5] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201908994056 [10] (.node 2201908994054 [2,40] .empty .empty) .empty)) (.node 2201909002244 [5] (.node 2201909002243 [23] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002246 [38,2,8] .empty .empty) .empty))) (.node 2201976053765 [2,5] (.node 2201976053761 [0] (.node 2201976045575 [0] (.node 2201976045572 [8] .empty .empty) .empty) (.node 2201976053764 [22] (.node 2201976053762 [6] .empty .empty) .empty)) (.node 2201976061953 [9] (.node 2201976053768 [9] (.node 2201976053767 [1] .empty .empty) .empty) (.node 2201976061956 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk54 : LaneHints := (.node 2201976086532 [6] (.node 2201976078340 [0] (.node 2201976070151 [1] (.node 2201976070148 [0] (.node 2201976070145 [8] .empty .empty) .empty) (.node 2201976078338 [8] (.node 2201976078337 [19] .empty .empty) .empty)) (.node 2201976078344 [5] (.node 2201976078343 [1] (.node 2201976078341 [2,6] .empty .empty) .empty) (.node 2201976086529 [62,68] .empty .empty))) (.node 2201976102914 [5] (.node 2201976094724 [9] (.node 2201976094721 [0] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976102913 [19] (.node 2201976094727 [1] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102917 [2,70] (.node 2201976102916 [22] .empty .empty) .empty) (.node 2201976102920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk55 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot30R043P04HintChunk53 residueSplitUniformBenchRoot30R043P04HintChunk54
private def residueSplitUniformBenchRoot30R043P04HintChunk56 : LaneHints := (.node 2202043170821 [10] (.node 2202043162625 [2,14] (.node 2202043154433 [2,67,60] (.node 2201976111111 [1] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202043154439 [13] (.node 2202043154436 [10] .empty .empty) .empty)) (.node 2202043170816 [3] (.node 2202043162631 [0] (.node 2202043162628 [70] .empty .empty) .empty) (.node 2202043170819 [19] (.node 2202043170818 [0] .empty .empty) .empty))) (.node 2202043187201 [2,40] (.node 2202043179009 [2,13] (.node 2202043170824 [14] (.node 2202043170822 [22] .empty .empty) .empty) (.node 2202043179015 [1] (.node 2202043179012 [66,59,89] .empty .empty) .empty)) (.node 2202043195392 [3] (.node 2202043187207 [0] (.node 2202043187204 [10] .empty .empty) .empty) (.node 2202043195394 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk57 : LaneHints := (.node 2202043219970 [70] (.node 2202043203591 [1] (.node 2202043195400 [0] (.node 2202043195398 [22] (.node 2202043195397 [10] .empty .empty) .empty) (.node 2202043203588 [13] (.node 2202043203585 [2,10] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211780 [14] (.node 2202043211777 [2,10] .empty .empty) .empty) (.node 2202043219968 [3] .empty .empty))) (.node 2202110263298 [13] (.node 2202043219974 [22] (.node 2202043219973 [0] (.node 2202043219971 [19] .empty .empty) .empty) (.node 2202110263296 [3] (.node 2202043219976 [14] .empty .empty) .empty)) (.node 2202110263302 [49] (.node 2202110263301 [9] (.node 2202110263299 [0] .empty .empty) .empty) (.node 2202110263304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk58 : LaneHints := .node 2202043195395 [19] residueSplitUniformBenchRoot30R043P04HintChunk56 residueSplitUniformBenchRoot30R043P04HintChunk57
private def residueSplitUniformBenchRoot30R043P04HintChunk59 : LaneHints := .node 2201976111105 [8] residueSplitUniformBenchRoot30R043P04HintChunk55 residueSplitUniformBenchRoot30R043P04HintChunk58
private def residueSplitUniformBenchRoot30R043P04HintChunk60 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot30R043P04HintChunk52 residueSplitUniformBenchRoot30R043P04HintChunk59
private def residueSplitUniformBenchRoot30R043P04HintChunk61 : LaneHints := .node 2201774759944 [2,71] residueSplitUniformBenchRoot30R043P04HintChunk45 residueSplitUniformBenchRoot30R043P04HintChunk60
private def residueSplitUniformBenchRoot30R043P04HintChunk62 : LaneHints := .node 2201506308101 [13] residueSplitUniformBenchRoot30R043P04HintChunk30 residueSplitUniformBenchRoot30R043P04HintChunk61
private def residueSplitUniformBenchRoot30R043P04HintChunk63 : LaneHints := (.node 2202110287872 [3] (.node 2202110279680 [3] (.node 2202110271492 [6] (.node 2202110271491 [0] (.node 2202110271489 [85] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271494 [14] .empty .empty) .empty)) (.node 2202110279685 [14] (.node 2202110279683 [2,6] (.node 2202110279682 [8] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279686 [5] .empty .empty) .empty))) (.node 2202110296064 [3] (.node 2202110287877 [8] (.node 2202110287875 [38,2,51] (.node 2202110287874 [9] .empty .empty) .empty) (.node 2202110287880 [13] (.node 2202110287878 [49] .empty .empty) .empty)) (.node 2202110296068 [85] (.node 2202110296067 [38,2,23] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk64 : LaneHints := (.node 2202110312456 [9] (.node 2202110304264 [0] (.node 2202110304259 [2,6] (.node 2202110304258 [9] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304261 [8] .empty .empty) .empty)) (.node 2202110312451 [38,2,51] (.node 2202110312450 [8] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312453 [13] .empty .empty) .empty))) (.node 2202110320647 [1] (.node 2202110320643 [38,2,23] (.node 2202110320641 [6] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110320646 [14] (.node 2202110320644 [5] .empty .empty) .empty)) (.node 2202110328835 [2,6] (.node 2202110328834 [14] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202110328837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk65 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot30R043P04HintChunk63 residueSplitUniformBenchRoot30R043P04HintChunk64
private def residueSplitUniformBenchRoot30R043P04HintChunk66 : LaneHints := (.node 2202177388551 [19] (.node 2202177380356 [9] (.node 2202177372164 [68,81] (.node 2202177372161 [0] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177380353 [5] (.node 2202177372167 [1] .empty .empty) .empty)) (.node 2202177388546 [2,6] (.node 2202177388545 [0] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177388549 [5] (.node 2202177388548 [10] .empty .empty) .empty))) (.node 2202177404932 [8] (.node 2202177396740 [0] (.node 2202177396737 [9] (.node 2202177388552 [8] .empty .empty) .empty) (.node 2202177404929 [5] (.node 2202177396743 [1] .empty .empty) .empty)) (.node 2202177413122 [2,5] (.node 2202177413121 [22] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177413124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk67 : LaneHints := (.node 2202177437700 [0] (.node 2202177429505 [5] (.node 2202177421313 [62,60] (.node 2202177413128 [6] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177421319 [0] (.node 2202177421316 [9] .empty .empty) .empty)) (.node 2202177437697 [22] (.node 2202177429511 [1] (.node 2202177429508 [71] .empty .empty) .empty) (.node 2202177437698 [2,90] .empty .empty))) (.node 3300548149270 [21] (.node 2202177437704 [5] (.node 2202177437703 [19] (.node 2202177437701 [6] .empty .empty) .empty) (.node 3300548149261 [12] (.node 3300548149252 [7] .empty .empty) .empty)) (.node 3300548190230 [75] (.node 3300548190221 [43] (.node 3300548190212 [12] .empty .empty) .empty) (.node 3300548222980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk68 : LaneHints := .node 2202177413125 [9] residueSplitUniformBenchRoot30R043P04HintChunk66 residueSplitUniformBenchRoot30R043P04HintChunk67
private def residueSplitUniformBenchRoot30R043P04HintChunk69 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot30R043P04HintChunk65 residueSplitUniformBenchRoot30R043P04HintChunk68
private def residueSplitUniformBenchRoot30R043P04HintChunk70 : LaneHints := (.node 3300615258129 [7] (.node 3300548296717 [7] (.node 3300548263949 [12] (.node 3300548263940 [48] (.node 3300548222998 [7] .empty .empty) .empty) (.node 3300548296708 [21] (.node 3300548263958 [75] .empty .empty) .empty)) (.node 3300548337677 [43] (.node 3300548337668 [48] (.node 3300548296726 [12] .empty .empty) .empty) (.node 3300615258120 [55] (.node 3300548337686 [12] .empty .empty) .empty))) (.node 3300615405585 [15] (.node 3300615331857 [15] (.node 3300615331848 [74] (.node 3300615258138 [46] .empty .empty) .empty) (.node 3300615405576 [7] (.node 3300615331866 [7] .empty .empty) .empty)) (.node 3300749525005 [69] (.node 3300749524996 [7] (.node 3300615405594 [46] .empty .empty) .empty) (.node 3300749525014 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk71 : LaneHints := (.node 3301085175810 [50] (.node 3301085028354 [55,64] (.node 3300749672452 [83] (.node 3300749598742 [83] (.node 3300749598733 [7] .empty .empty) .empty) (.node 3300749672470 [7] (.node 3300749672461 [45] .empty .empty) .empty)) (.node 3301085102082 [55,64] (.node 3301085028372 [52] (.node 3301085028363 [15] .empty .empty) .empty) (.node 3301085102100 [50] (.node 3301085102091 [15] .empty .empty) .empty))) (.node 3301152161796 [48] (.node 3301152129028 [12] (.node 3301085175828 [52] (.node 3301085175819 [15] .empty .empty) .empty) (.node 3301152129046 [84] (.node 3301152129037 [7] .empty .empty) .empty)) (.node 3301152202765 [12] (.node 3301152161814 [76,88] (.node 3301152161805 [12] .empty .empty) .empty) (.node 3301152202774 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk72 : LaneHints := .node 3300749598724 [45] residueSplitUniformBenchRoot30R043P04HintChunk70 residueSplitUniformBenchRoot30R043P04HintChunk71
private def residueSplitUniformBenchRoot30R043P04HintChunk73 : LaneHints := (.node 3301219311624 [74] (.node 3301152309252 [48] (.node 3301152276484 [7] (.node 3301152235542 [21] (.node 3301152235533 [43] .empty .empty) .empty) (.node 3301152276502 [12] (.node 3301152276493 [69] .empty .empty) .empty)) (.node 3301219237896 [52] (.node 3301152309270 [12] (.node 3301152309261 [43] .empty .empty) .empty) (.node 3301219237914 [7] (.node 3301219237905 [15] .empty .empty) .empty))) (.node 3301353480196 [7] (.node 3301219385352 [7] (.node 3301219311642 [46] (.node 3301219311633 [7] .empty .empty) .empty) (.node 3301219385370 [46] (.node 3301219385361 [15] .empty .empty) .empty)) (.node 3301353553924 [47] (.node 3301353480214 [21] (.node 3301353480205 [47] .empty .empty) .empty) (.node 3301353553933 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk74 : LaneHints := (.node 3301689212939 [15] (.node 3301689065492 [63] (.node 3301353627670 [47] (.node 3301353627661 [7] (.node 3301353627652 [21] .empty .empty) .empty) (.node 3301689065483 [15] (.node 3301689065474 [55,64] .empty .empty) .empty)) (.node 3301689139220 [63] (.node 3301689139211 [15] (.node 3301689139202 [50] .empty .empty) .empty) (.node 3301689212930 [55,64] .empty .empty))) (.node 3301756149782 [21] (.node 3301756108822 [12] (.node 3301756108813 [21] (.node 3301689212948 [50] .empty .empty) .empty) (.node 3301756149773 [12] (.node 3301756149764 [48] .empty .empty) .empty)) (.node 3301756182550 [84] (.node 3301756182541 [12] (.node 3301756182532 [21] .empty .empty) .empty) (.node 3301756223492 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk75 : LaneHints := .node 3301353553942 [7] residueSplitUniformBenchRoot30R043P04HintChunk73 residueSplitUniformBenchRoot30R043P04HintChunk74
private def residueSplitUniformBenchRoot30R043P04HintChunk76 : LaneHints := .node 3301152235524 [12] residueSplitUniformBenchRoot30R043P04HintChunk72 residueSplitUniformBenchRoot30R043P04HintChunk75
private def residueSplitUniformBenchRoot30R043P04HintChunk77 : LaneHints := .node 3300548222989 [21] residueSplitUniformBenchRoot30R043P04HintChunk69 residueSplitUniformBenchRoot30R043P04HintChunk76
private def residueSplitUniformBenchRoot30R043P04HintChunk78 : LaneHints := (.node 3301823291409 [7] (.node 3301756297229 [43] (.node 3301756256269 [69] (.node 3301756256260 [12] (.node 3301756223510 [12] .empty .empty) .empty) (.node 3301756297220 [12] (.node 3301756256278 [21] .empty .empty) .empty)) (.node 3301823217681 [15] (.node 3301823217672 [7] (.node 3301756297238 [76] .empty .empty) .empty) (.node 3301823291400 [52] (.node 3301823217690 [46] .empty .empty) .empty))) (.node 3301957484557 [47] (.node 3301823365137 [15] (.node 3301823365128 [55] (.node 3301823291418 [46] .empty .empty) .empty) (.node 3301957484548 [45] (.node 3301823365146 [7] .empty .empty) .empty)) (.node 3301957558285 [45] (.node 3301957558276 [7] (.node 3301957484566 [7] .empty .empty) .empty) (.node 3301957558294 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk79 : LaneHints := (.node 3302360088580 [7] (.node 3302293061634 [52] (.node 3302292987906 [50] (.node 3301957632022 [45] (.node 3301957632013 [7] .empty .empty) .empty) (.node 3302292987924 [63] (.node 3302292987915 [15] .empty .empty) .empty)) (.node 3302293135362 [52] (.node 3302293061652 [63] (.node 3302293061643 [15] .empty .empty) .empty) (.node 3302293135380 [50] (.node 3302293135371 [15] .empty .empty) .empty))) (.node 3302360162308 [21] (.node 3302360121348 [48] (.node 3302360088598 [21] (.node 3302360088589 [12] .empty .empty) .empty) (.node 3302360121366 [12] (.node 3302360121357 [43] .empty .empty) .empty)) (.node 3302360195076 [48] (.node 3302360162326 [12] (.node 3302360162317 [7] .empty .empty) .empty) (.node 3302360195085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk80 : LaneHints := .node 3301957632004 [47] residueSplitUniformBenchRoot30R043P04HintChunk78 residueSplitUniformBenchRoot30R043P04HintChunk79
private def residueSplitUniformBenchRoot30R043P04HintChunk81 : LaneHints := (.node 3302427271194 [46] (.node 3302360268822 [75] (.node 3302360236054 [7] (.node 3302360236045 [21] (.node 3302360236036 [12] .empty .empty) .empty) (.node 3302360268813 [43] (.node 3302360268804 [12] .empty .empty) .empty)) (.node 3302427197466 [46] (.node 3302427197457 [7] (.node 3302427197448 [55] .empty .empty) .empty) (.node 3302427271185 [15] (.node 3302427271176 [7] .empty .empty) .empty))) (.node 3302561439766 [7] (.node 3302427344922 [7] (.node 3302427344913 [15] (.node 3302427344904 [74] .empty .empty) .empty) (.node 3302561439757 [45] (.node 3302561439748 [83] .empty .empty) .empty)) (.node 3302561513494 [83] (.node 3302561513485 [7] (.node 3302561513476 [45] .empty .empty) .empty) (.node 3302561587204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk82 : LaneHints := (.node 3302964068356 [12] (.node 3302897098763 [15] (.node 3302897025035 [15] (.node 3302897025026 [50] (.node 3302561587222 [45] .empty .empty) .empty) (.node 3302897098754 [55,64] (.node 3302897025044 [52] .empty .empty) .empty)) (.node 3302897172491 [15] (.node 3302897172482 [55,64] (.node 3302897098772 [50] .empty .empty) .empty) (.node 3302897172500 [52] .empty .empty))) (.node 3302964142084 [7] (.node 3302964109316 [48] (.node 3302964068374 [84] (.node 3302964068365 [7] .empty .empty) .empty) (.node 3302964109334 [12] (.node 3302964109325 [43] .empty .empty) .empty)) (.node 3302964183044 [12] (.node 3302964142102 [12] (.node 3302964142093 [69] .empty .empty) .empty) (.node 3302964183053 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk83 : LaneHints := .node 3302561587213 [69] residueSplitUniformBenchRoot30R043P04HintChunk81 residueSplitUniformBenchRoot30R043P04HintChunk82
private def residueSplitUniformBenchRoot30R043P04HintChunk84 : LaneHints := .node 3302360195094 [75] residueSplitUniformBenchRoot30R043P04HintChunk80 residueSplitUniformBenchRoot30R043P04HintChunk83
private def residueSplitUniformBenchRoot30R043P04HintChunk85 : LaneHints := (.node 3303031324680 [74] (.node 3303031177224 [52] (.node 3302964256772 [48] (.node 3302964215830 [7] (.node 3302964215821 [12] .empty .empty) .empty) (.node 3302964256790 [76,88] (.node 3302964256781 [12] .empty .empty) .empty)) (.node 3303031250952 [7] (.node 3303031177242 [7] (.node 3303031177233 [15] .empty .empty) .empty) (.node 3303031250970 [46] (.node 3303031250961 [15] .empty .empty) .empty))) (.node 3303165517828 [47] (.node 3303165444100 [21] (.node 3303031324698 [46] (.node 3303031324689 [7] .empty .empty) .empty) (.node 3303165444118 [47] (.node 3303165444109 [7] .empty .empty) .empty)) (.node 3303165591556 [7] (.node 3303165517846 [7] (.node 3303165517837 [21] .empty .empty) .empty) (.node 3303165591565 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk86 : LaneHints := (.node 3303568048150 [12] (.node 3303501021204 [63] (.node 3303500947476 [50] (.node 3303500947467 [15] (.node 3303500947458 [55,64] .empty .empty) .empty) (.node 3303501021195 [15] (.node 3303501021186 [50] .empty .empty) .empty)) (.node 3303501094932 [63] (.node 3303501094923 [15] (.node 3303501094914 [55,64] .empty .empty) .empty) (.node 3303568048141 [21] .empty .empty))) (.node 3303568121878 [21] (.node 3303568080918 [76] (.node 3303568080909 [43] (.node 3303568080900 [12] .empty .empty) .empty) (.node 3303568121869 [69] (.node 3303568121860 [12] .empty .empty) .empty)) (.node 3303568154646 [12] (.node 3303568154637 [43] (.node 3303568154628 [48] .empty .empty) .empty) (.node 3303568195588 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk87 : LaneHints := .node 3303165591574 [21] residueSplitUniformBenchRoot30R043P04HintChunk85 residueSplitUniformBenchRoot30R043P04HintChunk86
private def residueSplitUniformBenchRoot30R043P04HintChunk88 : LaneHints := (.node 3303635304465 [7] (.node 3303635157009 [15] (.node 3303568228365 [12] (.node 3303568228356 [48] (.node 3303568195606 [84] .empty .empty) .empty) (.node 3303635157000 [7] (.node 3303568228374 [21] .empty .empty) .empty)) (.node 3303635230737 [15] (.node 3303635230728 [55] (.node 3303635157018 [46] .empty .empty) .empty) (.node 3303635304456 [52] (.node 3303635230746 [7] .empty .empty) .empty))) (.node 3303769473037 [45] (.node 3303769399309 [7] (.node 3303769399300 [47] (.node 3303635304474 [46] .empty .empty) .empty) (.node 3303769473028 [7] (.node 3303769399318 [45] .empty .empty) .empty)) (.node 3303769546765 [47] (.node 3303769546756 [45] (.node 3303769473046 [47] .empty .empty) .empty) (.node 3303769546774 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk89 : LaneHints := (.node 4400663756876 [36] (.node 3304105132034 [50] (.node 3304105058306 [52] (.node 3304104984596 [50] (.node 3304104984587 [15] .empty .empty) .empty) (.node 3304105058324 [63] (.node 3304105058315 [15] .empty .empty) .empty)) (.node 4400663756822 [37] (.node 3304105132052 [63] (.node 3304105132043 [15] .empty .empty) .empty) (.node 4400663756849 [4] .empty .empty))) (.node 4400663978060 [4] (.node 4400663830586 [39] (.node 4400663830559 [4] (.node 4400663830532 [77,86] .empty .empty) .empty) (.node 4400663978033 [42] (.node 4400663978006 [37] .empty .empty) .empty)) (.node 4400664051770 [4] (.node 4400664051743 [41] (.node 4400664051716 [80] .empty .empty) .empty) (.node 4400664199190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk90 : LaneHints := .node 3304104984578 [52] residueSplitUniformBenchRoot30R043P04HintChunk88 residueSplitUniformBenchRoot30R043P04HintChunk89
private def residueSplitUniformBenchRoot30R043P04HintChunk91 : LaneHints := .node 3303568195597 [12] residueSplitUniformBenchRoot30R043P04HintChunk87 residueSplitUniformBenchRoot30R043P04HintChunk90
private def residueSplitUniformBenchRoot30R043P04HintChunk92 : LaneHints := .node 3302964183062 [21] residueSplitUniformBenchRoot30R043P04HintChunk84 residueSplitUniformBenchRoot30R043P04HintChunk91
private def residueSplitUniformBenchRoot30R043P04HintChunk93 : LaneHints := .node 3301756223501 [43] residueSplitUniformBenchRoot30R043P04HintChunk77 residueSplitUniformBenchRoot30R043P04HintChunk92
private def residueSplitUniformBenchRoot30R043P04HintChunk94 : LaneHints := (.node 4401267925068 [34] (.node 4401267736634 [4] (.node 4400664272927 [41] (.node 4400664272900 [4] (.node 4400664199244 [36] .empty .empty) .empty) (.node 4401267736607 [11] (.node 4400664272954 [39] .empty .empty) .empty)) (.node 4401267810380 [4] (.node 4401267810353 [16] (.node 4401267810326 [11] .empty .empty) .empty) (.node 4401267925041 [24] (.node 4401267925014 [33] .empty .empty) .empty))) (.node 4401268031564 [11] (.node 4401267957818 [39] (.node 4401267957791 [4] (.node 4401267957764 [11] .empty .empty) .empty) (.node 4401268031537 [4] (.node 4401268031510 [16] .empty .empty) .empty)) (.node 4401268146252 [34] (.node 4401268146225 [24] (.node 4401268146198 [33] .empty .empty) .empty) (.node 4401268178948 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk95 : LaneHints := (.node 4402475843615 [4] (.node 4401268367409 [24] (.node 4401268252721 [11] (.node 4401268252694 [4] (.node 4401268179002 [11] .empty .empty) .empty) (.node 4401268367382 [33] (.node 4401268252748 [16] .empty .empty) .empty)) (.node 4402475696177 [42] (.node 4402475696150 [37] (.node 4401268367436 [34] .empty .empty) .empty) (.node 4402475843588 [80] (.node 4402475696204 [4] .empty .empty) .empty))) (.node 4402476064799 [41] (.node 4402475917361 [4] (.node 4402475917334 [37] (.node 4402475843642 [39] .empty .empty) .empty) (.node 4402476064772 [4] (.node 4402475917388 [36] .empty .empty) .empty)) (.node 4402476138545 [42] (.node 4402476138518 [4] (.node 4402476064826 [39] .empty .empty) .empty) (.node 4402476138572 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk96 : LaneHints := .node 4401268178975 [41] residueSplitUniformBenchRoot30R043P04HintChunk94 residueSplitUniformBenchRoot30R043P04HintChunk95
private def residueSplitUniformBenchRoot30R043P04HintChunk97 : LaneHints := (.node 4403079897092 [86] (.node 4403079708694 [33] (.node 4403079675908 [11] (.node 4402476286010 [4] (.node 4402476285983 [41] .empty .empty) .empty) (.node 4403079675962 [39] (.node 4403079675935 [16] .empty .empty) .empty)) (.node 4403079823382 [11] (.node 4403079708748 [34] (.node 4403079708721 [24] .empty .empty) .empty) (.node 4403079823436 [36] (.node 4403079823409 [4] .empty .empty) .empty))) (.node 4403080044566 [37] (.node 4403079929878 [33] (.node 4403079897146 [16] (.node 4403079897119 [11] .empty .empty) .empty) (.node 4403079929932 [34] (.node 4403079929905 [24] .empty .empty) .empty)) (.node 4403080118276 [16] (.node 4403080044620 [4] (.node 4403080044593 [11] .empty .empty) .empty) (.node 4403080118303 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk98 : LaneHints := (.node 4404287709215 [41] (.node 4403080265804 [11] (.node 4403080151116 [34] (.node 4403080151089 [24] (.node 4403080151062 [33] .empty .empty) .empty) (.node 4403080265777 [42] (.node 4403080265750 [4] .empty .empty) .empty)) (.node 4404287635532 [36] (.node 4404287635505 [42] (.node 4404287635478 [4] .empty .empty) .empty) (.node 4404287709188 [4] .empty .empty))) (.node 4404287930399 [4] (.node 4404287856689 [4] (.node 4404287856662 [37] (.node 4404287709242 [39] .empty .empty) .empty) (.node 4404287930372 [79] (.node 4404287856716 [36] .empty .empty) .empty)) (.node 4404288077873 [42] (.node 4404288077846 [37] (.node 4404287930426 [39] .empty .empty) .empty) (.node 4404288077900 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk99 : LaneHints := .node 4403080118330 [11] residueSplitUniformBenchRoot30R043P04HintChunk97 residueSplitUniformBenchRoot30R043P04HintChunk98
private def residueSplitUniformBenchRoot30R043P04HintChunk100 : LaneHints := .node 4402476285956 [79] residueSplitUniformBenchRoot30R043P04HintChunk96 residueSplitUniformBenchRoot30R043P04HintChunk99
private def residueSplitUniformBenchRoot30R043P04HintChunk101 : LaneHints := (.node 4404891836420 [4] (.node 4404891688982 [37] (.node 4404891615236 [16] (.node 4404288151610 [4] (.node 4404288151583 [41] .empty .empty) .empty) (.node 4404891615290 [11] (.node 4404891615263 [4] .empty .empty) .empty)) (.node 4404891803670 [33] (.node 4404891689036 [16] (.node 4404891689009 [11] .empty .empty) .empty) (.node 4404891803724 [34] (.node 4404891803697 [24] .empty .empty) .empty))) (.node 4404892024854 [33] (.node 4404891910166 [11] (.node 4404891836474 [16] (.node 4404891836447 [11] .empty .empty) .empty) (.node 4404891910220 [36] (.node 4404891910193 [16] .empty .empty) .empty)) (.node 4404892057604 [11] (.node 4404892024908 [34] (.node 4404892024881 [24] .empty .empty) .empty) (.node 4404892057631 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk102 : LaneHints := (.node 4406099722298 [39] (.node 4404892246092 [34] (.node 4404892131404 [11] (.node 4404892131377 [42] (.node 4404892131350 [16] .empty .empty) .empty) (.node 4404892246065 [24] (.node 4404892246038 [33] .empty .empty) .empty)) (.node 4406099574860 [36] (.node 4406099574833 [4] (.node 4406099574806 [37] .empty .empty) .empty) (.node 4406099722271 [41] (.node 4406099722244 [4] .empty .empty) .empty))) (.node 4406099943482 [4] (.node 4406099796044 [36] (.node 4406099796017 [42] (.node 4406099795990 [4] .empty .empty) .empty) (.node 4406099943455 [41] (.node 4406099943428 [80] .empty .empty) .empty)) (.node 4406100017228 [4] (.node 4406100017201 [42] (.node 4406100017174 [37] .empty .empty) .empty) (.node 4406100164612 [77,86] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk103 : LaneHints := .node 4404892057658 [4] residueSplitUniformBenchRoot30R043P04HintChunk101 residueSplitUniformBenchRoot30R043P04HintChunk102
private def residueSplitUniformBenchRoot30R043P04HintChunk104 : LaneHints := (.node 4406703775802 [11] (.node 4406703587404 [34] (.node 4406703554618 [4] (.node 4406703554591 [11] (.node 4406100164666 [39] .empty .empty) .empty) (.node 4406703587377 [24] (.node 4406703587350 [33] .empty .empty) .empty)) (.node 4406703702092 [16] (.node 4406703702065 [11] (.node 4406703702038 [4] .empty .empty) .empty) (.node 4406703775775 [41] (.node 4406703775748 [4] .empty .empty) .empty))) (.node 4406703923276 [11] (.node 4406703808588 [34] (.node 4406703808561 [24] (.node 4406703808534 [33] .empty .empty) .empty) (.node 4406703923249 [4] (.node 4406703923222 [16] .empty .empty) .empty)) (.node 4406703996986 [39] (.node 4406703996959 [4] (.node 4406703996932 [11] .empty .empty) .empty) (.node 4406704029718 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk105 : LaneHints := (.node 4407911735318 [4] (.node 4407911514161 [42] (.node 4406704144433 [16] (.node 4406704144406 [11] (.node 4406704029772 [34] .empty .empty) .empty) (.node 4407911514134 [37] (.node 4406704144460 [4] .empty .empty) .empty)) (.node 4407911587871 [41] (.node 4407911587844 [79] (.node 4407911514188 [4] .empty .empty) .empty) (.node 4407911587898 [4] .empty .empty))) (.node 4407911956502 [37] (.node 4407911809028 [4] (.node 4407911735372 [36] (.node 4407911735345 [42] .empty .empty) .empty) (.node 4407911809082 [39] (.node 4407911809055 [41] .empty .empty) .empty)) (.node 4407912030212 [80] (.node 4407911956556 [36] (.node 4407911956529 [4] .empty .empty) .empty) (.node 4407912030239 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk106 : LaneHints := .node 4406704029745 [24] residueSplitUniformBenchRoot30R043P04HintChunk104 residueSplitUniformBenchRoot30R043P04HintChunk105
private def residueSplitUniformBenchRoot30R043P04HintChunk107 : LaneHints := .node 4406100164639 [4] residueSplitUniformBenchRoot30R043P04HintChunk103 residueSplitUniformBenchRoot30R043P04HintChunk106
private def residueSplitUniformBenchRoot30R043P04HintChunk108 : LaneHints := .node 4404288151556 [77] residueSplitUniformBenchRoot30R043P04HintChunk100 residueSplitUniformBenchRoot30R043P04HintChunk107
private def residueSplitUniformBenchRoot30R043P04HintChunk109 : LaneHints := (.node 4408515715130 [11] (.node 4408515567692 [11] (.node 4408515493946 [39] (.node 4408515493919 [16] (.node 4408515493892 [11] .empty .empty) .empty) (.node 4408515567665 [42] (.node 4408515567638 [4] .empty .empty) .empty)) (.node 4408515682380 [34] (.node 4408515682353 [24] (.node 4408515682326 [33] .empty .empty) .empty) (.node 4408515715103 [41] (.node 4408515715076 [16] .empty .empty) .empty))) (.node 4408515903564 [34] (.node 4408515788876 [4] (.node 4408515788849 [11] (.node 4408515788822 [37] .empty .empty) .empty) (.node 4408515903537 [24] (.node 4408515903510 [33] .empty .empty) .empty)) (.node 4408515936314 [16] (.node 4408515936287 [11] (.node 4408515936260 [86] .empty .empty) .empty) (.node 4408516010006 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk110 : LaneHints := (.node 4409723674673 [42] (.node 4409723453489 [42] (.node 4408516124721 [24] (.node 4408516124694 [33] (.node 4408516010060 [36] .empty .empty) .empty) (.node 4409723453462 [4] (.node 4408516124748 [34] .empty .empty) .empty)) (.node 4409723600927 [41] (.node 4409723600900 [77] (.node 4409723453516 [36] .empty .empty) .empty) (.node 4409723674646 [37] (.node 4409723600954 [4] .empty .empty) .empty))) (.node 4409723895857 [4] (.node 4409723822111 [4] (.node 4409723822084 [79] (.node 4409723674700 [4] .empty .empty) .empty) (.node 4409723895830 [37] (.node 4409723822138 [39] .empty .empty) .empty)) (.node 4409724043295 [41] (.node 4409724043268 [4] (.node 4409723895884 [36] .empty .empty) .empty) (.node 4409724043322 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk111 : LaneHints := .node 4408516010033 [4] residueSplitUniformBenchRoot30R043P04HintChunk109 residueSplitUniformBenchRoot30R043P04HintChunk110
private def residueSplitUniformBenchRoot30R043P04HintChunk112 : LaneHints := (.node 4410327687190 [33] (.node 4410327580694 [16] (.node 4410327466006 [33] (.node 4410327433274 [11] (.node 4410327433247 [4] .empty .empty) .empty) (.node 4410327466060 [34] (.node 4410327466033 [24] .empty .empty) .empty)) (.node 4410327654404 [11] (.node 4410327580748 [11] (.node 4410327580721 [42] .empty .empty) .empty) (.node 4410327654458 [4] (.node 4410327654431 [16] .empty .empty) .empty))) (.node 4410327875588 [4] (.node 4410327801878 [11] (.node 4410327687244 [34] (.node 4410327687217 [24] .empty .empty) .empty) (.node 4410327801932 [36] (.node 4410327801905 [16] .empty .empty) .empty)) (.node 4410327908374 [33] (.node 4410327875642 [16] (.node 4410327875615 [11] .empty .empty) .empty) (.node 4410327908401 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk113 : LaneHints := (.node 5500780691541 [20] (.node 5500779364518 [18] (.node 4410328023116 [16] (.node 4410328023089 [11] (.node 4410328023062 [37] .empty .empty) .empty) (.node 5500779364437 [20] (.node 5500779364356 [17] .empty .empty) .empty)) (.node 5500780028070 [18] (.node 5500780027989 [20] (.node 5500780027908 [17] .empty .empty) .empty) (.node 5500780691460 [17] .empty .empty))) (.node 5503800442965 [29] (.node 5503799779413 [32] (.node 5503799779332 [29] (.node 5500780691622 [18] .empty .empty) .empty) (.node 5503800442884 [18] (.node 5503799779494 [20] .empty .empty) .empty)) (.node 5503801106517 [17] (.node 5503801106436 [32] (.node 5503800443046 [32] .empty .empty) .empty) (.node 5503801106598 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk114 : LaneHints := .node 4410327908428 [34] residueSplitUniformBenchRoot30R043P04HintChunk112 residueSplitUniformBenchRoot30R043P04HintChunk113
private def residueSplitUniformBenchRoot30R043P04HintChunk115 : LaneHints := .node 4410327433220 [16] residueSplitUniformBenchRoot30R043P04HintChunk111 residueSplitUniformBenchRoot30R043P04HintChunk114
private def residueSplitUniformBenchRoot30R043P04HintChunk116 : LaneHints := (.node 5509235892228 [29] (.node 5506216509444 [17] (.node 5506215845892 [17] (.node 5506215182502 [18] (.node 5506215182421 [20] .empty .empty) .empty) (.node 5506215846054 [18] (.node 5506215845973 [20] .empty .empty) .empty)) (.node 5509235228676 [18] (.node 5506216509606 [18] (.node 5506216509525 [20] .empty .empty) .empty) (.node 5509235228838 [32] (.node 5509235228757 [29] .empty .empty) .empty))) (.node 5511651000324 [17] (.node 5509236555780 [32] (.node 5509235892390 [20] (.node 5509235892309 [32] .empty .empty) .empty) (.node 5509236555942 [29] (.node 5509236555861 [17] .empty .empty) .empty)) (.node 5511651663876 [17] (.node 5511651000486 [18] (.node 5511651000405 [20] .empty .empty) .empty) (.node 5511651663957 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk117 : LaneHints := (.node 5514672742485 [32] (.node 5514671415462 [32] (.node 5511652327590 [18] (.node 5511652327509 [20] (.node 5511652327428 [17] .empty .empty) .empty) (.node 5514671415381 [29] (.node 5514671415300 [18] .empty .empty) .empty)) (.node 5514672079014 [29] (.node 5514672078933 [17] (.node 5514672078852 [32] .empty .empty) .empty) (.node 5514672742404 [29] .empty .empty))) (.node 5517087481941 [20] (.node 5517086818389 [20] (.node 5517086818308 [17] (.node 5514672742566 [20] .empty .empty) .empty) (.node 5517087481860 [17] (.node 5517086818470 [18] .empty .empty) .empty)) (.node 5517088145493 [20] (.node 5517088145412 [17] (.node 5517087482022 [18] .empty .empty) .empty) (.node 5517088145574 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk118 : LaneHints := .node 5511651664038 [18] residueSplitUniformBenchRoot30R043P04HintChunk116 residueSplitUniformBenchRoot30R043P04HintChunk117
private def residueSplitUniformBenchRoot30R043P04HintChunk119 : LaneHints := (.node 5522523299844 [17] (.node 5520108191748 [29] (.node 5520107528196 [18] (.node 5520106864806 [29] (.node 5520106864725 [17] .empty .empty) .empty) (.node 5520107528358 [32] (.node 5520107528277 [29] .empty .empty) .empty)) (.node 5522522636292 [17] (.node 5520108191910 [20] (.node 5520108191829 [32] .empty .empty) .empty) (.node 5522522636454 [18] (.node 5522522636373 [20] .empty .empty) .empty))) (.node 5525543051268 [32] (.node 5522523963396 [17] (.node 5522523300006 [18] (.node 5522523299925 [20] .empty .empty) .empty) (.node 5522523963558 [18] (.node 5522523963477 [20] .empty .empty) .empty)) (.node 5525543714820 [29] (.node 5525543051430 [29] (.node 5525543051349 [17] .empty .empty) .empty) (.node 5525543714901 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk120 : LaneHints := (.node 5527959781461 [20] (.node 5527958454438 [18] (.node 5525544378534 [32] (.node 5525544378453 [29] (.node 5525544378372 [18] .empty .empty) .empty) (.node 5527958454357 [20] (.node 5527958454276 [17] .empty .empty) .empty)) (.node 5527959117990 [18] (.node 5527959117909 [20] (.node 5527959117828 [17] .empty .empty) .empty) (.node 5527959781380 [17] .empty .empty))) (.node 5530979164245 [17] (.node 5530978500693 [32] (.node 5530978500612 [29] (.node 5527959781542 [18] .empty .empty) .empty) (.node 5530979164164 [32] (.node 5530978500774 [20] .empty .empty) .empty)) (.node 5530979827797 [29] (.node 5530979827716 [18] (.node 5530979164326 [29] .empty .empty) .empty) (.node 5530979827878 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R043P04HintChunk121 : LaneHints := .node 5525543714982 [20] residueSplitUniformBenchRoot30R043P04HintChunk119 residueSplitUniformBenchRoot30R043P04HintChunk120
private def residueSplitUniformBenchRoot30R043P04HintChunk122 : LaneHints := .node 5520106864644 [32] residueSplitUniformBenchRoot30R043P04HintChunk118 residueSplitUniformBenchRoot30R043P04HintChunk121
private def residueSplitUniformBenchRoot30R043P04HintChunk123 : LaneHints := .node 5506215182340 [17] residueSplitUniformBenchRoot30R043P04HintChunk115 residueSplitUniformBenchRoot30R043P04HintChunk122
private def residueSplitUniformBenchRoot30R043P04HintChunk124 : LaneHints := .node 4407912030266 [39] residueSplitUniformBenchRoot30R043P04HintChunk108 residueSplitUniformBenchRoot30R043P04HintChunk123
private def residueSplitUniformBenchRoot30R043P04HintChunk125 : LaneHints := .node 4400664199217 [42] residueSplitUniformBenchRoot30R043P04HintChunk93 residueSplitUniformBenchRoot30R043P04HintChunk124
private def residueSplitUniformBenchRoot30R043P04HintChunk126 : LaneHints := .node 2202110271488 [3] residueSplitUniformBenchRoot30R043P04HintChunk62 residueSplitUniformBenchRoot30R043P04HintChunk125
def residueSplitUniformBenchRoot30R043P04Hints : LaneHints := residueSplitUniformBenchRoot30R043P04HintChunk126
theorem residueSplitUniformBenchRoot30R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R043P04Atoms residueSplitUniformBenchRoot30R043P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R043P04Atoms residueSplitUniformBenchRoot30R043P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P01Boxes : List Rect := [⟨61440,62464,120832,121856⟩]
theorem residueSplitUniformBenchRoot30R043P01Packet : PacketClaim residueSplitUniformBenchRoot30R043P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R043P01Shots residueSplitUniformBenchRoot30R043P01Atoms residueSplitUniformBenchRoot30R043P01Same residueSplitUniformBenchRoot30R043P01Hints 4
    residueSplitUniformBenchRoot30R043P01Even residueSplitUniformBenchRoot30R043P01Odd residueSplitUniformBenchRoot30R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R043P01Packet
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P02Boxes : List Rect := [⟨61440,62464,121856,122880⟩]
theorem residueSplitUniformBenchRoot30R043P02Packet : PacketClaim residueSplitUniformBenchRoot30R043P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R043P02Shots residueSplitUniformBenchRoot30R043P02Atoms residueSplitUniformBenchRoot30R043P02Same residueSplitUniformBenchRoot30R043P02Hints 5
    residueSplitUniformBenchRoot30R043P02Even residueSplitUniformBenchRoot30R043P02Odd residueSplitUniformBenchRoot30R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R043P02Packet
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P03Boxes : List Rect := [⟨62464,63488,120832,121856⟩]
theorem residueSplitUniformBenchRoot30R043P03Packet : PacketClaim residueSplitUniformBenchRoot30R043P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R043P03Shots residueSplitUniformBenchRoot30R043P03Atoms residueSplitUniformBenchRoot30R043P03Same residueSplitUniformBenchRoot30R043P03Hints 5
    residueSplitUniformBenchRoot30R043P03Even residueSplitUniformBenchRoot30R043P03Odd residueSplitUniformBenchRoot30R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R043P03Packet
end Tetrahedral.Stage3.Astra30R043
namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R043P04Boxes : List Rect := [⟨62464,63488,121856,122880⟩]
theorem residueSplitUniformBenchRoot30R043P04Packet : PacketClaim residueSplitUniformBenchRoot30R043P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R043P04Shots residueSplitUniformBenchRoot30R043P04Atoms residueSplitUniformBenchRoot30R043P04Same residueSplitUniformBenchRoot30R043P04Hints 5
    residueSplitUniformBenchRoot30R043P04Even residueSplitUniformBenchRoot30R043P04Odd residueSplitUniformBenchRoot30R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R043P04Packet
end Tetrahedral.Stage3.Astra30R043

namespace Tetrahedral.Stage3.Astra30R043
open Simplex Step2Finish
private theorem rootShard30R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,120832,121856⟩)
  | 1 => decide (r = ⟨61440,62464,121856,122880⟩)
  | 2 => decide (r = ⟨62464,63488,120832,121856⟩)
  | 3 => decide (r = ⟨62464,63488,121856,122880⟩)
  | _ => false
private theorem rootShard30R043leaf (p : Nat) (box : Rect) (h : rootShard30R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R043restrict _ _ residueSplitUniformBenchRoot30R043P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R043restrict _ _ residueSplitUniformBenchRoot30R043P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R043restrict _ _ residueSplitUniformBenchRoot30R043P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R043restrict _ _ residueSplitUniformBenchRoot30R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R043Sound (i j : Nat) (h : (gridSquare 61440 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R043leaf p box h) a b hin)
    rootShard30R043tree (by decide +kernel) h
#print axioms rootShard30R043Sound
end Tetrahedral.Stage3.Astra30R043

namespace Tetrahedral.Stage3.Astra30R043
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
def rootProdBlock8104330Boxes : List Rect := [⟨61440,62464,120832,121856⟩,⟨61440,62464,121856,122880⟩,⟨62464,63488,120832,121856⟩,⟨62464,63488,121856,122880⟩]
theorem rootProdBlock8104330Packet : PacketClaim rootProdBlock8104330Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104330Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R043P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104330Count : (coverageCells rootProdBlock8104330Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104330Packet
#print axioms rootProdBlock8104330Count
end Tetrahedral.Stage3.Astra30R043
