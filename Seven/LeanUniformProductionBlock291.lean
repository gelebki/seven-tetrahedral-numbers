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
private theorem uniformPeriodProductionBinary29R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R040P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4573968372596800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R040 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary29R040 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary29R040 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary29R040 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary29R040 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary29R040 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary29R040 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary29R040 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P05Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R040 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R040 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary29R040 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary29R040 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary29R040 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary29R040 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R040 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R040 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R040 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P05Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P07Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R040P07Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R040P01Shot23,residueSplitUniformBenchRoot29R040P01Shot14,residueSplitUniformBenchRoot29R040P01Shot34,residueSplitUniformBenchRoot29R040P01Shot0,residueSplitUniformBenchRoot29R040P01Shot47,residueSplitUniformBenchRoot29R040P01Shot4,residueSplitUniformBenchRoot29R040P01Shot20,residueSplitUniformBenchRoot29R040P01Shot16,residueSplitUniformBenchRoot29R040P01Shot21,residueSplitUniformBenchRoot29R040P01Shot22,residueSplitUniformBenchRoot29R040P01Shot11,residueSplitUniformBenchRoot29R040P01Shot19,residueSplitUniformBenchRoot29R040P01Shot33,residueSplitUniformBenchRoot29R040P01Shot32,residueSplitUniformBenchRoot29R040P01Shot54,residueSplitUniformBenchRoot29R040P01Shot69,residueSplitUniformBenchRoot29R040P01Shot1,residueSplitUniformBenchRoot29R040P01Shot2,residueSplitUniformBenchRoot29R040P01Shot3,residueSplitUniformBenchRoot29R040P01Shot8,residueSplitUniformBenchRoot29R040P01Shot12,residueSplitUniformBenchRoot29R040P01Shot13,residueSplitUniformBenchRoot29R040P01Shot17,residueSplitUniformBenchRoot29R040P01Shot24,residueSplitUniformBenchRoot29R040P01Shot25,residueSplitUniformBenchRoot29R040P01Shot26,residueSplitUniformBenchRoot29R040P01Shot27,residueSplitUniformBenchRoot29R040P01Shot35,residueSplitUniformBenchRoot29R040P01Shot42,residueSplitUniformBenchRoot29R040P01Shot48,residueSplitUniformBenchRoot29R040P01Shot49,residueSplitUniformBenchRoot29R040P01Shot31,residueSplitUniformBenchRoot29R040P01Shot5,residueSplitUniformBenchRoot29R040P01Shot6,residueSplitUniformBenchRoot29R040P01Shot7,residueSplitUniformBenchRoot29R040P01Shot28,residueSplitUniformBenchRoot29R040P01Shot29,residueSplitUniformBenchRoot29R040P01Shot45,residueSplitUniformBenchRoot29R040P01Shot10,residueSplitUniformBenchRoot29R040P01Shot30,residueSplitUniformBenchRoot29R040P01Shot65,residueSplitUniformBenchRoot29R040P01Shot9,residueSplitUniformBenchRoot29R040P01Shot15,residueSplitUniformBenchRoot29R040P01Shot18,residueSplitUniformBenchRoot29R040P01Shot37,residueSplitUniformBenchRoot29R040P01Shot44,residueSplitUniformBenchRoot29R040P01Shot46,residueSplitUniformBenchRoot29R040P01Shot50,residueSplitUniformBenchRoot29R040P01Shot62,residueSplitUniformBenchRoot29R040P01Shot51,residueSplitUniformBenchRoot29R040P01Shot52,residueSplitUniformBenchRoot29R040P01Shot53,residueSplitUniformBenchRoot29R040P01Shot60,residueSplitUniformBenchRoot29R040P01Shot36,residueSplitUniformBenchRoot29R040P01Shot38,residueSplitUniformBenchRoot29R040P01Shot39,residueSplitUniformBenchRoot29R040P01Shot40,residueSplitUniformBenchRoot29R040P01Shot41,residueSplitUniformBenchRoot29R040P01Shot57,residueSplitUniformBenchRoot29R040P01Shot66,residueSplitUniformBenchRoot29R040P01Shot70]
def residueSplitUniformBenchRoot29R040P01Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,4294901760⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,18446462598732840960⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R040P01Same : residueSplitUniformBenchRoot29R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R040P01HintChunk0 : LaneHints := (.node 1101524901889 [32,39] (.node 1101524893697 [32] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) (.node 1101524893696 [16,17,18,20] .empty .empty)) (.node 1101524901888 [16,17,18,20] (.node 1101524893698 [34,19,38,21] .empty .empty) .empty)) (.node 1101524910082 [16,17,18,19,21] (.node 1101524910080 [41,20,39] (.node 1101524901890 [34,19,38,21] .empty .empty) (.node 1101524910081 [32] .empty .empty)) (.node 1101592002562 [34,19,41,20] (.node 1101592002561 [16,17,18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk1 : LaneHints := (.node 1101659111426 [16,17,18,19,39] (.node 1101592018946 [34,19,41,20] (.node 1101592010754 [34,19,41,20] (.node 1101592010753 [32,21,42] .empty .empty) (.node 1101592018945 [16,17,18,21] .empty .empty)) (.node 1101659111425 [32,20,42] (.node 1101659111424 [38,21,58] .empty .empty) .empty)) (.node 1101659119618 [16,17,18,19] (.node 1101659119617 [32,20,42] (.node 1101659119616 [38,21,39] .empty .empty) .empty) (.node 1101659127809 [16,17,18,20] (.node 1101659127808 [38,21,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk2 : LaneHints := .node 1101592010752 [16,17,18] residueSplitUniformBenchRoot29R040P01HintChunk0 residueSplitUniformBenchRoot29R040P01HintChunk1
private def residueSplitUniformBenchRoot29R040P01HintChunk3 : LaneHints := (.node 1101726236672 [16,17,18,20] (.node 1101726228480 [41,20,39] (.node 1101726220289 [32] (.node 1101726220288 [16,17,18,20] .empty .empty) (.node 1101726220290 [34,19,38,21] .empty .empty)) (.node 1101726228482 [16,17,18,19,21] (.node 1101726228481 [32] .empty .empty) .empty)) (.node 1101793329154 [34,19,41,20] (.node 1101726236674 [34,19,38,21] (.node 1101726236673 [32,39] .empty .empty) (.node 1101793329153 [16,17,18,21] .empty .empty)) (.node 1101793337346 [34,19,41,20] (.node 1101793337345 [16,17,18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk4 : LaneHints := (.node 1101860446209 [16,17,18,20] (.node 1101860438017 [32,20,42] (.node 1101793345538 [34,19,41,20] (.node 1101793345537 [32,21,42] .empty .empty) (.node 1101860438016 [38,21,58] .empty .empty)) (.node 1101860446208 [38,21,42] (.node 1101860438018 [16,17,18,19,39] .empty .empty) .empty)) (.node 1101860454401 [32,20,42] (.node 1101860454400 [38,21,39] (.node 1101860446210 [34,19,39] .empty .empty) .empty) (.node 2201036521473 [13] (.node 1101860454402 [16,17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk5 : LaneHints := .node 1101793345536 [16,17,18] residueSplitUniformBenchRoot29R040P01HintChunk3 residueSplitUniformBenchRoot29R040P01HintChunk4
private def residueSplitUniformBenchRoot29R040P01HintChunk6 : LaneHints := .node 1101659127810 [34,19,39] residueSplitUniformBenchRoot29R040P01HintChunk2 residueSplitUniformBenchRoot29R040P01HintChunk5
private def residueSplitUniformBenchRoot29R040P01HintChunk7 : LaneHints := (.node 2201036562433 [7] (.node 2201036546049 [44] (.node 2201036537860 [31] (.node 2201036537857 [7] .empty .empty) (.node 2201036537863 [1,22] .empty .empty)) (.node 2201036546055 [1,11] (.node 2201036546052 [31] .empty .empty) .empty)) (.node 2201036570631 [1,11] (.node 2201036570625 [31] (.node 2201036562439 [1,22] .empty .empty) (.node 2201036570628 [13] .empty .empty)) (.node 2201036587012 [13] (.node 2201036587009 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk8 : LaneHints := (.node 2201103646720 [3] (.node 2201103638528 [3] (.node 2201103630339 [46,40] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [23] .empty .empty)) (.node 2201103638534 [25] (.node 2201103638531 [7] .empty .empty) .empty)) (.node 2201103654912 [3] (.node 2201103646726 [36] (.node 2201103646723 [26] .empty .empty) .empty) (.node 2201103654918 [23] (.node 2201103654915 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk9 : LaneHints := .node 2201036587015 [1,22] residueSplitUniformBenchRoot29R040P01HintChunk7 residueSplitUniformBenchRoot29R040P01HintChunk8
private def residueSplitUniformBenchRoot29R040P01HintChunk10 : LaneHints := (.node 2201103679491 [49,48] (.node 2201103671299 [26] (.node 2201103663110 [25] (.node 2201103663107 [7] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103679488 [3] (.node 2201103671302 [36] .empty .empty) .empty)) (.node 2201103687683 [7] (.node 2201103687680 [3] (.node 2201103679494 [23] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687686 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk11 : LaneHints := (.node 2201170771976 [1] (.node 2201170747400 [1] (.node 2201170747394 [24] (.node 2201103695878 [36] .empty .empty) (.node 2201170747397 [35] .empty .empty)) (.node 2201170771973 [24] (.node 2201170771970 [25] .empty .empty) .empty)) (.node 2201170796552 [1] (.node 2201170796549 [25] (.node 2201170796546 [36] .empty .empty) .empty) (.node 2201237848068 [1,13] (.node 2201237848065 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk12 : LaneHints := .node 2201103695875 [26] residueSplitUniformBenchRoot29R040P01HintChunk10 residueSplitUniformBenchRoot29R040P01HintChunk11
private def residueSplitUniformBenchRoot29R040P01HintChunk13 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot29R040P01HintChunk9 residueSplitUniformBenchRoot29R040P01HintChunk12
private def residueSplitUniformBenchRoot29R040P01HintChunk14 : LaneHints := .node 2201036521479 [1,11] residueSplitUniformBenchRoot29R040P01HintChunk6 residueSplitUniformBenchRoot29R040P01HintChunk13
private def residueSplitUniformBenchRoot29R040P01HintChunk15 : LaneHints := (.node 2201237880833 [31] (.node 2201237872641 [44] (.node 2201237856260 [1,22] (.node 2201237856257 [60] .empty .empty) (.node 2201237856263 [7] .empty .empty)) (.node 2201237872647 [11] (.node 2201237872644 [1,31] .empty .empty) .empty)) (.node 2201237897220 [1] (.node 2201237880839 [7] (.node 2201237880836 [1,22] .empty .empty) (.node 2201237897217 [13] .empty .empty)) (.node 2201237905409 [13] (.node 2201237897223 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk16 : LaneHints := (.node 2201304965126 [10,1,35] (.node 2201304956934 [10,1,23] (.node 2201304956928 [3] (.node 2201237905415 [7] .empty .empty) (.node 2201304956931 [46,40] .empty .empty)) (.node 2201304965123 [26] (.node 2201304965120 [3] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [24] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981507 [49,48] (.node 2201304981504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk17 : LaneHints := .node 2201237905412 [1,22] residueSplitUniformBenchRoot29R040P01HintChunk15 residueSplitUniformBenchRoot29R040P01HintChunk16
private def residueSplitUniformBenchRoot29R040P01HintChunk18 : LaneHints := (.node 2201305006080 [3] (.node 2201304997888 [3] (.node 2201304989699 [26] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [10,1,35] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [24] .empty .empty) .empty)) (.node 2201305014272 [3] (.node 2201305006086 [10,1,23] (.node 2201305006083 [40] .empty .empty) .empty) (.node 2201305014278 [10,1,35] (.node 2201305014275 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk19 : LaneHints := (.node 2201372106757 [1] (.node 2201372082181 [1] (.node 2201305022470 [1] (.node 2201305022467 [24] .empty .empty) (.node 2201372082178 [24] .empty .empty)) (.node 2201372106754 [35] (.node 2201372082184 [25] .empty .empty) .empty)) (.node 2201372131333 [1] (.node 2201372131330 [25] (.node 2201372106760 [24] .empty .empty) .empty) (.node 2201439174657 [1,44] (.node 2201372131336 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk20 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot29R040P01HintChunk18 residueSplitUniformBenchRoot29R040P01HintChunk19
private def residueSplitUniformBenchRoot29R040P01HintChunk21 : LaneHints := .node 2201304981510 [10,1,23] residueSplitUniformBenchRoot29R040P01HintChunk17 residueSplitUniformBenchRoot29R040P01HintChunk20
private def residueSplitUniformBenchRoot29R040P01HintChunk22 : LaneHints := (.node 2201439199239 [11] (.node 2201439191047 [11] (.node 2201439191041 [1,22] (.node 2201439174663 [11] .empty .empty) (.node 2201439191044 [7] .empty .empty)) (.node 2201439199236 [13] (.node 2201439199233 [1,31] .empty .empty) .empty)) (.node 2201439223809 [1,13] (.node 2201439215620 [7] (.node 2201439215617 [1,22] .empty .empty) (.node 2201439215623 [11] .empty .empty)) (.node 2201439223815 [11] (.node 2201439223812 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk23 : LaneHints := (.node 2201506291715 [1] (.node 2201506283523 [10,1,46] (.node 2201439240199 [11] (.node 2201439240196 [7] .empty .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283526 [23] .empty .empty) .empty)) (.node 2201506299907 [10,1,26] (.node 2201506299904 [3] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506308096 [3] (.node 2201506299910 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk24 : LaneHints := .node 2201439240193 [1,22] residueSplitUniformBenchRoot29R040P01HintChunk22 residueSplitUniformBenchRoot29R040P01HintChunk23
private def residueSplitUniformBenchRoot29R040P01HintChunk25 : LaneHints := (.node 2201506324486 [13] (.node 2201506316294 [7] (.node 2201506316288 [3] (.node 2201506308102 [23] .empty .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324483 [10,1,26] (.node 2201506324480 [3] .empty .empty) .empty)) (.node 2201506332678 [23] (.node 2201506332675 [10,1,48] (.node 2201506332672 [3] .empty .empty) .empty) (.node 2201506340867 [1] (.node 2201506340864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk26 : LaneHints := (.node 2201573425154 [1] (.node 2201573400578 [1] (.node 2201506349059 [10,1,26] (.node 2201506349056 [3] .empty .empty) (.node 2201506349062 [13] .empty .empty)) (.node 2201573400584 [24] (.node 2201573400581 [25] .empty .empty) .empty)) (.node 2201573449730 [1] (.node 2201573425160 [25] (.node 2201573425157 [36] .empty .empty) .empty) (.node 2201573449736 [35] (.node 2201573449733 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk27 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot29R040P01HintChunk25 residueSplitUniformBenchRoot29R040P01HintChunk26
private def residueSplitUniformBenchRoot29R040P01HintChunk28 : LaneHints := .node 2201506308099 [10,1,40] residueSplitUniformBenchRoot29R040P01HintChunk24 residueSplitUniformBenchRoot29R040P01HintChunk27
private def residueSplitUniformBenchRoot29R040P01HintChunk29 : LaneHints := .node 2201439174660 [31] residueSplitUniformBenchRoot29R040P01HintChunk21 residueSplitUniformBenchRoot29R040P01HintChunk28
private def residueSplitUniformBenchRoot29R040P01HintChunk30 : LaneHints := .node 2201237848071 [11] residueSplitUniformBenchRoot29R040P01HintChunk14 residueSplitUniformBenchRoot29R040P01HintChunk29
private def residueSplitUniformBenchRoot29R040P01HintChunk31 : LaneHints := (.node 2201640525831 [1,11] (.node 2201640509447 [1,22] (.node 2201640509441 [7] (.node 2201640501255 [1,11] .empty .empty) (.node 2201640509444 [13] .empty .empty)) (.node 2201640525828 [13] (.node 2201640525825 [31] .empty .empty) .empty)) (.node 2201640550404 [31] (.node 2201640534023 [1,22] (.node 2201640534017 [7] .empty .empty) (.node 2201640550401 [44] .empty .empty)) (.node 2201640558593 [7] (.node 2201640550407 [1,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk32 : LaneHints := (.node 2201707618310 [36] (.node 2201707610118 [23] (.node 2201707610112 [3] (.node 2201640558599 [1,22] .empty .empty) (.node 2201707610115 [46,40] .empty .empty)) (.node 2201707618307 [26] (.node 2201707618304 [3] .empty .empty) .empty)) (.node 2201707626502 [25] (.node 2201707626499 [7] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634691 [49,48] (.node 2201707634688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk33 : LaneHints := .node 2201640558596 [31] residueSplitUniformBenchRoot29R040P01HintChunk31 residueSplitUniformBenchRoot29R040P01HintChunk32
private def residueSplitUniformBenchRoot29R040P01HintChunk34 : LaneHints := (.node 2201707659264 [3] (.node 2201707651072 [3] (.node 2201707642883 [26] (.node 2201707642880 [3] .empty .empty) (.node 2201707642886 [36] .empty .empty)) (.node 2201707651078 [25] (.node 2201707651075 [7] .empty .empty) .empty)) (.node 2201707667459 [26] (.node 2201707659270 [23] (.node 2201707659267 [40] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667462 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk35 : LaneHints := (.node 2201774759944 [1] (.node 2201774735368 [1] (.node 2201774735362 [36] (.node 2201707675654 [25] .empty .empty) (.node 2201774735365 [25] .empty .empty)) (.node 2201774759941 [24] (.node 2201774759938 [25] .empty .empty) .empty)) (.node 2201774784520 [1] (.node 2201774784517 [35] (.node 2201774784514 [24] .empty .empty) .empty) (.node 2201841827844 [1,13] (.node 2201841827841 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk36 : LaneHints := .node 2201707675651 [7] residueSplitUniformBenchRoot29R040P01HintChunk34 residueSplitUniformBenchRoot29R040P01HintChunk35
private def residueSplitUniformBenchRoot29R040P01HintChunk37 : LaneHints := .node 2201707634694 [23] residueSplitUniformBenchRoot29R040P01HintChunk33 residueSplitUniformBenchRoot29R040P01HintChunk36
private def residueSplitUniformBenchRoot29R040P01HintChunk38 : LaneHints := (.node 2201841868801 [31] (.node 2201841852417 [13] (.node 2201841844228 [1,22] (.node 2201841844225 [13] .empty .empty) (.node 2201841844231 [7] .empty .empty)) (.node 2201841852423 [11] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201841876996 [1,31] (.node 2201841868807 [7] (.node 2201841868804 [1,22] .empty .empty) (.node 2201841876993 [44] .empty .empty)) (.node 2201841893377 [60] (.node 2201841876999 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk39 : LaneHints := (.node 2201908944902 [1] (.node 2201908936710 [10,1,23] (.node 2201908936704 [3] (.node 2201841893383 [7] .empty .empty) (.node 2201908936707 [46,40] .empty .empty)) (.node 2201908944899 [24] (.node 2201908944896 [3] .empty .empty) .empty)) (.node 2201908953094 [10,1,35] (.node 2201908953091 [26] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961283 [40] (.node 2201908961280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk40 : LaneHints := .node 2201841893380 [1,22] residueSplitUniformBenchRoot29R040P01HintChunk38 residueSplitUniformBenchRoot29R040P01HintChunk39
private def residueSplitUniformBenchRoot29R040P01HintChunk41 : LaneHints := (.node 2201908985856 [3] (.node 2201908977664 [3] (.node 2201908969475 [24] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977670 [10,1,35] (.node 2201908977667 [26] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985862 [10,1,23] (.node 2201908985859 [49,48] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk42 : LaneHints := (.node 2201976078341 [1] (.node 2201976053765 [1] (.node 2201909002246 [10,1,35] (.node 2201909002243 [26] .empty .empty) (.node 2201976053762 [25] .empty .empty)) (.node 2201976078338 [35] (.node 2201976053768 [36] .empty .empty) .empty)) (.node 2201976102917 [1] (.node 2201976102914 [24] (.node 2201976078344 [24] .empty .empty) .empty) (.node 2202043154433 [1,44] (.node 2201976102920 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk43 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot29R040P01HintChunk41 residueSplitUniformBenchRoot29R040P01HintChunk42
private def residueSplitUniformBenchRoot29R040P01HintChunk44 : LaneHints := .node 2201908961286 [10,1,23] residueSplitUniformBenchRoot29R040P01HintChunk40 residueSplitUniformBenchRoot29R040P01HintChunk43
private def residueSplitUniformBenchRoot29R040P01HintChunk45 : LaneHints := .node 2201841827847 [11] residueSplitUniformBenchRoot29R040P01HintChunk37 residueSplitUniformBenchRoot29R040P01HintChunk44
private def residueSplitUniformBenchRoot29R040P01HintChunk46 : LaneHints := (.node 2202043179015 [11] (.node 2202043162631 [11] (.node 2202043162625 [1,22] (.node 2202043154439 [11] .empty .empty) (.node 2202043162628 [7] .empty .empty)) (.node 2202043179012 [59] (.node 2202043179009 [1,13] .empty .empty) .empty)) (.node 2202043203585 [1,31] (.node 2202043187204 [7] (.node 2202043187201 [1,22] .empty .empty) (.node 2202043187207 [11] .empty .empty)) (.node 2202043203591 [11] (.node 2202043203588 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk47 : LaneHints := (.node 2202110271491 [10,1,26] (.node 2202110263299 [10,1,46] (.node 2202043211783 [11] (.node 2202043211780 [7] .empty .empty) (.node 2202110263296 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2202110263302 [23] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279680 [3] (.node 2202110271494 [13] .empty .empty) .empty) (.node 2202110287872 [3] (.node 2202110279686 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk48 : LaneHints := .node 2202043211777 [1,22] residueSplitUniformBenchRoot29R040P01HintChunk46 residueSplitUniformBenchRoot29R040P01HintChunk47
private def residueSplitUniformBenchRoot29R040P01HintChunk49 : LaneHints := (.node 2202110304262 [7] (.node 2202110296070 [13] (.node 2202110296064 [3] (.node 2202110287878 [23] .empty .empty) (.node 2202110296067 [10,1,26] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [3] .empty .empty) .empty)) (.node 2202110312454 [23] (.node 2202110312451 [10,1,40] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110320643 [10,1,26] (.node 2202110320640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk50 : LaneHints := (.node 2202177413122 [1] (.node 2202177388546 [1] (.node 2202110328835 [1] (.node 2202110328832 [3] .empty .empty) (.node 2202110328838 [7] .empty .empty)) (.node 2202177388552 [35] (.node 2202177388549 [24] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177413128 [25] (.node 2202177413125 [36] .empty .empty) .empty) (.node 2202177437704 [24] (.node 2202177437701 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk51 : LaneHints := .node 2202110320646 [13] residueSplitUniformBenchRoot29R040P01HintChunk49 residueSplitUniformBenchRoot29R040P01HintChunk50
private def residueSplitUniformBenchRoot29R040P01HintChunk52 : LaneHints := .node 2202110287875 [10,1,48] residueSplitUniformBenchRoot29R040P01HintChunk48 residueSplitUniformBenchRoot29R040P01HintChunk51
private def residueSplitUniformBenchRoot29R040P01HintChunk53 : LaneHints := (.node 3300548222989 [9] (.node 3300548190221 [45] (.node 3300548149270 [9] (.node 3300548149261 [5] .empty .empty) (.node 3300548190212 [5] .empty .empty)) (.node 3300548222980 [5] (.node 3300548190230 [43] .empty .empty) .empty)) (.node 3300548263958 [43] (.node 3300548263940 [33] (.node 3300548222998 [8] .empty .empty) (.node 3300548263949 [5] .empty .empty)) (.node 3300548296717 [8] (.node 3300548296708 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk54 : LaneHints := (.node 3300749598724 [12] (.node 3300749524996 [9] (.node 3300548337677 [45] (.node 3300548337668 [33] .empty .empty) (.node 3300548337686 [5] .empty .empty)) (.node 3300749525014 [12] (.node 3300749525005 [8] .empty .empty) .empty)) (.node 3300749672452 [8] (.node 3300749598742 [8] (.node 3300749598733 [9] .empty .empty) .empty) (.node 3300749672470 [9] (.node 3300749672461 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk55 : LaneHints := .node 3300548296726 [5] residueSplitUniformBenchRoot29R040P01HintChunk53 residueSplitUniformBenchRoot29R040P01HintChunk54
private def residueSplitUniformBenchRoot29R040P01HintChunk56 : LaneHints := (.node 3301152235524 [5] (.node 3301152161814 [45] (.node 3301152161796 [12] (.node 3301152129037 [8] .empty .empty) (.node 3301152161805 [5] .empty .empty)) (.node 3301152202774 [8] (.node 3301152202765 [5] .empty .empty) .empty)) (.node 3301152276484 [8] (.node 3301152235542 [12] (.node 3301152235533 [33] .empty .empty) .empty) (.node 3301152276502 [5] (.node 3301152276493 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk57 : LaneHints := (.node 3301353553933 [12] (.node 3301353480205 [8] (.node 3301152309270 [5] (.node 3301152309261 [33] .empty .empty) (.node 3301353480196 [9] .empty .empty)) (.node 3301353553924 [8] (.node 3301353480214 [12] .empty .empty) .empty)) (.node 3301353627661 [9] (.node 3301353627652 [12] (.node 3301353553942 [9] .empty .empty) .empty) (.node 3301756108813 [9] (.node 3301353627670 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk58 : LaneHints := .node 3301152309252 [51] residueSplitUniformBenchRoot29R040P01HintChunk56 residueSplitUniformBenchRoot29R040P01HintChunk57
private def residueSplitUniformBenchRoot29R040P01HintChunk59 : LaneHints := .node 3301152129028 [5] residueSplitUniformBenchRoot29R040P01HintChunk55 residueSplitUniformBenchRoot29R040P01HintChunk58
private def residueSplitUniformBenchRoot29R040P01HintChunk60 : LaneHints := .node 3300548149252 [8] residueSplitUniformBenchRoot29R040P01HintChunk52 residueSplitUniformBenchRoot29R040P01HintChunk59
private def residueSplitUniformBenchRoot29R040P01HintChunk61 : LaneHints := .node 2202043154436 [31] residueSplitUniformBenchRoot29R040P01HintChunk45 residueSplitUniformBenchRoot29R040P01HintChunk60
private def residueSplitUniformBenchRoot29R040P01HintChunk62 : LaneHints := .node 2201640501249 [13] residueSplitUniformBenchRoot29R040P01HintChunk30 residueSplitUniformBenchRoot29R040P01HintChunk61
private def residueSplitUniformBenchRoot29R040P01HintChunk63 : LaneHints := (.node 3301756223501 [51] (.node 3301756182532 [9] (.node 3301756149773 [5] (.node 3301756149764 [43] .empty .empty) (.node 3301756149782 [33] .empty .empty)) (.node 3301756223492 [43] (.node 3301756182541 [5] .empty .empty) .empty)) (.node 3301756256278 [9] (.node 3301756256260 [5] (.node 3301756223510 [5] .empty .empty) (.node 3301756256269 [52] .empty .empty)) (.node 3301756297229 [12] (.node 3301756297220 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk64 : LaneHints := (.node 3301957632004 [12] (.node 3301957558276 [9] (.node 3301957484557 [12] (.node 3301957484548 [8] .empty .empty) (.node 3301957484566 [9] .empty .empty)) (.node 3301957558294 [12] (.node 3301957558285 [8] .empty .empty) .empty)) (.node 3302360088580 [8] (.node 3301957632022 [8] (.node 3301957632013 [9] .empty .empty) .empty) (.node 3302360088598 [9] (.node 3302360088589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk65 : LaneHints := .node 3301756297238 [33] residueSplitUniformBenchRoot29R040P01HintChunk63 residueSplitUniformBenchRoot29R040P01HintChunk64
private def residueSplitUniformBenchRoot29R040P01HintChunk66 : LaneHints := (.node 3302360195085 [5] (.node 3302360162317 [8] (.node 3302360121366 [5] (.node 3302360121357 [45] .empty .empty) (.node 3302360162308 [9] .empty .empty)) (.node 3302360195076 [33] (.node 3302360162326 [5] .empty .empty) .empty)) (.node 3302360236054 [8] (.node 3302360236036 [5] (.node 3302360195094 [43] .empty .empty) (.node 3302360236045 [9] .empty .empty)) (.node 3302360268813 [45] (.node 3302360268804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk67 : LaneHints := (.node 3302561587204 [9] (.node 3302561513476 [12] (.node 3302561439757 [12] (.node 3302561439748 [8] .empty .empty) (.node 3302561439766 [9] .empty .empty)) (.node 3302561513494 [8] (.node 3302561513485 [9] .empty .empty) .empty)) (.node 3302964068356 [5] (.node 3302561587222 [12] (.node 3302561587213 [8] .empty .empty) .empty) (.node 3302964109316 [51] (.node 3302964068365 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk68 : LaneHints := .node 3302360268822 [43] residueSplitUniformBenchRoot29R040P01HintChunk66 residueSplitUniformBenchRoot29R040P01HintChunk67
private def residueSplitUniformBenchRoot29R040P01HintChunk69 : LaneHints := .node 3302360121348 [33] residueSplitUniformBenchRoot29R040P01HintChunk65 residueSplitUniformBenchRoot29R040P01HintChunk68
private def residueSplitUniformBenchRoot29R040P01HintChunk70 : LaneHints := (.node 3302964183062 [12] (.node 3302964142102 [5] (.node 3302964142084 [8] (.node 3302964109334 [5] .empty .empty) (.node 3302964142093 [52] .empty .empty)) (.node 3302964183053 [33] (.node 3302964183044 [5] .empty .empty) .empty)) (.node 3302964256781 [5] (.node 3302964215830 [8] (.node 3302964215821 [5] .empty .empty) (.node 3302964256772 [12] .empty .empty)) (.node 3303165444100 [12] (.node 3302964256790 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk71 : LaneHints := (.node 3303165591574 [12] (.node 3303165517846 [9] (.node 3303165517828 [8] (.node 3303165444118 [8] .empty .empty) (.node 3303165517837 [12] .empty .empty)) (.node 3303165591565 [8] (.node 3303165591556 [9] .empty .empty) .empty)) (.node 3303568080900 [5] (.node 3303568048150 [5] (.node 3303568048141 [9] .empty .empty) .empty) (.node 3303568080918 [33] (.node 3303568080909 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk72 : LaneHints := .node 3303165444109 [9] residueSplitUniformBenchRoot29R040P01HintChunk70 residueSplitUniformBenchRoot29R040P01HintChunk71
private def residueSplitUniformBenchRoot29R040P01HintChunk73 : LaneHints := (.node 3303568195597 [5] (.node 3303568154637 [51] (.node 3303568121878 [9] (.node 3303568121869 [52] .empty .empty) (.node 3303568154628 [43] .empty .empty)) (.node 3303568195588 [9] (.node 3303568154646 [5] .empty .empty) .empty)) (.node 3303568228374 [33] (.node 3303568228365 [5] (.node 3303568228356 [43] .empty .empty) .empty) (.node 3303769399309 [9] (.node 3303769399300 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk74 : LaneHints := (.node 4400663756822 [15] (.node 3303769546756 [8] (.node 3303769473037 [8] (.node 3303769473028 [9] .empty .empty) (.node 3303769473046 [12] .empty .empty)) (.node 3303769546774 [9] (.node 3303769546765 [12] .empty .empty) .empty)) (.node 4400663830532 [0] (.node 4400663756876 [30,14] (.node 4400663756849 [0] .empty .empty) .empty) (.node 4400663830586 [6] (.node 4400663830559 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk75 : LaneHints := .node 3303769399318 [8] residueSplitUniformBenchRoot29R040P01HintChunk73 residueSplitUniformBenchRoot29R040P01HintChunk74
private def residueSplitUniformBenchRoot29R040P01HintChunk76 : LaneHints := .node 3303568121860 [5] residueSplitUniformBenchRoot29R040P01HintChunk72 residueSplitUniformBenchRoot29R040P01HintChunk75
private def residueSplitUniformBenchRoot29R040P01HintChunk77 : LaneHints := .node 3302964109325 [33] residueSplitUniformBenchRoot29R040P01HintChunk69 residueSplitUniformBenchRoot29R040P01HintChunk76
private def residueSplitUniformBenchRoot29R040P01HintChunk78 : LaneHints := (.node 4400664051743 [0] (.node 4400663978033 [28,15] (.node 4400663904323 [4] (.node 4400663904296 [0] .empty .empty) (.node 4400663978006 [30,14] .empty .empty)) (.node 4400664051716 [4,29] (.node 4400663978060 [0] .empty .empty) .empty)) (.node 4400664125507 [0] (.node 4400664125453 [4] (.node 4400664051770 [6] .empty .empty) (.node 4400664125480 [2] .empty .empty)) (.node 4400664199217 [28,14] (.node 4400664199190 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk79 : LaneHints := (.node 4401267736580 [30,14] (.node 4400664346637 [0] (.node 4400664272927 [27] (.node 4400664272900 [2] .empty .empty) (.node 4400664272954 [6] .empty .empty)) (.node 4400664346691 [2] (.node 4400664346664 [37] .empty .empty) .empty)) (.node 4401267810326 [0] (.node 4401267736634 [6] (.node 4401267736607 [27] .empty .empty) .empty) (.node 4401267810380 [2] (.node 4401267810353 [28,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk80 : LaneHints := .node 4400664199244 [47,15] residueSplitUniformBenchRoot29R040P01HintChunk78 residueSplitUniformBenchRoot29R040P01HintChunk79
private def residueSplitUniformBenchRoot29R040P01HintChunk81 : LaneHints := (.node 4401268031537 [2] (.node 4401267957791 [0] (.node 4401267884099 [0] (.node 4401267884072 [37] .empty .empty) (.node 4401267957764 [50] .empty .empty)) (.node 4401268031510 [4,29] (.node 4401267957818 [6] .empty .empty) .empty)) (.node 4401268105256 [0] (.node 4401268105229 [4] (.node 4401268031564 [0] .empty .empty) .empty) (.node 4401268178948 [0] (.node 4401268105283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk82 : LaneHints := (.node 4401268326467 [4] (.node 4401268252748 [4,29] (.node 4401268252694 [2] (.node 4401268179002 [6] .empty .empty) (.node 4401268252721 [0] .empty .empty)) (.node 4401268326440 [2] (.node 4401268326413 [0] .empty .empty) .empty)) (.node 4402475696204 [0] (.node 4402475696177 [28,15] (.node 4402475696150 [30,14] .empty .empty) .empty) (.node 4402475769896 [0] (.node 4402475769869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk83 : LaneHints := .node 4401268178975 [27] residueSplitUniformBenchRoot29R040P01HintChunk81 residueSplitUniformBenchRoot29R040P01HintChunk82
private def residueSplitUniformBenchRoot29R040P01HintChunk84 : LaneHints := .node 4401267884045 [2] residueSplitUniformBenchRoot29R040P01HintChunk80 residueSplitUniformBenchRoot29R040P01HintChunk83
private def residueSplitUniformBenchRoot29R040P01HintChunk85 : LaneHints := (.node 4402475991053 [0] (.node 4402475917334 [15] (.node 4402475843615 [2] (.node 4402475843588 [0] .empty .empty) (.node 4402475843642 [6] .empty .empty)) (.node 4402475917388 [30,14] (.node 4402475917361 [0] .empty .empty) .empty)) (.node 4402476064799 [27] (.node 4402475991107 [2] (.node 4402475991080 [37] .empty .empty) (.node 4402476064772 [2] .empty .empty)) (.node 4402476138518 [0] (.node 4402476064826 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk86 : LaneHints := (.node 4402476286010 [6] (.node 4402476212291 [0] (.node 4402476212237 [4] (.node 4402476138572 [47,15] .empty .empty) (.node 4402476212264 [2] .empty .empty)) (.node 4402476285983 [0] (.node 4402476285956 [4,29] .empty .empty) .empty)) (.node 4403079675962 [6] (.node 4403079675935 [27] (.node 4403079675908 [0] .empty .empty) .empty) (.node 4403079749672 [0] (.node 4403079749645 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk87 : LaneHints := .node 4402476138545 [28,14] residueSplitUniformBenchRoot29R040P01HintChunk85 residueSplitUniformBenchRoot29R040P01HintChunk86
private def residueSplitUniformBenchRoot29R040P01HintChunk88 : LaneHints := (.node 4403079970829 [2] (.node 4403079897092 [15] (.node 4403079823409 [2] (.node 4403079823382 [4,29] .empty .empty) (.node 4403079823436 [0] .empty .empty)) (.node 4403079897146 [6] (.node 4403079897119 [0] .empty .empty) .empty)) (.node 4403080044566 [0] (.node 4403079970883 [0] (.node 4403079970856 [37] .empty .empty) .empty) (.node 4403080044620 [2] (.node 4403080044593 [28,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk89 : LaneHints := (.node 4403080265777 [0] (.node 4403080192040 [2] (.node 4403080118330 [6] (.node 4403080118303 [27] .empty .empty) (.node 4403080192013 [0] .empty .empty)) (.node 4403080265750 [2] (.node 4403080192067 [4] .empty .empty) .empty)) (.node 4404287635505 [28,14] (.node 4404287635478 [0] (.node 4403080265804 [4,29] .empty .empty) .empty) (.node 4404287709188 [2] (.node 4404287635532 [47,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk90 : LaneHints := .node 4403080118276 [30,14] residueSplitUniformBenchRoot29R040P01HintChunk88 residueSplitUniformBenchRoot29R040P01HintChunk89
private def residueSplitUniformBenchRoot29R040P01HintChunk91 : LaneHints := .node 4403079749699 [2] residueSplitUniformBenchRoot29R040P01HintChunk87 residueSplitUniformBenchRoot29R040P01HintChunk90
private def residueSplitUniformBenchRoot29R040P01HintChunk92 : LaneHints := .node 4402475769923 [4] residueSplitUniformBenchRoot29R040P01HintChunk84 residueSplitUniformBenchRoot29R040P01HintChunk91
private def residueSplitUniformBenchRoot29R040P01HintChunk93 : LaneHints := .node 4400663904269 [2] residueSplitUniformBenchRoot29R040P01HintChunk77 residueSplitUniformBenchRoot29R040P01HintChunk92
private def residueSplitUniformBenchRoot29R040P01HintChunk94 : LaneHints := (.node 4404287856716 [30,14] (.node 4404287782979 [2] (.node 4404287782925 [0] (.node 4404287709242 [6] .empty .empty) (.node 4404287782952 [37] .empty .empty)) (.node 4404287856689 [0] (.node 4404287856662 [15] .empty .empty) .empty)) (.node 4404288004109 [2] (.node 4404287930399 [2] (.node 4404287930372 [0] .empty .empty) (.node 4404287930426 [6] .empty .empty)) (.node 4404288004163 [4] (.node 4404288004136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk95 : LaneHints := (.node 4404288225320 [2] (.node 4404288151583 [0] (.node 4404288077900 [0] (.node 4404288077873 [28,15] .empty .empty) (.node 4404288151556 [4,29] .empty .empty)) (.node 4404288225293 [4] (.node 4404288151610 [6] .empty .empty) .empty)) (.node 4404891615263 [0] (.node 4404891615236 [15] (.node 4404288225347 [0] .empty .empty) .empty) (.node 4404891688982 [4,29] (.node 4404891615290 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk96 : LaneHints := .node 4404288077846 [30,14] residueSplitUniformBenchRoot29R040P01HintChunk94 residueSplitUniformBenchRoot29R040P01HintChunk95
private def residueSplitUniformBenchRoot29R040P01HintChunk97 : LaneHints := (.node 4404891836474 [6] (.node 4404891762755 [2] (.node 4404891762701 [4] (.node 4404891689036 [0] .empty .empty) (.node 4404891762728 [0] .empty .empty)) (.node 4404891836447 [27] (.node 4404891836420 [0] .empty .empty) .empty)) (.node 4404891910220 [4,29] (.node 4404891910193 [0] (.node 4404891910166 [2] .empty .empty) .empty) (.node 4404891983912 [2] (.node 4404891983885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk98 : LaneHints := (.node 4404892205069 [2] (.node 4404892131350 [0] (.node 4404892057631 [27] (.node 4404892057604 [30,50] .empty .empty) (.node 4404892057658 [6] .empty .empty)) (.node 4404892131404 [2] (.node 4404892131377 [28,4] .empty .empty) .empty)) (.node 4406099574806 [15] (.node 4404892205123 [0] (.node 4404892205096 [37] .empty .empty) .empty) (.node 4406099574860 [30,14] (.node 4406099574833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk99 : LaneHints := .node 4404891983939 [4] residueSplitUniformBenchRoot29R040P01HintChunk97 residueSplitUniformBenchRoot29R040P01HintChunk98
private def residueSplitUniformBenchRoot29R040P01HintChunk100 : LaneHints := .node 4404891689009 [2] residueSplitUniformBenchRoot29R040P01HintChunk96 residueSplitUniformBenchRoot29R040P01HintChunk99
private def residueSplitUniformBenchRoot29R040P01HintChunk101 : LaneHints := (.node 4406099796017 [28,14] (.node 4406099722271 [27] (.node 4406099648579 [2] (.node 4406099648552 [37] .empty .empty) (.node 4406099722244 [2] .empty .empty)) (.node 4406099795990 [0] (.node 4406099722298 [6] .empty .empty) .empty)) (.node 4406099869763 [0] (.node 4406099869709 [4] (.node 4406099796044 [47,15] .empty .empty) (.node 4406099869736 [2] .empty .empty)) (.node 4406099943455 [0] (.node 4406099943428 [4,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk102 : LaneHints := (.node 4406100164612 [0] (.node 4406100090893 [2] (.node 4406100017201 [28,15] (.node 4406100017174 [30,14] .empty .empty) (.node 4406100017228 [0] .empty .empty)) (.node 4406100090947 [4] (.node 4406100090920 [0] .empty .empty) .empty)) (.node 4406703554564 [30,14] (.node 4406100164666 [6] (.node 4406100164639 [2] .empty .empty) .empty) (.node 4406703554618 [6] (.node 4406703554591 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk103 : LaneHints := .node 4406099943482 [6] residueSplitUniformBenchRoot29R040P01HintChunk101 residueSplitUniformBenchRoot29R040P01HintChunk102
private def residueSplitUniformBenchRoot29R040P01HintChunk104 : LaneHints := (.node 4406703775775 [27] (.node 4406703702065 [0] (.node 4406703628355 [4] (.node 4406703628328 [2] .empty .empty) (.node 4406703702038 [2] .empty .empty)) (.node 4406703775748 [0] (.node 4406703702092 [4,29] .empty .empty) .empty)) (.node 4406703849512 [0] (.node 4406703849485 [4] (.node 4406703775802 [6] .empty .empty) .empty) (.node 4406703923222 [4,29] (.node 4406703849539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk105 : LaneHints := (.node 4406704070723 [0] (.node 4406703996986 [6] (.node 4406703996932 [50] (.node 4406703923276 [0] .empty .empty) (.node 4406703996959 [0] .empty .empty)) (.node 4406704070696 [37] (.node 4406704070669 [2] .empty .empty) .empty)) (.node 4406704144460 [2] (.node 4406704144433 [28,4] (.node 4406704144406 [0] .empty .empty) .empty) (.node 4407911514161 [28,15] (.node 4407911514134 [30,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk106 : LaneHints := .node 4406703923249 [2] residueSplitUniformBenchRoot29R040P01HintChunk104 residueSplitUniformBenchRoot29R040P01HintChunk105
private def residueSplitUniformBenchRoot29R040P01HintChunk107 : LaneHints := .node 4406703628301 [0] residueSplitUniformBenchRoot29R040P01HintChunk103 residueSplitUniformBenchRoot29R040P01HintChunk106
private def residueSplitUniformBenchRoot29R040P01HintChunk108 : LaneHints := .node 4406099648525 [0] residueSplitUniformBenchRoot29R040P01HintChunk100 residueSplitUniformBenchRoot29R040P01HintChunk107
private def residueSplitUniformBenchRoot29R040P01HintChunk109 : LaneHints := (.node 4407911735318 [0] (.node 4407911661581 [4] (.node 4407911587871 [0] (.node 4407911587844 [4,29] .empty .empty) (.node 4407911587898 [6] .empty .empty)) (.node 4407911661635 [0] (.node 4407911661608 [2] .empty .empty) .empty)) (.node 4407911809055 [27] (.node 4407911735372 [47,15] (.node 4407911735345 [28,14] .empty .empty) (.node 4407911809028 [2] .empty .empty)) (.node 4407911882765 [0] (.node 4407911809082 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk110 : LaneHints := (.node 4407912030266 [6] (.node 4407911956556 [30,14] (.node 4407911956502 [15] (.node 4407911882819 [2] .empty .empty) (.node 4407911956529 [0] .empty .empty)) (.node 4407912030239 [2] (.node 4407912030212 [0] .empty .empty) .empty)) (.node 4407912104003 [4] (.node 4407912103976 [0] (.node 4407912103949 [2] .empty .empty) .empty) (.node 4408515493919 [27] (.node 4408515493892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk111 : LaneHints := .node 4407911882792 [37] residueSplitUniformBenchRoot29R040P01HintChunk109 residueSplitUniformBenchRoot29R040P01HintChunk110
private def residueSplitUniformBenchRoot29R040P01HintChunk112 : LaneHints := (.node 4408515715076 [30,14] (.node 4408515641357 [0] (.node 4408515567665 [0] (.node 4408515567638 [2] .empty .empty) (.node 4408515567692 [4,29] .empty .empty)) (.node 4408515641411 [4] (.node 4408515641384 [2] .empty .empty) .empty)) (.node 4408515788822 [0] (.node 4408515715130 [6] (.node 4408515715103 [27] .empty .empty) .empty) (.node 4408515788876 [2] (.node 4408515788849 [28,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk113 : LaneHints := (.node 4408516010033 [2] (.node 4408515936287 [0] (.node 4408515862595 [0] (.node 4408515862568 [37] .empty .empty) (.node 4408515936260 [15] .empty .empty)) (.node 4408516010006 [4,29] (.node 4408515936314 [6] .empty .empty) .empty)) (.node 4408516083752 [0] (.node 4408516083725 [4] (.node 4408516010060 [0] .empty .empty) .empty) (.node 4409723453462 [0] (.node 4408516083779 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk114 : LaneHints := .node 4408515862541 [2] residueSplitUniformBenchRoot29R040P01HintChunk112 residueSplitUniformBenchRoot29R040P01HintChunk113
private def residueSplitUniformBenchRoot29R040P01HintChunk115 : LaneHints := .node 4408515493946 [6] residueSplitUniformBenchRoot29R040P01HintChunk111 residueSplitUniformBenchRoot29R040P01HintChunk114
private def residueSplitUniformBenchRoot29R040P01HintChunk116 : LaneHints := (.node 4409723600954 [6] (.node 4409723527235 [0] (.node 4409723527181 [4] (.node 4409723453516 [47,15] .empty .empty) (.node 4409723527208 [2] .empty .empty)) (.node 4409723600927 [0] (.node 4409723600900 [4,29] .empty .empty) .empty)) (.node 4409723748365 [2] (.node 4409723674673 [28,15] (.node 4409723674646 [30,14] .empty .empty) (.node 4409723674700 [0] .empty .empty)) (.node 4409723748419 [4] (.node 4409723748392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk117 : LaneHints := (.node 4409723969576 [37] (.node 4409723895857 [0] (.node 4409723822138 [6] (.node 4409723822111 [2] .empty .empty) (.node 4409723895830 [15] .empty .empty)) (.node 4409723969549 [0] (.node 4409723895884 [30,14] .empty .empty) .empty)) (.node 4409724043295 [27] (.node 4409724043268 [2] (.node 4409723969603 [2] .empty .empty) .empty) (.node 4410327433220 [15] (.node 4409724043322 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk118 : LaneHints := .node 4409723822084 [0] residueSplitUniformBenchRoot29R040P01HintChunk116 residueSplitUniformBenchRoot29R040P01HintChunk117
private def residueSplitUniformBenchRoot29R040P01HintChunk119 : LaneHints := (.node 4410327580748 [2] (.node 4410327507011 [0] (.node 4410327506957 [2] (.node 4410327433274 [6] .empty .empty) (.node 4410327506984 [37] .empty .empty)) (.node 4410327580721 [28,4] (.node 4410327580694 [0] .empty .empty) .empty)) (.node 4410327654458 [6] (.node 4410327654431 [27] (.node 4410327654404 [30,50] .empty .empty) .empty) (.node 4410327728168 [2] (.node 4410327728141 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk120 : LaneHints := (.node 4410327949325 [4] (.node 4410327875588 [0] (.node 4410327801905 [0] (.node 4410327801878 [2] .empty .empty) (.node 4410327801932 [4,29] .empty .empty)) (.node 4410327875642 [6] (.node 4410327875615 [27] .empty .empty) .empty)) (.node 4410328023062 [4,29] (.node 4410327949379 [2] (.node 4410327949352 [0] .empty .empty) .empty) (.node 4410328023116 [0] (.node 4410328023089 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P01HintChunk121 : LaneHints := .node 4410327728195 [4] residueSplitUniformBenchRoot29R040P01HintChunk119 residueSplitUniformBenchRoot29R040P01HintChunk120
private def residueSplitUniformBenchRoot29R040P01HintChunk122 : LaneHints := .node 4410327433247 [0] residueSplitUniformBenchRoot29R040P01HintChunk118 residueSplitUniformBenchRoot29R040P01HintChunk121
private def residueSplitUniformBenchRoot29R040P01HintChunk123 : LaneHints := .node 4409723453489 [28,14] residueSplitUniformBenchRoot29R040P01HintChunk115 residueSplitUniformBenchRoot29R040P01HintChunk122
private def residueSplitUniformBenchRoot29R040P01HintChunk124 : LaneHints := .node 4407911514188 [0] residueSplitUniformBenchRoot29R040P01HintChunk108 residueSplitUniformBenchRoot29R040P01HintChunk123
private def residueSplitUniformBenchRoot29R040P01HintChunk125 : LaneHints := .node 4404287709215 [27] residueSplitUniformBenchRoot29R040P01HintChunk93 residueSplitUniformBenchRoot29R040P01HintChunk124
private def residueSplitUniformBenchRoot29R040P01HintChunk126 : LaneHints := .node 3301756108822 [5] residueSplitUniformBenchRoot29R040P01HintChunk62 residueSplitUniformBenchRoot29R040P01HintChunk125
def residueSplitUniformBenchRoot29R040P01Hints : LaneHints := residueSplitUniformBenchRoot29R040P01HintChunk126
theorem residueSplitUniformBenchRoot29R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P01Atoms residueSplitUniformBenchRoot29R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P01Atoms residueSplitUniformBenchRoot29R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R040P01Shot0,residueSplitUniformBenchRoot29R040P02Shot1,residueSplitUniformBenchRoot29R040P01Shot14,residueSplitUniformBenchRoot29R040P02Shot45,residueSplitUniformBenchRoot29R040P02Shot59,residueSplitUniformBenchRoot29R040P02Shot73,residueSplitUniformBenchRoot29R040P01Shot4,residueSplitUniformBenchRoot29R040P01Shot23,residueSplitUniformBenchRoot29R040P01Shot16,residueSplitUniformBenchRoot29R040P01Shot17,residueSplitUniformBenchRoot29R040P01Shot11,residueSplitUniformBenchRoot29R040P01Shot19,residueSplitUniformBenchRoot29R040P01Shot24,residueSplitUniformBenchRoot29R040P01Shot32,residueSplitUniformBenchRoot29R040P01Shot33,residueSplitUniformBenchRoot29R040P01Shot1,residueSplitUniformBenchRoot29R040P01Shot2,residueSplitUniformBenchRoot29R040P01Shot3,residueSplitUniformBenchRoot29R040P01Shot8,residueSplitUniformBenchRoot29R040P02Shot9,residueSplitUniformBenchRoot29R040P01Shot12,residueSplitUniformBenchRoot29R040P01Shot13,residueSplitUniformBenchRoot29R040P02Shot24,residueSplitUniformBenchRoot29R040P02Shot25,residueSplitUniformBenchRoot29R040P01Shot27,residueSplitUniformBenchRoot29R040P01Shot31,residueSplitUniformBenchRoot29R040P01Shot18,residueSplitUniformBenchRoot29R040P01Shot5,residueSplitUniformBenchRoot29R040P01Shot7,residueSplitUniformBenchRoot29R040P02Shot10,residueSplitUniformBenchRoot29R040P02Shot11,residueSplitUniformBenchRoot29R040P02Shot12,residueSplitUniformBenchRoot29R040P02Shot20,residueSplitUniformBenchRoot29R040P01Shot21,residueSplitUniformBenchRoot29R040P01Shot25,residueSplitUniformBenchRoot29R040P01Shot26,residueSplitUniformBenchRoot29R040P01Shot28,residueSplitUniformBenchRoot29R040P01Shot29,residueSplitUniformBenchRoot29R040P02Shot46,residueSplitUniformBenchRoot29R040P01Shot42,residueSplitUniformBenchRoot29R040P01Shot10,residueSplitUniformBenchRoot29R040P01Shot30,residueSplitUniformBenchRoot29R040P01Shot65,residueSplitUniformBenchRoot29R040P01Shot9,residueSplitUniformBenchRoot29R040P01Shot15,residueSplitUniformBenchRoot29R040P02Shot29,residueSplitUniformBenchRoot29R040P02Shot49,residueSplitUniformBenchRoot29R040P02Shot66,residueSplitUniformBenchRoot29R040P02Shot69,residueSplitUniformBenchRoot29R040P02Shot41,residueSplitUniformBenchRoot29R040P02Shot42,residueSplitUniformBenchRoot29R040P02Shot43,residueSplitUniformBenchRoot29R040P01Shot35,residueSplitUniformBenchRoot29R040P02Shot47,residueSplitUniformBenchRoot29R040P01Shot37,residueSplitUniformBenchRoot29R040P01Shot44,residueSplitUniformBenchRoot29R040P01Shot45,residueSplitUniformBenchRoot29R040P02Shot61,residueSplitUniformBenchRoot29R040P01Shot48,residueSplitUniformBenchRoot29R040P02Shot70,residueSplitUniformBenchRoot29R040P01Shot62,residueSplitUniformBenchRoot29R040P02Shot75,residueSplitUniformBenchRoot29R040P01Shot69,residueSplitUniformBenchRoot29R040P02Shot28,residueSplitUniformBenchRoot29R040P01Shot51,residueSplitUniformBenchRoot29R040P02Shot48,residueSplitUniformBenchRoot29R040P01Shot38,residueSplitUniformBenchRoot29R040P01Shot39,residueSplitUniformBenchRoot29R040P01Shot40,residueSplitUniformBenchRoot29R040P01Shot41,residueSplitUniformBenchRoot29R040P02Shot60,residueSplitUniformBenchRoot29R040P02Shot67,residueSplitUniformBenchRoot29R040P01Shot60]
def residueSplitUniformBenchRoot29R040P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,3,128,27,(-78),1051,19,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-39),3,3,1,0,1,0,4294901760⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,1229764173535182848⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,6148820867675914240⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,18446462598732840960⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot29R040P02Same : residueSplitUniformBenchRoot29R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R040P02HintChunk0 : LaneHints := (.node 1101524901890 [28,18,40,21] (.node 1101524893697 [27] (.node 2080374784 [66,67,68,69] (.node 2013265920 [66,67,68,69] .empty .empty) (.node 1101524893696 [15,16,17,20] .empty .empty)) (.node 1101524901888 [15,16,17,20] (.node 1101524893698 [28,18,40,21] .empty .empty) (.node 1101524901889 [27,41] .empty .empty))) (.node 1101592002560 [61] (.node 1101524910081 [27] (.node 1101524910080 [43,20,41] .empty .empty) (.node 1101524910082 [15,16,17,18,21] .empty .empty)) (.node 1101592002562 [28,18,43,20] (.node 1101592002561 [15,16,17,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk1 : LaneHints := (.node 1101659111425 [27,20,44] (.node 1101592018945 [15,16,17,21] (.node 1101592010754 [28,18,43,20] (.node 1101592010753 [27,21,44] .empty .empty) (.node 1101592018944 [61] .empty .empty)) (.node 1101659111424 [40,21] (.node 1101592018946 [28,18,43,20] .empty .empty) .empty)) (.node 1101659119618 [15,16,17,18] (.node 1101659119616 [40,21,41] (.node 1101659111426 [15,16,17,18,41] .empty .empty) (.node 1101659119617 [27,20,44] .empty .empty)) (.node 1101659127809 [15,16,17,20] (.node 1101659127808 [40,21,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk2 : LaneHints := .node 1101592010752 [15,16,17,61] residueSplitUniformBenchRoot29R040P02HintChunk0 residueSplitUniformBenchRoot29R040P02HintChunk1
private def residueSplitUniformBenchRoot29R040P02HintChunk3 : LaneHints := (.node 1101726236673 [27,41] (.node 1101726228480 [43,20,41] (.node 1101726220289 [27] (.node 1101726220288 [15,16,17,20] .empty .empty) (.node 1101726220290 [28,18,40,21] .empty .empty)) (.node 1101726228482 [15,16,17,18,21] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [15,16,17,20] .empty .empty))) (.node 1101793329154 [28,18,43,20] (.node 1101793329152 [61] (.node 1101726236674 [28,18,40,21] .empty .empty) (.node 1101793329153 [15,16,17,21] .empty .empty)) (.node 1101793337345 [15,16,17,21] (.node 1101793337344 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk4 : LaneHints := (.node 1101860446208 [40,21,44] (.node 1101860438016 [40,21] (.node 1101793345537 [27,21,44] (.node 1101793345536 [15,16,17,61] .empty .empty) (.node 1101793345538 [28,18,43,20] .empty .empty)) (.node 1101860438018 [15,16,17,18,41] (.node 1101860438017 [27,20,44] .empty .empty) .empty)) (.node 1101860454401 [27,20,44] (.node 1101860446210 [28,18,41] (.node 1101860446209 [15,16,17,20] .empty .empty) (.node 1101860454400 [40,21,41] .empty .empty)) (.node 2201036521473 [13] (.node 1101860454402 [15,16,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk5 : LaneHints := .node 1101793337346 [28,18,43,20] residueSplitUniformBenchRoot29R040P02HintChunk3 residueSplitUniformBenchRoot29R040P02HintChunk4
private def residueSplitUniformBenchRoot29R040P02HintChunk6 : LaneHints := .node 1101659127810 [28,18,41] residueSplitUniformBenchRoot29R040P02HintChunk2 residueSplitUniformBenchRoot29R040P02HintChunk5
private def residueSplitUniformBenchRoot29R040P02HintChunk7 : LaneHints := (.node 2201036562436 [53] (.node 2201036546049 [54] (.node 2201036537860 [25] (.node 2201036537857 [8] .empty .empty) (.node 2201036537863 [2,9] .empty .empty)) (.node 2201036546055 [2,11] (.node 2201036546052 [25] .empty .empty) (.node 2201036562433 [8] .empty .empty))) (.node 2201036570631 [2,11] (.node 2201036570625 [25] (.node 2201036562439 [2,9] .empty .empty) (.node 2201036570628 [13] .empty .empty)) (.node 2201036587012 [13] (.node 2201036587009 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk8 : LaneHints := (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103630339 [46,42] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [12] .empty .empty)) (.node 2201103646726 [37] (.node 2201103646723 [24] .empty .empty) .empty)) (.node 2201103671299 [24] (.node 2201103654918 [12] (.node 2201103654915 [42] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk9 : LaneHints := .node 2201036587015 [2,9] residueSplitUniformBenchRoot29R040P02HintChunk7 residueSplitUniformBenchRoot29R040P02HintChunk8
private def residueSplitUniformBenchRoot29R040P02HintChunk10 : LaneHints := (.node 2201170739206 [9] (.node 2201103695878 [37] (.node 2201103695872 [0] (.node 2201103679494 [12] .empty .empty) (.node 2201103695875 [24] .empty .empty)) (.node 2201170739203 [13] (.node 2201170739200 [0] .empty .empty) .empty)) (.node 2201170763776 [0] (.node 2201170747397 [36] (.node 2201170747394 [34] .empty .empty) (.node 2201170747400 [2] .empty .empty)) (.node 2201170763782 [8] (.node 2201170763779 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk11 : LaneHints := (.node 2201170796549 [35] (.node 2201170788355 [8] (.node 2201170771976 [2] (.node 2201170771973 [34] .empty .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796546 [37] (.node 2201170788358 [12] .empty .empty) .empty)) (.node 2201237848071 [11] (.node 2201237848065 [25] (.node 2201170796552 [2] .empty .empty) (.node 2201237848068 [2,13] .empty .empty)) (.node 2201237856260 [2,9] (.node 2201237856257 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk12 : LaneHints := .node 2201170771970 [35] residueSplitUniformBenchRoot29R040P02HintChunk10 residueSplitUniformBenchRoot29R040P02HintChunk11
private def residueSplitUniformBenchRoot29R040P02HintChunk13 : LaneHints := .node 2201103679491 [64,48] residueSplitUniformBenchRoot29R040P02HintChunk9 residueSplitUniformBenchRoot29R040P02HintChunk12
private def residueSplitUniformBenchRoot29R040P02HintChunk14 : LaneHints := .node 2201036521479 [2,11] residueSplitUniformBenchRoot29R040P02HintChunk6 residueSplitUniformBenchRoot29R040P02HintChunk13
private def residueSplitUniformBenchRoot29R040P02HintChunk15 : LaneHints := (.node 2201237897220 [2,48] (.node 2201237880833 [25] (.node 2201237872644 [2,25] (.node 2201237872641 [53,54] .empty .empty) (.node 2201237872647 [11] .empty .empty)) (.node 2201237880839 [8] (.node 2201237880836 [2,9] .empty .empty) (.node 2201237897217 [13] .empty .empty))) (.node 2201237905415 [8] (.node 2201237905409 [13] (.node 2201237897223 [11] .empty .empty) (.node 2201237905412 [2,9] .empty .empty)) (.node 2201304956931 [48,42] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk16 : LaneHints := (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304965123 [24] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [10,36] .empty .empty)) (.node 2201304981510 [10,12] (.node 2201304981507 [46,64,60] .empty .empty) .empty)) (.node 2201305006083 [42] (.node 2201304989702 [10,36] (.node 2201304989699 [24] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk17 : LaneHints := .node 2201304956934 [10,12] residueSplitUniformBenchRoot29R040P02HintChunk15 residueSplitUniformBenchRoot29R040P02HintChunk16
private def residueSplitUniformBenchRoot29R040P02HintChunk18 : LaneHints := (.node 2201372082184 [35] (.node 2201372065798 [8] (.node 2201372065792 [0] (.node 2201305014278 [10,36] .empty .empty) (.node 2201372065795 [9] .empty .empty)) (.node 2201372082181 [2] (.node 2201372082178 [34] .empty .empty) .empty)) (.node 2201372106754 [36] (.node 2201372090371 [60] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [9] .empty .empty)) (.node 2201372106760 [34] (.node 2201372106757 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk19 : LaneHints := (.node 2201439174660 [25] (.node 2201372131333 [2] (.node 2201372114950 [12] (.node 2201372114947 [8] .empty .empty) (.node 2201372131330 [35] .empty .empty)) (.node 2201439174657 [2,54] (.node 2201372131336 [37] .empty .empty) .empty)) (.node 2201439191047 [11] (.node 2201439191041 [2,9] (.node 2201439174663 [11] .empty .empty) (.node 2201439191044 [8] .empty .empty)) (.node 2201439199236 [13] (.node 2201439199233 [2,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk20 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot29R040P02HintChunk18 residueSplitUniformBenchRoot29R040P02HintChunk19
private def residueSplitUniformBenchRoot29R040P02HintChunk21 : LaneHints := .node 2201305014275 [24] residueSplitUniformBenchRoot29R040P02HintChunk17 residueSplitUniformBenchRoot29R040P02HintChunk20
private def residueSplitUniformBenchRoot29R040P02HintChunk22 : LaneHints := (.node 2201439240196 [8] (.node 2201439223809 [2,13] (.node 2201439215620 [8] (.node 2201439215617 [2,9] .empty .empty) (.node 2201439215623 [11] .empty .empty)) (.node 2201439223815 [11] (.node 2201439223812 [53,70] .empty .empty) (.node 2201439240193 [2,9] .empty .empty))) (.node 2201506283526 [12] (.node 2201506283520 [0] (.node 2201439240199 [11] .empty .empty) (.node 2201506283523 [10,42] .empty .empty)) (.node 2201506299907 [10,24] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk23 : LaneHints := (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506308099 [10,46,48] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [12] .empty .empty)) (.node 2201506324486 [13] (.node 2201506324483 [10,24] .empty .empty) .empty)) (.node 2201506349059 [10,24] (.node 2201506332678 [12] (.node 2201506332675 [10,60] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk24 : LaneHints := .node 2201506299910 [13] residueSplitUniformBenchRoot29R040P02HintChunk22 residueSplitUniformBenchRoot29R040P02HintChunk23
private def residueSplitUniformBenchRoot29R040P02HintChunk25 : LaneHints := (.node 2201573416966 [9] (.node 2201573400584 [34] (.node 2201573400578 [2] (.node 2201573392390 [12] .empty .empty) (.node 2201573400581 [35] .empty .empty)) (.node 2201573416963 [25] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573441536 [0] (.node 2201573425157 [37] (.node 2201573425154 [2] .empty .empty) (.node 2201573425160 [35] .empty .empty)) (.node 2201573441542 [8] (.node 2201573441539 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk26 : LaneHints := (.node 2201640509447 [2,9] (.node 2201640501255 [2,11] (.node 2201573449736 [36] (.node 2201573449733 [34] .empty .empty) (.node 2201640501249 [13] .empty .empty)) (.node 2201640509444 [13] (.node 2201640509441 [8] .empty .empty) .empty)) (.node 2201640534017 [8] (.node 2201640525828 [13] (.node 2201640525825 [25] .empty .empty) (.node 2201640525831 [2,11] .empty .empty)) (.node 2201640534023 [2,9] (.node 2201640534020 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk27 : LaneHints := .node 2201573449730 [2] residueSplitUniformBenchRoot29R040P02HintChunk25 residueSplitUniformBenchRoot29R040P02HintChunk26
private def residueSplitUniformBenchRoot29R040P02HintChunk28 : LaneHints := .node 2201573392387 [8] residueSplitUniformBenchRoot29R040P02HintChunk24 residueSplitUniformBenchRoot29R040P02HintChunk27
private def residueSplitUniformBenchRoot29R040P02HintChunk29 : LaneHints := .node 2201439199239 [11] residueSplitUniformBenchRoot29R040P02HintChunk21 residueSplitUniformBenchRoot29R040P02HintChunk28
private def residueSplitUniformBenchRoot29R040P02HintChunk30 : LaneHints := .node 2201237856263 [8] residueSplitUniformBenchRoot29R040P02HintChunk14 residueSplitUniformBenchRoot29R040P02HintChunk29
private def residueSplitUniformBenchRoot29R040P02HintChunk31 : LaneHints := (.node 2201707610118 [12] (.node 2201640558596 [25] (.node 2201640550407 [2,11] (.node 2201640550404 [25] .empty .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558599 [2,9] .empty .empty) (.node 2201707610115 [46,42] .empty .empty))) (.node 2201707634688 [0] (.node 2201707618307 [24] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [37] .empty .empty)) (.node 2201707634694 [12] (.node 2201707634691 [64,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk32 : LaneHints := (.node 2201707667459 [24] (.node 2201707659267 [42] (.node 2201707642886 [37] (.node 2201707642883 [24] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [12] .empty .empty) .empty)) (.node 2201774718982 [9] (.node 2201774718976 [0] (.node 2201707667462 [37] .empty .empty) (.node 2201774718979 [13] .empty .empty)) (.node 2201774735365 [35] (.node 2201774735362 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk33 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot29R040P02HintChunk31 residueSplitUniformBenchRoot29R040P02HintChunk32
private def residueSplitUniformBenchRoot29R040P02HintChunk34 : LaneHints := (.node 2201774768131 [9] (.node 2201774759938 [35] (.node 2201774743555 [8] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [12] .empty .empty)) (.node 2201774759944 [2] (.node 2201774759941 [34] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201774784520 [2] (.node 2201774784514 [34] (.node 2201774768134 [8] .empty .empty) (.node 2201774784517 [36] .empty .empty)) (.node 2201841827844 [2,13] (.node 2201841827841 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk35 : LaneHints := (.node 2201841868801 [25] (.node 2201841852417 [13] (.node 2201841844228 [2,9] (.node 2201841844225 [13] .empty .empty) (.node 2201841844231 [8] .empty .empty)) (.node 2201841852423 [11] (.node 2201841852420 [2,48] .empty .empty) .empty)) (.node 2201841876996 [2,25] (.node 2201841868807 [8] (.node 2201841868804 [2,9] .empty .empty) (.node 2201841876993 [53,54] .empty .empty)) (.node 2201841893377 [46] (.node 2201841876999 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk36 : LaneHints := .node 2201841827847 [11] residueSplitUniformBenchRoot29R040P02HintChunk34 residueSplitUniformBenchRoot29R040P02HintChunk35
private def residueSplitUniformBenchRoot29R040P02HintChunk37 : LaneHints := .node 2201774735368 [2] residueSplitUniformBenchRoot29R040P02HintChunk33 residueSplitUniformBenchRoot29R040P02HintChunk36
private def residueSplitUniformBenchRoot29R040P02HintChunk38 : LaneHints := (.node 2201908961280 [0] (.node 2201908936710 [10,12] (.node 2201908936704 [0] (.node 2201841893383 [8] .empty .empty) (.node 2201908936707 [48,42] .empty .empty)) (.node 2201908953091 [24] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [10,36] .empty .empty))) (.node 2201908977667 [24] (.node 2201908961286 [10,12] (.node 2201908961283 [42] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [10,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk39 : LaneHints := (.node 2201976045574 [8] (.node 2201909002246 [10,36] (.node 2201909002240 [0] (.node 2201908985862 [10,12] .empty .empty) (.node 2201909002243 [24] .empty .empty)) (.node 2201976045571 [9] (.node 2201976045568 [0] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976053765 [2] (.node 2201976053762 [35] .empty .empty) (.node 2201976053768 [37] .empty .empty)) (.node 2201976070150 [12] (.node 2201976070147 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk40 : LaneHints := .node 2201908985859 [46,64,60] residueSplitUniformBenchRoot29R040P02HintChunk38 residueSplitUniformBenchRoot29R040P02HintChunk39
private def residueSplitUniformBenchRoot29R040P02HintChunk41 : LaneHints := (.node 2201976102917 [2] (.node 2201976094723 [60] (.node 2201976078344 [34] (.node 2201976078341 [2] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102914 [34] (.node 2201976094726 [9] .empty .empty) .empty)) (.node 2202043154439 [11] (.node 2202043154433 [2,54] (.node 2201976102920 [35] .empty .empty) (.node 2202043154436 [25] .empty .empty)) (.node 2202043162628 [8] (.node 2202043162625 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk42 : LaneHints := (.node 2202043203585 [2,25] (.node 2202043187201 [2,9] (.node 2202043179012 [53,70] (.node 2202043179009 [2,13] .empty .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043187207 [11] (.node 2202043187204 [8] .empty .empty) .empty)) (.node 2202043211780 [8] (.node 2202043203591 [11] (.node 2202043203588 [13] .empty .empty) (.node 2202043211777 [2,9] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211783 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk43 : LaneHints := .node 2202043162631 [11] residueSplitUniformBenchRoot29R040P02HintChunk41 residueSplitUniformBenchRoot29R040P02HintChunk42
private def residueSplitUniformBenchRoot29R040P02HintChunk44 : LaneHints := .node 2201976078338 [36] residueSplitUniformBenchRoot29R040P02HintChunk40 residueSplitUniformBenchRoot29R040P02HintChunk43
private def residueSplitUniformBenchRoot29R040P02HintChunk45 : LaneHints := .node 2201841893380 [2,9] residueSplitUniformBenchRoot29R040P02HintChunk37 residueSplitUniformBenchRoot29R040P02HintChunk44
private def residueSplitUniformBenchRoot29R040P02HintChunk46 : LaneHints := (.node 2202110296064 [0] (.node 2202110271494 [13] (.node 2202110271488 [0] (.node 2202110263302 [12] .empty .empty) (.node 2202110271491 [10,24] .empty .empty)) (.node 2202110287875 [10,60] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [12] .empty .empty))) (.node 2202110312451 [10,46,48] (.node 2202110296070 [13] (.node 2202110296067 [10,24] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk47 : LaneHints := (.node 2202177388552 [36] (.node 2202177372166 [12] (.node 2202177372160 [0] (.node 2202110320646 [13] .empty .empty) (.node 2202177372163 [8] .empty .empty)) (.node 2202177388549 [34] (.node 2202177388546 [2] .empty .empty) .empty)) (.node 2202177413122 [2] (.node 2202177396739 [9] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [8] .empty .empty)) (.node 2202177413128 [35] (.node 2202177413125 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk48 : LaneHints := .node 2202110320643 [10,24] residueSplitUniformBenchRoot29R040P02HintChunk46 residueSplitUniformBenchRoot29R040P02HintChunk47
private def residueSplitUniformBenchRoot29R040P02HintChunk49 : LaneHints := (.node 3300548149261 [6] (.node 2202177437701 [35] (.node 2202177421318 [9] (.node 2202177421315 [25] .empty .empty) (.node 2202177437698 [2] .empty .empty)) (.node 3300548149252 [33] (.node 2202177437704 [34] .empty .empty) .empty)) (.node 3300548190230 [26] (.node 3300548190212 [6] (.node 3300548149270 [14] .empty .empty) (.node 3300548190221 [55] .empty .empty)) (.node 3300548222989 [14] (.node 3300548222980 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk50 : LaneHints := (.node 3300548337668 [32] (.node 3300548296708 [14] (.node 3300548263949 [6] (.node 3300548263940 [32] .empty .empty) (.node 3300548263958 [26] .empty .empty)) (.node 3300548296726 [6] (.node 3300548296717 [33] .empty .empty) .empty)) (.node 3300749484042 [14] (.node 3300548337686 [6] (.node 3300548337677 [55] .empty .empty) (.node 3300749484033 [30] .empty .empty)) (.node 3300749557761 [63] (.node 3300749484051 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk51 : LaneHints := .node 3300548222998 [33] residueSplitUniformBenchRoot29R040P02HintChunk49 residueSplitUniformBenchRoot29R040P02HintChunk50
private def residueSplitUniformBenchRoot29R040P02HintChunk52 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot29R040P02HintChunk48 residueSplitUniformBenchRoot29R040P02HintChunk51
private def residueSplitUniformBenchRoot29R040P02HintChunk53 : LaneHints := (.node 3301152161805 [6] (.node 3300749631507 [19] (.node 3300749631489 [63] (.node 3300749557779 [19] .empty .empty) (.node 3300749631498 [30] .empty .empty)) (.node 3301152129037 [33] (.node 3301152129028 [6] .empty .empty) (.node 3301152161796 [32] .empty .empty))) (.node 3301152235524 [6] (.node 3301152202765 [6] (.node 3301152161814 [55] .empty .empty) (.node 3301152202774 [33] .empty .empty)) (.node 3301152235542 [14] (.node 3301152235533 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk54 : LaneHints := (.node 3301353521162 [26] (.node 3301152309261 [26] (.node 3301152276502 [6] (.node 3301152276493 [72] .empty .empty) (.node 3301152309252 [32] .empty .empty)) (.node 3301353521153 [19] (.node 3301152309270 [6] .empty .empty) .empty)) (.node 3301353594899 [45] (.node 3301353594881 [19] (.node 3301353521171 [45] .empty .empty) (.node 3301353594890 [30] .empty .empty)) (.node 3301353668618 [26] (.node 3301353668609 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk55 : LaneHints := .node 3301152276484 [33] residueSplitUniformBenchRoot29R040P02HintChunk53 residueSplitUniformBenchRoot29R040P02HintChunk54
private def residueSplitUniformBenchRoot29R040P02HintChunk56 : LaneHints := (.node 3301756182532 [14] (.node 3301756149764 [32] (.node 3301756108813 [14] (.node 3301756108804 [47] .empty .empty) (.node 3301756108822 [6] .empty .empty)) (.node 3301756149782 [14] (.node 3301756149773 [6] .empty .empty) .empty)) (.node 3301756223501 [65] (.node 3301756182550 [47] (.node 3301756182541 [6] .empty .empty) (.node 3301756223492 [32] .empty .empty)) (.node 3301756256260 [6] (.node 3301756223510 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk57 : LaneHints := (.node 3301957443603 [45] (.node 3301756297238 [71] (.node 3301756297220 [6] (.node 3301756256278 [14] .empty .empty) (.node 3301756297229 [14] .empty .empty)) (.node 3301957443594 [19] (.node 3301957443585 [26] .empty .empty) .empty)) (.node 3301957591041 [26] (.node 3301957517322 [19] (.node 3301957517313 [30] .empty .empty) (.node 3301957517331 [45] .empty .empty)) (.node 3301957591059 [30] (.node 3301957591050 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk58 : LaneHints := .node 3301756256269 [47] residueSplitUniformBenchRoot29R040P02HintChunk56 residueSplitUniformBenchRoot29R040P02HintChunk57
private def residueSplitUniformBenchRoot29R040P02HintChunk59 : LaneHints := .node 3301353668627 [30] residueSplitUniformBenchRoot29R040P02HintChunk55 residueSplitUniformBenchRoot29R040P02HintChunk58
private def residueSplitUniformBenchRoot29R040P02HintChunk60 : LaneHints := .node 3300749557770 [47] residueSplitUniformBenchRoot29R040P02HintChunk52 residueSplitUniformBenchRoot29R040P02HintChunk59
private def residueSplitUniformBenchRoot29R040P02HintChunk61 : LaneHints := .node 2202110263299 [10,42] residueSplitUniformBenchRoot29R040P02HintChunk45 residueSplitUniformBenchRoot29R040P02HintChunk60
private def residueSplitUniformBenchRoot29R040P02HintChunk62 : LaneHints := .node 2201640550401 [54] residueSplitUniformBenchRoot29R040P02HintChunk30 residueSplitUniformBenchRoot29R040P02HintChunk61
private def residueSplitUniformBenchRoot29R040P02HintChunk63 : LaneHints := (.node 3302360162326 [6] (.node 3302360121357 [55] (.node 3302360088598 [14] (.node 3302360088589 [6] .empty .empty) (.node 3302360121348 [32] .empty .empty)) (.node 3302360162308 [14] (.node 3302360121366 [6] .empty .empty) (.node 3302360162317 [33] .empty .empty))) (.node 3302360236036 [6] (.node 3302360195085 [6] (.node 3302360195076 [32] .empty .empty) (.node 3302360195094 [26] .empty .empty)) (.node 3302360236054 [33] (.node 3302360236045 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk64 : LaneHints := (.node 3302561554442 [47] (.node 3302561480714 [30] (.node 3302360268822 [26] (.node 3302360268813 [55] .empty .empty) (.node 3302561480705 [63] .empty .empty)) (.node 3302561554433 [63] (.node 3302561480723 [19] .empty .empty) .empty)) (.node 3302561628179 [19] (.node 3302561628161 [30] (.node 3302561554451 [19] .empty .empty) (.node 3302561628170 [14] .empty .empty)) (.node 3302964068365 [33] (.node 3302964068356 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk65 : LaneHints := .node 3302360268804 [6] residueSplitUniformBenchRoot29R040P02HintChunk63 residueSplitUniformBenchRoot29R040P02HintChunk64
private def residueSplitUniformBenchRoot29R040P02HintChunk66 : LaneHints := (.node 3302964183062 [14] (.node 3302964142093 [72] (.node 3302964109334 [6] (.node 3302964109325 [26] .empty .empty) (.node 3302964142084 [33] .empty .empty)) (.node 3302964183044 [6] (.node 3302964142102 [6] .empty .empty) (.node 3302964183053 [26] .empty .empty))) (.node 3302964256781 [6] (.node 3302964215830 [33] (.node 3302964215821 [6] .empty .empty) (.node 3302964256772 [32] .empty .empty)) (.node 3303165403137 [19] (.node 3302964256790 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk67 : LaneHints := (.node 3303165550611 [45] (.node 3303165476883 [45] (.node 3303165476865 [19] (.node 3303165403155 [30] .empty .empty) (.node 3303165476874 [30] .empty .empty)) (.node 3303165550602 [26] (.node 3303165550593 [19] .empty .empty) .empty)) (.node 3303568080900 [6] (.node 3303568048141 [14] (.node 3303568048132 [47] .empty .empty) (.node 3303568048150 [6] .empty .empty)) (.node 3303568080918 [71] (.node 3303568080909 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk68 : LaneHints := .node 3303165403146 [26] residueSplitUniformBenchRoot29R040P02HintChunk66 residueSplitUniformBenchRoot29R040P02HintChunk67
private def residueSplitUniformBenchRoot29R040P02HintChunk69 : LaneHints := .node 3302964109316 [32] residueSplitUniformBenchRoot29R040P02HintChunk65 residueSplitUniformBenchRoot29R040P02HintChunk68
private def residueSplitUniformBenchRoot29R040P02HintChunk70 : LaneHints := (.node 3303568195606 [47] (.node 3303568154637 [65] (.node 3303568121878 [14] (.node 3303568121869 [47] .empty .empty) (.node 3303568154628 [32] .empty .empty)) (.node 3303568195588 [14] (.node 3303568154646 [6] .empty .empty) (.node 3303568195597 [6] .empty .empty))) (.node 3303769440257 [26] (.node 3303568228365 [6] (.node 3303568228356 [32] .empty .empty) (.node 3303568228374 [14] .empty .empty)) (.node 3303769440275 [30] (.node 3303769440266 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk71 : LaneHints := (.node 4400663756849 [1] (.node 3303769587722 [19] (.node 3303769514003 [45] (.node 3303769513994 [19] .empty .empty) (.node 3303769587713 [26] .empty .empty)) (.node 4400663756822 [31] (.node 3303769587731 [45] .empty .empty) .empty)) (.node 4400663830586 [51] (.node 4400663830532 [7] (.node 4400663756876 [29] .empty .empty) (.node 4400663830559 [1] .empty .empty)) (.node 4400663904296 [7] (.node 4400663904269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk72 : LaneHints := .node 3303769513985 [30] residueSplitUniformBenchRoot29R040P02HintChunk70 residueSplitUniformBenchRoot29R040P02HintChunk71
private def residueSplitUniformBenchRoot29R040P02HintChunk73 : LaneHints := (.node 4400664125453 [62] (.node 4400664051716 [58] (.node 4400663978033 [38,39] (.node 4400663978006 [31] .empty .empty) (.node 4400663978060 [1] .empty .empty)) (.node 4400664051770 [1] (.node 4400664051743 [7] .empty .empty) .empty)) (.node 4400664199217 [38,39] (.node 4400664125507 [7] (.node 4400664125480 [1] .empty .empty) (.node 4400664199190 [1] .empty .empty)) (.node 4400664272900 [1] (.node 4400664199244 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk74 : LaneHints := (.node 4401267925068 [22] (.node 4400664346691 [1] (.node 4400664346637 [7] (.node 4400664272954 [7] .empty .empty) (.node 4400664346664 [56] .empty .empty)) (.node 4401267925041 [23] (.node 4401267925014 [57] .empty .empty) .empty)) (.node 4401268367382 [49] (.node 4401268146225 [23] (.node 4401268146198 [50] .empty .empty) (.node 4401268146252 [22] .empty .empty)) (.node 4401268367436 [22] (.node 4401268367409 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk75 : LaneHints := .node 4400664272927 [52] residueSplitUniformBenchRoot29R040P02HintChunk73 residueSplitUniformBenchRoot29R040P02HintChunk74
private def residueSplitUniformBenchRoot29R040P02HintChunk76 : LaneHints := .node 4400663904323 [59] residueSplitUniformBenchRoot29R040P02HintChunk72 residueSplitUniformBenchRoot29R040P02HintChunk75
private def residueSplitUniformBenchRoot29R040P02HintChunk77 : LaneHints := .node 3303568121860 [6] residueSplitUniformBenchRoot29R040P02HintChunk69 residueSplitUniformBenchRoot29R040P02HintChunk76
private def residueSplitUniformBenchRoot29R040P02HintChunk78 : LaneHints := (.node 4402475843642 [51] (.node 4402475769896 [7] (.node 4402475696204 [1] (.node 4402475696177 [38,39] .empty .empty) (.node 4402475769869 [1] .empty .empty)) (.node 4402475843588 [7] (.node 4402475769923 [59] .empty .empty) (.node 4402475843615 [1] .empty .empty))) (.node 4402475991053 [7] (.node 4402475917361 [1] (.node 4402475917334 [31] .empty .empty) (.node 4402475917388 [29] .empty .empty)) (.node 4402475991107 [1] (.node 4402475991080 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk79 : LaneHints := (.node 4402476212264 [1] (.node 4402476138545 [38,39] (.node 4402476064826 [7] (.node 4402476064799 [52] .empty .empty) (.node 4402476138518 [1] .empty .empty)) (.node 4402476212237 [62] (.node 4402476138572 [29] .empty .empty) .empty)) (.node 4402476286010 [1] (.node 4402476285956 [58] (.node 4402476212291 [7] .empty .empty) (.node 4402476285983 [7] .empty .empty)) (.node 4403079708721 [22] (.node 4403079708694 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk80 : LaneHints := .node 4402476064772 [1] residueSplitUniformBenchRoot29R040P02HintChunk78 residueSplitUniformBenchRoot29R040P02HintChunk79
private def residueSplitUniformBenchRoot29R040P02HintChunk81 : LaneHints := (.node 4404287635478 [1] (.node 4403080151062 [23] (.node 4403079929905 [22] (.node 4403079929878 [23] .empty .empty) (.node 4403079929932 [57] .empty .empty)) (.node 4403080151116 [49] (.node 4403080151089 [22] .empty .empty) .empty)) (.node 4404287709215 [52] (.node 4404287635532 [29] (.node 4404287635505 [38,39] .empty .empty) (.node 4404287709188 [1] .empty .empty)) (.node 4404287782925 [7] (.node 4404287709242 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk82 : LaneHints := (.node 4404287930426 [51] (.node 4404287856716 [29] (.node 4404287856662 [31] (.node 4404287782979 [1] .empty .empty) (.node 4404287856689 [1] .empty .empty)) (.node 4404287930399 [1] (.node 4404287930372 [7] .empty .empty) .empty)) (.node 4404288077846 [31] (.node 4404288004136 [7] (.node 4404288004109 [1] .empty .empty) (.node 4404288004163 [59] .empty .empty)) (.node 4404288077900 [1] (.node 4404288077873 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk83 : LaneHints := .node 4404287782952 [56] residueSplitUniformBenchRoot29R040P02HintChunk81 residueSplitUniformBenchRoot29R040P02HintChunk82
private def residueSplitUniformBenchRoot29R040P02HintChunk84 : LaneHints := .node 4403079708748 [50] residueSplitUniformBenchRoot29R040P02HintChunk80 residueSplitUniformBenchRoot29R040P02HintChunk83
private def residueSplitUniformBenchRoot29R040P02HintChunk85 : LaneHints := (.node 4404891803724 [23] (.node 4404288225320 [1] (.node 4404288151610 [1] (.node 4404288151583 [7] .empty .empty) (.node 4404288225293 [62] .empty .empty)) (.node 4404891803670 [22] (.node 4404288225347 [7] .empty .empty) (.node 4404891803697 [50] .empty .empty))) (.node 4404892246038 [22] (.node 4404892024881 [49] (.node 4404892024854 [22] .empty .empty) (.node 4404892024908 [23] .empty .empty)) (.node 4404892246092 [23] (.node 4404892246065 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk86 : LaneHints := (.node 4406099722271 [52] (.node 4406099648552 [56] (.node 4406099574860 [29] (.node 4406099574833 [1] .empty .empty) (.node 4406099648525 [7] .empty .empty)) (.node 4406099722244 [1] (.node 4406099648579 [1] .empty .empty) .empty)) (.node 4406099796044 [29] (.node 4406099795990 [1] (.node 4406099722298 [7] .empty .empty) (.node 4406099796017 [38,39] .empty .empty)) (.node 4406099869736 [1] (.node 4406099869709 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk87 : LaneHints := .node 4406099574806 [31] residueSplitUniformBenchRoot29R040P02HintChunk85 residueSplitUniformBenchRoot29R040P02HintChunk86
private def residueSplitUniformBenchRoot29R040P02HintChunk88 : LaneHints := (.node 4406100090893 [1] (.node 4406100017174 [31] (.node 4406099943455 [7] (.node 4406099943428 [58] .empty .empty) (.node 4406099943482 [1] .empty .empty)) (.node 4406100017228 [1] (.node 4406100017201 [38,39] .empty .empty) .empty)) (.node 4406100164639 [1] (.node 4406100090947 [59] (.node 4406100090920 [7] .empty .empty) (.node 4406100164612 [7] .empty .empty)) (.node 4406703587350 [49] (.node 4406100164666 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk89 : LaneHints := (.node 4406704029772 [22] (.node 4406703808588 [22] (.node 4406703808534 [50] (.node 4406703587404 [22] .empty .empty) (.node 4406703808561 [23] .empty .empty)) (.node 4406704029745 [23] (.node 4406704029718 [57] .empty .empty) .empty)) (.node 4407911587844 [58] (.node 4407911514161 [38,39] (.node 4407911514134 [31] .empty .empty) (.node 4407911514188 [1] .empty .empty)) (.node 4407911587898 [1] (.node 4407911587871 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk90 : LaneHints := .node 4406703587377 [23] residueSplitUniformBenchRoot29R040P02HintChunk88 residueSplitUniformBenchRoot29R040P02HintChunk89
private def residueSplitUniformBenchRoot29R040P02HintChunk91 : LaneHints := .node 4406099869763 [7] residueSplitUniformBenchRoot29R040P02HintChunk87 residueSplitUniformBenchRoot29R040P02HintChunk90
private def residueSplitUniformBenchRoot29R040P02HintChunk92 : LaneHints := .node 4404288151556 [58] residueSplitUniformBenchRoot29R040P02HintChunk84 residueSplitUniformBenchRoot29R040P02HintChunk91
private def residueSplitUniformBenchRoot29R040P02HintChunk93 : LaneHints := .node 4402475696150 [31] residueSplitUniformBenchRoot29R040P02HintChunk77 residueSplitUniformBenchRoot29R040P02HintChunk92
private def residueSplitUniformBenchRoot29R040P02HintChunk94 : LaneHints := (.node 4407911809082 [7] (.node 4407911735345 [38,39] (.node 4407911661635 [7] (.node 4407911661608 [1] .empty .empty) (.node 4407911735318 [1] .empty .empty)) (.node 4407911809028 [1] (.node 4407911735372 [29] .empty .empty) (.node 4407911809055 [52] .empty .empty))) (.node 4407911956502 [31] (.node 4407911882792 [56] (.node 4407911882765 [7] .empty .empty) (.node 4407911882819 [1] .empty .empty)) (.node 4407911956556 [29] (.node 4407911956529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk95 : LaneHints := (.node 4408515682353 [22] (.node 4407912103976 [7] (.node 4407912030266 [51] (.node 4407912030239 [1] .empty .empty) (.node 4407912103949 [1] .empty .empty)) (.node 4408515682326 [23] (.node 4407912104003 [59] .empty .empty) .empty)) (.node 4408515903564 [57] (.node 4408515903510 [23] (.node 4408515682380 [49] .empty .empty) (.node 4408515903537 [22] .empty .empty)) (.node 4408516124721 [22] (.node 4408516124694 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk96 : LaneHints := .node 4407912030212 [7] residueSplitUniformBenchRoot29R040P02HintChunk94 residueSplitUniformBenchRoot29R040P02HintChunk95
private def residueSplitUniformBenchRoot29R040P02HintChunk97 : LaneHints := (.node 4409723600900 [58] (.node 4409723527181 [62] (.node 4409723453489 [38,39] (.node 4409723453462 [1] .empty .empty) (.node 4409723453516 [29] .empty .empty)) (.node 4409723527235 [7] (.node 4409723527208 [1] .empty .empty) .empty)) (.node 4409723674673 [38,39] (.node 4409723600954 [1] (.node 4409723600927 [7] .empty .empty) (.node 4409723674646 [31] .empty .empty)) (.node 4409723748365 [1] (.node 4409723674700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk98 : LaneHints := (.node 4409723895884 [29] (.node 4409723822138 [51] (.node 4409723822084 [7] (.node 4409723748419 [59] .empty .empty) (.node 4409723822111 [1] .empty .empty)) (.node 4409723895857 [1] (.node 4409723895830 [31] .empty .empty) .empty)) (.node 4409724043268 [1] (.node 4409723969576 [56] (.node 4409723969549 [7] .empty .empty) (.node 4409723969603 [1] .empty .empty)) (.node 4409724043322 [7] (.node 4409724043295 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk99 : LaneHints := .node 4409723748392 [7] residueSplitUniformBenchRoot29R040P02HintChunk97 residueSplitUniformBenchRoot29R040P02HintChunk98
private def residueSplitUniformBenchRoot29R040P02HintChunk100 : LaneHints := .node 4408516124748 [50] residueSplitUniformBenchRoot29R040P02HintChunk96 residueSplitUniformBenchRoot29R040P02HintChunk99
private def residueSplitUniformBenchRoot29R040P02HintChunk101 : LaneHints := (.node 4410327908428 [23] (.node 4410327687217 [49] (.node 4410327466060 [23] (.node 4410327466033 [57] .empty .empty) (.node 4410327687190 [22] .empty .empty)) (.node 4410327908374 [22] (.node 4410327687244 [23] .empty .empty) (.node 4410327908401 [50] .empty .empty))) (.node 5500176343044 [3] (.node 5500175679573 [4] (.node 5500175679492 [3] .empty .empty) (.node 5500175679654 [5] .empty .empty)) (.node 5500176343206 [5] (.node 5500176343125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk102 : LaneHints := (.node 5501988577365 [4] (.node 5501987913813 [4] (.node 5500177006758 [5] (.node 5500177006677 [4] .empty .empty) (.node 5501987913732 [3] .empty .empty)) (.node 5501988577284 [3] (.node 5501987913894 [5] .empty .empty) .empty)) (.node 5501989240998 [5] (.node 5501989240836 [3] (.node 5501988577446 [5] .empty .empty) (.node 5501989240917 [4] .empty .empty)) (.node 5503799779413 [4] (.node 5503799779332 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk103 : LaneHints := .node 5500177006596 [3] residueSplitUniformBenchRoot29R040P02HintChunk101 residueSplitUniformBenchRoot29R040P02HintChunk102
private def residueSplitUniformBenchRoot29R040P02HintChunk104 : LaneHints := (.node 5505611571204 [3] (.node 5503801106436 [3] (.node 5503800442965 [4] (.node 5503800442884 [3] .empty .empty) (.node 5503800443046 [5] .empty .empty)) (.node 5503801106598 [5] (.node 5503801106517 [4] .empty .empty) .empty)) (.node 5505612234837 [4] (.node 5505611571366 [5] (.node 5505611571285 [4] .empty .empty) (.node 5505612234756 [3] .empty .empty)) (.node 5505612898308 [3] (.node 5505612234918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk105 : LaneHints := (.node 5507423879334 [5] (.node 5507423215782 [5] (.node 5507423215620 [3] (.node 5505612898470 [5] .empty .empty) (.node 5507423215701 [4] .empty .empty)) (.node 5507423879253 [4] (.node 5507423879172 [3] .empty .empty) .empty)) (.node 5509235228676 [3] (.node 5507424542805 [4] (.node 5507424542724 [3] .empty .empty) (.node 5507424542886 [5] .empty .empty)) (.node 5509235228838 [5] (.node 5509235228757 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk106 : LaneHints := .node 5505612898389 [4] residueSplitUniformBenchRoot29R040P02HintChunk104 residueSplitUniformBenchRoot29R040P02HintChunk105
private def residueSplitUniformBenchRoot29R040P02HintChunk107 : LaneHints := .node 5503799779494 [5] residueSplitUniformBenchRoot29R040P02HintChunk103 residueSplitUniformBenchRoot29R040P02HintChunk106
private def residueSplitUniformBenchRoot29R040P02HintChunk108 : LaneHints := .node 4410327466006 [22] residueSplitUniformBenchRoot29R040P02HintChunk100 residueSplitUniformBenchRoot29R040P02HintChunk107
private def residueSplitUniformBenchRoot29R040P02HintChunk109 : LaneHints := (.node 5511047315622 [5] (.node 5509236555861 [4] (.node 5509235892390 [5] (.node 5509235892309 [4] .empty .empty) (.node 5509236555780 [3] .empty .empty)) (.node 5511047315460 [3] (.node 5509236555942 [5] .empty .empty) (.node 5511047315541 [4] .empty .empty))) (.node 5511048642564 [3] (.node 5511047979093 [4] (.node 5511047979012 [3] .empty .empty) (.node 5511047979174 [5] .empty .empty)) (.node 5511048642726 [5] (.node 5511048642645 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk110 : LaneHints := (.node 5512860876885 [4] (.node 5512860213333 [4] (.node 5512859549862 [5] (.node 5512859549781 [4] .empty .empty) (.node 5512860213252 [3] .empty .empty)) (.node 5512860876804 [3] (.node 5512860213414 [5] .empty .empty) .empty)) (.node 5514671415462 [5] (.node 5514671415300 [3] (.node 5512860876966 [5] .empty .empty) (.node 5514671415381 [4] .empty .empty)) (.node 5514672078933 [4] (.node 5514672078852 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk111 : LaneHints := .node 5512859549700 [3] residueSplitUniformBenchRoot29R040P02HintChunk109 residueSplitUniformBenchRoot29R040P02HintChunk110
private def residueSplitUniformBenchRoot29R040P02HintChunk112 : LaneHints := (.node 5516483870724 [3] (.node 5516483207172 [3] (.node 5514672742485 [4] (.node 5514672742404 [3] .empty .empty) (.node 5514672742566 [5] .empty .empty)) (.node 5516483207334 [5] (.node 5516483207253 [4] .empty .empty) .empty)) (.node 5516484534357 [4] (.node 5516483870886 [5] (.node 5516483870805 [4] .empty .empty) (.node 5516484534276 [3] .empty .empty)) (.node 5518294851588 [3] (.node 5516484534438 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk113 : LaneHints := (.node 5518296178854 [5] (.node 5518295515302 [5] (.node 5518295515140 [3] (.node 5518294851750 [5] .empty .empty) (.node 5518295515221 [4] .empty .empty)) (.node 5518296178773 [4] (.node 5518296178692 [3] .empty .empty) .empty)) (.node 5520107528196 [3] (.node 5520106864725 [4] (.node 5520106864644 [3] .empty .empty) (.node 5520106864806 [5] .empty .empty)) (.node 5520107528358 [5] (.node 5520107528277 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk114 : LaneHints := .node 5518294851669 [4] residueSplitUniformBenchRoot29R040P02HintChunk112 residueSplitUniformBenchRoot29R040P02HintChunk113
private def residueSplitUniformBenchRoot29R040P02HintChunk115 : LaneHints := .node 5514672079014 [5] residueSplitUniformBenchRoot29R040P02HintChunk111 residueSplitUniformBenchRoot29R040P02HintChunk114
private def residueSplitUniformBenchRoot29R040P02HintChunk116 : LaneHints := (.node 5521919615142 [5] (.node 5521918951509 [4] (.node 5520108191910 [5] (.node 5520108191829 [4] .empty .empty) (.node 5521918951428 [3] .empty .empty)) (.node 5521919614980 [3] (.node 5521918951590 [5] .empty .empty) (.node 5521919615061 [4] .empty .empty))) (.node 5523731185668 [3] (.node 5521920278613 [4] (.node 5521920278532 [3] .empty .empty) (.node 5521920278694 [5] .empty .empty)) (.node 5523731185830 [5] (.node 5523731185749 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk117 : LaneHints := (.node 5525543051349 [4] (.node 5523732512853 [4] (.node 5523731849382 [5] (.node 5523731849301 [4] .empty .empty) (.node 5523732512772 [3] .empty .empty)) (.node 5525543051268 [3] (.node 5523732512934 [5] .empty .empty) .empty)) (.node 5525543714982 [5] (.node 5525543714820 [3] (.node 5525543051430 [5] .empty .empty) (.node 5525543714901 [4] .empty .empty)) (.node 5525544378453 [4] (.node 5525544378372 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk118 : LaneHints := .node 5523731849220 [3] residueSplitUniformBenchRoot29R040P02HintChunk116 residueSplitUniformBenchRoot29R040P02HintChunk117
private def residueSplitUniformBenchRoot29R040P02HintChunk119 : LaneHints := (.node 5527356170244 [3] (.node 5527355506692 [3] (.node 5527354843221 [4] (.node 5527354843140 [3] .empty .empty) (.node 5527354843302 [5] .empty .empty)) (.node 5527355506854 [5] (.node 5527355506773 [4] .empty .empty) .empty)) (.node 5529166487637 [4] (.node 5527356170406 [5] (.node 5527356170325 [4] .empty .empty) (.node 5529166487556 [3] .empty .empty)) (.node 5529167151108 [3] (.node 5529166487718 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk120 : LaneHints := (.node 5530978500774 [5] (.node 5529167814822 [5] (.node 5529167814660 [3] (.node 5529167151270 [5] .empty .empty) (.node 5529167814741 [4] .empty .empty)) (.node 5530978500693 [4] (.node 5530978500612 [3] .empty .empty) .empty)) (.node 5530979827716 [3] (.node 5530979164245 [4] (.node 5530979164164 [3] .empty .empty) (.node 5530979164326 [5] .empty .empty)) (.node 5530979827878 [5] (.node 5530979827797 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P02HintChunk121 : LaneHints := .node 5529167151189 [4] residueSplitUniformBenchRoot29R040P02HintChunk119 residueSplitUniformBenchRoot29R040P02HintChunk120
private def residueSplitUniformBenchRoot29R040P02HintChunk122 : LaneHints := .node 5525544378534 [5] residueSplitUniformBenchRoot29R040P02HintChunk118 residueSplitUniformBenchRoot29R040P02HintChunk121
private def residueSplitUniformBenchRoot29R040P02HintChunk123 : LaneHints := .node 5520108191748 [3] residueSplitUniformBenchRoot29R040P02HintChunk115 residueSplitUniformBenchRoot29R040P02HintChunk122
private def residueSplitUniformBenchRoot29R040P02HintChunk124 : LaneHints := .node 5509235892228 [3] residueSplitUniformBenchRoot29R040P02HintChunk108 residueSplitUniformBenchRoot29R040P02HintChunk123
private def residueSplitUniformBenchRoot29R040P02HintChunk125 : LaneHints := .node 4407911661581 [62] residueSplitUniformBenchRoot29R040P02HintChunk93 residueSplitUniformBenchRoot29R040P02HintChunk124
private def residueSplitUniformBenchRoot29R040P02HintChunk126 : LaneHints := .node 3302360088580 [33] residueSplitUniformBenchRoot29R040P02HintChunk62 residueSplitUniformBenchRoot29R040P02HintChunk125
def residueSplitUniformBenchRoot29R040P02Hints : LaneHints := residueSplitUniformBenchRoot29R040P02HintChunk126
theorem residueSplitUniformBenchRoot29R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P02Atoms residueSplitUniformBenchRoot29R040P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P02Atoms residueSplitUniformBenchRoot29R040P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R040P01Shot23,residueSplitUniformBenchRoot29R040P01Shot34,residueSplitUniformBenchRoot29R040P01Shot14,residueSplitUniformBenchRoot29R040P01Shot0,residueSplitUniformBenchRoot29R040P03Shot6,residueSplitUniformBenchRoot29R040P01Shot47,residueSplitUniformBenchRoot29R040P03Shot5,residueSplitUniformBenchRoot29R040P01Shot20,residueSplitUniformBenchRoot29R040P03Shot48,residueSplitUniformBenchRoot29R040P01Shot54,residueSplitUniformBenchRoot29R040P01Shot11,residueSplitUniformBenchRoot29R040P01Shot1,residueSplitUniformBenchRoot29R040P01Shot2,residueSplitUniformBenchRoot29R040P01Shot3,residueSplitUniformBenchRoot29R040P01Shot4,residueSplitUniformBenchRoot29R040P01Shot8,residueSplitUniformBenchRoot29R040P01Shot12,residueSplitUniformBenchRoot29R040P01Shot13,residueSplitUniformBenchRoot29R040P01Shot27,residueSplitUniformBenchRoot29R040P01Shot35,residueSplitUniformBenchRoot29R040P01Shot42,residueSplitUniformBenchRoot29R040P01Shot48,residueSplitUniformBenchRoot29R040P01Shot49,residueSplitUniformBenchRoot29R040P01Shot16,residueSplitUniformBenchRoot29R040P01Shot25,residueSplitUniformBenchRoot29R040P01Shot26,residueSplitUniformBenchRoot29R040P01Shot32,residueSplitUniformBenchRoot29R040P01Shot5,residueSplitUniformBenchRoot29R040P01Shot7,residueSplitUniformBenchRoot29R040P01Shot21,residueSplitUniformBenchRoot29R040P01Shot24,residueSplitUniformBenchRoot29R040P01Shot28,residueSplitUniformBenchRoot29R040P01Shot29,residueSplitUniformBenchRoot29R040P01Shot33,residueSplitUniformBenchRoot29R040P01Shot45,residueSplitUniformBenchRoot29R040P01Shot10,residueSplitUniformBenchRoot29R040P01Shot30,residueSplitUniformBenchRoot29R040P01Shot31,residueSplitUniformBenchRoot29R040P01Shot9,residueSplitUniformBenchRoot29R040P01Shot15,residueSplitUniformBenchRoot29R040P01Shot17,residueSplitUniformBenchRoot29R040P01Shot50,residueSplitUniformBenchRoot29R040P01Shot65,residueSplitUniformBenchRoot29R040P01Shot19,residueSplitUniformBenchRoot29R040P01Shot37,residueSplitUniformBenchRoot29R040P01Shot46,residueSplitUniformBenchRoot29R040P01Shot60,residueSplitUniformBenchRoot29R040P01Shot62,residueSplitUniformBenchRoot29R040P01Shot38,residueSplitUniformBenchRoot29R040P01Shot39,residueSplitUniformBenchRoot29R040P01Shot40,residueSplitUniformBenchRoot29R040P01Shot41,residueSplitUniformBenchRoot29R040P01Shot51,residueSplitUniformBenchRoot29R040P01Shot52,residueSplitUniformBenchRoot29R040P01Shot57,residueSplitUniformBenchRoot29R040P01Shot66]
def residueSplitUniformBenchRoot29R040P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(11),18649,49,9,6,1,0,18446462603027742720⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,18446462598732840960⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R040P03Same : residueSplitUniformBenchRoot29R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R040P03HintChunk0 : LaneHints := (.node 1101592002561 [11,12,13,17] (.node 1101524901888 [11,12,13,16] (.node 1101524893696 [11,12,13,16] (.node 2080374784 [48,49,50,51] (.node 2013265920 [48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [28,15,35,17] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [38,16,36] (.node 1101524901890 [28,15,35,17] (.node 1101524901889 [27,36] .empty .empty) .empty) (.node 1101524910082 [11,12,13,15,17] (.node 1101524910081 [27] .empty .empty) .empty))) (.node 1101592018946 [28,15,38,16] (.node 1101592010753 [27,17,39] (.node 1101592010752 [11,12,13] (.node 1101592002562 [28,15,38,16] .empty .empty) .empty) (.node 1101592018945 [11,12,13,17] (.node 1101592010754 [28,15,38,16] .empty .empty) .empty)) (.node 1101659111426 [11,12,13,15,36] (.node 1101659111425 [27,16,39] (.node 1101659111424 [35,17,54] .empty .empty) .empty) (.node 1101659119617 [27,16,39] (.node 1101659119616 [35,17,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk1 : LaneHints := (.node 1101726236674 [28,15,35,17] (.node 1101726220290 [28,15,35,17] (.node 1101659127810 [28,15,36] (.node 1101659127809 [11,12,13,16] (.node 1101659127808 [35,17,39] .empty .empty) .empty) (.node 1101726220289 [27] (.node 1101726220288 [11,12,13,16] .empty .empty) .empty)) (.node 1101726228482 [11,12,13,15,17] (.node 1101726228481 [27] (.node 1101726228480 [38,16,36] .empty .empty) .empty) (.node 1101726236673 [27,36] (.node 1101726236672 [11,12,13,16] .empty .empty) .empty))) (.node 1101793345537 [27,17,39] (.node 1101793337345 [11,12,13,17] (.node 1101793329154 [28,15,38,16] (.node 1101793329153 [11,12,13,17] .empty .empty) .empty) (.node 1101793345536 [11,12,13] (.node 1101793337346 [28,15,38,16] .empty .empty) .empty)) (.node 1101860438017 [27,16,39] (.node 1101860438016 [35,17,54] (.node 1101793345538 [28,15,38,16] .empty .empty) .empty) (.node 1101860438018 [11,12,13,15,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk2 : LaneHints := .node 1101659119618 [11,12,13,15] residueSplitUniformBenchRoot29R040P03HintChunk0 residueSplitUniformBenchRoot29R040P03HintChunk1
private def residueSplitUniformBenchRoot29R040P03HintChunk3 : LaneHints := (.node 2201036546052 [37] (.node 2201036521473 [4] (.node 1101860454400 [35,17,36] (.node 1101860446210 [28,15,36] (.node 1101860446209 [11,12,13,16] .empty .empty) .empty) (.node 1101860454402 [11,12,13,15] (.node 1101860454401 [27,16,39] .empty .empty) .empty)) (.node 2201036537860 [6] (.node 2201036537857 [23] (.node 2201036521479 [6] .empty .empty) .empty) (.node 2201036546049 [44] (.node 2201036537863 [4] .empty .empty) .empty))) (.node 2201036570628 [4] (.node 2201036562436 [6] (.node 2201036562433 [4] (.node 2201036546055 [6] .empty .empty) .empty) (.node 2201036570625 [37] (.node 2201036562439 [2,40] .empty .empty) .empty)) (.node 2201036587012 [6] (.node 2201036587009 [23] (.node 2201036570631 [6] .empty .empty) .empty) (.node 2201103630336 [3] (.node 2201036587015 [2,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk4 : LaneHints := (.node 2201103663107 [4] (.node 2201103646723 [18] (.node 2201103638531 [23] (.node 2201103638528 [3] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638534 [4] .empty .empty) .empty)) (.node 2201103654915 [42] (.node 2201103654912 [3] (.node 2201103646726 [32] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103654918 [30] .empty .empty) .empty))) (.node 2201103679491 [4] (.node 2201103671299 [18] (.node 2201103671296 [3] (.node 2201103663110 [25] .empty .empty) .empty) (.node 2201103679488 [3] (.node 2201103671302 [32] .empty .empty) .empty)) (.node 2201103687683 [23] (.node 2201103687680 [3] (.node 2201103679494 [30] .empty .empty) .empty) (.node 2201103687686 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk5 : LaneHints := .node 2201103630339 [45,42] residueSplitUniformBenchRoot29R040P03HintChunk3 residueSplitUniformBenchRoot29R040P03HintChunk4
private def residueSplitUniformBenchRoot29R040P03HintChunk6 : LaneHints := .node 1101860446208 [35,17,39] residueSplitUniformBenchRoot29R040P03HintChunk2 residueSplitUniformBenchRoot29R040P03HintChunk5
private def residueSplitUniformBenchRoot29R040P03HintChunk7 : LaneHints := (.node 2201237848065 [37] (.node 2201170771970 [25] (.node 2201170747394 [24] (.node 2201103695878 [32] (.node 2201103695875 [18] .empty .empty) .empty) (.node 2201170747400 [2] (.node 2201170747397 [31] .empty .empty) .empty)) (.node 2201170796546 [32] (.node 2201170771976 [2] (.node 2201170771973 [24] .empty .empty) .empty) (.node 2201170796552 [2] (.node 2201170796549 [25] .empty .empty) .empty))) (.node 2201237872641 [4] (.node 2201237856257 [4] (.node 2201237848071 [6] (.node 2201237848068 [2,26] .empty .empty) .empty) (.node 2201237856263 [23] (.node 2201237856260 [6] .empty .empty) .empty)) (.node 2201237880833 [37] (.node 2201237872647 [6] (.node 2201237872644 [2,37] .empty .empty) .empty) (.node 2201237880839 [4] (.node 2201237880836 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk8 : LaneHints := (.node 2201304973312 [3] (.node 2201304956928 [3] (.node 2201237905409 [26] (.node 2201237897223 [6] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905415 [23] (.node 2201237905412 [6] .empty .empty) .empty)) (.node 2201304965120 [3] (.node 2201304956934 [10,2,30] (.node 2201304956931 [4] .empty .empty) .empty) (.node 2201304965126 [10,2,31] (.node 2201304965123 [18] .empty .empty) .empty))) (.node 2201304989696 [3] (.node 2201304981504 [3] (.node 2201304973318 [4] (.node 2201304973315 [24] .empty .empty) .empty) (.node 2201304981510 [10,2,30] (.node 2201304981507 [52,47] .empty .empty) .empty)) (.node 2201304997888 [3] (.node 2201304989702 [10,2,31] (.node 2201304989699 [18] .empty .empty) .empty) (.node 2201304997891 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk9 : LaneHints := .node 2201237897217 [26] residueSplitUniformBenchRoot29R040P03HintChunk7 residueSplitUniformBenchRoot29R040P03HintChunk8
private def residueSplitUniformBenchRoot29R040P03HintChunk10 : LaneHints := (.node 2201372082184 [25] (.node 2201305014278 [10,2,31] (.node 2201305006086 [4] (.node 2201305006083 [42] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305014275 [18] (.node 2201305014272 [3] .empty .empty) .empty)) (.node 2201305022470 [2] (.node 2201305022467 [4] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201372082181 [2] (.node 2201372082178 [24] .empty .empty) .empty))) (.node 2201372131336 [32] (.node 2201372106760 [24] (.node 2201372106757 [2] (.node 2201372106754 [31] .empty .empty) .empty) (.node 2201372131333 [2] (.node 2201372131330 [25] .empty .empty) .empty)) (.node 2201439174663 [6] (.node 2201439174660 [4] (.node 2201439174657 [2,44] .empty .empty) .empty) (.node 2201439191041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk11 : LaneHints := (.node 2201439240196 [6] (.node 2201439215620 [6] (.node 2201439199236 [26] (.node 2201439199233 [4] (.node 2201439191047 [43] .empty .empty) .empty) (.node 2201439215617 [2,40] (.node 2201439199239 [6] .empty .empty) .empty)) (.node 2201439223812 [55] (.node 2201439223809 [2,26] (.node 2201439215623 [43] .empty .empty) .empty) (.node 2201439240193 [2,40] (.node 2201439223815 [6] .empty .empty) .empty))) (.node 2201506291715 [2] (.node 2201506283523 [10,2,45] (.node 2201506283520 [3] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283526 [30] .empty .empty) .empty)) (.node 2201506299907 [10,2,18] (.node 2201506299904 [3] (.node 2201506291718 [23] .empty .empty) .empty) (.node 2201506299910 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk12 : LaneHints := .node 2201439191044 [6] residueSplitUniformBenchRoot29R040P03HintChunk10 residueSplitUniformBenchRoot29R040P03HintChunk11
private def residueSplitUniformBenchRoot29R040P03HintChunk13 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot29R040P03HintChunk9 residueSplitUniformBenchRoot29R040P03HintChunk12
private def residueSplitUniformBenchRoot29R040P03HintChunk14 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot29R040P03HintChunk6 residueSplitUniformBenchRoot29R040P03HintChunk13
private def residueSplitUniformBenchRoot29R040P03HintChunk15 : LaneHints := (.node 2201506340864 [3] (.node 2201506324480 [3] (.node 2201506316288 [3] (.node 2201506308102 [30] (.node 2201506308099 [4] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316291 [2] .empty .empty) .empty)) (.node 2201506332672 [3] (.node 2201506324486 [26] (.node 2201506324483 [10,2,18] .empty .empty) .empty) (.node 2201506332678 [4] (.node 2201506332675 [10,2,47] .empty .empty) .empty))) (.node 2201573400578 [2] (.node 2201506349056 [3] (.node 2201506340870 [23] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349062 [26] (.node 2201506349059 [10,2,18] .empty .empty) .empty)) (.node 2201573425154 [2] (.node 2201573400584 [24] (.node 2201573400581 [25] .empty .empty) .empty) (.node 2201573425160 [25] (.node 2201573425157 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk16 : LaneHints := (.node 2201640534020 [6] (.node 2201640509444 [6] (.node 2201640501249 [4] (.node 2201573449736 [31] (.node 2201573449733 [24] .empty .empty) .empty) (.node 2201640509441 [23] (.node 2201640501255 [6] .empty .empty) .empty)) (.node 2201640525828 [4] (.node 2201640525825 [37] (.node 2201640509447 [2,40] .empty .empty) .empty) (.node 2201640534017 [4] (.node 2201640525831 [6] .empty .empty) .empty))) (.node 2201640558596 [6] (.node 2201640550404 [37] (.node 2201640550401 [44] (.node 2201640534023 [2,40] .empty .empty) .empty) (.node 2201640558593 [23] (.node 2201640550407 [6] .empty .empty) .empty)) (.node 2201707610115 [45,42] (.node 2201707610112 [3] (.node 2201640558599 [4] .empty .empty) .empty) (.node 2201707610118 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk17 : LaneHints := .node 2201573449730 [2] residueSplitUniformBenchRoot29R040P03HintChunk15 residueSplitUniformBenchRoot29R040P03HintChunk16
private def residueSplitUniformBenchRoot29R040P03HintChunk18 : LaneHints := (.node 2201707651072 [3] (.node 2201707634688 [3] (.node 2201707626496 [3] (.node 2201707618310 [32] (.node 2201707618307 [18] .empty .empty) .empty) (.node 2201707626502 [25] (.node 2201707626499 [23] .empty .empty) .empty)) (.node 2201707642880 [3] (.node 2201707634694 [30] (.node 2201707634691 [4] .empty .empty) .empty) (.node 2201707642886 [32] (.node 2201707642883 [18] .empty .empty) .empty))) (.node 2201707667456 [3] (.node 2201707659264 [3] (.node 2201707651078 [25] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707659270 [30] (.node 2201707659267 [42] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707667462 [32] (.node 2201707667459 [18] .empty .empty) .empty) (.node 2201707675651 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk19 : LaneHints := (.node 2201841827847 [6] (.node 2201774759944 [2] (.node 2201774735368 [2] (.node 2201774735365 [25] (.node 2201774735362 [32] .empty .empty) .empty) (.node 2201774759941 [24] (.node 2201774759938 [25] .empty .empty) .empty)) (.node 2201774784520 [2] (.node 2201774784517 [31] (.node 2201774784514 [24] .empty .empty) .empty) (.node 2201841827844 [2,26] (.node 2201841827841 [37] .empty .empty) .empty))) (.node 2201841852423 [6] (.node 2201841844231 [23] (.node 2201841844228 [6] (.node 2201841844225 [26] .empty .empty) .empty) (.node 2201841852420 [4] (.node 2201841852417 [26] .empty .empty) .empty)) (.node 2201841868807 [4] (.node 2201841868804 [6] (.node 2201841868801 [37] .empty .empty) .empty) (.node 2201841876993 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk20 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot29R040P03HintChunk18 residueSplitUniformBenchRoot29R040P03HintChunk19
private def residueSplitUniformBenchRoot29R040P03HintChunk21 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot29R040P03HintChunk17 residueSplitUniformBenchRoot29R040P03HintChunk20
private def residueSplitUniformBenchRoot29R040P03HintChunk22 : LaneHints := (.node 2201908953091 [18] (.node 2201908936707 [4] (.node 2201841893380 [6] (.node 2201841893377 [4] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201908936704 [3] (.node 2201841893383 [23] .empty .empty) .empty)) (.node 2201908944899 [4] (.node 2201908944896 [3] (.node 2201908936710 [10,2,30] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944902 [2] .empty .empty) .empty))) (.node 2201908969475 [24] (.node 2201908961283 [42] (.node 2201908961280 [3] (.node 2201908953094 [10,2,31] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961286 [4] .empty .empty) .empty)) (.node 2201908977667 [18] (.node 2201908977664 [3] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908985856 [3] (.node 2201908977670 [10,2,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk23 : LaneHints := (.node 2201976078341 [2] (.node 2201909002243 [18] (.node 2201908994051 [24] (.node 2201908994048 [3] (.node 2201908985862 [10,2,30] .empty .empty) .empty) (.node 2201909002240 [3] (.node 2201908994054 [4] .empty .empty) .empty)) (.node 2201976053765 [2] (.node 2201976053762 [25] (.node 2201909002246 [10,2,31] .empty .empty) .empty) (.node 2201976078338 [31] (.node 2201976053768 [32] .empty .empty) .empty))) (.node 2202043154436 [4] (.node 2201976102917 [2] (.node 2201976102914 [24] (.node 2201976078344 [24] .empty .empty) .empty) (.node 2202043154433 [2,44] (.node 2201976102920 [25] .empty .empty) .empty)) (.node 2202043162628 [6] (.node 2202043162625 [2,40] (.node 2202043154439 [6] .empty .empty) .empty) (.node 2202043162631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk24 : LaneHints := .node 2201908985859 [52,47] residueSplitUniformBenchRoot29R040P03HintChunk22 residueSplitUniformBenchRoot29R040P03HintChunk23
private def residueSplitUniformBenchRoot29R040P03HintChunk25 : LaneHints := (.node 2202110263296 [3] (.node 2202043203585 [4] (.node 2202043187201 [2,40] (.node 2202043179015 [6] (.node 2202043179012 [55] .empty .empty) .empty) (.node 2202043187207 [43] (.node 2202043187204 [6] .empty .empty) .empty)) (.node 2202043211777 [4] (.node 2202043203591 [6] (.node 2202043203588 [26] .empty .empty) .empty) (.node 2202043211783 [43] (.node 2202043211780 [6] .empty .empty) .empty))) (.node 2202110279680 [3] (.node 2202110271488 [3] (.node 2202110263302 [30] (.node 2202110263299 [10,2,45] .empty .empty) .empty) (.node 2202110271494 [26] (.node 2202110271491 [10,2,18] .empty .empty) .empty)) (.node 2202110287872 [3] (.node 2202110279686 [23] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110287875 [10,2,47] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk26 : LaneHints := (.node 2202110320646 [26] (.node 2202110304262 [4] (.node 2202110296070 [26] (.node 2202110296067 [10,2,18] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [3] .empty .empty) .empty)) (.node 2202110312454 [30] (.node 2202110312451 [4] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110320643 [10,2,18] (.node 2202110320640 [3] .empty .empty) .empty))) (.node 2202177388552 [31] (.node 2202110328838 [23] (.node 2202110328835 [2] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177388549 [24] (.node 2202177388546 [2] .empty .empty) .empty)) (.node 2202177413128 [25] (.node 2202177413125 [32] (.node 2202177413122 [2] .empty .empty) .empty) (.node 2202177437698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk27 : LaneHints := .node 2202110287878 [4] residueSplitUniformBenchRoot29R040P03HintChunk25 residueSplitUniformBenchRoot29R040P03HintChunk26
private def residueSplitUniformBenchRoot29R040P03HintChunk28 : LaneHints := .node 2202043179009 [2,26] residueSplitUniformBenchRoot29R040P03HintChunk24 residueSplitUniformBenchRoot29R040P03HintChunk27
private def residueSplitUniformBenchRoot29R040P03HintChunk29 : LaneHints := .node 2201841876996 [2,37] residueSplitUniformBenchRoot29R040P03HintChunk21 residueSplitUniformBenchRoot29R040P03HintChunk28
private def residueSplitUniformBenchRoot29R040P03HintChunk30 : LaneHints := .node 2201506308096 [3] residueSplitUniformBenchRoot29R040P03HintChunk14 residueSplitUniformBenchRoot29R040P03HintChunk29
private def residueSplitUniformBenchRoot29R040P03HintChunk31 : LaneHints := (.node 3301152129037 [29] (.node 3300548222989 [33] (.node 3300548149261 [14] (.node 3300548149252 [29] (.node 2202177437704 [24] .empty .empty) .empty) (.node 3300548222980 [14] (.node 3300548149270 [33] .empty .empty) .empty)) (.node 3300548296717 [29] (.node 3300548296708 [33] (.node 3300548222998 [29] .empty .empty) .empty) (.node 3301152129028 [14] (.node 3300548296726 [14] .empty .empty) .empty))) (.node 3301756108813 [33] (.node 3301152276484 [29] (.node 3301152202774 [29] (.node 3301152202765 [14] .empty .empty) .empty) (.node 3301152276502 [14] (.node 3301152276493 [46] .empty .empty) .empty)) (.node 3301756182541 [14] (.node 3301756182532 [33] (.node 3301756108822 [14] .empty .empty) .empty) (.node 3301756256269 [46] (.node 3301756256260 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk32 : LaneHints := (.node 3302964142084 [29] (.node 3302360162326 [14] (.node 3302360088598 [33] (.node 3302360088589 [14] (.node 3302360088580 [29] .empty .empty) .empty) (.node 3302360162317 [29] (.node 3302360162308 [33] .empty .empty) .empty)) (.node 3302360236054 [29] (.node 3302360236045 [33] (.node 3302360236036 [14] .empty .empty) .empty) (.node 3302964068365 [29] (.node 3302964068356 [14] .empty .empty) .empty))) (.node 3303568048150 [14] (.node 3302964215821 [14] (.node 3302964142102 [14] (.node 3302964142093 [46] .empty .empty) .empty) (.node 3303568048141 [33] (.node 3302964215830 [29] .empty .empty) .empty)) (.node 3303568121878 [33] (.node 3303568121869 [46] (.node 3303568121860 [14] .empty .empty) .empty) (.node 3303568195588 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk33 : LaneHints := .node 3301756256278 [33] residueSplitUniformBenchRoot29R040P03HintChunk31 residueSplitUniformBenchRoot29R040P03HintChunk32
private def residueSplitUniformBenchRoot29R040P03HintChunk34 : LaneHints := (.node 4400663978060 [0] (.node 4400663830586 [7] (.node 4400663756876 [22,9] (.node 4400663756849 [0] (.node 4400663756822 [8] .empty .empty) .empty) (.node 4400663830559 [1] (.node 4400663830532 [0] .empty .empty) .empty)) (.node 4400663904323 [5] (.node 4400663904296 [0] (.node 4400663904269 [1] .empty .empty) .empty) (.node 4400663978033 [20,8] (.node 4400663978006 [22,9] .empty .empty) .empty))) (.node 4400664125507 [0] (.node 4400664051770 [7] (.node 4400664051743 [0] (.node 4400664051716 [5,21] .empty .empty) .empty) (.node 4400664125480 [1] (.node 4400664125453 [5] .empty .empty) .empty)) (.node 4400664199244 [41,8] (.node 4400664199217 [20,9] (.node 4400664199190 [0] .empty .empty) .empty) (.node 4400664272900 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk35 : LaneHints := (.node 4401267884072 [34] (.node 4401267736607 [19] (.node 4400664346664 [34] (.node 4400664346637 [0] (.node 4400664272954 [7] .empty .empty) .empty) (.node 4401267736580 [22,9] (.node 4400664346691 [1] .empty .empty) .empty)) (.node 4401267810353 [20,5] (.node 4401267810326 [0] (.node 4401267736634 [7] .empty .empty) .empty) (.node 4401267884045 [1] (.node 4401267810380 [1] .empty .empty) .empty))) (.node 4401268031537 [1] (.node 4401267957791 [0] (.node 4401267957764 [8] (.node 4401267884099 [0] .empty .empty) .empty) (.node 4401268031510 [5,21] (.node 4401267957818 [7] .empty .empty) .empty)) (.node 4401268105256 [0] (.node 4401268105229 [5] (.node 4401268031564 [0] .empty .empty) .empty) (.node 4401268105283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk36 : LaneHints := .node 4400664272927 [19] residueSplitUniformBenchRoot29R040P03HintChunk34 residueSplitUniformBenchRoot29R040P03HintChunk35
private def residueSplitUniformBenchRoot29R040P03HintChunk37 : LaneHints := .node 3303568195597 [14] residueSplitUniformBenchRoot29R040P03HintChunk33 residueSplitUniformBenchRoot29R040P03HintChunk36
private def residueSplitUniformBenchRoot29R040P03HintChunk38 : LaneHints := (.node 4402475769869 [1] (.node 4401268326413 [0] (.node 4401268252694 [1] (.node 4401268179002 [7] (.node 4401268178975 [19] .empty .empty) .empty) (.node 4401268252748 [5,21] (.node 4401268252721 [0] .empty .empty) .empty)) (.node 4402475696150 [22,9] (.node 4401268326467 [5] (.node 4401268326440 [1] .empty .empty) .empty) (.node 4402475696204 [0] (.node 4402475696177 [20,8] .empty .empty) .empty))) (.node 4402475917334 [8] (.node 4402475843588 [0] (.node 4402475769923 [5] (.node 4402475769896 [0] .empty .empty) .empty) (.node 4402475843642 [7] (.node 4402475843615 [1] .empty .empty) .empty)) (.node 4402475991053 [0] (.node 4402475917388 [22,9] (.node 4402475917361 [0] .empty .empty) .empty) (.node 4402475991107 [1] (.node 4402475991080 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk39 : LaneHints := (.node 4403079675908 [0] (.node 4402476212237 [5] (.node 4402476138518 [0] (.node 4402476064826 [7] (.node 4402476064799 [19] .empty .empty) .empty) (.node 4402476138572 [41,8] (.node 4402476138545 [20,9] .empty .empty) .empty)) (.node 4402476285956 [5,21] (.node 4402476212291 [0] (.node 4402476212264 [1] .empty .empty) .empty) (.node 4402476286010 [7] (.node 4402476285983 [0] .empty .empty) .empty))) (.node 4403079823382 [5,21] (.node 4403079749645 [5] (.node 4403079675962 [7] (.node 4403079675935 [19] .empty .empty) .empty) (.node 4403079749699 [1] (.node 4403079749672 [0] .empty .empty) .empty)) (.node 4403079897092 [8] (.node 4403079823436 [0] (.node 4403079823409 [1] .empty .empty) .empty) (.node 4403079897119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk40 : LaneHints := .node 4402476064772 [1] residueSplitUniformBenchRoot29R040P03HintChunk38 residueSplitUniformBenchRoot29R040P03HintChunk39
private def residueSplitUniformBenchRoot29R040P03HintChunk41 : LaneHints := (.node 4403080192067 [5] (.node 4403080044620 [1] (.node 4403079970883 [0] (.node 4403079970856 [34] (.node 4403079970829 [1] .empty .empty) .empty) (.node 4403080044593 [20,5] (.node 4403080044566 [0] .empty .empty) .empty)) (.node 4403080118330 [7] (.node 4403080118303 [19] (.node 4403080118276 [22,9] .empty .empty) .empty) (.node 4403080192040 [1] (.node 4403080192013 [0] .empty .empty) .empty))) (.node 4404287635532 [41,8] (.node 4403080265804 [5,21] (.node 4403080265777 [0] (.node 4403080265750 [1] .empty .empty) .empty) (.node 4404287635505 [20,9] (.node 4404287635478 [0] .empty .empty) .empty)) (.node 4404287709242 [7] (.node 4404287709215 [19] (.node 4404287709188 [1] .empty .empty) .empty) (.node 4404287782925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk42 : LaneHints := (.node 4404288077873 [20,8] (.node 4404287930399 [1] (.node 4404287856689 [0] (.node 4404287856662 [8] (.node 4404287782979 [1] .empty .empty) .empty) (.node 4404287930372 [0] (.node 4404287856716 [22,9] .empty .empty) .empty)) (.node 4404288004136 [0] (.node 4404288004109 [1] (.node 4404287930426 [7] .empty .empty) .empty) (.node 4404288077846 [22,9] (.node 4404288004163 [5] .empty .empty) .empty))) (.node 4404288225320 [1] (.node 4404288151583 [0] (.node 4404288151556 [5,21] (.node 4404288077900 [0] .empty .empty) .empty) (.node 4404288225293 [5] (.node 4404288151610 [7] .empty .empty) .empty)) (.node 4404891615263 [0] (.node 4404891615236 [8] (.node 4404288225347 [0] .empty .empty) .empty) (.node 4404891615290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk43 : LaneHints := .node 4404287782952 [34] residueSplitUniformBenchRoot29R040P03HintChunk41 residueSplitUniformBenchRoot29R040P03HintChunk42
private def residueSplitUniformBenchRoot29R040P03HintChunk44 : LaneHints := .node 4403079897146 [7] residueSplitUniformBenchRoot29R040P03HintChunk40 residueSplitUniformBenchRoot29R040P03HintChunk43
private def residueSplitUniformBenchRoot29R040P03HintChunk45 : LaneHints := .node 4401268178948 [0] residueSplitUniformBenchRoot29R040P03HintChunk37 residueSplitUniformBenchRoot29R040P03HintChunk44
private def residueSplitUniformBenchRoot29R040P03HintChunk46 : LaneHints := (.node 4404891983885 [0] (.node 4404891836420 [0] (.node 4404891762701 [5] (.node 4404891689036 [0] (.node 4404891689009 [1] .empty .empty) .empty) (.node 4404891762755 [1] (.node 4404891762728 [0] .empty .empty) .empty)) (.node 4404891910166 [1] (.node 4404891836474 [7] (.node 4404891836447 [19] .empty .empty) .empty) (.node 4404891910220 [5,21] (.node 4404891910193 [0] .empty .empty) .empty))) (.node 4404892131350 [0] (.node 4404892057604 [22,53] (.node 4404891983939 [5] (.node 4404891983912 [1] .empty .empty) .empty) (.node 4404892057658 [7] (.node 4404892057631 [19] .empty .empty) .empty)) (.node 4404892205069 [1] (.node 4404892131404 [1] (.node 4404892131377 [20,5] .empty .empty) .empty) (.node 4404892205123 [0] (.node 4404892205096 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk47 : LaneHints := (.node 4406099869709 [5] (.node 4406099722244 [1] (.node 4406099648525 [0] (.node 4406099574860 [22,9] (.node 4406099574833 [0] .empty .empty) .empty) (.node 4406099648579 [1] (.node 4406099648552 [34] .empty .empty) .empty)) (.node 4406099795990 [0] (.node 4406099722298 [7] (.node 4406099722271 [19] .empty .empty) .empty) (.node 4406099796044 [41,8] (.node 4406099796017 [20,9] .empty .empty) .empty))) (.node 4406100017174 [22,9] (.node 4406099943428 [5,21] (.node 4406099869763 [0] (.node 4406099869736 [1] .empty .empty) .empty) (.node 4406099943482 [7] (.node 4406099943455 [0] .empty .empty) .empty)) (.node 4406100090893 [1] (.node 4406100017228 [0] (.node 4406100017201 [20,8] .empty .empty) .empty) (.node 4406100090920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk48 : LaneHints := .node 4406099574806 [8] residueSplitUniformBenchRoot29R040P03HintChunk46 residueSplitUniformBenchRoot29R040P03HintChunk47
private def residueSplitUniformBenchRoot29R040P03HintChunk49 : LaneHints := (.node 4406703702092 [5,21] (.node 4406703554618 [7] (.node 4406100164666 [7] (.node 4406100164639 [1] (.node 4406100164612 [0] .empty .empty) .empty) (.node 4406703554591 [19] (.node 4406703554564 [22,9] .empty .empty) .empty)) (.node 4406703628355 [5] (.node 4406703628328 [1] (.node 4406703628301 [0] .empty .empty) .empty) (.node 4406703702065 [0] (.node 4406703702038 [1] .empty .empty) .empty))) (.node 4406703849539 [1] (.node 4406703775802 [7] (.node 4406703775775 [19] (.node 4406703775748 [0] .empty .empty) .empty) (.node 4406703849512 [0] (.node 4406703849485 [5] .empty .empty) .empty)) (.node 4406703923276 [0] (.node 4406703923249 [1] (.node 4406703923222 [5,21] .empty .empty) .empty) (.node 4406703996932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk50 : LaneHints := (.node 4407911587871 [0] (.node 4406704144433 [20,5] (.node 4406704070696 [34] (.node 4406704070669 [1] (.node 4406703996986 [7] .empty .empty) .empty) (.node 4406704144406 [0] (.node 4406704070723 [0] .empty .empty) .empty)) (.node 4407911514161 [20,8] (.node 4407911514134 [22,9] (.node 4406704144460 [1] .empty .empty) .empty) (.node 4407911587844 [5,21] (.node 4407911514188 [0] .empty .empty) .empty))) (.node 4407911735345 [20,9] (.node 4407911661608 [1] (.node 4407911661581 [5] (.node 4407911587898 [7] .empty .empty) .empty) (.node 4407911735318 [0] (.node 4407911661635 [0] .empty .empty) .empty)) (.node 4407911809055 [19] (.node 4407911809028 [1] (.node 4407911735372 [41,8] .empty .empty) .empty) (.node 4407911809082 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk51 : LaneHints := .node 4406703996959 [0] residueSplitUniformBenchRoot29R040P03HintChunk49 residueSplitUniformBenchRoot29R040P03HintChunk50
private def residueSplitUniformBenchRoot29R040P03HintChunk52 : LaneHints := .node 4406100090947 [5] residueSplitUniformBenchRoot29R040P03HintChunk48 residueSplitUniformBenchRoot29R040P03HintChunk51
private def residueSplitUniformBenchRoot29R040P03HintChunk53 : LaneHints := (.node 4408515493892 [0] (.node 4407912030212 [0] (.node 4407911956502 [8] (.node 4407911882819 [1] (.node 4407911882792 [34] .empty .empty) .empty) (.node 4407911956556 [22,9] (.node 4407911956529 [0] .empty .empty) .empty)) (.node 4407912103949 [1] (.node 4407912030266 [7] (.node 4407912030239 [1] .empty .empty) .empty) (.node 4407912104003 [5] (.node 4407912103976 [0] .empty .empty) .empty))) (.node 4408515641357 [0] (.node 4408515567638 [1] (.node 4408515493946 [7] (.node 4408515493919 [19] .empty .empty) .empty) (.node 4408515567692 [5,21] (.node 4408515567665 [0] .empty .empty) .empty)) (.node 4408515715076 [22,9] (.node 4408515641411 [5] (.node 4408515641384 [1] .empty .empty) .empty) (.node 4408515715130 [7] (.node 4408515715103 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk54 : LaneHints := (.node 4408516083725 [5] (.node 4408515936260 [8] (.node 4408515862541 [1] (.node 4408515788876 [1] (.node 4408515788849 [20,5] .empty .empty) .empty) (.node 4408515862595 [0] (.node 4408515862568 [34] .empty .empty) .empty)) (.node 4408516010006 [5,21] (.node 4408515936314 [7] (.node 4408515936287 [0] .empty .empty) .empty) (.node 4408516010060 [0] (.node 4408516010033 [1] .empty .empty) .empty))) (.node 4409723527181 [5] (.node 4409723453462 [0] (.node 4408516083779 [1] (.node 4408516083752 [0] .empty .empty) .empty) (.node 4409723453516 [41,8] (.node 4409723453489 [20,9] .empty .empty) .empty)) (.node 4409723600900 [5,21] (.node 4409723527235 [0] (.node 4409723527208 [1] .empty .empty) .empty) (.node 4409723600927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk55 : LaneHints := .node 4408515788822 [0] residueSplitUniformBenchRoot29R040P03HintChunk53 residueSplitUniformBenchRoot29R040P03HintChunk54
private def residueSplitUniformBenchRoot29R040P03HintChunk56 : LaneHints := (.node 4409723895884 [22,9] (.node 4409723748419 [5] (.node 4409723674700 [0] (.node 4409723674673 [20,8] (.node 4409723674646 [22,9] .empty .empty) .empty) (.node 4409723748392 [0] (.node 4409723748365 [1] .empty .empty) .empty)) (.node 4409723822138 [7] (.node 4409723822111 [1] (.node 4409723822084 [0] .empty .empty) .empty) (.node 4409723895857 [0] (.node 4409723895830 [8] .empty .empty) .empty))) (.node 4409724043322 [7] (.node 4409723969603 [1] (.node 4409723969576 [34] (.node 4409723969549 [0] .empty .empty) .empty) (.node 4409724043295 [19] (.node 4409724043268 [1] .empty .empty) .empty)) (.node 4410327433274 [7] (.node 4410327433247 [0] (.node 4410327433220 [8] .empty .empty) .empty) (.node 4410327506957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk57 : LaneHints := (.node 4410327801905 [0] (.node 4410327654431 [19] (.node 4410327580721 [20,5] (.node 4410327580694 [0] (.node 4410327507011 [0] .empty .empty) .empty) (.node 4410327654404 [22,53] (.node 4410327580748 [1] .empty .empty) .empty)) (.node 4410327728168 [1] (.node 4410327728141 [0] (.node 4410327654458 [7] .empty .empty) .empty) (.node 4410327801878 [1] (.node 4410327728195 [5] .empty .empty) .empty))) (.node 4410327949352 [0] (.node 4410327875615 [19] (.node 4410327875588 [0] (.node 4410327801932 [5,21] .empty .empty) .empty) (.node 4410327949325 [5] (.node 4410327875642 [7] .empty .empty) .empty)) (.node 4410328023089 [1] (.node 4410328023062 [5,21] (.node 4410327949379 [1] .empty .empty) .empty) (.node 4410328023116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P03HintChunk58 : LaneHints := .node 4410327506984 [34] residueSplitUniformBenchRoot29R040P03HintChunk56 residueSplitUniformBenchRoot29R040P03HintChunk57
private def residueSplitUniformBenchRoot29R040P03HintChunk59 : LaneHints := .node 4409723600954 [7] residueSplitUniformBenchRoot29R040P03HintChunk55 residueSplitUniformBenchRoot29R040P03HintChunk58
private def residueSplitUniformBenchRoot29R040P03HintChunk60 : LaneHints := .node 4407911882765 [0] residueSplitUniformBenchRoot29R040P03HintChunk52 residueSplitUniformBenchRoot29R040P03HintChunk59
private def residueSplitUniformBenchRoot29R040P03HintChunk61 : LaneHints := .node 4404891688982 [5,21] residueSplitUniformBenchRoot29R040P03HintChunk45 residueSplitUniformBenchRoot29R040P03HintChunk60
private def residueSplitUniformBenchRoot29R040P03HintChunk62 : LaneHints := .node 2202177437701 [25] residueSplitUniformBenchRoot29R040P03HintChunk30 residueSplitUniformBenchRoot29R040P03HintChunk61
def residueSplitUniformBenchRoot29R040P03Hints : LaneHints := residueSplitUniformBenchRoot29R040P03HintChunk62
theorem residueSplitUniformBenchRoot29R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P03Atoms residueSplitUniformBenchRoot29R040P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P03Atoms residueSplitUniformBenchRoot29R040P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R040P01Shot0,residueSplitUniformBenchRoot29R040P01Shot11,residueSplitUniformBenchRoot29R040P01Shot1,residueSplitUniformBenchRoot29R040P01Shot2,residueSplitUniformBenchRoot29R040P01Shot3,residueSplitUniformBenchRoot29R040P01Shot8,residueSplitUniformBenchRoot29R040P01Shot12,residueSplitUniformBenchRoot29R040P01Shot13,residueSplitUniformBenchRoot29R040P01Shot14,residueSplitUniformBenchRoot29R040P01Shot24,residueSplitUniformBenchRoot29R040P01Shot27,residueSplitUniformBenchRoot29R040P01Shot28,residueSplitUniformBenchRoot29R040P01Shot29,residueSplitUniformBenchRoot29R040P01Shot5,residueSplitUniformBenchRoot29R040P01Shot7,residueSplitUniformBenchRoot29R040P01Shot25,residueSplitUniformBenchRoot29R040P01Shot10,residueSplitUniformBenchRoot29R040P01Shot30,residueSplitUniformBenchRoot29R040P01Shot65,residueSplitUniformBenchRoot29R040P01Shot9,residueSplitUniformBenchRoot29R040P01Shot15,residueSplitUniformBenchRoot29R040P01Shot32,residueSplitUniformBenchRoot29R040P04Shot31,residueSplitUniformBenchRoot29R040P02Shot69,residueSplitUniformBenchRoot29R040P02Shot75,residueSplitUniformBenchRoot29R040P01Shot51,residueSplitUniformBenchRoot29R040P01Shot62,residueSplitUniformBenchRoot29R040P01Shot36,residueSplitUniformBenchRoot29R040P01Shot38,residueSplitUniformBenchRoot29R040P01Shot39,residueSplitUniformBenchRoot29R040P01Shot40,residueSplitUniformBenchRoot29R040P01Shot41]
def residueSplitUniformBenchRoot29R040P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩]
theorem residueSplitUniformBenchRoot29R040P04Same : residueSplitUniformBenchRoot29R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R040P04HintChunk0 : LaneHints := (.node 1101524901889 [13,17] (.node 1101524893697 [13,22] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) (.node 1101524893696 [2,3,4,6] .empty .empty)) (.node 1101524901888 [2,3,4,6] (.node 1101524893698 [14,5,16,7] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,5,7] (.node 1101524910080 [19,6,17] (.node 1101524901890 [14,5,16,7] .empty .empty) (.node 1101524910081 [13,22] .empty .empty)) (.node 1101592002561 [2,3,4,7] (.node 1101592002560 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk1 : LaneHints := (.node 1101659111424 [16,7,22] (.node 1101592018944 [24] (.node 1101592010753 [13,7,20] (.node 1101592010752 [2,3,4,24] .empty .empty) (.node 1101592010754 [14,5,19,6] .empty .empty)) (.node 1101592018946 [14,5,19,6] (.node 1101592018945 [2,3,4,7] .empty .empty) .empty)) (.node 1101659119617 [13,6,20] (.node 1101659111426 [2,3,4,5,17] (.node 1101659111425 [13,6,20] .empty .empty) (.node 1101659119616 [16,7,17] .empty .empty)) (.node 1101659127808 [16,7,20] (.node 1101659119618 [2,3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk2 : LaneHints := .node 1101592002562 [14,5,19,6] residueSplitUniformBenchRoot29R040P04HintChunk0 residueSplitUniformBenchRoot29R040P04HintChunk1
private def residueSplitUniformBenchRoot29R040P04HintChunk3 : LaneHints := (.node 1101726228482 [2,3,4,5,7] (.node 1101726220290 [14,5,16,7] (.node 1101726220288 [2,3,4,6] (.node 1101659127810 [14,5,17] .empty .empty) (.node 1101726220289 [13,22] .empty .empty)) (.node 1101726228481 [13,22] (.node 1101726228480 [19,6,17] .empty .empty) .empty)) (.node 1101793329152 [24] (.node 1101726236673 [13,17] (.node 1101726236672 [2,3,4,6] .empty .empty) (.node 1101726236674 [14,5,16,7] .empty .empty)) (.node 1101793329154 [14,5,19,6] (.node 1101793329153 [2,3,4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk4 : LaneHints := (.node 1101860438017 [13,6,20] (.node 1101793345537 [13,7,20] (.node 1101793337346 [14,5,19,6] (.node 1101793337345 [2,3,4,7] .empty .empty) (.node 1101793345536 [2,3,4,24] .empty .empty)) (.node 1101860438016 [16,7,22] (.node 1101793345538 [14,5,19,6] .empty .empty) .empty)) (.node 1101860446209 [2,3,4,6] (.node 1101860446208 [16,7,20] (.node 1101860438018 [2,3,4,5,17] .empty .empty) .empty) (.node 1101860454400 [16,7,17] (.node 1101860446210 [14,5,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk5 : LaneHints := .node 1101793337344 [24] residueSplitUniformBenchRoot29R040P04HintChunk3 residueSplitUniformBenchRoot29R040P04HintChunk4
private def residueSplitUniformBenchRoot29R040P04HintChunk6 : LaneHints := .node 1101659127809 [2,3,4,6] residueSplitUniformBenchRoot29R040P04HintChunk2 residueSplitUniformBenchRoot29R040P04HintChunk5
private def residueSplitUniformBenchRoot29R040P04HintChunk7 : LaneHints := (.node 2201103646726 [12] (.node 2201103630342 [9] (.node 2201103630336 [0] (.node 1101860454402 [2,3,4,5] .empty .empty) (.node 2201103630339 [18] .empty .empty)) (.node 2201103646723 [10] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103654915 [18] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [9] .empty .empty)) (.node 2201103671302 [12] (.node 2201103671299 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk8 : LaneHints := (.node 2201170747397 [11] (.node 2201103695875 [10] (.node 2201103679494 [9] (.node 2201103679491 [25,23] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747394 [15] (.node 2201103695878 [12] .empty .empty) .empty)) (.node 2201170771976 [8] (.node 2201170771970 [12] (.node 2201170747400 [8] .empty .empty) (.node 2201170771973 [15] .empty .empty)) (.node 2201170796549 [11] (.node 2201170796546 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot29R040P04HintChunk7 residueSplitUniformBenchRoot29R040P04HintChunk8
private def residueSplitUniformBenchRoot29R040P04HintChunk10 : LaneHints := (.node 2201304981504 [0] (.node 2201304965120 [0] (.node 2201304956931 [23,18] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1,9] .empty .empty)) (.node 2201304965126 [1,11] (.node 2201304965123 [10] .empty .empty) .empty)) (.node 2201304989699 [10] (.node 2201304981510 [1,9] (.node 2201304981507 [25,26] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304989702 [1,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk11 : LaneHints := (.node 2201372082184 [12] (.node 2201305014278 [1,11] (.node 2201305014272 [0] (.node 2201305006086 [1,9] .empty .empty) (.node 2201305014275 [10] .empty .empty)) (.node 2201372082181 [8] (.node 2201372082178 [15] .empty .empty) .empty)) (.node 2201372106760 [15] (.node 2201372106757 [8] (.node 2201372106754 [11] .empty .empty) .empty) (.node 2201372131333 [8] (.node 2201372131330 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk12 : LaneHints := .node 2201305006083 [18] residueSplitUniformBenchRoot29R040P04HintChunk10 residueSplitUniformBenchRoot29R040P04HintChunk11
private def residueSplitUniformBenchRoot29R040P04HintChunk13 : LaneHints := .node 2201170796552 [8] residueSplitUniformBenchRoot29R040P04HintChunk9 residueSplitUniformBenchRoot29R040P04HintChunk12
private def residueSplitUniformBenchRoot29R040P04HintChunk14 : LaneHints := .node 1101860454401 [13,6,20] residueSplitUniformBenchRoot29R040P04HintChunk6 residueSplitUniformBenchRoot29R040P04HintChunk13
private def residueSplitUniformBenchRoot29R040P04HintChunk15 : LaneHints := (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506283523 [1,18] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [9] .empty .empty)) (.node 2201506299910 [21] (.node 2201506299907 [1,10] .empty .empty) .empty)) (.node 2201506324483 [1,10] (.node 2201506308102 [9] (.node 2201506308099 [1,23] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk16 : LaneHints := (.node 2201573400584 [15] (.node 2201506349062 [21] (.node 2201506349056 [0] (.node 2201506332678 [9] .empty .empty) (.node 2201506349059 [1,10] .empty .empty)) (.node 2201573400581 [12] (.node 2201573400578 [8] .empty .empty) .empty)) (.node 2201573449730 [8] (.node 2201573425157 [12] (.node 2201573425154 [8] .empty .empty) (.node 2201573425160 [11] .empty .empty)) (.node 2201573449736 [11] (.node 2201573449733 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk17 : LaneHints := .node 2201506332675 [1,26] residueSplitUniformBenchRoot29R040P04HintChunk15 residueSplitUniformBenchRoot29R040P04HintChunk16
private def residueSplitUniformBenchRoot29R040P04HintChunk18 : LaneHints := (.node 2201707634691 [25,23] (.node 2201707618307 [10] (.node 2201707610118 [9] (.node 2201707610115 [18] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707618310 [12] .empty .empty) .empty)) (.node 2201707642886 [12] (.node 2201707642880 [0] (.node 2201707634694 [9] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707659267 [18] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk19 : LaneHints := (.node 2201774759938 [12] (.node 2201774735362 [12] (.node 2201707667459 [10] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [12] .empty .empty)) (.node 2201774735368 [8] (.node 2201774735365 [11] .empty .empty) .empty)) (.node 2201774784514 [15] (.node 2201774759944 [8] (.node 2201774759941 [15] .empty .empty) .empty) (.node 2201774784520 [8] (.node 2201774784517 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk20 : LaneHints := .node 2201707659270 [9] residueSplitUniformBenchRoot29R040P04HintChunk18 residueSplitUniformBenchRoot29R040P04HintChunk19
private def residueSplitUniformBenchRoot29R040P04HintChunk21 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot29R040P04HintChunk17 residueSplitUniformBenchRoot29R040P04HintChunk20
private def residueSplitUniformBenchRoot29R040P04HintChunk22 : LaneHints := (.node 2201908961283 [18] (.node 2201908953091 [10] (.node 2201908936710 [1,9] (.node 2201908936707 [23,18] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [1,11] .empty .empty) .empty)) (.node 2201908977670 [1,11] (.node 2201908977664 [0] (.node 2201908961286 [1,9] .empty .empty) (.node 2201908977667 [10] .empty .empty)) (.node 2201908985859 [25,26] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk23 : LaneHints := (.node 2201976078338 [11] (.node 2201976053762 [11] (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1,11] .empty .empty)) (.node 2201976053768 [12] (.node 2201976053765 [8] .empty .empty) .empty)) (.node 2201976102914 [15] (.node 2201976078344 [15] (.node 2201976078341 [8] .empty .empty) .empty) (.node 2201976102920 [12] (.node 2201976102917 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk24 : LaneHints := .node 2201908985862 [1,9] residueSplitUniformBenchRoot29R040P04HintChunk22 residueSplitUniformBenchRoot29R040P04HintChunk23
private def residueSplitUniformBenchRoot29R040P04HintChunk25 : LaneHints := (.node 2202110287875 [1,26] (.node 2202110271491 [1,10] (.node 2202110263302 [9] (.node 2202110263299 [1,18] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [21] .empty .empty) .empty)) (.node 2202110296070 [21] (.node 2202110296064 [0] (.node 2202110287878 [9] .empty .empty) (.node 2202110296067 [1,10] .empty .empty)) (.node 2202110312451 [1,23] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk26 : LaneHints := (.node 2202177413122 [8] (.node 2202177388546 [8] (.node 2202110320643 [1,10] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [21] .empty .empty)) (.node 2202177388552 [11] (.node 2202177388549 [15] .empty .empty) .empty)) (.node 2202177437698 [8] (.node 2202177413128 [11] (.node 2202177413125 [12] .empty .empty) .empty) (.node 2202177437704 [15] (.node 2202177437701 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P04HintChunk27 : LaneHints := .node 2202110312454 [9] residueSplitUniformBenchRoot29R040P04HintChunk25 residueSplitUniformBenchRoot29R040P04HintChunk26
private def residueSplitUniformBenchRoot29R040P04HintChunk28 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot29R040P04HintChunk24 residueSplitUniformBenchRoot29R040P04HintChunk27
private def residueSplitUniformBenchRoot29R040P04HintChunk29 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot29R040P04HintChunk21 residueSplitUniformBenchRoot29R040P04HintChunk28
private def residueSplitUniformBenchRoot29R040P04HintChunk30 : LaneHints := .node 2201372131336 [12] residueSplitUniformBenchRoot29R040P04HintChunk14 residueSplitUniformBenchRoot29R040P04HintChunk29
def residueSplitUniformBenchRoot29R040P04Hints : LaneHints := residueSplitUniformBenchRoot29R040P04HintChunk30
theorem residueSplitUniformBenchRoot29R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P04Atoms residueSplitUniformBenchRoot29R040P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P04Atoms residueSplitUniformBenchRoot29R040P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R040P01Shot23,residueSplitUniformBenchRoot29R040P01Shot14,residueSplitUniformBenchRoot29R040P01Shot34,residueSplitUniformBenchRoot29R040P01Shot0,residueSplitUniformBenchRoot29R040P01Shot47,residueSplitUniformBenchRoot29R040P01Shot4,residueSplitUniformBenchRoot29R040P01Shot20,residueSplitUniformBenchRoot29R040P01Shot16,residueSplitUniformBenchRoot29R040P01Shot21,residueSplitUniformBenchRoot29R040P01Shot22,residueSplitUniformBenchRoot29R040P01Shot19,residueSplitUniformBenchRoot29R040P01Shot33,residueSplitUniformBenchRoot29R040P01Shot31,residueSplitUniformBenchRoot29R040P01Shot32,residueSplitUniformBenchRoot29R040P01Shot54,residueSplitUniformBenchRoot29R040P01Shot69,residueSplitUniformBenchRoot29R040P01Shot2,residueSplitUniformBenchRoot29R040P01Shot3,residueSplitUniformBenchRoot29R040P01Shot9,residueSplitUniformBenchRoot29R040P01Shot10,residueSplitUniformBenchRoot29R040P01Shot12,residueSplitUniformBenchRoot29R040P01Shot13,residueSplitUniformBenchRoot29R040P01Shot25,residueSplitUniformBenchRoot29R040P01Shot26,residueSplitUniformBenchRoot29R040P05Shot33,residueSplitUniformBenchRoot29R040P01Shot6,residueSplitUniformBenchRoot29R040P01Shot15,residueSplitUniformBenchRoot29R040P05Shot13,residueSplitUniformBenchRoot29R040P01Shot24,residueSplitUniformBenchRoot29R040P01Shot27,residueSplitUniformBenchRoot29R040P01Shot45,residueSplitUniformBenchRoot29R040P05Shot14,residueSplitUniformBenchRoot29R040P01Shot18,residueSplitUniformBenchRoot29R040P01Shot30,residueSplitUniformBenchRoot29R040P05Shot15,residueSplitUniformBenchRoot29R040P05Shot16,residueSplitUniformBenchRoot29R040P05Shot17,residueSplitUniformBenchRoot29R040P05Shot18,residueSplitUniformBenchRoot29R040P01Shot37,residueSplitUniformBenchRoot29R040P01Shot44,residueSplitUniformBenchRoot29R040P02Shot60,residueSplitUniformBenchRoot29R040P05Shot44,residueSplitUniformBenchRoot29R040P05Shot45,residueSplitUniformBenchRoot29R040P05Shot46,residueSplitUniformBenchRoot29R040P05Shot47,residueSplitUniformBenchRoot29R040P01Shot46,residueSplitUniformBenchRoot29R040P01Shot52,residueSplitUniformBenchRoot29R040P01Shot53,residueSplitUniformBenchRoot29R040P01Shot62,residueSplitUniformBenchRoot29R040P01Shot65,residueSplitUniformBenchRoot29R040P05Shot65,residueSplitUniformBenchRoot29R040P01Shot36,residueSplitUniformBenchRoot29R040P01Shot38,residueSplitUniformBenchRoot29R040P01Shot39,residueSplitUniformBenchRoot29R040P01Shot40,residueSplitUniformBenchRoot29R040P01Shot41,residueSplitUniformBenchRoot29R040P05Shot49,residueSplitUniformBenchRoot29R040P05Shot55,residueSplitUniformBenchRoot29R040P05Shot59,residueSplitUniformBenchRoot29R040P05Shot67,residueSplitUniformBenchRoot29R040P01Shot70]
def residueSplitUniformBenchRoot29R040P05Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,4294901760⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-24),953,17,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,290271086510208⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,1157425104251060224⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1157425104251060224⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R040P05Same : residueSplitUniformBenchRoot29R040P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R040P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R040P05HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [43,44,56] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) (.node 1101524893696 [16,17,18,20] .empty .empty)) (.node 1101524901888 [16,17,18,20] (.node 1101524893698 [19,21,31] .empty .empty) .empty)) (.node 1101524910082 [16,17,19,21] (.node 1101524910080 [18,20,33] (.node 1101524901890 [19,21,31] .empty .empty) (.node 1101524910081 [31,35,37,43,44] .empty .empty)) (.node 1101592002561 [16,17,19,21] (.node 1101592002560 [27,34,36,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk1 : LaneHints := (.node 1101659111424 [19,21,27] (.node 1101592018944 [27,34,36,41,42] (.node 1101592010753 [19,21,26] (.node 1101592010752 [16,17,41,42] .empty .empty) (.node 1101592010754 [18,20,27] .empty .empty)) (.node 1101592018946 [18,20,26] (.node 1101592018945 [16,17,19,21] .empty .empty) .empty)) (.node 1101659119616 [19,21,27] (.node 1101659111426 [16,17,31,35,37,33] (.node 1101659111425 [18,20,26] .empty .empty) .empty) (.node 1101659119618 [16,17,31,35,37,57] (.node 1101659119617 [18,20,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk2 : LaneHints := .node 1101592002562 [18,20,26] residueSplitUniformBenchRoot29R040P05HintChunk0 residueSplitUniformBenchRoot29R040P05HintChunk1
private def residueSplitUniformBenchRoot29R040P05HintChunk3 : LaneHints := (.node 1101726228481 [31,35,37,43,44] (.node 1101726220289 [43,44,56] (.node 1101659127810 [27,34,36,33] (.node 1101659127809 [16,17,18,20] .empty .empty) (.node 1101726220288 [16,17,18,20] .empty .empty)) (.node 1101726228480 [18,20,33] (.node 1101726220290 [19,21,31] .empty .empty) .empty)) (.node 1101726236674 [19,21,31] (.node 1101726236672 [16,17,18,20] (.node 1101726228482 [16,17,19,21] .empty .empty) (.node 1101726236673 [33] .empty .empty)) (.node 1101793329153 [16,17,19,21] (.node 1101793329152 [27,34,36,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk4 : LaneHints := (.node 1101860438016 [19,21,27] (.node 1101793345536 [16,17,41,42] (.node 1101793337345 [16,17,19,21] (.node 1101793337344 [27,34,36,41,42] .empty .empty) (.node 1101793337346 [18,20,26] .empty .empty)) (.node 1101793345538 [18,20,27] (.node 1101793345537 [19,21,26] .empty .empty) .empty)) (.node 1101860446208 [19,21,26] (.node 1101860438018 [16,17,31,35,37,33] (.node 1101860438017 [18,20,26] .empty .empty) .empty) (.node 1101860446210 [27,34,36,33] (.node 1101860446209 [16,17,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk5 : LaneHints := .node 1101793329154 [18,20,26] residueSplitUniformBenchRoot29R040P05HintChunk3 residueSplitUniformBenchRoot29R040P05HintChunk4
private def residueSplitUniformBenchRoot29R040P05HintChunk6 : LaneHints := .node 1101659127808 [19,21,26] residueSplitUniformBenchRoot29R040P05HintChunk2 residueSplitUniformBenchRoot29R040P05HintChunk5
private def residueSplitUniformBenchRoot29R040P05HintChunk7 : LaneHints := (.node 2201036537863 [1] (.node 2201036521479 [1,10] (.node 1101860454402 [16,17,31,35,37,57] (.node 1101860454401 [18,20,26] .empty .empty) (.node 2201036521473 [13] .empty .empty)) (.node 2201036537860 [12] (.node 2201036537857 [7] .empty .empty) .empty)) (.node 2201036562433 [7] (.node 2201036546052 [12] (.node 2201036546049 [38] .empty .empty) (.node 2201036546055 [1,10] .empty .empty)) (.node 2201036570625 [12] (.node 2201036562439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk8 : LaneHints := (.node 2201103630342 [28] (.node 2201036587015 [1] (.node 2201036587009 [7] (.node 2201036570631 [1,10] .empty .empty) (.node 2201036587012 [13] .empty .empty)) (.node 2201103630339 [45] (.node 2201103630336 [3] .empty .empty) .empty)) (.node 2201103638534 [23] (.node 2201103638531 [7] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646723 [29] (.node 2201103646720 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk9 : LaneHints := .node 2201036570628 [13] residueSplitUniformBenchRoot29R040P05HintChunk7 residueSplitUniformBenchRoot29R040P05HintChunk8
private def residueSplitUniformBenchRoot29R040P05HintChunk10 : LaneHints := (.node 2201103671296 [3] (.node 2201103663104 [3] (.node 2201103654915 [49] (.node 2201103654912 [3] .empty .empty) (.node 2201103654918 [28] .empty .empty)) (.node 2201103663110 [23] (.node 2201103663107 [7] .empty .empty) .empty)) (.node 2201103679488 [3] (.node 2201103671302 [12] (.node 2201103671299 [29] .empty .empty) .empty) (.node 2201103679494 [28] (.node 2201103679491 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk11 : LaneHints := (.node 2201170747397 [58] (.node 2201103695875 [29] (.node 2201103687686 [23] (.node 2201103687683 [7] .empty .empty) (.node 2201103695872 [3] .empty .empty)) (.node 2201170747394 [22] (.node 2201103695878 [12] .empty .empty) .empty)) (.node 2201170771973 [22] (.node 2201170771970 [23] (.node 2201170747400 [1] .empty .empty) .empty) (.node 2201170796546 [40] (.node 2201170771976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk12 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot29R040P05HintChunk10 residueSplitUniformBenchRoot29R040P05HintChunk11
private def residueSplitUniformBenchRoot29R040P05HintChunk13 : LaneHints := .node 2201103646726 [12] residueSplitUniformBenchRoot29R040P05HintChunk9 residueSplitUniformBenchRoot29R040P05HintChunk12
private def residueSplitUniformBenchRoot29R040P05HintChunk14 : LaneHints := .node 1101860454400 [19,21,27] residueSplitUniformBenchRoot29R040P05HintChunk6 residueSplitUniformBenchRoot29R040P05HintChunk13
private def residueSplitUniformBenchRoot29R040P05HintChunk15 : LaneHints := (.node 2201237856263 [7] (.node 2201237848071 [10] (.node 2201237848065 [12] (.node 2201170796552 [1] .empty .empty) (.node 2201237848068 [1,13] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [60] .empty .empty) .empty)) (.node 2201237880833 [12] (.node 2201237872644 [1,12] (.node 2201237872641 [38] .empty .empty) (.node 2201237872647 [10] .empty .empty)) (.node 2201237880839 [7] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk16 : LaneHints := (.node 2201304956931 [45] (.node 2201237905412 [1] (.node 2201237897223 [10] (.node 2201237897220 [1] .empty .empty) (.node 2201237905409 [13] .empty .empty)) (.node 2201304956928 [3] (.node 2201237905415 [7] .empty .empty) .empty)) (.node 2201304965123 [29] (.node 2201304965120 [3] (.node 2201304956934 [1] .empty .empty) .empty) (.node 2201304973312 [3] (.node 2201304965126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk17 : LaneHints := .node 2201237897217 [13] residueSplitUniformBenchRoot29R040P05HintChunk15 residueSplitUniformBenchRoot29R040P05HintChunk16
private def residueSplitUniformBenchRoot29R040P05HintChunk18 : LaneHints := (.node 2201304989702 [1] (.node 2201304981510 [1] (.node 2201304981504 [3] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [48] .empty .empty)) (.node 2201304989699 [29] (.node 2201304989696 [3] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997891 [22] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006083 [49] (.node 2201305006080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk19 : LaneHints := (.node 2201372082178 [22] (.node 2201305022464 [3] (.node 2201305014275 [29] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [22] .empty .empty) .empty)) (.node 2201372106754 [40] (.node 2201372082184 [23] (.node 2201372082181 [1] .empty .empty) .empty) (.node 2201372106760 [22] (.node 2201372106757 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk20 : LaneHints := .node 2201305006086 [1] residueSplitUniformBenchRoot29R040P05HintChunk18 residueSplitUniformBenchRoot29R040P05HintChunk19
private def residueSplitUniformBenchRoot29R040P05HintChunk21 : LaneHints := .node 2201304973315 [22] residueSplitUniformBenchRoot29R040P05HintChunk17 residueSplitUniformBenchRoot29R040P05HintChunk20
private def residueSplitUniformBenchRoot29R040P05HintChunk22 : LaneHints := (.node 2201439191044 [7] (.node 2201439174660 [12] (.node 2201372131336 [50] (.node 2201372131333 [1] .empty .empty) (.node 2201439174657 [1,38] .empty .empty)) (.node 2201439191041 [1] (.node 2201439174663 [10] .empty .empty) .empty)) (.node 2201439199239 [10] (.node 2201439199233 [1,12] (.node 2201439191047 [10] .empty .empty) (.node 2201439199236 [13] .empty .empty)) (.node 2201439215620 [7] (.node 2201439215617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk23 : LaneHints := (.node 2201506283520 [3] (.node 2201439240193 [1] (.node 2201439223812 [40] (.node 2201439223809 [1,13] .empty .empty) (.node 2201439223815 [10] .empty .empty)) (.node 2201439240199 [10] (.node 2201439240196 [7] .empty .empty) .empty)) (.node 2201506291712 [3] (.node 2201506283526 [28] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291718 [7] (.node 2201506291715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk24 : LaneHints := .node 2201439215623 [10] residueSplitUniformBenchRoot29R040P05HintChunk22 residueSplitUniformBenchRoot29R040P05HintChunk23
private def residueSplitUniformBenchRoot29R040P05HintChunk25 : LaneHints := (.node 2201506316291 [1] (.node 2201506308099 [1] (.node 2201506299910 [13] (.node 2201506299907 [1] .empty .empty) (.node 2201506308096 [3] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308102 [28] .empty .empty) .empty)) (.node 2201506324483 [1] (.node 2201506324480 [3] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506332672 [3] (.node 2201506324486 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk26 : LaneHints := (.node 2201506349062 [13] (.node 2201506340870 [7] (.node 2201506340864 [3] (.node 2201506332678 [28] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [3] .empty .empty) .empty)) (.node 2201573400584 [22] (.node 2201573400581 [23] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573425157 [59] (.node 2201573425154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk27 : LaneHints := .node 2201506332675 [1] residueSplitUniformBenchRoot29R040P05HintChunk25 residueSplitUniformBenchRoot29R040P05HintChunk26
private def residueSplitUniformBenchRoot29R040P05HintChunk28 : LaneHints := .node 2201506299904 [3] residueSplitUniformBenchRoot29R040P05HintChunk24 residueSplitUniformBenchRoot29R040P05HintChunk27
private def residueSplitUniformBenchRoot29R040P05HintChunk29 : LaneHints := .node 2201372131330 [23] residueSplitUniformBenchRoot29R040P05HintChunk21 residueSplitUniformBenchRoot29R040P05HintChunk28
private def residueSplitUniformBenchRoot29R040P05HintChunk30 : LaneHints := .node 2201170796549 [23] residueSplitUniformBenchRoot29R040P05HintChunk14 residueSplitUniformBenchRoot29R040P05HintChunk29
private def residueSplitUniformBenchRoot29R040P05HintChunk31 : LaneHints := (.node 2201640509444 [13] (.node 2201640501249 [13] (.node 2201573449733 [22] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [50] .empty .empty)) (.node 2201640509441 [7] (.node 2201640501255 [1,10] .empty .empty) .empty)) (.node 2201640525831 [1,10] (.node 2201640525825 [12] (.node 2201640509447 [1] .empty .empty) (.node 2201640525828 [13] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534017 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk32 : LaneHints := (.node 2201707610115 [45] (.node 2201640558596 [12] (.node 2201640550407 [1,10] (.node 2201640550404 [12] .empty .empty) (.node 2201640558593 [7] .empty .empty)) (.node 2201707610112 [3] (.node 2201640558599 [1] .empty .empty) .empty)) (.node 2201707618307 [29] (.node 2201707618304 [3] (.node 2201707610118 [28] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618310 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk33 : LaneHints := .node 2201640550401 [38] residueSplitUniformBenchRoot29R040P05HintChunk31 residueSplitUniformBenchRoot29R040P05HintChunk32
private def residueSplitUniformBenchRoot29R040P05HintChunk34 : LaneHints := (.node 2201707642886 [12] (.node 2201707634694 [28] (.node 2201707634688 [3] (.node 2201707626502 [23] .empty .empty) (.node 2201707634691 [48] .empty .empty)) (.node 2201707642883 [29] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707659264 [3] (.node 2201707651075 [7] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [23] .empty .empty)) (.node 2201707659270 [28] (.node 2201707659267 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk35 : LaneHints := (.node 2201774735365 [23] (.node 2201707675651 [7] (.node 2201707667462 [12] (.node 2201707667459 [29] .empty .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201774735362 [40] (.node 2201707675654 [23] .empty .empty) .empty)) (.node 2201774759941 [22] (.node 2201774759938 [23] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774784514 [22] (.node 2201774759944 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk36 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot29R040P05HintChunk34 residueSplitUniformBenchRoot29R040P05HintChunk35
private def residueSplitUniformBenchRoot29R040P05HintChunk37 : LaneHints := .node 2201707626499 [7] residueSplitUniformBenchRoot29R040P05HintChunk33 residueSplitUniformBenchRoot29R040P05HintChunk36
private def residueSplitUniformBenchRoot29R040P05HintChunk38 : LaneHints := (.node 2201841844231 [7] (.node 2201841827847 [10] (.node 2201841827841 [12] (.node 2201774784520 [1] .empty .empty) (.node 2201841827844 [1,13] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [13] .empty .empty) .empty)) (.node 2201841868801 [12] (.node 2201841852420 [1] (.node 2201841852417 [13] .empty .empty) (.node 2201841852423 [10] .empty .empty)) (.node 2201841868807 [7] (.node 2201841868804 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk39 : LaneHints := (.node 2201908936707 [45] (.node 2201841893380 [1] (.node 2201841876999 [10] (.node 2201841876996 [1,12] .empty .empty) (.node 2201841893377 [60] .empty .empty)) (.node 2201908936704 [3] (.node 2201841893383 [7] .empty .empty) .empty)) (.node 2201908944899 [22] (.node 2201908944896 [3] (.node 2201908936710 [1] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk40 : LaneHints := .node 2201841876993 [38] residueSplitUniformBenchRoot29R040P05HintChunk38 residueSplitUniformBenchRoot29R040P05HintChunk39
private def residueSplitUniformBenchRoot29R040P05HintChunk41 : LaneHints := (.node 2201908969478 [1] (.node 2201908961286 [1] (.node 2201908961280 [3] (.node 2201908953094 [1] .empty .empty) (.node 2201908961283 [49] .empty .empty)) (.node 2201908969475 [22] (.node 2201908969472 [3] .empty .empty) .empty)) (.node 2201908977670 [1] (.node 2201908977667 [29] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908985859 [48] (.node 2201908985856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk42 : LaneHints := (.node 2201976053762 [23] (.node 2201909002240 [3] (.node 2201908994051 [22] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [29] .empty .empty) .empty)) (.node 2201976078338 [40] (.node 2201976053768 [50] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976078344 [22] (.node 2201976078341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk43 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot29R040P05HintChunk41 residueSplitUniformBenchRoot29R040P05HintChunk42
private def residueSplitUniformBenchRoot29R040P05HintChunk44 : LaneHints := .node 2201908953091 [29] residueSplitUniformBenchRoot29R040P05HintChunk40 residueSplitUniformBenchRoot29R040P05HintChunk43
private def residueSplitUniformBenchRoot29R040P05HintChunk45 : LaneHints := .node 2201774784517 [58] residueSplitUniformBenchRoot29R040P05HintChunk37 residueSplitUniformBenchRoot29R040P05HintChunk44
private def residueSplitUniformBenchRoot29R040P05HintChunk46 : LaneHints := (.node 2202043162628 [7] (.node 2202043154436 [12] (.node 2201976102920 [23] (.node 2201976102917 [1] .empty .empty) (.node 2202043154433 [1,38] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154439 [10] .empty .empty) .empty)) (.node 2202043179015 [10] (.node 2202043179009 [1,13] (.node 2202043162631 [10] .empty .empty) (.node 2202043179012 [40] .empty .empty)) (.node 2202043187204 [7] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk47 : LaneHints := (.node 2202110263296 [3] (.node 2202043211777 [1] (.node 2202043203588 [13] (.node 2202043203585 [1,12] .empty .empty) (.node 2202043203591 [10] .empty .empty)) (.node 2202043211783 [10] (.node 2202043211780 [7] .empty .empty) .empty)) (.node 2202110271488 [3] (.node 2202110263302 [28] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271494 [13] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk48 : LaneHints := .node 2202043187207 [10] residueSplitUniformBenchRoot29R040P05HintChunk46 residueSplitUniformBenchRoot29R040P05HintChunk47
private def residueSplitUniformBenchRoot29R040P05HintChunk49 : LaneHints := (.node 2202110296067 [1] (.node 2202110287875 [1] (.node 2202110279686 [7] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [3] .empty .empty)) (.node 2202110296064 [3] (.node 2202110287878 [28] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304256 [3] (.node 2202110296070 [13] .empty .empty) .empty) (.node 2202110312448 [3] (.node 2202110304262 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk50 : LaneHints := (.node 2202110328838 [7] (.node 2202110320646 [13] (.node 2202110320640 [3] (.node 2202110312454 [28] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [3] .empty .empty) .empty)) (.node 2202177388552 [50] (.node 2202177388549 [22] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177413125 [59] (.node 2202177413122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk51 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot29R040P05HintChunk49 residueSplitUniformBenchRoot29R040P05HintChunk50
private def residueSplitUniformBenchRoot29R040P05HintChunk52 : LaneHints := .node 2202110279680 [3] residueSplitUniformBenchRoot29R040P05HintChunk48 residueSplitUniformBenchRoot29R040P05HintChunk51
private def residueSplitUniformBenchRoot29R040P05HintChunk53 : LaneHints := (.node 3300548190212 [5] (.node 3300548149252 [8] (.node 2202177437701 [23] (.node 2202177437698 [1] .empty .empty) (.node 2202177437704 [22] .empty .empty)) (.node 3300548149270 [9] (.node 3300548149261 [5] .empty .empty) .empty)) (.node 3300548222989 [9] (.node 3300548190230 [32] (.node 3300548190221 [39] .empty .empty) (.node 3300548222980 [5] .empty .empty)) (.node 3300548263940 [25] (.node 3300548222998 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk54 : LaneHints := (.node 3300548337686 [5] (.node 3300548296726 [5] (.node 3300548296708 [9] (.node 3300548263958 [32] .empty .empty) (.node 3300548296717 [8] .empty .empty)) (.node 3300548337677 [39] (.node 3300548337668 [25] .empty .empty) .empty)) (.node 3300749525014 [11] (.node 3300749525005 [8] (.node 3300749524996 [9] .empty .empty) .empty) (.node 3300749598733 [9] (.node 3300749598724 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk55 : LaneHints := .node 3300548263949 [5] residueSplitUniformBenchRoot29R040P05HintChunk53 residueSplitUniformBenchRoot29R040P05HintChunk54
private def residueSplitUniformBenchRoot29R040P05HintChunk56 : LaneHints := (.node 3301152161805 [5] (.node 3301152129028 [5] (.node 3300749672461 [11] (.node 3300749672452 [8] .empty .empty) (.node 3300749672470 [9] .empty .empty)) (.node 3301152161796 [11] (.node 3301152129037 [8] .empty .empty) .empty)) (.node 3301152202774 [8] (.node 3301152202765 [5] (.node 3301152161814 [39] .empty .empty) .empty) (.node 3301152235533 [25] (.node 3301152235524 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk57 : LaneHints := (.node 3301353480205 [8] (.node 3301152309261 [25] (.node 3301152276502 [5] (.node 3301152276484 [8] .empty .empty) (.node 3301152309252 [47] .empty .empty)) (.node 3301353480196 [9] (.node 3301152309270 [5] .empty .empty) .empty)) (.node 3301353553933 [11] (.node 3301353553924 [8] (.node 3301353480214 [11] .empty .empty) .empty) (.node 3301353627652 [11] (.node 3301353553942 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk58 : LaneHints := .node 3301152235542 [11] residueSplitUniformBenchRoot29R040P05HintChunk56 residueSplitUniformBenchRoot29R040P05HintChunk57
private def residueSplitUniformBenchRoot29R040P05HintChunk59 : LaneHints := .node 3300749598742 [8] residueSplitUniformBenchRoot29R040P05HintChunk55 residueSplitUniformBenchRoot29R040P05HintChunk58
private def residueSplitUniformBenchRoot29R040P05HintChunk60 : LaneHints := .node 2202177413128 [23] residueSplitUniformBenchRoot29R040P05HintChunk52 residueSplitUniformBenchRoot29R040P05HintChunk59
private def residueSplitUniformBenchRoot29R040P05HintChunk61 : LaneHints := .node 2201976102914 [22] residueSplitUniformBenchRoot29R040P05HintChunk45 residueSplitUniformBenchRoot29R040P05HintChunk60
private def residueSplitUniformBenchRoot29R040P05HintChunk62 : LaneHints := .node 2201573425160 [23] residueSplitUniformBenchRoot29R040P05HintChunk30 residueSplitUniformBenchRoot29R040P05HintChunk61
private def residueSplitUniformBenchRoot29R040P05HintChunk63 : LaneHints := (.node 3301756182532 [9] (.node 3301756149764 [32] (.node 3301756108813 [9] (.node 3301353627670 [8] .empty .empty) (.node 3301756108822 [5] .empty .empty)) (.node 3301756149782 [25] (.node 3301756149773 [5] .empty .empty) .empty)) (.node 3301756223510 [5] (.node 3301756223492 [32] (.node 3301756182541 [5] .empty .empty) (.node 3301756223501 [47] .empty .empty)) (.node 3301756256278 [9] (.node 3301756256260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk64 : LaneHints := (.node 3301957558285 [8] (.node 3301957484557 [11] (.node 3301756297238 [25] (.node 3301756297229 [11] .empty .empty) (.node 3301957484548 [8] .empty .empty)) (.node 3301957558276 [9] (.node 3301957484566 [9] .empty .empty) .empty)) (.node 3301957632013 [9] (.node 3301957632004 [11] (.node 3301957558294 [11] .empty .empty) .empty) (.node 3302360088580 [8] (.node 3301957632022 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk65 : LaneHints := .node 3301756297220 [5] residueSplitUniformBenchRoot29R040P05HintChunk63 residueSplitUniformBenchRoot29R040P05HintChunk64
private def residueSplitUniformBenchRoot29R040P05HintChunk66 : LaneHints := (.node 3302360162326 [5] (.node 3302360121366 [5] (.node 3302360121348 [25] (.node 3302360088598 [9] .empty .empty) (.node 3302360121357 [39] .empty .empty)) (.node 3302360162317 [8] (.node 3302360162308 [9] .empty .empty) .empty)) (.node 3302360236036 [5] (.node 3302360195085 [5] (.node 3302360195076 [25] .empty .empty) (.node 3302360195094 [32] .empty .empty)) (.node 3302360236054 [8] (.node 3302360236045 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk67 : LaneHints := (.node 3302561513485 [9] (.node 3302561439757 [11] (.node 3302360268822 [32] (.node 3302360268813 [39] .empty .empty) (.node 3302561439748 [8] .empty .empty)) (.node 3302561513476 [11] (.node 3302561439766 [9] .empty .empty) .empty)) (.node 3302561587213 [8] (.node 3302561587204 [9] (.node 3302561513494 [8] .empty .empty) .empty) (.node 3302964068356 [5] (.node 3302561587222 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk68 : LaneHints := .node 3302360268804 [5] residueSplitUniformBenchRoot29R040P05HintChunk66 residueSplitUniformBenchRoot29R040P05HintChunk67
private def residueSplitUniformBenchRoot29R040P05HintChunk69 : LaneHints := .node 3302360088589 [5] residueSplitUniformBenchRoot29R040P05HintChunk65 residueSplitUniformBenchRoot29R040P05HintChunk68
private def residueSplitUniformBenchRoot29R040P05HintChunk70 : LaneHints := (.node 3302964183053 [25] (.node 3302964142084 [8] (.node 3302964109325 [25] (.node 3302964109316 [47] .empty .empty) (.node 3302964109334 [5] .empty .empty)) (.node 3302964183044 [5] (.node 3302964142102 [5] .empty .empty) .empty)) (.node 3302964256772 [11] (.node 3302964215821 [5] (.node 3302964183062 [11] .empty .empty) (.node 3302964215830 [8] .empty .empty)) (.node 3302964256790 [39] (.node 3302964256781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk71 : LaneHints := (.node 3303165591565 [8] (.node 3303165517837 [11] (.node 3303165444118 [8] (.node 3303165444109 [9] .empty .empty) (.node 3303165517828 [8] .empty .empty)) (.node 3303165591556 [9] (.node 3303165517846 [9] .empty .empty) .empty)) (.node 3303568048150 [5] (.node 3303568048141 [9] (.node 3303165591574 [11] .empty .empty) .empty) (.node 3303568080909 [11] (.node 3303568080900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk72 : LaneHints := .node 3303165444100 [11] residueSplitUniformBenchRoot29R040P05HintChunk70 residueSplitUniformBenchRoot29R040P05HintChunk71
private def residueSplitUniformBenchRoot29R040P05HintChunk73 : LaneHints := (.node 3303568195597 [5] (.node 3303568154637 [47] (.node 3303568121878 [9] (.node 3303568121860 [5] .empty .empty) (.node 3303568154628 [32] .empty .empty)) (.node 3303568195588 [9] (.node 3303568154646 [5] .empty .empty) .empty)) (.node 3303568228374 [25] (.node 3303568228365 [5] (.node 3303568228356 [32] .empty .empty) .empty) (.node 3303769399309 [9] (.node 3303769399300 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk74 : LaneHints := (.node 4400663756822 [15] (.node 3303769546756 [8] (.node 3303769473037 [8] (.node 3303769473028 [9] .empty .empty) (.node 3303769473046 [11] .empty .empty)) (.node 3303769546774 [9] (.node 3303769546765 [11] .empty .empty) .empty)) (.node 4400663830532 [0] (.node 4400663756876 [14] (.node 4400663756849 [0] .empty .empty) .empty) (.node 4400663830586 [6] (.node 4400663830559 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk75 : LaneHints := .node 3303769399318 [8] residueSplitUniformBenchRoot29R040P05HintChunk73 residueSplitUniformBenchRoot29R040P05HintChunk74
private def residueSplitUniformBenchRoot29R040P05HintChunk76 : LaneHints := .node 3303568080918 [25] residueSplitUniformBenchRoot29R040P05HintChunk72 residueSplitUniformBenchRoot29R040P05HintChunk75
private def residueSplitUniformBenchRoot29R040P05HintChunk77 : LaneHints := .node 3302964068365 [8] residueSplitUniformBenchRoot29R040P05HintChunk69 residueSplitUniformBenchRoot29R040P05HintChunk76
private def residueSplitUniformBenchRoot29R040P05HintChunk78 : LaneHints := (.node 4400664051743 [0] (.node 4400663978033 [15] (.node 4400663904323 [4] (.node 4400663904296 [0] .empty .empty) (.node 4400663978006 [14] .empty .empty)) (.node 4400664051716 [4] (.node 4400663978060 [0] .empty .empty) .empty)) (.node 4400664125507 [0] (.node 4400664125453 [4] (.node 4400664051770 [6] .empty .empty) (.node 4400664125480 [2] .empty .empty)) (.node 4400664199217 [14] (.node 4400664199190 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk79 : LaneHints := (.node 4401267736580 [14] (.node 4400664346637 [0] (.node 4400664272927 [24] (.node 4400664272900 [2] .empty .empty) (.node 4400664272954 [6] .empty .empty)) (.node 4400664346691 [2] (.node 4400664346664 [30] .empty .empty) .empty)) (.node 4401267810326 [0] (.node 4401267736634 [6] (.node 4401267736607 [24] .empty .empty) .empty) (.node 4401267810380 [2] (.node 4401267810353 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk80 : LaneHints := .node 4400664199244 [15] residueSplitUniformBenchRoot29R040P05HintChunk78 residueSplitUniformBenchRoot29R040P05HintChunk79
private def residueSplitUniformBenchRoot29R040P05HintChunk81 : LaneHints := (.node 4401268031537 [2] (.node 4401267957791 [0] (.node 4401267884099 [0] (.node 4401267884072 [30] .empty .empty) (.node 4401267957764 [46] .empty .empty)) (.node 4401268031510 [4] (.node 4401267957818 [6] .empty .empty) .empty)) (.node 4401268105256 [0] (.node 4401268105229 [4] (.node 4401268031564 [0] .empty .empty) .empty) (.node 4401268178948 [0] (.node 4401268105283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk82 : LaneHints := (.node 4401268326467 [4] (.node 4401268252748 [4] (.node 4401268252694 [2] (.node 4401268179002 [6] .empty .empty) (.node 4401268252721 [0] .empty .empty)) (.node 4401268326440 [2] (.node 4401268326413 [0] .empty .empty) .empty)) (.node 4402475696204 [0] (.node 4402475696177 [15] (.node 4402475696150 [14] .empty .empty) .empty) (.node 4402475769896 [0] (.node 4402475769869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk83 : LaneHints := .node 4401268178975 [24] residueSplitUniformBenchRoot29R040P05HintChunk81 residueSplitUniformBenchRoot29R040P05HintChunk82
private def residueSplitUniformBenchRoot29R040P05HintChunk84 : LaneHints := .node 4401267884045 [2] residueSplitUniformBenchRoot29R040P05HintChunk80 residueSplitUniformBenchRoot29R040P05HintChunk83
private def residueSplitUniformBenchRoot29R040P05HintChunk85 : LaneHints := (.node 4402475991053 [0] (.node 4402475917334 [15] (.node 4402475843615 [2] (.node 4402475843588 [0] .empty .empty) (.node 4402475843642 [6] .empty .empty)) (.node 4402475917388 [14] (.node 4402475917361 [0] .empty .empty) .empty)) (.node 4402476064799 [24] (.node 4402475991107 [2] (.node 4402475991080 [30] .empty .empty) (.node 4402476064772 [2] .empty .empty)) (.node 4402476138518 [0] (.node 4402476064826 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk86 : LaneHints := (.node 4402476286010 [6] (.node 4402476212291 [0] (.node 4402476212237 [4] (.node 4402476138572 [15] .empty .empty) (.node 4402476212264 [2] .empty .empty)) (.node 4402476285983 [0] (.node 4402476285956 [4] .empty .empty) .empty)) (.node 4403079675962 [6] (.node 4403079675935 [24] (.node 4403079675908 [0] .empty .empty) .empty) (.node 4403079749672 [0] (.node 4403079749645 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk87 : LaneHints := .node 4402476138545 [14] residueSplitUniformBenchRoot29R040P05HintChunk85 residueSplitUniformBenchRoot29R040P05HintChunk86
private def residueSplitUniformBenchRoot29R040P05HintChunk88 : LaneHints := (.node 4403079970829 [2] (.node 4403079897092 [15] (.node 4403079823409 [2] (.node 4403079823382 [4] .empty .empty) (.node 4403079823436 [0] .empty .empty)) (.node 4403079897146 [6] (.node 4403079897119 [0] .empty .empty) .empty)) (.node 4403080044566 [0] (.node 4403079970883 [0] (.node 4403079970856 [30] .empty .empty) .empty) (.node 4403080044620 [2] (.node 4403080044593 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk89 : LaneHints := (.node 4403080265777 [0] (.node 4403080192040 [2] (.node 4403080118330 [6] (.node 4403080118303 [24] .empty .empty) (.node 4403080192013 [0] .empty .empty)) (.node 4403080265750 [2] (.node 4403080192067 [4] .empty .empty) .empty)) (.node 4404287635505 [14] (.node 4404287635478 [0] (.node 4403080265804 [4] .empty .empty) .empty) (.node 4404287709188 [2] (.node 4404287635532 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk90 : LaneHints := .node 4403080118276 [14] residueSplitUniformBenchRoot29R040P05HintChunk88 residueSplitUniformBenchRoot29R040P05HintChunk89
private def residueSplitUniformBenchRoot29R040P05HintChunk91 : LaneHints := .node 4403079749699 [2] residueSplitUniformBenchRoot29R040P05HintChunk87 residueSplitUniformBenchRoot29R040P05HintChunk90
private def residueSplitUniformBenchRoot29R040P05HintChunk92 : LaneHints := .node 4402475769923 [4] residueSplitUniformBenchRoot29R040P05HintChunk84 residueSplitUniformBenchRoot29R040P05HintChunk91
private def residueSplitUniformBenchRoot29R040P05HintChunk93 : LaneHints := .node 4400663904269 [2] residueSplitUniformBenchRoot29R040P05HintChunk77 residueSplitUniformBenchRoot29R040P05HintChunk92
private def residueSplitUniformBenchRoot29R040P05HintChunk94 : LaneHints := (.node 4404287856716 [14] (.node 4404287782979 [2] (.node 4404287782925 [0] (.node 4404287709242 [6] .empty .empty) (.node 4404287782952 [30] .empty .empty)) (.node 4404287856689 [0] (.node 4404287856662 [15] .empty .empty) .empty)) (.node 4404288004109 [2] (.node 4404287930399 [2] (.node 4404287930372 [0] .empty .empty) (.node 4404287930426 [6] .empty .empty)) (.node 4404288004163 [4] (.node 4404288004136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk95 : LaneHints := (.node 4404288225320 [2] (.node 4404288151583 [0] (.node 4404288077900 [0] (.node 4404288077873 [15] .empty .empty) (.node 4404288151556 [4] .empty .empty)) (.node 4404288225293 [4] (.node 4404288151610 [6] .empty .empty) .empty)) (.node 4404891615263 [0] (.node 4404891615236 [15] (.node 4404288225347 [0] .empty .empty) .empty) (.node 4404891688982 [4] (.node 4404891615290 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk96 : LaneHints := .node 4404288077846 [14] residueSplitUniformBenchRoot29R040P05HintChunk94 residueSplitUniformBenchRoot29R040P05HintChunk95
private def residueSplitUniformBenchRoot29R040P05HintChunk97 : LaneHints := (.node 4404891836474 [6] (.node 4404891762755 [2] (.node 4404891762701 [4] (.node 4404891689036 [0] .empty .empty) (.node 4404891762728 [0] .empty .empty)) (.node 4404891836447 [24] (.node 4404891836420 [0] .empty .empty) .empty)) (.node 4404891910220 [4] (.node 4404891910193 [0] (.node 4404891910166 [2] .empty .empty) .empty) (.node 4404891983912 [2] (.node 4404891983885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk98 : LaneHints := (.node 4404892205069 [2] (.node 4404892131350 [0] (.node 4404892057631 [24] (.node 4404892057604 [46] .empty .empty) (.node 4404892057658 [6] .empty .empty)) (.node 4404892131404 [2] (.node 4404892131377 [4] .empty .empty) .empty)) (.node 4406099574806 [15] (.node 4404892205123 [0] (.node 4404892205096 [30] .empty .empty) .empty) (.node 4406099574860 [14] (.node 4406099574833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk99 : LaneHints := .node 4404891983939 [4] residueSplitUniformBenchRoot29R040P05HintChunk97 residueSplitUniformBenchRoot29R040P05HintChunk98
private def residueSplitUniformBenchRoot29R040P05HintChunk100 : LaneHints := .node 4404891689009 [2] residueSplitUniformBenchRoot29R040P05HintChunk96 residueSplitUniformBenchRoot29R040P05HintChunk99
private def residueSplitUniformBenchRoot29R040P05HintChunk101 : LaneHints := (.node 4406099796017 [14] (.node 4406099722271 [24] (.node 4406099648579 [2] (.node 4406099648552 [30] .empty .empty) (.node 4406099722244 [2] .empty .empty)) (.node 4406099795990 [0] (.node 4406099722298 [6] .empty .empty) .empty)) (.node 4406099869763 [0] (.node 4406099869709 [4] (.node 4406099796044 [15] .empty .empty) (.node 4406099869736 [2] .empty .empty)) (.node 4406099943455 [0] (.node 4406099943428 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk102 : LaneHints := (.node 4406100164612 [0] (.node 4406100090893 [2] (.node 4406100017201 [15] (.node 4406100017174 [14] .empty .empty) (.node 4406100017228 [0] .empty .empty)) (.node 4406100090947 [4] (.node 4406100090920 [0] .empty .empty) .empty)) (.node 4406703554564 [14] (.node 4406100164666 [6] (.node 4406100164639 [2] .empty .empty) .empty) (.node 4406703554618 [6] (.node 4406703554591 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk103 : LaneHints := .node 4406099943482 [6] residueSplitUniformBenchRoot29R040P05HintChunk101 residueSplitUniformBenchRoot29R040P05HintChunk102
private def residueSplitUniformBenchRoot29R040P05HintChunk104 : LaneHints := (.node 4406703775775 [24] (.node 4406703702065 [0] (.node 4406703628355 [4] (.node 4406703628328 [2] .empty .empty) (.node 4406703702038 [2] .empty .empty)) (.node 4406703775748 [0] (.node 4406703702092 [4] .empty .empty) .empty)) (.node 4406703849512 [0] (.node 4406703849485 [4] (.node 4406703775802 [6] .empty .empty) .empty) (.node 4406703923222 [4] (.node 4406703849539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk105 : LaneHints := (.node 4406704070723 [0] (.node 4406703996986 [6] (.node 4406703996932 [46] (.node 4406703923276 [0] .empty .empty) (.node 4406703996959 [0] .empty .empty)) (.node 4406704070696 [30] (.node 4406704070669 [2] .empty .empty) .empty)) (.node 4406704144460 [2] (.node 4406704144433 [4] (.node 4406704144406 [0] .empty .empty) .empty) (.node 4407911514161 [15] (.node 4407911514134 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk106 : LaneHints := .node 4406703923249 [2] residueSplitUniformBenchRoot29R040P05HintChunk104 residueSplitUniformBenchRoot29R040P05HintChunk105
private def residueSplitUniformBenchRoot29R040P05HintChunk107 : LaneHints := .node 4406703628301 [0] residueSplitUniformBenchRoot29R040P05HintChunk103 residueSplitUniformBenchRoot29R040P05HintChunk106
private def residueSplitUniformBenchRoot29R040P05HintChunk108 : LaneHints := .node 4406099648525 [0] residueSplitUniformBenchRoot29R040P05HintChunk100 residueSplitUniformBenchRoot29R040P05HintChunk107
private def residueSplitUniformBenchRoot29R040P05HintChunk109 : LaneHints := (.node 4407911735318 [0] (.node 4407911661581 [4] (.node 4407911587871 [0] (.node 4407911587844 [4] .empty .empty) (.node 4407911587898 [6] .empty .empty)) (.node 4407911661635 [0] (.node 4407911661608 [2] .empty .empty) .empty)) (.node 4407911809055 [24] (.node 4407911735372 [15] (.node 4407911735345 [14] .empty .empty) (.node 4407911809028 [2] .empty .empty)) (.node 4407911882765 [0] (.node 4407911809082 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk110 : LaneHints := (.node 4407912030266 [6] (.node 4407911956556 [14] (.node 4407911956502 [15] (.node 4407911882819 [2] .empty .empty) (.node 4407911956529 [0] .empty .empty)) (.node 4407912030239 [2] (.node 4407912030212 [0] .empty .empty) .empty)) (.node 4407912104003 [4] (.node 4407912103976 [0] (.node 4407912103949 [2] .empty .empty) .empty) (.node 4408515493919 [24] (.node 4408515493892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk111 : LaneHints := .node 4407911882792 [30] residueSplitUniformBenchRoot29R040P05HintChunk109 residueSplitUniformBenchRoot29R040P05HintChunk110
private def residueSplitUniformBenchRoot29R040P05HintChunk112 : LaneHints := (.node 4408515715076 [14] (.node 4408515641357 [0] (.node 4408515567665 [0] (.node 4408515567638 [2] .empty .empty) (.node 4408515567692 [4] .empty .empty)) (.node 4408515641411 [4] (.node 4408515641384 [2] .empty .empty) .empty)) (.node 4408515788822 [0] (.node 4408515715130 [6] (.node 4408515715103 [24] .empty .empty) .empty) (.node 4408515788876 [2] (.node 4408515788849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk113 : LaneHints := (.node 4408516010033 [2] (.node 4408515936287 [0] (.node 4408515862595 [0] (.node 4408515862568 [30] .empty .empty) (.node 4408515936260 [15] .empty .empty)) (.node 4408516010006 [4] (.node 4408515936314 [6] .empty .empty) .empty)) (.node 4408516083752 [0] (.node 4408516083725 [4] (.node 4408516010060 [0] .empty .empty) .empty) (.node 4409723453462 [0] (.node 4408516083779 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk114 : LaneHints := .node 4408515862541 [2] residueSplitUniformBenchRoot29R040P05HintChunk112 residueSplitUniformBenchRoot29R040P05HintChunk113
private def residueSplitUniformBenchRoot29R040P05HintChunk115 : LaneHints := .node 4408515493946 [6] residueSplitUniformBenchRoot29R040P05HintChunk111 residueSplitUniformBenchRoot29R040P05HintChunk114
private def residueSplitUniformBenchRoot29R040P05HintChunk116 : LaneHints := (.node 4409723600954 [6] (.node 4409723527235 [0] (.node 4409723527181 [4] (.node 4409723453516 [15] .empty .empty) (.node 4409723527208 [2] .empty .empty)) (.node 4409723600927 [0] (.node 4409723600900 [4] .empty .empty) .empty)) (.node 4409723748365 [2] (.node 4409723674673 [15] (.node 4409723674646 [14] .empty .empty) (.node 4409723674700 [0] .empty .empty)) (.node 4409723748419 [4] (.node 4409723748392 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk117 : LaneHints := (.node 4409723969576 [30] (.node 4409723895857 [0] (.node 4409723822138 [6] (.node 4409723822111 [2] .empty .empty) (.node 4409723895830 [15] .empty .empty)) (.node 4409723969549 [0] (.node 4409723895884 [14] .empty .empty) .empty)) (.node 4409724043295 [24] (.node 4409724043268 [2] (.node 4409723969603 [2] .empty .empty) .empty) (.node 4410327433220 [15] (.node 4409724043322 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk118 : LaneHints := .node 4409723822084 [0] residueSplitUniformBenchRoot29R040P05HintChunk116 residueSplitUniformBenchRoot29R040P05HintChunk117
private def residueSplitUniformBenchRoot29R040P05HintChunk119 : LaneHints := (.node 4410327580748 [2] (.node 4410327507011 [0] (.node 4410327506957 [2] (.node 4410327433274 [6] .empty .empty) (.node 4410327506984 [30] .empty .empty)) (.node 4410327580721 [4] (.node 4410327580694 [0] .empty .empty) .empty)) (.node 4410327654458 [6] (.node 4410327654431 [24] (.node 4410327654404 [46] .empty .empty) .empty) (.node 4410327728168 [2] (.node 4410327728141 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk120 : LaneHints := (.node 4410327949325 [4] (.node 4410327875588 [0] (.node 4410327801905 [0] (.node 4410327801878 [2] .empty .empty) (.node 4410327801932 [4] .empty .empty)) (.node 4410327875642 [6] (.node 4410327875615 [24] .empty .empty) .empty)) (.node 4410328023062 [4] (.node 4410327949379 [2] (.node 4410327949352 [0] .empty .empty) .empty) (.node 4410328023116 [0] (.node 4410328023089 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R040P05HintChunk121 : LaneHints := .node 4410327728195 [4] residueSplitUniformBenchRoot29R040P05HintChunk119 residueSplitUniformBenchRoot29R040P05HintChunk120
private def residueSplitUniformBenchRoot29R040P05HintChunk122 : LaneHints := .node 4410327433247 [0] residueSplitUniformBenchRoot29R040P05HintChunk118 residueSplitUniformBenchRoot29R040P05HintChunk121
private def residueSplitUniformBenchRoot29R040P05HintChunk123 : LaneHints := .node 4409723453489 [14] residueSplitUniformBenchRoot29R040P05HintChunk115 residueSplitUniformBenchRoot29R040P05HintChunk122
private def residueSplitUniformBenchRoot29R040P05HintChunk124 : LaneHints := .node 4407911514188 [0] residueSplitUniformBenchRoot29R040P05HintChunk108 residueSplitUniformBenchRoot29R040P05HintChunk123
private def residueSplitUniformBenchRoot29R040P05HintChunk125 : LaneHints := .node 4404287709215 [24] residueSplitUniformBenchRoot29R040P05HintChunk93 residueSplitUniformBenchRoot29R040P05HintChunk124
private def residueSplitUniformBenchRoot29R040P05HintChunk126 : LaneHints := .node 3301353627661 [9] residueSplitUniformBenchRoot29R040P05HintChunk62 residueSplitUniformBenchRoot29R040P05HintChunk125
def residueSplitUniformBenchRoot29R040P05Hints : LaneHints := residueSplitUniformBenchRoot29R040P05HintChunk126
theorem residueSplitUniformBenchRoot29R040P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P05Atoms residueSplitUniformBenchRoot29R040P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R040P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P05Atoms residueSplitUniformBenchRoot29R040P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R040P01Shot14,residueSplitUniformBenchRoot29R040P01Shot0,residueSplitUniformBenchRoot29R040P06Shot4,residueSplitUniformBenchRoot29R040P01Shot22,residueSplitUniformBenchRoot29R040P01Shot16,residueSplitUniformBenchRoot29R040P01Shot33,residueSplitUniformBenchRoot29R040P01Shot19,residueSplitUniformBenchRoot29R040P01Shot31,residueSplitUniformBenchRoot29R040P01Shot32,residueSplitUniformBenchRoot29R040P01Shot2,residueSplitUniformBenchRoot29R040P01Shot3,residueSplitUniformBenchRoot29R040P01Shot6,residueSplitUniformBenchRoot29R040P01Shot9,residueSplitUniformBenchRoot29R040P01Shot10,residueSplitUniformBenchRoot29R040P01Shot12,residueSplitUniformBenchRoot29R040P01Shot13,residueSplitUniformBenchRoot29R040P01Shot21,residueSplitUniformBenchRoot29R040P01Shot25,residueSplitUniformBenchRoot29R040P01Shot26,residueSplitUniformBenchRoot29R040P01Shot15,residueSplitUniformBenchRoot29R040P01Shot18,residueSplitUniformBenchRoot29R040P05Shot13,residueSplitUniformBenchRoot29R040P01Shot24,residueSplitUniformBenchRoot29R040P01Shot27,residueSplitUniformBenchRoot29R040P05Shot14,residueSplitUniformBenchRoot29R040P01Shot30,residueSplitUniformBenchRoot29R040P01Shot44,residueSplitUniformBenchRoot29R040P05Shot15,residueSplitUniformBenchRoot29R040P05Shot16,residueSplitUniformBenchRoot29R040P05Shot17,residueSplitUniformBenchRoot29R040P05Shot18,residueSplitUniformBenchRoot29R040P01Shot37,residueSplitUniformBenchRoot29R040P05Shot44,residueSplitUniformBenchRoot29R040P05Shot45,residueSplitUniformBenchRoot29R040P06Shot31,residueSplitUniformBenchRoot29R040P05Shot46,residueSplitUniformBenchRoot29R040P05Shot47,residueSplitUniformBenchRoot29R040P01Shot46,residueSplitUniformBenchRoot29R040P05Shot59,residueSplitUniformBenchRoot29R040P01Shot62,residueSplitUniformBenchRoot29R040P01Shot65,residueSplitUniformBenchRoot29R040P05Shot65,residueSplitUniformBenchRoot29R040P05Shot67,residueSplitUniformBenchRoot29R040P01Shot36,residueSplitUniformBenchRoot29R040P01Shot38,residueSplitUniformBenchRoot29R040P01Shot39,residueSplitUniformBenchRoot29R040P01Shot40,residueSplitUniformBenchRoot29R040P01Shot41,residueSplitUniformBenchRoot29R040P05Shot49,residueSplitUniformBenchRoot29R040P06Shot46,residueSplitUniformBenchRoot29R040P01Shot53,residueSplitUniformBenchRoot29R040P05Shot55,residueSplitUniformBenchRoot29R040P01Shot66,residueSplitUniformBenchRoot29R040P01Shot70]
def residueSplitUniformBenchRoot29R040P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,290271086510208⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,1157425104251060224⟩,⟨6,1,64,3,(9),55385,65,9,0,1,0,4294901760⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1157425104251060224⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R040P06Same : residueSplitUniformBenchRoot29R040P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R040P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R040P06HintChunk0 : LaneHints := (.node 1101524910080 [12,14,25] (.node 1101524893698 [13,15,24] (.node 1101524893696 [9,10,12,14] (.node 2080374784 [43,44,45,46,47] (.node 2013265920 [43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [35,36,48] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [9,10,12,14] .empty .empty) (.node 1101524901890 [13,15,24] .empty .empty))) (.node 1101592002561 [9,10,13,15] (.node 1101524910082 [9,10,13,15] (.node 1101524910081 [24,28,30,35,36] .empty .empty) (.node 1101592002560 [21,27,29,32,33] .empty .empty)) (.node 1101592010752 [9,10,32,33] (.node 1101592002562 [12,14,19] .empty .empty) (.node 1101592010753 [13,15,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk1 : LaneHints := (.node 1101659119618 [9,10,24,28,30,51] (.node 1101659111425 [12,14,19] (.node 1101592018946 [12,14,19] (.node 1101592018945 [9,10,13,15] (.node 1101592018944 [21,27,29,32,33] .empty .empty) .empty) (.node 1101659111424 [13,15,21] .empty .empty)) (.node 1101659119616 [13,15,21] (.node 1101659111426 [9,10,24,28,30,25] .empty .empty) (.node 1101659119617 [12,14,19] .empty .empty))) (.node 1101726220288 [9,10,12,14] (.node 1101659127809 [9,10,12,14] (.node 1101659127808 [13,15,19] .empty .empty) (.node 1101659127810 [21,27,29,25] .empty .empty)) (.node 1101726220290 [13,15,24] (.node 1101726220289 [35,36,48] .empty .empty) (.node 1101726228480 [12,14,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk2 : LaneHints := .node 1101592010754 [12,14,21] residueSplitUniformBenchRoot29R040P06HintChunk0 residueSplitUniformBenchRoot29R040P06HintChunk1
private def residueSplitUniformBenchRoot29R040P06HintChunk3 : LaneHints := (.node 1101793337345 [9,10,13,15] (.node 1101793329152 [21,27,29,32,33] (.node 1101726236673 [25] (.node 1101726236672 [9,10,12,14] (.node 1101726228482 [9,10,13,15] .empty .empty) .empty) (.node 1101726236674 [13,15,24] .empty .empty)) (.node 1101793329154 [12,14,19] (.node 1101793329153 [9,10,13,15] .empty .empty) (.node 1101793337344 [21,27,29,32,33] .empty .empty))) (.node 1101793345538 [12,14,21] (.node 1101793345536 [9,10,32,33] (.node 1101793337346 [12,14,19] .empty .empty) (.node 1101793345537 [13,15,19] .empty .empty)) (.node 1101860438017 [12,14,19] (.node 1101860438016 [13,15,21] .empty .empty) (.node 1101860438018 [9,10,24,28,30,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk4 : LaneHints := (.node 2201036537860 [7] (.node 1101860454402 [9,10,24,28,30,51] (.node 1101860454400 [13,15,21] (.node 1101860446210 [21,27,29,25] (.node 1101860446209 [9,10,12,14] .empty .empty) .empty) (.node 1101860454401 [12,14,19] .empty .empty)) (.node 2201036521479 [0,6] (.node 2201036521473 [8] .empty .empty) (.node 2201036537857 [4] .empty .empty))) (.node 2201036546055 [0,6] (.node 2201036546049 [31] (.node 2201036537863 [0] .empty .empty) (.node 2201036546052 [7] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562433 [4] .empty .empty) (.node 2201036570625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk5 : LaneHints := .node 1101860446208 [13,15,19] residueSplitUniformBenchRoot29R040P06HintChunk3 residueSplitUniformBenchRoot29R040P06HintChunk4
private def residueSplitUniformBenchRoot29R040P06HintChunk6 : LaneHints := .node 1101726228481 [24,28,30,35,36] residueSplitUniformBenchRoot29R040P06HintChunk2 residueSplitUniformBenchRoot29R040P06HintChunk5
private def residueSplitUniformBenchRoot29R040P06HintChunk7 : LaneHints := (.node 2201103638531 [4] (.node 2201103630336 [1] (.node 2201036587012 [8] (.node 2201036587009 [4] (.node 2201036570631 [0,6] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630342 [22] (.node 2201103630339 [37] .empty .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103646726 [7] (.node 2201103646720 [1] (.node 2201103638534 [18] .empty .empty) (.node 2201103646723 [23] .empty .empty)) (.node 2201103654915 [40] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk8 : LaneHints := (.node 2201103687680 [1] (.node 2201103671302 [7] (.node 2201103671296 [1] (.node 2201103663110 [18] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671299 [23] .empty .empty)) (.node 2201103679491 [39] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [22] .empty .empty))) (.node 2201103695875 [23] (.node 2201103687686 [18] (.node 2201103687683 [4] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170747394 [17] (.node 2201103695878 [7] .empty .empty) (.node 2201170747397 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk9 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot29R040P06HintChunk7 residueSplitUniformBenchRoot29R040P06HintChunk8
private def residueSplitUniformBenchRoot29R040P06HintChunk10 : LaneHints := (.node 2201237848071 [6] (.node 2201170796549 [18] (.node 2201170771976 [0] (.node 2201170771973 [17] (.node 2201170771970 [18] .empty .empty) .empty) (.node 2201170796546 [38] .empty .empty)) (.node 2201237848065 [7] (.node 2201170796552 [0] .empty .empty) (.node 2201237848068 [0,8] .empty .empty))) (.node 2201237872641 [31] (.node 2201237856260 [0] (.node 2201237856257 [53] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237872647 [6] (.node 2201237872644 [0,7] .empty .empty) (.node 2201237880833 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk11 : LaneHints := (.node 2201304956928 [1] (.node 2201237897223 [6] (.node 2201237897217 [8] (.node 2201237880839 [4] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [8] .empty .empty) (.node 2201237905415 [4] .empty .empty))) (.node 2201304965123 [23] (.node 2201304956934 [0] (.node 2201304956931 [37] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [0] .empty .empty) (.node 2201304973315 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk12 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot29R040P06HintChunk10 residueSplitUniformBenchRoot29R040P06HintChunk11
private def residueSplitUniformBenchRoot29R040P06HintChunk13 : LaneHints := .node 2201170747400 [0] residueSplitUniformBenchRoot29R040P06HintChunk9 residueSplitUniformBenchRoot29R040P06HintChunk12
private def residueSplitUniformBenchRoot29R040P06HintChunk14 : LaneHints := .node 2201036570628 [8] residueSplitUniformBenchRoot29R040P06HintChunk6 residueSplitUniformBenchRoot29R040P06HintChunk13
private def residueSplitUniformBenchRoot29R040P06HintChunk15 : LaneHints := (.node 2201304997894 [0] (.node 2201304989699 [23] (.node 2201304981510 [0] (.node 2201304981507 [39] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989702 [0] .empty .empty) (.node 2201304997891 [17] .empty .empty))) (.node 2201305014272 [1] (.node 2201305006083 [40] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014275 [23] .empty .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk16 : LaneHints := (.node 2201372131333 [0] (.node 2201372106754 [42] (.node 2201372082181 [0] (.node 2201372082178 [17] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082184 [18] .empty .empty)) (.node 2201372106760 [17] (.node 2201372106757 [0] .empty .empty) (.node 2201372131330 [18] .empty .empty))) (.node 2201439174663 [6] (.node 2201439174657 [0,31] (.node 2201372131336 [41] .empty .empty) (.node 2201439174660 [7] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk17 : LaneHints := .node 2201305022467 [17] residueSplitUniformBenchRoot29R040P06HintChunk15 residueSplitUniformBenchRoot29R040P06HintChunk16
private def residueSplitUniformBenchRoot29R040P06HintChunk18 : LaneHints := (.node 2201439240193 [0] (.node 2201439215623 [6] (.node 2201439215617 [0] (.node 2201439199239 [6] (.node 2201439199236 [8] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223812 [52] (.node 2201439223809 [0,8] .empty .empty) (.node 2201439223815 [6] .empty .empty))) (.node 2201506283523 [0] (.node 2201439240199 [6] (.node 2201439240196 [4] .empty .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [22] .empty .empty) (.node 2201506291715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk19 : LaneHints := (.node 2201506316294 [4] (.node 2201506308099 [0] (.node 2201506299910 [8] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308102 [22] .empty .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506332672 [1] (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [8] .empty .empty)) (.node 2201506332678 [22] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk20 : LaneHints := .node 2201506291718 [4] residueSplitUniformBenchRoot29R040P06HintChunk18 residueSplitUniformBenchRoot29R040P06HintChunk19
private def residueSplitUniformBenchRoot29R040P06HintChunk21 : LaneHints := .node 2201439199233 [0,7] residueSplitUniformBenchRoot29R040P06HintChunk17 residueSplitUniformBenchRoot29R040P06HintChunk20
private def residueSplitUniformBenchRoot29R040P06HintChunk22 : LaneHints := (.node 2201573425157 [42] (.node 2201573400578 [0] (.node 2201506349059 [0] (.node 2201506349056 [1] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349062 [8] .empty .empty)) (.node 2201573400584 [17] (.node 2201573400581 [18] .empty .empty) (.node 2201573425154 [0] .empty .empty))) (.node 2201573449736 [41] (.node 2201573449730 [0] (.node 2201573425160 [18] .empty .empty) (.node 2201573449733 [17] .empty .empty)) (.node 2201640501255 [0,6] (.node 2201640501249 [8] .empty .empty) (.node 2201640509441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk23 : LaneHints := (.node 2201640550407 [0,6] (.node 2201640534017 [4] (.node 2201640525828 [8] (.node 2201640525825 [7] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640525831 [0,6] .empty .empty)) (.node 2201640550401 [31] (.node 2201640534023 [0] .empty .empty) (.node 2201640550404 [7] .empty .empty))) (.node 2201707610112 [1] (.node 2201640558596 [7] (.node 2201640558593 [4] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201707610118 [22] (.node 2201707610115 [37] .empty .empty) (.node 2201707618304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk24 : LaneHints := .node 2201640509444 [8] residueSplitUniformBenchRoot29R040P06HintChunk22 residueSplitUniformBenchRoot29R040P06HintChunk23
private def residueSplitUniformBenchRoot29R040P06HintChunk25 : LaneHints := (.node 2201707642883 [23] (.node 2201707634688 [1] (.node 2201707626499 [4] (.node 2201707626496 [1] (.node 2201707618310 [7] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty)) (.node 2201707634694 [22] (.node 2201707634691 [39] .empty .empty) (.node 2201707642880 [1] .empty .empty))) (.node 2201707651078 [18] (.node 2201707651072 [1] (.node 2201707642886 [7] .empty .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659267 [40] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk26 : LaneHints := (.node 2201774735368 [0] (.node 2201707675651 [4] (.node 2201707667462 [7] (.node 2201707667459 [23] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201774735362 [38] (.node 2201707675654 [18] .empty .empty) (.node 2201774735365 [18] .empty .empty))) (.node 2201774784514 [17] (.node 2201774759941 [17] (.node 2201774759938 [18] .empty .empty) (.node 2201774759944 [0] .empty .empty)) (.node 2201774784520 [0] (.node 2201774784517 [38] .empty .empty) (.node 2201841827841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk27 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot29R040P06HintChunk25 residueSplitUniformBenchRoot29R040P06HintChunk26
private def residueSplitUniformBenchRoot29R040P06HintChunk28 : LaneHints := .node 2201707618307 [23] residueSplitUniformBenchRoot29R040P06HintChunk24 residueSplitUniformBenchRoot29R040P06HintChunk27
private def residueSplitUniformBenchRoot29R040P06HintChunk29 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot29R040P06HintChunk21 residueSplitUniformBenchRoot29R040P06HintChunk28
private def residueSplitUniformBenchRoot29R040P06HintChunk30 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot29R040P06HintChunk14 residueSplitUniformBenchRoot29R040P06HintChunk29
private def residueSplitUniformBenchRoot29R040P06HintChunk31 : LaneHints := (.node 2201841868804 [0] (.node 2201841852417 [8] (.node 2201841844228 [0] (.node 2201841844225 [8] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852423 [6] (.node 2201841852420 [0] .empty .empty) (.node 2201841868801 [7] .empty .empty))) (.node 2201841876999 [6] (.node 2201841876993 [31] (.node 2201841868807 [4] .empty .empty) (.node 2201841876996 [0,7] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [53] .empty .empty) (.node 2201841893383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk32 : LaneHints := (.node 2201908961280 [1] (.node 2201908944902 [0] (.node 2201908944896 [1] (.node 2201908936710 [0] (.node 2201908936707 [37] .empty .empty) .empty) (.node 2201908944899 [17] .empty .empty)) (.node 2201908953091 [23] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [0] .empty .empty))) (.node 2201908969475 [17] (.node 2201908961286 [0] (.node 2201908961283 [40] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969478 [0] .empty .empty) (.node 2201908977667 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk33 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot29R040P06HintChunk31 residueSplitUniformBenchRoot29R040P06HintChunk32
private def residueSplitUniformBenchRoot29R040P06HintChunk34 : LaneHints := (.node 2201909002246 [0] (.node 2201908994051 [17] (.node 2201908985862 [0] (.node 2201908985859 [39] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [0] .empty .empty) (.node 2201909002243 [23] .empty .empty))) (.node 2201976078338 [42] (.node 2201976053765 [0] (.node 2201976053762 [18] .empty .empty) (.node 2201976053768 [41] .empty .empty)) (.node 2201976078344 [17] (.node 2201976078341 [0] .empty .empty) (.node 2201976102914 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk35 : LaneHints := (.node 2202043179012 [52] (.node 2202043162625 [0] (.node 2202043154436 [7] (.node 2202043154433 [0,31] (.node 2201976102920 [18] .empty .empty) .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [4] .empty .empty) (.node 2202043179009 [0,8] .empty .empty))) (.node 2202043187207 [6] (.node 2202043187201 [0] (.node 2202043179015 [6] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203585 [0,7] .empty .empty) (.node 2202043203591 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk36 : LaneHints := .node 2201976102917 [0] residueSplitUniformBenchRoot29R040P06HintChunk34 residueSplitUniformBenchRoot29R040P06HintChunk35
private def residueSplitUniformBenchRoot29R040P06HintChunk37 : LaneHints := .node 2201908977670 [0] residueSplitUniformBenchRoot29R040P06HintChunk33 residueSplitUniformBenchRoot29R040P06HintChunk36
private def residueSplitUniformBenchRoot29R040P06HintChunk38 : LaneHints := (.node 2202110279680 [1] (.node 2202110263302 [22] (.node 2202110263296 [1] (.node 2202043211783 [6] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [8] .empty .empty))) (.node 2202110287875 [0] (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287878 [22] .empty .empty) (.node 2202110296067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk39 : LaneHints := (.node 2202110320646 [8] (.node 2202110312451 [0] (.node 2202110304262 [4] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [22] .empty .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177388546 [0] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177388552 [41] (.node 2202177388549 [17] .empty .empty) (.node 2202177413122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk40 : LaneHints := .node 2202110296070 [8] residueSplitUniformBenchRoot29R040P06HintChunk38 residueSplitUniformBenchRoot29R040P06HintChunk39
private def residueSplitUniformBenchRoot29R040P06HintChunk41 : LaneHints := (.node 3300548190221 [26] (.node 3300548149252 [16] (.node 2202177437701 [18] (.node 2202177437698 [0] (.node 2202177413128 [18] .empty .empty) .empty) (.node 2202177437704 [17] .empty .empty)) (.node 3300548149270 [3] (.node 3300548149261 [2] .empty .empty) (.node 3300548190212 [11] .empty .empty))) (.node 3300548222998 [16] (.node 3300548222980 [2] (.node 3300548190230 [20] .empty .empty) (.node 3300548222989 [3] .empty .empty)) (.node 3300548263949 [5] (.node 3300548263940 [11] .empty .empty) (.node 3300548263958 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk42 : LaneHints := (.node 3300749525014 [5] (.node 3300548337677 [26] (.node 3300548296726 [2] (.node 3300548296717 [16] .empty .empty) (.node 3300548337668 [11] .empty .empty)) (.node 3300749524996 [3] (.node 3300548337686 [20] .empty .empty) (.node 3300749525005 [2] .empty .empty))) (.node 3300749672452 [2] (.node 3300749598733 [3] (.node 3300749598724 [5] .empty .empty) (.node 3300749598742 [2] .empty .empty)) (.node 3300749672470 [3] (.node 3300749672461 [5] .empty .empty) (.node 3301152129028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk43 : LaneHints := .node 3300548296708 [3] residueSplitUniformBenchRoot29R040P06HintChunk41 residueSplitUniformBenchRoot29R040P06HintChunk42
private def residueSplitUniformBenchRoot29R040P06HintChunk44 : LaneHints := .node 2202177413125 [42] residueSplitUniformBenchRoot29R040P06HintChunk40 residueSplitUniformBenchRoot29R040P06HintChunk43
private def residueSplitUniformBenchRoot29R040P06HintChunk45 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot29R040P06HintChunk37 residueSplitUniformBenchRoot29R040P06HintChunk44
private def residueSplitUniformBenchRoot29R040P06HintChunk46 : LaneHints := (.node 3301152235533 [11] (.node 3301152202756 [2] (.node 3301152161805 [11] (.node 3301152161796 [5] (.node 3301152129046 [2] .empty .empty) .empty) (.node 3301152161814 [26] .empty .empty)) (.node 3301152202774 [16] (.node 3301152202765 [3] .empty .empty) (.node 3301152235524 [34] .empty .empty))) (.node 3301152276502 [3] (.node 3301152276484 [16] (.node 3301152235542 [5] .empty .empty) (.node 3301152276493 [2] .empty .empty)) (.node 3301152309261 [11] (.node 3301152309252 [34] .empty .empty) (.node 3301152309270 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk47 : LaneHints := (.node 3301756108804 [2] (.node 3301353553942 [3] (.node 3301353553924 [2] (.node 3301353480214 [5] (.node 3301353480205 [2] .empty .empty) .empty) (.node 3301353553933 [5] .empty .empty)) (.node 3301353627661 [3] (.node 3301353627652 [5] .empty .empty) (.node 3301353627670 [2] .empty .empty))) (.node 3301756149773 [49] (.node 3301756108822 [16] (.node 3301756108813 [3] .empty .empty) (.node 3301756149764 [20] .empty .empty)) (.node 3301756182532 [3] (.node 3301756149782 [11] .empty .empty) (.node 3301756182541 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk48 : LaneHints := .node 3301353480196 [3] residueSplitUniformBenchRoot29R040P06HintChunk46 residueSplitUniformBenchRoot29R040P06HintChunk47
private def residueSplitUniformBenchRoot29R040P06HintChunk49 : LaneHints := (.node 3301756297238 [11] (.node 3301756256269 [2] (.node 3301756223510 [11] (.node 3301756223501 [50] (.node 3301756223492 [20] .empty .empty) .empty) (.node 3301756256260 [16] .empty .empty)) (.node 3301756297220 [20] (.node 3301756256278 [3] .empty .empty) (.node 3301756297229 [5] .empty .empty))) (.node 3301957558276 [3] (.node 3301957484557 [5] (.node 3301957484548 [2] .empty .empty) (.node 3301957484566 [3] .empty .empty)) (.node 3301957558294 [5] (.node 3301957558285 [2] .empty .empty) (.node 3301957632004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk50 : LaneHints := (.node 3302360162308 [3] (.node 3302360088598 [3] (.node 3302360088580 [16] (.node 3301957632022 [2] .empty .empty) (.node 3302360088589 [2] .empty .empty)) (.node 3302360121357 [26] (.node 3302360121348 [11] .empty .empty) (.node 3302360121366 [20] .empty .empty))) (.node 3302360195085 [5] (.node 3302360162326 [2] (.node 3302360162317 [16] .empty .empty) (.node 3302360195076 [11] .empty .empty)) (.node 3302360236036 [2] (.node 3302360195094 [20] .empty .empty) (.node 3302360236045 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk51 : LaneHints := .node 3301957632013 [3] residueSplitUniformBenchRoot29R040P06HintChunk49 residueSplitUniformBenchRoot29R040P06HintChunk50
private def residueSplitUniformBenchRoot29R040P06HintChunk52 : LaneHints := .node 3301756182550 [2] residueSplitUniformBenchRoot29R040P06HintChunk48 residueSplitUniformBenchRoot29R040P06HintChunk51
private def residueSplitUniformBenchRoot29R040P06HintChunk53 : LaneHints := (.node 3302561513494 [2] (.node 3302561439757 [5] (.node 3302360268822 [20] (.node 3302360268813 [26] (.node 3302360268804 [11] .empty .empty) .empty) (.node 3302561439748 [2] .empty .empty)) (.node 3302561513476 [5] (.node 3302561439766 [3] .empty .empty) (.node 3302561513485 [3] .empty .empty))) (.node 3302964068356 [3] (.node 3302561587213 [2] (.node 3302561587204 [3] .empty .empty) (.node 3302561587222 [5] .empty .empty)) (.node 3302964068374 [2] (.node 3302964068365 [16] .empty .empty) (.node 3302964109316 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk54 : LaneHints := (.node 3302964215821 [3] (.node 3302964183044 [34] (.node 3302964142093 [2] (.node 3302964142084 [16] (.node 3302964109334 [26] .empty .empty) .empty) (.node 3302964142102 [3] .empty .empty)) (.node 3302964183062 [5] (.node 3302964183053 [11] .empty .empty) (.node 3302964215812 [2] .empty .empty))) (.node 3302964256790 [26] (.node 3302964256772 [5] (.node 3302964215830 [16] .empty .empty) (.node 3302964256781 [11] .empty .empty)) (.node 3303165444109 [3] (.node 3303165444100 [5] .empty .empty) (.node 3303165444118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk55 : LaneHints := .node 3302964109325 [11] residueSplitUniformBenchRoot29R040P06HintChunk53 residueSplitUniformBenchRoot29R040P06HintChunk54
private def residueSplitUniformBenchRoot29R040P06HintChunk56 : LaneHints := (.node 3303568080900 [20] (.node 3303165591574 [5] (.node 3303165591556 [3] (.node 3303165517846 [3] (.node 3303165517837 [5] .empty .empty) .empty) (.node 3303165591565 [2] .empty .empty)) (.node 3303568048141 [3] (.node 3303568048132 [2] .empty .empty) (.node 3303568048150 [16] .empty .empty))) (.node 3303568121869 [2] (.node 3303568080918 [11] (.node 3303568080909 [5] .empty .empty) (.node 3303568121860 [16] .empty .empty)) (.node 3303568154628 [20] (.node 3303568121878 [3] .empty .empty) (.node 3303568154637 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk57 : LaneHints := (.node 3303769399309 [3] (.node 3303568228356 [20] (.node 3303568195597 [16] (.node 3303568195588 [3] .empty .empty) (.node 3303568195606 [2] .empty .empty)) (.node 3303568228374 [11] (.node 3303568228365 [49] .empty .empty) (.node 3303769399300 [5] .empty .empty))) (.node 3303769473046 [5] (.node 3303769473028 [3] (.node 3303769399318 [2] .empty .empty) (.node 3303769473037 [2] .empty .empty)) (.node 3303769546765 [5] (.node 3303769546756 [2] .empty .empty) (.node 3303769546774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P06HintChunk58 : LaneHints := .node 3303568154646 [11] residueSplitUniformBenchRoot29R040P06HintChunk56 residueSplitUniformBenchRoot29R040P06HintChunk57
private def residueSplitUniformBenchRoot29R040P06HintChunk59 : LaneHints := .node 3303165517828 [2] residueSplitUniformBenchRoot29R040P06HintChunk55 residueSplitUniformBenchRoot29R040P06HintChunk58
private def residueSplitUniformBenchRoot29R040P06HintChunk60 : LaneHints := .node 3302360236054 [16] residueSplitUniformBenchRoot29R040P06HintChunk52 residueSplitUniformBenchRoot29R040P06HintChunk59
private def residueSplitUniformBenchRoot29R040P06HintChunk61 : LaneHints := .node 3301152129037 [16] residueSplitUniformBenchRoot29R040P06HintChunk45 residueSplitUniformBenchRoot29R040P06HintChunk60
private def residueSplitUniformBenchRoot29R040P06HintChunk62 : LaneHints := .node 2201841827844 [0,8] residueSplitUniformBenchRoot29R040P06HintChunk30 residueSplitUniformBenchRoot29R040P06HintChunk61
def residueSplitUniformBenchRoot29R040P06Hints : LaneHints := residueSplitUniformBenchRoot29R040P06HintChunk62
theorem residueSplitUniformBenchRoot29R040P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P06Atoms residueSplitUniformBenchRoot29R040P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R040P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P06Atoms residueSplitUniformBenchRoot29R040P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R040P01Shot14,residueSplitUniformBenchRoot29R040P02Shot45,residueSplitUniformBenchRoot29R040P07Shot43,residueSplitUniformBenchRoot29R040P07Shot44,residueSplitUniformBenchRoot29R040P01Shot0,residueSplitUniformBenchRoot29R040P01Shot23,residueSplitUniformBenchRoot29R040P01Shot34,residueSplitUniformBenchRoot29R040P01Shot11,residueSplitUniformBenchRoot29R040P01Shot19,residueSplitUniformBenchRoot29R040P01Shot32,residueSplitUniformBenchRoot29R040P01Shot1,residueSplitUniformBenchRoot29R040P01Shot2,residueSplitUniformBenchRoot29R040P01Shot3,residueSplitUniformBenchRoot29R040P01Shot4,residueSplitUniformBenchRoot29R040P02Shot9,residueSplitUniformBenchRoot29R040P02Shot10,residueSplitUniformBenchRoot29R040P02Shot12,residueSplitUniformBenchRoot29R040P01Shot12,residueSplitUniformBenchRoot29R040P01Shot13,residueSplitUniformBenchRoot29R040P01Shot16,residueSplitUniformBenchRoot29R040P01Shot20,residueSplitUniformBenchRoot29R040P01Shot31,residueSplitUniformBenchRoot29R040P01Shot33,residueSplitUniformBenchRoot29R040P01Shot5,residueSplitUniformBenchRoot29R040P02Shot11,residueSplitUniformBenchRoot29R040P01Shot15,residueSplitUniformBenchRoot29R040P05Shot13,residueSplitUniformBenchRoot29R040P01Shot21,residueSplitUniformBenchRoot29R040P01Shot24,residueSplitUniformBenchRoot29R040P01Shot25,residueSplitUniformBenchRoot29R040P01Shot26,residueSplitUniformBenchRoot29R040P01Shot27,residueSplitUniformBenchRoot29R040P01Shot29,residueSplitUniformBenchRoot29R040P02Shot46,residueSplitUniformBenchRoot29R040P01Shot42,residueSplitUniformBenchRoot29R040P01Shot10,residueSplitUniformBenchRoot29R040P01Shot9,residueSplitUniformBenchRoot29R040P01Shot18,residueSplitUniformBenchRoot29R040P02Shot29,residueSplitUniformBenchRoot29R040P01Shot30,residueSplitUniformBenchRoot29R040P02Shot66,residueSplitUniformBenchRoot29R040P01Shot65,residueSplitUniformBenchRoot29R040P05Shot14,residueSplitUniformBenchRoot29R040P05Shot15,residueSplitUniformBenchRoot29R040P05Shot16,residueSplitUniformBenchRoot29R040P05Shot17,residueSplitUniformBenchRoot29R040P05Shot33,residueSplitUniformBenchRoot29R040P02Shot47,residueSplitUniformBenchRoot29R040P01Shot37,residueSplitUniformBenchRoot29R040P01Shot45,residueSplitUniformBenchRoot29R040P01Shot48,residueSplitUniformBenchRoot29R040P02Shot70,residueSplitUniformBenchRoot29R040P02Shot75,residueSplitUniformBenchRoot29R040P01Shot69,residueSplitUniformBenchRoot29R040P02Shot28,residueSplitUniformBenchRoot29R040P02Shot60,residueSplitUniformBenchRoot29R040P01Shot51,residueSplitUniformBenchRoot29R040P01Shot36,residueSplitUniformBenchRoot29R040P02Shot49,residueSplitUniformBenchRoot29R040P01Shot38,residueSplitUniformBenchRoot29R040P01Shot39,residueSplitUniformBenchRoot29R040P01Shot40,residueSplitUniformBenchRoot29R040P01Shot41,residueSplitUniformBenchRoot29R040P02Shot69,residueSplitUniformBenchRoot29R040P01Shot60,residueSplitUniformBenchRoot29R040P05Shot59,residueSplitUniformBenchRoot29R040P05Shot65]
def residueSplitUniformBenchRoot29R040P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,3,128,27,(-78),1051,19,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-24),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-24),953,17,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-39),3,3,1,0,1,0,4294901760⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨7,3,128,27,(-24),953,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,1229764173535182848⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R040P07Same : residueSplitUniformBenchRoot29R040P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R040P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R040P07HintChunk0 : LaneHints := (.node 1101592002560 [26,43,45,52] (.node 1101524901888 [10,11,12,17] (.node 1101524893696 [10,11,12,17] (.node 2080374784 [57,59,60,61,62] (.node 2013265920 [57,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [35,18,42] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [36,17,39] (.node 1101524901890 [35,18,42] (.node 1101524901889 [23,39] .empty .empty) .empty) (.node 1101524910082 [10,11,12,18] (.node 1101524910081 [23,42,44] .empty .empty) .empty))) (.node 1101592018944 [26,43,45,52] (.node 1101592010752 [10,11,12,52] (.node 1101592002562 [36,17,25] (.node 1101592002561 [10,11,12,18] .empty .empty) .empty) (.node 1101592010754 [36,17,26] (.node 1101592010753 [23,18,25] .empty .empty) .empty)) (.node 1101659111424 [35,18,26] (.node 1101592018946 [36,17,25] (.node 1101592018945 [10,11,12,18] .empty .empty) .empty) (.node 1101659111426 [10,11,12,44,39] (.node 1101659111425 [23,17,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk1 : LaneHints := (.node 1101726236672 [10,11,12,17] (.node 1101726220288 [10,11,12,17] (.node 1101659127808 [35,18,25] (.node 1101659119618 [10,11,12,44] (.node 1101659119617 [23,17,25] .empty .empty) .empty) (.node 1101659127810 [26,43,45,39] (.node 1101659127809 [10,11,12,17] .empty .empty) .empty)) (.node 1101726228480 [36,17,39] (.node 1101726220290 [35,18,42] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228482 [10,11,12,18] (.node 1101726228481 [23,42,44] .empty .empty) .empty))) (.node 1101793337344 [26,43,45,52] (.node 1101793329152 [26,43,45,52] (.node 1101726236674 [35,18,42] (.node 1101726236673 [23,39] .empty .empty) .empty) (.node 1101793329154 [36,17,25] (.node 1101793329153 [10,11,12,18] .empty .empty) .empty)) (.node 1101793345536 [10,11,12,52] (.node 1101793337346 [36,17,25] (.node 1101793337345 [10,11,12,18] .empty .empty) .empty) (.node 1101793345538 [36,17,26] (.node 1101793345537 [23,18,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk2 : LaneHints := .node 1101659119616 [35,18,26] residueSplitUniformBenchRoot29R040P07HintChunk0 residueSplitUniformBenchRoot29R040P07HintChunk1
private def residueSplitUniformBenchRoot29R040P07HintChunk3 : LaneHints := (.node 2201036537860 [21] (.node 1101860454400 [35,18,26] (.node 1101860446208 [35,18,25] (.node 1101860438018 [10,11,12,44,39] (.node 1101860438017 [23,17,25] .empty .empty) .empty) (.node 1101860446210 [26,43,45,39] (.node 1101860446209 [10,11,12,17] .empty .empty) .empty)) (.node 2201036521473 [9] (.node 1101860454402 [10,11,12,44] (.node 1101860454401 [23,17,25] .empty .empty) .empty) (.node 2201036537857 [19] (.node 2201036521479 [0,8] .empty .empty) .empty))) (.node 2201036562436 [47] (.node 2201036546052 [21] (.node 2201036546049 [48] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036562433 [19] (.node 2201036546055 [0,8] .empty .empty) .empty)) (.node 2201036570628 [9] (.node 2201036570625 [21] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036587009 [19] (.node 2201036570631 [0,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk4 : LaneHints := (.node 2201103671299 [31] (.node 2201103646723 [31] (.node 2201103630339 [41] (.node 2201103630336 [4] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103646720 [4] (.node 2201103630342 [28] .empty .empty) .empty)) (.node 2201103654915 [41] (.node 2201103654912 [4] (.node 2201103646726 [32] .empty .empty) .empty) (.node 2201103671296 [4] (.node 2201103654918 [28] .empty .empty) .empty))) (.node 2201103695875 [31] (.node 2201103679491 [56] (.node 2201103679488 [4] (.node 2201103671302 [32] .empty .empty) .empty) (.node 2201103695872 [4] (.node 2201103679494 [28] .empty .empty) .empty)) (.node 2201170747397 [65] (.node 2201170747394 [29] (.node 2201103695878 [32] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk5 : LaneHints := .node 2201036587012 [9] residueSplitUniformBenchRoot29R040P07HintChunk3 residueSplitUniformBenchRoot29R040P07HintChunk4
private def residueSplitUniformBenchRoot29R040P07HintChunk6 : LaneHints := .node 1101860438016 [35,18,26] residueSplitUniformBenchRoot29R040P07HintChunk2 residueSplitUniformBenchRoot29R040P07HintChunk5
private def residueSplitUniformBenchRoot29R040P07HintChunk7 : LaneHints := (.node 2201237872641 [47,48] (.node 2201237848065 [21] (.node 2201170796546 [32] (.node 2201170771976 [0] (.node 2201170771973 [29] .empty .empty) .empty) (.node 2201170796552 [0] (.node 2201170796549 [30] .empty .empty) .empty)) (.node 2201237856257 [58] (.node 2201237848071 [8] (.node 2201237848068 [0,9] .empty .empty) .empty) (.node 2201237856263 [19] (.node 2201237856260 [0] .empty .empty) .empty))) (.node 2201237897217 [9] (.node 2201237880833 [21] (.node 2201237872647 [8] (.node 2201237872644 [0,21] .empty .empty) .empty) (.node 2201237880839 [19] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237905409 [9] (.node 2201237897223 [8] (.node 2201237897220 [0,63] .empty .empty) .empty) (.node 2201237905415 [19] (.node 2201237905412 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk8 : LaneHints := (.node 2201305006080 [4] (.node 2201304981504 [4] (.node 2201304965120 [4] (.node 2201304956934 [7] (.node 2201304956931 [41] .empty .empty) .empty) (.node 2201304965126 [7] (.node 2201304965123 [31] .empty .empty) .empty)) (.node 2201304989696 [4] (.node 2201304981510 [7] (.node 2201304981507 [56] .empty .empty) .empty) (.node 2201304989702 [7] (.node 2201304989699 [31] .empty .empty) .empty))) (.node 2201372082178 [29] (.node 2201305014272 [4] (.node 2201305006086 [7] (.node 2201305006083 [41] .empty .empty) .empty) (.node 2201305014278 [7] (.node 2201305014275 [31] .empty .empty) .empty)) (.node 2201372106754 [55] (.node 2201372082184 [30] (.node 2201372082181 [0] .empty .empty) .empty) (.node 2201372106757 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk9 : LaneHints := .node 2201304956928 [4] residueSplitUniformBenchRoot29R040P07HintChunk7 residueSplitUniformBenchRoot29R040P07HintChunk8
private def residueSplitUniformBenchRoot29R040P07HintChunk10 : LaneHints := (.node 2201439199239 [8] (.node 2201439174663 [8] (.node 2201372131336 [32] (.node 2201372131333 [0] (.node 2201372131330 [30] .empty .empty) .empty) (.node 2201439174660 [21] (.node 2201439174657 [0,48] .empty .empty) .empty)) (.node 2201439191047 [8] (.node 2201439191044 [19] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199236 [9] (.node 2201439199233 [0,21] .empty .empty) .empty))) (.node 2201439223815 [8] (.node 2201439215623 [8] (.node 2201439215620 [19] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223812 [47,55] (.node 2201439223809 [0,9] .empty .empty) .empty)) (.node 2201439240199 [8] (.node 2201439240196 [19] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283523 [7] (.node 2201506283520 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk11 : LaneHints := (.node 2201506332678 [28] (.node 2201506308102 [28] (.node 2201506299910 [9] (.node 2201506299907 [7] (.node 2201506299904 [4] .empty .empty) .empty) (.node 2201506308099 [7] (.node 2201506308096 [4] .empty .empty) .empty)) (.node 2201506324486 [9] (.node 2201506324483 [7] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506332675 [7] (.node 2201506332672 [4] .empty .empty) .empty))) (.node 2201573400584 [29] (.node 2201506349062 [9] (.node 2201506349059 [7] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201573400581 [30] (.node 2201573400578 [0] .empty .empty) .empty)) (.node 2201573425160 [30] (.node 2201573425157 [32] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573449730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk12 : LaneHints := .node 2201506283526 [28] residueSplitUniformBenchRoot29R040P07HintChunk10 residueSplitUniformBenchRoot29R040P07HintChunk11
private def residueSplitUniformBenchRoot29R040P07HintChunk13 : LaneHints := .node 2201372106760 [29] residueSplitUniformBenchRoot29R040P07HintChunk9 residueSplitUniformBenchRoot29R040P07HintChunk12
private def residueSplitUniformBenchRoot29R040P07HintChunk14 : LaneHints := .node 2201170771970 [30] residueSplitUniformBenchRoot29R040P07HintChunk6 residueSplitUniformBenchRoot29R040P07HintChunk13
private def residueSplitUniformBenchRoot29R040P07HintChunk15 : LaneHints := (.node 2201640534023 [0] (.node 2201640509447 [0] (.node 2201640501255 [0,8] (.node 2201640501249 [9] (.node 2201573449736 [66] .empty .empty) .empty) (.node 2201640509444 [9] (.node 2201640509441 [19] .empty .empty) .empty)) (.node 2201640525831 [0,8] (.node 2201640525828 [9] (.node 2201640525825 [21] .empty .empty) .empty) (.node 2201640534020 [47] (.node 2201640534017 [19] .empty .empty) .empty))) (.node 2201640558599 [0] (.node 2201640550407 [0,8] (.node 2201640550404 [21] (.node 2201640550401 [48] .empty .empty) .empty) (.node 2201640558596 [21] (.node 2201640558593 [19] .empty .empty) .empty)) (.node 2201707610118 [28] (.node 2201707610115 [41] (.node 2201707610112 [4] .empty .empty) .empty) (.node 2201707618307 [31] (.node 2201707618304 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk16 : LaneHints := (.node 2201707667462 [32] (.node 2201707642886 [32] (.node 2201707634694 [28] (.node 2201707634691 [56] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707642883 [31] (.node 2201707642880 [4] .empty .empty) .empty)) (.node 2201707659270 [28] (.node 2201707659267 [41] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707667459 [31] (.node 2201707667456 [4] .empty .empty) .empty))) (.node 2201774759944 [0] (.node 2201774735368 [0] (.node 2201774735365 [30] (.node 2201774735362 [32] .empty .empty) .empty) (.node 2201774759941 [29] (.node 2201774759938 [30] .empty .empty) .empty)) (.node 2201774784520 [0] (.node 2201774784517 [65] (.node 2201774784514 [29] .empty .empty) .empty) (.node 2201841827841 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk17 : LaneHints := .node 2201707618310 [32] residueSplitUniformBenchRoot29R040P07HintChunk15 residueSplitUniformBenchRoot29R040P07HintChunk16
private def residueSplitUniformBenchRoot29R040P07HintChunk18 : LaneHints := (.node 2201841876996 [0,21] (.node 2201841852420 [0,63] (.node 2201841844228 [0] (.node 2201841844225 [9] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841852417 [9] (.node 2201841844231 [19] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841868801 [21] (.node 2201841852423 [8] .empty .empty) .empty) (.node 2201841876993 [47,48] (.node 2201841868807 [19] .empty .empty) .empty))) (.node 2201908936707 [41] (.node 2201841893380 [0] (.node 2201841893377 [58] (.node 2201841876999 [8] .empty .empty) .empty) (.node 2201908936704 [4] (.node 2201841893383 [19] .empty .empty) .empty)) (.node 2201908953091 [31] (.node 2201908953088 [4] (.node 2201908936710 [7] .empty .empty) .empty) (.node 2201908961280 [4] (.node 2201908953094 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk19 : LaneHints := (.node 2201976053765 [0] (.node 2201908985859 [56] (.node 2201908977667 [31] (.node 2201908977664 [4] (.node 2201908961286 [7] .empty .empty) .empty) (.node 2201908985856 [4] (.node 2201908977670 [7] .empty .empty) .empty)) (.node 2201909002243 [31] (.node 2201909002240 [4] (.node 2201908985862 [7] .empty .empty) .empty) (.node 2201976053762 [30] (.node 2201909002246 [7] .empty .empty) .empty))) (.node 2201976102917 [0] (.node 2201976078341 [0] (.node 2201976078338 [55] (.node 2201976053768 [32] .empty .empty) .empty) (.node 2201976102914 [29] (.node 2201976078344 [29] .empty .empty) .empty)) (.node 2202043154436 [21] (.node 2202043154433 [0,48] (.node 2201976102920 [30] .empty .empty) .empty) (.node 2202043154439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk20 : LaneHints := .node 2201908961283 [41] residueSplitUniformBenchRoot29R040P07HintChunk18 residueSplitUniformBenchRoot29R040P07HintChunk19
private def residueSplitUniformBenchRoot29R040P07HintChunk21 : LaneHints := .node 2201841827844 [0,9] residueSplitUniformBenchRoot29R040P07HintChunk17 residueSplitUniformBenchRoot29R040P07HintChunk20
private def residueSplitUniformBenchRoot29R040P07HintChunk22 : LaneHints := (.node 2202043211777 [0] (.node 2202043187201 [0] (.node 2202043179009 [0,9] (.node 2202043162631 [8] (.node 2202043162628 [19] .empty .empty) .empty) (.node 2202043179015 [8] (.node 2202043179012 [47,55] .empty .empty) .empty)) (.node 2202043203585 [0,21] (.node 2202043187207 [8] (.node 2202043187204 [19] .empty .empty) .empty) (.node 2202043203591 [8] (.node 2202043203588 [9] .empty .empty) .empty))) (.node 2202110271488 [4] (.node 2202110263296 [4] (.node 2202043211783 [8] (.node 2202043211780 [19] .empty .empty) .empty) (.node 2202110263302 [28] (.node 2202110263299 [7] .empty .empty) .empty)) (.node 2202110287872 [4] (.node 2202110271494 [9] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110287878 [28] (.node 2202110287875 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk23 : LaneHints := (.node 2202177413122 [0] (.node 2202110320640 [4] (.node 2202110312448 [4] (.node 2202110296070 [9] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110312454 [28] (.node 2202110312451 [7] .empty .empty) .empty)) (.node 2202177388546 [0] (.node 2202110320646 [9] (.node 2202110320643 [7] .empty .empty) .empty) (.node 2202177388552 [66] (.node 2202177388549 [29] .empty .empty) .empty))) (.node 3300548149252 [27] (.node 2202177437698 [0] (.node 2202177413128 [30] (.node 2202177413125 [32] .empty .empty) .empty) (.node 2202177437704 [29] (.node 2202177437701 [30] .empty .empty) .empty)) (.node 3300548222980 [13] (.node 3300548149270 [22] (.node 3300548149261 [13] .empty .empty) .empty) (.node 3300548222989 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk24 : LaneHints := .node 2202110296064 [4] residueSplitUniformBenchRoot29R040P07HintChunk22 residueSplitUniformBenchRoot29R040P07HintChunk23
private def residueSplitUniformBenchRoot29R040P07HintChunk25 : LaneHints := (.node 3300749631507 [14] (.node 3300749484051 [14] (.node 3300548296726 [13] (.node 3300548296717 [27] (.node 3300548296708 [22] .empty .empty) .empty) (.node 3300749484042 [22] (.node 3300749484033 [24] .empty .empty) .empty)) (.node 3300749557779 [14] (.node 3300749557770 [40] (.node 3300749557761 [54] .empty .empty) .empty) (.node 3300749631498 [24] (.node 3300749631489 [54] .empty .empty) .empty))) (.node 3301152276493 [64] (.node 3301152202765 [13] (.node 3301152129037 [27] (.node 3301152129028 [13] .empty .empty) .empty) (.node 3301152276484 [27] (.node 3301152202774 [27] .empty .empty) .empty)) (.node 3301353521162 [37] (.node 3301353521153 [14] (.node 3301152276502 [13] .empty .empty) .empty) (.node 3301353594881 [14] (.node 3301353521171 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk26 : LaneHints := (.node 3301756256269 [40] (.node 3301756108813 [22] (.node 3301353668618 [37] (.node 3301353668609 [14] (.node 3301353594899 [38] .empty .empty) .empty) (.node 3301756108804 [40] (.node 3301353668627 [24] .empty .empty) .empty)) (.node 3301756182541 [13] (.node 3301756182532 [22] (.node 3301756108822 [13] .empty .empty) .empty) (.node 3301756256260 [13] (.node 3301756182550 [40] .empty .empty) .empty))) (.node 3301957517322 [14] (.node 3301957443594 [14] (.node 3301957443585 [37] (.node 3301756256278 [22] .empty .empty) .empty) (.node 3301957517313 [24] (.node 3301957443603 [38] .empty .empty) .empty)) (.node 3301957591050 [14] (.node 3301957591041 [37] (.node 3301957517331 [38] .empty .empty) .empty) (.node 3301957591059 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk27 : LaneHints := .node 3301353594890 [24] residueSplitUniformBenchRoot29R040P07HintChunk25 residueSplitUniformBenchRoot29R040P07HintChunk26
private def residueSplitUniformBenchRoot29R040P07HintChunk28 : LaneHints := .node 3300548222998 [27] residueSplitUniformBenchRoot29R040P07HintChunk24 residueSplitUniformBenchRoot29R040P07HintChunk27
private def residueSplitUniformBenchRoot29R040P07HintChunk29 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot29R040P07HintChunk21 residueSplitUniformBenchRoot29R040P07HintChunk28
private def residueSplitUniformBenchRoot29R040P07HintChunk30 : LaneHints := .node 2201573449733 [29] residueSplitUniformBenchRoot29R040P07HintChunk14 residueSplitUniformBenchRoot29R040P07HintChunk29
private def residueSplitUniformBenchRoot29R040P07HintChunk31 : LaneHints := (.node 3302561554433 [54] (.node 3302360236036 [13] (.node 3302360162308 [22] (.node 3302360088598 [22] (.node 3302360088589 [13] .empty .empty) .empty) (.node 3302360162326 [13] (.node 3302360162317 [27] .empty .empty) .empty)) (.node 3302561480705 [54] (.node 3302360236054 [27] (.node 3302360236045 [22] .empty .empty) .empty) (.node 3302561480723 [14] (.node 3302561480714 [24] .empty .empty) .empty))) (.node 3302964068356 [13] (.node 3302561628161 [24] (.node 3302561554451 [14] (.node 3302561554442 [40] .empty .empty) .empty) (.node 3302561628179 [14] (.node 3302561628170 [22] .empty .empty) .empty)) (.node 3302964142093 [64] (.node 3302964142084 [27] (.node 3302964068365 [27] .empty .empty) .empty) (.node 3302964215821 [13] (.node 3302964142102 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk32 : LaneHints := (.node 3303568048150 [13] (.node 3303165476883 [38] (.node 3303165403155 [24] (.node 3303165403146 [37] (.node 3303165403137 [14] .empty .empty) .empty) (.node 3303165476874 [24] (.node 3303165476865 [14] .empty .empty) .empty)) (.node 3303165550611 [38] (.node 3303165550602 [37] (.node 3303165550593 [14] .empty .empty) .empty) (.node 3303568048141 [22] (.node 3303568048132 [40] .empty .empty) .empty))) (.node 3303568195606 [40] (.node 3303568121878 [22] (.node 3303568121869 [40] (.node 3303568121860 [13] .empty .empty) .empty) (.node 3303568195597 [13] (.node 3303568195588 [22] .empty .empty) .empty)) (.node 3303769440275 [24] (.node 3303769440266 [14] (.node 3303769440257 [37] .empty .empty) .empty) (.node 3303769513985 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk33 : LaneHints := .node 3302964215830 [27] residueSplitUniformBenchRoot29R040P07HintChunk31 residueSplitUniformBenchRoot29R040P07HintChunk32
private def residueSplitUniformBenchRoot29R040P07HintChunk34 : LaneHints := (.node 4400663904296 [5] (.node 4400663756849 [5] (.node 3303769587722 [14] (.node 3303769587713 [37] (.node 3303769514003 [38] .empty .empty) .empty) (.node 4400663756822 [16] (.node 3303769587731 [38] .empty .empty) .empty)) (.node 4400663830559 [6] (.node 4400663830532 [5] (.node 4400663756876 [15] .empty .empty) .empty) (.node 4400663904269 [6] (.node 4400663830586 [20] .empty .empty) .empty))) (.node 4400664051743 [5] (.node 4400663978033 [33,34] (.node 4400663978006 [16] (.node 4400663904323 [51] .empty .empty) .empty) (.node 4400664051716 [50] (.node 4400663978060 [15] .empty .empty) .empty)) (.node 4400664125480 [6] (.node 4400664125453 [53] (.node 4400664051770 [20] .empty .empty) .empty) (.node 4400664199190 [16] (.node 4400664125507 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk35 : LaneHints := (.node 4402475769896 [5] (.node 4400664346664 [49] (.node 4400664272927 [46] (.node 4400664272900 [6] (.node 4400664199244 [15] .empty .empty) .empty) (.node 4400664346637 [5] (.node 4400664272954 [20] .empty .empty) .empty)) (.node 4402475696177 [33,34] (.node 4402475696150 [16] (.node 4400664346691 [6] .empty .empty) .empty) (.node 4402475769869 [6] (.node 4402475696204 [15] .empty .empty) .empty))) (.node 4402475917361 [5] (.node 4402475843615 [6] (.node 4402475843588 [5] (.node 4402475769923 [51] .empty .empty) .empty) (.node 4402475917334 [16] (.node 4402475843642 [20] .empty .empty) .empty)) (.node 4402475991080 [49] (.node 4402475991053 [5] (.node 4402475917388 [15] .empty .empty) .empty) (.node 4402475991107 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk36 : LaneHints := .node 4400664199217 [33,34] residueSplitUniformBenchRoot29R040P07HintChunk34 residueSplitUniformBenchRoot29R040P07HintChunk35
private def residueSplitUniformBenchRoot29R040P07HintChunk37 : LaneHints := .node 3303769513994 [14] residueSplitUniformBenchRoot29R040P07HintChunk33 residueSplitUniformBenchRoot29R040P07HintChunk36
private def residueSplitUniformBenchRoot29R040P07HintChunk38 : LaneHints := (.node 4404287635478 [16] (.node 4402476212237 [53] (.node 4402476138518 [16] (.node 4402476064826 [20] (.node 4402476064799 [46] .empty .empty) .empty) (.node 4402476138572 [15] (.node 4402476138545 [33,34] .empty .empty) .empty)) (.node 4402476285956 [50] (.node 4402476212291 [5] (.node 4402476212264 [6] .empty .empty) .empty) (.node 4402476286010 [20] (.node 4402476285983 [5] .empty .empty) .empty))) (.node 4404287782925 [5] (.node 4404287709188 [6] (.node 4404287635532 [15] (.node 4404287635505 [33,34] .empty .empty) .empty) (.node 4404287709242 [20] (.node 4404287709215 [46] .empty .empty) .empty)) (.node 4404287856662 [16] (.node 4404287782979 [6] (.node 4404287782952 [49] .empty .empty) .empty) (.node 4404287856716 [15] (.node 4404287856689 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk39 : LaneHints := (.node 4404288225293 [53] (.node 4404288077846 [16] (.node 4404288004109 [6] (.node 4404287930426 [20] (.node 4404287930399 [6] .empty .empty) .empty) (.node 4404288004163 [51] (.node 4404288004136 [5] .empty .empty) .empty)) (.node 4404288151556 [50] (.node 4404288077900 [15] (.node 4404288077873 [33,34] .empty .empty) .empty) (.node 4404288151610 [20] (.node 4404288151583 [5] .empty .empty) .empty))) (.node 4406099648525 [5] (.node 4406099574806 [16] (.node 4404288225347 [5] (.node 4404288225320 [6] .empty .empty) .empty) (.node 4406099574860 [15] (.node 4406099574833 [5] .empty .empty) .empty)) (.node 4406099722244 [6] (.node 4406099648579 [6] (.node 4406099648552 [49] .empty .empty) .empty) (.node 4406099722271 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk40 : LaneHints := .node 4404287930372 [5] residueSplitUniformBenchRoot29R040P07HintChunk38 residueSplitUniformBenchRoot29R040P07HintChunk39
private def residueSplitUniformBenchRoot29R040P07HintChunk41 : LaneHints := (.node 4406100017228 [15] (.node 4406099869763 [5] (.node 4406099796044 [15] (.node 4406099796017 [33,34] (.node 4406099795990 [16] .empty .empty) .empty) (.node 4406099869736 [6] (.node 4406099869709 [53] .empty .empty) .empty)) (.node 4406099943482 [20] (.node 4406099943455 [5] (.node 4406099943428 [50] .empty .empty) .empty) (.node 4406100017201 [33,34] (.node 4406100017174 [16] .empty .empty) .empty))) (.node 4406100164666 [20] (.node 4406100090947 [51] (.node 4406100090920 [5] (.node 4406100090893 [6] .empty .empty) .empty) (.node 4406100164639 [6] (.node 4406100164612 [5] .empty .empty) .empty)) (.node 4407911514188 [15] (.node 4407911514161 [33,34] (.node 4407911514134 [16] .empty .empty) .empty) (.node 4407911587871 [5] (.node 4407911587844 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk42 : LaneHints := (.node 4407911882819 [6] (.node 4407911735372 [15] (.node 4407911661635 [5] (.node 4407911661608 [6] (.node 4407911661581 [53] .empty .empty) .empty) (.node 4407911735345 [33,34] (.node 4407911735318 [16] .empty .empty) .empty)) (.node 4407911809082 [20] (.node 4407911809055 [46] (.node 4407911809028 [6] .empty .empty) .empty) (.node 4407911882792 [49] (.node 4407911882765 [5] .empty .empty) .empty))) (.node 4407912030266 [20] (.node 4407911956556 [15] (.node 4407911956529 [5] (.node 4407911956502 [16] .empty .empty) .empty) (.node 4407912030239 [6] (.node 4407912030212 [5] .empty .empty) .empty)) (.node 4407912104003 [51] (.node 4407912103976 [5] (.node 4407912103949 [6] .empty .empty) .empty) (.node 4409723453462 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk43 : LaneHints := .node 4407911587898 [20] residueSplitUniformBenchRoot29R040P07HintChunk41 residueSplitUniformBenchRoot29R040P07HintChunk42
private def residueSplitUniformBenchRoot29R040P07HintChunk44 : LaneHints := .node 4406099722298 [20] residueSplitUniformBenchRoot29R040P07HintChunk40 residueSplitUniformBenchRoot29R040P07HintChunk43
private def residueSplitUniformBenchRoot29R040P07HintChunk45 : LaneHints := .node 4402476064772 [6] residueSplitUniformBenchRoot29R040P07HintChunk37 residueSplitUniformBenchRoot29R040P07HintChunk44
private def residueSplitUniformBenchRoot29R040P07HintChunk46 : LaneHints := (.node 4409723748392 [5] (.node 4409723600927 [5] (.node 4409723527208 [6] (.node 4409723527181 [53] (.node 4409723453516 [15] .empty .empty) .empty) (.node 4409723600900 [50] (.node 4409723527235 [5] .empty .empty) .empty)) (.node 4409723674673 [33,34] (.node 4409723674646 [16] (.node 4409723600954 [20] .empty .empty) .empty) (.node 4409723748365 [6] (.node 4409723674700 [15] .empty .empty) .empty))) (.node 4409723895857 [5] (.node 4409723822111 [6] (.node 4409723822084 [5] (.node 4409723748419 [51] .empty .empty) .empty) (.node 4409723895830 [16] (.node 4409723822138 [20] .empty .empty) .empty)) (.node 4409723969576 [49] (.node 4409723969549 [5] (.node 4409723895884 [15] .empty .empty) .empty) (.node 4409724043268 [6] (.node 4409723969603 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk47 : LaneHints := (.node 5501987913813 [2] (.node 5500176343125 [2] (.node 5500175679573 [2] (.node 5500175679492 [1] (.node 4409724043322 [20] .empty .empty) .empty) (.node 5500176343044 [1] (.node 5500175679654 [3] .empty .empty) .empty)) (.node 5500177006677 [2] (.node 5500177006596 [1] (.node 5500176343206 [3] .empty .empty) .empty) (.node 5501987913732 [1] (.node 5500177006758 [3] .empty .empty) .empty))) (.node 5501989240917 [2] (.node 5501988577365 [2] (.node 5501988577284 [1] (.node 5501987913894 [3] .empty .empty) .empty) (.node 5501989240836 [1] (.node 5501988577446 [3] .empty .empty) .empty)) (.node 5503799779413 [2] (.node 5503799779332 [1] (.node 5501989240998 [3] .empty .empty) .empty) (.node 5503799779494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk48 : LaneHints := .node 4409724043295 [46] residueSplitUniformBenchRoot29R040P07HintChunk46 residueSplitUniformBenchRoot29R040P07HintChunk47
private def residueSplitUniformBenchRoot29R040P07HintChunk49 : LaneHints := (.node 5505612898308 [1] (.node 5505611571204 [1] (.node 5503801106436 [1] (.node 5503800443046 [3] (.node 5503800442965 [2] .empty .empty) .empty) (.node 5503801106598 [3] (.node 5503801106517 [2] .empty .empty) .empty)) (.node 5505612234756 [1] (.node 5505611571366 [3] (.node 5505611571285 [2] .empty .empty) .empty) (.node 5505612234918 [3] (.node 5505612234837 [2] .empty .empty) .empty))) (.node 5507423879172 [1] (.node 5507423215620 [1] (.node 5505612898470 [3] (.node 5505612898389 [2] .empty .empty) .empty) (.node 5507423215782 [3] (.node 5507423215701 [2] .empty .empty) .empty)) (.node 5507424542724 [1] (.node 5507423879334 [3] (.node 5507423879253 [2] .empty .empty) .empty) (.node 5507424542886 [3] (.node 5507424542805 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk50 : LaneHints := (.node 5511047979012 [1] (.node 5509236555780 [1] (.node 5509235892228 [1] (.node 5509235228838 [3] (.node 5509235228757 [2] .empty .empty) .empty) (.node 5509235892390 [3] (.node 5509235892309 [2] .empty .empty) .empty)) (.node 5511047315460 [1] (.node 5509236555942 [3] (.node 5509236555861 [2] .empty .empty) .empty) (.node 5511047315622 [3] (.node 5511047315541 [2] .empty .empty) .empty))) (.node 5512859549700 [1] (.node 5511048642564 [1] (.node 5511047979174 [3] (.node 5511047979093 [2] .empty .empty) .empty) (.node 5511048642726 [3] (.node 5511048642645 [2] .empty .empty) .empty)) (.node 5512860213252 [1] (.node 5512859549862 [3] (.node 5512859549781 [2] .empty .empty) .empty) (.node 5512860213333 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk51 : LaneHints := .node 5509235228676 [1] residueSplitUniformBenchRoot29R040P07HintChunk49 residueSplitUniformBenchRoot29R040P07HintChunk50
private def residueSplitUniformBenchRoot29R040P07HintChunk52 : LaneHints := .node 5503800442884 [1] residueSplitUniformBenchRoot29R040P07HintChunk48 residueSplitUniformBenchRoot29R040P07HintChunk51
private def residueSplitUniformBenchRoot29R040P07HintChunk53 : LaneHints := (.node 5514672742566 [3] (.node 5514671415462 [3] (.node 5512860876966 [3] (.node 5512860876885 [2] (.node 5512860876804 [1] .empty .empty) .empty) (.node 5514671415381 [2] (.node 5514671415300 [1] .empty .empty) .empty)) (.node 5514672079014 [3] (.node 5514672078933 [2] (.node 5514672078852 [1] .empty .empty) .empty) (.node 5514672742485 [2] (.node 5514672742404 [1] .empty .empty) .empty))) (.node 5516483870886 [3] (.node 5516483207334 [3] (.node 5516483207253 [2] (.node 5516483207172 [1] .empty .empty) .empty) (.node 5516483870805 [2] (.node 5516483870724 [1] .empty .empty) .empty)) (.node 5516484534438 [3] (.node 5516484534357 [2] (.node 5516484534276 [1] .empty .empty) .empty) (.node 5518294851669 [2] (.node 5518294851588 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk54 : LaneHints := (.node 5520107528358 [3] (.node 5518296178854 [3] (.node 5518295515302 [3] (.node 5518295515221 [2] (.node 5518295515140 [1] .empty .empty) .empty) (.node 5518296178773 [2] (.node 5518296178692 [1] .empty .empty) .empty)) (.node 5520106864806 [3] (.node 5520106864725 [2] (.node 5520106864644 [1] .empty .empty) .empty) (.node 5520107528277 [2] (.node 5520107528196 [1] .empty .empty) .empty))) (.node 5521918951590 [3] (.node 5520108191910 [3] (.node 5520108191829 [2] (.node 5520108191748 [1] .empty .empty) .empty) (.node 5521918951509 [2] (.node 5521918951428 [1] .empty .empty) .empty)) (.node 5521919615142 [3] (.node 5521919615061 [2] (.node 5521919614980 [1] .empty .empty) .empty) (.node 5521920278532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk55 : LaneHints := .node 5518294851750 [3] residueSplitUniformBenchRoot29R040P07HintChunk53 residueSplitUniformBenchRoot29R040P07HintChunk54
private def residueSplitUniformBenchRoot29R040P07HintChunk56 : LaneHints := (.node 5525543051349 [2] (.node 5523731849301 [2] (.node 5523731185749 [2] (.node 5523731185668 [1] (.node 5521920278694 [3] .empty .empty) .empty) (.node 5523731849220 [1] (.node 5523731185830 [3] .empty .empty) .empty)) (.node 5523732512853 [2] (.node 5523732512772 [1] (.node 5523731849382 [3] .empty .empty) .empty) (.node 5525543051268 [1] (.node 5523732512934 [3] .empty .empty) .empty))) (.node 5525544378453 [2] (.node 5525543714901 [2] (.node 5525543714820 [1] (.node 5525543051430 [3] .empty .empty) .empty) (.node 5525544378372 [1] (.node 5525543714982 [3] .empty .empty) .empty)) (.node 5527354843221 [2] (.node 5527354843140 [1] (.node 5525544378534 [3] .empty .empty) .empty) (.node 5527355506692 [1] (.node 5527354843302 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk57 : LaneHints := (.node 5529167814741 [2] (.node 5529166487637 [2] (.node 5527356170325 [2] (.node 5527356170244 [1] (.node 5527355506854 [3] .empty .empty) .empty) (.node 5529166487556 [1] (.node 5527356170406 [3] .empty .empty) .empty)) (.node 5529167151189 [2] (.node 5529167151108 [1] (.node 5529166487718 [3] .empty .empty) .empty) (.node 5529167814660 [1] (.node 5529167151270 [3] .empty .empty) .empty))) (.node 5530979164245 [2] (.node 5530978500693 [2] (.node 5530978500612 [1] (.node 5529167814822 [3] .empty .empty) .empty) (.node 5530979164164 [1] (.node 5530978500774 [3] .empty .empty) .empty)) (.node 5530979827797 [2] (.node 5530979827716 [1] (.node 5530979164326 [3] .empty .empty) .empty) (.node 5530979827878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R040P07HintChunk58 : LaneHints := .node 5527355506773 [2] residueSplitUniformBenchRoot29R040P07HintChunk56 residueSplitUniformBenchRoot29R040P07HintChunk57
private def residueSplitUniformBenchRoot29R040P07HintChunk59 : LaneHints := .node 5521920278613 [2] residueSplitUniformBenchRoot29R040P07HintChunk55 residueSplitUniformBenchRoot29R040P07HintChunk58
private def residueSplitUniformBenchRoot29R040P07HintChunk60 : LaneHints := .node 5512860213414 [3] residueSplitUniformBenchRoot29R040P07HintChunk52 residueSplitUniformBenchRoot29R040P07HintChunk59
private def residueSplitUniformBenchRoot29R040P07HintChunk61 : LaneHints := .node 4409723453489 [33,34] residueSplitUniformBenchRoot29R040P07HintChunk45 residueSplitUniformBenchRoot29R040P07HintChunk60
private def residueSplitUniformBenchRoot29R040P07HintChunk62 : LaneHints := .node 3302360088580 [27] residueSplitUniformBenchRoot29R040P07HintChunk30 residueSplitUniformBenchRoot29R040P07HintChunk61
def residueSplitUniformBenchRoot29R040P07Hints : LaneHints := residueSplitUniformBenchRoot29R040P07HintChunk62
theorem residueSplitUniformBenchRoot29R040P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P07Atoms residueSplitUniformBenchRoot29R040P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R040P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R040P07Atoms residueSplitUniformBenchRoot29R040P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P01Boxes : List Rect := [⟨59392,60416,114688,115712⟩]
theorem residueSplitUniformBenchRoot29R040P01Packet : PacketClaim residueSplitUniformBenchRoot29R040P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R040P01Shots residueSplitUniformBenchRoot29R040P01Atoms residueSplitUniformBenchRoot29R040P01Same residueSplitUniformBenchRoot29R040P01Hints 4
    residueSplitUniformBenchRoot29R040P01Even residueSplitUniformBenchRoot29R040P01Odd residueSplitUniformBenchRoot29R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P02Boxes : List Rect := [⟨60416,61440,114688,115712⟩]
theorem residueSplitUniformBenchRoot29R040P02Packet : PacketClaim residueSplitUniformBenchRoot29R040P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R040P02Shots residueSplitUniformBenchRoot29R040P02Atoms residueSplitUniformBenchRoot29R040P02Same residueSplitUniformBenchRoot29R040P02Hints 5
    residueSplitUniformBenchRoot29R040P02Even residueSplitUniformBenchRoot29R040P02Odd residueSplitUniformBenchRoot29R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P03Boxes : List Rect := [⟨59392,60416,115712,116736⟩]
theorem residueSplitUniformBenchRoot29R040P03Packet : PacketClaim residueSplitUniformBenchRoot29R040P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R040P03Shots residueSplitUniformBenchRoot29R040P03Atoms residueSplitUniformBenchRoot29R040P03Same residueSplitUniformBenchRoot29R040P03Hints 4
    residueSplitUniformBenchRoot29R040P03Even residueSplitUniformBenchRoot29R040P03Odd residueSplitUniformBenchRoot29R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P04Boxes : List Rect := [⟨60928,61440,115712,116224⟩]
theorem residueSplitUniformBenchRoot29R040P04Packet : PacketClaim residueSplitUniformBenchRoot29R040P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R040P04Shots residueSplitUniformBenchRoot29R040P04Atoms residueSplitUniformBenchRoot29R040P04Same residueSplitUniformBenchRoot29R040P04Hints 2
    residueSplitUniformBenchRoot29R040P04Even residueSplitUniformBenchRoot29R040P04Odd residueSplitUniformBenchRoot29R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R040P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P05Boxes : List Rect := [⟨60416,60928,115712,116224⟩]
theorem residueSplitUniformBenchRoot29R040P05Packet : PacketClaim residueSplitUniformBenchRoot29R040P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R040P05Shots residueSplitUniformBenchRoot29R040P05Atoms residueSplitUniformBenchRoot29R040P05Same residueSplitUniformBenchRoot29R040P05Hints 4
    residueSplitUniformBenchRoot29R040P05Even residueSplitUniformBenchRoot29R040P05Odd residueSplitUniformBenchRoot29R040P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R040P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P06Boxes : List Rect := [⟨60416,60928,116224,116736⟩]
theorem residueSplitUniformBenchRoot29R040P06Packet : PacketClaim residueSplitUniformBenchRoot29R040P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R040P06Shots residueSplitUniformBenchRoot29R040P06Atoms residueSplitUniformBenchRoot29R040P06Same residueSplitUniformBenchRoot29R040P06Hints 3
    residueSplitUniformBenchRoot29R040P06Even residueSplitUniformBenchRoot29R040P06Odd residueSplitUniformBenchRoot29R040P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R040P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R040P07Boxes : List Rect := [⟨60928,61440,116224,116736⟩]
theorem residueSplitUniformBenchRoot29R040P07Packet : PacketClaim residueSplitUniformBenchRoot29R040P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R040P07Shots residueSplitUniformBenchRoot29R040P07Atoms residueSplitUniformBenchRoot29R040P07Same residueSplitUniformBenchRoot29R040P07Hints 5
    residueSplitUniformBenchRoot29R040P07Even residueSplitUniformBenchRoot29R040P07Odd residueSplitUniformBenchRoot29R040P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R040P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,114688,115712⟩)
  | 1 => decide (r = ⟨60416,61440,114688,115712⟩)
  | 2 => decide (r = ⟨59392,60416,115712,116736⟩)
  | 3 => decide (r = ⟨60928,61440,115712,116224⟩)
  | 4 => decide (r = ⟨60416,60928,115712,116224⟩)
  | 5 => decide (r = ⟨60416,60928,116224,116736⟩)
  | 6 => decide (r = ⟨60928,61440,116224,116736⟩)
  | _ => false
private theorem rootShard29R040leaf (p : Nat) (box : Rect) (h : rootShard29R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R040restrict _ _ residueSplitUniformBenchRoot29R040P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R040restrict _ _ residueSplitUniformBenchRoot29R040P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R040restrict _ _ residueSplitUniformBenchRoot29R040P03Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R040restrict _ _ residueSplitUniformBenchRoot29R040P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,115712,116224⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R040restrict _ _ residueSplitUniformBenchRoot29R040P05Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R040restrict _ _ residueSplitUniformBenchRoot29R040P06Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,116224,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R040restrict _ _ residueSplitUniformBenchRoot29R040P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R040tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 4) (.leaf 3) (.leaf 5) (.leaf 6)))
theorem rootShard29R040Sound (i j : Nat) (h : (gridSquare 59392 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R040leaf p box h) a b hin)
    rootShard29R040tree (by decide +kernel) h
#print axioms rootShard29R040Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R040 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R040P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R040 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary30R040 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary30R040 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary30R040 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R040 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R040 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R040 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94705,0,27,27,64,32,12,81,27,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94705,0,27,27,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94744,0,27,27,64,32,12,81,54,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94744,0,27,27,64,32,12,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R040 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R040 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R040 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4573968372596800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary30R040 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary30R040 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R040 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R040 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R040P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R040 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R040P01Shot10,residueSplitUniformBenchRoot30R040P01Shot11,residueSplitUniformBenchRoot30R040P01Shot2,residueSplitUniformBenchRoot30R040P01Shot5,residueSplitUniformBenchRoot30R040P01Shot7,residueSplitUniformBenchRoot30R040P01Shot8,residueSplitUniformBenchRoot30R040P01Shot9,residueSplitUniformBenchRoot30R040P01Shot12,residueSplitUniformBenchRoot30R040P01Shot19,residueSplitUniformBenchRoot30R040P01Shot0,residueSplitUniformBenchRoot30R040P01Shot1,residueSplitUniformBenchRoot30R040P01Shot3,residueSplitUniformBenchRoot30R040P01Shot4,residueSplitUniformBenchRoot30R040P01Shot6,residueSplitUniformBenchRoot30R040P01Shot22,residueSplitUniformBenchRoot30R040P01Shot44,residueSplitUniformBenchRoot30R040P01Shot45,residueSplitUniformBenchRoot30R040P01Shot20,residueSplitUniformBenchRoot30R040P01Shot21,residueSplitUniformBenchRoot30R040P01Shot14,residueSplitUniformBenchRoot30R040P01Shot16,residueSplitUniformBenchRoot30R040P01Shot17,residueSplitUniformBenchRoot30R040P01Shot18,residueSplitUniformBenchRoot30R040P01Shot32,residueSplitUniformBenchRoot30R040P01Shot24,residueSplitUniformBenchRoot30R040P01Shot25,residueSplitUniformBenchRoot30R040P01Shot35,residueSplitUniformBenchRoot30R040P01Shot13,residueSplitUniformBenchRoot30R040P01Shot23,residueSplitUniformBenchRoot30R040P01Shot36,residueSplitUniformBenchRoot30R040P01Shot41,residueSplitUniformBenchRoot30R040P01Shot46,residueSplitUniformBenchRoot30R040P01Shot27,residueSplitUniformBenchRoot30R040P01Shot28,residueSplitUniformBenchRoot30R040P01Shot29,residueSplitUniformBenchRoot30R040P01Shot40,residueSplitUniformBenchRoot30R040P01Shot47,residueSplitUniformBenchRoot30R040P01Shot26,residueSplitUniformBenchRoot30R040P01Shot30,residueSplitUniformBenchRoot30R040P01Shot31,residueSplitUniformBenchRoot30R040P01Shot33,residueSplitUniformBenchRoot30R040P01Shot34,residueSplitUniformBenchRoot30R040P01Shot37,residueSplitUniformBenchRoot30R040P01Shot38,residueSplitUniformBenchRoot30R040P01Shot42]
def residueSplitUniformBenchRoot30R040P01Atoms : List PlainAtom := [⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨5,0,32,1,(-10),301510,118,81,27,1,0,18446462603027742720⟩,⟨5,0,32,1,(-10),301510,118,81,54,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-15),37603,67,27,9,1,0,1229764174394163200⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,1229764174394163200⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot30R040P01Same : residueSplitUniformBenchRoot30R040P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R040P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R040P01HintChunk0 : LaneHints := (.node 1101524910080 [9,11,28] (.node 1101524893698 [10,12,21] (.node 2080374784 [38,39,40,41] (.node 2013265920 [38,39,40,41] .empty .empty) (.node 1101524893696 [9,11,13] .empty .empty)) (.node 1101524901889 [28] (.node 1101524901888 [9,11,13] .empty .empty) (.node 1101524901890 [10,12,21] .empty .empty))) (.node 1101592002561 [10,12,28] (.node 1101524910082 [10,12,13] (.node 1101524910081 [21] .empty .empty) (.node 1101592002560 [22] .empty .empty)) (.node 1101592010753 [10,12,13] (.node 1101592002562 [9,11,13] .empty .empty) (.node 1101592010754 [9,11,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P01HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [9,11,13] (.node 1101592018946 [9,11,13] (.node 1101592018945 [10,12] .empty .empty) (.node 1101659111424 [10,12,22] .empty .empty)) (.node 1101659119616 [10,12,22] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [9,11,13] .empty .empty))) (.node 1101726220288 [9,11,13] (.node 1101659127809 [9,11,21] (.node 1101659127808 [10,12,13] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726228480 [9,11,28] (.node 1101726220290 [10,12,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk2 : LaneHints := .node 1101592018944 [22] residueSplitUniformBenchRoot30R040P01HintChunk0 residueSplitUniformBenchRoot30R040P01HintChunk1
private def residueSplitUniformBenchRoot30R040P01HintChunk3 : LaneHints := (.node 1101793337344 [22] (.node 1101726236674 [10,12,21] (.node 1101726236672 [9,11,13] (.node 1101726228482 [10,12,13] .empty .empty) (.node 1101726236673 [28] .empty .empty)) (.node 1101793329153 [10,12,28] (.node 1101793329152 [22] .empty .empty) (.node 1101793329154 [9,11,13] .empty .empty))) (.node 1101793345538 [9,11,22] (.node 1101793337346 [9,11,13] (.node 1101793337345 [10,12] .empty .empty) (.node 1101793345537 [10,12,13] .empty .empty)) (.node 1101860438017 [9,11,13] (.node 1101860438016 [10,12,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk4 : LaneHints := (.node 2201036521479 [2,3,7] (.node 1101860454400 [10,12,22] (.node 1101860446209 [9,11,21] (.node 1101860446208 [10,12,13] .empty .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [21] (.node 1101860454401 [9,11,13] .empty .empty) (.node 2201036521473 [8] .empty .empty))) (.node 2201036570625 [24] (.node 2201036546052 [24] (.node 2201036546049 [33,34] .empty .empty) (.node 2201036546055 [2,3,7] .empty .empty)) (.node 2201036570631 [2,3,7] (.node 2201036570628 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk5 : LaneHints := .node 1101860438018 [21] residueSplitUniformBenchRoot30R040P01HintChunk3 residueSplitUniformBenchRoot30R040P01HintChunk4
private def residueSplitUniformBenchRoot30R040P01HintChunk6 : LaneHints := .node 1101726228481 [21] residueSplitUniformBenchRoot30R040P01HintChunk2 residueSplitUniformBenchRoot30R040P01HintChunk5
private def residueSplitUniformBenchRoot30R040P01HintChunk7 : LaneHints := (.node 2201103663110 [27] (.node 2201103646724 [5] (.node 2201103638534 [27] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [26,36] .empty .empty)) (.node 2201103663104 [2,3,5] (.node 2201103646727 [4] .empty .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103687680 [2,3,5] (.node 2201103671300 [4] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103687686 [27] (.node 2201103687683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk8 : LaneHints := (.node 2201237872647 [7] (.node 2201237848068 [2,3,25] (.node 2201103695879 [5] (.node 2201103695876 [26] .empty .empty) (.node 2201237848065 [8] .empty .empty)) (.node 2201237872641 [33,34] (.node 2201237848071 [7] .empty .empty) (.node 2201237872644 [2,3,8] .empty .empty))) (.node 2201304965121 [26] (.node 2201237897220 [2,3] (.node 2201237897217 [25] .empty .empty) (.node 2201237897223 [7] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965124 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk9 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot30R040P01HintChunk7 residueSplitUniformBenchRoot30R040P01HintChunk8
private def residueSplitUniformBenchRoot30R040P01HintChunk10 : LaneHints := (.node 2201304997894 [2,3,5] (.node 2201304989700 [26,36] (.node 2201304973318 [2,3,5] (.node 2201304973315 [8] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [8] .empty .empty))) (.node 2201305022464 [4] (.node 2201305014276 [4] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201305022470 [2,3,5] (.node 2201305022467 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk11 : LaneHints := (.node 2201439223815 [7] (.node 2201439199236 [25] (.node 2201439174663 [7] (.node 2201439174660 [24] .empty .empty) (.node 2201439199233 [2,3,24] .empty .empty)) (.node 2201439223809 [2,3,25] (.node 2201439199239 [7] .empty .empty) (.node 2201439223812 [8] .empty .empty))) (.node 2201506299905 [4] (.node 2201506291715 [2,3,5] (.node 2201506291712 [42,31] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk12 : LaneHints := .node 2201439174657 [2,3,8] residueSplitUniformBenchRoot30R040P01HintChunk10 residueSplitUniformBenchRoot30R040P01HintChunk11
private def residueSplitUniformBenchRoot30R040P01HintChunk13 : LaneHints := .node 2201304973312 [4] residueSplitUniformBenchRoot30R040P01HintChunk9 residueSplitUniformBenchRoot30R040P01HintChunk12
private def residueSplitUniformBenchRoot30R040P01HintChunk14 : LaneHints := .node 2201103638528 [2,3,5] residueSplitUniformBenchRoot30R040P01HintChunk6 residueSplitUniformBenchRoot30R040P01HintChunk13
private def residueSplitUniformBenchRoot30R040P01HintChunk15 : LaneHints := (.node 2201506340870 [4] (.node 2201506324484 [5] (.node 2201506316294 [4] (.node 2201506316291 [2,3,5] .empty .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506340864 [44,31] (.node 2201506324487 [4] .empty .empty) (.node 2201506340867 [2,3,5] .empty .empty))) (.node 2201640501249 [8] (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201640525825 [24] (.node 2201640501255 [2,3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk16 : LaneHints := (.node 2201707626496 [2,3,5] (.node 2201640550407 [2,3,7] (.node 2201640550401 [33,34] (.node 2201640525831 [2,3,7] .empty .empty) (.node 2201640550404 [24] .empty .empty)) (.node 2201707618308 [26] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [5] .empty .empty))) (.node 2201707642884 [4] (.node 2201707626502 [27] (.node 2201707626499 [4] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651072 [2,3,5] (.node 2201707642887 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk17 : LaneHints := .node 2201640525828 [8] residueSplitUniformBenchRoot30R040P01HintChunk15 residueSplitUniformBenchRoot30R040P01HintChunk16
private def residueSplitUniformBenchRoot30R040P01HintChunk18 : LaneHints := (.node 2201841827841 [8] (.node 2201707667463 [4] (.node 2201707667457 [26,36] (.node 2201707651078 [27] .empty .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675651 [4] (.node 2201707675648 [2,3,5] .empty .empty) (.node 2201707675654 [27] .empty .empty))) (.node 2201841852420 [2,3] (.node 2201841827847 [7] (.node 2201841827844 [2,3,25] .empty .empty) (.node 2201841852417 [25] .empty .empty)) (.node 2201841876993 [33,34] (.node 2201841852423 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk19 : LaneHints := (.node 2201908969472 [4] (.node 2201908944902 [2,3,5] (.node 2201908944896 [4] (.node 2201841876999 [7] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [7] .empty .empty))) (.node 2201908977668 [26,36] (.node 2201908969478 [2,3,5] (.node 2201908969475 [8] .empty .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201908994048 [4] (.node 2201908977671 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk20 : LaneHints := .node 2201841876996 [2,3,8] residueSplitUniformBenchRoot30R040P01HintChunk18 residueSplitUniformBenchRoot30R040P01HintChunk19
private def residueSplitUniformBenchRoot30R040P01HintChunk21 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot30R040P01HintChunk17 residueSplitUniformBenchRoot30R040P01HintChunk20
private def residueSplitUniformBenchRoot30R040P01HintChunk22 : LaneHints := (.node 2202043179009 [2,3,25] (.node 2201909002247 [4] (.node 2201909002241 [26] (.node 2201908994054 [2,3,5] .empty .empty) (.node 2201909002244 [5] .empty .empty)) (.node 2202043154436 [24] (.node 2202043154433 [2,3,8] .empty .empty) (.node 2202043154439 [7] .empty .empty))) (.node 2202043203588 [25] (.node 2202043179015 [7] (.node 2202043179012 [8] .empty .empty) (.node 2202043203585 [2,3,24] .empty .empty)) (.node 2202110271489 [5] (.node 2202043203591 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk23 : LaneHints := (.node 2202110304256 [31] (.node 2202110279686 [4] (.node 2202110279680 [44,31] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [2,3,5] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [8] .empty .empty) (.node 2202110296071 [4] .empty .empty))) (.node 2202110320644 [8] (.node 2202110304262 [4] (.node 2202110304259 [2,3,5] .empty .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328832 [42,31] (.node 2202110320647 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk24 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot30R040P01HintChunk22 residueSplitUniformBenchRoot30R040P01HintChunk23
private def residueSplitUniformBenchRoot30R040P01HintChunk25 : LaneHints := (.node 3300548296708 [1] (.node 3300548149270 [0] (.node 3300548149252 [1] (.node 2202110328838 [4] .empty .empty) (.node 3300548149261 [29,30] .empty .empty)) (.node 3300548222989 [20] (.node 3300548222980 [1] .empty .empty) (.node 3300548222998 [0] .empty .empty))) (.node 3300615323661 [18] (.node 3300548296726 [0] (.node 3300548296717 [19] .empty .empty) (.node 3300615323652 [6] .empty .empty)) (.node 3300615397380 [18] (.node 3300615323670 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk26 : LaneHints := (.node 3300749598724 [1] (.node 3300615471126 [18] (.node 3300615471108 [35] (.node 3300615397398 [6] .empty .empty) (.node 3300615471117 [6] .empty .empty)) (.node 3300749525005 [19] (.node 3300749524996 [1] .empty .empty) (.node 3300749525014 [0] .empty .empty))) (.node 3300749672461 [18] (.node 3300749598742 [0] (.node 3300749598733 [20] .empty .empty) (.node 3300749672452 [1] .empty .empty)) (.node 3300816592897 [1] (.node 3300749672470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk27 : LaneHints := .node 3300615397389 [32] residueSplitUniformBenchRoot30R040P01HintChunk25 residueSplitUniformBenchRoot30R040P01HintChunk26
private def residueSplitUniformBenchRoot30R040P01HintChunk28 : LaneHints := .node 2202110328835 [2,3,5] residueSplitUniformBenchRoot30R040P01HintChunk24 residueSplitUniformBenchRoot30R040P01HintChunk27
private def residueSplitUniformBenchRoot30R040P01HintChunk29 : LaneHints := .node 2201908994051 [8] residueSplitUniformBenchRoot30R040P01HintChunk21 residueSplitUniformBenchRoot30R040P01HintChunk28
private def residueSplitUniformBenchRoot30R040P01HintChunk30 : LaneHints := .node 2201506316288 [31] residueSplitUniformBenchRoot30R040P01HintChunk14 residueSplitUniformBenchRoot30R040P01HintChunk29
private def residueSplitUniformBenchRoot30R040P01HintChunk31 : LaneHints := (.node 3301152129028 [1] (.node 3300816666643 [6] (.node 3300816666625 [1] (.node 3300816592915 [0] .empty .empty) (.node 3300816666634 [23] .empty .empty)) (.node 3300816740362 [23] (.node 3300816740353 [6] .empty .empty) (.node 3300816740371 [0] .empty .empty))) (.node 3301152202765 [20] (.node 3301152129046 [0] (.node 3301152129037 [19] .empty .empty) (.node 3301152202756 [1] .empty .empty)) (.node 3301152276484 [1] (.node 3301152202774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk32 : LaneHints := (.node 3301219393540 [17] (.node 3301219246102 [18] (.node 3301219246084 [6] (.node 3301152276502 [0] .empty .empty) (.node 3301219246093 [17] .empty .empty)) (.node 3301219319821 [6] (.node 3301219319812 [18] .empty .empty) (.node 3301219319830 [17] .empty .empty))) (.node 3301353480205 [19] (.node 3301219393558 [6] (.node 3301219393549 [18] .empty .empty) (.node 3301353480196 [1] .empty .empty)) (.node 3301353553924 [1] (.node 3301353480214 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk33 : LaneHints := .node 3301152276493 [29,30] residueSplitUniformBenchRoot30R040P01HintChunk31 residueSplitUniformBenchRoot30R040P01HintChunk32
private def residueSplitUniformBenchRoot30R040P01HintChunk34 : LaneHints := (.node 3301420703745 [1] (.node 3301353627670 [0] (.node 3301353627652 [1] (.node 3301353553942 [0] .empty .empty) (.node 3301353627661 [20] .empty .empty)) (.node 3301420630026 [23] (.node 3301420630017 [1] .empty .empty) (.node 3301420630035 [6] .empty .empty))) (.node 3301420777482 [23] (.node 3301420703763 [0] (.node 3301420703754 [6] .empty .empty) (.node 3301420777473 [6] .empty .empty)) (.node 3301756108804 [1] (.node 3301420777491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk35 : LaneHints := (.node 3301823283204 [17] (.node 3301756182550 [0] (.node 3301756182532 [1] (.node 3301756108822 [0] .empty .empty) (.node 3301756182541 [19] .empty .empty)) (.node 3301756256269 [29,30] (.node 3301756256260 [1] .empty .empty) (.node 3301756256278 [0] .empty .empty))) (.node 3301823356941 [32] (.node 3301823283222 [35] (.node 3301823283213 [6] .empty .empty) (.node 3301823356932 [6] .empty .empty)) (.node 3301823430669 [17] (.node 3301823356950 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk36 : LaneHints := .node 3301756108813 [20] residueSplitUniformBenchRoot30R040P01HintChunk34 residueSplitUniformBenchRoot30R040P01HintChunk35
private def residueSplitUniformBenchRoot30R040P01HintChunk37 : LaneHints := .node 3301353553933 [37] residueSplitUniformBenchRoot30R040P01HintChunk33 residueSplitUniformBenchRoot30R040P01HintChunk36
private def residueSplitUniformBenchRoot30R040P01HintChunk38 : LaneHints := (.node 3301957632013 [20] (.node 3301957558276 [1] (.node 3301957484557 [17] (.node 3301957484548 [1] .empty .empty) (.node 3301957484566 [0] .empty .empty)) (.node 3301957558294 [0] (.node 3301957558285 [19] .empty .empty) (.node 3301957632004 [1] .empty .empty))) (.node 3302024552467 [6] (.node 3302024552449 [1] (.node 3301957632022 [0] .empty .empty) (.node 3302024552458 [23] .empty .empty)) (.node 3302024626186 [23] (.node 3302024626177 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk39 : LaneHints := (.node 3302360162317 [19] (.node 3302360088580 [1] (.node 3302024699914 [6] (.node 3302024699905 [1] .empty .empty) (.node 3302024699923 [0] .empty .empty)) (.node 3302360088598 [0] (.node 3302360088589 [29,30] .empty .empty) (.node 3302360162308 [1] .empty .empty))) (.node 3302360236054 [0] (.node 3302360236036 [1] (.node 3302360162326 [0] .empty .empty) (.node 3302360236045 [20] .empty .empty)) (.node 3302427205645 [6] (.node 3302427205636 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk40 : LaneHints := .node 3302024626195 [0] residueSplitUniformBenchRoot30R040P01HintChunk38 residueSplitUniformBenchRoot30R040P01HintChunk39
private def residueSplitUniformBenchRoot30R040P01HintChunk41 : LaneHints := (.node 3302561439757 [18] (.node 3302427353092 [6] (.node 3302427279373 [32] (.node 3302427279364 [18] .empty .empty) (.node 3302427279382 [6] .empty .empty)) (.node 3302427353110 [43] (.node 3302427353101 [18] .empty .empty) (.node 3302561439748 [1] .empty .empty))) (.node 3302561513494 [0] (.node 3302561513476 [1] (.node 3302561439766 [0] .empty .empty) (.node 3302561513485 [20] .empty .empty)) (.node 3302561587213 [19] (.node 3302561587204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk42 : LaneHints := (.node 3302628737034 [6] (.node 3302628663297 [1] (.node 3302628589578 [23] (.node 3302628589569 [6] .empty .empty) (.node 3302628589587 [0] .empty .empty)) (.node 3302628663315 [6] (.node 3302628663306 [23] .empty .empty) (.node 3302628737025 [1] .empty .empty))) (.node 3302964068374 [0] (.node 3302964068356 [1] (.node 3302628737043 [0] .empty .empty) (.node 3302964068365 [19] .empty .empty)) (.node 3302964142093 [29,30] (.node 3302964142084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk43 : LaneHints := .node 3302561587222 [0] residueSplitUniformBenchRoot30R040P01HintChunk41 residueSplitUniformBenchRoot30R040P01HintChunk42
private def residueSplitUniformBenchRoot30R040P01HintChunk44 : LaneHints := .node 3302427205654 [18] residueSplitUniformBenchRoot30R040P01HintChunk40 residueSplitUniformBenchRoot30R040P01HintChunk43
private def residueSplitUniformBenchRoot30R040P01HintChunk45 : LaneHints := .node 3301823430678 [6] residueSplitUniformBenchRoot30R040P01HintChunk37 residueSplitUniformBenchRoot30R040P01HintChunk44
private def residueSplitUniformBenchRoot30R040P01HintChunk46 : LaneHints := (.node 3303031316493 [6] (.node 3303031242756 [17] (.node 3302964215821 [20] (.node 3302964215812 [1] .empty .empty) (.node 3302964215830 [0] .empty .empty)) (.node 3303031242774 [6] (.node 3303031242765 [18] .empty .empty) (.node 3303031316484 [18] .empty .empty))) (.node 3303031390230 [18] (.node 3303031390212 [6] (.node 3303031316502 [17] .empty .empty) (.node 3303031390221 [17] .empty .empty)) (.node 3303165444109 [20] (.node 3303165444100 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk47 : LaneHints := (.node 3303232512010 [23] (.node 3303165591556 [1] (.node 3303165517837 [37] (.node 3303165517828 [1] .empty .empty) (.node 3303165517846 [0] .empty .empty)) (.node 3303165591574 [0] (.node 3303165591565 [19] .empty .empty) (.node 3303232512001 [6] .empty .empty))) (.node 3303232585747 [0] (.node 3303232585729 [1] (.node 3303232512019 [0] .empty .empty) (.node 3303232585738 [6] .empty .empty)) (.node 3303232659466 [23] (.node 3303232659457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk48 : LaneHints := .node 3303165444118 [0] residueSplitUniformBenchRoot30R040P01HintChunk46 residueSplitUniformBenchRoot30R040P01HintChunk47
private def residueSplitUniformBenchRoot30R040P01HintChunk49 : LaneHints := (.node 3303568195597 [19] (.node 3303568121860 [1] (.node 3303568048141 [20] (.node 3303568048132 [1] .empty .empty) (.node 3303568048150 [0] .empty .empty)) (.node 3303568121878 [0] (.node 3303568121869 [29,30] .empty .empty) (.node 3303568195588 [1] .empty .empty))) (.node 3303635238916 [6] (.node 3303635165197 [17] (.node 3303568195606 [0] .empty .empty) (.node 3303635165206 [6] .empty .empty)) (.node 3303635238934 [17] (.node 3303635238925 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk50 : LaneHints := (.node 3303769473046 [0] (.node 3303769399309 [20] (.node 3303635312662 [35] (.node 3303635312653 [6] .empty .empty) (.node 3303769399300 [1] .empty .empty)) (.node 3303769473028 [1] (.node 3303769399318 [0] .empty .empty) (.node 3303769473037 [19] .empty .empty))) (.node 3303836549121 [1] (.node 3303769546765 [17] (.node 3303769546756 [1] .empty .empty) (.node 3303769546774 [0] .empty .empty)) (.node 3303836549139 [0] (.node 3303836549130 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk51 : LaneHints := .node 3303635312644 [17] residueSplitUniformBenchRoot30R040P01HintChunk49 residueSplitUniformBenchRoot30R040P01HintChunk50
private def residueSplitUniformBenchRoot30R040P01HintChunk52 : LaneHints := .node 3303232659475 [6] residueSplitUniformBenchRoot30R040P01HintChunk48 residueSplitUniformBenchRoot30R040P01HintChunk51
private def residueSplitUniformBenchRoot30R040P01HintChunk53 : LaneHints := (.node 4401335058490 [16] (.node 3303836696586 [23] (.node 3303836622867 [0] (.node 3303836622858 [23] .empty .empty) (.node 3303836696577 [1] .empty .empty)) (.node 4401335058436 [15] (.node 3303836696595 [6] .empty .empty) (.node 4401335058463 [14] .empty .empty))) (.node 4401335500804 [16] (.node 4401335279647 [16] (.node 4401335279620 [14] .empty .empty) (.node 4401335279674 [15] .empty .empty)) (.node 4401335500858 [14] (.node 4401335500831 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk54 : LaneHints := (.node 4403147235386 [16] (.node 4403147014175 [16] (.node 4403146793018 [14] (.node 4403146792991 [15] .empty .empty) (.node 4403147014148 [14] .empty .empty)) (.node 4403147235332 [15] (.node 4403147014202 [15] .empty .empty) (.node 4403147235359 [14] .empty .empty))) (.node 4404959158276 [14] (.node 4404958937119 [14] (.node 4404958937092 [15] .empty .empty) (.node 4404958937146 [16] .empty .empty)) (.node 4404959158330 [15] (.node 4404959158303 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk55 : LaneHints := .node 4403146792964 [16] residueSplitUniformBenchRoot30R040P01HintChunk53 residueSplitUniformBenchRoot30R040P01HintChunk54
private def residueSplitUniformBenchRoot30R040P01HintChunk56 : LaneHints := (.node 4406770892858 [15] (.node 4406770671647 [15] (.node 4404959379514 [14] (.node 4404959379487 [15] .empty .empty) (.node 4406770671620 [16] .empty .empty)) (.node 4406770892804 [14] (.node 4406770671674 [14] .empty .empty) (.node 4406770892831 [16] .empty .empty))) (.node 4408582815748 [15] (.node 4406771114015 [14] (.node 4406771113988 [15] .empty .empty) (.node 4406771114042 [16] .empty .empty)) (.node 4408582815802 [16] (.node 4408582815775 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk57 : LaneHints := (.node 4410394550330 [14] (.node 4408583258143 [15] (.node 4408583036986 [15] (.node 4408583036959 [16] .empty .empty) (.node 4408583258116 [16] .empty .empty)) (.node 4410394550276 [16] (.node 4408583258170 [14] .empty .empty) (.node 4410394550303 [15] .empty .empty))) (.node 4410394992644 [15] (.node 4410394771487 [16] (.node 4410394771460 [14] .empty .empty) (.node 4410394771514 [15] .empty .empty)) (.node 4410394992698 [16] (.node 4410394992671 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R040P01HintChunk58 : LaneHints := .node 4408583036932 [14] residueSplitUniformBenchRoot30R040P01HintChunk56 residueSplitUniformBenchRoot30R040P01HintChunk57
private def residueSplitUniformBenchRoot30R040P01HintChunk59 : LaneHints := .node 4404959379460 [16] residueSplitUniformBenchRoot30R040P01HintChunk55 residueSplitUniformBenchRoot30R040P01HintChunk58
private def residueSplitUniformBenchRoot30R040P01HintChunk60 : LaneHints := .node 3303836622849 [6] residueSplitUniformBenchRoot30R040P01HintChunk52 residueSplitUniformBenchRoot30R040P01HintChunk59
private def residueSplitUniformBenchRoot30R040P01HintChunk61 : LaneHints := .node 3302964142102 [0] residueSplitUniformBenchRoot30R040P01HintChunk45 residueSplitUniformBenchRoot30R040P01HintChunk60
private def residueSplitUniformBenchRoot30R040P01HintChunk62 : LaneHints := .node 3300816592906 [6] residueSplitUniformBenchRoot30R040P01HintChunk30 residueSplitUniformBenchRoot30R040P01HintChunk61
def residueSplitUniformBenchRoot30R040P01Hints : LaneHints := residueSplitUniformBenchRoot30R040P01HintChunk62
theorem residueSplitUniformBenchRoot30R040P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R040P01Atoms residueSplitUniformBenchRoot30R040P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R040P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R040P01Atoms residueSplitUniformBenchRoot30R040P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R040P02Shot17,residueSplitUniformBenchRoot30R040P02Shot31,residueSplitUniformBenchRoot30R040P02Shot43,residueSplitUniformBenchRoot30R040P02Shot0,residueSplitUniformBenchRoot30R040P01Shot5,residueSplitUniformBenchRoot30R040P02Shot56,residueSplitUniformBenchRoot30R040P01Shot2,residueSplitUniformBenchRoot30R040P02Shot22,residueSplitUniformBenchRoot30R040P02Shot30,residueSplitUniformBenchRoot30R040P02Shot33,residueSplitUniformBenchRoot30R040P02Shot36,residueSplitUniformBenchRoot30R040P02Shot42,residueSplitUniformBenchRoot30R040P02Shot47,residueSplitUniformBenchRoot30R040P02Shot48,residueSplitUniformBenchRoot30R040P02Shot58,residueSplitUniformBenchRoot30R040P02Shot1,residueSplitUniformBenchRoot30R040P02Shot2,residueSplitUniformBenchRoot30R040P02Shot3,residueSplitUniformBenchRoot30R040P02Shot4,residueSplitUniformBenchRoot30R040P02Shot6,residueSplitUniformBenchRoot30R040P01Shot3,residueSplitUniformBenchRoot30R040P01Shot4,residueSplitUniformBenchRoot30R040P02Shot18,residueSplitUniformBenchRoot30R040P02Shot19,residueSplitUniformBenchRoot30R040P02Shot20,residueSplitUniformBenchRoot30R040P02Shot21,residueSplitUniformBenchRoot30R040P02Shot23,residueSplitUniformBenchRoot30R040P01Shot24,residueSplitUniformBenchRoot30R040P01Shot25,residueSplitUniformBenchRoot30R040P02Shot5,residueSplitUniformBenchRoot30R040P01Shot0,residueSplitUniformBenchRoot30R040P01Shot1,residueSplitUniformBenchRoot30R040P01Shot7,residueSplitUniformBenchRoot30R040P01Shot12,residueSplitUniformBenchRoot30R040P01Shot14,residueSplitUniformBenchRoot30R040P01Shot26,residueSplitUniformBenchRoot30R040P01Shot23,residueSplitUniformBenchRoot30R040P02Shot59,residueSplitUniformBenchRoot30R040P01Shot6,residueSplitUniformBenchRoot30R040P01Shot37,residueSplitUniformBenchRoot30R040P02Shot49,residueSplitUniformBenchRoot30R040P02Shot50,residueSplitUniformBenchRoot30R040P02Shot51,residueSplitUniformBenchRoot30R040P02Shot57,residueSplitUniformBenchRoot30R040P02Shot72,residueSplitUniformBenchRoot30R040P02Shot24,residueSplitUniformBenchRoot30R040P02Shot25,residueSplitUniformBenchRoot30R040P01Shot28,residueSplitUniformBenchRoot30R040P02Shot45,residueSplitUniformBenchRoot30R040P02Shot46,residueSplitUniformBenchRoot30R040P01Shot41,residueSplitUniformBenchRoot30R040P02Shot62,residueSplitUniformBenchRoot30R040P02Shot70,residueSplitUniformBenchRoot30R040P02Shot32,residueSplitUniformBenchRoot30R040P02Shot35,residueSplitUniformBenchRoot30R040P01Shot30,residueSplitUniformBenchRoot30R040P01Shot31,residueSplitUniformBenchRoot30R040P01Shot33,residueSplitUniformBenchRoot30R040P01Shot34,residueSplitUniformBenchRoot30R040P02Shot52,residueSplitUniformBenchRoot30R040P01Shot46,residueSplitUniformBenchRoot30R040P02Shot71]
def residueSplitUniformBenchRoot30R040P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨7,2,128,9,(39),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(15),425699,131,27,18,1,0,281470681808895⟩,⟨7,1,128,3,(15),425699,131,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,281470681808895⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨7,2,128,9,(-95),27875,59,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(-95),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨7,3,128,27,(-115),1009,19,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,65535⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot30R040P02Same : residueSplitUniformBenchRoot30R040P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R040P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R040P02HintChunk0 : LaneHints := (.node 1101592002562 [29,19,30,20] (.node 1101524901889 [36] (.node 1101524893697 [42] (.node 2080374784 [55,56,57,58] (.node 2013265920 [55,56,57,58] .empty .empty) (.node 1101524893696 [15,16,17,20] .empty .empty)) (.node 1101524901888 [15,16,17,20] (.node 1101524893698 [29,19,31,21] .empty .empty) .empty)) (.node 1101524910081 [42,59] (.node 1101524910080 [30,20,36] (.node 1101524901890 [29,19,31,21] .empty .empty) .empty) (.node 1101592002561 [15,16,17,21] (.node 1101524910082 [15,16,17,19,21] .empty .empty) .empty))) (.node 1101592018946 [29,19,30,20] (.node 1101592010754 [29,19,30,20] (.node 1101592010753 [31,21,38] (.node 1101592010752 [15,16,17] .empty .empty) .empty) (.node 1101592018945 [15,16,17,21] (.node 1101592018944 [53,54] .empty .empty) .empty)) (.node 1101659111426 [15,16,17,19,36] (.node 1101659111425 [30,20,38] (.node 1101659111424 [31,21,42] .empty .empty) .empty) (.node 1101659119617 [30,20,38] (.node 1101659119616 [31,21,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk1 : LaneHints := (.node 1101793329153 [15,16,17,21] (.node 1101726228480 [30,20,36] (.node 1101726220288 [15,16,17,20] (.node 1101659127809 [15,16,17,20] (.node 1101659127808 [31,21,38] .empty .empty) (.node 1101659127810 [29,19,36] .empty .empty)) (.node 1101726220290 [29,19,31,21] (.node 1101726220289 [42] .empty .empty) .empty)) (.node 1101726236672 [15,16,17,20] (.node 1101726228482 [15,16,17,19,21] (.node 1101726228481 [42,59] .empty .empty) .empty) (.node 1101726236674 [29,19,31,21] (.node 1101726236673 [36] .empty .empty) .empty))) (.node 1101793345537 [31,21,38] (.node 1101793337345 [15,16,17,21] (.node 1101793337344 [53,54] (.node 1101793329154 [29,19,30,20] .empty .empty) .empty) (.node 1101793345536 [15,16,17] (.node 1101793337346 [29,19,30,20] .empty .empty) .empty)) (.node 1101860438017 [30,20,38] (.node 1101860438016 [31,21,42] (.node 1101793345538 [29,19,30,20] .empty .empty) .empty) (.node 1101860446208 [31,21,38] (.node 1101860438018 [15,16,17,19,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk2 : LaneHints := .node 1101659119618 [15,16,17,19] residueSplitUniformBenchRoot30R040P02HintChunk0 residueSplitUniformBenchRoot30R040P02HintChunk1
private def residueSplitUniformBenchRoot30R040P02HintChunk3 : LaneHints := (.node 2201103630336 [3] (.node 2201036546049 [47] (.node 1101860454402 [15,16,17,19] (.node 1101860454400 [31,21,36] (.node 1101860446210 [29,19,36] .empty .empty) (.node 1101860454401 [30,20,38] .empty .empty)) (.node 2201036521479 [6] (.node 2201036521473 [28] .empty .empty) .empty)) (.node 2201036570625 [27] (.node 2201036546055 [6] (.node 2201036546052 [27] .empty .empty) .empty) (.node 2201036570631 [6] (.node 2201036570628 [28] .empty .empty) .empty))) (.node 2201103646720 [3] (.node 2201103638528 [3] (.node 2201103630342 [24] (.node 2201103630339 [39,37] .empty .empty) .empty) (.node 2201103638534 [25] (.node 2201103638531 [32] .empty .empty) .empty)) (.node 2201103654912 [3] (.node 2201103646726 [27] (.node 2201103646723 [7] .empty .empty) .empty) (.node 2201103654918 [24] (.node 2201103654915 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk4 : LaneHints := (.node 2201103695875 [7] (.node 2201103679491 [49,43] (.node 2201103671299 [7] (.node 2201103663110 [25] (.node 2201103663107 [32] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103679488 [3] (.node 2201103671302 [27] .empty .empty) .empty)) (.node 2201103687683 [32] (.node 2201103687680 [3] (.node 2201103679494 [24] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687686 [25] .empty .empty) .empty))) (.node 2201170771973 [26] (.node 2201170747397 [26] (.node 2201170747394 [45] (.node 2201103695878 [27] .empty .empty) .empty) (.node 2201170771970 [25] (.node 2201170747400 [4] .empty .empty) .empty)) (.node 2201170796549 [25] (.node 2201170796546 [45] (.node 2201170771976 [4] .empty .empty) .empty) (.node 2201237848065 [27] (.node 2201170796552 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk5 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot30R040P02HintChunk3 residueSplitUniformBenchRoot30R040P02HintChunk4
private def residueSplitUniformBenchRoot30R040P02HintChunk6 : LaneHints := .node 1101860446209 [15,16,17,20] residueSplitUniformBenchRoot30R040P02HintChunk2 residueSplitUniformBenchRoot30R040P02HintChunk5
private def residueSplitUniformBenchRoot30R040P02HintChunk7 : LaneHints := (.node 2201304965126 [6,4,26] (.node 2201237897223 [33] (.node 2201237872647 [33] (.node 2201237872641 [47] (.node 2201237848071 [33] .empty .empty) (.node 2201237872644 [6] .empty .empty)) (.node 2201237897220 [6] (.node 2201237897217 [28] .empty .empty) .empty)) (.node 2201304956934 [6,4,24] (.node 2201304956931 [39,37] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965123 [7] (.node 2201304965120 [3] .empty .empty) .empty))) (.node 2201304981510 [6,4,24] (.node 2201304973318 [4] (.node 2201304973315 [7] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981507 [49,43] (.node 2201304981504 [3] .empty .empty) .empty)) (.node 2201304989702 [6,4,26] (.node 2201304989699 [7] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304997891 [7] (.node 2201304997888 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk8 : LaneHints := (.node 2201372106754 [26] (.node 2201305022464 [3] (.node 2201305014272 [3] (.node 2201305006083 [37] (.node 2201305006080 [3] .empty .empty) (.node 2201305006086 [6,4,24] .empty .empty)) (.node 2201305014278 [6,4,26] (.node 2201305014275 [7] .empty .empty) .empty)) (.node 2201372082178 [26] (.node 2201305022470 [4] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201372082184 [25] (.node 2201372082181 [4] .empty .empty) .empty))) (.node 2201439174657 [6] (.node 2201372131330 [25] (.node 2201372106760 [48] (.node 2201372106757 [4] .empty .empty) .empty) (.node 2201372131336 [48] (.node 2201372131333 [4] .empty .empty) .empty)) (.node 2201439199233 [6] (.node 2201439174663 [33] (.node 2201439174660 [27] .empty .empty) .empty) (.node 2201439199239 [33] (.node 2201439199236 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk9 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot30R040P02HintChunk7 residueSplitUniformBenchRoot30R040P02HintChunk8
private def residueSplitUniformBenchRoot30R040P02HintChunk10 : LaneHints := (.node 2201506308099 [6,4,37] (.node 2201506291715 [4] (.node 2201506283523 [6,4,39] (.node 2201439223815 [33] (.node 2201439223812 [60] .empty .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283526 [24] .empty .empty) .empty)) (.node 2201506299907 [6,4,7] (.node 2201506299904 [3] (.node 2201506291718 [32] .empty .empty) .empty) (.node 2201506308096 [3] (.node 2201506299910 [28] .empty .empty) .empty))) (.node 2201506324483 [6,4,7] (.node 2201506316291 [4] (.node 2201506316288 [3] (.node 2201506308102 [24] .empty .empty) .empty) (.node 2201506324480 [3] (.node 2201506316294 [32] .empty .empty) .empty)) (.node 2201506332675 [6,4,43] (.node 2201506332672 [3] (.node 2201506324486 [28] .empty .empty) .empty) (.node 2201506340864 [3] (.node 2201506332678 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk11 : LaneHints := (.node 2201573449733 [46] (.node 2201573400581 [25] (.node 2201506349059 [6,4,7] (.node 2201506349056 [3] (.node 2201506340870 [32] .empty .empty) .empty) (.node 2201573400578 [4] (.node 2201506349062 [28] .empty .empty) .empty)) (.node 2201573425157 [46] (.node 2201573425154 [4] (.node 2201573400584 [26] .empty .empty) .empty) (.node 2201573449730 [4] (.node 2201573425160 [25] .empty .empty) .empty))) (.node 2201640525831 [6] (.node 2201640501255 [6] (.node 2201640501249 [28] (.node 2201573449736 [26] .empty .empty) .empty) (.node 2201640525828 [28] (.node 2201640525825 [27] .empty .empty) .empty)) (.node 2201640550407 [6] (.node 2201640550404 [27] (.node 2201640550401 [47] .empty .empty) .empty) (.node 2201707610115 [39,37] (.node 2201707610112 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk12 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot30R040P02HintChunk10 residueSplitUniformBenchRoot30R040P02HintChunk11
private def residueSplitUniformBenchRoot30R040P02HintChunk13 : LaneHints := .node 2201439223809 [6] residueSplitUniformBenchRoot30R040P02HintChunk9 residueSplitUniformBenchRoot30R040P02HintChunk12
private def residueSplitUniformBenchRoot30R040P02HintChunk14 : LaneHints := .node 2201237848068 [6] residueSplitUniformBenchRoot30R040P02HintChunk6 residueSplitUniformBenchRoot30R040P02HintChunk13
private def residueSplitUniformBenchRoot30R040P02HintChunk15 : LaneHints := (.node 2201707651072 [3] (.node 2201707634688 [3] (.node 2201707626496 [3] (.node 2201707618307 [7] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [27] .empty .empty)) (.node 2201707626502 [25] (.node 2201707626499 [32] .empty .empty) .empty)) (.node 2201707642880 [3] (.node 2201707634694 [24] (.node 2201707634691 [49,43] .empty .empty) .empty) (.node 2201707642886 [27] (.node 2201707642883 [7] .empty .empty) .empty))) (.node 2201707667456 [3] (.node 2201707659264 [3] (.node 2201707651078 [25] (.node 2201707651075 [32] .empty .empty) .empty) (.node 2201707659270 [24] (.node 2201707659267 [37] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707667462 [27] (.node 2201707667459 [7] .empty .empty) .empty) (.node 2201707675654 [25] (.node 2201707675651 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk16 : LaneHints := (.node 2201841852420 [6] (.node 2201774784517 [26] (.node 2201774759941 [26] (.node 2201774735368 [4] (.node 2201774735365 [25] .empty .empty) (.node 2201774759938 [25] .empty .empty)) (.node 2201774784514 [45] (.node 2201774759944 [4] .empty .empty) .empty)) (.node 2201841827844 [6] (.node 2201841827841 [27] (.node 2201774784520 [4] .empty .empty) .empty) (.node 2201841852417 [28] (.node 2201841827847 [33] .empty .empty) .empty))) (.node 2201908936707 [39,37] (.node 2201841876996 [6] (.node 2201841876993 [47] (.node 2201841852423 [33] .empty .empty) .empty) (.node 2201908936704 [3] (.node 2201841876999 [33] .empty .empty) .empty)) (.node 2201908944899 [7] (.node 2201908944896 [3] (.node 2201908936710 [6,4,24] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944902 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk17 : LaneHints := .node 2201774735362 [45] residueSplitUniformBenchRoot30R040P02HintChunk15 residueSplitUniformBenchRoot30R040P02HintChunk16
private def residueSplitUniformBenchRoot30R040P02HintChunk18 : LaneHints := (.node 2201908985862 [6,4,24] (.node 2201908969478 [4] (.node 2201908961286 [6,4,24] (.node 2201908961280 [3] (.node 2201908953094 [6,4,26] .empty .empty) (.node 2201908961283 [37] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [3] .empty .empty) .empty)) (.node 2201908977670 [6,4,26] (.node 2201908977667 [7] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201908985859 [49,43] (.node 2201908985856 [3] .empty .empty) .empty))) (.node 2201909002246 [6,4,26] (.node 2201908994054 [4] (.node 2201908994051 [7] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002243 [7] (.node 2201909002240 [3] .empty .empty) .empty)) (.node 2201976053768 [48] (.node 2201976053765 [4] (.node 2201976053762 [25] .empty .empty) .empty) (.node 2201976078341 [4] (.node 2201976078338 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk19 : LaneHints := (.node 2202110263296 [3] (.node 2202043179009 [6] (.node 2202043154433 [6] (.node 2201976102917 [4] (.node 2201976102914 [26] .empty .empty) (.node 2201976102920 [25] .empty .empty)) (.node 2202043154439 [33] (.node 2202043154436 [27] .empty .empty) .empty)) (.node 2202043203585 [6] (.node 2202043179015 [33] (.node 2202043179012 [60] .empty .empty) .empty) (.node 2202043203591 [33] (.node 2202043203588 [28] .empty .empty) .empty))) (.node 2202110279680 [3] (.node 2202110271488 [3] (.node 2202110263302 [24] (.node 2202110263299 [6,4,39] .empty .empty) .empty) (.node 2202110271494 [28] (.node 2202110271491 [6,4,7] .empty .empty) .empty)) (.node 2202110287872 [3] (.node 2202110279686 [32] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110287878 [24] (.node 2202110287875 [6,4,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk20 : LaneHints := .node 2201976078344 [48] residueSplitUniformBenchRoot30R040P02HintChunk18 residueSplitUniformBenchRoot30R040P02HintChunk19
private def residueSplitUniformBenchRoot30R040P02HintChunk21 : LaneHints := .node 2201908953091 [7] residueSplitUniformBenchRoot30R040P02HintChunk17 residueSplitUniformBenchRoot30R040P02HintChunk20
private def residueSplitUniformBenchRoot30R040P02HintChunk22 : LaneHints := (.node 2202110328835 [4] (.node 2202110312451 [6,4,37] (.node 2202110304259 [4] (.node 2202110296070 [28] (.node 2202110296067 [6,4,7] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312448 [3] (.node 2202110304262 [32] .empty .empty) .empty)) (.node 2202110320643 [6,4,7] (.node 2202110320640 [3] (.node 2202110312454 [24] .empty .empty) .empty) (.node 2202110328832 [3] (.node 2202110320646 [28] .empty .empty) .empty))) (.node 2202177413125 [46] (.node 2202177388549 [46] (.node 2202177388546 [4] (.node 2202110328838 [32] .empty .empty) .empty) (.node 2202177413122 [4] (.node 2202177388552 [26] .empty .empty) .empty)) (.node 2202177437701 [25] (.node 2202177437698 [4] (.node 2202177413128 [25] .empty .empty) .empty) (.node 3300548149252 [34] (.node 2202177437704 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk23 : LaneHints := (.node 3301152276493 [50] (.node 3300548296726 [18] (.node 3300548222998 [34] (.node 3300548222980 [18] (.node 3300548149270 [35] .empty .empty) (.node 3300548222989 [35] .empty .empty)) (.node 3300548296717 [34] (.node 3300548296708 [35] .empty .empty) .empty)) (.node 3301152202765 [18] (.node 3301152129037 [34] (.node 3301152129028 [18] .empty .empty) .empty) (.node 3301152276484 [34] (.node 3301152202774 [34] .empty .empty) .empty))) (.node 3301756256260 [18] (.node 3301756108822 [18] (.node 3301756108813 [35] (.node 3301152276502 [18] .empty .empty) .empty) (.node 3301756182541 [18] (.node 3301756182532 [35] .empty .empty) .empty)) (.node 3302360088580 [34] (.node 3301756256278 [35] (.node 3301756256269 [50] .empty .empty) .empty) (.node 3302360088598 [35] (.node 3302360088589 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk24 : LaneHints := .node 3300548149261 [18] residueSplitUniformBenchRoot30R040P02HintChunk22 residueSplitUniformBenchRoot30R040P02HintChunk23
private def residueSplitUniformBenchRoot30R040P02HintChunk25 : LaneHints := (.node 3303568048141 [35] (.node 3302964068365 [34] (.node 3302360236045 [35] (.node 3302360162326 [18] (.node 3302360162317 [34] .empty .empty) (.node 3302360236036 [18] .empty .empty)) (.node 3302964068356 [18] (.node 3302360236054 [34] .empty .empty) .empty)) (.node 3302964142102 [18] (.node 3302964142093 [50] (.node 3302964142084 [34] .empty .empty) .empty) (.node 3302964215830 [34] (.node 3302964215821 [18] .empty .empty) .empty))) (.node 3303568195597 [18] (.node 3303568121869 [50] (.node 3303568121860 [18] (.node 3303568048150 [18] .empty .empty) .empty) (.node 3303568195588 [35] (.node 3303568121878 [35] .empty .empty) .empty)) (.node 4400663756876 [10,12] (.node 4400663756849 [0] (.node 4400663756822 [13] .empty .empty) .empty) (.node 4400663830559 [8] (.node 4400663830532 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk26 : LaneHints := (.node 4401267736607 [8] (.node 4400664199190 [0] (.node 4400663978060 [0] (.node 4400663978033 [14] (.node 4400663978006 [10,13] .empty .empty) .empty) (.node 4400664051770 [11] (.node 4400664051743 [0] .empty .empty) .empty)) (.node 4400664272900 [44] (.node 4400664199244 [12] (.node 4400664199217 [10,14] .empty .empty) .empty) (.node 4400664272954 [0] (.node 4400664272927 [8] .empty .empty) .empty))) (.node 4401267957791 [0] (.node 4401267810353 [9] (.node 4401267810326 [0] (.node 4401267736634 [0] .empty .empty) .empty) (.node 4401267957764 [51,52] (.node 4401267810380 [12] .empty .empty) .empty)) (.node 4401268031537 [14] (.node 4401268031510 [9] (.node 4401267957818 [11] .empty .empty) .empty) (.node 4401268178948 [0] (.node 4401268031564 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk27 : LaneHints := .node 4400663830586 [11] residueSplitUniformBenchRoot30R040P02HintChunk25 residueSplitUniformBenchRoot30R040P02HintChunk26
private def residueSplitUniformBenchRoot30R040P02HintChunk28 : LaneHints := .node 3302360162308 [35] residueSplitUniformBenchRoot30R040P02HintChunk24 residueSplitUniformBenchRoot30R040P02HintChunk27
private def residueSplitUniformBenchRoot30R040P02HintChunk29 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot30R040P02HintChunk21 residueSplitUniformBenchRoot30R040P02HintChunk28
private def residueSplitUniformBenchRoot30R040P02HintChunk30 : LaneHints := .node 2201707610118 [24] residueSplitUniformBenchRoot30R040P02HintChunk14 residueSplitUniformBenchRoot30R040P02HintChunk29
private def residueSplitUniformBenchRoot30R040P02HintChunk31 : LaneHints := (.node 4402475917388 [12] (.node 4402475696204 [0] (.node 4401268252748 [9] (.node 4401268252694 [13] (.node 4401268179002 [11] .empty .empty) (.node 4401268252721 [0] .empty .empty)) (.node 4402475696177 [10,14] (.node 4402475696150 [13] .empty .empty) .empty)) (.node 4402475843642 [11] (.node 4402475843615 [8] (.node 4402475843588 [0] .empty .empty) .empty) (.node 4402475917361 [0] (.node 4402475917334 [10,13] .empty .empty) .empty))) (.node 4402476138572 [10,12] (.node 4402476064826 [0] (.node 4402476064799 [8] (.node 4402476064772 [10,44] .empty .empty) .empty) (.node 4402476138545 [14] (.node 4402476138518 [0] .empty .empty) .empty)) (.node 4403079675908 [0] (.node 4402476286010 [10,11] (.node 4402476285983 [0] .empty .empty) .empty) (.node 4403079675962 [11] (.node 4403079675935 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk32 : LaneHints := (.node 4403080265777 [0] (.node 4403080044593 [14] (.node 4403079897119 [0] (.node 4403079823436 [0] (.node 4403079823409 [9] .empty .empty) (.node 4403079897092 [61] .empty .empty)) (.node 4403080044566 [0] (.node 4403079897146 [9] .empty .empty) .empty)) (.node 4403080118303 [8] (.node 4403080118276 [9] (.node 4403080044620 [9] .empty .empty) .empty) (.node 4403080265750 [9] (.node 4403080118330 [0] .empty .empty) .empty))) (.node 4404287709215 [8] (.node 4404287635505 [14] (.node 4404287635478 [0] (.node 4403080265804 [12] .empty .empty) .empty) (.node 4404287709188 [44] (.node 4404287635532 [12] .empty .empty) .empty)) (.node 4404287856689 [0] (.node 4404287856662 [13] (.node 4404287709242 [0] .empty .empty) .empty) (.node 4404287930372 [0] (.node 4404287856716 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk33 : LaneHints := .node 4403079823382 [13] residueSplitUniformBenchRoot30R040P02HintChunk31 residueSplitUniformBenchRoot30R040P02HintChunk32
private def residueSplitUniformBenchRoot30R040P02HintChunk34 : LaneHints := (.node 4404891689036 [0] (.node 4404288151610 [11] (.node 4404288077900 [0] (.node 4404288077846 [13] (.node 4404287930426 [10,11] .empty .empty) (.node 4404288077873 [14] .empty .empty)) (.node 4404288151583 [0] (.node 4404288151556 [10] .empty .empty) .empty)) (.node 4404891615290 [11] (.node 4404891615263 [0] (.node 4404891615236 [9] .empty .empty) .empty) (.node 4404891689009 [14] (.node 4404891688982 [13] .empty .empty) .empty))) (.node 4404891910220 [12] (.node 4404891836474 [9] (.node 4404891836447 [8] (.node 4404891836420 [0] .empty .empty) .empty) (.node 4404891910193 [0] (.node 4404891910166 [13] .empty .empty) .empty)) (.node 4404892057658 [0] (.node 4404892057631 [8] (.node 4404892057604 [51,52] .empty .empty) .empty) (.node 4404892131377 [14] (.node 4404892131350 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk35 : LaneHints := (.node 4406100017201 [14] (.node 4406099795990 [0] (.node 4406099722244 [44] (.node 4406099574833 [0] (.node 4406099574806 [13] .empty .empty) (.node 4406099574860 [10,12] .empty .empty)) (.node 4406099722298 [0] (.node 4406099722271 [8] .empty .empty) .empty)) (.node 4406099943455 [0] (.node 4406099796044 [12] (.node 4406099796017 [10,14] .empty .empty) .empty) (.node 4406100017174 [10,13] (.node 4406099943482 [11] .empty .empty) .empty))) (.node 4406703554618 [0] (.node 4406100164639 [8] (.node 4406100164612 [0] (.node 4406100017228 [0] .empty .empty) .empty) (.node 4406703554591 [8] (.node 4406100164666 [11] .empty .empty) .empty)) (.node 4406703702092 [9] (.node 4406703702065 [0] (.node 4406703702038 [13] .empty .empty) .empty) (.node 4406703775775 [8] (.node 4406703775748 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk36 : LaneHints := .node 4404892131404 [12] residueSplitUniformBenchRoot30R040P02HintChunk34 residueSplitUniformBenchRoot30R040P02HintChunk35
private def residueSplitUniformBenchRoot30R040P02HintChunk37 : LaneHints := .node 4404287930399 [8] residueSplitUniformBenchRoot30R040P02HintChunk33 residueSplitUniformBenchRoot30R040P02HintChunk36
private def residueSplitUniformBenchRoot30R040P02HintChunk38 : LaneHints := (.node 4407911587871 [0] (.node 4406704144406 [0] (.node 4406703996932 [51,52] (.node 4406703923249 [14] (.node 4406703923222 [9] .empty .empty) (.node 4406703923276 [0] .empty .empty)) (.node 4406703996986 [11] (.node 4406703996959 [0] .empty .empty) .empty)) (.node 4407911514134 [13] (.node 4406704144460 [12] (.node 4406704144433 [9] .empty .empty) .empty) (.node 4407911514188 [0] (.node 4407911514161 [10,14] .empty .empty) .empty))) (.node 4407911809055 [8] (.node 4407911735345 [14] (.node 4407911735318 [0] (.node 4407911587898 [10,11] .empty .empty) .empty) (.node 4407911809028 [10,44] (.node 4407911735372 [10,12] .empty .empty) .empty)) (.node 4407911956529 [0] (.node 4407911956502 [10,13] (.node 4407911809082 [0] .empty .empty) .empty) (.node 4407912030212 [0] (.node 4407911956556 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk39 : LaneHints := (.node 4408515788876 [9] (.node 4408515567692 [12] (.node 4408515493946 [11] (.node 4408515493892 [0] (.node 4407912030266 [11] .empty .empty) (.node 4408515493919 [8] .empty .empty)) (.node 4408515567665 [0] (.node 4408515567638 [9] .empty .empty) .empty)) (.node 4408515715130 [0] (.node 4408515715103 [8] (.node 4408515715076 [9] .empty .empty) .empty) (.node 4408515788849 [14] (.node 4408515788822 [0] .empty .empty) .empty))) (.node 4408516010060 [0] (.node 4408515936314 [9] (.node 4408515936287 [0] (.node 4408515936260 [61] .empty .empty) .empty) (.node 4408516010033 [9] (.node 4408516010006 [13] .empty .empty) .empty)) (.node 4409723453516 [12] (.node 4409723453489 [14] (.node 4409723453462 [0] .empty .empty) .empty) (.node 4409723600927 [0] (.node 4409723600900 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk40 : LaneHints := .node 4407912030239 [8] residueSplitUniformBenchRoot30R040P02HintChunk38 residueSplitUniformBenchRoot30R040P02HintChunk39
private def residueSplitUniformBenchRoot30R040P02HintChunk41 : LaneHints := (.node 4410327433220 [9] (.node 4409723895830 [13] (.node 4409723822084 [0] (.node 4409723674673 [14] (.node 4409723674646 [13] .empty .empty) (.node 4409723674700 [0] .empty .empty)) (.node 4409723822138 [10,11] (.node 4409723822111 [8] .empty .empty) .empty)) (.node 4409724043268 [44] (.node 4409723895884 [12] (.node 4409723895857 [0] .empty .empty) .empty) (.node 4409724043322 [0] (.node 4409724043295 [8] .empty .empty) .empty))) (.node 4410327654404 [51,52] (.node 4410327580694 [0] (.node 4410327433274 [11] (.node 4410327433247 [0] .empty .empty) .empty) (.node 4410327580748 [12] (.node 4410327580721 [14] .empty .empty) .empty)) (.node 4410327801878 [13] (.node 4410327654458 [0] (.node 4410327654431 [8] .empty .empty) .empty) (.node 4410327801932 [12] (.node 4410327801905 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk42 : LaneHints := (.node 5500177006596 [1] (.node 5500175679492 [1] (.node 4410328023062 [13] (.node 4410327875642 [9] (.node 4410327875615 [8] .empty .empty) .empty) (.node 4410328023116 [0] (.node 4410328023089 [14] .empty .empty) .empty)) (.node 5500176343044 [1] (.node 5500175679654 [5] (.node 5500175679573 [2] .empty .empty) .empty) (.node 5500176343206 [5] (.node 5500176343125 [2] .empty .empty) .empty))) (.node 5500780027908 [22] (.node 5500779364356 [23] (.node 5500177006758 [5] (.node 5500177006677 [2] .empty .empty) .empty) (.node 5500779364518 [1] (.node 5500779364437 [22] .empty .empty) .empty)) (.node 5500780691460 [2] (.node 5500780028070 [23] (.node 5500780027989 [5] .empty .empty) .empty) (.node 5500780691622 [22] (.node 5500780691541 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk43 : LaneHints := .node 4410327875588 [0] residueSplitUniformBenchRoot30R040P02HintChunk41 residueSplitUniformBenchRoot30R040P02HintChunk42
private def residueSplitUniformBenchRoot30R040P02HintChunk44 : LaneHints := .node 4409723600954 [11] residueSplitUniformBenchRoot30R040P02HintChunk40 residueSplitUniformBenchRoot30R040P02HintChunk43
private def residueSplitUniformBenchRoot30R040P02HintChunk45 : LaneHints := .node 4406703775802 [11] residueSplitUniformBenchRoot30R040P02HintChunk37 residueSplitUniformBenchRoot30R040P02HintChunk44
private def residueSplitUniformBenchRoot30R040P02HintChunk46 : LaneHints := (.node 5503800442965 [2] (.node 5501989240917 [2] (.node 5501988577365 [2] (.node 5501987913894 [40] (.node 5501987913813 [2] .empty .empty) (.node 5501988577284 [1] .empty .empty)) (.node 5501989240836 [1] (.node 5501988577446 [5] .empty .empty) .empty)) (.node 5503799779413 [2] (.node 5503799779332 [1] (.node 5501989240998 [41] .empty .empty) .empty) (.node 5503800442884 [1] (.node 5503799779494 [5] .empty .empty) .empty))) (.node 5505611571285 [2] (.node 5503801106517 [2] (.node 5503801106436 [1] (.node 5503800443046 [5] .empty .empty) .empty) (.node 5505611571204 [1] (.node 5503801106598 [5] .empty .empty) .empty)) (.node 5505612234837 [2] (.node 5505612234756 [1] (.node 5505611571366 [5] .empty .empty) .empty) (.node 5505612898308 [1] (.node 5505612234918 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk47 : LaneHints := (.node 5507423215782 [40] (.node 5506215846054 [23] (.node 5506215182502 [22] (.node 5506215182340 [2] (.node 5505612898470 [5] .empty .empty) (.node 5506215182421 [23] .empty .empty)) (.node 5506215845973 [5] (.node 5506215845892 [22] .empty .empty) .empty)) (.node 5506216509606 [1] (.node 5506216509525 [22] (.node 5506216509444 [23] .empty .empty) .empty) (.node 5507423215701 [2] (.node 5507423215620 [1] .empty .empty) .empty))) (.node 5507424542886 [5] (.node 5507423879334 [41] (.node 5507423879253 [2] (.node 5507423879172 [1] .empty .empty) .empty) (.node 5507424542805 [2] (.node 5507424542724 [1] .empty .empty) .empty)) (.node 5509235228838 [5] (.node 5509235228757 [2] (.node 5509235228676 [1] .empty .empty) .empty) (.node 5509235892309 [2] (.node 5509235892228 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk48 : LaneHints := .node 5505612898389 [2] residueSplitUniformBenchRoot30R040P02HintChunk46 residueSplitUniformBenchRoot30R040P02HintChunk47
private def residueSplitUniformBenchRoot30R040P02HintChunk49 : LaneHints := (.node 5511651000324 [22] (.node 5511047979012 [1] (.node 5511047315460 [1] (.node 5509236555861 [2] (.node 5509236555780 [1] .empty .empty) (.node 5509236555942 [5] .empty .empty)) (.node 5511047315622 [5] (.node 5511047315541 [2] .empty .empty) .empty)) (.node 5511048642564 [1] (.node 5511047979174 [5] (.node 5511047979093 [2] .empty .empty) .empty) (.node 5511048642726 [5] (.node 5511048642645 [2] .empty .empty) .empty))) (.node 5511652327428 [23] (.node 5511651663876 [2] (.node 5511651000486 [23] (.node 5511651000405 [5] .empty .empty) .empty) (.node 5511651664038 [22] (.node 5511651663957 [23] .empty .empty) .empty)) (.node 5512859549700 [1] (.node 5511652327590 [1] (.node 5511652327509 [22] .empty .empty) .empty) (.node 5512859549862 [41] (.node 5512859549781 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk50 : LaneHints := (.node 5514672742404 [1] (.node 5514671415300 [1] (.node 5512860876804 [1] (.node 5512860213414 [40] (.node 5512860213333 [2] .empty .empty) .empty) (.node 5512860876966 [5] (.node 5512860876885 [2] .empty .empty) .empty)) (.node 5514672078852 [1] (.node 5514671415462 [5] (.node 5514671415381 [2] .empty .empty) .empty) (.node 5514672079014 [5] (.node 5514672078933 [2] .empty .empty) .empty))) (.node 5516483870724 [1] (.node 5516483207172 [1] (.node 5514672742566 [5] (.node 5514672742485 [2] .empty .empty) .empty) (.node 5516483207334 [5] (.node 5516483207253 [2] .empty .empty) .empty)) (.node 5516484534276 [1] (.node 5516483870886 [5] (.node 5516483870805 [2] .empty .empty) .empty) (.node 5516484534438 [5] (.node 5516484534357 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk51 : LaneHints := .node 5512860213252 [1] residueSplitUniformBenchRoot30R040P02HintChunk49 residueSplitUniformBenchRoot30R040P02HintChunk50
private def residueSplitUniformBenchRoot30R040P02HintChunk52 : LaneHints := .node 5509235892390 [5] residueSplitUniformBenchRoot30R040P02HintChunk48 residueSplitUniformBenchRoot30R040P02HintChunk51
private def residueSplitUniformBenchRoot30R040P02HintChunk53 : LaneHints := (.node 5518295515221 [2] (.node 5517088145493 [5] (.node 5517087481941 [23] (.node 5517086818470 [1] (.node 5517086818389 [22] .empty .empty) (.node 5517087481860 [2] .empty .empty)) (.node 5517088145412 [22] (.node 5517087482022 [22] .empty .empty) .empty)) (.node 5518294851669 [2] (.node 5518294851588 [1] (.node 5517088145574 [23] .empty .empty) .empty) (.node 5518295515140 [1] (.node 5518294851750 [41] .empty .empty) .empty))) (.node 5520106864725 [2] (.node 5518296178773 [2] (.node 5518296178692 [1] (.node 5518295515302 [5] .empty .empty) .empty) (.node 5520106864644 [1] (.node 5518296178854 [40] .empty .empty) .empty)) (.node 5520107528277 [2] (.node 5520107528196 [1] (.node 5520106864806 [5] .empty .empty) .empty) (.node 5520108191748 [1] (.node 5520107528358 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk54 : LaneHints := (.node 5522522636454 [22] (.node 5521919615142 [5] (.node 5521918951590 [5] (.node 5521918951428 [1] (.node 5520108191910 [5] .empty .empty) (.node 5521918951509 [2] .empty .empty)) (.node 5521919615061 [2] (.node 5521919614980 [1] .empty .empty) .empty)) (.node 5521920278694 [5] (.node 5521920278613 [2] (.node 5521920278532 [1] .empty .empty) .empty) (.node 5522522636373 [23] (.node 5522522636292 [2] .empty .empty) .empty))) (.node 5522523963558 [23] (.node 5522523300006 [1] (.node 5522523299925 [22] (.node 5522523299844 [23] .empty .empty) .empty) (.node 5522523963477 [5] (.node 5522523963396 [22] .empty .empty) .empty)) (.node 5523731185830 [5] (.node 5523731185749 [2] (.node 5523731185668 [1] .empty .empty) .empty) (.node 5523731849301 [2] (.node 5523731849220 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk55 : LaneHints := .node 5520108191829 [2] residueSplitUniformBenchRoot30R040P02HintChunk53 residueSplitUniformBenchRoot30R040P02HintChunk54
private def residueSplitUniformBenchRoot30R040P02HintChunk56 : LaneHints := (.node 5527354843140 [1] (.node 5525543714820 [1] (.node 5525543051268 [1] (.node 5523732512853 [2] (.node 5523732512772 [1] .empty .empty) (.node 5523732512934 [40] .empty .empty)) (.node 5525543051430 [5] (.node 5525543051349 [2] .empty .empty) .empty)) (.node 5525544378372 [1] (.node 5525543714982 [5] (.node 5525543714901 [2] .empty .empty) .empty) (.node 5525544378534 [5] (.node 5525544378453 [2] .empty .empty) .empty))) (.node 5527356170244 [1] (.node 5527355506692 [1] (.node 5527354843302 [5] (.node 5527354843221 [2] .empty .empty) .empty) (.node 5527355506854 [5] (.node 5527355506773 [2] .empty .empty) .empty)) (.node 5527958454276 [22] (.node 5527356170406 [5] (.node 5527356170325 [2] .empty .empty) .empty) (.node 5527958454438 [23] (.node 5527958454357 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk57 : LaneHints := (.node 5529167814660 [1] (.node 5529166487556 [1] (.node 5527959781380 [2] (.node 5527959117990 [1] (.node 5527959117909 [22] .empty .empty) .empty) (.node 5527959781542 [22] (.node 5527959781461 [23] .empty .empty) .empty)) (.node 5529167151108 [1] (.node 5529166487718 [5] (.node 5529166487637 [2] .empty .empty) .empty) (.node 5529167151270 [40] (.node 5529167151189 [2] .empty .empty) .empty))) (.node 5530979164164 [1] (.node 5530978500612 [1] (.node 5529167814822 [41] (.node 5529167814741 [2] .empty .empty) .empty) (.node 5530978500774 [5] (.node 5530978500693 [2] .empty .empty) .empty)) (.node 5530979827716 [1] (.node 5530979164326 [5] (.node 5530979164245 [2] .empty .empty) .empty) (.node 5530979827878 [5] (.node 5530979827797 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R040P02HintChunk58 : LaneHints := .node 5527959117828 [23] residueSplitUniformBenchRoot30R040P02HintChunk56 residueSplitUniformBenchRoot30R040P02HintChunk57
private def residueSplitUniformBenchRoot30R040P02HintChunk59 : LaneHints := .node 5523731849382 [41] residueSplitUniformBenchRoot30R040P02HintChunk55 residueSplitUniformBenchRoot30R040P02HintChunk58
private def residueSplitUniformBenchRoot30R040P02HintChunk60 : LaneHints := .node 5517086818308 [23] residueSplitUniformBenchRoot30R040P02HintChunk52 residueSplitUniformBenchRoot30R040P02HintChunk59
private def residueSplitUniformBenchRoot30R040P02HintChunk61 : LaneHints := .node 5501987913732 [1] residueSplitUniformBenchRoot30R040P02HintChunk45 residueSplitUniformBenchRoot30R040P02HintChunk60
private def residueSplitUniformBenchRoot30R040P02HintChunk62 : LaneHints := .node 4401268178975 [8] residueSplitUniformBenchRoot30R040P02HintChunk30 residueSplitUniformBenchRoot30R040P02HintChunk61
def residueSplitUniformBenchRoot30R040P02Hints : LaneHints := residueSplitUniformBenchRoot30R040P02HintChunk62
theorem residueSplitUniformBenchRoot30R040P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R040P02Atoms residueSplitUniformBenchRoot30R040P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R040P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R040P02Atoms residueSplitUniformBenchRoot30R040P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R040P01Shot5,residueSplitUniformBenchRoot30R040P02Shot0,residueSplitUniformBenchRoot30R040P01Shot2,residueSplitUniformBenchRoot30R040P01Shot10,residueSplitUniformBenchRoot30R040P01Shot11,residueSplitUniformBenchRoot30R040P02Shot4,residueSplitUniformBenchRoot30R040P01Shot7,residueSplitUniformBenchRoot30R040P01Shot9,residueSplitUniformBenchRoot30R040P01Shot12,residueSplitUniformBenchRoot30R040P01Shot25,residueSplitUniformBenchRoot30R040P02Shot1,residueSplitUniformBenchRoot30R040P02Shot2,residueSplitUniformBenchRoot30R040P02Shot3,residueSplitUniformBenchRoot30R040P02Shot6,residueSplitUniformBenchRoot30R040P03Shot8,residueSplitUniformBenchRoot30R040P01Shot3,residueSplitUniformBenchRoot30R040P01Shot8,residueSplitUniformBenchRoot30R040P03Shot17,residueSplitUniformBenchRoot30R040P03Shot18,residueSplitUniformBenchRoot30R040P02Shot20,residueSplitUniformBenchRoot30R040P03Shot27,residueSplitUniformBenchRoot30R040P02Shot21,residueSplitUniformBenchRoot30R040P02Shot22,residueSplitUniformBenchRoot30R040P01Shot24,residueSplitUniformBenchRoot30R040P02Shot5,residueSplitUniformBenchRoot30R040P03Shot7,residueSplitUniformBenchRoot30R040P01Shot0,residueSplitUniformBenchRoot30R040P03Shot23,residueSplitUniformBenchRoot30R040P02Shot23,residueSplitUniformBenchRoot30R040P03Shot31,residueSplitUniformBenchRoot30R040P01Shot26,residueSplitUniformBenchRoot30R040P01Shot14,residueSplitUniformBenchRoot30R040P01Shot16,residueSplitUniformBenchRoot30R040P02Shot59,residueSplitUniformBenchRoot30R040P01Shot23,residueSplitUniformBenchRoot30R040P03Shot43,residueSplitUniformBenchRoot30R040P03Shot36,residueSplitUniformBenchRoot30R040P03Shot37,residueSplitUniformBenchRoot30R040P03Shot38,residueSplitUniformBenchRoot30R040P01Shot29,residueSplitUniformBenchRoot30R040P03Shot53,residueSplitUniformBenchRoot30R040P01Shot37,residueSplitUniformBenchRoot30R040P02Shot57,residueSplitUniformBenchRoot30R040P01Shot6,residueSplitUniformBenchRoot30R040P01Shot28,residueSplitUniformBenchRoot30R040P01Shot36,residueSplitUniformBenchRoot30R040P02Shot46,residueSplitUniformBenchRoot30R040P01Shot41,residueSplitUniformBenchRoot30R040P01Shot27,residueSplitUniformBenchRoot30R040P02Shot32,residueSplitUniformBenchRoot30R040P02Shot35,residueSplitUniformBenchRoot30R040P01Shot30,residueSplitUniformBenchRoot30R040P01Shot31,residueSplitUniformBenchRoot30R040P01Shot33,residueSplitUniformBenchRoot30R040P01Shot34,residueSplitUniformBenchRoot30R040P03Shot56,residueSplitUniformBenchRoot30R040P02Shot52,residueSplitUniformBenchRoot30R040P01Shot46]
def residueSplitUniformBenchRoot30R040P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨6,3,64,27,(-21),127,7,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-14),301510,118,81,27,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨6,1,64,3,(-53),66275,83,9,6,1,0,18446462598732840960⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R040P03Same : residueSplitUniformBenchRoot30R040P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R040P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R040P03HintChunk0 : LaneHints := (.node 1101592002561 [10,11,12,14] (.node 1101524901889 [34] (.node 1101524893696 [10,11,12,15] (.node 2080374784 [51,52,53,54] (.node 2013265920 [51,52,53,54] .empty .empty) .empty) (.node 1101524901888 [10,11,12,15] (.node 1101524893698 [24,13,14] .empty .empty) .empty)) (.node 1101524910081 [56] (.node 1101524910080 [26,15,34] (.node 1101524901890 [24,13,14] .empty .empty) .empty) (.node 1101524910082 [10,11,12,13,14] .empty .empty))) (.node 1101592018944 [49,50] (.node 1101592010753 [14] (.node 1101592010752 [10,11,12] (.node 1101592002562 [24,13,26,15] .empty .empty) .empty) (.node 1101592010754 [24,13,26,15] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [24,13,26,15] (.node 1101592018945 [10,11,12,14] .empty .empty) .empty) (.node 1101659111425 [26,15,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk1 : LaneHints := (.node 1101726228481 [56] (.node 1101659127809 [10,11,12,15] (.node 1101659119618 [10,11,12,13] (.node 1101659119617 [26,15,43] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220290 [24,13,14] (.node 1101726220288 [10,11,12,15] (.node 1101659127810 [24,13,34] .empty .empty) .empty) (.node 1101726228480 [26,15,34] .empty .empty))) (.node 1101793329153 [10,11,12,14] (.node 1101726236673 [34] (.node 1101726236672 [10,11,12,15] (.node 1101726228482 [10,11,12,13,14] .empty .empty) .empty) (.node 1101726236674 [24,13,14] .empty .empty)) (.node 1101793337345 [10,11,12,14] (.node 1101793337344 [49,50] (.node 1101793329154 [24,13,26,15] .empty .empty) .empty) (.node 1101793337346 [24,13,26,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk2 : LaneHints := .node 1101659111426 [10,11,12,13,34] residueSplitUniformBenchRoot30R040P03HintChunk0 residueSplitUniformBenchRoot30R040P03HintChunk1
private def residueSplitUniformBenchRoot30R040P03HintChunk3 : LaneHints := (.node 1101860454401 [26,15,43] (.node 1101860438018 [10,11,12,13,34] (.node 1101860438016 [14] (.node 1101793345538 [24,13,26,15] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [26,15,43] .empty .empty)) (.node 1101860446210 [24,13,34] (.node 1101860446209 [10,11,12,15] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty))) (.node 2201036537860 [23] (.node 2201036521479 [2,0,8] (.node 2201036521473 [9] (.node 1101860454402 [10,11,12,13] .empty .empty) .empty) (.node 2201036537857 [6] .empty .empty)) (.node 2201036546052 [23] (.node 2201036546049 [44,39] (.node 2201036537863 [0,16] .empty .empty) .empty) (.node 2201036546055 [2,0,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk4 : LaneHints := (.node 2201103630342 [19] (.node 2201036587009 [6] (.node 2201036570628 [9] (.node 2201036570625 [23] (.node 2201036562439 [0,16] .empty .empty) .empty) (.node 2201036570631 [2,0,8] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,16] (.node 2201036587012 [9] .empty .empty) .empty) (.node 2201103630339 [35,41,33] .empty .empty))) (.node 2201103646723 [22] (.node 2201103638534 [21] (.node 2201103638531 [6] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103654915 [33] (.node 2201103654912 [1] (.node 2201103646726 [29] .empty .empty) .empty) (.node 2201103654918 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk5 : LaneHints := .node 2201036562433 [6] residueSplitUniformBenchRoot30R040P03HintChunk3 residueSplitUniformBenchRoot30R040P03HintChunk4
private def residueSplitUniformBenchRoot30R040P03HintChunk6 : LaneHints := .node 1101793345536 [10,11,12] residueSplitUniformBenchRoot30R040P03HintChunk2 residueSplitUniformBenchRoot30R040P03HintChunk5
private def residueSplitUniformBenchRoot30R040P03HintChunk7 : LaneHints := (.node 2201103687683 [6] (.node 2201103671302 [29] (.node 2201103671296 [1] (.node 2201103663110 [21] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103671299 [22] .empty .empty)) (.node 2201103679494 [19] (.node 2201103679491 [46,42] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201170747394 [20] (.node 2201103695875 [22] (.node 2201103695872 [1] (.node 2201103687686 [21] .empty .empty) .empty) (.node 2201103695878 [29] .empty .empty)) (.node 2201170771970 [21] (.node 2201170747400 [0] (.node 2201170747397 [28] .empty .empty) .empty) (.node 2201170771973 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk8 : LaneHints := (.node 2201237872641 [44,39] (.node 2201237848068 [2,0,9] (.node 2201170796552 [0] (.node 2201170796549 [21] (.node 2201170796546 [29] .empty .empty) .empty) (.node 2201237848065 [23] .empty .empty)) (.node 2201237856260 [0,16] (.node 2201237856257 [35] (.node 2201237848071 [8] .empty .empty) .empty) (.node 2201237856263 [6] .empty .empty))) (.node 2201237880839 [6] (.node 2201237880833 [23] (.node 2201237872647 [8] (.node 2201237872644 [2,0,23] .empty .empty) .empty) (.node 2201237880836 [0,16] .empty .empty)) (.node 2201237897223 [8] (.node 2201237897220 [2,0] (.node 2201237897217 [9] .empty .empty) .empty) (.node 2201237905409 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk9 : LaneHints := .node 2201170771976 [0] residueSplitUniformBenchRoot30R040P03HintChunk7 residueSplitUniformBenchRoot30R040P03HintChunk8
private def residueSplitUniformBenchRoot30R040P03HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965120 [1] (.node 2201304956931 [41,33] (.node 2201304956928 [1] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201304956934 [2,0,19] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [2,0,28] (.node 2201304965123 [22] .empty .empty) .empty) (.node 2201304973315 [20] .empty .empty))) (.node 2201304989699 [22] (.node 2201304981510 [2,0,19] (.node 2201304981507 [35,46,42] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997891 [20] (.node 2201304997888 [1] (.node 2201304989702 [2,0,28] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk11 : LaneHints := (.node 2201372082181 [0] (.node 2201305014278 [2,0,28] (.node 2201305014272 [1] (.node 2201305006086 [2,0,19] (.node 2201305006083 [33] .empty .empty) .empty) (.node 2201305014275 [22] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [20] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372082178 [20] .empty .empty))) (.node 2201372131330 [21] (.node 2201372106757 [0] (.node 2201372106754 [28] (.node 2201372082184 [21] .empty .empty) .empty) (.node 2201372106760 [20] .empty .empty)) (.node 2201439174657 [2,0,39] (.node 2201372131336 [29] (.node 2201372131333 [0] .empty .empty) .empty) (.node 2201439174660 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk12 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot30R040P03HintChunk10 residueSplitUniformBenchRoot30R040P03HintChunk11
private def residueSplitUniformBenchRoot30R040P03HintChunk13 : LaneHints := .node 2201237905412 [0,16] residueSplitUniformBenchRoot30R040P03HintChunk9 residueSplitUniformBenchRoot30R040P03HintChunk12
private def residueSplitUniformBenchRoot30R040P03HintChunk14 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot30R040P03HintChunk6 residueSplitUniformBenchRoot30R040P03HintChunk13
private def residueSplitUniformBenchRoot30R040P03HintChunk15 : LaneHints := (.node 2201439223812 [57] (.node 2201439199239 [8] (.node 2201439191047 [8] (.node 2201439191044 [6] (.node 2201439191041 [0,16] .empty .empty) .empty) (.node 2201439199236 [9] (.node 2201439199233 [2,0,23] .empty .empty) .empty)) (.node 2201439215623 [8] (.node 2201439215620 [6] (.node 2201439215617 [0,16] .empty .empty) .empty) (.node 2201439223809 [2,0,9] .empty .empty))) (.node 2201506283520 [1] (.node 2201439240196 [6] (.node 2201439240193 [0,16] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201439240199 [8] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [19] (.node 2201506283523 [2,0,41] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk16 : LaneHints := (.node 2201506324480 [1] (.node 2201506308099 [2,0,35,33] (.node 2201506299910 [9] (.node 2201506299907 [2,0,22] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308102 [19] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty))) (.node 2201506332678 [19] (.node 2201506332672 [1] (.node 2201506324486 [9] (.node 2201506324483 [2,0,22] .empty .empty) .empty) (.node 2201506332675 [2,0,42] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk17 : LaneHints := .node 2201506291718 [6] residueSplitUniformBenchRoot30R040P03HintChunk15 residueSplitUniformBenchRoot30R040P03HintChunk16
private def residueSplitUniformBenchRoot30R040P03HintChunk18 : LaneHints := (.node 2201573449736 [28] (.node 2201573425154 [0] (.node 2201573400581 [21] (.node 2201573400578 [0] (.node 2201506349062 [9] .empty .empty) .empty) (.node 2201573400584 [20] .empty .empty)) (.node 2201573449730 [0] (.node 2201573425160 [21] (.node 2201573425157 [29] .empty .empty) .empty) (.node 2201573449733 [20] .empty .empty))) (.node 2201640509447 [0,16] (.node 2201640509441 [6] (.node 2201640501255 [2,0,8] (.node 2201640501249 [9] .empty .empty) .empty) (.node 2201640509444 [9] .empty .empty)) (.node 2201640525831 [2,0,8] (.node 2201640525828 [9] (.node 2201640525825 [23] .empty .empty) .empty) (.node 2201640534017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk19 : LaneHints := (.node 2201707618304 [1] (.node 2201640558596 [23] (.node 2201640550407 [2,0,8] (.node 2201640550404 [23] (.node 2201640550401 [44,39] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201707610115 [35,41,33] (.node 2201707610112 [1] (.node 2201640558599 [0,16] .empty .empty) .empty) (.node 2201707610118 [19] .empty .empty))) (.node 2201707626502 [21] (.node 2201707626496 [1] (.node 2201707618310 [29] (.node 2201707618307 [22] .empty .empty) .empty) (.node 2201707626499 [6] .empty .empty)) (.node 2201707634694 [19] (.node 2201707634691 [46,42] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk20 : LaneHints := .node 2201640534023 [0,16] residueSplitUniformBenchRoot30R040P03HintChunk18 residueSplitUniformBenchRoot30R040P03HintChunk19
private def residueSplitUniformBenchRoot30R040P03HintChunk21 : LaneHints := .node 2201506349059 [2,0,22] residueSplitUniformBenchRoot30R040P03HintChunk17 residueSplitUniformBenchRoot30R040P03HintChunk20
private def residueSplitUniformBenchRoot30R040P03HintChunk22 : LaneHints := (.node 2201707667462 [29] (.node 2201707659264 [1] (.node 2201707651075 [6] (.node 2201707651072 [1] (.node 2201707642886 [29] .empty .empty) .empty) (.node 2201707651078 [21] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659270 [19] (.node 2201707659267 [33] .empty .empty) .empty) (.node 2201707667459 [22] .empty .empty))) (.node 2201774735365 [21] (.node 2201707675654 [21] (.node 2201707675651 [6] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774735362 [29] .empty .empty)) (.node 2201774759941 [20] (.node 2201774759938 [21] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774759944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk23 : LaneHints := (.node 2201841852420 [2,0] (.node 2201841827847 [8] (.node 2201841827841 [23] (.node 2201774784520 [0] (.node 2201774784517 [28] .empty .empty) .empty) (.node 2201841827844 [2,0,9] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [0,16] (.node 2201841844225 [9] .empty .empty) .empty) (.node 2201841852417 [9] .empty .empty))) (.node 2201841876993 [44,39] (.node 2201841868804 [0,16] (.node 2201841868801 [23] (.node 2201841852423 [8] .empty .empty) .empty) (.node 2201841868807 [6] .empty .empty)) (.node 2201841893377 [35] (.node 2201841876999 [8] (.node 2201841876996 [2,0,23] .empty .empty) .empty) (.node 2201841893380 [0,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk24 : LaneHints := .node 2201774784514 [20] residueSplitUniformBenchRoot30R040P03HintChunk22 residueSplitUniformBenchRoot30R040P03HintChunk23
private def residueSplitUniformBenchRoot30R040P03HintChunk25 : LaneHints := (.node 2201908961280 [1] (.node 2201908944899 [20] (.node 2201908936710 [2,0,19] (.node 2201908936707 [41,33] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953091 [22] (.node 2201908953088 [1] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953094 [2,0,28] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [1] (.node 2201908961286 [2,0,19] (.node 2201908961283 [33] .empty .empty) .empty) (.node 2201908969475 [20] .empty .empty)) (.node 2201908977670 [2,0,28] (.node 2201908977667 [22] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk26 : LaneHints := (.node 2201976053768 [29] (.node 2201909002240 [1] (.node 2201908994051 [20] (.node 2201908994048 [1] (.node 2201908985862 [2,0,19] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976053762 [21] (.node 2201909002246 [2,0,28] (.node 2201909002243 [22] .empty .empty) .empty) (.node 2201976053765 [0] .empty .empty))) (.node 2201976102917 [0] (.node 2201976078344 [20] (.node 2201976078341 [0] (.node 2201976078338 [28] .empty .empty) .empty) (.node 2201976102914 [20] .empty .empty)) (.node 2202043154436 [23] (.node 2202043154433 [2,0,39] (.node 2201976102920 [21] .empty .empty) .empty) (.node 2202043154439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk27 : LaneHints := .node 2201908985859 [35,46,42] residueSplitUniformBenchRoot30R040P03HintChunk25 residueSplitUniformBenchRoot30R040P03HintChunk26
private def residueSplitUniformBenchRoot30R040P03HintChunk28 : LaneHints := .node 2201841893383 [6] residueSplitUniformBenchRoot30R040P03HintChunk24 residueSplitUniformBenchRoot30R040P03HintChunk27
private def residueSplitUniformBenchRoot30R040P03HintChunk29 : LaneHints := .node 2201707642883 [22] residueSplitUniformBenchRoot30R040P03HintChunk21 residueSplitUniformBenchRoot30R040P03HintChunk28
private def residueSplitUniformBenchRoot30R040P03HintChunk30 : LaneHints := .node 2201439174663 [8] residueSplitUniformBenchRoot30R040P03HintChunk14 residueSplitUniformBenchRoot30R040P03HintChunk29
private def residueSplitUniformBenchRoot30R040P03HintChunk31 : LaneHints := (.node 2202043203591 [8] (.node 2202043187201 [0,16] (.node 2202043179009 [2,0,9] (.node 2202043162631 [8] (.node 2202043162628 [6] .empty .empty) .empty) (.node 2202043179015 [8] (.node 2202043179012 [57] .empty .empty) .empty)) (.node 2202043203585 [2,0,23] (.node 2202043187207 [8] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043203588 [9] .empty .empty))) (.node 2202110263299 [2,0,41] (.node 2202043211783 [8] (.node 2202043211780 [6] (.node 2202043211777 [0,16] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110271491 [2,0,22] (.node 2202110271488 [1] (.node 2202110263302 [19] .empty .empty) .empty) (.node 2202110271494 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk32 : LaneHints := (.node 2202110304259 [0] (.node 2202110287878 [19] (.node 2202110287872 [1] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [2,0,42] .empty .empty)) (.node 2202110296070 [9] (.node 2202110296067 [2,0,22] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110320640 [1] (.node 2202110312451 [2,0,35,33] (.node 2202110312448 [1] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110312454 [19] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320646 [9] (.node 2202110320643 [2,0,22] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk33 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot30R040P03HintChunk31 residueSplitUniformBenchRoot30R040P03HintChunk32
private def residueSplitUniformBenchRoot30R040P03HintChunk34 : LaneHints := (.node 3300548149252 [4] (.node 2202177413125 [29] (.node 2202177388552 [28] (.node 2202177388549 [20] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177437701 [21] (.node 2202177437698 [0] (.node 2202177413128 [21] .empty .empty) .empty) (.node 2202177437704 [20] .empty .empty))) (.node 3300548190230 [7] (.node 3300548190212 [5] (.node 3300548149270 [3] (.node 3300548149261 [5] .empty .empty) .empty) (.node 3300548190221 [38] .empty .empty)) (.node 3300548222998 [3] (.node 3300548222989 [32] (.node 3300548222980 [5] .empty .empty) .empty) (.node 3300548263940 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk35 : LaneHints := (.node 3300749484051 [7] (.node 3300548337668 [25] (.node 3300548296717 [31] (.node 3300548296708 [4] (.node 3300548263958 [7] .empty .empty) .empty) (.node 3300548296726 [5] .empty .empty)) (.node 3300749484033 [27] (.node 3300548337686 [5] (.node 3300548337677 [38] .empty .empty) .empty) (.node 3300749484042 [3] .empty .empty))) (.node 3300749557770 [3] (.node 3300749525014 [3] (.node 3300749525005 [31] (.node 3300749524996 [4] .empty .empty) .empty) (.node 3300749557761 [27] .empty .empty)) (.node 3300749598733 [32] (.node 3300749598724 [4] (.node 3300749557779 [7] .empty .empty) .empty) (.node 3300749598742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk36 : LaneHints := .node 3300548263949 [5] residueSplitUniformBenchRoot30R040P03HintChunk34 residueSplitUniformBenchRoot30R040P03HintChunk35
private def residueSplitUniformBenchRoot30R040P03HintChunk37 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot30R040P03HintChunk33 residueSplitUniformBenchRoot30R040P03HintChunk36
private def residueSplitUniformBenchRoot30R040P03HintChunk38 : LaneHints := (.node 3301152161805 [5] (.node 3300749672470 [3] (.node 3300749672452 [4] (.node 3300749631507 [7] (.node 3300749631498 [3] .empty .empty) .empty) (.node 3300749672461 [30] .empty .empty)) (.node 3301152129046 [3] (.node 3301152129037 [31] (.node 3301152129028 [5] .empty .empty) .empty) (.node 3301152161796 [25] .empty .empty))) (.node 3301152235524 [5] (.node 3301152202765 [5] (.node 3301152202756 [4] (.node 3301152161814 [38] .empty .empty) .empty) (.node 3301152202774 [3] .empty .empty)) (.node 3301152276484 [4] (.node 3301152235542 [30] (.node 3301152235533 [7] .empty .empty) .empty) (.node 3301152276493 [45,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk39 : LaneHints := (.node 3301353553924 [4] (.node 3301353480205 [31] (.node 3301152309270 [5] (.node 3301152309261 [7] (.node 3301152309252 [25] .empty .empty) .empty) (.node 3301353480196 [4] .empty .empty)) (.node 3301353521162 [7] (.node 3301353521153 [27] (.node 3301353480214 [3] .empty .empty) .empty) (.node 3301353521171 [4] .empty .empty))) (.node 3301353594899 [4] (.node 3301353594881 [27] (.node 3301353553942 [3] (.node 3301353553933 [30] .empty .empty) .empty) (.node 3301353594890 [7] .empty .empty)) (.node 3301353627670 [3] (.node 3301353627661 [32] (.node 3301353627652 [4] .empty .empty) .empty) (.node 3301353668609 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk40 : LaneHints := .node 3301152276502 [5] residueSplitUniformBenchRoot30R040P03HintChunk38 residueSplitUniformBenchRoot30R040P03HintChunk39
private def residueSplitUniformBenchRoot30R040P03HintChunk41 : LaneHints := (.node 3301756182550 [3] (.node 3301756149764 [25] (.node 3301756108813 [32] (.node 3301756108804 [4] (.node 3301353668627 [4] .empty .empty) .empty) (.node 3301756108822 [5] .empty .empty)) (.node 3301756182532 [4] (.node 3301756149782 [30] (.node 3301756149773 [5] .empty .empty) .empty) (.node 3301756182541 [5] .empty .empty))) (.node 3301756256269 [45,47] (.node 3301756223510 [5] (.node 3301756223501 [48] (.node 3301756223492 [25] .empty .empty) .empty) (.node 3301756256260 [5] .empty .empty)) (.node 3301756297229 [30] (.node 3301756297220 [5] (.node 3301756256278 [3] .empty .empty) .empty) (.node 3301756297238 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk42 : LaneHints := (.node 3301957558285 [31] (.node 3301957484566 [3] (.node 3301957484548 [4] (.node 3301957443603 [4] (.node 3301957443594 [3] .empty .empty) .empty) (.node 3301957484557 [30] .empty .empty)) (.node 3301957517331 [4] (.node 3301957517322 [3] (.node 3301957517313 [7] .empty .empty) .empty) (.node 3301957558276 [4] .empty .empty))) (.node 3301957632004 [4] (.node 3301957591050 [3] (.node 3301957591041 [7] (.node 3301957558294 [3] .empty .empty) .empty) (.node 3301957591059 [4] .empty .empty)) (.node 3302360088580 [4] (.node 3301957632022 [3] (.node 3301957632013 [32] .empty .empty) .empty) (.node 3302360088589 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk43 : LaneHints := .node 3301957443585 [7] residueSplitUniformBenchRoot30R040P03HintChunk41 residueSplitUniformBenchRoot30R040P03HintChunk42
private def residueSplitUniformBenchRoot30R040P03HintChunk44 : LaneHints := .node 3301353668618 [7] residueSplitUniformBenchRoot30R040P03HintChunk40 residueSplitUniformBenchRoot30R040P03HintChunk43
private def residueSplitUniformBenchRoot30R040P03HintChunk45 : LaneHints := .node 3300749631489 [27] residueSplitUniformBenchRoot30R040P03HintChunk37 residueSplitUniformBenchRoot30R040P03HintChunk44
private def residueSplitUniformBenchRoot30R040P03HintChunk46 : LaneHints := (.node 3302360236036 [5] (.node 3302360162317 [31] (.node 3302360121366 [5] (.node 3302360121357 [38] (.node 3302360121348 [25] .empty .empty) .empty) (.node 3302360162308 [4] .empty .empty)) (.node 3302360195085 [5] (.node 3302360195076 [25] (.node 3302360162326 [5] .empty .empty) .empty) (.node 3302360195094 [7] .empty .empty))) (.node 3302360268822 [7] (.node 3302360268804 [5] (.node 3302360236054 [3] (.node 3302360236045 [32] .empty .empty) .empty) (.node 3302360268813 [38] .empty .empty)) (.node 3302561439766 [3] (.node 3302561439757 [30] (.node 3302561439748 [4] .empty .empty) .empty) (.node 3302561480705 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk47 : LaneHints := (.node 3302561587222 [3] (.node 3302561554433 [27] (.node 3302561513485 [32] (.node 3302561513476 [4] (.node 3302561480723 [7] .empty .empty) .empty) (.node 3302561513494 [3] .empty .empty)) (.node 3302561587204 [4] (.node 3302561554451 [7] (.node 3302561554442 [3] .empty .empty) .empty) (.node 3302561587213 [31] .empty .empty))) (.node 3302964068365 [31] (.node 3302561628179 [7] (.node 3302561628170 [3] (.node 3302561628161 [27] .empty .empty) .empty) (.node 3302964068356 [5] .empty .empty)) (.node 3302964109325 [7] (.node 3302964109316 [25] (.node 3302964068374 [3] .empty .empty) .empty) (.node 3302964109334 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk48 : LaneHints := .node 3302561480714 [3] residueSplitUniformBenchRoot30R040P03HintChunk46 residueSplitUniformBenchRoot30R040P03HintChunk47
private def residueSplitUniformBenchRoot30R040P03HintChunk49 : LaneHints := (.node 3302964256781 [5] (.node 3302964183062 [30] (.node 3302964183044 [5] (.node 3302964142102 [5] (.node 3302964142093 [45,47] .empty .empty) .empty) (.node 3302964183053 [7] .empty .empty)) (.node 3302964215830 [3] (.node 3302964215821 [5] (.node 3302964215812 [4] .empty .empty) .empty) (.node 3302964256772 [25] .empty .empty))) (.node 3303165444100 [4] (.node 3303165403146 [7] (.node 3303165403137 [27] (.node 3302964256790 [38] .empty .empty) .empty) (.node 3303165403155 [4] .empty .empty)) (.node 3303165476865 [27] (.node 3303165444118 [3] (.node 3303165444109 [32] .empty .empty) .empty) (.node 3303165476874 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk50 : LaneHints := (.node 3303568048132 [4] (.node 3303165550602 [7] (.node 3303165517846 [3] (.node 3303165517837 [30] (.node 3303165517828 [4] .empty .empty) .empty) (.node 3303165550593 [27] .empty .empty)) (.node 3303165591565 [31] (.node 3303165591556 [4] (.node 3303165550611 [4] .empty .empty) .empty) (.node 3303165591574 [3] .empty .empty))) (.node 3303568080918 [55] (.node 3303568080900 [5] (.node 3303568048150 [5] (.node 3303568048141 [32] .empty .empty) .empty) (.node 3303568080909 [30] .empty .empty)) (.node 3303568121878 [3] (.node 3303568121869 [45,47] (.node 3303568121860 [5] .empty .empty) .empty) (.node 3303568154628 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk51 : LaneHints := .node 3303165476883 [4] residueSplitUniformBenchRoot30R040P03HintChunk49 residueSplitUniformBenchRoot30R040P03HintChunk50
private def residueSplitUniformBenchRoot30R040P03HintChunk52 : LaneHints := .node 3302964142084 [4] residueSplitUniformBenchRoot30R040P03HintChunk48 residueSplitUniformBenchRoot30R040P03HintChunk51
private def residueSplitUniformBenchRoot30R040P03HintChunk53 : LaneHints := (.node 3303769399318 [3] (.node 3303568228356 [25] (.node 3303568195597 [5] (.node 3303568195588 [4] (.node 3303568154646 [5] .empty .empty) .empty) (.node 3303568195606 [3] .empty .empty)) (.node 3303769399300 [4] (.node 3303568228374 [30] (.node 3303568228365 [5] .empty .empty) .empty) (.node 3303769399309 [32] .empty .empty))) (.node 3303769473037 [31] (.node 3303769440275 [4] (.node 3303769440266 [3] (.node 3303769440257 [7] .empty .empty) .empty) (.node 3303769473028 [4] .empty .empty)) (.node 3303769513994 [3] (.node 3303769513985 [7] (.node 3303769473046 [3] .empty .empty) .empty) (.node 3303769514003 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk54 : LaneHints := (.node 4401268146225 [18] (.node 3303769587731 [4] (.node 3303769587713 [7] (.node 3303769546774 [3] (.node 3303769546765 [30] .empty .empty) .empty) (.node 3303769587722 [3] .empty .empty)) (.node 4401267925068 [17] (.node 4401267925041 [18] (.node 4401267925014 [40] .empty .empty) .empty) (.node 4401268146198 [37] .empty .empty))) (.node 4403079708694 [18] (.node 4401268367409 [18] (.node 4401268367382 [36] (.node 4401268146252 [17] .empty .empty) .empty) (.node 4401268367436 [17] .empty .empty)) (.node 4403079929878 [18] (.node 4403079708748 [37] (.node 4403079708721 [17] .empty .empty) .empty) (.node 4403079929905 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk55 : LaneHints := .node 3303769546756 [4] residueSplitUniformBenchRoot30R040P03HintChunk53 residueSplitUniformBenchRoot30R040P03HintChunk54
private def residueSplitUniformBenchRoot30R040P03HintChunk56 : LaneHints := (.node 4404892246038 [17] (.node 4404891803697 [37] (.node 4403080151116 [36] (.node 4403080151089 [17] (.node 4403080151062 [18] .empty .empty) .empty) (.node 4404891803670 [17] .empty .empty)) (.node 4404892024881 [36] (.node 4404892024854 [17] (.node 4404891803724 [18] .empty .empty) .empty) (.node 4404892024908 [18] .empty .empty))) (.node 4406703587404 [17] (.node 4406703587350 [36] (.node 4404892246092 [18] (.node 4404892246065 [40] .empty .empty) .empty) (.node 4406703587377 [18] .empty .empty)) (.node 4406703808588 [17] (.node 4406703808561 [18] (.node 4406703808534 [37] .empty .empty) .empty) (.node 4406704029718 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk57 : LaneHints := (.node 4408516124748 [37] (.node 4408515903510 [18] (.node 4408515682353 [17] (.node 4408515682326 [18] (.node 4406704029772 [17] .empty .empty) .empty) (.node 4408515682380 [36] .empty .empty)) (.node 4408516124694 [18] (.node 4408515903564 [40] (.node 4408515903537 [17] .empty .empty) .empty) (.node 4408516124721 [17] .empty .empty))) (.node 4410327687217 [36] (.node 4410327466060 [18] (.node 4410327466033 [40] (.node 4410327466006 [17] .empty .empty) .empty) (.node 4410327687190 [17] .empty .empty)) (.node 4410327908401 [37] (.node 4410327908374 [17] (.node 4410327687244 [18] .empty .empty) .empty) (.node 4410327908428 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P03HintChunk58 : LaneHints := .node 4406704029745 [18] residueSplitUniformBenchRoot30R040P03HintChunk56 residueSplitUniformBenchRoot30R040P03HintChunk57
private def residueSplitUniformBenchRoot30R040P03HintChunk59 : LaneHints := .node 4403079929932 [40] residueSplitUniformBenchRoot30R040P03HintChunk55 residueSplitUniformBenchRoot30R040P03HintChunk58
private def residueSplitUniformBenchRoot30R040P03HintChunk60 : LaneHints := .node 3303568154637 [48] residueSplitUniformBenchRoot30R040P03HintChunk52 residueSplitUniformBenchRoot30R040P03HintChunk59
private def residueSplitUniformBenchRoot30R040P03HintChunk61 : LaneHints := .node 3302360088598 [3] residueSplitUniformBenchRoot30R040P03HintChunk45 residueSplitUniformBenchRoot30R040P03HintChunk60
private def residueSplitUniformBenchRoot30R040P03HintChunk62 : LaneHints := .node 2202043162625 [0,16] residueSplitUniformBenchRoot30R040P03HintChunk30 residueSplitUniformBenchRoot30R040P03HintChunk61
def residueSplitUniformBenchRoot30R040P03Hints : LaneHints := residueSplitUniformBenchRoot30R040P03HintChunk62
theorem residueSplitUniformBenchRoot30R040P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R040P03Atoms residueSplitUniformBenchRoot30R040P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R040P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R040P03Atoms residueSplitUniformBenchRoot30R040P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R040P02Shot0,residueSplitUniformBenchRoot30R040P01Shot5,residueSplitUniformBenchRoot30R040P01Shot2,residueSplitUniformBenchRoot30R040P02Shot17,residueSplitUniformBenchRoot30R040P02Shot1,residueSplitUniformBenchRoot30R040P02Shot2,residueSplitUniformBenchRoot30R040P02Shot3,residueSplitUniformBenchRoot30R040P02Shot4,residueSplitUniformBenchRoot30R040P02Shot6,residueSplitUniformBenchRoot30R040P01Shot3,residueSplitUniformBenchRoot30R040P01Shot4,residueSplitUniformBenchRoot30R040P02Shot20,residueSplitUniformBenchRoot30R040P03Shot27,residueSplitUniformBenchRoot30R040P02Shot21,residueSplitUniformBenchRoot30R040P02Shot22,residueSplitUniformBenchRoot30R040P02Shot31,residueSplitUniformBenchRoot30R040P02Shot43,residueSplitUniformBenchRoot30R040P02Shot36,residueSplitUniformBenchRoot30R040P04Shot42,residueSplitUniformBenchRoot30R040P04Shot43,residueSplitUniformBenchRoot30R040P01Shot25,residueSplitUniformBenchRoot30R040P02Shot5,residueSplitUniformBenchRoot30R040P01Shot0,residueSplitUniformBenchRoot30R040P01Shot1,residueSplitUniformBenchRoot30R040P01Shot7,residueSplitUniformBenchRoot30R040P01Shot12,residueSplitUniformBenchRoot30R040P01Shot14,residueSplitUniformBenchRoot30R040P02Shot23,residueSplitUniformBenchRoot30R040P03Shot31,residueSplitUniformBenchRoot30R040P01Shot26,residueSplitUniformBenchRoot30R040P04Shot28,residueSplitUniformBenchRoot30R040P02Shot30,residueSplitUniformBenchRoot30R040P02Shot56,residueSplitUniformBenchRoot30R040P01Shot23,residueSplitUniformBenchRoot30R040P01Shot6,residueSplitUniformBenchRoot30R040P01Shot24,residueSplitUniformBenchRoot30R040P02Shot59,residueSplitUniformBenchRoot30R040P01Shot37,residueSplitUniformBenchRoot30R040P04Shot44,residueSplitUniformBenchRoot30R040P02Shot51,residueSplitUniformBenchRoot30R040P01Shot28,residueSplitUniformBenchRoot30R040P02Shot46,residueSplitUniformBenchRoot30R040P02Shot47,residueSplitUniformBenchRoot30R040P02Shot48,residueSplitUniformBenchRoot30R040P04Shot51,residueSplitUniformBenchRoot30R040P01Shot41,residueSplitUniformBenchRoot30R040P02Shot57,residueSplitUniformBenchRoot30R040P04Shot58,residueSplitUniformBenchRoot30R040P02Shot58,residueSplitUniformBenchRoot30R040P02Shot32,residueSplitUniformBenchRoot30R040P02Shot35,residueSplitUniformBenchRoot30R040P01Shot30,residueSplitUniformBenchRoot30R040P01Shot31,residueSplitUniformBenchRoot30R040P01Shot33,residueSplitUniformBenchRoot30R040P01Shot34,residueSplitUniformBenchRoot30R040P02Shot52,residueSplitUniformBenchRoot30R040P01Shot46,residueSplitUniformBenchRoot30R040P02Shot72]
def residueSplitUniformBenchRoot30R040P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨7,1,128,3,(15),425699,131,27,18,1,0,281470681808895⟩,⟨7,1,128,3,(15),425699,131,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,281470681808895⟩,⟨6,1,64,3,(-54),72134,86,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-115),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot30R040P04Same : residueSplitUniformBenchRoot30R040P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R040P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R040P04HintChunk0 : LaneHints := (.node 1101524910080 [22,9,33] (.node 1101524893698 [21,8,23,10] (.node 1101524893696 [4,5,6,9] (.node 2080374784 [51,52,53,54] (.node 2013265920 [51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901889 [33] (.node 1101524901888 [4,5,6,9] .empty .empty) (.node 1101524901890 [21,8,23,10] .empty .empty))) (.node 1101592002562 [21,8,22,9] (.node 1101524910082 [4,5,6,8,10] (.node 1101524910081 [39,55] .empty .empty) (.node 1101592002561 [4,5,6,10] .empty .empty)) (.node 1101592010753 [23,10,34] (.node 1101592010752 [4,5,6] .empty .empty) (.node 1101592010754 [21,8,22,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk1 : LaneHints := (.node 1101659127808 [23,10,34] (.node 1101659111426 [4,5,6,8,33] (.node 1101659111424 [23,10,39] (.node 1101592018946 [21,8,22,9] (.node 1101592018945 [4,5,6,10] .empty .empty) .empty) (.node 1101659111425 [22,9,34] .empty .empty)) (.node 1101659119617 [22,9,34] (.node 1101659119616 [23,10,33] .empty .empty) (.node 1101659119618 [4,5,6,8] .empty .empty))) (.node 1101726220289 [39] (.node 1101659127810 [21,8,33] (.node 1101659127809 [4,5,6,9] .empty .empty) (.node 1101726220288 [4,5,6,9] .empty .empty)) (.node 1101726228480 [22,9,33] (.node 1101726220290 [21,8,23,10] .empty .empty) (.node 1101726228481 [39,55] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk2 : LaneHints := .node 1101592018944 [49,50] residueSplitUniformBenchRoot30R040P04HintChunk0 residueSplitUniformBenchRoot30R040P04HintChunk1
private def residueSplitUniformBenchRoot30R040P04HintChunk3 : LaneHints := (.node 1101793345536 [4,5,6] (.node 1101793329154 [21,8,22,9] (.node 1101726236674 [21,8,23,10] (.node 1101726236673 [33] (.node 1101726236672 [4,5,6,9] .empty .empty) .empty) (.node 1101793329153 [4,5,6,10] .empty .empty)) (.node 1101793337345 [4,5,6,10] (.node 1101793337344 [49,50] .empty .empty) (.node 1101793337346 [21,8,22,9] .empty .empty))) (.node 1101860438017 [22,9,34] (.node 1101793345538 [21,8,22,9] (.node 1101793345537 [23,10,34] .empty .empty) (.node 1101860438016 [23,10,39] .empty .empty)) (.node 1101860446208 [23,10,34] (.node 1101860438018 [4,5,6,8,33] .empty .empty) (.node 1101860446209 [4,5,6,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk4 : LaneHints := (.node 2201036546055 [2] (.node 2201036521473 [20] (.node 1101860454401 [22,9,34] (.node 1101860454400 [23,10,33] .empty .empty) (.node 1101860454402 [4,5,6,8] .empty .empty)) (.node 2201036546049 [40] (.node 2201036521479 [2] .empty .empty) (.node 2201036546052 [35] .empty .empty))) (.node 2201103630336 [0] (.node 2201036570628 [20] (.node 2201036570625 [35] .empty .empty) (.node 2201036570631 [2] .empty .empty)) (.node 2201103630342 [11] (.node 2201103630339 [37,36] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk5 : LaneHints := .node 1101860446210 [21,8,33] residueSplitUniformBenchRoot30R040P04HintChunk3 residueSplitUniformBenchRoot30R040P04HintChunk4
private def residueSplitUniformBenchRoot30R040P04HintChunk6 : LaneHints := .node 1101726228482 [4,5,6,8,10] residueSplitUniformBenchRoot30R040P04HintChunk2 residueSplitUniformBenchRoot30R040P04HintChunk5
private def residueSplitUniformBenchRoot30R040P04HintChunk7 : LaneHints := (.node 2201103663107 [24] (.node 2201103654912 [0] (.node 2201103646723 [14] (.node 2201103646720 [0] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103646726 [28] .empty .empty)) (.node 2201103654918 [11] (.node 2201103654915 [36] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671302 [28] (.node 2201103671296 [0] (.node 2201103663110 [13] .empty .empty) (.node 2201103671299 [14] .empty .empty)) (.node 2201103679491 [41,44] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk8 : LaneHints := (.node 2201170771970 [13] (.node 2201103695878 [28] (.node 2201103695872 [0] (.node 2201103687686 [13] (.node 2201103687683 [24] .empty .empty) .empty) (.node 2201103695875 [14] .empty .empty)) (.node 2201170747397 [27] (.node 2201170747394 [12] .empty .empty) (.node 2201170747400 [1] .empty .empty))) (.node 2201170796549 [13] (.node 2201170771976 [1] (.node 2201170771973 [12] .empty .empty) (.node 2201170796546 [28] .empty .empty)) (.node 2201237848065 [35] (.node 2201170796552 [1] .empty .empty) (.node 2201237848068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot30R040P04HintChunk7 residueSplitUniformBenchRoot30R040P04HintChunk8
private def residueSplitUniformBenchRoot30R040P04HintChunk10 : LaneHints := (.node 2201304956934 [2,1,11] (.node 2201237897220 [2] (.node 2201237872647 [25] (.node 2201237872644 [2] (.node 2201237872641 [40] .empty .empty) .empty) (.node 2201237897217 [20] .empty .empty)) (.node 2201304956928 [0] (.node 2201237897223 [25] .empty .empty) (.node 2201304956931 [37,36] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [14] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [2,1,27] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [12] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk11 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [2,1,27] (.node 2201304989696 [0] (.node 2201304981510 [2,1,11] .empty .empty) (.node 2201304989699 [14] .empty .empty)) (.node 2201304997891 [12] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014275 [14] (.node 2201305006086 [2,1,11] (.node 2201305006083 [36] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [2,1,27] .empty .empty) (.node 2201305022467 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk12 : LaneHints := .node 2201304981507 [41,46] residueSplitUniformBenchRoot30R040P04HintChunk10 residueSplitUniformBenchRoot30R040P04HintChunk11
private def residueSplitUniformBenchRoot30R040P04HintChunk13 : LaneHints := .node 2201237848071 [25] residueSplitUniformBenchRoot30R040P04HintChunk9 residueSplitUniformBenchRoot30R040P04HintChunk12
private def residueSplitUniformBenchRoot30R040P04HintChunk14 : LaneHints := .node 2201103638531 [24] residueSplitUniformBenchRoot30R040P04HintChunk6 residueSplitUniformBenchRoot30R040P04HintChunk13
private def residueSplitUniformBenchRoot30R040P04HintChunk15 : LaneHints := (.node 2201372131336 [28] (.node 2201372106757 [1] (.node 2201372082184 [13] (.node 2201372082181 [1] (.node 2201372082178 [12] .empty .empty) .empty) (.node 2201372106754 [27] .empty .empty)) (.node 2201372131330 [13] (.node 2201372106760 [12] .empty .empty) (.node 2201372131333 [1] .empty .empty))) (.node 2201439199233 [2] (.node 2201439174660 [35] (.node 2201439174657 [2] .empty .empty) (.node 2201439174663 [25] .empty .empty)) (.node 2201439199239 [25] (.node 2201439199236 [20] .empty .empty) (.node 2201439223809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk16 : LaneHints := (.node 2201506299907 [2,1,14] (.node 2201506291712 [0] (.node 2201506283523 [2,1,37] (.node 2201506283520 [0] (.node 2201439223815 [25] .empty .empty) .empty) (.node 2201506283526 [11] .empty .empty)) (.node 2201506291718 [24] (.node 2201506291715 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [11] (.node 2201506308096 [0] (.node 2201506299910 [20] .empty .empty) (.node 2201506308099 [2,1,44] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk17 : LaneHints := .node 2201439223812 [56] residueSplitUniformBenchRoot30R040P04HintChunk15 residueSplitUniformBenchRoot30R040P04HintChunk16
private def residueSplitUniformBenchRoot30R040P04HintChunk18 : LaneHints := (.node 2201506349056 [0] (.node 2201506332678 [11] (.node 2201506332672 [0] (.node 2201506324486 [20] (.node 2201506324483 [2,1,14] .empty .empty) .empty) (.node 2201506332675 [2,1,46] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [24] .empty .empty))) (.node 2201573400581 [13] (.node 2201506349062 [20] (.node 2201506349059 [2,1,14] .empty .empty) (.node 2201573400578 [1] .empty .empty)) (.node 2201573425154 [1] (.node 2201573400584 [12] .empty .empty) (.node 2201573425157 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk19 : LaneHints := (.node 2201640525831 [2] (.node 2201640501249 [20] (.node 2201573449733 [12] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [27] .empty .empty)) (.node 2201640525825 [35] (.node 2201640501255 [2] .empty .empty) (.node 2201640525828 [20] .empty .empty))) (.node 2201707610112 [0] (.node 2201640550404 [35] (.node 2201640550401 [40] .empty .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [37,36] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk20 : LaneHints := .node 2201573425160 [13] residueSplitUniformBenchRoot30R040P04HintChunk18 residueSplitUniformBenchRoot30R040P04HintChunk19
private def residueSplitUniformBenchRoot30R040P04HintChunk21 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot30R040P04HintChunk17 residueSplitUniformBenchRoot30R040P04HintChunk20
private def residueSplitUniformBenchRoot30R040P04HintChunk22 : LaneHints := (.node 2201707642883 [14] (.node 2201707634688 [0] (.node 2201707626499 [24] (.node 2201707626496 [0] (.node 2201707618310 [28] .empty .empty) .empty) (.node 2201707626502 [13] .empty .empty)) (.node 2201707634694 [11] (.node 2201707634691 [41,44] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651078 [13] (.node 2201707651072 [0] (.node 2201707642886 [28] .empty .empty) (.node 2201707651075 [24] .empty .empty)) (.node 2201707659267 [36] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk23 : LaneHints := (.node 2201774759938 [13] (.node 2201707675654 [13] (.node 2201707675648 [0] (.node 2201707667462 [28] (.node 2201707667459 [14] .empty .empty) .empty) (.node 2201707675651 [24] .empty .empty)) (.node 2201774735365 [13] (.node 2201774735362 [28] .empty .empty) (.node 2201774735368 [1] .empty .empty))) (.node 2201774784517 [27] (.node 2201774759944 [1] (.node 2201774759941 [12] .empty .empty) (.node 2201774784514 [12] .empty .empty)) (.node 2201841827841 [35] (.node 2201774784520 [1] .empty .empty) (.node 2201841827844 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk24 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot30R040P04HintChunk22 residueSplitUniformBenchRoot30R040P04HintChunk23
private def residueSplitUniformBenchRoot30R040P04HintChunk25 : LaneHints := (.node 2201908936710 [2,1,11] (.node 2201841876996 [2] (.node 2201841852423 [25] (.node 2201841852420 [2] (.node 2201841852417 [20] .empty .empty) .empty) (.node 2201841876993 [40] .empty .empty)) (.node 2201908936704 [0] (.node 2201841876999 [25] .empty .empty) (.node 2201908936707 [37,36] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944899 [12] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953094 [2,1,27] (.node 2201908953091 [14] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk26 : LaneHints := (.node 2201908985856 [0] (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961286 [2,1,11] .empty .empty) (.node 2201908969475 [12] .empty .empty)) (.node 2201908977667 [14] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [2,1,27] .empty .empty))) (.node 2201908994051 [12] (.node 2201908985862 [2,1,11] (.node 2201908985859 [41,46] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) (.node 2201909002243 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk27 : LaneHints := .node 2201908961283 [36] residueSplitUniformBenchRoot30R040P04HintChunk25 residueSplitUniformBenchRoot30R040P04HintChunk26
private def residueSplitUniformBenchRoot30R040P04HintChunk28 : LaneHints := .node 2201841827847 [25] residueSplitUniformBenchRoot30R040P04HintChunk24 residueSplitUniformBenchRoot30R040P04HintChunk27
private def residueSplitUniformBenchRoot30R040P04HintChunk29 : LaneHints := .node 2201707618307 [14] residueSplitUniformBenchRoot30R040P04HintChunk21 residueSplitUniformBenchRoot30R040P04HintChunk28
private def residueSplitUniformBenchRoot30R040P04HintChunk30 : LaneHints := .node 2201305022470 [1] residueSplitUniformBenchRoot30R040P04HintChunk14 residueSplitUniformBenchRoot30R040P04HintChunk29
private def residueSplitUniformBenchRoot30R040P04HintChunk31 : LaneHints := (.node 2201976102920 [13] (.node 2201976078341 [1] (.node 2201976053768 [28] (.node 2201976053765 [1] (.node 2201976053762 [13] .empty .empty) .empty) (.node 2201976078338 [27] .empty .empty)) (.node 2201976102914 [12] (.node 2201976078344 [12] .empty .empty) (.node 2201976102917 [1] .empty .empty))) (.node 2202043179009 [2] (.node 2202043154436 [35] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [25] .empty .empty)) (.node 2202043179015 [25] (.node 2202043179012 [56] .empty .empty) (.node 2202043203585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk32 : LaneHints := (.node 2202110279683 [1] (.node 2202110271488 [0] (.node 2202110263299 [2,1,37] (.node 2202110263296 [0] (.node 2202043203591 [25] .empty .empty) .empty) (.node 2202110263302 [11] .empty .empty)) (.node 2202110271494 [20] (.node 2202110271491 [2,1,14] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287878 [11] (.node 2202110287872 [0] (.node 2202110279686 [24] .empty .empty) (.node 2202110287875 [2,1,46] .empty .empty)) (.node 2202110296067 [2,1,14] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk33 : LaneHints := .node 2202043203588 [20] residueSplitUniformBenchRoot30R040P04HintChunk31 residueSplitUniformBenchRoot30R040P04HintChunk32
private def residueSplitUniformBenchRoot30R040P04HintChunk34 : LaneHints := (.node 2202110328832 [0] (.node 2202110312454 [11] (.node 2202110312448 [0] (.node 2202110304262 [24] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312451 [2,1,44] .empty .empty)) (.node 2202110320643 [2,1,14] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [20] .empty .empty))) (.node 2202177388549 [12] (.node 2202110328838 [24] (.node 2202110328835 [1] .empty .empty) (.node 2202177388546 [1] .empty .empty)) (.node 2202177413122 [1] (.node 2202177388552 [27] .empty .empty) (.node 2202177413125 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk35 : LaneHints := (.node 3300548222989 [29] (.node 3300548149252 [26] (.node 2202177437701 [13] (.node 2202177437698 [1] .empty .empty) (.node 2202177437704 [12] .empty .empty)) (.node 3300548149270 [29] (.node 3300548149261 [7] .empty .empty) (.node 3300548222980 [7] .empty .empty))) (.node 3300548296726 [7] (.node 3300548296708 [29] (.node 3300548222998 [26] .empty .empty) (.node 3300548296717 [26] .empty .empty)) (.node 3301152129037 [26] (.node 3301152129028 [7] .empty .empty) (.node 3301152202765 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk36 : LaneHints := .node 2202177413128 [13] residueSplitUniformBenchRoot30R040P04HintChunk34 residueSplitUniformBenchRoot30R040P04HintChunk35
private def residueSplitUniformBenchRoot30R040P04HintChunk37 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot30R040P04HintChunk33 residueSplitUniformBenchRoot30R040P04HintChunk36
private def residueSplitUniformBenchRoot30R040P04HintChunk38 : LaneHints := (.node 3301756182550 [47] (.node 3301756108813 [29] (.node 3301152276502 [7] (.node 3301152276493 [45] (.node 3301152276484 [26] .empty .empty) .empty) (.node 3301756108804 [47] .empty .empty)) (.node 3301756182532 [29] (.node 3301756108822 [7] .empty .empty) (.node 3301756182541 [7] .empty .empty))) (.node 3302360088580 [26] (.node 3301756256269 [45] (.node 3301756256260 [7] .empty .empty) (.node 3301756256278 [29] .empty .empty)) (.node 3302360088598 [29] (.node 3302360088589 [7] .empty .empty) (.node 3302360162308 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk39 : LaneHints := (.node 3302964142102 [7] (.node 3302964068356 [7] (.node 3302360236045 [29] (.node 3302360236036 [7] (.node 3302360162326 [7] .empty .empty) .empty) (.node 3302360236054 [26] .empty .empty)) (.node 3302964142084 [26] (.node 3302964068365 [26] .empty .empty) (.node 3302964142093 [45] .empty .empty))) (.node 3303568048141 [29] (.node 3302964215830 [26] (.node 3302964215821 [7] .empty .empty) (.node 3303568048132 [47] .empty .empty)) (.node 3303568121860 [7] (.node 3303568048150 [7] .empty .empty) (.node 3303568121869 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk40 : LaneHints := .node 3302360162317 [26] residueSplitUniformBenchRoot30R040P04HintChunk38 residueSplitUniformBenchRoot30R040P04HintChunk39
private def residueSplitUniformBenchRoot30R040P04HintChunk41 : LaneHints := (.node 4400663830586 [30] (.node 4400663756849 [3] (.node 3303568195606 [47] (.node 3303568195597 [7] (.node 3303568195588 [29] .empty .empty) .empty) (.node 4400663756822 [43] .empty .empty)) (.node 4400663830532 [3] (.node 4400663756876 [17,19] .empty .empty) (.node 4400663830559 [31] .empty .empty))) (.node 4400664051716 [19] (.node 4400663978033 [48] (.node 4400663978006 [17,19] .empty .empty) (.node 4400663978060 [3] .empty .empty)) (.node 4400664051770 [30] (.node 4400664051743 [3] .empty .empty) (.node 4400664199190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk42 : LaneHints := (.node 4402475843588 [3] (.node 4400664272954 [3] (.node 4400664272900 [18] (.node 4400664199244 [42] .empty .empty) (.node 4400664272927 [31] .empty .empty)) (.node 4402475696177 [17,19] (.node 4402475696150 [18] .empty .empty) (.node 4402475696204 [3] .empty .empty))) (.node 4402475917361 [3] (.node 4402475843642 [30] (.node 4402475843615 [31] .empty .empty) (.node 4402475917334 [17,19] .empty .empty)) (.node 4402476064772 [17,57] (.node 4402475917388 [18] .empty .empty) (.node 4402476064799 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk43 : LaneHints := .node 4400664199217 [17,19] residueSplitUniformBenchRoot30R040P04HintChunk41 residueSplitUniformBenchRoot30R040P04HintChunk42
private def residueSplitUniformBenchRoot30R040P04HintChunk44 : LaneHints := .node 3303568121878 [29] residueSplitUniformBenchRoot30R040P04HintChunk40 residueSplitUniformBenchRoot30R040P04HintChunk43
private def residueSplitUniformBenchRoot30R040P04HintChunk45 : LaneHints := .node 3301152202774 [26] residueSplitUniformBenchRoot30R040P04HintChunk37 residueSplitUniformBenchRoot30R040P04HintChunk44
private def residueSplitUniformBenchRoot30R040P04HintChunk46 : LaneHints := (.node 4404287635532 [18] (.node 4402476285983 [3] (.node 4402476138572 [17,19] (.node 4402476138545 [18] (.node 4402476138518 [3] .empty .empty) .empty) (.node 4402476285956 [18] .empty .empty)) (.node 4404287635478 [3] (.node 4402476286010 [30] .empty .empty) (.node 4404287635505 [48] .empty .empty))) (.node 4404287856662 [18] (.node 4404287709215 [31] (.node 4404287709188 [19] .empty .empty) (.node 4404287709242 [3] .empty .empty)) (.node 4404287856716 [42] (.node 4404287856689 [3] .empty .empty) (.node 4404287930372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk47 : LaneHints := (.node 4406099574833 [3] (.node 4404288151556 [17] (.node 4404288077873 [18] (.node 4404288077846 [43] (.node 4404287930426 [30] .empty .empty) .empty) (.node 4404288077900 [3] .empty .empty)) (.node 4404288151610 [30] (.node 4404288151583 [3] .empty .empty) (.node 4406099574806 [43] .empty .empty))) (.node 4406099722298 [3] (.node 4406099722244 [18] (.node 4406099574860 [17,19] .empty .empty) (.node 4406099722271 [31] .empty .empty)) (.node 4406099796017 [17,19] (.node 4406099795990 [3] .empty .empty) (.node 4406099796044 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk48 : LaneHints := .node 4404287930399 [31] residueSplitUniformBenchRoot30R040P04HintChunk46 residueSplitUniformBenchRoot30R040P04HintChunk47
private def residueSplitUniformBenchRoot30R040P04HintChunk49 : LaneHints := (.node 4407911514134 [18] (.node 4406100017228 [3] (.node 4406100017174 [17,19] (.node 4406099943482 [30] (.node 4406099943455 [3] .empty .empty) .empty) (.node 4406100017201 [48] .empty .empty)) (.node 4406100164639 [31] (.node 4406100164612 [3] .empty .empty) (.node 4406100164666 [30] .empty .empty))) (.node 4407911587871 [3] (.node 4407911514188 [3] (.node 4407911514161 [17,19] .empty .empty) (.node 4407911587844 [18] .empty .empty)) (.node 4407911735318 [3] (.node 4407911587898 [30] .empty .empty) (.node 4407911735345 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk50 : LaneHints := (.node 4407912030239 [31] (.node 4407911956502 [17,19] (.node 4407911809055 [31] (.node 4407911809028 [17,57] .empty .empty) (.node 4407911809082 [3] .empty .empty)) (.node 4407911956556 [18] (.node 4407911956529 [3] .empty .empty) (.node 4407912030212 [3] .empty .empty))) (.node 4409723453516 [18] (.node 4409723453462 [3] (.node 4407912030266 [30] .empty .empty) (.node 4409723453489 [48] .empty .empty)) (.node 4409723600927 [3] (.node 4409723600900 [17] .empty .empty) (.node 4409723600954 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk51 : LaneHints := .node 4407911735372 [17,19] residueSplitUniformBenchRoot30R040P04HintChunk49 residueSplitUniformBenchRoot30R040P04HintChunk50
private def residueSplitUniformBenchRoot30R040P04HintChunk52 : LaneHints := .node 4406099943428 [19] residueSplitUniformBenchRoot30R040P04HintChunk48 residueSplitUniformBenchRoot30R040P04HintChunk51
private def residueSplitUniformBenchRoot30R040P04HintChunk53 : LaneHints := (.node 4409724043268 [19] (.node 4409723822138 [30] (.node 4409723822084 [3] (.node 4409723674700 [3] (.node 4409723674673 [18] .empty .empty) .empty) (.node 4409723822111 [31] .empty .empty)) (.node 4409723895857 [3] (.node 4409723895830 [18] .empty .empty) (.node 4409723895884 [42] .empty .empty))) (.node 5503799779413 [16] (.node 4409724043322 [3] (.node 4409724043295 [31] .empty .empty) (.node 5503799779332 [15] .empty .empty)) (.node 5503800442884 [15] (.node 5503799779494 [32] .empty .empty) (.node 5503800442965 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk54 : LaneHints := (.node 5509235892309 [16] (.node 5509235228676 [15] (.node 5503801106517 [16] (.node 5503801106436 [15] .empty .empty) (.node 5503801106598 [38] .empty .empty)) (.node 5509235228838 [32] (.node 5509235228757 [16] .empty .empty) (.node 5509235892228 [15] .empty .empty))) (.node 5509236555942 [38] (.node 5509236555780 [15] (.node 5509235892390 [32] .empty .empty) (.node 5509236555861 [16] .empty .empty)) (.node 5514671415381 [16] (.node 5514671415300 [15] .empty .empty) (.node 5514671415462 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk55 : LaneHints := .node 5503800443046 [32] residueSplitUniformBenchRoot30R040P04HintChunk53 residueSplitUniformBenchRoot30R040P04HintChunk54
private def residueSplitUniformBenchRoot30R040P04HintChunk56 : LaneHints := (.node 5520107528196 [15] (.node 5514672742566 [32] (.node 5514672742404 [15] (.node 5514672079014 [38] (.node 5514672078933 [16] .empty .empty) .empty) (.node 5514672742485 [16] .empty .empty)) (.node 5520106864725 [16] (.node 5520106864644 [15] .empty .empty) (.node 5520106864806 [38] .empty .empty))) (.node 5520108191829 [16] (.node 5520107528358 [32] (.node 5520107528277 [16] .empty .empty) (.node 5520108191748 [15] .empty .empty)) (.node 5525543051268 [15] (.node 5520108191910 [32] .empty .empty) (.node 5525543051349 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk57 : LaneHints := (.node 5530978500693 [16] (.node 5525544378372 [15] (.node 5525543714901 [16] (.node 5525543714820 [15] .empty .empty) (.node 5525543714982 [32] .empty .empty)) (.node 5525544378534 [32] (.node 5525544378453 [16] .empty .empty) (.node 5530978500612 [15] .empty .empty))) (.node 5530979164326 [38] (.node 5530979164164 [15] (.node 5530978500774 [32] .empty .empty) (.node 5530979164245 [16] .empty .empty)) (.node 5530979827797 [16] (.node 5530979827716 [15] .empty .empty) (.node 5530979827878 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R040P04HintChunk58 : LaneHints := .node 5525543051430 [38] residueSplitUniformBenchRoot30R040P04HintChunk56 residueSplitUniformBenchRoot30R040P04HintChunk57
private def residueSplitUniformBenchRoot30R040P04HintChunk59 : LaneHints := .node 5514672078852 [15] residueSplitUniformBenchRoot30R040P04HintChunk55 residueSplitUniformBenchRoot30R040P04HintChunk58
private def residueSplitUniformBenchRoot30R040P04HintChunk60 : LaneHints := .node 4409723674646 [43] residueSplitUniformBenchRoot30R040P04HintChunk52 residueSplitUniformBenchRoot30R040P04HintChunk59
private def residueSplitUniformBenchRoot30R040P04HintChunk61 : LaneHints := .node 4402476064826 [3] residueSplitUniformBenchRoot30R040P04HintChunk45 residueSplitUniformBenchRoot30R040P04HintChunk60
private def residueSplitUniformBenchRoot30R040P04HintChunk62 : LaneHints := .node 2201909002246 [2,1,27] residueSplitUniformBenchRoot30R040P04HintChunk30 residueSplitUniformBenchRoot30R040P04HintChunk61
def residueSplitUniformBenchRoot30R040P04Hints : LaneHints := residueSplitUniformBenchRoot30R040P04HintChunk62
theorem residueSplitUniformBenchRoot30R040P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R040P04Atoms residueSplitUniformBenchRoot30R040P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R040P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R040P04Atoms residueSplitUniformBenchRoot30R040P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P01Boxes : List Rect := [⟨62464,63488,114688,115712⟩]
theorem residueSplitUniformBenchRoot30R040P01Packet : PacketClaim residueSplitUniformBenchRoot30R040P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R040P01Shots residueSplitUniformBenchRoot30R040P01Atoms residueSplitUniformBenchRoot30R040P01Same residueSplitUniformBenchRoot30R040P01Hints 4
    residueSplitUniformBenchRoot30R040P01Even residueSplitUniformBenchRoot30R040P01Odd residueSplitUniformBenchRoot30R040P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R040P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P02Boxes : List Rect := [⟨61440,62464,114688,115712⟩]
theorem residueSplitUniformBenchRoot30R040P02Packet : PacketClaim residueSplitUniformBenchRoot30R040P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R040P02Shots residueSplitUniformBenchRoot30R040P02Atoms residueSplitUniformBenchRoot30R040P02Same residueSplitUniformBenchRoot30R040P02Hints 5
    residueSplitUniformBenchRoot30R040P02Even residueSplitUniformBenchRoot30R040P02Odd residueSplitUniformBenchRoot30R040P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R040P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P03Boxes : List Rect := [⟨62464,63488,115712,116736⟩]
theorem residueSplitUniformBenchRoot30R040P03Packet : PacketClaim residueSplitUniformBenchRoot30R040P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R040P03Shots residueSplitUniformBenchRoot30R040P03Atoms residueSplitUniformBenchRoot30R040P03Same residueSplitUniformBenchRoot30R040P03Hints 4
    residueSplitUniformBenchRoot30R040P03Even residueSplitUniformBenchRoot30R040P03Odd residueSplitUniformBenchRoot30R040P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R040P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R040P04Boxes : List Rect := [⟨61440,62464,115712,116736⟩]
theorem residueSplitUniformBenchRoot30R040P04Packet : PacketClaim residueSplitUniformBenchRoot30R040P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R040P04Shots residueSplitUniformBenchRoot30R040P04Atoms residueSplitUniformBenchRoot30R040P04Same residueSplitUniformBenchRoot30R040P04Hints 5
    residueSplitUniformBenchRoot30R040P04Even residueSplitUniformBenchRoot30R040P04Odd residueSplitUniformBenchRoot30R040P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R040P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R040restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R040leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨62464,63488,114688,115712⟩)
  | 1 => decide (r = ⟨61440,62464,114688,115712⟩)
  | 2 => decide (r = ⟨62464,63488,115712,116736⟩)
  | 3 => decide (r = ⟨61440,62464,115712,116736⟩)
  | _ => false
private theorem rootShard30R040leaf (p : Nat) (box : Rect) (h : rootShard30R040leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨62464,63488,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R040restrict _ _ residueSplitUniformBenchRoot30R040P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,114688,115712⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R040restrict _ _ residueSplitUniformBenchRoot30R040P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R040restrict _ _ residueSplitUniformBenchRoot30R040P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,115712,116736⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R040restrict _ _ residueSplitUniformBenchRoot30R040P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R040tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard30R040Sound (i j : Nat) (h : (gridSquare 61440 114688 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R040leaf p box h) a b hin)
    rootShard30R040tree (by decide +kernel) h
#print axioms rootShard30R040Sound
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
def rootProdBlock291Boxes : List Rect := [⟨59392,60416,114688,115712⟩,⟨60416,61440,114688,115712⟩,⟨59392,60416,115712,116736⟩,⟨60928,61440,115712,116224⟩,⟨60416,60928,115712,116224⟩,⟨60416,60928,116224,116736⟩,⟨60928,61440,116224,116736⟩,⟨62464,63488,114688,115712⟩,⟨61440,62464,114688,115712⟩,⟨62464,63488,115712,116736⟩,⟨61440,62464,115712,116736⟩]
theorem rootProdBlock291Packet : PacketClaim rootProdBlock291Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock291Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R040P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R040P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R040P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R040P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R040P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R040P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R040P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R040P04Packet (by decide +kernel)
theorem rootProdBlock291Count : (coverageCells rootProdBlock291Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock291Boxes, rectApart]
#print axioms rootProdBlock291Packet
#print axioms rootProdBlock291Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock291Boxes = [⟨59392,60416,114688,115712⟩,⟨60416,61440,114688,115712⟩,⟨59392,60416,115712,116736⟩,⟨60928,61440,115712,116224⟩,⟨60416,60928,115712,116224⟩,⟨60416,60928,116224,116736⟩,⟨60928,61440,116224,116736⟩,⟨62464,63488,114688,115712⟩,⟨61440,62464,114688,115712⟩,⟨62464,63488,115712,116736⟩,⟨61440,62464,115712,116736⟩] := rfl
example : PacketClaim rootProdBlock291Boxes := rootProdBlock291Packet
example : (coverageCells rootProdBlock291Boxes).card = 8388608 := rootProdBlock291Count
end Tetrahedral.Stage3
