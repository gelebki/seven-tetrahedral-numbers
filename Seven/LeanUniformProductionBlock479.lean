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
private theorem uniformPeriodProductionBinary14R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R027P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-106)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R027 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary14R027 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R027 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,9,3,(195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R027 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,7,1,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,9,4,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(619)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot135 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(579)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot140 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P02Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary14R027 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R027P04Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot14R027P01Shot0]
def residueSplitUniformBenchRoot14R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot14R027P01Same : residueSplitUniformBenchRoot14R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R027P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R027P01Hints : LaneHints := residueSplitUniformBenchRoot14R027P01HintChunk0
theorem residueSplitUniformBenchRoot14R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R027P01Atoms residueSplitUniformBenchRoot14R027P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R027P01Atoms residueSplitUniformBenchRoot14R027P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R027P02Shot7,residueSplitUniformBenchRoot14R027P02Shot11,residueSplitUniformBenchRoot14R027P02Shot0,residueSplitUniformBenchRoot14R027P02Shot6,residueSplitUniformBenchRoot14R027P02Shot9,residueSplitUniformBenchRoot14R027P02Shot10,residueSplitUniformBenchRoot14R027P02Shot37,residueSplitUniformBenchRoot14R027P02Shot36,residueSplitUniformBenchRoot14R027P02Shot53,residueSplitUniformBenchRoot14R027P02Shot85,residueSplitUniformBenchRoot14R027P02Shot2,residueSplitUniformBenchRoot14R027P02Shot16,residueSplitUniformBenchRoot14R027P02Shot52,residueSplitUniformBenchRoot14R027P02Shot1,residueSplitUniformBenchRoot14R027P02Shot21,residueSplitUniformBenchRoot14R027P02Shot27,residueSplitUniformBenchRoot14R027P02Shot3,residueSplitUniformBenchRoot14R027P02Shot23,residueSplitUniformBenchRoot14R027P02Shot24,residueSplitUniformBenchRoot14R027P02Shot28,residueSplitUniformBenchRoot14R027P02Shot29,residueSplitUniformBenchRoot14R027P02Shot33,residueSplitUniformBenchRoot14R027P02Shot34,residueSplitUniformBenchRoot14R027P02Shot35,residueSplitUniformBenchRoot14R027P02Shot51,residueSplitUniformBenchRoot14R027P02Shot70,residueSplitUniformBenchRoot14R027P02Shot18,residueSplitUniformBenchRoot14R027P02Shot20,residueSplitUniformBenchRoot14R027P02Shot15,residueSplitUniformBenchRoot14R027P02Shot32,residueSplitUniformBenchRoot14R027P02Shot84,residueSplitUniformBenchRoot14R027P02Shot64,residueSplitUniformBenchRoot14R027P02Shot122,residueSplitUniformBenchRoot14R027P02Shot14,residueSplitUniformBenchRoot14R027P02Shot40,residueSplitUniformBenchRoot14R027P02Shot42,residueSplitUniformBenchRoot14R027P02Shot65,residueSplitUniformBenchRoot14R027P02Shot71,residueSplitUniformBenchRoot14R027P02Shot112,residueSplitUniformBenchRoot14R027P02Shot4,residueSplitUniformBenchRoot14R027P02Shot99,residueSplitUniformBenchRoot14R027P02Shot117,residueSplitUniformBenchRoot14R027P02Shot8,residueSplitUniformBenchRoot14R027P02Shot12,residueSplitUniformBenchRoot14R027P02Shot22,residueSplitUniformBenchRoot14R027P02Shot31,residueSplitUniformBenchRoot14R027P02Shot50,residueSplitUniformBenchRoot14R027P02Shot90,residueSplitUniformBenchRoot14R027P02Shot108,residueSplitUniformBenchRoot14R027P02Shot118,residueSplitUniformBenchRoot14R027P02Shot48,residueSplitUniformBenchRoot14R027P02Shot43,residueSplitUniformBenchRoot14R027P02Shot55,residueSplitUniformBenchRoot14R027P02Shot62,residueSplitUniformBenchRoot14R027P02Shot5,residueSplitUniformBenchRoot14R027P02Shot13,residueSplitUniformBenchRoot14R027P02Shot25,residueSplitUniformBenchRoot14R027P02Shot30,residueSplitUniformBenchRoot14R027P02Shot39,residueSplitUniformBenchRoot14R027P02Shot41,residueSplitUniformBenchRoot14R027P02Shot44,residueSplitUniformBenchRoot14R027P02Shot45,residueSplitUniformBenchRoot14R027P02Shot59,residueSplitUniformBenchRoot14R027P02Shot61,residueSplitUniformBenchRoot14R027P02Shot113,residueSplitUniformBenchRoot14R027P02Shot123,residueSplitUniformBenchRoot14R027P02Shot47,residueSplitUniformBenchRoot14R027P02Shot100,residueSplitUniformBenchRoot14R027P02Shot101,residueSplitUniformBenchRoot14R027P02Shot103,residueSplitUniformBenchRoot14R027P02Shot17,residueSplitUniformBenchRoot14R027P02Shot38,residueSplitUniformBenchRoot14R027P02Shot49,residueSplitUniformBenchRoot14R027P02Shot69,residueSplitUniformBenchRoot14R027P02Shot73,residueSplitUniformBenchRoot14R027P02Shot82,residueSplitUniformBenchRoot14R027P02Shot98,residueSplitUniformBenchRoot14R027P02Shot115,residueSplitUniformBenchRoot14R027P02Shot120,residueSplitUniformBenchRoot14R027P02Shot135,residueSplitUniformBenchRoot14R027P02Shot26,residueSplitUniformBenchRoot14R027P02Shot83,residueSplitUniformBenchRoot14R027P02Shot88,residueSplitUniformBenchRoot14R027P02Shot109,residueSplitUniformBenchRoot14R027P02Shot140,residueSplitUniformBenchRoot14R027P02Shot141,residueSplitUniformBenchRoot14R027P02Shot19,residueSplitUniformBenchRoot14R027P02Shot54,residueSplitUniformBenchRoot14R027P02Shot56,residueSplitUniformBenchRoot14R027P02Shot57,residueSplitUniformBenchRoot14R027P02Shot60,residueSplitUniformBenchRoot14R027P02Shot63,residueSplitUniformBenchRoot14R027P02Shot68,residueSplitUniformBenchRoot14R027P02Shot72,residueSplitUniformBenchRoot14R027P02Shot75,residueSplitUniformBenchRoot14R027P02Shot76,residueSplitUniformBenchRoot14R027P02Shot78,residueSplitUniformBenchRoot14R027P02Shot79,residueSplitUniformBenchRoot14R027P02Shot81,residueSplitUniformBenchRoot14R027P02Shot86,residueSplitUniformBenchRoot14R027P02Shot92,residueSplitUniformBenchRoot14R027P02Shot102,residueSplitUniformBenchRoot14R027P02Shot110,residueSplitUniformBenchRoot14R027P02Shot111,residueSplitUniformBenchRoot14R027P02Shot124,residueSplitUniformBenchRoot14R027P02Shot132,residueSplitUniformBenchRoot14R027P02Shot133,residueSplitUniformBenchRoot14R027P02Shot137,residueSplitUniformBenchRoot14R027P02Shot91,residueSplitUniformBenchRoot14R027P02Shot93,residueSplitUniformBenchRoot14R027P02Shot94,residueSplitUniformBenchRoot14R027P02Shot95,residueSplitUniformBenchRoot14R027P02Shot114,residueSplitUniformBenchRoot14R027P02Shot121,residueSplitUniformBenchRoot14R027P02Shot125,residueSplitUniformBenchRoot14R027P02Shot126,residueSplitUniformBenchRoot14R027P02Shot128,residueSplitUniformBenchRoot14R027P02Shot134]
def residueSplitUniformBenchRoot14R027P02Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(87),66,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-7),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-7),29,5,3,2,1,0,4294967295⟩,⟨7,3,128,27,(96),118,10,9,6,1,0,4294967295⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-78),253,13,3,1,1,0,4294967295⟩,⟨9,3,512,27,(195),39329,59,9,0,1,0,4278255360⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-106),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,4278255360⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(32),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(78),9458,38,9,0,1,0,4278255360⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,4278255360⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,4278255360⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,4278255360⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-39),857,17,3,2,1,0,4278255360⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,4278255360⟩,⟨7,1,128,3,(70),301510,118,27,9,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨8,2,256,9,(93),134371,91,9,3,1,0,16711935⟩,⟨7,2,128,9,(-3),21923,47,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨9,4,512,81,(85),1457,23,3,2,1,0,65280⟩,⟨10,4,1024,81,(579),6553,37,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,1140855040⟩,⟨8,2,256,9,(130),72134,86,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,0,16,1,(11),8921,41,9,0,1,0,1140855040⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,1140855040⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,255⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨10,3,1024,27,(619),163043,107,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩,⟨7,2,128,9,(2),21923,47,27,18,1,0,4294967295⟩,⟨7,2,128,9,(24),20411,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,2281710080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(9),163043,107,27,18,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot14R027P02Same : residueSplitUniformBenchRoot14R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R027P02HintChunk0 : LaneHints := (.node 1101524910081 [55,66] (.node 1101524901888 [42,43] (.node 1101524893697 [55,66] (.node 1101524893696 [70,56,57] .empty .empty) (.node 1101524893698 [42,43] .empty .empty)) (.node 1101524901890 [86,80,66] (.node 1101524901889 [55,99,109] .empty .empty) (.node 1101524910080 [70,56,57] .empty .empty))) (.node 1101592010753 [42,43] (.node 1101592002561 [42,43] (.node 1101524910082 [42,43] .empty .empty) (.node 1101592002562 [70,56,82,113,114] .empty .empty)) (.node 1101592018944 [82,108] (.node 1101592010754 [70,56,82] .empty .empty) (.node 1101592018945 [55,80,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk1 : LaneHints := (.node 1101659127809 [55,56,66] (.node 1101659119616 [86,80,99] (.node 1101659111425 [55,56,66] (.node 1101659111424 [42,43] .empty .empty) (.node 1101659111426 [57] .empty .empty)) (.node 1101659119618 [57] (.node 1101659119617 [42,43] .empty .empty) (.node 1101659127808 [42,43] .empty .empty))) (.node 1101726220290 [42,43] (.node 1101726220288 [70,56,57] (.node 1101659127810 [57] .empty .empty) (.node 1101726220289 [55,66] .empty .empty)) (.node 1101726228481 [55,66] (.node 1101726228480 [70,56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk2 : LaneHints := .node 1101592018946 [42,43] residueSplitUniformBenchRoot14R027P02HintChunk0 residueSplitUniformBenchRoot14R027P02HintChunk1
private def residueSplitUniformBenchRoot14R027P02HintChunk3 : LaneHints := (.node 1101793337346 [42,43] (.node 1101793329153 [42,43] (.node 1101726236673 [55,99,109] (.node 1101726236672 [42,43] .empty .empty) (.node 1101726236674 [86,80,66] .empty .empty)) (.node 1101793337344 [82,108] (.node 1101793329154 [70,56,82,113,114] .empty .empty) (.node 1101793337345 [55,80,57] .empty .empty))) (.node 1101860438017 [55,56,66] (.node 1101793345538 [70,56,82] (.node 1101793345537 [42,43] .empty .empty) (.node 1101860438016 [42,43] .empty .empty)) (.node 1101860446208 [42,43] (.node 1101860438018 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk4 : LaneHints := (.node 2201036554241 [28] (.node 1101860454402 [57] (.node 1101860454400 [86,80,99] (.node 1101860446210 [57] .empty .empty) (.node 1101860454401 [42,43] .empty .empty)) (.node 2201036529668 [13] (.node 2201036529665 [33] .empty .empty) (.node 2201036529671 [2] .empty .empty))) (.node 2201036578820 [28] (.node 2201036554247 [2] (.node 2201036554244 [33] .empty .empty) (.node 2201036578817 [13] .empty .empty)) (.node 2201103630336 [14,15,21] (.node 2201036578823 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk5 : LaneHints := .node 1101860446209 [55,56,66] residueSplitUniformBenchRoot14R027P02HintChunk3 residueSplitUniformBenchRoot14R027P02HintChunk4
private def residueSplitUniformBenchRoot14R027P02HintChunk6 : LaneHints := .node 1101726228482 [42,43] residueSplitUniformBenchRoot14R027P02HintChunk2 residueSplitUniformBenchRoot14R027P02HintChunk5
private def residueSplitUniformBenchRoot14R027P02HintChunk7 : LaneHints := (.node 2201103638533 [58] (.node 2201103630344 [39] (.node 2201103630341 [13] (.node 2201103630339 [52,88,89,53,91,92,73,74,75,81] .empty .empty) (.node 2201103630342 [10] .empty .empty)) (.node 2201103638530 [39,54] (.node 2201103638528 [14,15,21] .empty .empty) (.node 2201103638531 [93,94,96,98,112] .empty .empty))) (.node 2201103646723 [84,85] (.node 2201103638536 [2] (.node 2201103638534 [10] .empty .empty) (.node 2201103646720 [14,15,21] .empty .empty)) (.node 2201103654912 [10] (.node 2201103646726 [2] .empty .empty) (.node 2201103654915 [52,88,89,53,91,74,75,115] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk8 : LaneHints := (.node 2201103663112 [73,84,85] (.node 2201103663106 [39,54] (.node 2201103654920 [13] (.node 2201103654918 [22] .empty .empty) (.node 2201103663104 [14,15,21] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663107 [10] .empty .empty) (.node 2201103663110 [22] .empty .empty))) (.node 2201103679490 [13] (.node 2201103671302 [2] (.node 2201103671296 [14,15,21] .empty .empty) (.node 2201103679488 [14,15,21] .empty .empty)) (.node 2201103679494 [22] (.node 2201103679491 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk9 : LaneHints := .node 2201103654917 [2] residueSplitUniformBenchRoot14R027P02HintChunk7 residueSplitUniformBenchRoot14R027P02HintChunk8
private def residueSplitUniformBenchRoot14R027P02HintChunk10 : LaneHints := (.node 2201103695878 [2] (.node 2201103687686 [22] (.node 2201103687682 [2] (.node 2201103687680 [10] .empty .empty) (.node 2201103687683 [87,93,94,96,98,81] .empty .empty)) (.node 2201103695872 [14,15,21] (.node 2201103687688 [58] .empty .empty) (.node 2201103695875 [92,73] .empty .empty))) (.node 2201170771968 [28] (.node 2201170747395 [13] (.node 2201170747392 [33] .empty .empty) (.node 2201170747398 [10] .empty .empty)) (.node 2201170771974 [13] (.node 2201170771971 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk11 : LaneHints := (.node 2201237889031 [33] (.node 2201237864452 [2] (.node 2201170796550 [10] (.node 2201170796547 [28] .empty .empty) (.node 2201237864449 [33] .empty .empty)) (.node 2201237889025 [13] (.node 2201237864455 [28] .empty .empty) (.node 2201237889028 [2] .empty .empty))) (.node 2201304956928 [22] (.node 2201237913604 [2] (.node 2201237913601 [28] .empty .empty) (.node 2201237913607 [13] .empty .empty)) (.node 2201304956933 [28] (.node 2201304956931 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk12 : LaneHints := .node 2201170796544 [13] residueSplitUniformBenchRoot14R027P02HintChunk10 residueSplitUniformBenchRoot14R027P02HintChunk11
private def residueSplitUniformBenchRoot14R027P02HintChunk13 : LaneHints := .node 2201103679496 [2] residueSplitUniformBenchRoot14R027P02HintChunk9 residueSplitUniformBenchRoot14R027P02HintChunk12
private def residueSplitUniformBenchRoot14R027P02HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot14R027P02HintChunk6 residueSplitUniformBenchRoot14R027P02HintChunk13
private def residueSplitUniformBenchRoot14R027P02HintChunk15 : LaneHints := (.node 2201304973317 [58] (.node 2201304965126 [14,15,52,53] (.node 2201304965120 [22] (.node 2201304956936 [2] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304973314 [39,54] (.node 2201304973312 [22] .empty .empty) (.node 2201304973315 [21] .empty .empty))) (.node 2201304981506 [28] (.node 2201304973320 [2] (.node 2201304973318 [10] .empty .empty) (.node 2201304981504 [10] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981507 [21] .empty .empty) (.node 2201304981510 [14,15,71] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk16 : LaneHints := (.node 2201304997894 [14,15,52,53] (.node 2201304997888 [10] (.node 2201304989699 [2] (.node 2201304989696 [22] .empty .empty) (.node 2201304989702 [14,15,52,53] .empty .empty)) (.node 2201304997891 [21] (.node 2201304997890 [2] .empty .empty) (.node 2201304997893 [105] .empty .empty))) (.node 2201305006083 [21] (.node 2201305006080 [22] (.node 2201304997896 [58] .empty .empty) (.node 2201305006082 [2] .empty .empty)) (.node 2201305006088 [39] (.node 2201305006086 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk17 : LaneHints := .node 2201304981512 [39] residueSplitUniformBenchRoot14R027P02HintChunk15 residueSplitUniformBenchRoot14R027P02HintChunk16
private def residueSplitUniformBenchRoot14R027P02HintChunk18 : LaneHints := (.node 2201305022472 [105] (.node 2201305022466 [39,54] (.node 2201305014278 [14,15,52,53] (.node 2201305014275 [2] .empty .empty) (.node 2201305022464 [22] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022467 [10] .empty .empty) (.node 2201305022470 [14,15,52,53] .empty .empty))) (.node 2201372106752 [13] (.node 2201372082179 [13] (.node 2201372082176 [33] .empty .empty) (.node 2201372082182 [28] .empty .empty)) (.node 2201372106758 [33] (.node 2201372106755 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk19 : LaneHints := (.node 2201439207431 [28] (.node 2201439182852 [28] (.node 2201372131334 [13] (.node 2201372131331 [10] .empty .empty) (.node 2201439182849 [2] .empty .empty)) (.node 2201439207425 [2] (.node 2201439182855 [33] .empty .empty) (.node 2201439207428 [13] .empty .empty))) (.node 2201506283520 [10] (.node 2201439232004 [33] (.node 2201439232001 [2] .empty .empty) (.node 2201439232007 [13] .empty .empty)) (.node 2201506283523 [14,15,22] (.node 2201506283522 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk20 : LaneHints := .node 2201372131328 [28] residueSplitUniformBenchRoot14R027P02HintChunk18 residueSplitUniformBenchRoot14R027P02HintChunk19
private def residueSplitUniformBenchRoot14R027P02HintChunk21 : LaneHints := .node 2201305014272 [22] residueSplitUniformBenchRoot14R027P02HintChunk17 residueSplitUniformBenchRoot14R027P02HintChunk20
private def residueSplitUniformBenchRoot14R027P02HintChunk22 : LaneHints := (.node 2201506291720 [58] (.node 2201506291714 [2] (.node 2201506283528 [39] (.node 2201506283526 [21] .empty .empty) (.node 2201506291712 [10] .empty .empty)) (.node 2201506291717 [73,84,85] (.node 2201506291715 [14,15,22] .empty .empty) (.node 2201506291718 [21] .empty .empty))) (.node 2201506308096 [74,95,97,75,110] (.node 2201506299907 [14,15,22] (.node 2201506299904 [2] .empty .empty) (.node 2201506299910 [21] .empty .empty)) (.node 2201506308099 [10] (.node 2201506308098 [28] .empty .empty) (.node 2201506308101 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk23 : LaneHints := (.node 2201506324480 [2] (.node 2201506316291 [14,15,22] (.node 2201506316288 [71] (.node 2201506308104 [2] .empty .empty) (.node 2201506316290 [39,54] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316293 [58] .empty .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506332674 [2] (.node 2201506324486 [21] (.node 2201506324483 [14,15,22] .empty .empty) (.node 2201506332672 [87,74,95,97,75,81] .empty .empty)) (.node 2201506332677 [28] (.node 2201506332675 [14,15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk24 : LaneHints := .node 2201506308102 [21] residueSplitUniformBenchRoot14R027P02HintChunk22 residueSplitUniformBenchRoot14R027P02HintChunk23
private def residueSplitUniformBenchRoot14R027P02HintChunk25 : LaneHints := (.node 2201506349059 [14,15,22] (.node 2201506340867 [10] (.node 2201506340864 [71] (.node 2201506332680 [13] .empty .empty) (.node 2201506340866 [39,54] .empty .empty)) (.node 2201506340870 [21] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201573400582 [33] (.node 2201573400576 [13] (.node 2201506349062 [21] .empty .empty) (.node 2201573400579 [28] .empty .empty)) (.node 2201573425155 [13] (.node 2201573425152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk26 : LaneHints := (.node 2201640542212 [33] (.node 2201640517633 [13] (.node 2201573449731 [33] (.node 2201573449728 [10] .empty .empty) (.node 2201573449734 [13] .empty .empty)) (.node 2201640517639 [2] (.node 2201640517636 [28] .empty .empty) (.node 2201640542209 [28] .empty .empty))) (.node 2201640566791 [2] (.node 2201640566785 [33] (.node 2201640542215 [2] .empty .empty) (.node 2201640566788 [13] .empty .empty)) (.node 2201707610114 [2] (.node 2201707610112 [14,15,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk27 : LaneHints := .node 2201573425158 [28] residueSplitUniformBenchRoot14R027P02HintChunk25 residueSplitUniformBenchRoot14R027P02HintChunk26
private def residueSplitUniformBenchRoot14R027P02HintChunk28 : LaneHints := .node 2201506332678 [10] residueSplitUniformBenchRoot14R027P02HintChunk24 residueSplitUniformBenchRoot14R027P02HintChunk27
private def residueSplitUniformBenchRoot14R027P02HintChunk29 : LaneHints := .node 2201506283525 [2] residueSplitUniformBenchRoot14R027P02HintChunk21 residueSplitUniformBenchRoot14R027P02HintChunk28
private def residueSplitUniformBenchRoot14R027P02HintChunk30 : LaneHints := .node 2201304956934 [14,15,71] residueSplitUniformBenchRoot14R027P02HintChunk14 residueSplitUniformBenchRoot14R027P02HintChunk29
private def residueSplitUniformBenchRoot14R027P02HintChunk31 : LaneHints := (.node 2201707626498 [2] (.node 2201707618304 [14,15,21] (.node 2201707610118 [10] (.node 2201707610117 [13] .empty .empty) (.node 2201707610120 [39] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [92,73] .empty .empty) (.node 2201707626496 [10] .empty .empty))) (.node 2201707634688 [14,15,21] (.node 2201707626502 [22] (.node 2201707626499 [87,93,94,96,98,81] .empty .empty) (.node 2201707626504 [58] .empty .empty)) (.node 2201707634691 [10] (.node 2201707634690 [13] .empty .empty) (.node 2201707634694 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk32 : LaneHints := (.node 2201707651080 [73,84,85] (.node 2201707651074 [39,54] (.node 2201707642886 [2] (.node 2201707642880 [14,15,21] .empty .empty) (.node 2201707651072 [14,15,21] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651075 [10] .empty .empty) (.node 2201707651078 [22] .empty .empty))) (.node 2201707659270 [22] (.node 2201707659267 [52,88,89,53,91,74,75,115] (.node 2201707659264 [10] .empty .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667456 [14,15,21] (.node 2201707659272 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk33 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot14R027P02HintChunk31 residueSplitUniformBenchRoot14R027P02HintChunk32
private def residueSplitUniformBenchRoot14R027P02HintChunk34 : LaneHints := (.node 2201774735360 [13] (.node 2201707675651 [93,94,96,98,112] (.node 2201707675648 [14,15,21] (.node 2201707667462 [2] .empty .empty) (.node 2201707675650 [39,54] .empty .empty)) (.node 2201707675654 [10] (.node 2201707675653 [58] .empty .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201774759939 [33] (.node 2201774735366 [10] (.node 2201774735363 [28] .empty .empty) (.node 2201774759936 [28] .empty .empty)) (.node 2201774784512 [33] (.node 2201774759942 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk35 : LaneHints := (.node 2201841885185 [33] (.node 2201841836039 [13] (.node 2201841836033 [28] (.node 2201774784518 [10] .empty .empty) (.node 2201841836036 [2] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [13] .empty .empty) (.node 2201841860615 [33] .empty .empty))) (.node 2201908936707 [10] (.node 2201841885191 [28] (.node 2201841885188 [2] .empty .empty) (.node 2201908936704 [22] .empty .empty)) (.node 2201908936710 [14,15,71] (.node 2201908936709 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk36 : LaneHints := .node 2201774784515 [13] residueSplitUniformBenchRoot14R027P02HintChunk34 residueSplitUniformBenchRoot14R027P02HintChunk35
private def residueSplitUniformBenchRoot14R027P02HintChunk37 : LaneHints := .node 2201707667459 [84,85] residueSplitUniformBenchRoot14R027P02HintChunk33 residueSplitUniformBenchRoot14R027P02HintChunk36
private def residueSplitUniformBenchRoot14R027P02HintChunk38 : LaneHints := (.node 2201908953091 [2] (.node 2201908944901 [2] (.node 2201908944898 [39,54] (.node 2201908944896 [22] .empty .empty) (.node 2201908944899 [10] .empty .empty)) (.node 2201908944904 [105] (.node 2201908944902 [14,15,52,53] .empty .empty) (.node 2201908953088 [22] .empty .empty))) (.node 2201908961283 [21] (.node 2201908961280 [22] (.node 2201908953094 [14,15,52,53] .empty .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908961288 [39] (.node 2201908961286 [10] .empty .empty) (.node 2201908969472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk39 : LaneHints := (.node 2201908985856 [10] (.node 2201908969480 [58] (.node 2201908969477 [105] (.node 2201908969475 [21] .empty .empty) (.node 2201908969478 [14,15,52,53] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [22] .empty .empty) (.node 2201908977670 [14,15,52,53] .empty .empty))) (.node 2201908985862 [14,15,71] (.node 2201908985859 [21] (.node 2201908985858 [28] .empty .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994048 [22] (.node 2201908985864 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk40 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot14R027P02HintChunk38 residueSplitUniformBenchRoot14R027P02HintChunk39
private def residueSplitUniformBenchRoot14R027P02HintChunk41 : LaneHints := (.node 2201976053760 [28] (.node 2201908994056 [2] (.node 2201908994053 [58] (.node 2201908994051 [21] .empty .empty) (.node 2201908994054 [10] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [22] .empty .empty) (.node 2201909002246 [14,15,52,53] .empty .empty))) (.node 2201976078339 [10] (.node 2201976053766 [13] (.node 2201976053763 [10] .empty .empty) (.node 2201976078336 [13] .empty .empty)) (.node 2201976102912 [33] (.node 2201976078342 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk42 : LaneHints := (.node 2202043219969 [2] (.node 2202043170823 [13] (.node 2202043170817 [2] (.node 2201976102918 [28] .empty .empty) (.node 2202043170820 [33] .empty .empty)) (.node 2202043195396 [13] (.node 2202043195393 [2] .empty .empty) (.node 2202043195399 [28] .empty .empty))) (.node 2202110263298 [13] (.node 2202043219975 [33] (.node 2202043219972 [28] .empty .empty) (.node 2202110263296 [10] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263299 [14,15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk43 : LaneHints := .node 2201976102915 [13] residueSplitUniformBenchRoot14R027P02HintChunk41 residueSplitUniformBenchRoot14R027P02HintChunk42
private def residueSplitUniformBenchRoot14R027P02HintChunk44 : LaneHints := .node 2201908994050 [39,54] residueSplitUniformBenchRoot14R027P02HintChunk40 residueSplitUniformBenchRoot14R027P02HintChunk43
private def residueSplitUniformBenchRoot14R027P02HintChunk45 : LaneHints := .node 2201908936712 [2] residueSplitUniformBenchRoot14R027P02HintChunk37 residueSplitUniformBenchRoot14R027P02HintChunk44
private def residueSplitUniformBenchRoot14R027P02HintChunk46 : LaneHints := (.node 2202110279685 [2] (.node 2202110271494 [21] (.node 2202110271488 [2] (.node 2202110263304 [39] .empty .empty) (.node 2202110271491 [14,15,22] .empty .empty)) (.node 2202110279682 [39,54] (.node 2202110279680 [71] .empty .empty) (.node 2202110279683 [10] .empty .empty))) (.node 2202110287875 [14,15,22] (.node 2202110287872 [87,74,95,97,75,81] (.node 2202110279686 [21] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110287878 [10] (.node 2202110287877 [28] .empty .empty) (.node 2202110287880 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk47 : LaneHints := (.node 2202110304264 [2] (.node 2202110304258 [39,54] (.node 2202110296070 [21] (.node 2202110296067 [14,15,22] .empty .empty) (.node 2202110304256 [71] .empty .empty)) (.node 2202110304261 [58] (.node 2202110304259 [14,15,22] .empty .empty) (.node 2202110304262 [10] .empty .empty))) (.node 2202110312453 [13] (.node 2202110312450 [28] (.node 2202110312448 [74,95,97,75,110] .empty .empty) (.node 2202110312451 [10] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312454 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk48 : LaneHints := .node 2202110296064 [2] residueSplitUniformBenchRoot14R027P02HintChunk46 residueSplitUniformBenchRoot14R027P02HintChunk47
private def residueSplitUniformBenchRoot14R027P02HintChunk49 : LaneHints := (.node 2202110328840 [58] (.node 2202110328834 [2] (.node 2202110320646 [21] (.node 2202110320643 [14,15,22] .empty .empty) (.node 2202110328832 [10] .empty .empty)) (.node 2202110328837 [73,84,85] (.node 2202110328835 [14,15,22] .empty .empty) (.node 2202110328838 [21] .empty .empty))) (.node 2202177413120 [10] (.node 2202177388547 [33] (.node 2202177388544 [10] .empty .empty) (.node 2202177388550 [13] .empty .empty)) (.node 2202177413126 [28] (.node 2202177413123 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk50 : LaneHints := (.node 3300615299093 [18,20,23] (.node 3300615282699 [3] (.node 2202177437702 [33] (.node 2202177437699 [28] .empty .empty) (.node 3300615282690 [11] .empty .empty)) (.node 3300615299075 [17,19,35] (.node 3300615282708 [72] .empty .empty) (.node 3300615299084 [34] .empty .empty))) (.node 3300615315461 [0] (.node 3300615307278 [27] (.node 3300615307269 [11] .empty .empty) (.node 3300615307287 [3] .empty .empty)) (.node 3300615315479 [63,77] (.node 3300615315470 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk51 : LaneHints := .node 2202177437696 [13] residueSplitUniformBenchRoot14R027P02HintChunk49 residueSplitUniformBenchRoot14R027P02HintChunk50
private def residueSplitUniformBenchRoot14R027P02HintChunk52 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot14R027P02HintChunk48 residueSplitUniformBenchRoot14R027P02HintChunk51
private def residueSplitUniformBenchRoot14R027P02HintChunk53 : LaneHints := (.node 3300615372821 [18,20,23] (.node 3300615356427 [11] (.node 3300615323669 [18,20,23] (.node 3300615323660 [35] .empty .empty) (.node 3300615356418 [72] .empty .empty)) (.node 3300615372803 [17,19,35] (.node 3300615356436 [3] .empty .empty) (.node 3300615372812 [34] .empty .empty))) (.node 3300615389189 [32] (.node 3300615381006 [11] (.node 3300615380997 [3] .empty .empty) (.node 3300615381015 [101] .empty .empty)) (.node 3300615389207 [0] (.node 3300615389198 [50] .empty .empty) (.node 3300615397379 [17,19,60] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk54 : LaneHints := (.node 3300615454725 [26] (.node 3300615430164 [11] (.node 3300615430146 [3] (.node 3300615397397 [18,20,23] .empty .empty) (.node 3300615430155 [72] .empty .empty)) (.node 3300615446540 [34] (.node 3300615446531 [17,19,35] .empty .empty) (.node 3300615446549 [18,20,23] .empty .empty))) (.node 3300615462926 [0] (.node 3300615454743 [11] (.node 3300615454734 [3] .empty .empty) (.node 3300615462917 [41] .empty .empty)) (.node 3300615471107 [17,19,60] (.node 3300615462935 [63,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk55 : LaneHints := .node 3300615397388 [35] residueSplitUniformBenchRoot14R027P02HintChunk53 residueSplitUniformBenchRoot14R027P02HintChunk54
private def residueSplitUniformBenchRoot14R027P02HintChunk56 : LaneHints := (.node 3300816633861 [11] (.node 3300816584724 [59] (.node 3300816584706 [3] (.node 3300615471125 [18,20,23] .empty .empty) (.node 3300816584715 [51] .empty .empty)) (.node 3300816625678 [0] (.node 3300816625669 [41] .empty .empty) (.node 3300816625687 [38] .empty .empty))) (.node 3300816650257 [0] (.node 3300816633879 [111] (.node 3300816633870 [3] .empty .empty) (.node 3300816650248 [41] .empty .empty)) (.node 3300816658434 [51] (.node 3300816650266 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk57 : LaneHints := (.node 3300816723976 [32] (.node 3300816699415 [0] (.node 3300816699397 [32] (.node 3300816658452 [3] .empty .empty) (.node 3300816699406 [41] .empty .empty)) (.node 3300816707598 [27] (.node 3300816707589 [3] .empty .empty) (.node 3300816707607 [11] .empty .empty))) (.node 3300816732171 [3] (.node 3300816723994 [0] (.node 3300816723985 [26] .empty .empty) (.node 3300816732162 [59] .empty .empty)) (.node 3300816773125 [0] (.node 3300816732180 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk58 : LaneHints := .node 3300816658443 [59] residueSplitUniformBenchRoot14R027P02HintChunk56 residueSplitUniformBenchRoot14R027P02HintChunk57
private def residueSplitUniformBenchRoot14R027P02HintChunk59 : LaneHints := .node 3300615471116 [35] residueSplitUniformBenchRoot14R027P02HintChunk55 residueSplitUniformBenchRoot14R027P02HintChunk58
private def residueSplitUniformBenchRoot14R027P02HintChunk60 : LaneHints := .node 3300615323651 [17,19,60] residueSplitUniformBenchRoot14R027P02HintChunk52 residueSplitUniformBenchRoot14R027P02HintChunk59
private def residueSplitUniformBenchRoot14R027P02HintChunk61 : LaneHints := .node 2202110263302 [21] residueSplitUniformBenchRoot14R027P02HintChunk45 residueSplitUniformBenchRoot14R027P02HintChunk60
private def residueSplitUniformBenchRoot14R027P02HintChunk62 : LaneHints := .node 2201707610115 [52,88,89,53,91,92,73,74,75,81] residueSplitUniformBenchRoot14R027P02HintChunk30 residueSplitUniformBenchRoot14R027P02HintChunk61
private def residueSplitUniformBenchRoot14R027P02HintChunk63 : LaneHints := (.node 3301017968648 [27] (.node 3300816781335 [3] (.node 3300816781317 [26] (.node 3300816773143 [38] .empty .empty) (.node 3300816781326 [11] .empty .empty)) (.node 3300816797713 [26] (.node 3300816797704 [0] .empty .empty) (.node 3300816797722 [27] .empty .empty))) (.node 3301018042385 [62,32] (.node 3301017968666 [26] (.node 3301017968657 [0] .empty .empty) (.node 3301018042376 [0] .empty .empty)) (.node 3301018116104 [27] (.node 3301018042394 [26] .empty .empty) (.node 3301018116113 [62,117] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk64 : LaneHints := (.node 3301219262478 [27] (.node 3301219254277 [0] (.node 3301219246092 [18,20,35] (.node 3301219246083 [23] .empty .empty) (.node 3301219246101 [17,19,34] .empty .empty)) (.node 3301219254295 [50] (.node 3301219254286 [38,32] .empty .empty) (.node 3301219262469 [11] .empty .empty))) (.node 3301219270677 [17,19,61] (.node 3301219270659 [23] (.node 3301219262487 [3] .empty .empty) (.node 3301219270668 [18,20,34] .empty .empty)) (.node 3301219287051 [3] (.node 3301219287042 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk65 : LaneHints := .node 3301018116122 [0] residueSplitUniformBenchRoot14R027P02HintChunk63 residueSplitUniformBenchRoot14R027P02HintChunk64
private def residueSplitUniformBenchRoot14R027P02HintChunk66 : LaneHints := (.node 3301219336206 [3] (.node 3301219328005 [63,77] (.node 3301219319820 [18,20,35] (.node 3301219319811 [23] .empty .empty) (.node 3301219319829 [17,19,34] .empty .empty)) (.node 3301219328023 [50] (.node 3301219328014 [0] .empty .empty) (.node 3301219336197 [26] .empty .empty))) (.node 3301219344405 [17,19,61] (.node 3301219344387 [23] (.node 3301219336215 [11] .empty .empty) (.node 3301219344396 [18,20,34] .empty .empty)) (.node 3301219360788 [11] (.node 3301219360770 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk67 : LaneHints := (.node 3301219409943 [101] (.node 3301219401742 [38,116] (.node 3301219393557 [17,19,34] (.node 3301219393548 [18,20,35] .empty .empty) (.node 3301219401733 [63,77] .empty .empty)) (.node 3301219409925 [3] (.node 3301219401751 [0] .empty .empty) (.node 3301219409934 [11] .empty .empty))) (.node 3301219434507 [11] (.node 3301219418124 [18,20,34] (.node 3301219418115 [23] .empty .empty) (.node 3301219418133 [17,19,61] .empty .empty)) (.node 3301420564482 [51] (.node 3301219434516 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk68 : LaneHints := .node 3301219393539 [23] residueSplitUniformBenchRoot14R027P02HintChunk66 residueSplitUniformBenchRoot14R027P02HintChunk67
private def residueSplitUniformBenchRoot14R027P02HintChunk69 : LaneHints := .node 3301219287060 [38] residueSplitUniformBenchRoot14R027P02HintChunk65 residueSplitUniformBenchRoot14R027P02HintChunk68
private def residueSplitUniformBenchRoot14R027P02HintChunk70 : LaneHints := (.node 3301420597253 [32] (.node 3301420572698 [0] (.node 3301420572680 [32] (.node 3301420564500 [0] .empty .empty) (.node 3301420572689 [26] .empty .empty)) (.node 3301420589070 [0] (.node 3301420589061 [3] .empty .empty) (.node 3301420589079 [11] .empty .empty))) (.node 3301420638219 [51] (.node 3301420597271 [0] (.node 3301420597262 [41] .empty .empty) (.node 3301420638210 [0] .empty .empty)) (.node 3301420646408 [41] (.node 3301420638228 [3] .empty .empty) (.node 3301420646417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk71 : LaneHints := (.node 3301420711947 [0] (.node 3301420670981 [41] (.node 3301420662798 [3] (.node 3301420662789 [11] .empty .empty) (.node 3301420662807 [0] .empty .empty)) (.node 3301420670999 [38] (.node 3301420670990 [0] .empty .empty) (.node 3301420711938 [3] .empty .empty))) (.node 3301420720154 [27] (.node 3301420720136 [0] (.node 3301420711956 [51] .empty .empty) (.node 3301420720145 [26] .empty .empty)) (.node 3301420736526 [11] (.node 3301420736517 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk72 : LaneHints := .node 3301420646426 [27] residueSplitUniformBenchRoot14R027P02HintChunk70 residueSplitUniformBenchRoot14R027P02HintChunk71
private def residueSplitUniformBenchRoot14R027P02HintChunk73 : LaneHints := (.node 3301621981201 [62,90] (.node 3301621907464 [27] (.node 3301420744718 [32] (.node 3301420744709 [0] .empty .empty) (.node 3301420744727 [38] .empty .empty)) (.node 3301621907482 [26] (.node 3301621907473 [0] .empty .empty) (.node 3301621981192 [27] .empty .empty))) (.node 3301622054938 [26] (.node 3301622054920 [0] (.node 3301621981210 [0] .empty .empty) (.node 3301622054929 [62,90] .empty .empty)) (.node 3301823242260 [11] (.node 3301823242242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk74 : LaneHints := (.node 3301823275031 [32] (.node 3301823266830 [3] (.node 3301823258645 [61] (.node 3301823258636 [17,19,23] .empty .empty) (.node 3301823266821 [26] .empty .empty)) (.node 3301823275013 [50] (.node 3301823266839 [11] .empty .empty) (.node 3301823275022 [0] .empty .empty))) (.node 3301823315970 [11] (.node 3301823283212 [17,19,23] (.node 3301823283203 [18,20,60] .empty .empty) (.node 3301823283221 [34] .empty .empty)) (.node 3301823315988 [38] (.node 3301823315979 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk75 : LaneHints := .node 3301823258627 [18,20,35] residueSplitUniformBenchRoot14R027P02HintChunk73 residueSplitUniformBenchRoot14R027P02HintChunk74
private def residueSplitUniformBenchRoot14R027P02HintChunk76 : LaneHints := .node 3301420736535 [3] residueSplitUniformBenchRoot14R027P02HintChunk72 residueSplitUniformBenchRoot14R027P02HintChunk75
private def residueSplitUniformBenchRoot14R027P02HintChunk77 : LaneHints := .node 3301420564491 [3] residueSplitUniformBenchRoot14R027P02HintChunk69 residueSplitUniformBenchRoot14R027P02HintChunk76
private def residueSplitUniformBenchRoot14R027P02HintChunk78 : LaneHints := (.node 3301823348759 [41] (.node 3301823340558 [27] (.node 3301823332373 [61] (.node 3301823332364 [17,19,23] .empty .empty) (.node 3301823340549 [11] .empty .empty)) (.node 3301823348741 [0] (.node 3301823340567 [3] .empty .empty) (.node 3301823348750 [63,38] .empty .empty))) (.node 3301823389707 [11] (.node 3301823356940 [17,19,23] (.node 3301823356931 [18,20,60] .empty .empty) (.node 3301823356949 [34] .empty .empty)) (.node 3301823406083 [18,20,35] (.node 3301823389716 [3] .empty .empty) (.node 3301823406092 [17,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk79 : LaneHints := (.node 3301823430668 [17,19,23] (.node 3301823422469 [50] (.node 3301823414286 [11] (.node 3301823414277 [3] .empty .empty) (.node 3301823414295 [72] .empty .empty)) (.node 3301823422487 [0] (.node 3301823422478 [63,38] .empty .empty) (.node 3301823430659 [18,20,60] .empty .empty))) (.node 3302024544276 [3] (.node 3302024544258 [59] (.node 3301823430677 [34] .empty .empty) (.node 3302024544267 [0] .empty .empty)) (.node 3302024585230 [41] (.node 3302024585221 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk80 : LaneHints := .node 3301823406101 [61] residueSplitUniformBenchRoot14R027P02HintChunk78 residueSplitUniformBenchRoot14R027P02HintChunk79
private def residueSplitUniformBenchRoot14R027P02HintChunk81 : LaneHints := (.node 3302024617995 [3] (.node 3302024609800 [50] (.node 3302024593422 [27] (.node 3302024593413 [3] .empty .empty) (.node 3302024593431 [0] .empty .empty)) (.node 3302024609818 [0] (.node 3302024609809 [26] .empty .empty) (.node 3302024617986 [0] .empty .empty))) (.node 3302024658967 [38] (.node 3302024658949 [0] (.node 3302024618004 [59] .empty .empty) (.node 3302024658958 [32] .empty .empty)) (.node 3302024667150 [0] (.node 3302024667141 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk82 : LaneHints := (.node 3302024732686 [0] (.node 3302024691714 [3] (.node 3302024683537 [26] (.node 3302024683528 [0] .empty .empty) (.node 3302024683546 [27] .empty .empty)) (.node 3302024691732 [0] (.node 3302024691723 [59] .empty .empty) (.node 3302024732677 [41] .empty .empty))) (.node 3302024740887 [51] (.node 3302024740869 [0] (.node 3302024732695 [38] .empty .empty) (.node 3302024740878 [3] .empty .empty)) (.node 3302024757265 [0] (.node 3302024757256 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk83 : LaneHints := .node 3302024667159 [3] residueSplitUniformBenchRoot14R027P02HintChunk81 residueSplitUniformBenchRoot14R027P02HintChunk82
private def residueSplitUniformBenchRoot14R027P02HintChunk84 : LaneHints := .node 3302024585239 [0] residueSplitUniformBenchRoot14R027P02HintChunk80 residueSplitUniformBenchRoot14R027P02HintChunk83
private def residueSplitUniformBenchRoot14R027P02HintChunk85 : LaneHints := (.node 3302226075665 [62,100,32] (.node 3302226001928 [27] (.node 3302225928209 [62,100] (.node 3302225928200 [27] .empty .empty) (.node 3302225928218 [0] .empty .empty)) (.node 3302226001946 [26] (.node 3302226001937 [0] .empty .empty) (.node 3302226075656 [0] .empty .empty))) (.node 3302427205653 [18,20,23] (.node 3302427205635 [17,19,60] (.node 3302226075674 [26] .empty .empty) (.node 3302427205644 [35] .empty .empty)) (.node 3302427213838 [0] (.node 3302427213829 [41] .empty .empty) (.node 3302427213847 [63,77] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk86 : LaneHints := (.node 3302427246612 [11] (.node 3302427230220 [34] (.node 3302427222039 [11] (.node 3302427222030 [3] .empty .empty) (.node 3302427230211 [17,19,35] .empty .empty)) (.node 3302427246594 [3] (.node 3302427230229 [18,20,23] .empty .empty) (.node 3302427246603 [72] .empty .empty))) (.node 3302427287557 [32] (.node 3302427279372 [35] (.node 3302427279363 [17,19,60] .empty .empty) (.node 3302427279381 [18,20,23] .empty .empty)) (.node 3302427287575 [0] (.node 3302427287566 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk87 : LaneHints := .node 3302427222021 [26] residueSplitUniformBenchRoot14R027P02HintChunk85 residueSplitUniformBenchRoot14R027P02HintChunk86
private def residueSplitUniformBenchRoot14R027P02HintChunk88 : LaneHints := (.node 3302427320340 [3] (.node 3302427303948 [34] (.node 3302427295767 [101] (.node 3302427295758 [11] .empty .empty) (.node 3302427303939 [17,19,35] .empty .empty)) (.node 3302427320322 [72] (.node 3302427303957 [18,20,23] .empty .empty) (.node 3302427320331 [11] .empty .empty))) (.node 3302427361285 [0] (.node 3302427353100 [35] (.node 3302427353091 [17,19,60] .empty .empty) (.node 3302427353109 [18,20,23] .empty .empty)) (.node 3302427361303 [63,77] (.node 3302427361294 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk89 : LaneHints := (.node 3302427394068 [72] (.node 3302427377676 [34] (.node 3302427369495 [3] (.node 3302427369486 [27] .empty .empty) (.node 3302427377667 [17,19,35] .empty .empty)) (.node 3302427394050 [11] (.node 3302427377685 [18,20,23] .empty .empty) (.node 3302427394059 [3] .empty .empty))) (.node 3302628532232 [0] (.node 3302628524043 [51] (.node 3302628524034 [3] .empty .empty) (.node 3302628524052 [59] .empty .empty)) (.node 3302628532250 [27] (.node 3302628532241 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk90 : LaneHints := .node 3302427369477 [11] residueSplitUniformBenchRoot14R027P02HintChunk88 residueSplitUniformBenchRoot14R027P02HintChunk89
private def residueSplitUniformBenchRoot14R027P02HintChunk91 : LaneHints := .node 3302427295749 [3] residueSplitUniformBenchRoot14R027P02HintChunk87 residueSplitUniformBenchRoot14R027P02HintChunk90
private def residueSplitUniformBenchRoot14R027P02HintChunk92 : LaneHints := .node 3302024757274 [27] residueSplitUniformBenchRoot14R027P02HintChunk84 residueSplitUniformBenchRoot14R027P02HintChunk91
private def residueSplitUniformBenchRoot14R027P02HintChunk93 : LaneHints := .node 3301823332355 [18,20,35] residueSplitUniformBenchRoot14R027P02HintChunk77 residueSplitUniformBenchRoot14R027P02HintChunk92
private def residueSplitUniformBenchRoot14R027P02HintChunk94 : LaneHints := (.node 3302628597780 [51] (.node 3302628556814 [32] (.node 3302628548631 [3] (.node 3302628548622 [11] .empty .empty) (.node 3302628556805 [0] .empty .empty)) (.node 3302628597762 [59] (.node 3302628556823 [38] .empty .empty) (.node 3302628597771 [3] .empty .empty))) (.node 3302628622341 [3] (.node 3302628605969 [26] (.node 3302628605960 [32] .empty .empty) (.node 3302628605978 [0] .empty .empty)) (.node 3302628622359 [11] (.node 3302628622350 [27] .empty .empty) (.node 3302628630533 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk95 : LaneHints := (.node 3302628696069 [11] (.node 3302628671508 [3] (.node 3302628671490 [51] (.node 3302628630551 [0] .empty .empty) (.node 3302628671499 [59] .empty .empty)) (.node 3302628679697 [0] (.node 3302628679688 [41] .empty .empty) (.node 3302628679706 [27] .empty .empty))) (.node 3302628704270 [0] (.node 3302628696087 [111] (.node 3302628696078 [3] .empty .empty) (.node 3302628704261 [41] .empty .empty)) (.node 3302829867016 [27] (.node 3302628704279 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk96 : LaneHints := .node 3302628630542 [41] residueSplitUniformBenchRoot14R027P02HintChunk94 residueSplitUniformBenchRoot14R027P02HintChunk95
private def residueSplitUniformBenchRoot14R027P02HintChunk97 : LaneHints := (.node 3303031201803 [11] (.node 3302829940762 [26] (.node 3302829940744 [0] (.node 3302829867034 [0] .empty .empty) (.node 3302829940753 [62,32] .empty .empty)) (.node 3302830014481 [0] (.node 3302830014472 [27] .empty .empty) (.node 3302830014490 [26] .empty .empty))) (.node 3303031218197 [17,19,61] (.node 3303031218179 [23] (.node 3303031201812 [3] .empty .empty) (.node 3303031218188 [18,20,34] .empty .empty)) (.node 3303031226382 [11] (.node 3303031226373 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk98 : LaneHints := (.node 3303031275540 [11] (.node 3303031242755 [23] (.node 3303031234574 [38,116] (.node 3303031234565 [63,77] .empty .empty) (.node 3303031234583 [0] .empty .empty)) (.node 3303031242773 [17,19,34] (.node 3303031242764 [18,20,35] .empty .empty) (.node 3303031275522 [3] .empty .empty))) (.node 3303031300101 [26] (.node 3303031291916 [18,20,34] (.node 3303031291907 [23] .empty .empty) (.node 3303031291925 [17,19,61] .empty .empty)) (.node 3303031300119 [11] (.node 3303031300110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk99 : LaneHints := .node 3303031226391 [101] residueSplitUniformBenchRoot14R027P02HintChunk97 residueSplitUniformBenchRoot14R027P02HintChunk98
private def residueSplitUniformBenchRoot14R027P02HintChunk100 : LaneHints := .node 3302829867025 [62,117] residueSplitUniformBenchRoot14R027P02HintChunk96 residueSplitUniformBenchRoot14R027P02HintChunk99
private def residueSplitUniformBenchRoot14R027P02HintChunk101 : LaneHints := (.node 3303031349268 [38] (.node 3303031316492 [18,20,35] (.node 3303031308311 [50] (.node 3303031308302 [0] .empty .empty) (.node 3303031316483 [23] .empty .empty)) (.node 3303031349250 [11] (.node 3303031316501 [17,19,34] .empty .empty) (.node 3303031349259 [3] .empty .empty))) (.node 3303031373829 [11] (.node 3303031365644 [18,20,34] (.node 3303031365635 [23] .empty .empty) (.node 3303031365653 [17,19,61] .empty .empty)) (.node 3303031373847 [3] (.node 3303031373838 [27] .empty .empty) (.node 3303031382021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk102 : LaneHints := (.node 3303232544773 [0] (.node 3303031390229 [17,19,34] (.node 3303031390211 [23] (.node 3303031382039 [50] .empty .empty) (.node 3303031390220 [18,20,35] .empty .empty)) (.node 3303232503819 [3] (.node 3303232503810 [51] .empty .empty) (.node 3303232503828 [0] .empty .empty))) (.node 3303232552974 [11] (.node 3303232544791 [38] (.node 3303232544782 [32] .empty .empty) (.node 3303232552965 [0] .empty .empty)) (.node 3303232569352 [0] (.node 3303232552983 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk103 : LaneHints := .node 3303031382030 [38,32] residueSplitUniformBenchRoot14R027P02HintChunk101 residueSplitUniformBenchRoot14R027P02HintChunk102
private def residueSplitUniformBenchRoot14R027P02HintChunk104 : LaneHints := (.node 3303232626693 [11] (.node 3303232577556 [51] (.node 3303232577538 [3] (.node 3303232569370 [27] .empty .empty) (.node 3303232577547 [0] .empty .empty)) (.node 3303232618510 [0] (.node 3303232618501 [41] .empty .empty) (.node 3303232618519 [38] .empty .empty))) (.node 3303232643089 [0] (.node 3303232626711 [0] (.node 3303232626702 [3] .empty .empty) (.node 3303232643080 [41] .empty .empty)) (.node 3303232651266 [0] (.node 3303232643098 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk105 : LaneHints := (.node 3303232716808 [32] (.node 3303232692247 [0] (.node 3303232692229 [32] (.node 3303232651284 [3] .empty .empty) (.node 3303232692238 [41] .empty .empty)) (.node 3303232700430 [0] (.node 3303232700421 [3] .empty .empty) (.node 3303232700439 [11] .empty .empty))) (.node 3303433887761 [62,90] (.node 3303232716826 [0] (.node 3303232716817 [26] .empty .empty) (.node 3303433887752 [0] .empty .empty)) (.node 3303433961480 [27] (.node 3303433887770 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk106 : LaneHints := .node 3303232651275 [51] residueSplitUniformBenchRoot14R027P02HintChunk104 residueSplitUniformBenchRoot14R027P02HintChunk105
private def residueSplitUniformBenchRoot14R027P02HintChunk107 : LaneHints := .node 3303232569361 [26] residueSplitUniformBenchRoot14R027P02HintChunk103 residueSplitUniformBenchRoot14R027P02HintChunk106
private def residueSplitUniformBenchRoot14R027P02HintChunk108 : LaneHints := .node 3303031308293 [63,77] residueSplitUniformBenchRoot14R027P02HintChunk100 residueSplitUniformBenchRoot14R027P02HintChunk107
private def residueSplitUniformBenchRoot14R027P02HintChunk109 : LaneHints := (.node 3303635173381 [50] (.node 3303434035226 [26] (.node 3303434035208 [27] (.node 3303433961498 [0] .empty .empty) (.node 3303434035217 [0] .empty .empty)) (.node 3303635165196 [17,19,23] (.node 3303635165187 [18,20,60] .empty .empty) (.node 3303635165205 [34] .empty .empty))) (.node 3303635181582 [11] (.node 3303635173399 [0] (.node 3303635173390 [63,38] .empty .empty) (.node 3303635181573 [3] .empty .empty)) (.node 3303635189763 [18,20,35] (.node 3303635181591 [72] .empty .empty) (.node 3303635189772 [17,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk110 : LaneHints := (.node 3303635247127 [41] (.node 3303635238924 [17,19,23] (.node 3303635206164 [3] (.node 3303635206155 [11] .empty .empty) (.node 3303635238915 [18,20,60] .empty .empty)) (.node 3303635247109 [0] (.node 3303635238933 [34] .empty .empty) (.node 3303635247118 [63,38] .empty .empty))) (.node 3303635263491 [18,20,35] (.node 3303635255310 [27] (.node 3303635255301 [11] .empty .empty) (.node 3303635255319 [3] .empty .empty)) (.node 3303635263509 [61] (.node 3303635263500 [17,19,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk111 : LaneHints := .node 3303635189781 [61] residueSplitUniformBenchRoot14R027P02HintChunk109 residueSplitUniformBenchRoot14R027P02HintChunk110
private def residueSplitUniformBenchRoot14R027P02HintChunk112 : LaneHints := (.node 3303635320855 [32] (.node 3303635312652 [17,19,23] (.node 3303635279892 [38] (.node 3303635279883 [3] .empty .empty) (.node 3303635312643 [18,20,60] .empty .empty)) (.node 3303635320837 [50] (.node 3303635312661 [34] .empty .empty) (.node 3303635320846 [0] .empty .empty))) (.node 3303635337219 [18,20,35] (.node 3303635329038 [3] (.node 3303635329029 [26] .empty .empty) (.node 3303635329047 [11] .empty .empty)) (.node 3303635337237 [61] (.node 3303635337228 [17,19,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk113 : LaneHints := (.node 3303836508165 [0] (.node 3303836483604 [3] (.node 3303836483586 [59] (.node 3303635353620 [11] .empty .empty) (.node 3303836483595 [0] .empty .empty)) (.node 3303836491793 [0] (.node 3303836491784 [50] .empty .empty) (.node 3303836491802 [27] .empty .empty))) (.node 3303836516366 [0] (.node 3303836508183 [51] (.node 3303836508174 [3] .empty .empty) (.node 3303836516357 [41] .empty .empty)) (.node 3303836557314 [3] (.node 3303836516375 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk114 : LaneHints := .node 3303635353602 [3] residueSplitUniformBenchRoot14R027P02HintChunk112 residueSplitUniformBenchRoot14R027P02HintChunk113
private def residueSplitUniformBenchRoot14R027P02HintChunk115 : LaneHints := .node 3303635279874 [11] residueSplitUniformBenchRoot14R027P02HintChunk111 residueSplitUniformBenchRoot14R027P02HintChunk114
private def residueSplitUniformBenchRoot14R027P02HintChunk116 : LaneHints := (.node 3303836590085 [0] (.node 3303836565530 [27] (.node 3303836565512 [0] (.node 3303836557332 [0] .empty .empty) (.node 3303836565521 [26] .empty .empty)) (.node 3303836581902 [0] (.node 3303836581893 [26] .empty .empty) (.node 3303836581911 [3] .empty .empty))) (.node 3303836631051 [3] (.node 3303836590103 [38] (.node 3303836590094 [32] .empty .empty) (.node 3303836631042 [0] .empty .empty)) (.node 3303836639240 [50] (.node 3303836631060 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk117 : LaneHints := (.node 3304037826568 [0] (.node 3303836655639 [0] (.node 3303836655621 [3] (.node 3303836639258 [0] .empty .empty) (.node 3303836655630 [27] .empty .empty)) (.node 3303836663822 [41] (.node 3303836663813 [32] .empty .empty) (.node 3303836663831 [0] .empty .empty))) (.node 3304037900305 [0] (.node 3304037826586 [26] (.node 3304037826577 [62,100,32] .empty .empty) (.node 3304037900296 [27] .empty .empty)) (.node 3304037974024 [27] (.node 3304037900314 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk118 : LaneHints := .node 3303836639249 [26] residueSplitUniformBenchRoot14R027P02HintChunk116 residueSplitUniformBenchRoot14R027P02HintChunk117
private def residueSplitUniformBenchRoot14R027P02HintChunk119 : LaneHints := (.node 4400127533061 [45] (.node 4400127090747 [40] (.node 4400127090693 [45] (.node 3304037974042 [0] .empty .empty) (.node 4400127090720 [29] .empty .empty)) (.node 4400127311904 [29] (.node 4400127311877 [45] .empty .empty) (.node 4400127311931 [40] .empty .empty))) (.node 4400730988582 [16] (.node 4400127533115 [31] (.node 4400127533088 [29] .empty .empty) (.node 4400730988555 [24] .empty .empty)) (.node 4400731062274 [16] (.node 4400730988609 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk120 : LaneHints := (.node 4400731430977 [16] (.node 4400731283458 [36] (.node 4400731209739 [16] (.node 4400731062328 [24] .empty .empty) (.node 4400731209793 [24] .empty .empty)) (.node 4400731283512 [16] (.node 4400731283485 [24] .empty .empty) (.node 4400731430950 [24] .empty .empty))) (.node 4401334870027 [49] (.node 4400731504669 [16] (.node 4400731504642 [24] .empty .empty) (.node 4400731504696 [65] .empty .empty)) (.node 4401334870081 [48] (.node 4401334870054 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk121 : LaneHints := .node 4400731062301 [47] residueSplitUniformBenchRoot14R027P02HintChunk119 residueSplitUniformBenchRoot14R027P02HintChunk120
private def residueSplitUniformBenchRoot14R027P02HintChunk122 : LaneHints := .node 3304037974033 [62,100] residueSplitUniformBenchRoot14R027P02HintChunk118 residueSplitUniformBenchRoot14R027P02HintChunk121
private def residueSplitUniformBenchRoot14R027P02HintChunk123 : LaneHints := .node 3303836557323 [59] residueSplitUniformBenchRoot14R027P02HintChunk115 residueSplitUniformBenchRoot14R027P02HintChunk122
private def residueSplitUniformBenchRoot14R027P02HintChunk124 : LaneHints := .node 3303433961489 [62,90] residueSplitUniformBenchRoot14R027P02HintChunk108 residueSplitUniformBenchRoot14R027P02HintChunk123
private def residueSplitUniformBenchRoot14R027P02HintChunk125 : LaneHints := .node 3302628548613 [26] residueSplitUniformBenchRoot14R027P02HintChunk93 residueSplitUniformBenchRoot14R027P02HintChunk124
private def residueSplitUniformBenchRoot14R027P02HintChunk126 : LaneHints := .node 3300816773134 [32] residueSplitUniformBenchRoot14R027P02HintChunk62 residueSplitUniformBenchRoot14R027P02HintChunk125
private def residueSplitUniformBenchRoot14R027P02HintChunk127 : LaneHints := (.node 4401335197719 [103] (.node 4401335017501 [30] (.node 4401334976589 [29] (.node 4401334976562 [40] .empty .empty) (.node 4401335017474 [36] .empty .empty)) (.node 4401335091238 [49] (.node 4401335017528 [49] .empty .empty) (.node 4401335091265 [30] .empty .empty))) (.node 4401335238685 [47] (.node 4401335197773 [29] (.node 4401335197746 [31] .empty .empty) (.node 4401335238658 [36] .empty .empty)) (.node 4401335312395 [30] (.node 4401335238712 [30] .empty .empty) (.node 4401335312449 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk128 : LaneHints := (.node 4401737556039 [64] (.node 4401335459869 [47] (.node 4401335418957 [29] (.node 4401335418930 [40] .empty .empty) (.node 4401335459842 [36] .empty .empty)) (.node 4401737555985 [46] (.node 4401335459896 [65] .empty .empty) (.node 4401737556012 [44] .empty .empty))) (.node 4401737998353 [46] (.node 4401737777196 [44] (.node 4401737777169 [46] .empty .empty) (.node 4401737777223 [64] .empty .empty)) (.node 4401737998407 [31] (.node 4401737998380 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk129 : LaneHints := .node 4401335418903 [31] residueSplitUniformBenchRoot14R027P02HintChunk127 residueSplitUniformBenchRoot14R027P02HintChunk128
private def residueSplitUniformBenchRoot14R027P02HintChunk130 : LaneHints := (.node 4401939284027 [29] (.node 4401939062816 [76] (.node 4401938841659 [29] (.node 4401938841632 [31] .empty .empty) (.node 4401939062789 [45] .empty .empty)) (.node 4401939283973 [45] (.node 4401939062843 [29] .empty .empty) (.node 4401939284000 [76] .empty .empty))) (.node 4402542903307 [24] (.node 4402542829597 [47] (.node 4402542829570 [16] .empty .empty) (.node 4402542829624 [24] .empty .empty)) (.node 4402542903361 [48] (.node 4402542903334 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk131 : LaneHints := (.node 4402543345675 [16] (.node 4402543124545 [16] (.node 4402543050808 [65] (.node 4402543050781 [16] .empty .empty) (.node 4402543124518 [24] .empty .empty)) (.node 4402543271965 [24] (.node 4402543271938 [36] .empty .empty) (.node 4402543271992 [16] .empty .empty))) (.node 4403146833976 [30] (.node 4403146833922 [36] (.node 4402543345729 [24] .empty .empty) (.node 4403146833949 [47] .empty .empty)) (.node 4403146874930 [107] (.node 4403146874903 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk132 : LaneHints := .node 4402543050754 [24] residueSplitUniformBenchRoot14R027P02HintChunk130 residueSplitUniformBenchRoot14R027P02HintChunk131
private def residueSplitUniformBenchRoot14R027P02HintChunk133 : LaneHints := .node 4401938841605 [45] residueSplitUniformBenchRoot14R027P02HintChunk129 residueSplitUniformBenchRoot14R027P02HintChunk132
private def residueSplitUniformBenchRoot14R027P02HintChunk134 : LaneHints := (.node 4403147096141 [40] (.node 4403147055133 [30] (.node 4403146981441 [30] (.node 4403146981414 [49] .empty .empty) (.node 4403147055106 [36] .empty .empty)) (.node 4403147096087 [29] (.node 4403147055160 [49] .empty .empty) (.node 4403147096114 [107] .empty .empty))) (.node 4403147276290 [36] (.node 4403147202598 [30] (.node 4403147202571 [49] .empty .empty) (.node 4403147202625 [48] .empty .empty)) (.node 4403147276344 [65] (.node 4403147276317 [47] .empty .empty) (.node 4403147317271 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk135 : LaneHints := (.node 4403549823020 [44] (.node 4403549601809 [46] (.node 4403147423755 [30] (.node 4403147317325 [40] .empty .empty) (.node 4403147423809 [48] .empty .empty)) (.node 4403549601863 [64] (.node 4403549601836 [44] .empty .empty) (.node 4403549822993 [46] .empty .empty))) (.node 4403550044231 [64] (.node 4403550044177 [46] (.node 4403549823047 [31] .empty .empty) (.node 4403550044204 [44] .empty .empty)) (.node 4403750969376 [40] (.node 4403750969349 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk136 : LaneHints := .node 4403147317298 [31] residueSplitUniformBenchRoot14R027P02HintChunk134 residueSplitUniformBenchRoot14R027P02HintChunk135
private def residueSplitUniformBenchRoot14R027P02HintChunk137 : LaneHints := (.node 4404354867265 [16] (.node 4403751411717 [45] (.node 4403751190560 [31] (.node 4403751190533 [45] .empty .empty) (.node 4403751190587 [76] .empty .empty)) (.node 4403751411771 [76] (.node 4403751411744 [40] .empty .empty) (.node 4404354867238 [24] .empty .empty))) (.node 4404355088395 [24] (.node 4404354940957 [16] (.node 4404354940930 [24] .empty .empty) (.node 4404354940984 [65] .empty .empty)) (.node 4404355088449 [48] (.node 4404355088422 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk138 : LaneHints := (.node 4404958748710 [49] (.node 4404355309633 [24] (.node 4404355162168 [24] (.node 4404355162141 [47] .empty .empty) (.node 4404355309579 [16] .empty .empty)) (.node 4404355383325 [24] (.node 4404355383298 [36] .empty .empty) (.node 4404355383352 [16] .empty .empty))) (.node 4404958855245 [102] (.node 4404958855191 [31] (.node 4404958748737 [30] .empty .empty) (.node 4404958855218 [29] .empty .empty)) (.node 4404958896157 [47] (.node 4404958896130 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk139 : LaneHints := .node 4404355162114 [16] residueSplitUniformBenchRoot14R027P02HintChunk137 residueSplitUniformBenchRoot14R027P02HintChunk138
private def residueSplitUniformBenchRoot14R027P02HintChunk140 : LaneHints := .node 4403750969403 [31] residueSplitUniformBenchRoot14R027P02HintChunk136 residueSplitUniformBenchRoot14R027P02HintChunk139
private def residueSplitUniformBenchRoot14R027P02HintChunk141 : LaneHints := .node 4403146874957 [31] residueSplitUniformBenchRoot14R027P02HintChunk133 residueSplitUniformBenchRoot14R027P02HintChunk140
private def residueSplitUniformBenchRoot14R027P02HintChunk142 : LaneHints := (.node 4404959117368 [65] (.node 4404959076402 [29] (.node 4404958969921 [48] (.node 4404958969867 [30] .empty .empty) (.node 4404959076375 [40] .empty .empty)) (.node 4404959117314 [36] (.node 4404959076429 [31] .empty .empty) (.node 4404959117341 [47] .empty .empty))) (.node 4404959297559 [40] (.node 4404959191078 [30] (.node 4404959191051 [49] .empty .empty) (.node 4404959191105 [48] .empty .empty)) (.node 4404959297613 [102] (.node 4404959297586 [29] .empty .empty) (.node 4404959338498 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk143 : LaneHints := (.node 4405361877009 [46] (.node 4405361434695 [31] (.node 4405361434641 [46] (.node 4404959338552 [49] .empty .empty) (.node 4405361434668 [44] .empty .empty)) (.node 4405361655852 [44] (.node 4405361655825 [46] .empty .empty) (.node 4405361655879 [64] .empty .empty))) (.node 4405562720288 [29] (.node 4405361877063 [64] (.node 4405361877036 [44] .empty .empty) (.node 4405562720261 [45] .empty .empty)) (.node 4405562941445 [45] (.node 4405562720315 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk144 : LaneHints := .node 4404959338525 [30] residueSplitUniformBenchRoot14R027P02HintChunk142 residueSplitUniformBenchRoot14R027P02HintChunk143
private def residueSplitUniformBenchRoot14R027P02HintChunk145 : LaneHints := (.node 4406166781990 [24] (.node 4405563162683 [40] (.node 4405563162629 [45] (.node 4405562941499 [40] .empty .empty) (.node 4405563162656 [29] .empty .empty)) (.node 4406166708253 [16] (.node 4406166708226 [24] .empty .empty) (.node 4406166708280 [65] .empty .empty))) (.node 4406166929464 [16] (.node 4406166929410 [36] (.node 4406166782017 [16] .empty .empty) (.node 4406166929437 [24] .empty .empty)) (.node 4406167003201 [24] (.node 4406167003147 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk146 : LaneHints := (.node 4406770712632 [65] (.node 4406167224358 [16] (.node 4406167150648 [24] (.node 4406167150621 [47] .empty .empty) (.node 4406167224331 [24] .empty .empty)) (.node 4406770712578 [36] (.node 4406167224385 [48] .empty .empty) (.node 4406770712605 [47] .empty .empty))) (.node 4406770860043 [30] (.node 4406770753586 [40] (.node 4406770753559 [31] .empty .empty) (.node 4406770753613 [29] .empty .empty)) (.node 4406770933762 [36] (.node 4406770860097 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk147 : LaneHints := .node 4406167150594 [16] residueSplitUniformBenchRoot14R027P02HintChunk145 residueSplitUniformBenchRoot14R027P02HintChunk146
private def residueSplitUniformBenchRoot14R027P02HintChunk148 : LaneHints := .node 4405562941472 [29] residueSplitUniformBenchRoot14R027P02HintChunk144 residueSplitUniformBenchRoot14R027P02HintChunk147
private def residueSplitUniformBenchRoot14R027P02HintChunk149 : LaneHints := (.node 4406771154973 [30] (.node 4406770974797 [29] (.node 4406770974743 [103] (.node 4406770933816 [30] .empty .empty) (.node 4406770974770 [31] .empty .empty)) (.node 4406771081281 [30] (.node 4406771081254 [49] .empty .empty) (.node 4406771154946 [36] .empty .empty))) (.node 4406771195981 [29] (.node 4406771195927 [103] (.node 4406771155000 [49] .empty .empty) (.node 4406771195954 [40] .empty .empty)) (.node 4406771302438 [30] (.node 4406771302411 [49] .empty .empty) (.node 4406771302465 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk150 : LaneHints := (.node 4407173922887 [64] (.node 4407173701676 [44] (.node 4407173480519 [31] (.node 4407173480492 [44] .empty .empty) (.node 4407173701649 [46] .empty .empty)) (.node 4407173922833 [46] (.node 4407173701703 [64] .empty .empty) (.node 4407173922860 [44] .empty .empty))) (.node 4407375069189 [45] (.node 4407374848032 [76] (.node 4407374848005 [45] .empty .empty) (.node 4407374848059 [29] .empty .empty)) (.node 4407375069243 [29] (.node 4407375069216 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk151 : LaneHints := .node 4407173480465 [46] residueSplitUniformBenchRoot14R027P02HintChunk149 residueSplitUniformBenchRoot14R027P02HintChunk150
private def residueSplitUniformBenchRoot14R027P02HintChunk152 : LaneHints := (.node 4407978967078 [24] (.node 4407978745921 [24] (.node 4407375290427 [29] (.node 4407375290400 [31] .empty .empty) (.node 4407978745867 [16] .empty .empty)) (.node 4407978819613 [24] (.node 4407978819586 [36] .empty .empty) (.node 4407978819640 [16] .empty .empty))) (.node 4407979040824 [65] (.node 4407979040770 [24] (.node 4407978967105 [16] .empty .empty) (.node 4407979040797 [16] .empty .empty)) (.node 4407979188262 [16] (.node 4407979188235 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk153 : LaneHints := (.node 4408582733901 [40] (.node 4408582627339 [30] (.node 4407979261981 [47] (.node 4407979261954 [16] .empty .empty) (.node 4407979262008 [24] .empty .empty)) (.node 4408582733847 [29] (.node 4408582627393 [48] .empty .empty) (.node 4408582733874 [31] .empty .empty))) (.node 4408582848523 [49] (.node 4408582774813 [47] (.node 4408582774786 [36] .empty .empty) (.node 4408582774840 [65] .empty .empty)) (.node 4408582848577 [48] (.node 4408582848550 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk154 : LaneHints := .node 4407979188289 [48] residueSplitUniformBenchRoot14R027P02HintChunk152 residueSplitUniformBenchRoot14R027P02HintChunk153
private def residueSplitUniformBenchRoot14R027P02HintChunk155 : LaneHints := .node 4407375290373 [45] residueSplitUniformBenchRoot14R027P02HintChunk151 residueSplitUniformBenchRoot14R027P02HintChunk154
private def residueSplitUniformBenchRoot14R027P02HintChunk156 : LaneHints := .node 4406770933789 [47] residueSplitUniformBenchRoot14R027P02HintChunk148 residueSplitUniformBenchRoot14R027P02HintChunk155
private def residueSplitUniformBenchRoot14R027P02HintChunk157 : LaneHints := .node 4404958896184 [30] residueSplitUniformBenchRoot14R027P02HintChunk141 residueSplitUniformBenchRoot14R027P02HintChunk156
private def residueSplitUniformBenchRoot14R027P02HintChunk158 : LaneHints := (.node 4408583176215 [29] (.node 4408582995997 [30] (.node 4408582955085 [40] (.node 4408582955058 [107] .empty .empty) (.node 4408582995970 [36] .empty .empty)) (.node 4408583069734 [49] (.node 4408582996024 [49] .empty .empty) (.node 4408583069761 [30] .empty .empty))) (.node 4408583217181 [47] (.node 4408583176269 [31] (.node 4408583176242 [107] .empty .empty) (.node 4408583217154 [36] .empty .empty)) (.node 4408985313297 [46] (.node 4408583217208 [30] .empty .empty) (.node 4408985313324 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk159 : LaneHints := (.node 4409186598944 [40] (.node 4408985755665 [46] (.node 4408985534508 [44] (.node 4408985534481 [46] .empty .empty) (.node 4408985534535 [31] .empty .empty)) (.node 4408985755719 [64] (.node 4408985755692 [44] .empty .empty) (.node 4409186598917 [45] .empty .empty))) (.node 4409186820155 [76] (.node 4409186820101 [45] (.node 4409186598971 [76] .empty .empty) (.node 4409186820128 [31] .empty .empty)) (.node 4409187041312 [40] (.node 4409187041285 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk160 : LaneHints := .node 4408985313351 [64] residueSplitUniformBenchRoot14R027P02HintChunk158 residueSplitUniformBenchRoot14R027P02HintChunk159
private def residueSplitUniformBenchRoot14R027P02HintChunk161 : LaneHints := (.node 4409790808120 [24] (.node 4409790660619 [16] (.node 4409790586909 [24] (.node 4409790586882 [36] .empty .empty) (.node 4409790586936 [16] .empty .empty)) (.node 4409790808066 [16] (.node 4409790660673 [24] .empty .empty) (.node 4409790808093 [47] .empty .empty))) (.node 4409791029250 [24] (.node 4409790881830 [16] (.node 4409790881803 [24] .empty .empty) (.node 4409790881857 [48] .empty .empty)) (.node 4409791029304 [65] (.node 4409791029277 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk162 : LaneHints := (.node 4410394738699 [49] (.node 4410394591288 [49] (.node 4410394591234 [36] (.node 4409791103041 [16] .empty .empty) (.node 4410394591261 [30] .empty .empty)) (.node 4410394632242 [29] (.node 4410394632215 [40] .empty .empty) (.node 4410394632269 [102] .empty .empty))) (.node 4410394812445 [47] (.node 4410394738753 [48] (.node 4410394738726 [30] .empty .empty) (.node 4410394812418 [36] .empty .empty)) (.node 4410394853399 [40] (.node 4410394812472 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk163 : LaneHints := .node 4409791103014 [24] residueSplitUniformBenchRoot14R027P02HintChunk161 residueSplitUniformBenchRoot14R027P02HintChunk162
private def residueSplitUniformBenchRoot14R027P02HintChunk164 : LaneHints := .node 4409187041339 [31] residueSplitUniformBenchRoot14R027P02HintChunk160 residueSplitUniformBenchRoot14R027P02HintChunk163
private def residueSplitUniformBenchRoot14R027P02HintChunk165 : LaneHints := (.node 4410395074610 [29] (.node 4410395033602 [36] (.node 4410394959883 [30] (.node 4410394853453 [31] .empty .empty) (.node 4410394959937 [48] .empty .empty)) (.node 4410395033656 [30] (.node 4410395033629 [47] .empty .empty) (.node 4410395074583 [31] .empty .empty))) (.node 4410797359121 [46] (.node 4410395181094 [49] (.node 4410395074637 [102] .empty .empty) (.node 4410395181121 [30] .empty .empty)) (.node 4410797359175 [64] (.node 4410797359148 [44] .empty .empty) (.node 4410797580305 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk166 : LaneHints := (.node 5500243058699 [4] (.node 4410797801543 [31] (.node 4410797801489 [46] (.node 4410797580359 [64] .empty .empty) (.node 4410797801516 [44] .empty .empty)) (.node 5500242837623 [1] (.node 5500242837542 [4] .empty .empty) (.node 5500242837704 [5] .empty .empty))) (.node 5500243501175 [5] (.node 5500243058861 [5] (.node 5500243058780 [8] .empty .empty) (.node 5500243501094 [12] .empty .empty)) (.node 5500243722251 [37] (.node 5500243501256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk167 : LaneHints := .node 4410797580332 [44] residueSplitUniformBenchRoot14R027P02HintChunk165 residueSplitUniformBenchRoot14R027P02HintChunk166
private def residueSplitUniformBenchRoot14R027P02HintChunk168 : LaneHints := (.node 5500846718987 [25] (.node 5500244164808 [12] (.node 5500244164646 [5] (.node 5500243722413 [4] .empty .empty) (.node 5500244164727 [4] .empty .empty)) (.node 5500244385884 [4] (.node 5500244385803 [5] .empty .empty) (.node 5500244385965 [6] .empty .empty))) (.node 5500846940279 [1] (.node 5500846719149 [6] (.node 5500846719068 [7] .empty .empty) (.node 5500846940198 [67] .empty .empty)) (.node 5500847382539 [25] (.node 5500846940360 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk169 : LaneHints := (.node 5500848267302 [7] (.node 5500847603912 [7] (.node 5500847603750 [68] (.node 5500847382701 [7] .empty .empty) (.node 5500847603831 [1] .empty .empty)) (.node 5500848046172 [8] (.node 5500848046091 [7] .empty .empty) (.node 5500848046253 [6] .empty .empty))) (.node 5502054752348 [12] (.node 5500848267464 [9] (.node 5500848267383 [1] .empty .empty) (.node 5502054752267 [37] .empty .empty)) (.node 5502054973478 [69] (.node 5502054752429 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk170 : LaneHints := .node 5500847382620 [8] residueSplitUniformBenchRoot14R027P02HintChunk168 residueSplitUniformBenchRoot14R027P02HintChunk169
private def residueSplitUniformBenchRoot14R027P02HintChunk171 : LaneHints := .node 5500243722332 [5] residueSplitUniformBenchRoot14R027P02HintChunk167 residueSplitUniformBenchRoot14R027P02HintChunk170
private def residueSplitUniformBenchRoot14R027P02HintChunk172 : LaneHints := .node 4410394853426 [29] residueSplitUniformBenchRoot14R027P02HintChunk164 residueSplitUniformBenchRoot14R027P02HintChunk171
private def residueSplitUniformBenchRoot14R027P02HintChunk173 : LaneHints := (.node 5502056079371 [12] (.node 5502055415981 [6] (.node 5502055415819 [7] (.node 5502054973640 [7] .empty .empty) (.node 5502055415900 [8] .empty .empty)) (.node 5502055637111 [1] (.node 5502055637030 [7] .empty .empty) (.node 5502055637192 [9] .empty .empty))) (.node 5502056300663 [1] (.node 5502056079533 [6] (.node 5502056079452 [7] .empty .empty) (.node 5502056300582 [67] .empty .empty)) (.node 5502658609163 [25] (.node 5502056300744 [9] .empty .empty) (.node 5502658609244 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk174 : LaneHints := (.node 5502659715191 [1] (.node 5502659272715 [25] (.node 5502659051639 [1] (.node 5502659051558 [68] .empty .empty) (.node 5502659051720 [9] .empty .empty)) (.node 5502659272877 [6] (.node 5502659272796 [8] .empty .empty) (.node 5502659715110 [83] .empty .empty))) (.node 5502659936429 [6] (.node 5502659936267 [25] (.node 5502659715272 [9] .empty .empty) (.node 5502659936348 [8] .empty .empty)) (.node 5502660378743 [1] (.node 5502660378662 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk175 : LaneHints := .node 5502658609325 [6] residueSplitUniformBenchRoot14R027P02HintChunk173 residueSplitUniformBenchRoot14R027P02HintChunk174
private def residueSplitUniformBenchRoot14R027P02HintChunk176 : LaneHints := (.node 5503867158620 [8] (.node 5503866937382 [12] (.node 5503866495068 [8] (.node 5503866494987 [12] .empty .empty) (.node 5503866495149 [6] .empty .empty)) (.node 5503866937544 [9] (.node 5503866937463 [1] .empty .empty) (.node 5503867158539 [37] .empty .empty))) (.node 5503867601096 [12] (.node 5503867600934 [69] (.node 5503867158701 [6] .empty .empty) (.node 5503867601015 [1] .empty .empty)) (.node 5503867822172 [12] (.node 5503867822091 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk177 : LaneHints := (.node 5504470597751 [4] (.node 5504470376459 [5] (.node 5503868264567 [1] (.node 5503868264486 [106] .empty .empty) (.node 5503868264648 [9] .empty .empty)) (.node 5504470376621 [6] (.node 5504470376540 [4] .empty .empty) (.node 5504470597670 [5] .empty .empty))) (.node 5504471040173 [4] (.node 5504471040011 [25] (.node 5504470597832 [9] .empty .empty) (.node 5504471040092 [5] .empty .empty)) (.node 5504471261303 [5] (.node 5504471261222 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk178 : LaneHints := .node 5503867822253 [6] residueSplitUniformBenchRoot14R027P02HintChunk176 residueSplitUniformBenchRoot14R027P02HintChunk177
private def residueSplitUniformBenchRoot14R027P02HintChunk179 : LaneHints := .node 5502660378824 [9] residueSplitUniformBenchRoot14R027P02HintChunk175 residueSplitUniformBenchRoot14R027P02HintChunk178
private def residueSplitUniformBenchRoot14R027P02HintChunk180 : LaneHints := (.node 5505678409820 [5] (.node 5504471924774 [4] (.node 5504471703644 [8] (.node 5504471703563 [4] .empty .empty) (.node 5504471703725 [5] .empty .empty)) (.node 5504471924936 [5] (.node 5504471924855 [1] .empty .empty) (.node 5505678409739 [12] .empty .empty))) (.node 5505678631112 [4] (.node 5505678630950 [104] (.node 5505678409901 [4] .empty .empty) (.node 5505678631031 [5] .empty .empty)) (.node 5505679073372 [12] (.node 5505679073291 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk181 : LaneHints := (.node 5505679958135 [4] (.node 5505679736843 [5] (.node 5505679294583 [1] (.node 5505679294502 [4] .empty .empty) (.node 5505679294664 [5] .empty .empty)) (.node 5505679737005 [6] (.node 5505679736924 [4] .empty .empty) (.node 5505679958054 [5] .empty .empty))) (.node 5506282488008 [9] (.node 5506282487846 [67] (.node 5505679958216 [9] .empty .empty) (.node 5506282487927 [1] .empty .empty)) (.node 5506282709084 [7] (.node 5506282709003 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk182 : LaneHints := .node 5505679073453 [5] residueSplitUniformBenchRoot14R027P02HintChunk180 residueSplitUniformBenchRoot14R027P02HintChunk181
private def residueSplitUniformBenchRoot14R027P02HintChunk183 : LaneHints := (.node 5506283815031 [1] (.node 5506283372555 [7] (.node 5506283151479 [1] (.node 5506283151398 [7] .empty .empty) (.node 5506283151560 [9] .empty .empty)) (.node 5506283372717 [6] (.node 5506283372636 [8] .empty .empty) (.node 5506283814950 [78] .empty .empty))) (.node 5506284036269 [7] (.node 5506284036107 [25] (.node 5506283815112 [7] .empty .empty) (.node 5506284036188 [8] .empty .empty)) (.node 5507490373751 [1] (.node 5507490373670 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk184 : LaneHints := (.node 5507491258460 [7] (.node 5507491037222 [67] (.node 5507490594908 [8] (.node 5507490594827 [37] .empty .empty) (.node 5507490594989 [7] .empty .empty)) (.node 5507491037384 [12] (.node 5507491037303 [1] .empty .empty) (.node 5507491258379 [37] .empty .empty))) (.node 5507491700936 [9] (.node 5507491700774 [7] (.node 5507491258541 [6] .empty .empty) (.node 5507491700855 [1] .empty .empty)) (.node 5507491922012 [8] (.node 5507491921931 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk185 : LaneHints := .node 5507490373832 [7] residueSplitUniformBenchRoot14R027P02HintChunk183 residueSplitUniformBenchRoot14R027P02HintChunk184
private def residueSplitUniformBenchRoot14R027P02HintChunk186 : LaneHints := .node 5506282709165 [6] residueSplitUniformBenchRoot14R027P02HintChunk182 residueSplitUniformBenchRoot14R027P02HintChunk185
private def residueSplitUniformBenchRoot14R027P02HintChunk187 : LaneHints := .node 5504471261384 [4] residueSplitUniformBenchRoot14R027P02HintChunk179 residueSplitUniformBenchRoot14R027P02HintChunk186
private def residueSplitUniformBenchRoot14R027P02HintChunk188 : LaneHints := .node 5502054973559 [1] residueSplitUniformBenchRoot14R027P02HintChunk172 residueSplitUniformBenchRoot14R027P02HintChunk187
private def residueSplitUniformBenchRoot14R027P02HintChunk189 : LaneHints := .node 4408582955031 [29] residueSplitUniformBenchRoot14R027P02HintChunk157 residueSplitUniformBenchRoot14R027P02HintChunk188
private def residueSplitUniformBenchRoot14R027P02HintChunk190 : LaneHints := (.node 5508094918775 [1] (.node 5508094697483 [25] (.node 5508094255223 [1] (.node 5508094255142 [68] .empty .empty) (.node 5508094255304 [9] .empty .empty)) (.node 5508094697645 [6] (.node 5508094697564 [8] .empty .empty) (.node 5508094918694 [78] .empty .empty))) (.node 5508095361197 [6] (.node 5508095361035 [25] (.node 5508094918856 [9] .empty .empty) (.node 5508095361116 [8] .empty .empty)) (.node 5508095582327 [1] (.node 5508095582246 [79] .empty .empty) (.node 5508095582408 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk191 : LaneHints := (.node 5509302730925 [6] (.node 5509302288503 [1] (.node 5508096024749 [6] (.node 5508096024668 [8] .empty .empty) (.node 5509302288422 [12] .empty .empty)) (.node 5509302730763 [12] (.node 5509302288584 [9] .empty .empty) (.node 5509302730844 [8] .empty .empty))) (.node 5509303394315 [37] (.node 5509302952055 [1] (.node 5509302951974 [79] .empty .empty) (.node 5509302952136 [9] .empty .empty)) (.node 5509303394477 [6] (.node 5509303394396 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk192 : LaneHints := .node 5508096024587 [25] residueSplitUniformBenchRoot14R027P02HintChunk190 residueSplitUniformBenchRoot14R027P02HintChunk191
private def residueSplitUniformBenchRoot14R027P02HintChunk193 : LaneHints := (.node 5509906587848 [9] (.node 5509304057948 [8] (.node 5509303615688 [12] (.node 5509303615607 [1] .empty .empty) (.node 5509304057867 [37] .empty .empty)) (.node 5509906587686 [5] (.node 5509304058029 [6] .empty .empty) (.node 5509906587767 [4] .empty .empty))) (.node 5509907251238 [4] (.node 5509906808924 [4] (.node 5509906808843 [5] .empty .empty) (.node 5509906809005 [6] .empty .empty)) (.node 5509907251400 [5] (.node 5509907251319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk194 : LaneHints := (.node 5509908136109 [4] (.node 5509907914871 [5] (.node 5509907472557 [5] (.node 5509907472476 [8] .empty .empty) (.node 5509907914790 [68] .empty .empty)) (.node 5509908135947 [25] (.node 5509907914952 [4] .empty .empty) (.node 5509908136028 [5] .empty .empty))) (.node 5511114694667 [37] (.node 5511114473591 [5] (.node 5511114473510 [69] .empty .empty) (.node 5511114473672 [4] .empty .empty)) (.node 5511114694829 [4] (.node 5511114694748 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk195 : LaneHints := .node 5509907472395 [4] residueSplitUniformBenchRoot14R027P02HintChunk193 residueSplitUniformBenchRoot14R027P02HintChunk194
private def residueSplitUniformBenchRoot14R027P02HintChunk196 : LaneHints := .node 5509303615526 [69] residueSplitUniformBenchRoot14R027P02HintChunk192 residueSplitUniformBenchRoot14R027P02HintChunk195
private def residueSplitUniformBenchRoot14R027P02HintChunk197 : LaneHints := (.node 5511115800776 [5] (.node 5511115358300 [4] (.node 5511115137224 [9] (.node 5511115137143 [4] .empty .empty) (.node 5511115358219 [5] .empty .empty)) (.node 5511115800614 [4] (.node 5511115358381 [6] .empty .empty) (.node 5511115800695 [1] .empty .empty))) (.node 5511718354955 [7] (.node 5511116021852 [8] (.node 5511116021771 [4] .empty .empty) (.node 5511116021933 [5] .empty .empty)) (.node 5511718355117 [6] (.node 5511718355036 [8] .empty .empty) (.node 5511718576166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk198 : LaneHints := (.node 5511719682059 [25] (.node 5511719018669 [6] (.node 5511719018507 [25] (.node 5511718576328 [9] .empty .empty) (.node 5511719018588 [7] .empty .empty)) (.node 5511719239799 [1] (.node 5511719239718 [67] .empty .empty) (.node 5511719239880 [9] .empty .empty))) (.node 5511719903351 [1] (.node 5511719682221 [7] (.node 5511719682140 [8] .empty .empty) (.node 5511719903270 [79] .empty .empty)) (.node 5512926388235 [37] (.node 5511719903432 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk199 : LaneHints := .node 5511718576247 [1] residueSplitUniformBenchRoot14R027P02HintChunk197 residueSplitUniformBenchRoot14R027P02HintChunk198
private def residueSplitUniformBenchRoot14R027P02HintChunk200 : LaneHints := (.node 5512927272998 [79] (.node 5512926609608 [9] (.node 5512926609446 [12] (.node 5512926388397 [6] .empty .empty) (.node 5512926609527 [1] .empty .empty)) (.node 5512927051868 [8] (.node 5512927051787 [12] .empty .empty) (.node 5512927051949 [7] .empty .empty))) (.node 5512927715420 [12] (.node 5512927273160 [7] (.node 5512927273079 [1] .empty .empty) (.node 5512927715339 [7] .empty .empty)) (.node 5512927936550 [7] (.node 5512927715501 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk201 : LaneHints := (.node 5513530908683 [25] (.node 5513530245293 [6] (.node 5513530245131 [25] (.node 5512927936712 [12] .empty .empty) (.node 5513530245212 [8] .empty .empty)) (.node 5513530687607 [1] (.node 5513530687526 [83] .empty .empty) (.node 5513530687688 [9] .empty .empty))) (.node 5513531351159 [1] (.node 5513530908845 [6] (.node 5513530908764 [8] .empty .empty) (.node 5513531351078 [68] .empty .empty)) (.node 5513531572235 [25] (.node 5513531351240 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk202 : LaneHints := .node 5512927936631 [1] residueSplitUniformBenchRoot14R027P02HintChunk200 residueSplitUniformBenchRoot14R027P02HintChunk201
private def residueSplitUniformBenchRoot14R027P02HintChunk203 : LaneHints := .node 5512926388316 [7] residueSplitUniformBenchRoot14R027P02HintChunk199 residueSplitUniformBenchRoot14R027P02HintChunk202
private def residueSplitUniformBenchRoot14R027P02HintChunk204 : LaneHints := .node 5511115137062 [5] residueSplitUniformBenchRoot14R027P02HintChunk196 residueSplitUniformBenchRoot14R027P02HintChunk203
private def residueSplitUniformBenchRoot14R027P02HintChunk205 : LaneHints := (.node 5514738573350 [83] (.node 5513532014792 [9] (.node 5513532014630 [106] (.node 5513531572397 [6] .empty .empty) (.node 5513532014711 [1] .empty .empty)) (.node 5514738131036 [12] (.node 5514738130955 [37] .empty .empty) (.node 5514738131117 [6] .empty .empty))) (.node 5514738794588 [8] (.node 5514738573512 [9] (.node 5514738573431 [1] .empty .empty) (.node 5514738794507 [12] .empty .empty)) (.node 5514739236902 [12] (.node 5514738794669 [6] .empty .empty) (.node 5514739236983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk206 : LaneHints := (.node 5515342012508 [8] (.node 5514739900454 [69] (.node 5514739458140 [8] (.node 5514739458059 [37] .empty .empty) (.node 5514739458221 [6] .empty .empty)) (.node 5514739900616 [12] (.node 5514739900535 [1] .empty .empty) (.node 5515342012427 [4] .empty .empty))) (.node 5515342233800 [5] (.node 5515342233638 [4] (.node 5515342012589 [5] .empty .empty) (.node 5515342233719 [1] .empty .empty)) (.node 5515342676060 [4] (.node 5515342675979 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk207 : LaneHints := .node 5514739237064 [9] residueSplitUniformBenchRoot14R027P02HintChunk205 residueSplitUniformBenchRoot14R027P02HintChunk206
private def residueSplitUniformBenchRoot14R027P02HintChunk208 : LaneHints := (.node 5515343560823 [5] (.node 5515343339531 [25] (.node 5515342897271 [4] (.node 5515342897190 [5] .empty .empty) (.node 5515342897352 [9] .empty .empty)) (.node 5515343339693 [4] (.node 5515343339612 [5] .empty .empty) (.node 5515343560742 [78] .empty .empty))) (.node 5516550045869 [6] (.node 5516550045707 [5] (.node 5515343560904 [4] .empty .empty) (.node 5516550045788 [4] .empty .empty)) (.node 5516550266999 [4] (.node 5516550266918 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk209 : LaneHints := (.node 5516551372892 [8] (.node 5516550930470 [12] (.node 5516550709340 [5] (.node 5516550709259 [37] .empty .empty) (.node 5516550709421 [4] .empty .empty)) (.node 5516550930632 [4] (.node 5516550930551 [5] .empty .empty) (.node 5516551372811 [4] .empty .empty))) (.node 5516551594184 [5] (.node 5516551594022 [4] (.node 5516551372973 [5] .empty .empty) (.node 5516551594103 [1] .empty .empty)) (.node 5517154123895 [1] (.node 5517154123814 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk210 : LaneHints := .node 5516550267080 [12] residueSplitUniformBenchRoot14R027P02HintChunk208 residueSplitUniformBenchRoot14R027P02HintChunk209
private def residueSplitUniformBenchRoot14R027P02HintChunk211 : LaneHints := .node 5515342676141 [6] residueSplitUniformBenchRoot14R027P02HintChunk207 residueSplitUniformBenchRoot14R027P02HintChunk210
private def residueSplitUniformBenchRoot14R027P02HintChunk212 : LaneHints := (.node 5517155008604 [8] (.node 5517154787366 [68] (.node 5517154345052 [8] (.node 5517154344971 [7] .empty .empty) (.node 5517154345133 [6] .empty .empty)) (.node 5517154787528 [7] (.node 5517154787447 [1] .empty .empty) (.node 5517155008523 [25] .empty .empty))) (.node 5517155451080 [9] (.node 5517155450918 [67] (.node 5517155008685 [7] .empty .empty) (.node 5517155450999 [1] .empty .empty)) (.node 5517155672156 [7] (.node 5517155672075 [25] .empty .empty) (.node 5517155672237 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk213 : LaneHints := (.node 5518362673352 [9] (.node 5518362230876 [7] (.node 5518362009800 [9] (.node 5518362009719 [1] .empty .empty) (.node 5518362230795 [12] .empty .empty)) (.node 5518362673190 [7] (.node 5518362230957 [6] .empty .empty) (.node 5518362673271 [1] .empty .empty))) (.node 5518363336742 [69] (.node 5518362894428 [8] (.node 5518362894347 [7] .empty .empty) (.node 5518362894509 [6] .empty .empty)) (.node 5518363336904 [7] (.node 5518363336823 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk214 : LaneHints := .node 5518362009638 [67] residueSplitUniformBenchRoot14R027P02HintChunk212 residueSplitUniformBenchRoot14R027P02HintChunk213
private def residueSplitUniformBenchRoot14R027P02HintChunk215 : LaneHints := (.node 5518966333613 [6] (.node 5518965891191 [1] (.node 5518363558061 [7] (.node 5518363557980 [12] .empty .empty) (.node 5518965891110 [78] .empty .empty)) (.node 5518966333451 [25] (.node 5518965891272 [9] .empty .empty) (.node 5518966333532 [8] .empty .empty))) (.node 5518966997003 [25] (.node 5518966554743 [1] (.node 5518966554662 [83] .empty .empty) (.node 5518966554824 [9] .empty .empty)) (.node 5518966997165 [6] (.node 5518966997084 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk216 : LaneHints := (.node 5520173924552 [9] (.node 5518967660636 [8] (.node 5518967218376 [9] (.node 5518967218295 [1] .empty .empty) (.node 5518967660555 [25] .empty .empty)) (.node 5520173924390 [106] (.node 5518967660717 [6] .empty .empty) (.node 5520173924471 [1] .empty .empty))) (.node 5520174587942 [69] (.node 5520174366812 [12] (.node 5520174366731 [37] .empty .empty) (.node 5520174366893 [6] .empty .empty)) (.node 5520174588104 [12] (.node 5520174588023 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk217 : LaneHints := .node 5518967218214 [68] residueSplitUniformBenchRoot14R027P02HintChunk215 residueSplitUniformBenchRoot14R027P02HintChunk216
private def residueSplitUniformBenchRoot14R027P02HintChunk218 : LaneHints := .node 5518363557899 [37] residueSplitUniformBenchRoot14R027P02HintChunk214 residueSplitUniformBenchRoot14R027P02HintChunk217
private def residueSplitUniformBenchRoot14R027P02HintChunk219 : LaneHints := .node 5517154123976 [9] residueSplitUniformBenchRoot14R027P02HintChunk211 residueSplitUniformBenchRoot14R027P02HintChunk218
private def residueSplitUniformBenchRoot14R027P02HintChunk220 : LaneHints := .node 5513531572316 [8] residueSplitUniformBenchRoot14R027P02HintChunk204 residueSplitUniformBenchRoot14R027P02HintChunk219
private def residueSplitUniformBenchRoot14R027P02HintChunk221 : LaneHints := (.node 5520175693997 [6] (.node 5520175251575 [1] (.node 5520175030445 [6] (.node 5520175030364 [8] .empty .empty) (.node 5520175251494 [12] .empty .empty)) (.node 5520175693835 [12] (.node 5520175251656 [9] .empty .empty) (.node 5520175693916 [8] .empty .empty))) (.node 5520778444811 [4] (.node 5520778223735 [1] (.node 5520778223654 [4] .empty .empty) (.node 5520778223816 [5] .empty .empty)) (.node 5520778444973 [5] (.node 5520778444892 [8] .empty .empty) (.node 5520778887206 [104] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk222 : LaneHints := (.node 5520779771915 [5] (.node 5520779108525 [4] (.node 5520779108363 [25] (.node 5520778887368 [4] .empty .empty) (.node 5520779108444 [5] .empty .empty)) (.node 5520779550839 [4] (.node 5520779550758 [5] .empty .empty) (.node 5520779550920 [9] .empty .empty))) (.node 5521986109559 [4] (.node 5520779772077 [6] (.node 5520779771996 [4] .empty .empty) (.node 5521986109478 [5] .empty .empty)) (.node 5521986330635 [5] (.node 5521986109640 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk223 : LaneHints := .node 5520778887287 [5] residueSplitUniformBenchRoot14R027P02HintChunk221 residueSplitUniformBenchRoot14R027P02HintChunk222
private def residueSplitUniformBenchRoot14R027P02HintChunk224 : LaneHints := (.node 5521987436582 [104] (.node 5521986773192 [5] (.node 5521986773030 [4] (.node 5521986330797 [6] .empty .empty) (.node 5521986773111 [1] .empty .empty)) (.node 5521986994268 [12] (.node 5521986994187 [4] .empty .empty) (.node 5521986994349 [5] .empty .empty))) (.node 5521987657820 [5] (.node 5521987436744 [4] (.node 5521987436663 [5] .empty .empty) (.node 5521987657739 [12] .empty .empty)) (.node 5522589990923 [25] (.node 5521987657901 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk225 : LaneHints := (.node 5522590875686 [7] (.node 5522590212296 [7] (.node 5522590212134 [78] (.node 5522589991085 [7] .empty .empty) (.node 5522590212215 [1] .empty .empty)) (.node 5522590654556 [8] (.node 5522590654475 [7] .empty .empty) (.node 5522590654637 [6] .empty .empty))) (.node 5522591318108 [7] (.node 5522590875848 [9] (.node 5522590875767 [1] .empty .empty) (.node 5522591318027 [25] .empty .empty)) (.node 5522591539238 [67] (.node 5522591318189 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk226 : LaneHints := .node 5522589991004 [8] residueSplitUniformBenchRoot14R027P02HintChunk224 residueSplitUniformBenchRoot14R027P02HintChunk225
private def residueSplitUniformBenchRoot14R027P02HintChunk227 : LaneHints := .node 5521986330716 [4] residueSplitUniformBenchRoot14R027P02HintChunk223 residueSplitUniformBenchRoot14R027P02HintChunk226
private def residueSplitUniformBenchRoot14R027P02HintChunk228 : LaneHints := (.node 5523798687755 [37] (.node 5523798024365 [6] (.node 5523798024203 [7] (.node 5522591539400 [9] .empty .empty) (.node 5523798024284 [8] .empty .empty)) (.node 5523798245495 [1] (.node 5523798245414 [7] .empty .empty) (.node 5523798245576 [9] .empty .empty))) (.node 5523798909047 [1] (.node 5523798687917 [6] (.node 5523798687836 [7] .empty .empty) (.node 5523798908966 [67] .empty .empty)) (.node 5523799351307 [37] (.node 5523798909128 [12] .empty .empty) (.node 5523799351388 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk229 : LaneHints := (.node 5524402323575 [1] (.node 5524401881099 [25] (.node 5523799572599 [1] (.node 5523799572518 [12] .empty .empty) (.node 5523799572680 [7] .empty .empty)) (.node 5524401881261 [6] (.node 5524401881180 [8] .empty .empty) (.node 5524402323494 [79] .empty .empty))) (.node 5524402544813 [6] (.node 5524402544651 [25] (.node 5524402323656 [9] .empty .empty) (.node 5524402544732 [8] .empty .empty)) (.node 5524402987127 [1] (.node 5524402987046 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk230 : LaneHints := .node 5523799351469 [7] residueSplitUniformBenchRoot14R027P02HintChunk228 residueSplitUniformBenchRoot14R027P02HintChunk229
private def residueSplitUniformBenchRoot14R027P02HintChunk231 : LaneHints := (.node 5525609767004 [8] (.node 5524403650598 [68] (.node 5524403208284 [8] (.node 5524403208203 [25] .empty .empty) (.node 5524403208365 [6] .empty .empty)) (.node 5524403650760 [9] (.node 5524403650679 [1] .empty .empty) (.node 5525609766923 [37] .empty .empty))) (.node 5525610209480 [12] (.node 5525610209318 [69] (.node 5525609767085 [6] .empty .empty) (.node 5525610209399 [1] .empty .empty)) (.node 5525610430556 [12] (.node 5525610430475 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk232 : LaneHints := (.node 5525611536503 [1] (.node 5525611094027 [12] (.node 5525610872951 [1] (.node 5525610872870 [79] .empty .empty) (.node 5525610873032 [9] .empty .empty)) (.node 5525611094189 [6] (.node 5525611094108 [8] .empty .empty) (.node 5525611536422 [12] .empty .empty))) (.node 5526213648557 [4] (.node 5526213648395 [25] (.node 5525611536584 [9] .empty .empty) (.node 5526213648476 [5] .empty .empty)) (.node 5526213869687 [5] (.node 5526213869606 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk233 : LaneHints := .node 5525610430637 [6] residueSplitUniformBenchRoot14R027P02HintChunk231 residueSplitUniformBenchRoot14R027P02HintChunk232
private def residueSplitUniformBenchRoot14R027P02HintChunk234 : LaneHints := .node 5524402987208 [9] residueSplitUniformBenchRoot14R027P02HintChunk230 residueSplitUniformBenchRoot14R027P02HintChunk233
private def residueSplitUniformBenchRoot14R027P02HintChunk235 : LaneHints := .node 5522591539319 [1] residueSplitUniformBenchRoot14R027P02HintChunk227 residueSplitUniformBenchRoot14R027P02HintChunk234
private def residueSplitUniformBenchRoot14R027P02HintChunk236 : LaneHints := (.node 5526214975580 [4] (.node 5526214533158 [4] (.node 5526214312028 [8] (.node 5526214311947 [4] .empty .empty) (.node 5526214312109 [5] .empty .empty)) (.node 5526214533320 [5] (.node 5526214533239 [1] .empty .empty) (.node 5526214975499 [5] .empty .empty))) (.node 5526215196872 [9] (.node 5526215196710 [5] (.node 5526214975661 [6] .empty .empty) (.node 5526215196791 [4] .empty .empty)) (.node 5527421681756 [8] (.node 5527421681675 [4] .empty .empty) (.node 5527421681837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P02HintChunk237 : LaneHints := (.node 5527422566600 [9] (.node 5527422345308 [4] (.node 5527421903048 [5] (.node 5527421902967 [1] .empty .empty) (.node 5527422345227 [5] .empty .empty)) (.node 5527422566438 [5] (.node 5527422345389 [6] .empty .empty) (.node 5527422566519 [4] .empty .empty))) (.node 5527423229990 [69] (.node 5527423008860 [5] (.node 5527423008779 [37] .empty .empty) (.node 5527423008941 [4] .empty .empty)) (.node 5527423230152 [4] (.node 5527423230071 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk238 : LaneHints := .node 5527421902886 [4] residueSplitUniformBenchRoot14R027P02HintChunk236 residueSplitUniformBenchRoot14R027P02HintChunk237
private def residueSplitUniformBenchRoot14R027P02HintChunk239 : LaneHints := (.node 5528026423496 [9] (.node 5528025981020 [8] (.node 5528025759944 [7] (.node 5528025759863 [1] .empty .empty) (.node 5528025980939 [25] .empty .empty)) (.node 5528026423334 [67] (.node 5528025981101 [7] .empty .empty) (.node 5528026423415 [1] .empty .empty))) (.node 5528027086886 [7] (.node 5528026644572 [7] (.node 5528026644491 [25] .empty .empty) (.node 5528026644653 [6] .empty .empty)) (.node 5528027087048 [9] (.node 5528027086967 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk240 : LaneHints := (.node 5529233866925 [6] (.node 5529233645687 [1] (.node 5528027308205 [6] (.node 5528027308124 [8] .empty .empty) (.node 5529233645606 [7] .empty .empty)) (.node 5529233866763 [7] (.node 5529233645768 [12] .empty .empty) (.node 5529233866844 [12] .empty .empty))) (.node 5529234530315 [12] (.node 5529234309239 [1] (.node 5529234309158 [79] .empty .empty) (.node 5529234309320 [7] .empty .empty)) (.node 5529234530477 [7] (.node 5529234530396 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk241 : LaneHints := .node 5528027308043 [7] residueSplitUniformBenchRoot14R027P02HintChunk239 residueSplitUniformBenchRoot14R027P02HintChunk240
private def residueSplitUniformBenchRoot14R027P02HintChunk242 : LaneHints := .node 5528025759782 [79] residueSplitUniformBenchRoot14R027P02HintChunk238 residueSplitUniformBenchRoot14R027P02HintChunk241
private def residueSplitUniformBenchRoot14R027P02HintChunk243 : LaneHints := (.node 5529837527240 [9] (.node 5529235193948 [7] (.node 5529234972872 [9] (.node 5529234972791 [1] .empty .empty) (.node 5529235193867 [37] .empty .empty)) (.node 5529837527078 [106] (.node 5529235194029 [6] .empty .empty) (.node 5529837527159 [1] .empty .empty))) (.node 5529838190630 [68] (.node 5529837969500 [8] (.node 5529837969419 [25] .empty .empty) (.node 5529837969581 [6] .empty .empty)) (.node 5529838190792 [9] (.node 5529838190711 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk244 : LaneHints := (.node 5529839296685 [6] (.node 5529838854263 [1] (.node 5529838633133 [6] (.node 5529838633052 [8] .empty .empty) (.node 5529838854182 [83] .empty .empty)) (.node 5529839296523 [25] (.node 5529838854344 [9] .empty .empty) (.node 5529839296604 [8] .empty .empty))) (.node 5531046002699 [37] (.node 5531045560439 [1] (.node 5531045560358 [69] .empty .empty) (.node 5531045560520 [12] .empty .empty)) (.node 5531046002861 [6] (.node 5531046002780 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk245 : LaneHints := .node 5529838632971 [25] residueSplitUniformBenchRoot14R027P02HintChunk243 residueSplitUniformBenchRoot14R027P02HintChunk244
private def residueSplitUniformBenchRoot14R027P02HintChunk246 : LaneHints := (.node 5531046887624 [9] (.node 5531046666332 [8] (.node 5531046224072 [9] (.node 5531046223991 [1] .empty .empty) (.node 5531046666251 [12] .empty .empty)) (.node 5531046887462 [83] (.node 5531046666413 [6] .empty .empty) (.node 5531046887543 [1] .empty .empty))) (.node 5531649859622 [78] (.node 5531047329884 [12] (.node 5531047329803 [37] .empty .empty) (.node 5531047329965 [6] .empty .empty)) (.node 5531649859784 [4] (.node 5531649859703 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk247 : LaneHints := (.node 5531650744493 [6] (.node 5531650523255 [4] (.node 5531650080941 [4] (.node 5531650080860 [5] .empty .empty) (.node 5531650523174 [5] .empty .empty)) (.node 5531650744331 [5] (.node 5531650523336 [9] .empty .empty) (.node 5531650744412 [4] .empty .empty))) (.node 5531651407883 [4] (.node 5531651186807 [1] (.node 5531651186726 [4] .empty .empty) (.node 5531651186888 [5] .empty .empty)) (.node 5531651408045 [5] (.node 5531651407964 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R027P02HintChunk248 : LaneHints := .node 5531650080779 [25] residueSplitUniformBenchRoot14R027P02HintChunk246 residueSplitUniformBenchRoot14R027P02HintChunk247
private def residueSplitUniformBenchRoot14R027P02HintChunk249 : LaneHints := .node 5531046223910 [12] residueSplitUniformBenchRoot14R027P02HintChunk245 residueSplitUniformBenchRoot14R027P02HintChunk248
private def residueSplitUniformBenchRoot14R027P02HintChunk250 : LaneHints := .node 5529234972710 [12] residueSplitUniformBenchRoot14R027P02HintChunk242 residueSplitUniformBenchRoot14R027P02HintChunk249
private def residueSplitUniformBenchRoot14R027P02HintChunk251 : LaneHints := .node 5526213869768 [4] residueSplitUniformBenchRoot14R027P02HintChunk235 residueSplitUniformBenchRoot14R027P02HintChunk250
private def residueSplitUniformBenchRoot14R027P02HintChunk252 : LaneHints := .node 5520175030283 [37] residueSplitUniformBenchRoot14R027P02HintChunk220 residueSplitUniformBenchRoot14R027P02HintChunk251
private def residueSplitUniformBenchRoot14R027P02HintChunk253 : LaneHints := .node 5507491922093 [6] residueSplitUniformBenchRoot14R027P02HintChunk189 residueSplitUniformBenchRoot14R027P02HintChunk252
private def residueSplitUniformBenchRoot14R027P02HintChunk254 : LaneHints := .node 4401334976535 [103] residueSplitUniformBenchRoot14R027P02HintChunk126 residueSplitUniformBenchRoot14R027P02HintChunk253
def residueSplitUniformBenchRoot14R027P02Hints : LaneHints := residueSplitUniformBenchRoot14R027P02HintChunk254
theorem residueSplitUniformBenchRoot14R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R027P02Atoms residueSplitUniformBenchRoot14R027P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R027P02Atoms residueSplitUniformBenchRoot14R027P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R027P03Shot8,residueSplitUniformBenchRoot14R027P03Shot0,residueSplitUniformBenchRoot14R027P03Shot1,residueSplitUniformBenchRoot14R027P02Shot4,residueSplitUniformBenchRoot14R027P03Shot15,residueSplitUniformBenchRoot14R027P02Shot14,residueSplitUniformBenchRoot14R027P02Shot15,residueSplitUniformBenchRoot14R027P02Shot12,residueSplitUniformBenchRoot14R027P03Shot17,residueSplitUniformBenchRoot14R027P03Shot4,residueSplitUniformBenchRoot14R027P03Shot6,residueSplitUniformBenchRoot14R027P02Shot21,residueSplitUniformBenchRoot14R027P03Shot20,residueSplitUniformBenchRoot14R027P03Shot21,residueSplitUniformBenchRoot14R027P03Shot28,residueSplitUniformBenchRoot14R027P03Shot29,residueSplitUniformBenchRoot14R027P02Shot83,residueSplitUniformBenchRoot14R027P03Shot16,residueSplitUniformBenchRoot14R027P02Shot38,residueSplitUniformBenchRoot14R027P02Shot39,residueSplitUniformBenchRoot14R027P03Shot34,residueSplitUniformBenchRoot14R027P02Shot27,residueSplitUniformBenchRoot14R027P02Shot17,residueSplitUniformBenchRoot14R027P02Shot25,residueSplitUniformBenchRoot14R027P03Shot22,residueSplitUniformBenchRoot14R027P02Shot102,residueSplitUniformBenchRoot14R027P03Shot40,residueSplitUniformBenchRoot14R027P02Shot128,residueSplitUniformBenchRoot14R027P02Shot19,residueSplitUniformBenchRoot14R027P02Shot26,residueSplitUniformBenchRoot14R027P02Shot47,residueSplitUniformBenchRoot14R027P03Shot24,residueSplitUniformBenchRoot14R027P02Shot56,residueSplitUniformBenchRoot14R027P02Shot57,residueSplitUniformBenchRoot14R027P02Shot93,residueSplitUniformBenchRoot14R027P03Shot39,residueSplitUniformBenchRoot14R027P02Shot125,residueSplitUniformBenchRoot14R027P03Shot42,residueSplitUniformBenchRoot14R027P03Shot44]
def residueSplitUniformBenchRoot14R027P03Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,4278255360⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,4278255360⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(18),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R027P03Same : residueSplitUniformBenchRoot14R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R027P03HintChunk0 : LaneHints := (.node 1101592002562 [9] (.node 1101524901890 [10] (.node 1101524893698 [7] (.node 1101524893697 [9] (.node 1101524893696 [22,23,36,37] .empty .empty) .empty) (.node 1101524901889 [9] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [9] (.node 1101524910080 [22,23] .empty .empty) .empty) (.node 1101592002561 [7] (.node 1101592002560 [10] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010754 [9] (.node 1101592010753 [7] (.node 1101592010752 [10] .empty .empty) .empty) (.node 1101592018945 [28,29,34] (.node 1101592018944 [10] .empty .empty) .empty)) (.node 1101659111426 [26] (.node 1101659111425 [10] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220290 [7] (.node 1101659127810 [26] (.node 1101659127809 [10] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [9] (.node 1101726220288 [22,23,36,37] .empty .empty) .empty)) (.node 1101726228482 [7] (.node 1101726228481 [9] (.node 1101726228480 [22,23] .empty .empty) .empty) (.node 1101726236673 [9] (.node 1101726236672 [7] .empty .empty) .empty))) (.node 1101793337346 [7] (.node 1101793329154 [9] (.node 1101793329153 [7] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337345 [28,29,34] (.node 1101793337344 [10] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345537 [7] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [10] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk2 : LaneHints := .node 1101659119618 [30] residueSplitUniformBenchRoot14R027P03HintChunk0 residueSplitUniformBenchRoot14R027P03HintChunk1
private def residueSplitUniformBenchRoot14R027P03HintChunk3 : LaneHints := (.node 2201036537862 [6] (.node 1101860454402 [30] (.node 1101860446210 [26] (.node 1101860446209 [10] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201036521478 [4] (.node 2201036521475 [0] (.node 2201036521472 [1] .empty .empty) .empty) (.node 2201036537859 [20] (.node 2201036537856 [1] .empty .empty) .empty))) (.node 2201036562438 [6] (.node 2201036546054 [18] (.node 2201036546051 [0] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036562435 [16] (.node 2201036562432 [1] .empty .empty) .empty)) (.node 2201036570630 [18] (.node 2201036570627 [0] (.node 2201036570624 [1] .empty .empty) .empty) (.node 2201036587011 [19] (.node 2201036587008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk4 : LaneHints := (.node 2201170739208 [3,11] (.node 2201103671303 [12] (.node 2201103646727 [4] (.node 2201103646724 [0] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [13] .empty .empty) .empty)) (.node 2201103695879 [12] (.node 2201103695876 [0] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739205 [12] (.node 2201170739202 [2] .empty .empty) .empty))) (.node 2201170763784 [3,11] (.node 2201170755592 [11,21,12] (.node 2201170755589 [2] (.node 2201170755586 [3,6] .empty .empty) .empty) (.node 2201170763781 [4] (.node 2201170763778 [2] .empty .empty) .empty)) (.node 2201170780168 [11,21,31] (.node 2201170780165 [2] (.node 2201170780162 [3,6] .empty .empty) .empty) (.node 2201170788354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk5 : LaneHints := .node 2201036587014 [6] residueSplitUniformBenchRoot14R027P03HintChunk3 residueSplitUniformBenchRoot14R027P03HintChunk4
private def residueSplitUniformBenchRoot14R027P03HintChunk6 : LaneHints := .node 1101860438018 [26] residueSplitUniformBenchRoot14R027P03HintChunk2 residueSplitUniformBenchRoot14R027P03HintChunk5
private def residueSplitUniformBenchRoot14R027P03HintChunk7 : LaneHints := (.node 2201237872646 [0] (.node 2201237848070 [0] (.node 2201170804744 [11,21,13] (.node 2201170804741 [2] (.node 2201170804738 [3,6] .empty .empty) .empty) (.node 2201237848067 [19] (.node 2201237848064 [1] .empty .empty) .empty)) (.node 2201237856262 [16] (.node 2201237856259 [5] (.node 2201237856256 [1] .empty .empty) .empty) (.node 2201237872643 [4] (.node 2201237872640 [1] .empty .empty) .empty))) (.node 2201237897222 [0] (.node 2201237880838 [19] (.node 2201237880835 [5] (.node 2201237880832 [1] .empty .empty) .empty) (.node 2201237897219 [16] (.node 2201237897216 [1] .empty .empty) .empty)) (.node 2201237905414 [20] (.node 2201237905411 [5] (.node 2201237905408 [1] .empty .empty) .empty) (.node 2201304965124 [4] (.node 2201304965121 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk8 : LaneHints := (.node 2201372073992 [5] (.node 2201305014279 [0] (.node 2201304989703 [0] (.node 2201304989700 [17] (.node 2201304989697 [24] .empty .empty) .empty) (.node 2201305014276 [17] (.node 2201305014273 [4] .empty .empty) .empty)) (.node 2201372065800 [3,32,33,20] (.node 2201372065797 [0] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372073989 [2] (.node 2201372073986 [3,12] .empty .empty) .empty))) (.node 2201372098568 [5] (.node 2201372090376 [3,13] (.node 2201372090373 [0] (.node 2201372090370 [2] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [3,13] .empty .empty) .empty)) (.node 2201372114952 [3,4] (.node 2201372114949 [0] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123138 [3,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk9 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot14R027P03HintChunk7 residueSplitUniformBenchRoot14R027P03HintChunk8
private def residueSplitUniformBenchRoot14R027P03HintChunk10 : LaneHints := (.node 2201439215619 [6] (.node 2201439191043 [6] (.node 2201439174659 [4] (.node 2201439174656 [1] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201439191040 [1] (.node 2201439174662 [18] .empty .empty) .empty)) (.node 2201439199235 [16] (.node 2201439199232 [1] (.node 2201439191046 [5] .empty .empty) .empty) (.node 2201439215616 [1] (.node 2201439199238 [18] .empty .empty) .empty))) (.node 2201439240195 [6] (.node 2201439223811 [19] (.node 2201439223808 [1] (.node 2201439215622 [5] .empty .empty) .empty) (.node 2201439240192 [1] (.node 2201439223814 [4] .empty .empty) .empty)) (.node 2201506299908 [4] (.node 2201506299905 [0] (.node 2201439240198 [5] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506299911 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk11 : LaneHints := (.node 2201573416965 [12] (.node 2201573392389 [4] (.node 2201506349060 [17] (.node 2201506349057 [0] (.node 2201506324487 [16] .empty .empty) .empty) (.node 2201573392386 [2] (.node 2201506349063 [4] .empty .empty) .empty)) (.node 2201573408773 [2] (.node 2201573408770 [3,5] (.node 2201573392392 [3,0] .empty .empty) .empty) (.node 2201573416962 [2] (.node 2201573408776 [6] .empty .empty) .empty))) (.node 2201573441541 [13] (.node 2201573433349 [2] (.node 2201573433346 [3,5] (.node 2201573416968 [3,0] .empty .empty) .empty) (.node 2201573441538 [2] (.node 2201573433352 [6] .empty .empty) .empty)) (.node 2201573457925 [2] (.node 2201573457922 [3,5] (.node 2201573441544 [3,0] .empty .empty) .empty) (.node 2201573457928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk12 : LaneHints := .node 2201506324484 [17] residueSplitUniformBenchRoot14R027P03HintChunk10 residueSplitUniformBenchRoot14R027P03HintChunk11
private def residueSplitUniformBenchRoot14R027P03HintChunk13 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot14R027P03HintChunk9 residueSplitUniformBenchRoot14R027P03HintChunk12
private def residueSplitUniformBenchRoot14R027P03HintChunk14 : LaneHints := .node 2201170788360 [3,11] residueSplitUniformBenchRoot14R027P03HintChunk6 residueSplitUniformBenchRoot14R027P03HintChunk13
private def residueSplitUniformBenchRoot14R027P03HintChunk15 : LaneHints := (.node 2201640550400 [1] (.node 2201640525824 [1] (.node 2201640509440 [1] (.node 2201640501254 [4] (.node 2201640501251 [0] .empty .empty) .empty) (.node 2201640509446 [6] (.node 2201640509443 [19] .empty .empty) .empty)) (.node 2201640534016 [1] (.node 2201640525830 [18] (.node 2201640525827 [0] .empty .empty) .empty) (.node 2201640534022 [6] (.node 2201640534019 [16] .empty .empty) .empty))) (.node 2201707618305 [4] (.node 2201640558592 [1] (.node 2201640550406 [18] (.node 2201640550403 [0] .empty .empty) .empty) (.node 2201640558598 [6] (.node 2201640558595 [20] .empty .empty) .empty)) (.node 2201707642881 [13] (.node 2201707618311 [12] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707642887 [12] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk16 : LaneHints := (.node 2201774751749 [2] (.node 2201774727170 [3,6] (.node 2201774718978 [2] (.node 2201707667463 [4] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201774718984 [3,11] (.node 2201774718981 [12] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774727176 [11,21,13] (.node 2201774727173 [2] .empty .empty) .empty) (.node 2201774751746 [3,6] (.node 2201774743560 [3,11] .empty .empty) .empty))) (.node 2201774776325 [2] (.node 2201774768133 [4] (.node 2201774768130 [2] (.node 2201774751752 [11,21,31] .empty .empty) .empty) (.node 2201774776322 [3,6] (.node 2201774768136 [3,11] .empty .empty) .empty)) (.node 2201841827843 [19] (.node 2201841827840 [1] (.node 2201774776328 [11,21,12] .empty .empty) .empty) (.node 2201841827846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk17 : LaneHints := .node 2201707667457 [13] residueSplitUniformBenchRoot14R027P03HintChunk15 residueSplitUniformBenchRoot14R027P03HintChunk16
private def residueSplitUniformBenchRoot14R027P03HintChunk18 : LaneHints := (.node 2201841893376 [1] (.node 2201841868800 [1] (.node 2201841852416 [1] (.node 2201841844230 [20] (.node 2201841844227 [5] .empty .empty) .empty) (.node 2201841852422 [0] (.node 2201841852419 [16] .empty .empty) .empty)) (.node 2201841876992 [1] (.node 2201841868806 [19] (.node 2201841868803 [5] .empty .empty) .empty) (.node 2201841876998 [0] (.node 2201841876995 [4] .empty .empty) .empty))) (.node 2201908977665 [24] (.node 2201908953089 [4] (.node 2201841893382 [16] (.node 2201841893379 [5] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [17] .empty .empty) .empty)) (.node 2201909002241 [24] (.node 2201908977671 [0] (.node 2201908977668 [17] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk19 : LaneHints := (.node 2201976094722 [2] (.node 2201976070146 [2] (.node 2201976061954 [3,20] (.node 2201976045576 [3,32,33,20] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976061960 [5] (.node 2201976061957 [2] .empty .empty) .empty)) (.node 2201976086530 [3,13] (.node 2201976070152 [3,4] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976086536 [5] (.node 2201976086533 [2] .empty .empty) .empty))) (.node 2202043154432 [1] (.node 2201976111106 [3,12] (.node 2201976094728 [3,13] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976111112 [5] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043162624 [1] (.node 2202043154438 [18] (.node 2202043154435 [4] .empty .empty) .empty) (.node 2202043162627 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk20 : LaneHints := .node 2201976045570 [2] residueSplitUniformBenchRoot14R027P03HintChunk18 residueSplitUniformBenchRoot14R027P03HintChunk19
private def residueSplitUniformBenchRoot14R027P03HintChunk21 : LaneHints := .node 2201841844224 [1] residueSplitUniformBenchRoot14R027P03HintChunk17 residueSplitUniformBenchRoot14R027P03HintChunk20
private def residueSplitUniformBenchRoot14R027P03HintChunk22 : LaneHints := (.node 2202043211782 [5] (.node 2202043187206 [5] (.node 2202043179014 [4] (.node 2202043179011 [19] (.node 2202043179008 [1] .empty .empty) .empty) (.node 2202043187203 [6] (.node 2202043187200 [1] .empty .empty) .empty)) (.node 2202043203590 [18] (.node 2202043203587 [16] (.node 2202043203584 [1] .empty .empty) .empty) (.node 2202043211779 [6] (.node 2202043211776 [1] .empty .empty) .empty))) (.node 2202110296071 [16] (.node 2202110271495 [4] (.node 2202110271492 [17] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110296068 [17] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110320647 [16] (.node 2202110320644 [4] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202177372165 [4] (.node 2202177372162 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk23 : LaneHints := (.node 2202177421320 [3,0] (.node 2202177396744 [3,0] (.node 2202177380360 [6] (.node 2202177380357 [2] (.node 2202177380354 [3,5] .empty .empty) .empty) (.node 2202177396741 [13] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177404936 [6] (.node 2202177404933 [2] (.node 2202177404930 [3,5] .empty .empty) .empty) (.node 2202177421317 [12] (.node 2202177421314 [2] .empty .empty) .empty))) (.node 3300682416151 [14] (.node 2202177429512 [6] (.node 2202177429509 [2] (.node 2202177429506 [3,5] .empty .empty) .empty) (.node 3300682416142 [27] (.node 3300682416133 [8] .empty .empty) .empty)) (.node 3300682489879 [8] (.node 3300682489870 [14] (.node 3300682489861 [35] .empty .empty) .empty) (.node 3300682563589 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk24 : LaneHints := .node 2202177372168 [3,0] residueSplitUniformBenchRoot14R027P03HintChunk22 residueSplitUniformBenchRoot14R027P03HintChunk23
private def residueSplitUniformBenchRoot14R027P03HintChunk25 : LaneHints := (.node 3301890375694 [27] (.node 3301286445070 [14] (.node 3301286371342 [15] (.node 3301286371333 [14] (.node 3300682563607 [25] .empty .empty) .empty) (.node 3301286445061 [8] (.node 3301286371351 [8] .empty .empty) .empty)) (.node 3301286518798 [8] (.node 3301286518789 [15] (.node 3301286445079 [15] .empty .empty) .empty) (.node 3301890375685 [15] (.node 3301286518807 [14] .empty .empty) .empty))) (.node 3301890523150 [15] (.node 3301890449422 [8] (.node 3301890449413 [38] (.node 3301890375703 [8] .empty .empty) .empty) (.node 3301890523141 [8] (.node 3301890449431 [15] .empty .empty) .empty)) (.node 3302494330894 [8] (.node 3302494330885 [14] (.node 3301890523159 [25] .empty .empty) .empty) (.node 3302494404613 [35] (.node 3302494330903 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk26 : LaneHints := (.node 3303098482702 [15] (.node 3303098335246 [8] (.node 3302494478350 [27] (.node 3302494478341 [8] (.node 3302494404631 [8] .empty .empty) .empty) (.node 3303098335237 [15] (.node 3302494478359 [14] .empty .empty) .empty)) (.node 3303098408974 [14] (.node 3303098408965 [8] (.node 3303098335255 [14] .empty .empty) .empty) (.node 3303098482693 [14] (.node 3303098408983 [15] .empty .empty) .empty))) (.node 3303702364174 [8] (.node 3303702290446 [15] (.node 3303702290437 [8] (.node 3303098482711 [8] .empty .empty) .empty) (.node 3303702364165 [38] (.node 3303702290455 [25] .empty .empty) .empty)) (.node 3303702437902 [27] (.node 3303702437893 [15] (.node 3303702364183 [15] .empty .empty) .empty) (.node 3303702437911 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P03HintChunk27 : LaneHints := .node 3302494404622 [14] residueSplitUniformBenchRoot14R027P03HintChunk25 residueSplitUniformBenchRoot14R027P03HintChunk26
private def residueSplitUniformBenchRoot14R027P03HintChunk28 : LaneHints := .node 3300682563598 [8] residueSplitUniformBenchRoot14R027P03HintChunk24 residueSplitUniformBenchRoot14R027P03HintChunk27
private def residueSplitUniformBenchRoot14R027P03HintChunk29 : LaneHints := .node 2202043162630 [5] residueSplitUniformBenchRoot14R027P03HintChunk21 residueSplitUniformBenchRoot14R027P03HintChunk28
private def residueSplitUniformBenchRoot14R027P03HintChunk30 : LaneHints := .node 2201640501248 [1] residueSplitUniformBenchRoot14R027P03HintChunk14 residueSplitUniformBenchRoot14R027P03HintChunk29
def residueSplitUniformBenchRoot14R027P03Hints : LaneHints := residueSplitUniformBenchRoot14R027P03HintChunk30
theorem residueSplitUniformBenchRoot14R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R027P03Atoms residueSplitUniformBenchRoot14R027P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R027P03Atoms residueSplitUniformBenchRoot14R027P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R027P03Shot0,residueSplitUniformBenchRoot14R027P02Shot0,residueSplitUniformBenchRoot14R027P02Shot18,residueSplitUniformBenchRoot14R027P02Shot23,residueSplitUniformBenchRoot14R027P02Shot24,residueSplitUniformBenchRoot14R027P03Shot1,residueSplitUniformBenchRoot14R027P02Shot1,residueSplitUniformBenchRoot14R027P02Shot4,residueSplitUniformBenchRoot14R027P02Shot15,residueSplitUniformBenchRoot14R027P03Shot15,residueSplitUniformBenchRoot14R027P02Shot59,residueSplitUniformBenchRoot14R027P02Shot21,residueSplitUniformBenchRoot14R027P04Shot27,residueSplitUniformBenchRoot14R027P03Shot17,residueSplitUniformBenchRoot14R027P02Shot27,residueSplitUniformBenchRoot14R027P02Shot16,residueSplitUniformBenchRoot14R027P02Shot22,residueSplitUniformBenchRoot14R027P04Shot20,residueSplitUniformBenchRoot14R027P02Shot50,residueSplitUniformBenchRoot14R027P04Shot49,residueSplitUniformBenchRoot14R027P03Shot21,residueSplitUniformBenchRoot14R027P02Shot28,residueSplitUniformBenchRoot14R027P02Shot29,residueSplitUniformBenchRoot14R027P03Shot20,residueSplitUniformBenchRoot14R027P04Shot47,residueSplitUniformBenchRoot14R027P02Shot45,residueSplitUniformBenchRoot14R027P04Shot8,residueSplitUniformBenchRoot14R027P02Shot14,residueSplitUniformBenchRoot14R027P02Shot38,residueSplitUniformBenchRoot14R027P04Shot42,residueSplitUniformBenchRoot14R027P02Shot8,residueSplitUniformBenchRoot14R027P02Shot12,residueSplitUniformBenchRoot14R027P02Shot40,residueSplitUniformBenchRoot14R027P02Shot42,residueSplitUniformBenchRoot14R027P02Shot41,residueSplitUniformBenchRoot14R027P02Shot43,residueSplitUniformBenchRoot14R027P02Shot83,residueSplitUniformBenchRoot14R027P02Shot95,residueSplitUniformBenchRoot14R027P02Shot102,residueSplitUniformBenchRoot14R027P02Shot128,residueSplitUniformBenchRoot14R027P02Shot13,residueSplitUniformBenchRoot14R027P02Shot25,residueSplitUniformBenchRoot14R027P03Shot16,residueSplitUniformBenchRoot14R027P04Shot38,residueSplitUniformBenchRoot14R027P02Shot47,residueSplitUniformBenchRoot14R027P04Shot75,residueSplitUniformBenchRoot14R027P03Shot40,residueSplitUniformBenchRoot14R027P02Shot55,residueSplitUniformBenchRoot14R027P02Shot17,residueSplitUniformBenchRoot14R027P02Shot39,residueSplitUniformBenchRoot14R027P04Shot53,residueSplitUniformBenchRoot14R027P04Shot55,residueSplitUniformBenchRoot14R027P03Shot34,residueSplitUniformBenchRoot14R027P02Shot26,residueSplitUniformBenchRoot14R027P04Shot52,residueSplitUniformBenchRoot14R027P02Shot115,residueSplitUniformBenchRoot14R027P02Shot19,residueSplitUniformBenchRoot14R027P03Shot22,residueSplitUniformBenchRoot14R027P03Shot24,residueSplitUniformBenchRoot14R027P02Shot56,residueSplitUniformBenchRoot14R027P02Shot57,residueSplitUniformBenchRoot14R027P03Shot29,residueSplitUniformBenchRoot14R027P02Shot72,residueSplitUniformBenchRoot14R027P04Shot58,residueSplitUniformBenchRoot14R027P02Shot75,residueSplitUniformBenchRoot14R027P02Shot78,residueSplitUniformBenchRoot14R027P02Shot81,residueSplitUniformBenchRoot14R027P04Shot67,residueSplitUniformBenchRoot14R027P04Shot68,residueSplitUniformBenchRoot14R027P02Shot93,residueSplitUniformBenchRoot14R027P02Shot117,residueSplitUniformBenchRoot14R027P02Shot121,residueSplitUniformBenchRoot14R027P02Shot140,residueSplitUniformBenchRoot14R027P02Shot62,residueSplitUniformBenchRoot14R027P02Shot63,residueSplitUniformBenchRoot14R027P04Shot60,residueSplitUniformBenchRoot14R027P04Shot61,residueSplitUniformBenchRoot14R027P04Shot63,residueSplitUniformBenchRoot14R027P04Shot77,residueSplitUniformBenchRoot14R027P04Shot78,residueSplitUniformBenchRoot14R027P04Shot86,residueSplitUniformBenchRoot14R027P04Shot92,residueSplitUniformBenchRoot14R027P02Shot125,residueSplitUniformBenchRoot14R027P03Shot44]
def residueSplitUniformBenchRoot14R027P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(23),1583,23,9,0,1,0,4278255360⟩,⟨6,0,64,1,(45),425699,131,27,9,1,0,16711680⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,16711935⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R027P04Same : residueSplitUniformBenchRoot14R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R027P04HintChunk0 : LaneHints := (.node 1101592002562 [48,41,46,71] (.node 1101524901890 [56,53,44] (.node 1101524893698 [30,31] (.node 1101524893697 [40,44] (.node 1101524893696 [48,41,71,82] .empty .empty) .empty) (.node 1101524901889 [40,69] (.node 1101524901888 [30,31] .empty .empty) .empty)) (.node 1101524910082 [30,31] (.node 1101524910081 [40,44] (.node 1101524910080 [48,41] .empty .empty) .empty) (.node 1101592002561 [30,31] .empty .empty))) (.node 1101592018946 [30,31] (.node 1101592018944 [46] (.node 1101592010754 [48,41,46] (.node 1101592010753 [30,31] .empty .empty) .empty) (.node 1101592018945 [40,53,69] .empty .empty)) (.node 1101659111426 [46] (.node 1101659111425 [40,41,44] (.node 1101659111424 [30,31] .empty .empty) .empty) (.node 1101659119616 [56,53,46] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk1 : LaneHints := (.node 1101726236672 [30,31] (.node 1101726220289 [40,44] (.node 1101659127809 [40,41,44] (.node 1101659127808 [30,31] (.node 1101659119618 [44] .empty .empty) .empty) (.node 1101726220288 [48,41,71,82] (.node 1101659127810 [46] .empty .empty) .empty)) (.node 1101726228481 [40,44] (.node 1101726228480 [48,41] (.node 1101726220290 [30,31] .empty .empty) .empty) (.node 1101726228482 [30,31] .empty .empty))) (.node 1101793337344 [46] (.node 1101793329153 [30,31] (.node 1101726236674 [56,53,44] (.node 1101726236673 [40,69] .empty .empty) .empty) (.node 1101793329154 [48,41,46,71] .empty .empty)) (.node 1101793345537 [30,31] (.node 1101793337346 [30,31] (.node 1101793337345 [40,53,69] .empty .empty) .empty) (.node 1101793345538 [48,41,46] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk2 : LaneHints := .node 1101659119617 [30,31] residueSplitUniformBenchRoot14R027P04HintChunk0 residueSplitUniformBenchRoot14R027P04HintChunk1
private def residueSplitUniformBenchRoot14R027P04HintChunk3 : LaneHints := (.node 2201036521478 [1] (.node 1101860454400 [56,53,46] (.node 1101860446208 [30,31] (.node 1101860438018 [46] (.node 1101860438017 [40,41,44] .empty .empty) .empty) (.node 1101860446210 [46] (.node 1101860446209 [40,41,44] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [44] (.node 1101860454401 [30,31] .empty .empty) .empty) (.node 2201036521475 [52] .empty .empty))) (.node 2201036537859 [52] (.node 2201036529671 [1] (.node 2201036529668 [6] (.node 2201036529665 [27] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546051 [1] (.node 2201036546048 [0] (.node 2201036537862 [8] .empty .empty) .empty) (.node 2201036546054 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk4 : LaneHints := (.node 2201036578823 [1] (.node 2201036570624 [0] (.node 2201036562432 [0] (.node 2201036554247 [1] (.node 2201036554244 [27] .empty .empty) .empty) (.node 2201036562438 [8] (.node 2201036562435 [1] .empty .empty) .empty)) (.node 2201036578817 [6] (.node 2201036570630 [28] (.node 2201036570627 [67] .empty .empty) .empty) (.node 2201036578820 [8] .empty .empty))) (.node 2201103630338 [1] (.node 2201036587014 [1] (.node 2201036587011 [49] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630342 [28] (.node 2201103630341 [6] (.node 2201103630339 [26] .empty .empty) .empty) (.node 2201103630344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk5 : LaneHints := .node 2201036554241 [8] residueSplitUniformBenchRoot14R027P04HintChunk3 residueSplitUniformBenchRoot14R027P04HintChunk4
private def residueSplitUniformBenchRoot14R027P04HintChunk6 : LaneHints := .node 1101860438016 [30,31] residueSplitUniformBenchRoot14R027P04HintChunk2 residueSplitUniformBenchRoot14R027P04HintChunk5
private def residueSplitUniformBenchRoot14R027P04HintChunk7 : LaneHints := (.node 2201103646727 [9] (.node 2201103646720 [0] (.node 2201103638533 [5] (.node 2201103638531 [62,64,65,66,81] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103638536 [1] (.node 2201103638534 [9] .empty .empty) .empty)) (.node 2201103646724 [42] (.node 2201103646723 [72] (.node 2201103646721 [20] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty))) (.node 2201103654918 [26] (.node 2201103654915 [47,59,60,73,74] (.node 2201103654914 [5] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663106 [7] (.node 2201103663104 [0] (.node 2201103654920 [6] .empty .empty) .empty) (.node 2201103663107 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk8 : LaneHints := (.node 2201103679494 [28] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [26] (.node 2201103663110 [9] .empty .empty) .empty) (.node 2201103671300 [9] (.node 2201103671297 [20] .empty .empty) .empty)) (.node 2201103679490 [5] (.node 2201103679488 [0] (.node 2201103671303 [23] .empty .empty) .empty) (.node 2201103679491 [20] .empty .empty))) (.node 2201103687685 [5] (.node 2201103687682 [1] (.node 2201103687680 [0] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687683 [20] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [26] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201103695873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk9 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot14R027P04HintChunk7 residueSplitUniformBenchRoot14R027P04HintChunk8
private def residueSplitUniformBenchRoot14R027P04HintChunk10 : LaneHints := (.node 2201170755589 [5] (.node 2201170739208 [7,11] (.node 2201103695879 [23] (.node 2201103695878 [1] (.node 2201103695876 [42] .empty .empty) .empty) (.node 2201170739205 [23] (.node 2201170739202 [5] .empty .empty) .empty)) (.node 2201170747398 [8] (.node 2201170747395 [6] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170755586 [7,8] .empty .empty))) (.node 2201170771968 [0] (.node 2201170763781 [9] (.node 2201170763778 [5] (.node 2201170755592 [11,14,23] .empty .empty) .empty) (.node 2201170763784 [7,11] .empty .empty)) (.node 2201170780162 [7,8] (.node 2201170771974 [6] (.node 2201170771971 [27] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk11 : LaneHints := (.node 2201237848067 [1] (.node 2201170796550 [27] (.node 2201170796544 [0] (.node 2201170788360 [7,11] (.node 2201170788354 [5] .empty .empty) .empty) (.node 2201170796547 [8] .empty .empty)) (.node 2201170804744 [11,14,20] (.node 2201170804741 [5] (.node 2201170804738 [7,8] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty))) (.node 2201237864449 [27] (.node 2201237856259 [1] (.node 2201237856256 [0] (.node 2201237848070 [28] .empty .empty) .empty) (.node 2201237856262 [36] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864455 [8] (.node 2201237864452 [1] .empty .empty) .empty) (.node 2201237872643 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk12 : LaneHints := .node 2201170780168 [11,14,58] residueSplitUniformBenchRoot14R027P04HintChunk10 residueSplitUniformBenchRoot14R027P04HintChunk11
private def residueSplitUniformBenchRoot14R027P04HintChunk13 : LaneHints := .node 2201103695875 [26] residueSplitUniformBenchRoot14R027P04HintChunk9 residueSplitUniformBenchRoot14R027P04HintChunk12
private def residueSplitUniformBenchRoot14R027P04HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot14R027P04HintChunk6 residueSplitUniformBenchRoot14R027P04HintChunk13
private def residueSplitUniformBenchRoot14R027P04HintChunk15 : LaneHints := (.node 2201237905411 [6] (.node 2201237889031 [27] (.node 2201237880838 [49] (.node 2201237880835 [6] (.node 2201237880832 [0] .empty .empty) .empty) (.node 2201237889028 [1] (.node 2201237889025 [6] .empty .empty) .empty)) (.node 2201237897222 [9] (.node 2201237897219 [36] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913604 [1] (.node 2201237913601 [8] (.node 2201237905414 [1] .empty .empty) .empty) (.node 2201237913607 [6] .empty .empty)) (.node 2201304956933 [8] (.node 2201304956931 [20] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304956934 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk16 : LaneHints := (.node 2201304973318 [11,14,23] (.node 2201304965127 [20] (.node 2201304965123 [1] (.node 2201304965121 [57] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965126 [26] (.node 2201304965124 [9] .empty .empty) .empty)) (.node 2201304973315 [63,75,77,36] (.node 2201304973314 [7] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973317 [5] .empty .empty))) (.node 2201304981509 [1] (.node 2201304981506 [5] (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304981507 [26] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [7] (.node 2201304981510 [11,14,28] .empty .empty) .empty) (.node 2201304989697 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk17 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot14R027P04HintChunk15 residueSplitUniformBenchRoot14R027P04HintChunk16
private def residueSplitUniformBenchRoot14R027P04HintChunk18 : LaneHints := (.node 2201305006082 [1] (.node 2201304997891 [20] (.node 2201304989703 [9] (.node 2201304989702 [11,14,47] (.node 2201304989700 [42] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201304997896 [49] (.node 2201304997894 [11,14,58] (.node 2201304997893 [5] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006086 [11,14,28] (.node 2201305006085 [67] (.node 2201305006083 [23] .empty .empty) .empty) (.node 2201305006088 [7] .empty .empty)) (.node 2201305014276 [42] (.node 2201305014275 [1] (.node 2201305014273 [9] .empty .empty) .empty) (.node 2201305014278 [11,14,47] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk19 : LaneHints := (.node 2201372073989 [5] (.node 2201305022472 [68] (.node 2201305022467 [23] (.node 2201305022466 [7] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201305022470 [11,14,20] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372065800 [7,59,60,52] (.node 2201372065797 [11,14,20] (.node 2201372065794 [5] .empty .empty) .empty) (.node 2201372073986 [7,23] .empty .empty))) (.node 2201372090370 [5] (.node 2201372082179 [6] (.node 2201372082176 [0] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372082182 [8] .empty .empty)) (.node 2201372098562 [7,20] (.node 2201372090376 [7,20] (.node 2201372090373 [11,14,9] .empty .empty) .empty) (.node 2201372098565 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk20 : LaneHints := .node 2201305014279 [20] residueSplitUniformBenchRoot14R027P04HintChunk18 residueSplitUniformBenchRoot14R027P04HintChunk19
private def residueSplitUniformBenchRoot14R027P04HintChunk21 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot14R027P04HintChunk17 residueSplitUniformBenchRoot14R027P04HintChunk20
private def residueSplitUniformBenchRoot14R027P04HintChunk22 : LaneHints := (.node 2201372131331 [27] (.node 2201372114952 [7,9] (.node 2201372106758 [27] (.node 2201372106755 [8] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114949 [11,14,52] (.node 2201372114946 [5] .empty .empty) .empty)) (.node 2201372123144 [6] (.node 2201372123141 [5] (.node 2201372123138 [7,63] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439182849 [1] (.node 2201439174659 [9] (.node 2201439174656 [0] (.node 2201372131334 [6] .empty .empty) .empty) (.node 2201439174662 [28] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182855 [27] (.node 2201439182852 [8] .empty .empty) .empty) (.node 2201439191043 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk23 : LaneHints := (.node 2201439223811 [1] (.node 2201439207431 [8] (.node 2201439199238 [1] (.node 2201439199235 [36] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207428 [6] (.node 2201439207425 [1] .empty .empty) .empty)) (.node 2201439215622 [1] (.node 2201439215619 [8] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439232004 [27] (.node 2201439232001 [1] (.node 2201439223814 [9] .empty .empty) .empty) (.node 2201439232007 [6] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [6] (.node 2201439240195 [8] .empty .empty) .empty) (.node 2201506283522 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk24 : LaneHints := .node 2201439191046 [6] residueSplitUniformBenchRoot14R027P04HintChunk22 residueSplitUniformBenchRoot14R027P04HintChunk23
private def residueSplitUniformBenchRoot14R027P04HintChunk25 : LaneHints := (.node 2201506299905 [23] (.node 2201506291715 [11,14,9] (.node 2201506283528 [7] (.node 2201506283526 [28] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506291720 [49] (.node 2201506291718 [62,64,65,66] (.node 2201506291717 [5] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299910 [26] (.node 2201506299908 [9] (.node 2201506299907 [11,14,47] .empty .empty) .empty) (.node 2201506299911 [36] .empty .empty)) (.node 2201506308101 [6] (.node 2201506308099 [26] (.node 2201506308098 [5] .empty .empty) .empty) (.node 2201506308102 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk26 : LaneHints := (.node 2201506324484 [42] (.node 2201506316294 [23] (.node 2201506316291 [11,14,9] (.node 2201506316290 [7] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316293 [5] .empty .empty)) (.node 2201506324481 [9] (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506324483 [26] .empty .empty))) (.node 2201506332675 [11,14,23] (.node 2201506332672 [0] (.node 2201506324487 [36] (.node 2201506324486 [72] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506332680 [6] (.node 2201506332678 [26] (.node 2201506332677 [8] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk27 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot14R027P04HintChunk25 residueSplitUniformBenchRoot14R027P04HintChunk26
private def residueSplitUniformBenchRoot14R027P04HintChunk28 : LaneHints := .node 2201506283523 [11,14,36] residueSplitUniformBenchRoot14R027P04HintChunk24 residueSplitUniformBenchRoot14R027P04HintChunk27
private def residueSplitUniformBenchRoot14R027P04HintChunk29 : LaneHints := .node 2201372098568 [6] residueSplitUniformBenchRoot14R027P04HintChunk21 residueSplitUniformBenchRoot14R027P04HintChunk28
private def residueSplitUniformBenchRoot14R027P04HintChunk30 : LaneHints := .node 2201237872646 [1] residueSplitUniformBenchRoot14R027P04HintChunk14 residueSplitUniformBenchRoot14R027P04HintChunk29
private def residueSplitUniformBenchRoot14R027P04HintChunk31 : LaneHints := (.node 2201573392389 [9] (.node 2201506349057 [23] (.node 2201506340870 [20] (.node 2201506340869 [1] (.node 2201506340867 [11,14,9] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [68] .empty .empty) .empty)) (.node 2201506349063 [9] (.node 2201506349060 [42] (.node 2201506349059 [11,14,47] .empty .empty) .empty) (.node 2201573392386 [5] .empty .empty))) (.node 2201573408770 [6] (.node 2201573400579 [8] (.node 2201573400576 [0] (.node 2201573392392 [7,23] .empty .empty) .empty) (.node 2201573400582 [27] .empty .empty)) (.node 2201573416962 [5] (.node 2201573408776 [8] (.node 2201573408773 [5] .empty .empty) .empty) (.node 2201573416965 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk32 : LaneHints := (.node 2201573449731 [27] (.node 2201573433352 [8] (.node 2201573425158 [8] (.node 2201573425155 [6] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573433349 [5] (.node 2201573433346 [6] .empty .empty) .empty)) (.node 2201573441544 [7,9] (.node 2201573441541 [20] (.node 2201573441538 [5] .empty .empty) .empty) (.node 2201573449728 [0] .empty .empty))) (.node 2201640501248 [0] (.node 2201573457925 [5] (.node 2201573457922 [6] (.node 2201573449734 [6] .empty .empty) .empty) (.node 2201573457928 [8] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501254 [1] (.node 2201640501251 [52] .empty .empty) .empty) (.node 2201640509443 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk33 : LaneHints := .node 2201573416968 [7,20] residueSplitUniformBenchRoot14R027P04HintChunk31 residueSplitUniformBenchRoot14R027P04HintChunk32
private def residueSplitUniformBenchRoot14R027P04HintChunk34 : LaneHints := (.node 2201640542212 [27] (.node 2201640525830 [28] (.node 2201640517639 [1] (.node 2201640517636 [8] (.node 2201640517633 [6] .empty .empty) .empty) (.node 2201640525827 [67] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640534022 [8] (.node 2201640534019 [1] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty))) (.node 2201640558592 [0] (.node 2201640550403 [1] (.node 2201640550400 [0] (.node 2201640542215 [1] .empty .empty) .empty) (.node 2201640550406 [28] .empty .empty)) (.node 2201640566785 [27] (.node 2201640558598 [8] (.node 2201640558595 [52] .empty .empty) .empty) (.node 2201640566788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk35 : LaneHints := (.node 2201707618310 [1] (.node 2201707610120 [7] (.node 2201707610115 [26] (.node 2201707610114 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707610118 [28] (.node 2201707610117 [6] .empty .empty) .empty)) (.node 2201707618307 [26] (.node 2201707618305 [9] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [42] .empty .empty))) (.node 2201707626501 [5] (.node 2201707626498 [1] (.node 2201707626496 [0] (.node 2201707618311 [23] .empty .empty) .empty) (.node 2201707626499 [20] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [26] (.node 2201707626502 [9] .empty .empty) .empty) (.node 2201707634690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk36 : LaneHints := .node 2201640566791 [1] residueSplitUniformBenchRoot14R027P04HintChunk34 residueSplitUniformBenchRoot14R027P04HintChunk35
private def residueSplitUniformBenchRoot14R027P04HintChunk37 : LaneHints := .node 2201640509446 [1] residueSplitUniformBenchRoot14R027P04HintChunk33 residueSplitUniformBenchRoot14R027P04HintChunk36
private def residueSplitUniformBenchRoot14R027P04HintChunk38 : LaneHints := (.node 2201707651077 [1] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634696 [1] (.node 2201707634694 [28] .empty .empty) .empty) (.node 2201707642884 [9] (.node 2201707642881 [20] .empty .empty) .empty)) (.node 2201707651074 [7] (.node 2201707651072 [0] (.node 2201707642887 [23] .empty .empty) .empty) (.node 2201707651075 [23] .empty .empty))) (.node 2201707659267 [47,59,60,73,74] (.node 2201707659264 [0] (.node 2201707651080 [26] (.node 2201707651078 [9] .empty .empty) .empty) (.node 2201707659266 [5] .empty .empty)) (.node 2201707659272 [6] (.node 2201707659270 [26] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk39 : LaneHints := (.node 2201774718978 [5] (.node 2201707675650 [7] (.node 2201707667462 [1] (.node 2201707667460 [42] (.node 2201707667459 [72] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [9] .empty .empty) .empty)) (.node 2201707675654 [9] (.node 2201707675653 [5] (.node 2201707675651 [62,64,65,66,81] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty))) (.node 2201774727176 [11,14,20] (.node 2201774727170 [7,8] (.node 2201774718984 [7,11] (.node 2201774718981 [23] .empty .empty) .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774735366 [27] (.node 2201774735363 [8] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743554 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk40 : LaneHints := .node 2201707667457 [20] residueSplitUniformBenchRoot14R027P04HintChunk38 residueSplitUniformBenchRoot14R027P04HintChunk39
private def residueSplitUniformBenchRoot14R027P04HintChunk41 : LaneHints := (.node 2201774776325 [5] (.node 2201774759942 [6] (.node 2201774751752 [11,14,58] (.node 2201774751749 [5] (.node 2201774751746 [7,8] .empty .empty) .empty) (.node 2201774759939 [27] (.node 2201774759936 [0] .empty .empty) .empty)) (.node 2201774768136 [7,11] (.node 2201774768133 [9] (.node 2201774768130 [5] .empty .empty) .empty) (.node 2201774776322 [7,8] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784515 [6] (.node 2201774784512 [0] (.node 2201774776328 [11,14,23] .empty .empty) .empty) (.node 2201774784518 [8] .empty .empty)) (.node 2201841836033 [8] (.node 2201841827846 [28] (.node 2201841827843 [1] .empty .empty) .empty) (.node 2201841836036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk42 : LaneHints := (.node 2201841868800 [0] (.node 2201841852419 [36] (.node 2201841844230 [1] (.node 2201841844227 [6] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860612 [1] (.node 2201841860609 [6] (.node 2201841852422 [9] .empty .empty) .empty) (.node 2201841860615 [27] .empty .empty))) (.node 2201841876998 [1] (.node 2201841876992 [0] (.node 2201841868806 [49] (.node 2201841868803 [6] .empty .empty) .empty) (.node 2201841876995 [9] .empty .empty)) (.node 2201841885191 [8] (.node 2201841885188 [1] (.node 2201841885185 [27] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk43 : LaneHints := .node 2201841836039 [6] residueSplitUniformBenchRoot14R027P04HintChunk41 residueSplitUniformBenchRoot14R027P04HintChunk42
private def residueSplitUniformBenchRoot14R027P04HintChunk44 : LaneHints := .node 2201774743560 [7,11] residueSplitUniformBenchRoot14R027P04HintChunk40 residueSplitUniformBenchRoot14R027P04HintChunk43
private def residueSplitUniformBenchRoot14R027P04HintChunk45 : LaneHints := .node 2201707634691 [20] residueSplitUniformBenchRoot14R027P04HintChunk37 residueSplitUniformBenchRoot14R027P04HintChunk44
private def residueSplitUniformBenchRoot14R027P04HintChunk46 : LaneHints := (.node 2201908944901 [1] (.node 2201908936710 [26] (.node 2201908936706 [5] (.node 2201908936704 [0] (.node 2201841893382 [36] .empty .empty) .empty) (.node 2201908936709 [8] (.node 2201908936707 [20] .empty .empty) .empty)) (.node 2201908944898 [7] (.node 2201908944896 [0] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944899 [23] .empty .empty))) (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [68] (.node 2201908944902 [11,14,20] .empty .empty) .empty) (.node 2201908953089 [9] .empty .empty)) (.node 2201908953095 [20] (.node 2201908953094 [11,14,47] (.node 2201908953092 [42] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk47 : LaneHints := (.node 2201908977664 [0] (.node 2201908969474 [1] (.node 2201908961286 [11,14,28] (.node 2201908961285 [67] (.node 2201908961283 [23] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961288 [7] .empty .empty) .empty)) (.node 2201908969478 [11,14,58] (.node 2201908969477 [5] (.node 2201908969475 [20] .empty .empty) .empty) (.node 2201908969480 [49] .empty .empty))) (.node 2201908977671 [9] (.node 2201908977668 [42] (.node 2201908977667 [1] (.node 2201908977665 [57] .empty .empty) .empty) (.node 2201908977670 [11,14,47] .empty .empty)) (.node 2201908985859 [26] (.node 2201908985858 [5] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk48 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot14R027P04HintChunk46 residueSplitUniformBenchRoot14R027P04HintChunk47
private def residueSplitUniformBenchRoot14R027P04HintChunk49 : LaneHints := (.node 2201909002244 [9] (.node 2201908994054 [11,14,23] (.node 2201908994050 [7] (.node 2201908994048 [0] (.node 2201908985864 [7] .empty .empty) .empty) (.node 2201908994053 [5] (.node 2201908994051 [63,75,77,36] .empty .empty) .empty)) (.node 2201909002241 [57] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976045576 [7,59,60,52] (.node 2201976045570 [5] (.node 2201909002247 [20] (.node 2201909002246 [26] .empty .empty) .empty) (.node 2201976045573 [11,14,20] .empty .empty)) (.node 2201976053766 [6] (.node 2201976053763 [27] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976061954 [7,63] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk50 : LaneHints := (.node 2201976094722 [5] (.node 2201976078339 [8] (.node 2201976070149 [11,14,52] (.node 2201976070146 [5] (.node 2201976061960 [6] .empty .empty) .empty) (.node 2201976078336 [0] (.node 2201976070152 [7,9] .empty .empty) .empty)) (.node 2201976086533 [5] (.node 2201976086530 [7,20] (.node 2201976078342 [27] .empty .empty) .empty) (.node 2201976086536 [6] .empty .empty))) (.node 2201976102918 [8] (.node 2201976102912 [0] (.node 2201976094728 [7,20] (.node 2201976094725 [11,14,9] .empty .empty) .empty) (.node 2201976102915 [6] .empty .empty)) (.node 2201976111112 [6] (.node 2201976111109 [5] (.node 2201976111106 [7,23] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk51 : LaneHints := .node 2201976061957 [5] residueSplitUniformBenchRoot14R027P04HintChunk49 residueSplitUniformBenchRoot14R027P04HintChunk50
private def residueSplitUniformBenchRoot14R027P04HintChunk52 : LaneHints := .node 2201908985862 [11,14,28] residueSplitUniformBenchRoot14R027P04HintChunk48 residueSplitUniformBenchRoot14R027P04HintChunk51
private def residueSplitUniformBenchRoot14R027P04HintChunk53 : LaneHints := (.node 2202043187200 [0] (.node 2202043170820 [27] (.node 2202043162627 [8] (.node 2202043162624 [0] (.node 2202043154438 [28] .empty .empty) .empty) (.node 2202043170817 [1] (.node 2202043162630 [6] .empty .empty) .empty)) (.node 2202043179011 [1] (.node 2202043179008 [0] (.node 2202043170823 [6] .empty .empty) .empty) (.node 2202043179014 [9] .empty .empty))) (.node 2202043195399 [8] (.node 2202043195393 [1] (.node 2202043187206 [1] (.node 2202043187203 [8] .empty .empty) .empty) (.node 2202043195396 [6] .empty .empty)) (.node 2202043203590 [1] (.node 2202043203587 [36] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk54 : LaneHints := (.node 2202110271488 [0] (.node 2202110263298 [5] (.node 2202043219972 [8] (.node 2202043219969 [1] (.node 2202043211782 [6] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219975 [27] .empty .empty) .empty)) (.node 2202110263302 [28] (.node 2202110263301 [1] (.node 2202110263299 [11,14,36] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271492 [42] (.node 2202110271491 [11,14,47] (.node 2202110271489 [23] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279683 [11,14,9] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110279686 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk55 : LaneHints := .node 2202043211779 [1] residueSplitUniformBenchRoot14R027P04HintChunk53 residueSplitUniformBenchRoot14R027P04HintChunk54
private def residueSplitUniformBenchRoot14R027P04HintChunk56 : LaneHints := (.node 2202110296070 [72] (.node 2202110287880 [6] (.node 2202110287875 [11,14,23] (.node 2202110287874 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110287878 [26] (.node 2202110287877 [8] .empty .empty) .empty)) (.node 2202110296067 [26] (.node 2202110296065 [9] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [42] .empty .empty))) (.node 2202110304261 [5] (.node 2202110304258 [7] (.node 2202110304256 [0] (.node 2202110296071 [36] .empty .empty) .empty) (.node 2202110304259 [11,14,9] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [1] (.node 2202110304262 [23] .empty .empty) .empty) (.node 2202110312450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk57 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [23] (.node 2202110312456 [1] (.node 2202110312454 [28] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320646 [26] (.node 2202110320644 [9] (.node 2202110320643 [11,14,47] .empty .empty) .empty) (.node 2202110320647 [36] .empty .empty))) (.node 2202110328840 [49] (.node 2202110328837 [5] (.node 2202110328835 [11,14,9] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202110328838 [62,64,65,66] .empty .empty)) (.node 2202177372168 [7,23] (.node 2202177372165 [9] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177380354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk58 : LaneHints := .node 2202110312451 [26] residueSplitUniformBenchRoot14R027P04HintChunk56 residueSplitUniformBenchRoot14R027P04HintChunk57
private def residueSplitUniformBenchRoot14R027P04HintChunk59 : LaneHints := .node 2202110279688 [68] residueSplitUniformBenchRoot14R027P04HintChunk55 residueSplitUniformBenchRoot14R027P04HintChunk58
private def residueSplitUniformBenchRoot14R027P04HintChunk60 : LaneHints := .node 2202043154435 [9] residueSplitUniformBenchRoot14R027P04HintChunk52 residueSplitUniformBenchRoot14R027P04HintChunk59
private def residueSplitUniformBenchRoot14R027P04HintChunk61 : LaneHints := .node 2201841893379 [1] residueSplitUniformBenchRoot14R027P04HintChunk45 residueSplitUniformBenchRoot14R027P04HintChunk60
private def residueSplitUniformBenchRoot14R027P04HintChunk62 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot14R027P04HintChunk30 residueSplitUniformBenchRoot14R027P04HintChunk61
private def residueSplitUniformBenchRoot14R027P04HintChunk63 : LaneHints := (.node 2202177413120 [0] (.node 2202177396741 [20] (.node 2202177388547 [27] (.node 2202177388544 [0] (.node 2202177380360 [8] .empty .empty) .empty) (.node 2202177396738 [5] (.node 2202177388550 [6] .empty .empty) .empty)) (.node 2202177404933 [5] (.node 2202177404930 [6] (.node 2202177396744 [7,9] .empty .empty) .empty) (.node 2202177404936 [8] .empty .empty))) (.node 2202177421320 [7,20] (.node 2202177421314 [5] (.node 2202177413126 [8] (.node 2202177413123 [6] .empty .empty) .empty) (.node 2202177421317 [23] .empty .empty)) (.node 2202177429512 [8] (.node 2202177429509 [5] (.node 2202177429506 [6] .empty .empty) .empty) (.node 2202177437696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk64 : LaneHints := (.node 3300615282691 [3] (.node 3300548272140 [34] (.node 3300548198412 [12] (.node 3300548198403 [13] (.node 2202177437702 [27] .empty .empty) .empty) (.node 3300548272131 [12] (.node 3300548198421 [34] .empty .empty) .empty)) (.node 3300548345868 [13] (.node 3300548345859 [34] (.node 3300548272149 [13] .empty .empty) .empty) (.node 3300548345877 [12] .empty .empty))) (.node 3300615299093 [4,22,25] (.node 3300615299075 [3,21,33] (.node 3300615282709 [4] (.node 3300615282700 [25] .empty .empty) .empty) (.node 3300615299084 [32] .empty .empty)) (.node 3300615307287 [29,38] (.node 3300615307278 [39] (.node 3300615307269 [15] .empty .empty) .empty) (.node 3300615356419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk65 : LaneHints := .node 2202177437699 [8] residueSplitUniformBenchRoot14R027P04HintChunk63 residueSplitUniformBenchRoot14R027P04HintChunk64
private def residueSplitUniformBenchRoot14R027P04HintChunk66 : LaneHints := (.node 3300615446531 [3,21,33] (.node 3300615381006 [15] (.node 3300615372812 [32] (.node 3300615372803 [3,21,33] (.node 3300615356437 [4] .empty .empty) .empty) (.node 3300615380997 [2] (.node 3300615372821 [4,22,25] .empty .empty) .empty)) (.node 3300615430156 [25] (.node 3300615430147 [3] (.node 3300615381015 [38] .empty .empty) .empty) (.node 3300615430165 [4] .empty .empty))) (.node 3300615454743 [15] (.node 3300615454725 [2] (.node 3300615446549 [4,22,25] (.node 3300615446540 [32] .empty .empty) .empty) (.node 3300615454734 [29,39] .empty .empty)) (.node 3300682416151 [43] (.node 3300682416142 [12] (.node 3300682416133 [2] .empty .empty) .empty) (.node 3300682489861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk67 : LaneHints := (.node 3300816707589 [2] (.node 3300816633870 [34] (.node 3300682563598 [13] (.node 3300682563589 [2] (.node 3300682489879 [13] .empty .empty) .empty) (.node 3300816633861 [15] (.node 3300682563607 [12] .empty .empty) .empty)) (.node 3300816650257 [2] (.node 3300816650248 [70] (.node 3300816633879 [37] .empty .empty) .empty) (.node 3300816650266 [10] .empty .empty))) (.node 3300816781317 [2] (.node 3300816723985 [2] (.node 3300816707607 [15] (.node 3300816707598 [37] .empty .empty) .empty) (.node 3300816723994 [10] .empty .empty)) (.node 3300816797704 [37] (.node 3300816781335 [34] (.node 3300816781326 [15] .empty .empty) .empty) (.node 3300816797713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk68 : LaneHints := .node 3300682489870 [43] residueSplitUniformBenchRoot14R027P04HintChunk66 residueSplitUniformBenchRoot14R027P04HintChunk67
private def residueSplitUniformBenchRoot14R027P04HintChunk69 : LaneHints := .node 3300615356428 [25] residueSplitUniformBenchRoot14R027P04HintChunk65 residueSplitUniformBenchRoot14R027P04HintChunk68
private def residueSplitUniformBenchRoot14R027P04HintChunk70 : LaneHints := (.node 3301017993231 [3,13] (.node 3301017968666 [2] (.node 3301017919512 [12] (.node 3301017919503 [3,13] (.node 3301017919494 [4,17] .empty .empty) .empty) (.node 3301017968657 [10] (.node 3301017968648 [24] .empty .empty) .empty)) (.node 3301017976856 [45] (.node 3301017976847 [3,21,10] (.node 3301017976838 [4,17] .empty .empty) .empty) (.node 3301017993222 [4,17] .empty .empty))) (.node 3301018050566 [4,17] (.node 3301018042385 [10] (.node 3301018042376 [24] (.node 3301017993240 [12] .empty .empty) .empty) (.node 3301018042394 [2] .empty .empty)) (.node 3301018066950 [4,17] (.node 3301018050584 [24] (.node 3301018050575 [3,21,54] .empty .empty) .empty) (.node 3301018066959 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk71 : LaneHints := (.node 3301152227340 [12] (.node 3301018124312 [10] (.node 3301018116122 [2] (.node 3301018116113 [10] (.node 3301018116104 [24] .empty .empty) .empty) (.node 3301018124303 [3,21,24] (.node 3301018124294 [4,17] .empty .empty) .empty)) (.node 3301152153621 [13] (.node 3301152153612 [35] (.node 3301152153603 [12] .empty .empty) .empty) (.node 3301152227331 [13] .empty .empty))) (.node 3301219262469 [15] (.node 3301152301068 [13] (.node 3301152301059 [35] (.node 3301152227349 [35] .empty .empty) .empty) (.node 3301152301077 [12] .empty .empty)) (.node 3301219270659 [33] (.node 3301219262487 [38] (.node 3301219262478 [39] .empty .empty) .empty) (.node 3301219270668 [4,22,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk72 : LaneHints := .node 3301018066968 [12] residueSplitUniformBenchRoot14R027P04HintChunk70 residueSplitUniformBenchRoot14R027P04HintChunk71
private def residueSplitUniformBenchRoot14R027P04HintChunk73 : LaneHints := (.node 3301219360780 [4] (.node 3301219336215 [15] (.node 3301219287061 [3] (.node 3301219287052 [4] (.node 3301219287043 [51,45] .empty .empty) .empty) (.node 3301219336206 [39] (.node 3301219336197 [2] .empty .empty) .empty)) (.node 3301219344405 [3,21,25] (.node 3301219344396 [4,22,32] (.node 3301219344387 [33] .empty .empty) .empty) (.node 3301219360771 [51,45] .empty .empty))) (.node 3301219418115 [33] (.node 3301219409934 [15] (.node 3301219409925 [2] (.node 3301219360789 [3] .empty .empty) .empty) (.node 3301219409943 [38] .empty .empty)) (.node 3301219434499 [43] (.node 3301219418133 [3,21,25] (.node 3301219418124 [4,22,32] .empty .empty) .empty) (.node 3301219434508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk74 : LaneHints := (.node 3301420572689 [2] (.node 3301286445070 [12] (.node 3301286371351 [13] (.node 3301286371342 [61] (.node 3301286371333 [2] .empty .empty) .empty) (.node 3301286445061 [2] .empty .empty)) (.node 3301286518798 [13] (.node 3301286518789 [2] (.node 3301286445079 [61] .empty .empty) .empty) (.node 3301286518807 [12] .empty .empty))) (.node 3301420646408 [70] (.node 3301420589070 [34] (.node 3301420589061 [2] (.node 3301420572698 [10] .empty .empty) .empty) (.node 3301420589079 [15] .empty .empty)) (.node 3301420662789 [15] (.node 3301420646426 [10] (.node 3301420646417 [2] .empty .empty) .empty) (.node 3301420662798 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk75 : LaneHints := .node 3301219434517 [3] residueSplitUniformBenchRoot14R027P04HintChunk73 residueSplitUniformBenchRoot14R027P04HintChunk74
private def residueSplitUniformBenchRoot14R027P04HintChunk76 : LaneHints := .node 3301219270677 [3,21,25] residueSplitUniformBenchRoot14R027P04HintChunk72 residueSplitUniformBenchRoot14R027P04HintChunk75
private def residueSplitUniformBenchRoot14R027P04HintChunk77 : LaneHints := .node 3300816797722 [10] residueSplitUniformBenchRoot14R027P04HintChunk69 residueSplitUniformBenchRoot14R027P04HintChunk76
private def residueSplitUniformBenchRoot14R027P04HintChunk78 : LaneHints := (.node 3301621907473 [10] (.node 3301420736535 [35] (.node 3301420720154 [10] (.node 3301420720145 [2] (.node 3301420720136 [37] .empty .empty) .empty) (.node 3301420736526 [15] (.node 3301420736517 [2] .empty .empty) .empty)) (.node 3301621899288 [4,22,29,10] (.node 3301621899279 [24] (.node 3301621899270 [3,17] .empty .empty) .empty) (.node 3301621907464 [24] .empty .empty))) (.node 3301621972998 [3,17] (.node 3301621956623 [50] (.node 3301621956614 [3,17] (.node 3301621907482 [2] .empty .empty) .empty) (.node 3301621956632 [4,13] .empty .empty)) (.node 3301621981192 [24] (.node 3301621973016 [4,22,29,24] (.node 3301621973007 [54] .empty .empty) .empty) (.node 3301621981201 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk79 : LaneHints := (.node 3301622104079 [43] (.node 3301622046744 [4,22,29,45] (.node 3301622030360 [4,13] (.node 3301622030351 [50] (.node 3301622030342 [3,17] .empty .empty) .empty) (.node 3301622046735 [10] (.node 3301622046726 [3,17] .empty .empty) .empty)) (.node 3301622054938 [2] (.node 3301622054929 [10] (.node 3301622054920 [24] .empty .empty) .empty) (.node 3301622104070 [3,17] .empty .empty))) (.node 3301756231683 [45] (.node 3301756157964 [25] (.node 3301756157955 [12] (.node 3301622104088 [4,13] .empty .empty) .empty) (.node 3301756157973 [13] .empty .empty)) (.node 3301756305411 [13] (.node 3301756231701 [12] (.node 3301756231692 [13] .empty .empty) .empty) (.node 3301756305420 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk80 : LaneHints := .node 3301621981210 [2] residueSplitUniformBenchRoot14R027P04HintChunk78 residueSplitUniformBenchRoot14R027P04HintChunk79
private def residueSplitUniformBenchRoot14R027P04HintChunk81 : LaneHints := (.node 3301823315980 [3] (.node 3301823258645 [25] (.node 3301823242261 [43] (.node 3301823242252 [3] (.node 3301823242243 [4] .empty .empty) .empty) (.node 3301823258636 [3,21,32] (.node 3301823258627 [4,22,33] .empty .empty) .empty)) (.node 3301823266839 [15] (.node 3301823266830 [39] (.node 3301823266821 [2] .empty .empty) .empty) (.node 3301823315971 [4] .empty .empty))) (.node 3301823340549 [15] (.node 3301823332364 [3,21,32] (.node 3301823332355 [4,22,33] (.node 3301823315989 [51,55,80] .empty .empty) .empty) (.node 3301823332373 [25] .empty .empty)) (.node 3301823389699 [4] (.node 3301823340567 [38] (.node 3301823340558 [29,39] .empty .empty) .empty) (.node 3301823389708 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk82 : LaneHints := (.node 3301890449422 [13] (.node 3301823414295 [29,38] (.node 3301823406101 [25] (.node 3301823406092 [3,21,32] (.node 3301823406083 [4,22,33] .empty .empty) .empty) (.node 3301823414286 [15] (.node 3301823414277 [2] .empty .empty) .empty)) (.node 3301890375703 [13] (.node 3301890375694 [39] (.node 3301890375685 [2] .empty .empty) .empty) (.node 3301890449413 [2] .empty .empty))) (.node 3302024593413 [2] (.node 3301890523150 [12] (.node 3301890523141 [2] (.node 3301890449431 [12] .empty .empty) .empty) (.node 3301890523159 [38] .empty .empty)) (.node 3302024609800 [55] (.node 3302024593431 [15] (.node 3302024593422 [35] .empty .empty) .empty) (.node 3302024609809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk83 : LaneHints := .node 3301823389717 [51,78,83] residueSplitUniformBenchRoot14R027P04HintChunk81 residueSplitUniformBenchRoot14R027P04HintChunk82
private def residueSplitUniformBenchRoot14R027P04HintChunk84 : LaneHints := .node 3301756305429 [79] residueSplitUniformBenchRoot14R027P04HintChunk80 residueSplitUniformBenchRoot14R027P04HintChunk83
private def residueSplitUniformBenchRoot14R027P04HintChunk85 : LaneHints := (.node 3302024757265 [2] (.node 3302024683546 [10] (.node 3302024667159 [37] (.node 3302024667150 [15] (.node 3302024667141 [2] .empty .empty) .empty) (.node 3302024683537 [2] (.node 3302024683528 [37] .empty .empty) .empty)) (.node 3302024740887 [35] (.node 3302024740878 [37] (.node 3302024740869 [15] .empty .empty) .empty) (.node 3302024757256 [55] .empty .empty))) (.node 3302225928200 [24] (.node 3302225879055 [4,12] (.node 3302225879046 [17] (.node 3302024757274 [10] .empty .empty) .empty) (.node 3302225879064 [3,50] .empty .empty)) (.node 3302225936390 [17] (.node 3302225928218 [2] (.node 3302225928209 [10] .empty .empty) .empty) (.node 3302225936399 [4,22,29,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk86 : LaneHints := (.node 3302226026511 [4,12] (.node 3302226001946 [2] (.node 3302225952792 [3,43] (.node 3302225952783 [4,12] (.node 3302225952774 [17] .empty .empty) .empty) (.node 3302226001937 [10] (.node 3302226001928 [24] .empty .empty) .empty)) (.node 3302226010136 [3,21,24] (.node 3302226010127 [4,22,29,54] (.node 3302226010118 [17] .empty .empty) .empty) (.node 3302226026502 [17] .empty .empty))) (.node 3302226083846 [17] (.node 3302226075665 [10] (.node 3302226075656 [24] (.node 3302226026520 [3,50] .empty .empty) .empty) (.node 3302226075674 [2] .empty .empty)) (.node 3302360113155 [34] (.node 3302226083864 [3,21,10] (.node 3302226083855 [4,22,29,24] .empty .empty) .empty) (.node 3302360113164 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk87 : LaneHints := .node 3302225936408 [3,21,76,45] residueSplitUniformBenchRoot14R027P04HintChunk85 residueSplitUniformBenchRoot14R027P04HintChunk86
private def residueSplitUniformBenchRoot14R027P04HintChunk88 : LaneHints := (.node 3302427230220 [32] (.node 3302360260629 [34] (.node 3302360186901 [13] (.node 3302360186892 [34] (.node 3302360186883 [12] .empty .empty) .empty) (.node 3302360260620 [12] (.node 3302360260611 [13] .empty .empty) .empty)) (.node 3302427222039 [15] (.node 3302427222030 [29,39] (.node 3302427222021 [2] .empty .empty) .empty) (.node 3302427230211 [3,21,33] .empty .empty))) (.node 3302427295749 [2] (.node 3302427246604 [25] (.node 3302427246595 [3] (.node 3302427230229 [4,22,25] .empty .empty) .empty) (.node 3302427246613 [4] .empty .empty)) (.node 3302427303939 [3,21,33] (.node 3302427295767 [38] (.node 3302427295758 [15] .empty .empty) .empty) (.node 3302427303948 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk89 : LaneHints := (.node 3302427394051 [3] (.node 3302427369486 [39] (.node 3302427320341 [4] (.node 3302427320332 [25] (.node 3302427320323 [3] .empty .empty) .empty) (.node 3302427369477 [15] .empty .empty)) (.node 3302427377676 [32] (.node 3302427377667 [3,21,33] (.node 3302427369495 [29,38] .empty .empty) .empty) (.node 3302427377685 [4,22,25] .empty .empty))) (.node 3302494330903 [12] (.node 3302494330885 [2] (.node 3302427394069 [4] (.node 3302427394060 [25] .empty .empty) .empty) (.node 3302494330894 [13] .empty .empty)) (.node 3302494404631 [13] (.node 3302494404622 [43] (.node 3302494404613 [2] .empty .empty) .empty) (.node 3302494478341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk90 : LaneHints := .node 3302427303957 [4,22,25] residueSplitUniformBenchRoot14R027P04HintChunk88 residueSplitUniformBenchRoot14R027P04HintChunk89
private def residueSplitUniformBenchRoot14R027P04HintChunk91 : LaneHints := .node 3302360113173 [12] residueSplitUniformBenchRoot14R027P04HintChunk87 residueSplitUniformBenchRoot14R027P04HintChunk90
private def residueSplitUniformBenchRoot14R027P04HintChunk92 : LaneHints := .node 3302024609818 [10] residueSplitUniformBenchRoot14R027P04HintChunk84 residueSplitUniformBenchRoot14R027P04HintChunk91
private def residueSplitUniformBenchRoot14R027P04HintChunk93 : LaneHints := .node 3301420662807 [34] residueSplitUniformBenchRoot14R027P04HintChunk77 residueSplitUniformBenchRoot14R027P04HintChunk92
private def residueSplitUniformBenchRoot14R027P04HintChunk94 : LaneHints := (.node 3302628622350 [37] (.node 3302628548622 [15] (.node 3302628532241 [2] (.node 3302628532232 [37] (.node 3302494478359 [43] .empty .empty) .empty) (.node 3302628548613 [2] (.node 3302628532250 [10] .empty .empty) .empty)) (.node 3302628605978 [10] (.node 3302628605969 [2] (.node 3302628548631 [34] .empty .empty) .empty) (.node 3302628622341 [2] .empty .empty))) (.node 3302628696069 [15] (.node 3302628679697 [2] (.node 3302628679688 [70] (.node 3302628622359 [15] .empty .empty) .empty) (.node 3302628679706 [10] .empty .empty)) (.node 3302829858822 [4,17] (.node 3302628696087 [37] (.node 3302628696078 [34] .empty .empty) .empty) (.node 3302829858831 [3,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk95 : LaneHints := (.node 3302829940753 [10] (.node 3302829916184 [12] (.node 3302829867034 [2] (.node 3302829867025 [10] (.node 3302829867016 [24] .empty .empty) .empty) (.node 3302829916175 [3,13] (.node 3302829916166 [4,17] .empty .empty) .empty)) (.node 3302829932568 [24] (.node 3302829932559 [3,21,54] (.node 3302829932550 [4,17] .empty .empty) .empty) (.node 3302829940744 [24] .empty .empty))) (.node 3302830006278 [4,17] (.node 3302829989903 [3,13] (.node 3302829989894 [4,17] (.node 3302829940762 [2] .empty .empty) .empty) (.node 3302829989912 [12] .empty .empty)) (.node 3302830014472 [24] (.node 3302830006296 [45] (.node 3302830006287 [3,21,10] .empty .empty) .empty) (.node 3302830014481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk96 : LaneHints := .node 3302829858840 [10] residueSplitUniformBenchRoot14R027P04HintChunk94 residueSplitUniformBenchRoot14R027P04HintChunk95
private def residueSplitUniformBenchRoot14R027P04HintChunk97 : LaneHints := (.node 3302964264972 [35] (.node 3302964117525 [12] (.node 3302830063640 [12] (.node 3302830063631 [3,13] (.node 3302830063622 [4,17] .empty .empty) .empty) (.node 3302964117516 [13] (.node 3302964117507 [35] .empty .empty) .empty)) (.node 3302964191253 [35] (.node 3302964191244 [12] (.node 3302964191235 [13] .empty .empty) .empty) (.node 3302964264963 [12] .empty .empty))) (.node 3303031218179 [33] (.node 3303031201804 [4] (.node 3303031201795 [43] (.node 3302964264981 [13] .empty .empty) .empty) (.node 3303031201813 [3] .empty .empty)) (.node 3303031226373 [2] (.node 3303031218197 [3,21,25] (.node 3303031218188 [4,22,32] .empty .empty) .empty) (.node 3303031226382 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk98 : LaneHints := (.node 3303031349260 [4] (.node 3303031291925 [3,21,25] (.node 3303031275541 [3] (.node 3303031275532 [4] (.node 3303031275523 [51,45] .empty .empty) .empty) (.node 3303031291916 [4,22,32] (.node 3303031291907 [33] .empty .empty) .empty)) (.node 3303031300119 [15] (.node 3303031300110 [39] (.node 3303031300101 [2] .empty .empty) .empty) (.node 3303031349251 [51,45] .empty .empty))) (.node 3303031373829 [15] (.node 3303031365644 [4,22,32] (.node 3303031365635 [33] (.node 3303031349269 [3] .empty .empty) .empty) (.node 3303031365653 [3,21,25] .empty .empty)) (.node 3303098335237 [2] (.node 3303031373847 [38] (.node 3303031373838 [39] .empty .empty) .empty) (.node 3303098335246 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk99 : LaneHints := .node 3303031226391 [38] residueSplitUniformBenchRoot14R027P04HintChunk97 residueSplitUniformBenchRoot14R027P04HintChunk98
private def residueSplitUniformBenchRoot14R027P04HintChunk100 : LaneHints := .node 3302830014490 [2] residueSplitUniformBenchRoot14R027P04HintChunk96 residueSplitUniformBenchRoot14R027P04HintChunk99
private def residueSplitUniformBenchRoot14R027P04HintChunk101 : LaneHints := (.node 3303232569361 [2] (.node 3303098482711 [13] (.node 3303098408983 [61] (.node 3303098408974 [12] (.node 3303098408965 [2] .empty .empty) .empty) (.node 3303098482702 [61] (.node 3303098482693 [2] .empty .empty) .empty)) (.node 3303232552983 [35] (.node 3303232552974 [15] (.node 3303232552965 [2] .empty .empty) .empty) (.node 3303232569352 [37] .empty .empty))) (.node 3303232643080 [70] (.node 3303232626702 [35] (.node 3303232626693 [15] (.node 3303232569370 [10] .empty .empty) .empty) (.node 3303232626711 [34] .empty .empty)) (.node 3303232700421 [2] (.node 3303232643098 [10] (.node 3303232643089 [2] .empty .empty) .empty) (.node 3303232700430 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk102 : LaneHints := (.node 3303433895960 [4,22,29,45] (.node 3303433887752 [24] (.node 3303433838598 [3,17] (.node 3303232716826 [10] (.node 3303232716817 [2] .empty .empty) .empty) (.node 3303433838616 [4,13] (.node 3303433838607 [43] .empty .empty) .empty)) (.node 3303433895942 [3,17] (.node 3303433887770 [2] (.node 3303433887761 [10] .empty .empty) .empty) (.node 3303433895951 [10] .empty .empty))) (.node 3303433961489 [10] (.node 3303433912344 [4,13] (.node 3303433912335 [50] (.node 3303433912326 [3,17] .empty .empty) .empty) (.node 3303433961480 [24] .empty .empty)) (.node 3303433969679 [54] (.node 3303433969670 [3,17] (.node 3303433961498 [2] .empty .empty) .empty) (.node 3303433969688 [4,22,29,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk103 : LaneHints := .node 3303232700439 [15] residueSplitUniformBenchRoot14R027P04HintChunk101 residueSplitUniformBenchRoot14R027P04HintChunk102
private def residueSplitUniformBenchRoot14R027P04HintChunk104 : LaneHints := (.node 3303568072725 [79] (.node 3303434043398 [3,17] (.node 3303434035208 [24] (.node 3303433986072 [4,13] (.node 3303433986063 [50] .empty .empty) .empty) (.node 3303434035226 [2] (.node 3303434035217 [10] .empty .empty) .empty)) (.node 3303568072707 [13] (.node 3303434043416 [4,22,29,10] (.node 3303434043407 [24] .empty .empty) .empty) (.node 3303568072716 [12] .empty .empty))) (.node 3303568220172 [25] (.node 3303568146453 [12] (.node 3303568146444 [13] (.node 3303568146435 [45] .empty .empty) .empty) (.node 3303568220163 [12] .empty .empty)) (.node 3303635181582 [15] (.node 3303635181573 [2] (.node 3303568220181 [13] .empty .empty) .empty) (.node 3303635181591 [29,38] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk105 : LaneHints := (.node 3303635263500 [3,21,32] (.node 3303635206165 [51,78,83] (.node 3303635206147 [4] (.node 3303635189781 [25] (.node 3303635189772 [3,21,32] .empty .empty) .empty) (.node 3303635206156 [3] .empty .empty)) (.node 3303635255319 [38] (.node 3303635255310 [29,39] (.node 3303635255301 [15] .empty .empty) .empty) (.node 3303635263491 [4,22,33] .empty .empty))) (.node 3303635329029 [2] (.node 3303635279884 [3] (.node 3303635279875 [4] (.node 3303635263509 [25] .empty .empty) .empty) (.node 3303635279893 [51,55,80] .empty .empty)) (.node 3303635337219 [4,22,33] (.node 3303635329047 [15] (.node 3303635329038 [39] .empty .empty) .empty) (.node 3303635337228 [3,21,32] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk106 : LaneHints := .node 3303635189763 [4,22,33] residueSplitUniformBenchRoot14R027P04HintChunk104 residueSplitUniformBenchRoot14R027P04HintChunk105
private def residueSplitUniformBenchRoot14R027P04HintChunk107 : LaneHints := .node 3303433986054 [3,17] residueSplitUniformBenchRoot14R027P04HintChunk103 residueSplitUniformBenchRoot14R027P04HintChunk106
private def residueSplitUniformBenchRoot14R027P04HintChunk108 : LaneHints := .node 3303098335255 [12] residueSplitUniformBenchRoot14R027P04HintChunk100 residueSplitUniformBenchRoot14R027P04HintChunk107
private def residueSplitUniformBenchRoot14R027P04HintChunk109 : LaneHints := (.node 3303702437902 [39] (.node 3303702290455 [38] (.node 3303635353621 [43] (.node 3303635353612 [3] (.node 3303635353603 [4] .empty .empty) .empty) (.node 3303702290446 [12] (.node 3303702290437 [2] .empty .empty) .empty)) (.node 3303702364183 [12] (.node 3303702364174 [13] (.node 3303702364165 [2] .empty .empty) .empty) (.node 3303702437893 [2] .empty .empty))) (.node 3303836508165 [15] (.node 3303836491793 [2] (.node 3303836491784 [55] (.node 3303702437911 [13] .empty .empty) .empty) (.node 3303836491802 [10] .empty .empty)) (.node 3303836565512 [37] (.node 3303836508183 [35] (.node 3303836508174 [37] .empty .empty) .empty) (.node 3303836565521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk110 : LaneHints := (.node 3304037818383 [4,22,29,24] (.node 3303836639258 [10] (.node 3303836581911 [37] (.node 3303836581902 [15] (.node 3303836581893 [2] .empty .empty) .empty) (.node 3303836639249 [2] (.node 3303836639240 [55] .empty .empty) .empty)) (.node 3303836655639 [15] (.node 3303836655630 [35] (.node 3303836655621 [2] .empty .empty) .empty) (.node 3304037818374 [17] .empty .empty))) (.node 3304037875718 [17] (.node 3304037826577 [10] (.node 3304037826568 [24] (.node 3304037818392 [3,21,10] .empty .empty) .empty) (.node 3304037826586 [2] .empty .empty)) (.node 3304037892102 [17] (.node 3304037875736 [3,50] (.node 3304037875727 [4,12] .empty .empty) .empty) (.node 3304037892111 [4,22,29,54] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk111 : LaneHints := .node 3303836565530 [10] residueSplitUniformBenchRoot14R027P04HintChunk109 residueSplitUniformBenchRoot14R027P04HintChunk110
private def residueSplitUniformBenchRoot14R027P04HintChunk112 : LaneHints := (.node 3304037974033 [10] (.node 3304037949464 [3,43] (.node 3304037900314 [2] (.node 3304037900305 [10] (.node 3304037900296 [24] .empty .empty) .empty) (.node 3304037949455 [4,12] (.node 3304037949446 [17] .empty .empty) .empty)) (.node 3304037965848 [3,21,76,45] (.node 3304037965839 [4,22,29,10] (.node 3304037965830 [17] .empty .empty) .empty) (.node 3304037974024 [24] .empty .empty))) (.node 4400328351752 [18] (.node 3304038023183 [4,12] (.node 3304038023174 [17] (.node 3304037974042 [2] .empty .empty) .empty) (.node 3304038023192 [3,50] .empty .empty)) (.node 4400328572936 [18] (.node 4400328351806 [16] (.node 4400328351779 [19] .empty .empty) .empty) (.node 4400328572963 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk113 : LaneHints := (.node 4400932642824 [16] (.node 4400932200483 [18] (.node 4400328794174 [16] (.node 4400328794147 [19] (.node 4400328794120 [18] .empty .empty) .empty) (.node 4400932200456 [16] .empty .empty)) (.node 4400932421667 [18] (.node 4400932421640 [16] (.node 4400932200510 [19] .empty .empty) .empty) (.node 4400932421694 [19] .empty .empty))) (.node 4402140233790 [16] (.node 4402140233736 [18] (.node 4400932642878 [19] (.node 4400932642851 [18] .empty .empty) .empty) (.node 4402140233763 [19] .empty .empty)) (.node 4402140454974 [16] (.node 4402140454947 [19] (.node 4402140454920 [18] .empty .empty) .empty) (.node 4402140676104 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk114 : LaneHints := .node 4400328572990 [16] residueSplitUniformBenchRoot14R027P04HintChunk112 residueSplitUniformBenchRoot14R027P04HintChunk113
private def residueSplitUniformBenchRoot14R027P04HintChunk115 : LaneHints := .node 3304037892120 [3,21,24] residueSplitUniformBenchRoot14R027P04HintChunk111 residueSplitUniformBenchRoot14R027P04HintChunk114
private def residueSplitUniformBenchRoot14R027P04HintChunk116 : LaneHints := (.node 4403952230408 [18] (.node 4402744565795 [18] (.node 4402744344611 [18] (.node 4402744344584 [16] (.node 4402140676158 [16] .empty .empty) .empty) (.node 4402744565768 [16] (.node 4402744344638 [19] .empty .empty) .empty)) (.node 4402744786979 [18] (.node 4402744786952 [16] (.node 4402744565822 [19] .empty .empty) .empty) (.node 4402744787006 [19] .empty .empty))) (.node 4403952451646 [16] (.node 4403952451592 [18] (.node 4403952230462 [16] (.node 4403952230435 [19] .empty .empty) .empty) (.node 4403952451619 [19] .empty .empty)) (.node 4403952672830 [16] (.node 4403952672803 [19] (.node 4403952672776 [18] .empty .empty) .empty) (.node 4404556079112 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk117 : LaneHints := (.node 4405764333576 [18] (.node 4404556521507 [18] (.node 4404556300323 [18] (.node 4404556300296 [16] (.node 4404556079166 [19] .empty .empty) .empty) (.node 4404556521480 [16] (.node 4404556300350 [19] .empty .empty) .empty)) (.node 4405764112419 [19] (.node 4405764112392 [18] (.node 4404556521534 [19] .empty .empty) .empty) (.node 4405764112446 [16] .empty .empty))) (.node 4405764554814 [16] (.node 4405764554760 [18] (.node 4405764333630 [16] (.node 4405764333603 [19] .empty .empty) .empty) (.node 4405764554787 [19] .empty .empty)) (.node 4406368223294 [19] (.node 4406368223267 [18] (.node 4406368223240 [16] .empty .empty) .empty) (.node 4406368444424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk118 : LaneHints := .node 4404556079139 [18] residueSplitUniformBenchRoot14R027P04HintChunk116 residueSplitUniformBenchRoot14R027P04HintChunk117
private def residueSplitUniformBenchRoot14R027P04HintChunk119 : LaneHints := (.node 4407576551432 [18] (.node 4407576109091 [19] (.node 4406368665635 [18] (.node 4406368665608 [16] (.node 4406368444478 [19] .empty .empty) .empty) (.node 4407576109064 [18] (.node 4406368665662 [19] .empty .empty) .empty)) (.node 4407576330275 [19] (.node 4407576330248 [18] (.node 4407576109118 [16] .empty .empty) .empty) (.node 4407576330302 [16] .empty .empty))) (.node 4408179957822 [19] (.node 4408179957768 [16] (.node 4407576551486 [16] (.node 4407576551459 [19] .empty .empty) .empty) (.node 4408179957795 [18] .empty .empty)) (.node 4408180179006 [19] (.node 4408180178979 [18] (.node 4408180178952 [16] .empty .empty) .empty) (.node 4408180400136 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk120 : LaneHints := (.node 4409388433470 [16] (.node 4409388212232 [18] (.node 4409387991075 [19] (.node 4409387991048 [18] (.node 4408180400190 [19] .empty .empty) .empty) (.node 4409387991102 [16] .empty .empty)) (.node 4409388433416 [18] (.node 4409388212286 [16] (.node 4409388212259 [19] .empty .empty) .empty) (.node 4409388433443 [19] .empty .empty))) (.node 4409992323107 [18] (.node 4409992101950 [19] (.node 4409992101923 [18] (.node 4409992101896 [16] .empty .empty) .empty) (.node 4409992323080 [16] .empty .empty)) (.node 4409992544291 [18] (.node 4409992544264 [16] (.node 4409992323134 [19] .empty .empty) .empty) (.node 4409992544318 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R027P04HintChunk121 : LaneHints := .node 4408180400163 [18] residueSplitUniformBenchRoot14R027P04HintChunk119 residueSplitUniformBenchRoot14R027P04HintChunk120
private def residueSplitUniformBenchRoot14R027P04HintChunk122 : LaneHints := .node 4406368444451 [18] residueSplitUniformBenchRoot14R027P04HintChunk118 residueSplitUniformBenchRoot14R027P04HintChunk121
private def residueSplitUniformBenchRoot14R027P04HintChunk123 : LaneHints := .node 4402140676131 [19] residueSplitUniformBenchRoot14R027P04HintChunk115 residueSplitUniformBenchRoot14R027P04HintChunk122
private def residueSplitUniformBenchRoot14R027P04HintChunk124 : LaneHints := .node 3303635337237 [25] residueSplitUniformBenchRoot14R027P04HintChunk108 residueSplitUniformBenchRoot14R027P04HintChunk123
private def residueSplitUniformBenchRoot14R027P04HintChunk125 : LaneHints := .node 3302494478350 [12] residueSplitUniformBenchRoot14R027P04HintChunk93 residueSplitUniformBenchRoot14R027P04HintChunk124
private def residueSplitUniformBenchRoot14R027P04HintChunk126 : LaneHints := .node 2202177380357 [5] residueSplitUniformBenchRoot14R027P04HintChunk62 residueSplitUniformBenchRoot14R027P04HintChunk125
def residueSplitUniformBenchRoot14R027P04Hints : LaneHints := residueSplitUniformBenchRoot14R027P04HintChunk126
theorem residueSplitUniformBenchRoot14R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R027P04Atoms residueSplitUniformBenchRoot14R027P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R027P04Atoms residueSplitUniformBenchRoot14R027P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P01Boxes : List Rect := [⟨28672,29696,88064,89088⟩,⟨29696,30208,88064,88576⟩,⟨29696,30208,88576,89088⟩,⟨29696,30720,89088,90112⟩]
theorem residueSplitUniformBenchRoot14R027P01Packet : PacketClaim residueSplitUniformBenchRoot14R027P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot14R027P01Shots residueSplitUniformBenchRoot14R027P01Atoms residueSplitUniformBenchRoot14R027P01Same residueSplitUniformBenchRoot14R027P01Hints 0
    residueSplitUniformBenchRoot14R027P01Even residueSplitUniformBenchRoot14R027P01Odd residueSplitUniformBenchRoot14R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P02Boxes : List Rect := [⟨28672,29696,89088,90112⟩]
theorem residueSplitUniformBenchRoot14R027P02Packet : PacketClaim residueSplitUniformBenchRoot14R027P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R027P02Shots residueSplitUniformBenchRoot14R027P02Atoms residueSplitUniformBenchRoot14R027P02Same residueSplitUniformBenchRoot14R027P02Hints 5
    residueSplitUniformBenchRoot14R027P02Even residueSplitUniformBenchRoot14R027P02Odd residueSplitUniformBenchRoot14R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P03Boxes : List Rect := [⟨30208,30720,88064,88576⟩]
theorem residueSplitUniformBenchRoot14R027P03Packet : PacketClaim residueSplitUniformBenchRoot14R027P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R027P03Shots residueSplitUniformBenchRoot14R027P03Atoms residueSplitUniformBenchRoot14R027P03Same residueSplitUniformBenchRoot14R027P03Hints 3
    residueSplitUniformBenchRoot14R027P03Even residueSplitUniformBenchRoot14R027P03Odd residueSplitUniformBenchRoot14R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R027P04Boxes : List Rect := [⟨30208,30720,88576,89088⟩]
theorem residueSplitUniformBenchRoot14R027P04Packet : PacketClaim residueSplitUniformBenchRoot14R027P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R027P04Shots residueSplitUniformBenchRoot14R027P04Atoms residueSplitUniformBenchRoot14R027P04Same residueSplitUniformBenchRoot14R027P04Hints 4
    residueSplitUniformBenchRoot14R027P04Even residueSplitUniformBenchRoot14R027P04Odd residueSplitUniformBenchRoot14R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R027P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,88064,89088⟩)
  | 1 => decide (r = ⟨29696,30208,88064,88576⟩)
  | 2 => decide (r = ⟨29696,30208,88576,89088⟩)
  | 3 => decide (r = ⟨29696,30720,89088,90112⟩)
  | 4 => decide (r = ⟨28672,29696,89088,90112⟩)
  | 5 => decide (r = ⟨30208,30720,88064,88576⟩)
  | 6 => decide (r = ⟨30208,30720,88576,89088⟩)
  | _ => false
private theorem rootShard14R027leaf (p : Nat) (box : Rect) (h : rootShard14R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R027restrict _ _ residueSplitUniformBenchRoot14R027P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,88064,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R027restrict _ _ residueSplitUniformBenchRoot14R027P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R027restrict _ _ residueSplitUniformBenchRoot14R027P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R027restrict _ _ residueSplitUniformBenchRoot14R027P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R027restrict _ _ residueSplitUniformBenchRoot14R027P02Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,88064,88576⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R027restrict _ _ residueSplitUniformBenchRoot14R027P03Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,88576,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R027restrict _ _ residueSplitUniformBenchRoot14R027P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R027tree : GridQuad := (.split (.leaf 0) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 4) (.leaf 3))
theorem rootShard14R027Sound (i j : Nat) (h : (gridSquare 28672 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R027leaf p box h) a b hin)
    rootShard14R027tree (by decide +kernel) h
#print axioms rootShard14R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R027P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R027P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R027P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,9,4,(225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R027P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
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
def residueSplitUniformBenchRoot11R027P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R027P01Shot2,residueSplitUniformBenchRoot11R027P01Shot0,residueSplitUniformBenchRoot11R027P01Shot4,residueSplitUniformBenchRoot11R027P01Shot9,residueSplitUniformBenchRoot11R027P01Shot10,residueSplitUniformBenchRoot11R027P01Shot11,residueSplitUniformBenchRoot11R027P01Shot15,residueSplitUniformBenchRoot11R027P01Shot16,residueSplitUniformBenchRoot11R027P01Shot23,residueSplitUniformBenchRoot11R027P01Shot1,residueSplitUniformBenchRoot11R027P01Shot3,residueSplitUniformBenchRoot11R027P01Shot7,residueSplitUniformBenchRoot11R027P01Shot19,residueSplitUniformBenchRoot11R027P01Shot20,residueSplitUniformBenchRoot11R027P01Shot21,residueSplitUniformBenchRoot11R027P01Shot17,residueSplitUniformBenchRoot11R027P01Shot18,residueSplitUniformBenchRoot11R027P01Shot22,residueSplitUniformBenchRoot11R027P01Shot8,residueSplitUniformBenchRoot11R027P01Shot14,residueSplitUniformBenchRoot11R027P01Shot5,residueSplitUniformBenchRoot11R027P01Shot12,residueSplitUniformBenchRoot11R027P01Shot26,residueSplitUniformBenchRoot11R027P01Shot27,residueSplitUniformBenchRoot11R027P01Shot28,residueSplitUniformBenchRoot11R027P01Shot29,residueSplitUniformBenchRoot11R027P01Shot30,residueSplitUniformBenchRoot11R027P01Shot6,residueSplitUniformBenchRoot11R027P01Shot13,residueSplitUniformBenchRoot11R027P01Shot24]
def residueSplitUniformBenchRoot11R027P01Atoms : List PlainAtom := [⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨3,0,8,1,(6),1305,21,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot11R027P01Same : residueSplitUniformBenchRoot11R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R027P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [1] (.node 1101524893697 [17] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [27,28,29] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [20,21,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [1] (.node 1101592018945 [10] (.node 1101592010754 [20,21,17] .empty .empty) (.node 1101592018946 [1] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119618 [10] (.node 1101659119617 [1] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot11R027P01HintChunk0 residueSplitUniformBenchRoot11R027P01HintChunk1
private def residueSplitUniformBenchRoot11R027P01HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [17] (.node 1101726220290 [1] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [20,21,17] (.node 1101793329152 [10] (.node 1101726236674 [27,28,29] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [20,21,17] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103646720 [18,19,16] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot11R027P01HintChunk3 residueSplitUniformBenchRoot11R027P01HintChunk4
private def residueSplitUniformBenchRoot11R027P01HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot11R027P01HintChunk2 residueSplitUniformBenchRoot11R027P01HintChunk5
private def residueSplitUniformBenchRoot11R027P01HintChunk7 : LaneHints := (.node 2201304965120 [2] (.node 2201103695872 [18,19,16] (.node 2201103671296 [18,19,15] (.node 2201103646726 [2] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [23,24] .empty .empty) .empty)) (.node 2201304989699 [15] (.node 2201304965126 [11] (.node 2201304965123 [16] .empty .empty) (.node 2201304989696 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201304989702 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk8 : LaneHints := (.node 2201506324486 [11] (.node 2201506299910 [11] (.node 2201506299904 [15] (.node 2201305014278 [11] .empty .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324480 [26] .empty .empty) .empty)) (.node 2201506349062 [11] (.node 2201506349059 [2] (.node 2201506349056 [23,24,26] .empty .empty) .empty) (.node 2201707618307 [23,24] (.node 2201707618304 [18,19,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk9 : LaneHints := .node 2201305014275 [16] residueSplitUniformBenchRoot11R027P01HintChunk7 residueSplitUniformBenchRoot11R027P01HintChunk8
private def residueSplitUniformBenchRoot11R027P01HintChunk10 : LaneHints := (.node 2201908953091 [16] (.node 2201707667459 [15] (.node 2201707642886 [2] (.node 2201707642880 [18,19,15] .empty .empty) (.node 2201707667456 [18,19,16] .empty .empty)) (.node 2201908953088 [2] (.node 2201707667462 [2] .empty .empty) .empty)) (.node 2201908977667 [15] (.node 2201908977664 [2] (.node 2201908953094 [11] .empty .empty) .empty) (.node 2201909002240 [2] (.node 2201908977670 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk11 : LaneHints := (.node 2202110296070 [11] (.node 2202110271494 [11] (.node 2202110271488 [23,24,26] (.node 2201909002246 [11] .empty .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [26] .empty .empty) .empty)) (.node 2202110320646 [11] (.node 2202110320643 [2] (.node 2202110320640 [15] .empty .empty) .empty) (.node 3300615299084 [0] (.node 3300615299075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk12 : LaneHints := .node 2201909002243 [16] residueSplitUniformBenchRoot11R027P01HintChunk10 residueSplitUniformBenchRoot11R027P01HintChunk11
private def residueSplitUniformBenchRoot11R027P01HintChunk13 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot11R027P01HintChunk9 residueSplitUniformBenchRoot11R027P01HintChunk12
private def residueSplitUniformBenchRoot11R027P01HintChunk14 : LaneHints := .node 2201103646723 [15] residueSplitUniformBenchRoot11R027P01HintChunk6 residueSplitUniformBenchRoot11R027P01HintChunk13
private def residueSplitUniformBenchRoot11R027P01HintChunk15 : LaneHints := (.node 3300615397379 [4,6,12] (.node 3300615372803 [3] (.node 3300615323660 [0] (.node 3300615323651 [4,6,13] .empty .empty) (.node 3300615323669 [5,7,14] .empty .empty)) (.node 3300615372821 [5,7,14] (.node 3300615372812 [0] .empty .empty) .empty)) (.node 3300615446540 [0] (.node 3300615397397 [5,7,13] (.node 3300615397388 [0] .empty .empty) (.node 3300615446531 [3] .empty .empty)) (.node 3300615471107 [4,6,22,25] (.node 3300615446549 [5,7,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk16 : LaneHints := (.node 3301219270677 [4,6,8] (.node 3301219246101 [4,6,13] (.node 3301219246083 [12] (.node 3300615471125 [5,7,12] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [0] (.node 3301219270659 [3] .empty .empty) .empty)) (.node 3301219319829 [4,6,8] (.node 3301219319820 [0] (.node 3301219319811 [13] .empty .empty) .empty) (.node 3301219344396 [0] (.node 3301219344387 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk17 : LaneHints := .node 3300615471116 [0] residueSplitUniformBenchRoot11R027P01HintChunk15 residueSplitUniformBenchRoot11R027P01HintChunk16
private def residueSplitUniformBenchRoot11R027P01HintChunk18 : LaneHints := (.node 3301823258627 [3] (.node 3301219418115 [3] (.node 3301219393548 [0] (.node 3301219393539 [14] .empty .empty) (.node 3301219393557 [4,6,12] .empty .empty)) (.node 3301219418133 [4,6,8] (.node 3301219418124 [0] .empty .empty) .empty)) (.node 3301823283203 [5,7,12] (.node 3301823258645 [8] (.node 3301823258636 [0] .empty .empty) .empty) (.node 3301823283221 [13] (.node 3301823283212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk19 : LaneHints := (.node 3301823406092 [0] (.node 3301823356940 [0] (.node 3301823332373 [8] (.node 3301823332364 [0] .empty .empty) (.node 3301823356931 [5,7,22,25] .empty .empty)) (.node 3301823406083 [3] (.node 3301823356949 [12] .empty .empty) .empty)) (.node 3301823430668 [0] (.node 3301823430659 [5,7,13] (.node 3301823406101 [8] .empty .empty) .empty) (.node 3302427205635 [4,6,22,25] (.node 3301823430677 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk20 : LaneHints := .node 3301823332355 [3] residueSplitUniformBenchRoot11R027P01HintChunk18 residueSplitUniformBenchRoot11R027P01HintChunk19
private def residueSplitUniformBenchRoot11R027P01HintChunk21 : LaneHints := .node 3301219344405 [4,6,8] residueSplitUniformBenchRoot11R027P01HintChunk17 residueSplitUniformBenchRoot11R027P01HintChunk20
private def residueSplitUniformBenchRoot11R027P01HintChunk22 : LaneHints := (.node 3302427279381 [5,7,13] (.node 3302427230229 [5,7,14] (.node 3302427230211 [3] (.node 3302427205653 [5,7,12] .empty .empty) (.node 3302427230220 [0] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [4,6,12] .empty .empty) .empty)) (.node 3302427353091 [4,6,13] (.node 3302427303948 [0] (.node 3302427303939 [3] .empty .empty) (.node 3302427303957 [5,7,14] .empty .empty)) (.node 3302427353109 [5,7,14] (.node 3302427353100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk23 : LaneHints := (.node 3303031242764 [0] (.node 3303031218188 [0] (.node 3302427377685 [5,7,14] (.node 3302427377676 [0] .empty .empty) (.node 3303031218179 [3] .empty .empty)) (.node 3303031242755 [14] (.node 3303031218197 [4,6,8] .empty .empty) .empty)) (.node 3303031291916 [0] (.node 3303031291907 [3] (.node 3303031242773 [4,6,12] .empty .empty) .empty) (.node 3303031316483 [13] (.node 3303031291925 [4,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk24 : LaneHints := .node 3302427377667 [3] residueSplitUniformBenchRoot11R027P01HintChunk22 residueSplitUniformBenchRoot11R027P01HintChunk23
private def residueSplitUniformBenchRoot11R027P01HintChunk25 : LaneHints := (.node 3303031390229 [4,6,13] (.node 3303031365653 [4,6,8] (.node 3303031365635 [3] (.node 3303031316501 [4,6,8] .empty .empty) (.node 3303031365644 [0] .empty .empty)) (.node 3303031390220 [0] (.node 3303031390211 [12] .empty .empty) .empty)) (.node 3303635165205 [8] (.node 3303635165196 [0] (.node 3303635165187 [5,7,13] .empty .empty) .empty) (.node 3303635189772 [0] (.node 3303635189763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk26 : LaneHints := (.node 3303635312643 [5,7,12] (.node 3303635263491 [3] (.node 3303635238924 [0] (.node 3303635238915 [5,7,22,25] .empty .empty) (.node 3303635238933 [12] .empty .empty)) (.node 3303635263509 [8] (.node 3303635263500 [0] .empty .empty) .empty)) (.node 3303635337219 [3] (.node 3303635312661 [13] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635337237 [8] (.node 3303635337228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P01HintChunk27 : LaneHints := .node 3303635189781 [8] residueSplitUniformBenchRoot11R027P01HintChunk25 residueSplitUniformBenchRoot11R027P01HintChunk26
private def residueSplitUniformBenchRoot11R027P01HintChunk28 : LaneHints := .node 3303031316492 [0] residueSplitUniformBenchRoot11R027P01HintChunk24 residueSplitUniformBenchRoot11R027P01HintChunk27
private def residueSplitUniformBenchRoot11R027P01HintChunk29 : LaneHints := .node 3302427205644 [0] residueSplitUniformBenchRoot11R027P01HintChunk21 residueSplitUniformBenchRoot11R027P01HintChunk28
private def residueSplitUniformBenchRoot11R027P01HintChunk30 : LaneHints := .node 3300615299093 [5,7,14] residueSplitUniformBenchRoot11R027P01HintChunk14 residueSplitUniformBenchRoot11R027P01HintChunk29
def residueSplitUniformBenchRoot11R027P01Hints : LaneHints := residueSplitUniformBenchRoot11R027P01HintChunk30
theorem residueSplitUniformBenchRoot11R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R027P01Atoms residueSplitUniformBenchRoot11R027P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R027P01Atoms residueSplitUniformBenchRoot11R027P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R027P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R027P01Shot9,residueSplitUniformBenchRoot11R027P02Shot14,residueSplitUniformBenchRoot11R027P02Shot16,residueSplitUniformBenchRoot11R027P02Shot17,residueSplitUniformBenchRoot11R027P01Shot10,residueSplitUniformBenchRoot11R027P01Shot11,residueSplitUniformBenchRoot11R027P01Shot15,residueSplitUniformBenchRoot11R027P01Shot16,residueSplitUniformBenchRoot11R027P01Shot21,residueSplitUniformBenchRoot11R027P02Shot28,residueSplitUniformBenchRoot11R027P02Shot31,residueSplitUniformBenchRoot11R027P02Shot0,residueSplitUniformBenchRoot11R027P01Shot0,residueSplitUniformBenchRoot11R027P02Shot3,residueSplitUniformBenchRoot11R027P02Shot5,residueSplitUniformBenchRoot11R027P01Shot4,residueSplitUniformBenchRoot11R027P02Shot26,residueSplitUniformBenchRoot11R027P01Shot1,residueSplitUniformBenchRoot11R027P01Shot3,residueSplitUniformBenchRoot11R027P02Shot8,residueSplitUniformBenchRoot11R027P01Shot7,residueSplitUniformBenchRoot11R027P02Shot25,residueSplitUniformBenchRoot11R027P01Shot22,residueSplitUniformBenchRoot11R027P02Shot41,residueSplitUniformBenchRoot11R027P02Shot47,residueSplitUniformBenchRoot11R027P02Shot48,residueSplitUniformBenchRoot11R027P02Shot55,residueSplitUniformBenchRoot11R027P01Shot18,residueSplitUniformBenchRoot11R027P02Shot33,residueSplitUniformBenchRoot11R027P02Shot40,residueSplitUniformBenchRoot11R027P01Shot5,residueSplitUniformBenchRoot11R027P01Shot12,residueSplitUniformBenchRoot11R027P02Shot32,residueSplitUniformBenchRoot11R027P02Shot34,residueSplitUniformBenchRoot11R027P01Shot26,residueSplitUniformBenchRoot11R027P02Shot39,residueSplitUniformBenchRoot11R027P01Shot29,residueSplitUniformBenchRoot11R027P02Shot43,residueSplitUniformBenchRoot11R027P02Shot45,residueSplitUniformBenchRoot11R027P02Shot46,residueSplitUniformBenchRoot11R027P02Shot50,residueSplitUniformBenchRoot11R027P01Shot6,residueSplitUniformBenchRoot11R027P01Shot13,residueSplitUniformBenchRoot11R027P01Shot24,residueSplitUniformBenchRoot11R027P02Shot30,residueSplitUniformBenchRoot11R027P02Shot35,residueSplitUniformBenchRoot11R027P01Shot27,residueSplitUniformBenchRoot11R027P01Shot28,residueSplitUniformBenchRoot11R027P02Shot44,residueSplitUniformBenchRoot11R027P02Shot53,residueSplitUniformBenchRoot11R027P02Shot54]
def residueSplitUniformBenchRoot11R027P02Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨10,4,1024,81,(-86),15065,41,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-62),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-18),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨9,4,512,81,(-124),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,4,64,81,(25),3,3,1,0,1,0,65280⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨7,3,128,27,(-31),857,17,3,2,1,0,65280⟩,⟨8,4,256,81,(181),99,9,1,0,1,0,4278255360⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot11R027P02Same : residueSplitUniformBenchRoot11R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R027P02HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [12] (.node 1101524893697 [22] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [41,42,43] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [30,31,22] (.node 1101592002560 [18] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [18] (.node 1101592018946 [12] (.node 1101592018945 [18] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220288 [17] (.node 1101659127809 [18] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk2 : LaneHints := .node 1101592010754 [30,31,22] residueSplitUniformBenchRoot11R027P02HintChunk0 residueSplitUniformBenchRoot11R027P02HintChunk1
private def residueSplitUniformBenchRoot11R027P02HintChunk3 : LaneHints := (.node 1101793329154 [30,31,22] (.node 1101726236673 [17] (.node 1101726228482 [12] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [41,42,43] .empty .empty) (.node 1101793329153 [12] .empty .empty))) (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [18] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [30,31,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk4 : LaneHints := (.node 2201103646720 [19] (.node 1101860446210 [17] (.node 1101860446208 [12] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [18] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [17] .empty .empty) (.node 1101860454402 [18] .empty .empty))) (.node 2201103695872 [19] (.node 2201103671296 [19] (.node 2201103646726 [15] .empty .empty) (.node 2201103671302 [15] .empty .empty)) (.node 2201103695878 [15] (.node 2201103695875 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk5 : LaneHints := .node 1101860438017 [18] residueSplitUniformBenchRoot11R027P02HintChunk3 residueSplitUniformBenchRoot11R027P02HintChunk4
private def residueSplitUniformBenchRoot11R027P02HintChunk6 : LaneHints := .node 1101726228480 [17] residueSplitUniformBenchRoot11R027P02HintChunk2 residueSplitUniformBenchRoot11R027P02HintChunk5
private def residueSplitUniformBenchRoot11R027P02HintChunk7 : LaneHints := (.node 2201305014278 [20] (.node 2201304989699 [27] (.node 2201304965126 [20] (.node 2201304965123 [27] .empty .empty) (.node 2201304989696 [15] .empty .empty)) (.node 2201305014272 [15] (.node 2201304989702 [20] .empty .empty) (.node 2201305014275 [27] .empty .empty))) (.node 2201506324480 [19] (.node 2201506299907 [15] (.node 2201506299904 [19] .empty .empty) (.node 2201506299910 [20] .empty .empty)) (.node 2201506324486 [20] (.node 2201506324483 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk8 : LaneHints := (.node 2201707667456 [19] (.node 2201707618307 [46,47] (.node 2201506349062 [20] (.node 2201506349059 [15] .empty .empty) (.node 2201707618304 [19] .empty .empty)) (.node 2201707642880 [19] (.node 2201707618310 [15] .empty .empty) (.node 2201707642886 [15] .empty .empty))) (.node 2201908953094 [20] (.node 2201908953088 [15] (.node 2201707667462 [15] .empty .empty) (.node 2201908953091 [27] .empty .empty)) (.node 2201908977667 [27] (.node 2201908977664 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk9 : LaneHints := .node 2201506349056 [19] residueSplitUniformBenchRoot11R027P02HintChunk7 residueSplitUniformBenchRoot11R027P02HintChunk8
private def residueSplitUniformBenchRoot11R027P02HintChunk10 : LaneHints := (.node 2202110296067 [15] (.node 2202110271488 [19] (.node 2201909002243 [27] (.node 2201909002240 [15] .empty .empty) (.node 2201909002246 [20] .empty .empty)) (.node 2202110271494 [20] (.node 2202110271491 [15] .empty .empty) (.node 2202110296064 [19] .empty .empty))) (.node 2202110320646 [20] (.node 2202110320640 [19] (.node 2202110296070 [20] .empty .empty) (.node 2202110320643 [15] .empty .empty)) (.node 3300615274508 [16] (.node 3300615274499 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk11 : LaneHints := (.node 3300615348236 [16] (.node 3300615323651 [13] (.node 3300615299084 [16] (.node 3300615299075 [0] .empty .empty) (.node 3300615299093 [5,7,8] .empty .empty)) (.node 3300615323669 [5,7,8] (.node 3300615323660 [14] .empty .empty) (.node 3300615348227 [4,6,21] .empty .empty))) (.node 3300615372821 [5,7,8] (.node 3300615372803 [0] (.node 3300615348245 [11] .empty .empty) (.node 3300615372812 [16] .empty .empty)) (.node 3300615397388 [0] (.node 3300615397379 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk12 : LaneHints := .node 3300615274517 [0] residueSplitUniformBenchRoot11R027P02HintChunk10 residueSplitUniformBenchRoot11R027P02HintChunk11
private def residueSplitUniformBenchRoot11R027P02HintChunk13 : LaneHints := .node 2201908977670 [20] residueSplitUniformBenchRoot11R027P02HintChunk9 residueSplitUniformBenchRoot11R027P02HintChunk12
private def residueSplitUniformBenchRoot11R027P02HintChunk14 : LaneHints := .node 2201304965120 [15] residueSplitUniformBenchRoot11R027P02HintChunk6 residueSplitUniformBenchRoot11R027P02HintChunk13
private def residueSplitUniformBenchRoot11R027P02HintChunk15 : LaneHints := (.node 3300615471116 [13] (.node 3300615446531 [0] (.node 3300615421964 [11] (.node 3300615421955 [4,6,21] .empty .empty) (.node 3300615421973 [0] .empty .empty)) (.node 3300615446549 [5,7,8] (.node 3300615446540 [16] .empty .empty) (.node 3300615471107 [4,6,34,36] .empty .empty))) (.node 3301219246101 [13] (.node 3301219246083 [14] (.node 3300615471125 [14] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [5,7,44] (.node 3301219270659 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk16 : LaneHints := (.node 3301219344396 [5,7,32,50] (.node 3301219319811 [13] (.node 3301219295244 [5,7,33,25] (.node 3301219295235 [8] .empty .empty) (.node 3301219295253 [11] .empty .empty)) (.node 3301219319829 [4,6,34,36] (.node 3301219319820 [14] .empty .empty) (.node 3301219344387 [0] .empty .empty))) (.node 3301219368981 [0] (.node 3301219368963 [11] (.node 3301219344405 [4,6,21] .empty .empty) (.node 3301219368972 [5,7,48,25] .empty .empty)) (.node 3301219393548 [13] (.node 3301219393539 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk17 : LaneHints := .node 3301219270677 [4,6,21] residueSplitUniformBenchRoot11R027P02HintChunk15 residueSplitUniformBenchRoot11R027P02HintChunk16
private def residueSplitUniformBenchRoot11R027P02HintChunk18 : LaneHints := (.node 3301823234060 [4,6,8] (.node 3301219442691 [8] (.node 3301219418124 [5,7,32,49] (.node 3301219418115 [0] .empty .empty) (.node 3301219418133 [4,6,21] .empty .empty)) (.node 3301219442709 [0] (.node 3301219442700 [11] .empty .empty) (.node 3301823234051 [5,7,33,25] .empty .empty))) (.node 3301823258645 [16] (.node 3301823258627 [0] (.node 3301823234069 [11] .empty .empty) (.node 3301823258636 [4,6,8] .empty .empty)) (.node 3301823283212 [0] (.node 3301823283203 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk19 : LaneHints := (.node 3301823356940 [13] (.node 3301823332355 [0] (.node 3301823307788 [11] (.node 3301823307779 [5,7,45,25] .empty .empty) (.node 3301823307797 [0] .empty .empty)) (.node 3301823332373 [16] (.node 3301823332364 [4,6,8] .empty .empty) (.node 3301823356931 [5,7,16] .empty .empty))) (.node 3301823381525 [0] (.node 3301823381507 [11] (.node 3301823356949 [14] .empty .empty) (.node 3301823381516 [4,6,8] .empty .empty)) (.node 3301823406092 [4,6,8] (.node 3301823406083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk20 : LaneHints := .node 3301823283221 [13] residueSplitUniformBenchRoot11R027P02HintChunk18 residueSplitUniformBenchRoot11R027P02HintChunk19
private def residueSplitUniformBenchRoot11R027P02HintChunk21 : LaneHints := .node 3301219393557 [14] residueSplitUniformBenchRoot11R027P02HintChunk17 residueSplitUniformBenchRoot11R027P02HintChunk20
private def residueSplitUniformBenchRoot11R027P02HintChunk22 : LaneHints := (.node 3302427230220 [16] (.node 3302427205635 [4,6,34,36] (.node 3301823430668 [14] (.node 3301823430659 [13] .empty .empty) (.node 3301823430677 [21] .empty .empty)) (.node 3302427205653 [14] (.node 3302427205644 [13] .empty .empty) (.node 3302427230211 [0] .empty .empty))) (.node 3302427254805 [0] (.node 3302427254787 [4,6,21] (.node 3302427230229 [5,7,8] .empty .empty) (.node 3302427254796 [11] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk23 : LaneHints := (.node 3302427353100 [14] (.node 3302427328515 [4,6,21] (.node 3302427303948 [16] (.node 3302427303939 [0] .empty .empty) (.node 3302427303957 [5,7,8] .empty .empty)) (.node 3302427328533 [11] (.node 3302427328524 [16] .empty .empty) (.node 3302427353091 [13] .empty .empty))) (.node 3302427377685 [5,7,8] (.node 3302427377667 [0] (.node 3302427353109 [5,7,8] .empty .empty) (.node 3302427377676 [16] .empty .empty)) (.node 3302427402252 [16] (.node 3302427402243 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk24 : LaneHints := .node 3302427279381 [13] residueSplitUniformBenchRoot11R027P02HintChunk22 residueSplitUniformBenchRoot11R027P02HintChunk23
private def residueSplitUniformBenchRoot11R027P02HintChunk25 : LaneHints := (.node 3303031242764 [13] (.node 3303031218179 [0] (.node 3303031193612 [11] (.node 3303031193603 [8] .empty .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031218197 [4,6,21] (.node 3303031218188 [5,7,32,49] .empty .empty) (.node 3303031242755 [8] .empty .empty))) (.node 3303031267349 [0] (.node 3303031267331 [11] (.node 3303031242773 [14] .empty .empty) (.node 3303031267340 [5,7,48,25] .empty .empty)) (.node 3303031291916 [5,7,32,50] (.node 3303031291907 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk26 : LaneHints := (.node 3303031365635 [0] (.node 3303031341059 [8] (.node 3303031316492 [14] (.node 3303031316483 [13] .empty .empty) (.node 3303031316501 [4,6,34,36] .empty .empty)) (.node 3303031341077 [11] (.node 3303031341068 [5,7,33,25] .empty .empty) .empty)) (.node 3303031390220 [0] (.node 3303031365653 [4,6,21] (.node 3303031365644 [5,7,44] .empty .empty) (.node 3303031390211 [14] .empty .empty)) (.node 3303635165187 [13] (.node 3303031390229 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk27 : LaneHints := .node 3303031291925 [4,6,21] residueSplitUniformBenchRoot11R027P02HintChunk25 residueSplitUniformBenchRoot11R027P02HintChunk26
private def residueSplitUniformBenchRoot11R027P02HintChunk28 : LaneHints := .node 3302427402261 [0] residueSplitUniformBenchRoot11R027P02HintChunk24 residueSplitUniformBenchRoot11R027P02HintChunk27
private def residueSplitUniformBenchRoot11R027P02HintChunk29 : LaneHints := .node 3301823406101 [16] residueSplitUniformBenchRoot11R027P02HintChunk21 residueSplitUniformBenchRoot11R027P02HintChunk28
private def residueSplitUniformBenchRoot11R027P02HintChunk30 : LaneHints := .node 3300615397397 [13] residueSplitUniformBenchRoot11R027P02HintChunk14 residueSplitUniformBenchRoot11R027P02HintChunk29
private def residueSplitUniformBenchRoot11R027P02HintChunk31 : LaneHints := (.node 3303635238915 [5,7,16] (.node 3303635189781 [16] (.node 3303635189763 [0] (.node 3303635165205 [21] .empty .empty) (.node 3303635189772 [4,6,8] .empty .empty)) (.node 3303635214348 [4,6,8] (.node 3303635214339 [11] .empty .empty) (.node 3303635214357 [0] .empty .empty))) (.node 3303635263500 [4,6,8] (.node 3303635238933 [14] (.node 3303635238924 [13] .empty .empty) (.node 3303635263491 [0] .empty .empty)) (.node 3303635288067 [5,7,45,25] (.node 3303635263509 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk32 : LaneHints := (.node 3303635361795 [5,7,33,25] (.node 3303635312661 [13] (.node 3303635312643 [14] (.node 3303635288085 [0] .empty .empty) (.node 3303635312652 [0] .empty .empty)) (.node 3303635337228 [4,6,8] (.node 3303635337219 [0] .empty .empty) (.node 3303635337237 [16] .empty .empty))) (.node 4400730972199 [38] (.node 3303635361813 [11] (.node 3303635361804 [4,6,8] .empty .empty) (.node 4400730972172 [1] .empty .empty)) (.node 4400731045900 [40] (.node 4400730972226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk33 : LaneHints := .node 3303635288076 [11] residueSplitUniformBenchRoot11R027P02HintChunk31 residueSplitUniformBenchRoot11R027P02HintChunk32
private def residueSplitUniformBenchRoot11R027P02HintChunk34 : LaneHints := (.node 4400731414567 [28] (.node 4400731267084 [37] (.node 4400731193356 [1] (.node 4400731045954 [1] .empty .empty) (.node 4400731193410 [2] .empty .empty)) (.node 4400731267138 [1] (.node 4400731267111 [2] .empty .empty) (.node 4400731414540 [1] .empty .empty))) (.node 4400731488322 [1] (.node 4400731488268 [29] (.node 4400731414594 [2] .empty .empty) (.node 4400731488295 [2] .empty .empty)) (.node 4402542845991 [2] (.node 4402542845964 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk35 : LaneHints := (.node 4402543140903 [28] (.node 4402543067148 [29] (.node 4402542919719 [38] (.node 4402542919692 [1] .empty .empty) (.node 4402542919746 [2] .empty .empty)) (.node 4402543067202 [1] (.node 4402543067175 [2] .empty .empty) (.node 4402543140876 [1] .empty .empty))) (.node 4402543288386 [1] (.node 4402543288332 [23] (.node 4402543140930 [2] .empty .empty) (.node 4402543288359 [2] .empty .empty)) (.node 4402543362114 [2] (.node 4402543362060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk36 : LaneHints := .node 4402542846018 [1] residueSplitUniformBenchRoot11R027P02HintChunk34 residueSplitUniformBenchRoot11R027P02HintChunk35
private def residueSplitUniformBenchRoot11R027P02HintChunk37 : LaneHints := .node 4400731045927 [2] residueSplitUniformBenchRoot11R027P02HintChunk33 residueSplitUniformBenchRoot11R027P02HintChunk36
private def residueSplitUniformBenchRoot11R027P02HintChunk38 : LaneHints := (.node 4404355072066 [2] (.node 4404354924583 [2] (.node 4404354850882 [2] (.node 4404354850855 [28] .empty .empty) (.node 4404354924556 [29] .empty .empty)) (.node 4404355072012 [1] (.node 4404354924610 [1] .empty .empty) (.node 4404355072039 [23] .empty .empty))) (.node 4404355293196 [1] (.node 4404355145767 [2] (.node 4404355145740 [40] .empty .empty) (.node 4404355145794 [1] .empty .empty)) (.node 4404355293250 [2] (.node 4404355293223 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk39 : LaneHints := (.node 4406166798402 [2] (.node 4406166724647 [2] (.node 4404355366978 [1] (.node 4404355366951 [2] .empty .empty) (.node 4406166724620 [29] .empty .empty)) (.node 4406166798348 [1] (.node 4406166724674 [1] .empty .empty) (.node 4406166798375 [28] .empty .empty))) (.node 4406167019532 [1] (.node 4406166945831 [2] (.node 4406166945804 [37] .empty .empty) (.node 4406166945858 [1] .empty .empty)) (.node 4406167166988 [40] (.node 4406167019586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk40 : LaneHints := .node 4404355366924 [37] residueSplitUniformBenchRoot11R027P02HintChunk38 residueSplitUniformBenchRoot11R027P02HintChunk39
private def residueSplitUniformBenchRoot11R027P02HintChunk41 : LaneHints := (.node 4407978803239 [2] (.node 4406167240770 [2] (.node 4406167240716 [1] (.node 4406167167042 [1] .empty .empty) (.node 4406167240743 [38] .empty .empty)) (.node 4407978729538 [2] (.node 4407978729484 [1] .empty .empty) (.node 4407978803212 [23] .empty .empty))) (.node 4407978950722 [2] (.node 4407978950668 [1] (.node 4407978803266 [1] .empty .empty) (.node 4407978950695 [28] .empty .empty)) (.node 4407979024423 [2] (.node 4407979024396 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk42 : LaneHints := (.node 4409790603276 [37] (.node 4407979245580 [23] (.node 4407979171879 [38] (.node 4407979171852 [1] .empty .empty) (.node 4407979171906 [2] .empty .empty)) (.node 4407979245634 [1] (.node 4407979245607 [2] .empty .empty) .empty)) (.node 4409790677031 [23] (.node 4409790603330 [1] (.node 4409790603303 [2] .empty .empty) (.node 4409790677004 [1] .empty .empty)) (.node 4409790824460 [40] (.node 4409790677058 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk43 : LaneHints := .node 4407979024450 [1] residueSplitUniformBenchRoot11R027P02HintChunk41 residueSplitUniformBenchRoot11R027P02HintChunk42
private def residueSplitUniformBenchRoot11R027P02HintChunk44 : LaneHints := .node 4406167167015 [2] residueSplitUniformBenchRoot11R027P02HintChunk40 residueSplitUniformBenchRoot11R027P02HintChunk43
private def residueSplitUniformBenchRoot11R027P02HintChunk45 : LaneHints := .node 4404354850828 [1] residueSplitUniformBenchRoot11R027P02HintChunk37 residueSplitUniformBenchRoot11R027P02HintChunk44
private def residueSplitUniformBenchRoot11R027P02HintChunk46 : LaneHints := (.node 4409791119372 [1] (.node 4409790898242 [2] (.node 4409790898188 [1] (.node 4409790824514 [1] .empty .empty) (.node 4409790898215 [23] .empty .empty)) (.node 4409791045671 [2] (.node 4409791045644 [29] .empty .empty) (.node 4409791045698 [1] .empty .empty))) (.node 5500242821240 [10] (.node 4409791119426 [2] (.node 4409791119399 [28] .empty .empty) (.node 5500242821159 [26] .empty .empty)) (.node 5500243484711 [9] (.node 5500242821321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk47 : LaneHints := (.node 5502055653415 [3] (.node 5500244148425 [3] (.node 5500244148263 [10] (.node 5500243484873 [3] .empty .empty) (.node 5500244148344 [9] .empty .empty)) (.node 5502054989944 [10] (.node 5502054989863 [3] .empty .empty) (.node 5502054990025 [9] .empty .empty))) (.node 5502056317048 [24] (.node 5502055653577 [26] (.node 5502055653496 [9] .empty .empty) (.node 5502056316967 [3] .empty .empty)) (.node 5505678647335 [35] (.node 5502056317129 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk48 : LaneHints := .node 5500243484792 [35] residueSplitUniformBenchRoot11R027P02HintChunk46 residueSplitUniformBenchRoot11R027P02HintChunk47
private def residueSplitUniformBenchRoot11R027P02HintChunk49 : LaneHints := (.node 5507490357287 [3] (.node 5505679311049 [3] (.node 5505679310887 [10] (.node 5505678647497 [3] .empty .empty) (.node 5505679310968 [9] .empty .empty)) (.node 5505679974520 [24] (.node 5505679974439 [9] .empty .empty) (.node 5505679974601 [3] .empty .empty))) (.node 5507491020920 [10] (.node 5507490357449 [39] (.node 5507490357368 [9] .empty .empty) (.node 5507491020839 [3] .empty .empty)) (.node 5507491684391 [3] (.node 5507491021001 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk50 : LaneHints := (.node 5511115784231 [9] (.node 5511114457289 [3] (.node 5511114457127 [10] (.node 5507491684553 [10] .empty .empty) (.node 5511114457208 [9] .empty .empty)) (.node 5511115120760 [10] (.node 5511115120679 [26] .empty .empty) (.node 5511115120841 [3] .empty .empty))) (.node 5512926625912 [9] (.node 5511115784393 [3] (.node 5511115784312 [24] .empty .empty) (.node 5512926625831 [3] .empty .empty)) (.node 5512927289383 [3] (.node 5512926625993 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk51 : LaneHints := .node 5507491684472 [24] residueSplitUniformBenchRoot11R027P02HintChunk49 residueSplitUniformBenchRoot11R027P02HintChunk50
private def residueSplitUniformBenchRoot11R027P02HintChunk52 : LaneHints := .node 5505678647416 [10] residueSplitUniformBenchRoot11R027P02HintChunk48 residueSplitUniformBenchRoot11R027P02HintChunk51
private def residueSplitUniformBenchRoot11R027P02HintChunk53 : LaneHints := (.node 5516550946855 [9] (.node 5512927953097 [9] (.node 5512927952935 [3] (.node 5512927289545 [10] .empty .empty) (.node 5512927953016 [10] .empty .empty)) (.node 5516550283384 [9] (.node 5516550283303 [10] .empty .empty) (.node 5516550283465 [3] .empty .empty))) (.node 5516551610488 [10] (.node 5516550947017 [3] (.node 5516550946936 [35] .empty .empty) (.node 5516551610407 [26] .empty .empty)) (.node 5518361993255 [3] (.node 5516551610569 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk54 : LaneHints := (.node 5521986093095 [9] (.node 5518362656969 [26] (.node 5518362656807 [3] (.node 5518361993417 [10] .empty .empty) (.node 5518362656888 [9] .empty .empty)) (.node 5518363320440 [10] (.node 5518363320359 [3] .empty .empty) (.node 5518363320521 [9] .empty .empty))) (.node 5521986756728 [9] (.node 5521986093257 [3] (.node 5521986093176 [24] .empty .empty) (.node 5521986756647 [10] .empty .empty)) (.node 5521987420199 [35] (.node 5521986756809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk55 : LaneHints := .node 5518361993336 [24] residueSplitUniformBenchRoot11R027P02HintChunk53 residueSplitUniformBenchRoot11R027P02HintChunk54
private def residueSplitUniformBenchRoot11R027P02HintChunk56 : LaneHints := (.node 5523799588903 [3] (.node 5523798261961 [10] (.node 5523798261799 [3] (.node 5521987420361 [3] .empty .empty) (.node 5523798261880 [24] .empty .empty)) (.node 5523798925432 [10] (.node 5523798925351 [3] .empty .empty) (.node 5523798925513 [9] .empty .empty))) (.node 5527421919352 [24] (.node 5523799589065 [39] (.node 5523799588984 [9] .empty .empty) (.node 5527421919271 [9] .empty .empty)) (.node 5527422582823 [26] (.node 5527421919433 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk57 : LaneHints := (.node 5529233629385 [9] (.node 5527423246537 [3] (.node 5527423246375 [10] (.node 5527422582985 [3] .empty .empty) (.node 5527423246456 [9] .empty .empty)) (.node 5529233629304 [10] (.node 5529233629223 [3] .empty .empty) .empty)) (.node 5529234956327 [3] (.node 5529234292856 [39] (.node 5529234292775 [3] .empty .empty) (.node 5529234292937 [10] .empty .empty)) (.node 5529234956489 [26] (.node 5529234956408 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P02HintChunk58 : LaneHints := .node 5527422582904 [10] residueSplitUniformBenchRoot11R027P02HintChunk56 residueSplitUniformBenchRoot11R027P02HintChunk57
private def residueSplitUniformBenchRoot11R027P02HintChunk59 : LaneHints := .node 5521987420280 [10] residueSplitUniformBenchRoot11R027P02HintChunk55 residueSplitUniformBenchRoot11R027P02HintChunk58
private def residueSplitUniformBenchRoot11R027P02HintChunk60 : LaneHints := .node 5512927289464 [39] residueSplitUniformBenchRoot11R027P02HintChunk52 residueSplitUniformBenchRoot11R027P02HintChunk59
private def residueSplitUniformBenchRoot11R027P02HintChunk61 : LaneHints := .node 4409790824487 [2] residueSplitUniformBenchRoot11R027P02HintChunk45 residueSplitUniformBenchRoot11R027P02HintChunk60
private def residueSplitUniformBenchRoot11R027P02HintChunk62 : LaneHints := .node 3303635165196 [14] residueSplitUniformBenchRoot11R027P02HintChunk30 residueSplitUniformBenchRoot11R027P02HintChunk61
def residueSplitUniformBenchRoot11R027P02Hints : LaneHints := residueSplitUniformBenchRoot11R027P02HintChunk62
theorem residueSplitUniformBenchRoot11R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R027P02Atoms residueSplitUniformBenchRoot11R027P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R027P02Atoms residueSplitUniformBenchRoot11R027P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R027P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R027P01Shot9,residueSplitUniformBenchRoot11R027P01Shot10,residueSplitUniformBenchRoot11R027P01Shot11,residueSplitUniformBenchRoot11R027P01Shot15,residueSplitUniformBenchRoot11R027P01Shot16,residueSplitUniformBenchRoot11R027P01Shot0,residueSplitUniformBenchRoot11R027P03Shot1,residueSplitUniformBenchRoot11R027P01Shot4,residueSplitUniformBenchRoot11R027P02Shot14,residueSplitUniformBenchRoot11R027P02Shot16,residueSplitUniformBenchRoot11R027P02Shot17,residueSplitUniformBenchRoot11R027P03Shot40,residueSplitUniformBenchRoot11R027P03Shot42,residueSplitUniformBenchRoot11R027P01Shot1,residueSplitUniformBenchRoot11R027P01Shot3,residueSplitUniformBenchRoot11R027P02Shot8,residueSplitUniformBenchRoot11R027P01Shot7,residueSplitUniformBenchRoot11R027P01Shot19,residueSplitUniformBenchRoot11R027P01Shot20,residueSplitUniformBenchRoot11R027P01Shot21,residueSplitUniformBenchRoot11R027P01Shot23,residueSplitUniformBenchRoot11R027P01Shot22,residueSplitUniformBenchRoot11R027P03Shot28,residueSplitUniformBenchRoot11R027P01Shot5,residueSplitUniformBenchRoot11R027P01Shot12,residueSplitUniformBenchRoot11R027P01Shot17,residueSplitUniformBenchRoot11R027P01Shot18,residueSplitUniformBenchRoot11R027P02Shot30,residueSplitUniformBenchRoot11R027P03Shot31,residueSplitUniformBenchRoot11R027P02Shot40,residueSplitUniformBenchRoot11R027P02Shot41,residueSplitUniformBenchRoot11R027P01Shot6,residueSplitUniformBenchRoot11R027P01Shot13,residueSplitUniformBenchRoot11R027P01Shot24,residueSplitUniformBenchRoot11R027P02Shot32,residueSplitUniformBenchRoot11R027P01Shot26,residueSplitUniformBenchRoot11R027P01Shot27,residueSplitUniformBenchRoot11R027P01Shot28,residueSplitUniformBenchRoot11R027P03Shot36,residueSplitUniformBenchRoot11R027P01Shot29,residueSplitUniformBenchRoot11R027P02Shot50,residueSplitUniformBenchRoot11R027P03Shot48]
def residueSplitUniformBenchRoot11R027P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,81,27,1,0,4294967295⟩,⟨7,3,128,27,(9),820,16,9,3,1,0,4294967295⟩,⟨9,4,512,81,(225),1457,23,3,2,1,0,16711935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,4278255360⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,4294967295⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot11R027P03Same : residueSplitUniformBenchRoot11R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R027P03HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901889 [13] (.node 1101524893698 [5] (.node 1101524893697 [21] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910081 [21] (.node 1101524910080 [13] (.node 1101524901890 [31,32,33] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [23,24,21] (.node 1101592010752 [14] (.node 1101592002562 [23,24,21] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [5] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [31,32,33] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329154 [23,24,21] (.node 1101793329153 [5] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot11R027P03HintChunk0 residueSplitUniformBenchRoot11R027P03HintChunk1
private def residueSplitUniformBenchRoot11R027P03HintChunk3 : LaneHints := (.node 1101860454400 [13] (.node 1101860438017 [14] (.node 1101793345538 [23,24,21] (.node 1101793345537 [5] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [5] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [13] .empty .empty))) (.node 2201103646726 [7] (.node 2201103646720 [15] (.node 1101860454402 [14] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103646723 [25] .empty .empty)) (.node 2201103695872 [15] (.node 2201103671302 [7] (.node 2201103671296 [15] .empty .empty) .empty) (.node 2201103695875 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk4 : LaneHints := (.node 2201506299904 [15] (.node 2201304989699 [25] (.node 2201304965126 [16] (.node 2201304965123 [26] (.node 2201304965120 [7] .empty .empty) .empty) (.node 2201304989696 [7] .empty .empty)) (.node 2201305014275 [26] (.node 2201305014272 [7] (.node 2201304989702 [16] .empty .empty) .empty) (.node 2201305014278 [16] .empty .empty))) (.node 2201506324486 [16] (.node 2201506324480 [15] (.node 2201506299910 [16] (.node 2201506299907 [7] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506349062 [16] (.node 2201506349059 [7] (.node 2201506349056 [15] .empty .empty) .empty) (.node 2201707618304 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk5 : LaneHints := .node 2201103695878 [7] residueSplitUniformBenchRoot11R027P03HintChunk3 residueSplitUniformBenchRoot11R027P03HintChunk4
private def residueSplitUniformBenchRoot11R027P03HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot11R027P03HintChunk2 residueSplitUniformBenchRoot11R027P03HintChunk5
private def residueSplitUniformBenchRoot11R027P03HintChunk7 : LaneHints := (.node 2201908977664 [7] (.node 2201707667459 [25] (.node 2201707642886 [7] (.node 2201707642880 [15] (.node 2201707618310 [7] .empty .empty) .empty) (.node 2201707667456 [15] .empty .empty)) (.node 2201908953091 [26] (.node 2201908953088 [7] (.node 2201707667462 [7] .empty .empty) .empty) (.node 2201908953094 [16] .empty .empty))) (.node 2201909002246 [16] (.node 2201909002240 [7] (.node 2201908977670 [16] (.node 2201908977667 [25] .empty .empty) .empty) (.node 2201909002243 [26] .empty .empty)) (.node 2202110271494 [16] (.node 2202110271491 [7] (.node 2202110271488 [15] .empty .empty) .empty) (.node 2202110296064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk8 : LaneHints := (.node 3300615323669 [2,4,19] (.node 3300615299075 [0] (.node 2202110320643 [7] (.node 2202110320640 [15] (.node 2202110296070 [16] .empty .empty) .empty) (.node 2202110320646 [16] .empty .empty)) (.node 3300615323651 [1,3,18] (.node 3300615299093 [2,4,19] (.node 3300615299084 [6] .empty .empty) .empty) (.node 3300615323660 [0] .empty .empty))) (.node 3300615397388 [0] (.node 3300615372821 [2,4,19] (.node 3300615372812 [27] (.node 3300615372803 [6] .empty .empty) .empty) (.node 3300615397379 [1,3,17] .empty .empty)) (.node 3300615446540 [28] (.node 3300615446531 [0] (.node 3300615397397 [2,4,18] .empty .empty) .empty) (.node 3300615446549 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk9 : LaneHints := .node 2202110296067 [7] residueSplitUniformBenchRoot11R027P03HintChunk7 residueSplitUniformBenchRoot11R027P03HintChunk8
private def residueSplitUniformBenchRoot11R027P03HintChunk10 : LaneHints := (.node 3301219319820 [0] (.node 3301219246101 [1,3,18] (.node 3301219246083 [17] (.node 3300615471125 [2,4,17] (.node 3300615471116 [0] .empty .empty) .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270677 [1,3,20] (.node 3301219270668 [2,4,27] (.node 3301219270659 [6] .empty .empty) .empty) (.node 3301219319811 [18] .empty .empty))) (.node 3301219393539 [19] (.node 3301219344396 [6] (.node 3301219344387 [0] (.node 3301219319829 [1,3,20] .empty .empty) .empty) (.node 3301219344405 [1,3,20] .empty .empty)) (.node 3301219418115 [0] (.node 3301219393557 [1,3,17] (.node 3301219393548 [0] .empty .empty) .empty) (.node 3301219418124 [2,4,34,38,41] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk11 : LaneHints := (.node 3301823356931 [2,4,28] (.node 3301823283212 [0] (.node 3301823258645 [20] (.node 3301823258636 [1,3,19] (.node 3301823258627 [6] .empty .empty) .empty) (.node 3301823283203 [2,4,17] .empty .empty)) (.node 3301823332364 [1,3,19] (.node 3301823332355 [0] (.node 3301823283221 [18] .empty .empty) .empty) (.node 3301823332373 [6] .empty .empty))) (.node 3301823406101 [20] (.node 3301823406083 [0] (.node 3301823356949 [17] (.node 3301823356940 [0] .empty .empty) .empty) (.node 3301823406092 [6] .empty .empty)) (.node 3301823430677 [20] (.node 3301823430668 [0] (.node 3301823430659 [2,4,18] .empty .empty) .empty) (.node 3302427205635 [1,3,35,39] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk12 : LaneHints := .node 3301219418133 [6] residueSplitUniformBenchRoot11R027P03HintChunk10 residueSplitUniformBenchRoot11R027P03HintChunk11
private def residueSplitUniformBenchRoot11R027P03HintChunk13 : LaneHints := .node 3300615471107 [1,3,35,39] residueSplitUniformBenchRoot11R027P03HintChunk9 residueSplitUniformBenchRoot11R027P03HintChunk12
private def residueSplitUniformBenchRoot11R027P03HintChunk14 : LaneHints := .node 2201707618307 [36,37] residueSplitUniformBenchRoot11R027P03HintChunk6 residueSplitUniformBenchRoot11R027P03HintChunk13
private def residueSplitUniformBenchRoot11R027P03HintChunk15 : LaneHints := (.node 3302427303957 [2,4,19] (.node 3302427279363 [1,3,17] (.node 3302427230220 [28] (.node 3302427230211 [0] (.node 3302427205653 [2,4,17] .empty .empty) .empty) (.node 3302427230229 [6] .empty .empty)) (.node 3302427303939 [6] (.node 3302427279381 [2,4,18] (.node 3302427279372 [0] .empty .empty) .empty) (.node 3302427303948 [27] .empty .empty))) (.node 3302427377676 [6] (.node 3302427353109 [2,4,19] (.node 3302427353100 [0] (.node 3302427353091 [1,3,18] .empty .empty) .empty) (.node 3302427377667 [0] .empty .empty)) (.node 3303031218188 [2,4,34,38,41] (.node 3303031218179 [0] (.node 3302427377685 [2,4,19] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk16 : LaneHints := (.node 3303031365644 [2,4,27] (.node 3303031291925 [1,3,20] (.node 3303031291907 [0] (.node 3303031242773 [1,3,17] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031291916 [6] .empty .empty)) (.node 3303031316501 [1,3,20] (.node 3303031316492 [0] (.node 3303031316483 [18] .empty .empty) .empty) (.node 3303031365635 [6] .empty .empty))) (.node 3303635165187 [2,4,18] (.node 3303031390220 [0] (.node 3303031390211 [17] (.node 3303031365653 [1,3,20] .empty .empty) .empty) (.node 3303031390229 [1,3,18] .empty .empty)) (.node 3303635189763 [0] (.node 3303635165205 [20] (.node 3303635165196 [0] .empty .empty) .empty) (.node 3303635189772 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk17 : LaneHints := .node 3303031242755 [19] residueSplitUniformBenchRoot11R027P03HintChunk15 residueSplitUniformBenchRoot11R027P03HintChunk16
private def residueSplitUniformBenchRoot11R027P03HintChunk18 : LaneHints := (.node 3303635337219 [6] (.node 3303635263500 [1,3,19] (.node 3303635238933 [17] (.node 3303635238924 [0] (.node 3303635238915 [2,4,28] .empty .empty) .empty) (.node 3303635263491 [0] .empty .empty)) (.node 3303635312652 [0] (.node 3303635312643 [2,4,17] (.node 3303635263509 [6] .empty .empty) .empty) (.node 3303635312661 [18] .empty .empty))) (.node 4400731045954 [8] (.node 4400731045900 [40] (.node 3303635337237 [20] (.node 3303635337228 [1,3,19] .empty .empty) .empty) (.node 4400731045927 [9] .empty .empty)) (.node 4400731488268 [29] (.node 4400731267138 [8] (.node 4400731267111 [9] .empty .empty) .empty) (.node 4400731488295 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk19 : LaneHints := (.node 4404354924556 [22] (.node 4402543067175 [9] (.node 4402542846018 [8] (.node 4402542845991 [9] (.node 4402542845964 [30] .empty .empty) .empty) (.node 4402543067148 [29] .empty .empty)) (.node 4402543288359 [9] (.node 4402543288332 [30] (.node 4402543067202 [8] .empty .empty) .empty) (.node 4402543288386 [8] .empty .empty))) (.node 4404355145794 [8] (.node 4404355145740 [22] (.node 4404354924610 [8] (.node 4404354924583 [9] .empty .empty) .empty) (.node 4404355145767 [9] .empty .empty)) (.node 4404355366978 [8] (.node 4404355366951 [9] (.node 4404355366924 [22] .empty .empty) .empty) (.node 4406166724620 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk20 : LaneHints := .node 4400731488322 [8] residueSplitUniformBenchRoot11R027P03HintChunk18 residueSplitUniformBenchRoot11R027P03HintChunk19
private def residueSplitUniformBenchRoot11R027P03HintChunk21 : LaneHints := .node 3303635189781 [20] residueSplitUniformBenchRoot11R027P03HintChunk17 residueSplitUniformBenchRoot11R027P03HintChunk20
private def residueSplitUniformBenchRoot11R027P03HintChunk22 : LaneHints := (.node 4407979024396 [29] (.node 4406167167015 [9] (.node 4406166945858 [8] (.node 4406166945831 [9] (.node 4406166724674 [8] .empty .empty) .empty) (.node 4406167166988 [40] .empty .empty)) (.node 4407978803239 [9] (.node 4407978803212 [30] (.node 4406167167042 [8] .empty .empty) .empty) (.node 4407978803266 [8] .empty .empty))) (.node 4407979245634 [8] (.node 4407979245580 [30] (.node 4407979024450 [8] (.node 4407979024423 [9] .empty .empty) .empty) (.node 4407979245607 [9] .empty .empty)) (.node 4409790603330 [8] (.node 4409790603303 [9] (.node 4409790603276 [22] .empty .empty) .empty) (.node 4409790824460 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk23 : LaneHints := (.node 5500243558574 [10] (.node 5500242894860 [12] (.node 4409791045671 [9] (.node 4409791045644 [22] (.node 4409790824514 [8] .empty .empty) .empty) (.node 4409791045698 [8] .empty .empty)) (.node 5500243558412 [12] (.node 5500242895022 [10] (.node 5500242894941 [11] .empty .empty) .empty) (.node 5500243558493 [11] .empty .empty))) (.node 5505678573661 [11] (.node 5500244222126 [10] (.node 5500244222045 [11] (.node 5500244221964 [12] .empty .empty) .empty) (.node 5505678573580 [12] .empty .empty)) (.node 5505679237213 [11] (.node 5505679237132 [12] (.node 5505678573742 [10] .empty .empty) .empty) (.node 5505679237294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk24 : LaneHints := .node 4409790824487 [9] residueSplitUniformBenchRoot11R027P03HintChunk22 residueSplitUniformBenchRoot11R027P03HintChunk23
private def residueSplitUniformBenchRoot11R027P03HintChunk25 : LaneHints := (.node 5511115858013 [11] (.node 5511114530990 [10] (.node 5511114530828 [12] (.node 5505679900846 [10] (.node 5505679900765 [11] .empty .empty) .empty) (.node 5511114530909 [11] .empty .empty)) (.node 5511115194542 [10] (.node 5511115194461 [11] (.node 5511115194380 [12] .empty .empty) .empty) (.node 5511115857932 [12] .empty .empty))) (.node 5516550873100 [12] (.node 5516550209629 [11] (.node 5516550209548 [12] (.node 5511115858094 [10] .empty .empty) .empty) (.node 5516550209710 [10] .empty .empty)) (.node 5516551536652 [12] (.node 5516550873262 [10] (.node 5516550873181 [11] .empty .empty) .empty) (.node 5516551536733 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk26 : LaneHints := (.node 5527421845516 [12] (.node 5521986830429 [11] (.node 5521986166958 [10] (.node 5521986166877 [11] (.node 5521986166796 [12] .empty .empty) .empty) (.node 5521986830348 [12] .empty .empty)) (.node 5521987493981 [11] (.node 5521987493900 [12] (.node 5521986830510 [10] .empty .empty) .empty) (.node 5521987494062 [10] .empty .empty))) (.node 5527422509230 [10] (.node 5527422509068 [12] (.node 5527421845678 [10] (.node 5527421845597 [11] .empty .empty) .empty) (.node 5527422509149 [11] .empty .empty)) (.node 5527423172701 [11] (.node 5527423172620 [12] .empty .empty) (.node 5527423172782 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R027P03HintChunk27 : LaneHints := .node 5516551536814 [10] residueSplitUniformBenchRoot11R027P03HintChunk25 residueSplitUniformBenchRoot11R027P03HintChunk26
private def residueSplitUniformBenchRoot11R027P03HintChunk28 : LaneHints := .node 5505679900684 [12] residueSplitUniformBenchRoot11R027P03HintChunk24 residueSplitUniformBenchRoot11R027P03HintChunk27
private def residueSplitUniformBenchRoot11R027P03HintChunk29 : LaneHints := .node 4406166724647 [9] residueSplitUniformBenchRoot11R027P03HintChunk21 residueSplitUniformBenchRoot11R027P03HintChunk28
private def residueSplitUniformBenchRoot11R027P03HintChunk30 : LaneHints := .node 3302427205644 [0] residueSplitUniformBenchRoot11R027P03HintChunk14 residueSplitUniformBenchRoot11R027P03HintChunk29
def residueSplitUniformBenchRoot11R027P03Hints : LaneHints := residueSplitUniformBenchRoot11R027P03HintChunk30
theorem residueSplitUniformBenchRoot11R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R027P03Atoms residueSplitUniformBenchRoot11R027P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R027P03Atoms residueSplitUniformBenchRoot11R027P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R027P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R027P01Shot9,residueSplitUniformBenchRoot11R027P01Shot10,residueSplitUniformBenchRoot11R027P01Shot11,residueSplitUniformBenchRoot11R027P01Shot15,residueSplitUniformBenchRoot11R027P01Shot16,residueSplitUniformBenchRoot11R027P01Shot0,residueSplitUniformBenchRoot11R027P01Shot4,residueSplitUniformBenchRoot11R027P01Shot21,residueSplitUniformBenchRoot11R027P01Shot23,residueSplitUniformBenchRoot11R027P01Shot1,residueSplitUniformBenchRoot11R027P01Shot3,residueSplitUniformBenchRoot11R027P02Shot8,residueSplitUniformBenchRoot11R027P01Shot7,residueSplitUniformBenchRoot11R027P01Shot19,residueSplitUniformBenchRoot11R027P01Shot20,residueSplitUniformBenchRoot11R027P01Shot22,residueSplitUniformBenchRoot11R027P03Shot31,residueSplitUniformBenchRoot11R027P01Shot5,residueSplitUniformBenchRoot11R027P01Shot12,residueSplitUniformBenchRoot11R027P01Shot17,residueSplitUniformBenchRoot11R027P01Shot18,residueSplitUniformBenchRoot11R027P02Shot30,residueSplitUniformBenchRoot11R027P02Shot32,residueSplitUniformBenchRoot11R027P03Shot36,residueSplitUniformBenchRoot11R027P01Shot6,residueSplitUniformBenchRoot11R027P01Shot13,residueSplitUniformBenchRoot11R027P01Shot24,residueSplitUniformBenchRoot11R027P01Shot26,residueSplitUniformBenchRoot11R027P01Shot27,residueSplitUniformBenchRoot11R027P01Shot28,residueSplitUniformBenchRoot11R027P01Shot29,residueSplitUniformBenchRoot11R027P02Shot53,residueSplitUniformBenchRoot11R027P02Shot54]
def residueSplitUniformBenchRoot11R027P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot11R027P04Same : residueSplitUniformBenchRoot11R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R027P04HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [5] (.node 1101524893697 [15] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [24,25,26] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [17,18,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [5] (.node 1101592018945 [10] (.node 1101592010754 [17,18,15] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [10] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot11R027P04HintChunk0 residueSplitUniformBenchRoot11R027P04HintChunk1
private def residueSplitUniformBenchRoot11R027P04HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [15] (.node 1101726220290 [5] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [17,18,15] (.node 1101793329152 [10] (.node 1101726236674 [24,25,26] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [17,18,15] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103646720 [11] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot11R027P04HintChunk3 residueSplitUniformBenchRoot11R027P04HintChunk4
private def residueSplitUniformBenchRoot11R027P04HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot11R027P04HintChunk2 residueSplitUniformBenchRoot11R027P04HintChunk5
private def residueSplitUniformBenchRoot11R027P04HintChunk7 : LaneHints := (.node 2201304965120 [6] (.node 2201103695872 [11] (.node 2201103671296 [11] (.node 2201103646726 [6] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103695878 [6] (.node 2201103695875 [28,29] .empty .empty) .empty)) (.node 2201304989699 [19] (.node 2201304965126 [12] (.node 2201304965123 [20] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201305014272 [6] (.node 2201304989702 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk8 : LaneHints := (.node 2201506324486 [12] (.node 2201506299910 [12] (.node 2201506299904 [11] (.node 2201305014278 [12] .empty .empty) (.node 2201506299907 [6] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [11] .empty .empty) .empty)) (.node 2201506349062 [12] (.node 2201506349059 [6] (.node 2201506349056 [11] .empty .empty) .empty) (.node 2201707618307 [28,29] (.node 2201707618304 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk9 : LaneHints := .node 2201305014275 [20] residueSplitUniformBenchRoot11R027P04HintChunk7 residueSplitUniformBenchRoot11R027P04HintChunk8
private def residueSplitUniformBenchRoot11R027P04HintChunk10 : LaneHints := (.node 2201908953091 [20] (.node 2201707667459 [19] (.node 2201707642886 [6] (.node 2201707642880 [11] .empty .empty) (.node 2201707667456 [11] .empty .empty)) (.node 2201908953088 [6] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201908977667 [19] (.node 2201908977664 [6] (.node 2201908953094 [12] .empty .empty) .empty) (.node 2201909002240 [6] (.node 2201908977670 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk11 : LaneHints := (.node 2202110296070 [12] (.node 2202110271494 [12] (.node 2202110271488 [11] (.node 2201909002246 [12] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110296067 [6] (.node 2202110296064 [11] .empty .empty) .empty)) (.node 2202110320646 [12] (.node 2202110320643 [6] (.node 2202110320640 [11] .empty .empty) .empty) (.node 3300615299084 [16] (.node 3300615299075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk12 : LaneHints := .node 2201909002243 [20] residueSplitUniformBenchRoot11R027P04HintChunk10 residueSplitUniformBenchRoot11R027P04HintChunk11
private def residueSplitUniformBenchRoot11R027P04HintChunk13 : LaneHints := .node 2201707618310 [6] residueSplitUniformBenchRoot11R027P04HintChunk9 residueSplitUniformBenchRoot11R027P04HintChunk12
private def residueSplitUniformBenchRoot11R027P04HintChunk14 : LaneHints := .node 2201103646723 [19] residueSplitUniformBenchRoot11R027P04HintChunk6 residueSplitUniformBenchRoot11R027P04HintChunk13
private def residueSplitUniformBenchRoot11R027P04HintChunk15 : LaneHints := (.node 3300615397379 [1,3,13] (.node 3300615372803 [0] (.node 3300615323660 [0] (.node 3300615323651 [1,3,14] .empty .empty) (.node 3300615323669 [2,4,7] .empty .empty)) (.node 3300615372821 [2,4,7] (.node 3300615372812 [21] .empty .empty) .empty)) (.node 3300615446540 [16] (.node 3300615397397 [2,4,14] (.node 3300615397388 [0] .empty .empty) (.node 3300615446531 [0] .empty .empty)) (.node 3300615471107 [1,3,27,30] (.node 3300615446549 [2,4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk16 : LaneHints := (.node 3301219270677 [1,3,8] (.node 3301219246101 [1,3,14] (.node 3301219246083 [13] (.node 3300615471125 [2,4,13] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [2,4,21] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219319829 [1,3,8] (.node 3301219319820 [0] (.node 3301219319811 [14] .empty .empty) .empty) (.node 3301219344396 [2,4,22,23,32] (.node 3301219344387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk17 : LaneHints := .node 3300615471116 [0] residueSplitUniformBenchRoot11R027P04HintChunk15 residueSplitUniformBenchRoot11R027P04HintChunk16
private def residueSplitUniformBenchRoot11R027P04HintChunk18 : LaneHints := (.node 3301823258627 [0] (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [1,3,13] .empty .empty)) (.node 3301219418133 [1,3,8] (.node 3301219418124 [2,4,22,23,31] .empty .empty) .empty)) (.node 3301823283203 [2,4,13] (.node 3301823258645 [8] (.node 3301823258636 [1,3,7] .empty .empty) .empty) (.node 3301823283221 [14] (.node 3301823283212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk19 : LaneHints := (.node 3301823406092 [1,3,7] (.node 3301823356940 [0] (.node 3301823332373 [8] (.node 3301823332364 [1,3,7] .empty .empty) (.node 3301823356931 [2,4,16] .empty .empty)) (.node 3301823406083 [0] (.node 3301823356949 [13] .empty .empty) .empty)) (.node 3301823430668 [0] (.node 3301823430659 [2,4,14] (.node 3301823406101 [8] .empty .empty) .empty) (.node 3302427205635 [1,3,27,30] (.node 3301823430677 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk20 : LaneHints := .node 3301823332355 [0] residueSplitUniformBenchRoot11R027P04HintChunk18 residueSplitUniformBenchRoot11R027P04HintChunk19
private def residueSplitUniformBenchRoot11R027P04HintChunk21 : LaneHints := .node 3301219344405 [1,3,8] residueSplitUniformBenchRoot11R027P04HintChunk17 residueSplitUniformBenchRoot11R027P04HintChunk20
private def residueSplitUniformBenchRoot11R027P04HintChunk22 : LaneHints := (.node 3302427279381 [2,4,14] (.node 3302427230229 [2,4,7] (.node 3302427230211 [0] (.node 3302427205653 [2,4,13] .empty .empty) (.node 3302427230220 [16] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [1,3,13] .empty .empty) .empty)) (.node 3302427353091 [1,3,14] (.node 3302427303948 [21] (.node 3302427303939 [0] .empty .empty) (.node 3302427303957 [2,4,7] .empty .empty)) (.node 3302427353109 [2,4,7] (.node 3302427353100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk23 : LaneHints := (.node 3303031242764 [0] (.node 3303031218188 [2,4,22,23,31] (.node 3302427377685 [2,4,7] (.node 3302427377676 [16] .empty .empty) (.node 3303031218179 [0] .empty .empty)) (.node 3303031242755 [7] (.node 3303031218197 [1,3,8] .empty .empty) .empty)) (.node 3303031291916 [2,4,22,23,32] (.node 3303031291907 [0] (.node 3303031242773 [1,3,13] .empty .empty) .empty) (.node 3303031316483 [14] (.node 3303031291925 [1,3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk24 : LaneHints := .node 3302427377667 [0] residueSplitUniformBenchRoot11R027P04HintChunk22 residueSplitUniformBenchRoot11R027P04HintChunk23
private def residueSplitUniformBenchRoot11R027P04HintChunk25 : LaneHints := (.node 3303031390229 [1,3,14] (.node 3303031365653 [1,3,8] (.node 3303031365635 [0] (.node 3303031316501 [1,3,8] .empty .empty) (.node 3303031365644 [2,4,21] .empty .empty)) (.node 3303031390220 [0] (.node 3303031390211 [13] .empty .empty) .empty)) (.node 3303635165205 [8] (.node 3303635165196 [0] (.node 3303635165187 [2,4,14] .empty .empty) .empty) (.node 3303635189772 [1,3,7] (.node 3303635189763 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk26 : LaneHints := (.node 3303635312643 [2,4,13] (.node 3303635263491 [0] (.node 3303635238924 [0] (.node 3303635238915 [2,4,16] .empty .empty) (.node 3303635238933 [13] .empty .empty)) (.node 3303635263509 [8] (.node 3303635263500 [1,3,7] .empty .empty) .empty)) (.node 3303635337219 [0] (.node 3303635312661 [14] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635337237 [8] (.node 3303635337228 [1,3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R027P04HintChunk27 : LaneHints := .node 3303635189781 [8] residueSplitUniformBenchRoot11R027P04HintChunk25 residueSplitUniformBenchRoot11R027P04HintChunk26
private def residueSplitUniformBenchRoot11R027P04HintChunk28 : LaneHints := .node 3303031316492 [0] residueSplitUniformBenchRoot11R027P04HintChunk24 residueSplitUniformBenchRoot11R027P04HintChunk27
private def residueSplitUniformBenchRoot11R027P04HintChunk29 : LaneHints := .node 3302427205644 [0] residueSplitUniformBenchRoot11R027P04HintChunk21 residueSplitUniformBenchRoot11R027P04HintChunk28
private def residueSplitUniformBenchRoot11R027P04HintChunk30 : LaneHints := .node 3300615299093 [2,4,7] residueSplitUniformBenchRoot11R027P04HintChunk14 residueSplitUniformBenchRoot11R027P04HintChunk29
def residueSplitUniformBenchRoot11R027P04Hints : LaneHints := residueSplitUniformBenchRoot11R027P04HintChunk30
theorem residueSplitUniformBenchRoot11R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R027P04Atoms residueSplitUniformBenchRoot11R027P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R027P04Atoms residueSplitUniformBenchRoot11R027P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R027P01Boxes : List Rect := [⟨22528,23552,88064,89088⟩]
theorem residueSplitUniformBenchRoot11R027P01Packet : PacketClaim residueSplitUniformBenchRoot11R027P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R027P01Shots residueSplitUniformBenchRoot11R027P01Atoms residueSplitUniformBenchRoot11R027P01Same residueSplitUniformBenchRoot11R027P01Hints 3
    residueSplitUniformBenchRoot11R027P01Even residueSplitUniformBenchRoot11R027P01Odd residueSplitUniformBenchRoot11R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R027P02Boxes : List Rect := [⟨22528,23552,89088,90112⟩]
theorem residueSplitUniformBenchRoot11R027P02Packet : PacketClaim residueSplitUniformBenchRoot11R027P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R027P02Shots residueSplitUniformBenchRoot11R027P02Atoms residueSplitUniformBenchRoot11R027P02Same residueSplitUniformBenchRoot11R027P02Hints 5
    residueSplitUniformBenchRoot11R027P02Even residueSplitUniformBenchRoot11R027P02Odd residueSplitUniformBenchRoot11R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R027P03Boxes : List Rect := [⟨23552,24576,88064,89088⟩]
theorem residueSplitUniformBenchRoot11R027P03Packet : PacketClaim residueSplitUniformBenchRoot11R027P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R027P03Shots residueSplitUniformBenchRoot11R027P03Atoms residueSplitUniformBenchRoot11R027P03Same residueSplitUniformBenchRoot11R027P03Hints 5
    residueSplitUniformBenchRoot11R027P03Even residueSplitUniformBenchRoot11R027P03Odd residueSplitUniformBenchRoot11R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R027P04Boxes : List Rect := [⟨23552,24576,89088,90112⟩]
theorem residueSplitUniformBenchRoot11R027P04Packet : PacketClaim residueSplitUniformBenchRoot11R027P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R027P04Shots residueSplitUniformBenchRoot11R027P04Atoms residueSplitUniformBenchRoot11R027P04Same residueSplitUniformBenchRoot11R027P04Hints 3
    residueSplitUniformBenchRoot11R027P04Even residueSplitUniformBenchRoot11R027P04Odd residueSplitUniformBenchRoot11R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R027P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,88064,89088⟩)
  | 1 => decide (r = ⟨22528,23552,89088,90112⟩)
  | 2 => decide (r = ⟨23552,24576,88064,89088⟩)
  | 3 => decide (r = ⟨23552,24576,89088,90112⟩)
  | _ => false
private theorem rootShard11R027leaf (p : Nat) (box : Rect) (h : rootShard11R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R027restrict _ _ residueSplitUniformBenchRoot11R027P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R027restrict _ _ residueSplitUniformBenchRoot11R027P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R027restrict _ _ residueSplitUniformBenchRoot11R027P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R027restrict _ _ residueSplitUniformBenchRoot11R027P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R027tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R027Sound (i j : Nat) (h : (gridSquare 22528 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R027leaf p box h) a b hin)
    rootShard11R027tree (by decide +kernel) h
#print axioms rootShard11R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R027P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary04R027 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary04R027 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary04R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary04R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary04R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary04R027 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R027 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R027P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R027P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R027P01Shot9,residueSplitUniformBenchRoot04R027P01Shot10,residueSplitUniformBenchRoot04R027P01Shot21,residueSplitUniformBenchRoot04R027P01Shot22,residueSplitUniformBenchRoot04R027P01Shot14,residueSplitUniformBenchRoot04R027P01Shot15,residueSplitUniformBenchRoot04R027P01Shot8,residueSplitUniformBenchRoot04R027P01Shot0,residueSplitUniformBenchRoot04R027P01Shot1,residueSplitUniformBenchRoot04R027P01Shot2,residueSplitUniformBenchRoot04R027P01Shot3,residueSplitUniformBenchRoot04R027P01Shot33,residueSplitUniformBenchRoot04R027P01Shot43,residueSplitUniformBenchRoot04R027P01Shot5,residueSplitUniformBenchRoot04R027P01Shot6,residueSplitUniformBenchRoot04R027P01Shot7,residueSplitUniformBenchRoot04R027P01Shot16,residueSplitUniformBenchRoot04R027P01Shot20,residueSplitUniformBenchRoot04R027P01Shot25,residueSplitUniformBenchRoot04R027P01Shot26,residueSplitUniformBenchRoot04R027P01Shot37,residueSplitUniformBenchRoot04R027P01Shot41,residueSplitUniformBenchRoot04R027P01Shot44,residueSplitUniformBenchRoot04R027P01Shot45,residueSplitUniformBenchRoot04R027P01Shot34,residueSplitUniformBenchRoot04R027P01Shot42,residueSplitUniformBenchRoot04R027P01Shot4,residueSplitUniformBenchRoot04R027P01Shot35,residueSplitUniformBenchRoot04R027P01Shot38,residueSplitUniformBenchRoot04R027P01Shot39,residueSplitUniformBenchRoot04R027P01Shot29,residueSplitUniformBenchRoot04R027P01Shot32,residueSplitUniformBenchRoot04R027P01Shot72,residueSplitUniformBenchRoot04R027P01Shot73,residueSplitUniformBenchRoot04R027P01Shot74,residueSplitUniformBenchRoot04R027P01Shot79,residueSplitUniformBenchRoot04R027P01Shot23,residueSplitUniformBenchRoot04R027P01Shot46,residueSplitUniformBenchRoot04R027P01Shot48,residueSplitUniformBenchRoot04R027P01Shot51,residueSplitUniformBenchRoot04R027P01Shot12,residueSplitUniformBenchRoot04R027P01Shot13,residueSplitUniformBenchRoot04R027P01Shot17,residueSplitUniformBenchRoot04R027P01Shot18,residueSplitUniformBenchRoot04R027P01Shot19,residueSplitUniformBenchRoot04R027P01Shot24,residueSplitUniformBenchRoot04R027P01Shot27,residueSplitUniformBenchRoot04R027P01Shot28,residueSplitUniformBenchRoot04R027P01Shot30,residueSplitUniformBenchRoot04R027P01Shot31,residueSplitUniformBenchRoot04R027P01Shot36,residueSplitUniformBenchRoot04R027P01Shot40,residueSplitUniformBenchRoot04R027P01Shot62,residueSplitUniformBenchRoot04R027P01Shot70,residueSplitUniformBenchRoot04R027P01Shot78,residueSplitUniformBenchRoot04R027P01Shot81,residueSplitUniformBenchRoot04R027P01Shot11,residueSplitUniformBenchRoot04R027P01Shot47,residueSplitUniformBenchRoot04R027P01Shot52,residueSplitUniformBenchRoot04R027P01Shot54,residueSplitUniformBenchRoot04R027P01Shot55,residueSplitUniformBenchRoot04R027P01Shot58,residueSplitUniformBenchRoot04R027P01Shot60,residueSplitUniformBenchRoot04R027P01Shot67,residueSplitUniformBenchRoot04R027P01Shot68,residueSplitUniformBenchRoot04R027P01Shot69,residueSplitUniformBenchRoot04R027P01Shot75,residueSplitUniformBenchRoot04R027P01Shot49,residueSplitUniformBenchRoot04R027P01Shot50,residueSplitUniformBenchRoot04R027P01Shot56,residueSplitUniformBenchRoot04R027P01Shot57,residueSplitUniformBenchRoot04R027P01Shot59,residueSplitUniformBenchRoot04R027P01Shot61,residueSplitUniformBenchRoot04R027P01Shot63,residueSplitUniformBenchRoot04R027P01Shot64,residueSplitUniformBenchRoot04R027P01Shot65,residueSplitUniformBenchRoot04R027P01Shot66,residueSplitUniformBenchRoot04R027P01Shot71,residueSplitUniformBenchRoot04R027P01Shot76,residueSplitUniformBenchRoot04R027P01Shot77,residueSplitUniformBenchRoot04R027P01Shot80,residueSplitUniformBenchRoot04R027P01Shot82,residueSplitUniformBenchRoot04R027P01Shot83,residueSplitUniformBenchRoot04R027P01Shot84,residueSplitUniformBenchRoot04R027P01Shot85]
def residueSplitUniformBenchRoot04R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(51),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(6),8921,41,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot04R027P01Same : residueSplitUniformBenchRoot04R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R027P01HintChunk0 : LaneHints := (.node 1101524901890 [40,44,65] (.node 1101524893697 [13] (.node 2080374784 [71,72,73,74,76] (.node 2013265920 [71,72,73,74,76] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [13,14] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [13] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [56,42,48] (.node 1101592002561 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk1 : LaneHints := (.node 1101659111425 [13,15] (.node 1101592018945 [13,15] (.node 1101592010754 [56,42] (.node 1101592010753 [13,14] .empty .empty) (.node 1101592018944 [65,77] .empty .empty)) (.node 1101659111424 [40,44] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119616 [14] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [13,42,48] .empty .empty)) (.node 1101659127809 [13,15] (.node 1101659127808 [40,44,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk2 : LaneHints := .node 1101592010752 [15] residueSplitUniformBenchRoot04R027P01HintChunk0 residueSplitUniformBenchRoot04R027P01HintChunk1
private def residueSplitUniformBenchRoot04R027P01HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [14] (.node 1101726220289 [13] (.node 1101726220288 [14] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [13,14] (.node 1101726236674 [40,44,65] (.node 1101726236673 [13,14] .empty .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [65,77] (.node 1101793329154 [56,42,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [56,42] (.node 1101793345536 [15] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [13,14] .empty .empty)) (.node 1101860438017 [13,15] (.node 1101860438016 [40,44] .empty .empty) .empty)) (.node 1101860454400 [14] (.node 1101860446209 [13,15] (.node 1101860446208 [40,44,48] .empty .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [13,42,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk5 : LaneHints := .node 1101793337345 [13,15] residueSplitUniformBenchRoot04R027P01HintChunk3 residueSplitUniformBenchRoot04R027P01HintChunk4
private def residueSplitUniformBenchRoot04R027P01HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot04R027P01HintChunk2 residueSplitUniformBenchRoot04R027P01HintChunk5
private def residueSplitUniformBenchRoot04R027P01HintChunk7 : LaneHints := (.node 2201036562433 [6] (.node 2201036537860 [24] (.node 2201036521479 [17,49] (.node 2201036521476 [6] .empty .empty) (.node 2201036537857 [59,60,61,53] .empty .empty)) (.node 2201036546049 [10] (.node 2201036537863 [10] .empty .empty) (.node 2201036546055 [9] .empty .empty))) (.node 2201036570628 [9] (.node 2201036562439 [10] (.node 2201036562436 [24] .empty .empty) (.node 2201036570625 [10] .empty .empty)) (.node 2201036587009 [53,32] (.node 2201036570631 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk8 : LaneHints := (.node 2201103663106 [37] (.node 2201103638536 [8] (.node 2201103638530 [36] (.node 2201036587015 [10] .empty .empty) (.node 2201103638533 [26] .empty .empty)) (.node 2201103646726 [8] (.node 2201103646720 [7] .empty .empty) .empty)) (.node 2201103671302 [8] (.node 2201103663112 [36] (.node 2201103663109 [8] .empty .empty) (.node 2201103671296 [7] .empty .empty)) (.node 2201103687685 [26] (.node 2201103687682 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk9 : LaneHints := .node 2201036587012 [6] residueSplitUniformBenchRoot04R027P01HintChunk7 residueSplitUniformBenchRoot04R027P01HintChunk8
private def residueSplitUniformBenchRoot04R027P01HintChunk10 : LaneHints := (.node 2201170763776 [7] (.node 2201170739200 [7] (.node 2201103695875 [75,63] (.node 2201103695872 [7] .empty .empty) (.node 2201103695878 [8] .empty .empty)) (.node 2201170739206 [28] (.node 2201170739203 [9] .empty .empty) .empty)) (.node 2201170788355 [32,66] (.node 2201170763782 [32,66] (.node 2201170763779 [28] .empty .empty) (.node 2201170788352 [7] .empty .empty)) (.node 2201237848065 [10] (.node 2201170788358 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk11 : LaneHints := (.node 2201237872647 [9] (.node 2201237856263 [10] (.node 2201237856257 [31] (.node 2201237848071 [6] .empty .empty) (.node 2201237856260 [17,28] .empty .empty)) (.node 2201237872644 [17,31] (.node 2201237872641 [10] .empty .empty) .empty)) (.node 2201237897217 [9] (.node 2201237880836 [6] (.node 2201237880833 [24] .empty .empty) (.node 2201237880839 [10] .empty .empty)) (.node 2201237897223 [49] (.node 2201237897220 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk12 : LaneHints := .node 2201237848068 [9] residueSplitUniformBenchRoot04R027P01HintChunk10 residueSplitUniformBenchRoot04R027P01HintChunk11
private def residueSplitUniformBenchRoot04R027P01HintChunk13 : LaneHints := .node 2201103687688 [37] residueSplitUniformBenchRoot04R027P01HintChunk9 residueSplitUniformBenchRoot04R027P01HintChunk12
private def residueSplitUniformBenchRoot04R027P01HintChunk14 : LaneHints := .node 2201036521473 [9] residueSplitUniformBenchRoot04R027P01HintChunk6 residueSplitUniformBenchRoot04R027P01HintChunk13
private def residueSplitUniformBenchRoot04R027P01HintChunk15 : LaneHints := (.node 2201304973320 [8] (.node 2201304965123 [8] (.node 2201237905415 [10] (.node 2201237905412 [17,31] .empty .empty) (.node 2201304965120 [7] .empty .empty)) (.node 2201304973314 [36] (.node 2201304965126 [41,17] .empty .empty) (.node 2201304973317 [26] .empty .empty))) (.node 2201304997890 [8] (.node 2201304989699 [8] (.node 2201304989696 [7] .empty .empty) (.node 2201304989702 [41,17] .empty .empty)) (.node 2201304997896 [6] (.node 2201304997893 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk16 : LaneHints := (.node 2201372065795 [28] (.node 2201305022469 [8] (.node 2201305014278 [41,17] (.node 2201305014275 [8] .empty .empty) (.node 2201305022466 [6] .empty .empty)) (.node 2201372065792 [7] (.node 2201305022472 [36] .empty .empty) .empty)) (.node 2201372090374 [28] (.node 2201372090368 [7] (.node 2201372065798 [9] .empty .empty) (.node 2201372090371 [24] .empty .empty)) (.node 2201372114947 [9] (.node 2201372114944 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk17 : LaneHints := .node 2201305014272 [7] residueSplitUniformBenchRoot04R027P01HintChunk15 residueSplitUniformBenchRoot04R027P01HintChunk16
private def residueSplitUniformBenchRoot04R027P01HintChunk18 : LaneHints := (.node 2201439199233 [10] (.node 2201439191041 [17,31] (.node 2201439174660 [81] (.node 2201439174657 [10] .empty .empty) (.node 2201439174663 [9] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191044 [6] .empty .empty) .empty)) (.node 2201439215620 [31] (.node 2201439199239 [6] (.node 2201439199236 [9] .empty .empty) (.node 2201439215617 [17,28] .empty .empty)) (.node 2201439223809 [9] (.node 2201439215623 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk19 : LaneHints := (.node 2201506291720 [37] (.node 2201439240199 [10] (.node 2201439240193 [6] (.node 2201439223815 [49] .empty .empty) (.node 2201439240196 [59,60,61,63,53] .empty .empty)) (.node 2201506291717 [26] (.node 2201506291714 [8] .empty .empty) .empty)) (.node 2201506316290 [6] (.node 2201506299907 [6] (.node 2201506299904 [7] .empty .empty) (.node 2201506299910 [45] .empty .empty)) (.node 2201506316296 [8] (.node 2201506316293 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk20 : LaneHints := .node 2201439223812 [6] residueSplitUniformBenchRoot04R027P01HintChunk18 residueSplitUniformBenchRoot04R027P01HintChunk19
private def residueSplitUniformBenchRoot04R027P01HintChunk21 : LaneHints := .node 2201372114950 [24] residueSplitUniformBenchRoot04R027P01HintChunk17 residueSplitUniformBenchRoot04R027P01HintChunk20
private def residueSplitUniformBenchRoot04R027P01HintChunk22 : LaneHints := (.node 2201506349062 [45] (.node 2201506340869 [8] (.node 2201506324486 [45] (.node 2201506324483 [6] .empty .empty) (.node 2201506340866 [37] .empty .empty)) (.node 2201506349056 [7] (.node 2201506340872 [6] .empty .empty) (.node 2201506349059 [6] .empty .empty))) (.node 2201573416960 [7] (.node 2201573392387 [32] (.node 2201573392384 [7] .empty .empty) (.node 2201573392390 [24] .empty .empty)) (.node 2201573416966 [9] (.node 2201573416963 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk23 : LaneHints := (.node 2201640509444 [6] (.node 2201640501252 [6] (.node 2201573441542 [32] (.node 2201573441539 [9] .empty .empty) (.node 2201640501249 [9] .empty .empty)) (.node 2201640509441 [53,32] (.node 2201640501255 [17,49] .empty .empty) .empty)) (.node 2201640525831 [6] (.node 2201640525825 [10] (.node 2201640509447 [10] .empty .empty) (.node 2201640525828 [9] .empty .empty)) (.node 2201640534020 [24] (.node 2201640534017 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk24 : LaneHints := .node 2201573441536 [7] residueSplitUniformBenchRoot04R027P01HintChunk22 residueSplitUniformBenchRoot04R027P01HintChunk23
private def residueSplitUniformBenchRoot04R027P01HintChunk25 : LaneHints := (.node 2201707618307 [75,63] (.node 2201640558596 [24] (.node 2201640550407 [9] (.node 2201640550401 [10] .empty .empty) (.node 2201640558593 [59,60,61,53] .empty .empty)) (.node 2201707618304 [7] (.node 2201640558599 [10] .empty .empty) .empty)) (.node 2201707626504 [37] (.node 2201707626498 [8] (.node 2201707618310 [8] .empty .empty) (.node 2201707626501 [26] .empty .empty)) (.node 2201707642886 [8] (.node 2201707642880 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk26 : LaneHints := (.node 2201707675656 [8] (.node 2201707667462 [8] (.node 2201707651080 [36] (.node 2201707651077 [8] .empty .empty) (.node 2201707667456 [7] .empty .empty)) (.node 2201707675653 [26] (.node 2201707675650 [36] .empty .empty) .empty)) (.node 2201774743552 [7] (.node 2201774718979 [9] (.node 2201774718976 [7] .empty .empty) (.node 2201774718982 [28] .empty .empty)) (.node 2201774743558 [9] (.node 2201774743555 [32,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk27 : LaneHints := .node 2201707651074 [37] residueSplitUniformBenchRoot04R027P01HintChunk25 residueSplitUniformBenchRoot04R027P01HintChunk26
private def residueSplitUniformBenchRoot04R027P01HintChunk28 : LaneHints := .node 2201640534023 [10] residueSplitUniformBenchRoot04R027P01HintChunk24 residueSplitUniformBenchRoot04R027P01HintChunk27
private def residueSplitUniformBenchRoot04R027P01HintChunk29 : LaneHints := .node 2201506324480 [7] residueSplitUniformBenchRoot04R027P01HintChunk21 residueSplitUniformBenchRoot04R027P01HintChunk28
private def residueSplitUniformBenchRoot04R027P01HintChunk30 : LaneHints := .node 2201237905409 [6] residueSplitUniformBenchRoot04R027P01HintChunk14 residueSplitUniformBenchRoot04R027P01HintChunk29
private def residueSplitUniformBenchRoot04R027P01HintChunk31 : LaneHints := (.node 2201841844231 [10] (.node 2201841827844 [9] (.node 2201774768134 [32,66] (.node 2201774768131 [28] .empty .empty) (.node 2201841827841 [10] .empty .empty)) (.node 2201841844225 [6] (.node 2201841827847 [6] .empty .empty) (.node 2201841844228 [17,31] .empty .empty))) (.node 2201841868801 [24] (.node 2201841852420 [6] (.node 2201841852417 [9] .empty .empty) (.node 2201841852423 [49] .empty .empty)) (.node 2201841868807 [10] (.node 2201841868804 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk32 : LaneHints := (.node 2201908944901 [8] (.node 2201841893380 [17,28] (.node 2201841876999 [9] (.node 2201841876996 [17,31] .empty .empty) (.node 2201841893377 [31] .empty .empty)) (.node 2201908944898 [6] (.node 2201841893383 [10] .empty .empty) .empty)) (.node 2201908953094 [41,17] (.node 2201908953088 [7] (.node 2201908944904 [36] .empty .empty) (.node 2201908953091 [8] .empty .empty)) (.node 2201908969477 [26] (.node 2201908969474 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk33 : LaneHints := .node 2201841876993 [10] residueSplitUniformBenchRoot04R027P01HintChunk31 residueSplitUniformBenchRoot04R027P01HintChunk32
private def residueSplitUniformBenchRoot04R027P01HintChunk34 : LaneHints := (.node 2201909002240 [7] (.node 2201908994050 [36] (.node 2201908977667 [8] (.node 2201908977664 [7] .empty .empty) (.node 2201908977670 [41,17] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [26] .empty .empty) .empty)) (.node 2201976045571 [28] (.node 2201909002246 [41,17] (.node 2201909002243 [8] .empty .empty) (.node 2201976045568 [7] .empty .empty)) (.node 2201976070144 [7] (.node 2201976045574 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk35 : LaneHints := (.node 2202043154439 [9] (.node 2201976094726 [28] (.node 2201976094720 [7] (.node 2201976070150 [24] .empty .empty) (.node 2201976094723 [24] .empty .empty)) (.node 2202043154436 [81] (.node 2202043154433 [10] .empty .empty) .empty)) (.node 2202043179009 [9] (.node 2202043162628 [59,60,61,63,53] (.node 2202043162625 [6] .empty .empty) (.node 2202043162631 [10] .empty .empty)) (.node 2202043179015 [49] (.node 2202043179012 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk36 : LaneHints := .node 2201976070147 [9] residueSplitUniformBenchRoot04R027P01HintChunk34 residueSplitUniformBenchRoot04R027P01HintChunk35
private def residueSplitUniformBenchRoot04R027P01HintChunk37 : LaneHints := .node 2201908969480 [6] residueSplitUniformBenchRoot04R027P01HintChunk33 residueSplitUniformBenchRoot04R027P01HintChunk36
private def residueSplitUniformBenchRoot04R027P01HintChunk38 : LaneHints := (.node 2202043211783 [10] (.node 2202043203588 [9] (.node 2202043187207 [10] (.node 2202043187204 [31] .empty .empty) (.node 2202043203585 [10] .empty .empty)) (.node 2202043211777 [17,31] (.node 2202043203591 [6] .empty .empty) (.node 2202043211780 [6] .empty .empty))) (.node 2202110279682 [37] (.node 2202110271491 [6] (.node 2202110271488 [7] .empty .empty) (.node 2202110271494 [45] .empty .empty)) (.node 2202110279688 [6] (.node 2202110279685 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk39 : LaneHints := (.node 2202110320643 [6] (.node 2202110304261 [26] (.node 2202110296070 [45] (.node 2202110296067 [6] .empty .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110320640 [7] (.node 2202110304264 [8] .empty .empty) .empty)) (.node 2202110328840 [37] (.node 2202110328834 [8] (.node 2202110320646 [45] .empty .empty) (.node 2202110328837 [26] .empty .empty)) (.node 2202177372163 [32] (.node 2202177372160 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk40 : LaneHints := .node 2202110296064 [7] residueSplitUniformBenchRoot04R027P01HintChunk38 residueSplitUniformBenchRoot04R027P01HintChunk39
private def residueSplitUniformBenchRoot04R027P01HintChunk41 : LaneHints := (.node 3300548173828 [1] (.node 2202177421312 [7] (.node 2202177396739 [9] (.node 2202177396736 [7] .empty .empty) (.node 2202177396742 [32] .empty .empty)) (.node 2202177421318 [9] (.node 2202177421315 [24] .empty .empty) .empty)) (.node 3300548214794 [11] (.node 3300548173846 [51] (.node 3300548173837 [0] .empty .empty) (.node 3300548214785 [27] .empty .empty)) (.node 3300548247556 [0] (.node 3300548214803 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk42 : LaneHints := (.node 3300548321302 [0] (.node 3300548288531 [11] (.node 3300548288513 [27] (.node 3300548247574 [1] .empty .empty) (.node 3300548288522 [38] .empty .empty)) (.node 3300548321293 [1] (.node 3300548321284 [51] .empty .empty) .empty)) (.node 3300615274499 [4,2] (.node 3300548362250 [38] (.node 3300548362241 [11] .empty .empty) (.node 3300548362259 [29] .empty .empty)) (.node 3300615274517 [5,3] (.node 3300615274508 [58,70,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk43 : LaneHints := .node 3300548247565 [51] residueSplitUniformBenchRoot04R027P01HintChunk41 residueSplitUniformBenchRoot04R027P01HintChunk42
private def residueSplitUniformBenchRoot04R027P01HintChunk44 : LaneHints := .node 2202177372166 [24] residueSplitUniformBenchRoot04R027P01HintChunk40 residueSplitUniformBenchRoot04R027P01HintChunk43
private def residueSplitUniformBenchRoot04R027P01HintChunk45 : LaneHints := .node 2202043187201 [17,28] residueSplitUniformBenchRoot04R027P01HintChunk37 residueSplitUniformBenchRoot04R027P01HintChunk44
private def residueSplitUniformBenchRoot04R027P01HintChunk46 : LaneHints := (.node 3300615348245 [5,3] (.node 3300615323660 [79] (.node 3300615299093 [5,3] (.node 3300615299084 [33] .empty .empty) (.node 3300615323651 [4,2] .empty .empty)) (.node 3300615348227 [4,2] (.node 3300615323669 [5,3] .empty .empty) (.node 3300615348236 [38] .empty .empty))) (.node 3300615397379 [4,2] (.node 3300615372812 [33] (.node 3300615372803 [4,2] .empty .empty) (.node 3300615372821 [5,3] .empty .empty)) (.node 3300615397397 [5,3] (.node 3300615397388 [62,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk47 : LaneHints := (.node 3300615471116 [83] (.node 3300615446540 [33] (.node 3300615421973 [5,3] (.node 3300615421964 [57] .empty .empty) (.node 3300615446531 [4,2] .empty .empty)) (.node 3300615471107 [4,2] (.node 3300615446549 [5,3] .empty .empty) .empty)) (.node 3300950802454 [1] (.node 3300950802436 [0] (.node 3300615471125 [5,3] .empty .empty) (.node 3300950802445 [2] .empty .empty)) (.node 3300950876173 [1] (.node 3300950876164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk48 : LaneHints := .node 3300615421955 [4,2] residueSplitUniformBenchRoot04R027P01HintChunk46 residueSplitUniformBenchRoot04R027P01HintChunk47
private def residueSplitUniformBenchRoot04R027P01HintChunk49 : LaneHints := (.node 3301085069318 [0] (.node 3301085020163 [0] (.node 3300950949901 [0] (.node 3300950949892 [1] .empty .empty) (.node 3300950949910 [84] .empty .empty)) (.node 3301085020181 [1] (.node 3301085020172 [30] .empty .empty) .empty)) (.node 3301085093900 [1] (.node 3301085069336 [1] (.node 3301085069327 [80] .empty .empty) (.node 3301085093891 [30] .empty .empty)) (.node 3301085143046 [43] (.node 3301085093909 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk50 : LaneHints := (.node 3301085216792 [33] (.node 3301085167637 [30] (.node 3301085167619 [1] (.node 3301085143064 [0] .empty .empty) (.node 3301085167628 [0] .empty .empty)) (.node 3301085216783 [0] (.node 3301085216774 [1] .empty .empty) .empty)) (.node 3301152178189 [11] (.node 3301152137235 [11] (.node 3301152137217 [27] .empty .empty) (.node 3301152178180 [0] .empty .empty)) (.node 3301152210945 [27] (.node 3301152178198 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk51 : LaneHints := .node 3301085143055 [1] residueSplitUniformBenchRoot04R027P01HintChunk49 residueSplitUniformBenchRoot04R027P01HintChunk50
private def residueSplitUniformBenchRoot04R027P01HintChunk52 : LaneHints := .node 3300950876182 [0] residueSplitUniformBenchRoot04R027P01HintChunk48 residueSplitUniformBenchRoot04R027P01HintChunk51
private def residueSplitUniformBenchRoot04R027P01HintChunk53 : LaneHints := (.node 3301152325645 [1] (.node 3301152251926 [11] (.node 3301152251908 [1] (.node 3301152210963 [29] .empty .empty) (.node 3301152251917 [0] .empty .empty)) (.node 3301152284691 [29] (.node 3301152284673 [11] .empty .empty) (.node 3301152325636 [11] .empty .empty))) (.node 3301219246101 [4,2] (.node 3301219246083 [18] (.node 3301152325654 [0] .empty .empty) (.node 3301219246092 [5,3] .empty .empty)) (.node 3301219270668 [5,3] (.node 3301219270659 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk54 : LaneHints := (.node 3301219344387 [18] (.node 3301219319811 [18] (.node 3301219295244 [5,3] (.node 3301219295235 [18] .empty .empty) (.node 3301219295253 [4,2] .empty .empty)) (.node 3301219319829 [4,2] (.node 3301219319820 [5,3] .empty .empty) .empty)) (.node 3301219368972 [5,3] (.node 3301219344405 [4,2] (.node 3301219344396 [5,3] .empty .empty) (.node 3301219368963 [18] .empty .empty)) (.node 3301219393539 [18] (.node 3301219368981 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk55 : LaneHints := .node 3301219270677 [4,2] residueSplitUniformBenchRoot04R027P01HintChunk53 residueSplitUniformBenchRoot04R027P01HintChunk54
private def residueSplitUniformBenchRoot04R027P01HintChunk56 : LaneHints := (.node 3301219442709 [4,2] (.node 3301219418133 [4,2] (.node 3301219418115 [18] (.node 3301219393557 [4,2] .empty .empty) (.node 3301219418124 [5,3] .empty .empty)) (.node 3301219442700 [5,3] (.node 3301219442691 [18] .empty .empty) .empty)) (.node 3301554855940 [2] (.node 3301554782221 [0] (.node 3301554782212 [1] .empty .empty) (.node 3301554782230 [3] .empty .empty)) (.node 3301554855958 [0] (.node 3301554855949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk57 : LaneHints := (.node 3301689024527 [1] (.node 3301688999948 [0] (.node 3301554929686 [1] (.node 3301554929677 [68] .empty .empty) (.node 3301688999939 [1] .empty .empty)) (.node 3301689024518 [43] (.node 3301688999957 [25] .empty .empty) .empty)) (.node 3301689073685 [0] (.node 3301689073667 [25] (.node 3301689024536 [0] .empty .empty) (.node 3301689073676 [1] .empty .empty)) (.node 3301689098255 [25] (.node 3301689098246 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk58 : LaneHints := .node 3301554929668 [0] residueSplitUniformBenchRoot04R027P01HintChunk56 residueSplitUniformBenchRoot04R027P01HintChunk57
private def residueSplitUniformBenchRoot04R027P01HintChunk59 : LaneHints := .node 3301219393548 [5,3] residueSplitUniformBenchRoot04R027P01HintChunk55 residueSplitUniformBenchRoot04R027P01HintChunk58
private def residueSplitUniformBenchRoot04R027P01HintChunk60 : LaneHints := .node 3301152210954 [11] residueSplitUniformBenchRoot04R027P01HintChunk52 residueSplitUniformBenchRoot04R027P01HintChunk59
private def residueSplitUniformBenchRoot04R027P01HintChunk61 : LaneHints := .node 3300615299075 [4,2] residueSplitUniformBenchRoot04R027P01HintChunk45 residueSplitUniformBenchRoot04R027P01HintChunk60
private def residueSplitUniformBenchRoot04R027P01HintChunk62 : LaneHints := .node 2201774768128 [7] residueSplitUniformBenchRoot04R027P01HintChunk30 residueSplitUniformBenchRoot04R027P01HintChunk61
private def residueSplitUniformBenchRoot04R027P01HintChunk63 : LaneHints := (.node 3301756133389 [50] (.node 3301689171974 [1] (.node 3301689147404 [25] (.node 3301689147395 [0] .empty .empty) (.node 3301689147413 [1] .empty .empty)) (.node 3301689171992 [25] (.node 3301689171983 [0] .empty .empty) (.node 3301756133380 [0] .empty .empty))) (.node 3301756174355 [11] (.node 3301756174337 [27] (.node 3301756133398 [1] .empty .empty) (.node 3301756174346 [25] .empty .empty)) (.node 3301756207117 [1] (.node 3301756207108 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk64 : LaneHints := (.node 3301756321793 [27] (.node 3301756280836 [1] (.node 3301756248074 [25] (.node 3301756248065 [11] .empty .empty) (.node 3301756248083 [29] .empty .empty)) (.node 3301756280854 [50] (.node 3301756280845 [0] .empty .empty) .empty)) (.node 3301823234060 [4,2] (.node 3301756321811 [29] (.node 3301756321802 [11] .empty .empty) (.node 3301823234051 [5,3] .empty .empty)) (.node 3301823258627 [5,3] (.node 3301823234069 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk65 : LaneHints := .node 3301756207126 [0] residueSplitUniformBenchRoot04R027P01HintChunk63 residueSplitUniformBenchRoot04R027P01HintChunk64
private def residueSplitUniformBenchRoot04R027P01HintChunk66 : LaneHints := (.node 3301823307797 [58,69,33] (.node 3301823283221 [34,35] (.node 3301823283203 [5,3] (.node 3301823258645 [34,35] .empty .empty) (.node 3301823283212 [4,2] .empty .empty)) (.node 3301823307788 [4,2] (.node 3301823307779 [5,3] .empty .empty) .empty)) (.node 3301823356931 [5,3] (.node 3301823332364 [4,2] (.node 3301823332355 [5,3] .empty .empty) (.node 3301823332373 [34,35] .empty .empty)) (.node 3301823356949 [34,35] (.node 3301823356940 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk67 : LaneHints := (.node 3301823430668 [4,2] (.node 3301823406092 [4,2] (.node 3301823381525 [38] (.node 3301823381516 [4,2] .empty .empty) (.node 3301823406083 [5,3] .empty .empty)) (.node 3301823430659 [5,3] (.node 3301823406101 [34,35] .empty .empty) .empty)) (.node 3302158762006 [0] (.node 3302158761988 [82] (.node 3301823430677 [62,64] .empty .empty) (.node 3302158761997 [1] .empty .empty)) (.node 3302158835725 [0] (.node 3302158835716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk68 : LaneHints := .node 3301823381507 [5,3] residueSplitUniformBenchRoot04R027P01HintChunk66 residueSplitUniformBenchRoot04R027P01HintChunk67
private def residueSplitUniformBenchRoot04R027P01HintChunk69 : LaneHints := .node 3301823258636 [4,2] residueSplitUniformBenchRoot04R027P01HintChunk65 residueSplitUniformBenchRoot04R027P01HintChunk68
private def residueSplitUniformBenchRoot04R027P01HintChunk70 : LaneHints := (.node 3302293028879 [1] (.node 3302292979715 [55] (.node 3302158909453 [3] (.node 3302158909444 [0] .empty .empty) (.node 3302158909462 [1] .empty .empty)) (.node 3302292979733 [0] (.node 3302292979724 [1] .empty .empty) (.node 3302293028870 [43] .empty .empty))) (.node 3302293053461 [55] (.node 3302293053443 [1] (.node 3302293028888 [0] .empty .empty) (.node 3302293053452 [0] .empty .empty)) (.node 3302293102607 [0] (.node 3302293102598 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk71 : LaneHints := (.node 3302360096769 [11] (.node 3302293176326 [0] (.node 3302293127180 [55] (.node 3302293127171 [0] .empty .empty) (.node 3302293127189 [1] .empty .empty)) (.node 3302293176344 [1] (.node 3302293176335 [30] .empty .empty) .empty)) (.node 3302360137741 [1] (.node 3302360096787 [29] (.node 3302360096778 [38] .empty .empty) (.node 3302360137732 [51] .empty .empty)) (.node 3302360170497 [27] (.node 3302360137750 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk72 : LaneHints := .node 3302293102616 [30] residueSplitUniformBenchRoot04R027P01HintChunk70 residueSplitUniformBenchRoot04R027P01HintChunk71
private def residueSplitUniformBenchRoot04R027P01HintChunk73 : LaneHints := (.node 3302360244243 [29] (.node 3302360211478 [1] (.node 3302360211460 [0] (.node 3302360170515 [11] .empty .empty) (.node 3302360211469 [51] .empty .empty)) (.node 3302360244234 [11] (.node 3302360244225 [27] .empty .empty) .empty)) (.node 3302427205635 [4,2] (.node 3302360285197 [0] (.node 3302360285188 [1] .empty .empty) (.node 3302360285206 [51] .empty .empty)) (.node 3302427205653 [5,3] (.node 3302427205644 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk74 : LaneHints := (.node 3302427279372 [62,64] (.node 3302427254796 [57] (.node 3302427230229 [5,3] (.node 3302427230220 [33] .empty .empty) (.node 3302427254787 [4,2] .empty .empty)) (.node 3302427279363 [4,2] (.node 3302427254805 [5,3] .empty .empty) .empty)) (.node 3302427303957 [5,3] (.node 3302427303939 [4,2] (.node 3302427279381 [5,3] .empty .empty) (.node 3302427303948 [33] .empty .empty)) (.node 3302427328524 [38] (.node 3302427328515 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk75 : LaneHints := .node 3302427230211 [4,2] residueSplitUniformBenchRoot04R027P01HintChunk73 residueSplitUniformBenchRoot04R027P01HintChunk74
private def residueSplitUniformBenchRoot04R027P01HintChunk76 : LaneHints := .node 3302360170506 [38] residueSplitUniformBenchRoot04R027P01HintChunk72 residueSplitUniformBenchRoot04R027P01HintChunk75
private def residueSplitUniformBenchRoot04R027P01HintChunk77 : LaneHints := .node 3302158835734 [2] residueSplitUniformBenchRoot04R027P01HintChunk69 residueSplitUniformBenchRoot04R027P01HintChunk76
private def residueSplitUniformBenchRoot04R027P01HintChunk78 : LaneHints := (.node 3302427402252 [58,70,78] (.node 3302427377667 [4,2] (.node 3302427353100 [79] (.node 3302427353091 [4,2] .empty .empty) (.node 3302427353109 [5,3] .empty .empty)) (.node 3302427377685 [5,3] (.node 3302427377676 [33] .empty .empty) (.node 3302427402243 [4,2] .empty .empty))) (.node 3302762741782 [1] (.node 3302762741764 [0] (.node 3302427402261 [5,3] .empty .empty) (.node 3302762741773 [2] .empty .empty)) (.node 3302762815501 [0] (.node 3302762815492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk79 : LaneHints := (.node 3302896984070 [1] (.node 3302896959491 [0] (.node 3302762889229 [1] (.node 3302762889220 [3] .empty .empty) (.node 3302762889238 [0] .empty .empty)) (.node 3302896959509 [1] (.node 3302896959500 [30] .empty .empty) .empty)) (.node 3302897033228 [0] (.node 3302896984088 [33] (.node 3302896984079 [0] .empty .empty) (.node 3302897033219 [1] .empty .empty)) (.node 3302897057798 [43] (.node 3302897033237 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk80 : LaneHints := .node 3302762815510 [84] residueSplitUniformBenchRoot04R027P01HintChunk78 residueSplitUniformBenchRoot04R027P01HintChunk79
private def residueSplitUniformBenchRoot04R027P01HintChunk81 : LaneHints := (.node 3302897131544 [1] (.node 3302897106965 [0] (.node 3302897106947 [30] (.node 3302897057816 [0] .empty .empty) (.node 3302897106956 [1] .empty .empty)) (.node 3302897131535 [80] (.node 3302897131526 [0] .empty .empty) .empty)) (.node 3302964133889 [11] (.node 3302964092941 [1] (.node 3302964092932 [11] .empty .empty) (.node 3302964092950 [0] .empty .empty)) (.node 3302964166660 [1] (.node 3302964133907 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk82 : LaneHints := (.node 3302964240406 [1] (.node 3302964207635 [29] (.node 3302964207617 [27] (.node 3302964166678 [11] .empty .empty) (.node 3302964207626 [11] .empty .empty)) (.node 3302964240397 [11] (.node 3302964240388 [0] .empty .empty) .empty)) (.node 3303031193612 [5,3] (.node 3302964281363 [11] (.node 3302964281345 [27] .empty .empty) (.node 3303031193603 [18] .empty .empty)) (.node 3303031218179 [18] (.node 3303031193621 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk83 : LaneHints := .node 3302964166669 [0] residueSplitUniformBenchRoot04R027P01HintChunk81 residueSplitUniformBenchRoot04R027P01HintChunk82
private def residueSplitUniformBenchRoot04R027P01HintChunk84 : LaneHints := .node 3302897057807 [1] residueSplitUniformBenchRoot04R027P01HintChunk80 residueSplitUniformBenchRoot04R027P01HintChunk83
private def residueSplitUniformBenchRoot04R027P01HintChunk85 : LaneHints := (.node 3303031291907 [18] (.node 3303031242773 [4,2] (.node 3303031242755 [18] (.node 3303031218197 [4,2] .empty .empty) (.node 3303031242764 [5,3] .empty .empty)) (.node 3303031267340 [5,3] (.node 3303031267331 [18] .empty .empty) (.node 3303031267349 [4,2] .empty .empty))) (.node 3303031316492 [5,3] (.node 3303031291925 [4,2] (.node 3303031291916 [5,3] .empty .empty) (.node 3303031316483 [18] .empty .empty)) (.node 3303031341059 [18] (.node 3303031316501 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk86 : LaneHints := (.node 3303031390229 [4,2] (.node 3303031365653 [4,2] (.node 3303031365635 [18] (.node 3303031341077 [4,2] .empty .empty) (.node 3303031365644 [5,3] .empty .empty)) (.node 3303031390220 [5,3] (.node 3303031390211 [18] .empty .empty) .empty)) (.node 3303366795268 [0] (.node 3303366721549 [0] (.node 3303366721540 [1] .empty .empty) (.node 3303366721558 [3] .empty .empty)) (.node 3303366795286 [1] (.node 3303366795277 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk87 : LaneHints := .node 3303031341068 [5,3] residueSplitUniformBenchRoot04R027P01HintChunk85 residueSplitUniformBenchRoot04R027P01HintChunk86
private def residueSplitUniformBenchRoot04R027P01HintChunk88 : LaneHints := (.node 3303500988431 [0] (.node 3303500939276 [0] (.node 3303366869014 [0] (.node 3303366869005 [1] .empty .empty) (.node 3303500939267 [1] .empty .empty)) (.node 3303500988422 [1] (.node 3303500939285 [25] .empty .empty) .empty)) (.node 3303501013013 [1] (.node 3303501012995 [0] (.node 3303500988440 [25] .empty .empty) (.node 3303501013004 [25] .empty .empty)) (.node 3303501062159 [25] (.node 3303501062150 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk89 : LaneHints := (.node 3303568056321 [27] (.node 3303501135878 [43] (.node 3303501086732 [1] (.node 3303501086723 [25] .empty .empty) (.node 3303501086741 [0] .empty .empty)) (.node 3303501135896 [0] (.node 3303501135887 [1] .empty .empty) .empty)) (.node 3303568097293 [0] (.node 3303568056339 [29] (.node 3303568056330 [11] .empty .empty) (.node 3303568097284 [1] .empty .empty)) (.node 3303568130049 [11] (.node 3303568097302 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk90 : LaneHints := .node 3303501062168 [1] residueSplitUniformBenchRoot04R027P01HintChunk88 residueSplitUniformBenchRoot04R027P01HintChunk89
private def residueSplitUniformBenchRoot04R027P01HintChunk91 : LaneHints := .node 3303366868996 [2] residueSplitUniformBenchRoot04R027P01HintChunk87 residueSplitUniformBenchRoot04R027P01HintChunk90
private def residueSplitUniformBenchRoot04R027P01HintChunk92 : LaneHints := .node 3303031218188 [5,3] residueSplitUniformBenchRoot04R027P01HintChunk84 residueSplitUniformBenchRoot04R027P01HintChunk91
private def residueSplitUniformBenchRoot04R027P01HintChunk93 : LaneHints := .node 3302427328533 [5,3] residueSplitUniformBenchRoot04R027P01HintChunk77 residueSplitUniformBenchRoot04R027P01HintChunk92
private def residueSplitUniformBenchRoot04R027P01HintChunk94 : LaneHints := (.node 3303568244740 [0] (.node 3303568171030 [0] (.node 3303568171012 [50] (.node 3303568130067 [29] .empty .empty) (.node 3303568171021 [1] .empty .empty)) (.node 3303568203786 [25] (.node 3303568203777 [27] .empty .empty) (.node 3303568203795 [11] .empty .empty))) (.node 3303635165196 [4,2] (.node 3303568244758 [1] (.node 3303568244749 [50] .empty .empty) (.node 3303635165187 [5,3] .empty .empty)) (.node 3303635189763 [5,3] (.node 3303635165205 [62,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk95 : LaneHints := (.node 3303635238933 [34,35] (.node 3303635214357 [38] (.node 3303635214339 [5,3] (.node 3303635189781 [34,35] .empty .empty) (.node 3303635214348 [4,2] .empty .empty)) (.node 3303635238924 [4,2] (.node 3303635238915 [5,3] .empty .empty) .empty)) (.node 3303635288067 [5,3] (.node 3303635263500 [4,2] (.node 3303635263491 [5,3] .empty .empty) (.node 3303635263509 [34,35] .empty .empty)) (.node 3303635288085 [58,69,33] (.node 3303635288076 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk96 : LaneHints := .node 3303635189772 [4,2] residueSplitUniformBenchRoot04R027P01HintChunk94 residueSplitUniformBenchRoot04R027P01HintChunk95
private def residueSplitUniformBenchRoot04R027P01HintChunk97 : LaneHints := (.node 3303635361804 [4,2] (.node 3303635337228 [4,2] (.node 3303635312661 [34,35] (.node 3303635312652 [4,2] .empty .empty) (.node 3303635337219 [5,3] .empty .empty)) (.node 3303635361795 [5,3] (.node 3303635337237 [34,35] .empty .empty) .empty)) (.node 3303970701334 [0] (.node 3303970701316 [82] (.node 3303635361813 [57] .empty .empty) (.node 3303970701325 [1] .empty .empty)) (.node 3303970775053 [3] (.node 3303970775044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk98 : LaneHints := (.node 3304104943622 [0] (.node 3304104919043 [55] (.node 3303970848781 [0] (.node 3303970848772 [1] .empty .empty) (.node 3303970848790 [2] .empty .empty)) (.node 3304104919061 [0] (.node 3304104919052 [1] .empty .empty) .empty)) (.node 3304104992780 [55] (.node 3304104943640 [1] (.node 3304104943631 [30] .empty .empty) (.node 3304104992771 [0] .empty .empty)) (.node 3304105017350 [1] (.node 3304104992789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk99 : LaneHints := .node 3303970775062 [1] residueSplitUniformBenchRoot04R027P01HintChunk97 residueSplitUniformBenchRoot04R027P01HintChunk98
private def residueSplitUniformBenchRoot04R027P01HintChunk100 : LaneHints := .node 3303635312643 [5,3] residueSplitUniformBenchRoot04R027P01HintChunk96 residueSplitUniformBenchRoot04R027P01HintChunk99
private def residueSplitUniformBenchRoot04R027P01HintChunk101 : LaneHints := (.node 4400126951436 [19] (.node 3304105066517 [55] (.node 3304105066499 [1] (.node 3304105017368 [30] .empty .empty) (.node 3304105066508 [0] .empty .empty)) (.node 3304105091087 [1] (.node 3304105091078 [43] .empty .empty) (.node 3304105091096 [0] .empty .empty))) (.node 4400127172647 [16] (.node 4400126951490 [47] (.node 4400126951463 [16] .empty .empty) (.node 4400127172620 [19] .empty .empty)) (.node 4400127393804 [19] (.node 4400127172674 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk102 : LaneHints := (.node 4400663912512 [20] (.node 4400663765056 [12] (.node 4400663765002 [23] (.node 4400127393858 [47] .empty .empty) (.node 4400663765029 [39] .empty .empty)) (.node 4400663912485 [21] (.node 4400663912458 [23] .empty .empty) .empty)) (.node 4400664133642 [21] (.node 4400663986213 [39] (.node 4400663986186 [23] .empty .empty) (.node 4400663986240 [12] .empty .empty)) (.node 4400664133696 [12] (.node 4400664133669 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk103 : LaneHints := .node 4400127393831 [16] residueSplitUniformBenchRoot04R027P01HintChunk101 residueSplitUniformBenchRoot04R027P01HintChunk102
private def residueSplitUniformBenchRoot04R027P01HintChunk104 : LaneHints := (.node 4401938980903 [46] (.node 4400664354853 [67] (.node 4400664207424 [12] (.node 4400664207397 [39] .empty .empty) (.node 4400664354826 [20] .empty .empty)) (.node 4401938980876 [16] (.node 4400664354880 [21] .empty .empty) .empty)) (.node 4401939202114 [19] (.node 4401939202060 [16] (.node 4401938980930 [19] .empty .empty) (.node 4401939202087 [46] .empty .empty)) (.node 4401939423271 [46] (.node 4401939423244 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk105 : LaneHints := (.node 4402475982858 [20] (.node 4402475909130 [52] (.node 4402475761701 [21] (.node 4402475761674 [39] .empty .empty) (.node 4402475761728 [20] .empty .empty)) (.node 4402475909184 [12] (.node 4402475909157 [22] .empty .empty) .empty)) (.node 4402476130341 [22] (.node 4402475982912 [21] (.node 4402475982885 [22] .empty .empty) (.node 4402476130314 [52] .empty .empty)) (.node 4402476204042 [21] (.node 4402476130368 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk106 : LaneHints := .node 4401939423298 [19] residueSplitUniformBenchRoot04R027P01HintChunk104 residueSplitUniformBenchRoot04R027P01HintChunk105
private def residueSplitUniformBenchRoot04R027P01HintChunk107 : LaneHints := .node 4400664207370 [23] residueSplitUniformBenchRoot04R027P01HintChunk103 residueSplitUniformBenchRoot04R027P01HintChunk106
private def residueSplitUniformBenchRoot04R027P01HintChunk108 : LaneHints := .node 3304105017359 [0] residueSplitUniformBenchRoot04R027P01HintChunk100 residueSplitUniformBenchRoot04R027P01HintChunk107
private def residueSplitUniformBenchRoot04R027P01HintChunk109 : LaneHints := (.node 4403751051276 [54] (.node 4402476351552 [12] (.node 4402476351498 [52] (.node 4402476204096 [12] .empty .empty) (.node 4402476351525 [22] .empty .empty)) (.node 4403750830119 [19] (.node 4403750830092 [54] .empty .empty) (.node 4403750830146 [16] .empty .empty))) (.node 4403751272487 [19] (.node 4403751051330 [16] (.node 4403751051303 [19] .empty .empty) (.node 4403751272460 [54] .empty .empty)) (.node 4404287643658 [22] (.node 4403751272514 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk110 : LaneHints := (.node 4404287864896 [12] (.node 4404287791168 [21] (.node 4404287791114 [20] (.node 4404287643712 [12] .empty .empty) (.node 4404287791141 [23] .empty .empty)) (.node 4404287864869 [23] (.node 4404287864842 [22] .empty .empty) .empty)) (.node 4404288086026 [22] (.node 4404288012325 [21] (.node 4404288012298 [22] .empty .empty) (.node 4404288012352 [20] .empty .empty)) (.node 4404288086080 [12] (.node 4404288086053 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk111 : LaneHints := .node 4404287643685 [23] residueSplitUniformBenchRoot04R027P01HintChunk109 residueSplitUniformBenchRoot04R027P01HintChunk110
private def residueSplitUniformBenchRoot04R027P01HintChunk112 : LaneHints := (.node 4405563080743 [16] (.node 4405562859559 [16] (.node 4404288233536 [12] (.node 4404288233509 [20] .empty .empty) (.node 4405562859532 [19] .empty .empty)) (.node 4405563080716 [19] (.node 4405562859586 [47] .empty .empty) .empty)) (.node 4405563301954 [47] (.node 4405563301900 [19] (.node 4405563080770 [47] .empty .empty) (.node 4405563301927 [16] .empty .empty)) (.node 4406099640357 [67] (.node 4406099640330 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk113 : LaneHints := (.node 4406100008970 [23] (.node 4406099861514 [21] (.node 4406099787813 [39] (.node 4406099787786 [23] .empty .empty) (.node 4406099787840 [12] .empty .empty)) (.node 4406099861568 [12] (.node 4406099861541 [20] .empty .empty) .empty)) (.node 4406100082725 [21] (.node 4406100009024 [12] (.node 4406100008997 [39] .empty .empty) (.node 4406100082698 [23] .empty .empty)) (.node 4406100230154 [23] (.node 4406100082752 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk114 : LaneHints := .node 4406099640384 [21] residueSplitUniformBenchRoot04R027P01HintChunk112 residueSplitUniformBenchRoot04R027P01HintChunk113
private def residueSplitUniformBenchRoot04R027P01HintChunk115 : LaneHints := .node 4404288233482 [21] residueSplitUniformBenchRoot04R027P01HintChunk111 residueSplitUniformBenchRoot04R027P01HintChunk114
private def residueSplitUniformBenchRoot04R027P01HintChunk116 : LaneHints := (.node 4407374929986 [19] (.node 4407374708802 [19] (.node 4407374708748 [16] (.node 4406100230208 [12] .empty .empty) (.node 4407374708775 [46] .empty .empty)) (.node 4407374929959 [46] (.node 4407374929932 [16] .empty .empty) .empty)) (.node 4407911522314 [52] (.node 4407375151143 [46] (.node 4407375151116 [16] .empty .empty) (.node 4407375151170 [19] .empty .empty)) (.node 4407911522368 [12] (.node 4407911522341 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk117 : LaneHints := (.node 4407911890981 [22] (.node 4407911743525 [22] (.node 4407911669824 [12] (.node 4407911669797 [20] .empty .empty) (.node 4407911743498 [52] .empty .empty)) (.node 4407911890954 [20] (.node 4407911743552 [12] .empty .empty) .empty)) (.node 4407911964736 [12] (.node 4407911964682 [52] (.node 4407911891008 [21] .empty .empty) (.node 4407911964709 [22] .empty .empty)) (.node 4407912112165 [21] (.node 4407912112138 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk118 : LaneHints := .node 4407911669770 [21] residueSplitUniformBenchRoot04R027P01HintChunk116 residueSplitUniformBenchRoot04R027P01HintChunk117
private def residueSplitUniformBenchRoot04R027P01HintChunk119 : LaneHints := (.node 4409187180556 [54] (.node 4409186959372 [54] (.node 4409186738215 [19] (.node 4409186738188 [54] .empty .empty) (.node 4409186738242 [16] .empty .empty)) (.node 4409186959426 [16] (.node 4409186959399 [19] .empty .empty) .empty)) (.node 4409723519013 [20] (.node 4409187180610 [16] (.node 4409187180583 [19] .empty .empty) (.node 4409723518986 [21] .empty .empty)) (.node 4409723666442 [22] (.node 4409723519040 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk120 : LaneHints := (.node 4409723887680 [12] (.node 4409723740224 [20] (.node 4409723740170 [22] (.node 4409723666496 [12] .empty .empty) (.node 4409723740197 [21] .empty .empty)) (.node 4409723887653 [23] (.node 4409723887626 [22] .empty .empty) .empty)) (.node 4409724108810 [22] (.node 4409723961381 [23] (.node 4409723961354 [20] .empty .empty) (.node 4409723961408 [21] .empty .empty)) (.node 4409724108864 [12] (.node 4409724108837 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R027P01HintChunk121 : LaneHints := .node 4409723666469 [23] residueSplitUniformBenchRoot04R027P01HintChunk119 residueSplitUniformBenchRoot04R027P01HintChunk120
private def residueSplitUniformBenchRoot04R027P01HintChunk122 : LaneHints := .node 4407912112192 [20] residueSplitUniformBenchRoot04R027P01HintChunk118 residueSplitUniformBenchRoot04R027P01HintChunk121
private def residueSplitUniformBenchRoot04R027P01HintChunk123 : LaneHints := .node 4406100230181 [39] residueSplitUniformBenchRoot04R027P01HintChunk115 residueSplitUniformBenchRoot04R027P01HintChunk122
private def residueSplitUniformBenchRoot04R027P01HintChunk124 : LaneHints := .node 4402476204069 [20] residueSplitUniformBenchRoot04R027P01HintChunk108 residueSplitUniformBenchRoot04R027P01HintChunk123
private def residueSplitUniformBenchRoot04R027P01HintChunk125 : LaneHints := .node 3303568130058 [25] residueSplitUniformBenchRoot04R027P01HintChunk93 residueSplitUniformBenchRoot04R027P01HintChunk124
private def residueSplitUniformBenchRoot04R027P01HintChunk126 : LaneHints := .node 3301689098264 [1] residueSplitUniformBenchRoot04R027P01HintChunk62 residueSplitUniformBenchRoot04R027P01HintChunk125
def residueSplitUniformBenchRoot04R027P01Hints : LaneHints := residueSplitUniformBenchRoot04R027P01HintChunk126
theorem residueSplitUniformBenchRoot04R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R027P01Atoms residueSplitUniformBenchRoot04R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R027P01Atoms residueSplitUniformBenchRoot04R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R027P01Boxes : List Rect := [⟨8192,10240,88064,90112⟩]
theorem residueSplitUniformBenchRoot04R027P01Packet : PacketClaim residueSplitUniformBenchRoot04R027P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R027P01Shots residueSplitUniformBenchRoot04R027P01Atoms residueSplitUniformBenchRoot04R027P01Same residueSplitUniformBenchRoot04R027P01Hints 4
    residueSplitUniformBenchRoot04R027P01Even residueSplitUniformBenchRoot04R027P01Odd residueSplitUniformBenchRoot04R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,88064,90112⟩)
  | _ => false
private theorem rootShard04R027leaf (p : Nat) (box : Rect) (h : rootShard04R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R027restrict _ _ residueSplitUniformBenchRoot04R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R027tree : GridQuad := (.leaf 0)
theorem rootShard04R027Sound (i j : Nat) (h : (gridSquare 8192 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R027leaf p box h) a b hin)
    rootShard04R027tree (by decide +kernel) h
#print axioms rootShard04R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R027P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary29R027 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary29R027 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary29R027 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary29R027 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary29R027 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary29R027 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary29R027 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R027 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R027 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary29R027 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R027 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R027 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R027 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R027 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary29R027 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R027 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R027P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R027P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R027P01Shot13,residueSplitUniformBenchRoot29R027P01Shot14,residueSplitUniformBenchRoot29R027P01Shot1,residueSplitUniformBenchRoot29R027P01Shot29,residueSplitUniformBenchRoot29R027P01Shot15,residueSplitUniformBenchRoot29R027P01Shot20,residueSplitUniformBenchRoot29R027P01Shot22,residueSplitUniformBenchRoot29R027P01Shot30,residueSplitUniformBenchRoot29R027P01Shot54,residueSplitUniformBenchRoot29R027P01Shot12,residueSplitUniformBenchRoot29R027P01Shot26,residueSplitUniformBenchRoot29R027P01Shot27,residueSplitUniformBenchRoot29R027P01Shot5,residueSplitUniformBenchRoot29R027P01Shot42,residueSplitUniformBenchRoot29R027P01Shot3,residueSplitUniformBenchRoot29R027P01Shot9,residueSplitUniformBenchRoot29R027P01Shot21,residueSplitUniformBenchRoot29R027P01Shot28,residueSplitUniformBenchRoot29R027P01Shot50,residueSplitUniformBenchRoot29R027P01Shot16,residueSplitUniformBenchRoot29R027P01Shot17,residueSplitUniformBenchRoot29R027P01Shot25,residueSplitUniformBenchRoot29R027P01Shot41,residueSplitUniformBenchRoot29R027P01Shot45,residueSplitUniformBenchRoot29R027P01Shot23,residueSplitUniformBenchRoot29R027P01Shot24,residueSplitUniformBenchRoot29R027P01Shot51,residueSplitUniformBenchRoot29R027P01Shot10,residueSplitUniformBenchRoot29R027P01Shot11,residueSplitUniformBenchRoot29R027P01Shot18,residueSplitUniformBenchRoot29R027P01Shot19,residueSplitUniformBenchRoot29R027P01Shot32,residueSplitUniformBenchRoot29R027P01Shot40,residueSplitUniformBenchRoot29R027P01Shot44,residueSplitUniformBenchRoot29R027P01Shot47,residueSplitUniformBenchRoot29R027P01Shot49,residueSplitUniformBenchRoot29R027P01Shot52,residueSplitUniformBenchRoot29R027P01Shot69,residueSplitUniformBenchRoot29R027P01Shot70,residueSplitUniformBenchRoot29R027P01Shot31,residueSplitUniformBenchRoot29R027P01Shot33,residueSplitUniformBenchRoot29R027P01Shot36,residueSplitUniformBenchRoot29R027P01Shot37,residueSplitUniformBenchRoot29R027P01Shot38,residueSplitUniformBenchRoot29R027P01Shot39,residueSplitUniformBenchRoot29R027P01Shot55,residueSplitUniformBenchRoot29R027P01Shot56,residueSplitUniformBenchRoot29R027P01Shot57,residueSplitUniformBenchRoot29R027P01Shot71,residueSplitUniformBenchRoot29R027P01Shot72,residueSplitUniformBenchRoot29R027P01Shot0,residueSplitUniformBenchRoot29R027P01Shot2,residueSplitUniformBenchRoot29R027P01Shot4,residueSplitUniformBenchRoot29R027P01Shot6,residueSplitUniformBenchRoot29R027P01Shot7,residueSplitUniformBenchRoot29R027P01Shot8,residueSplitUniformBenchRoot29R027P01Shot34,residueSplitUniformBenchRoot29R027P01Shot35,residueSplitUniformBenchRoot29R027P01Shot67,residueSplitUniformBenchRoot29R027P01Shot73]
def residueSplitUniformBenchRoot29R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R027P01Same : residueSplitUniformBenchRoot29R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R027P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910080 [15] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [28] (.node 1101659111425 [14] .empty .empty) .empty)) (.node 1101659127808 [14] (.node 1101659119618 [28] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot29R027P01HintChunk0 residueSplitUniformBenchRoot29R027P01HintChunk1
private def residueSplitUniformBenchRoot29R027P01HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [14] (.node 1101726220290 [14] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty)) (.node 1101793337344 [14] (.node 1101793329152 [14] (.node 1101726236674 [14] .empty .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793345537 [15] (.node 1101793337346 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860446208 [14] (.node 1101860438017 [14] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [28] .empty .empty) .empty)) (.node 2201103630337 [22,33,34,35] (.node 1101860454402 [28] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk5 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot29R027P01HintChunk3 residueSplitUniformBenchRoot29R027P01HintChunk4
private def residueSplitUniformBenchRoot29R027P01HintChunk6 : LaneHints := .node 1101726220288 [27] residueSplitUniformBenchRoot29R027P01HintChunk2 residueSplitUniformBenchRoot29R027P01HintChunk5
private def residueSplitUniformBenchRoot29R027P01HintChunk7 : LaneHints := (.node 2201103654916 [22,33,34,35,59] (.node 2201103646724 [24] (.node 2201103638534 [12] (.node 2201103638531 [2] .empty .empty) (.node 2201103646721 [12] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663110 [48] (.node 2201103663104 [25] (.node 2201103654919 [30] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk8 : LaneHints := (.node 2201103695876 [41,42,43,44,13,18] (.node 2201103687680 [12] (.node 2201103679492 [2] (.node 2201103679489 [30] .empty .empty) (.node 2201103679495 [22,33,34,35] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201304956932 [13,23,18] (.node 2201304956929 [2] (.node 2201103695879 [24] .empty .empty) .empty) (.node 2201304965121 [9] (.node 2201304956935 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk9 : LaneHints := .node 2201103671303 [41,42,43,44,13,18] residueSplitUniformBenchRoot29R027P01HintChunk7 residueSplitUniformBenchRoot29R027P01HintChunk8
private def residueSplitUniformBenchRoot29R027P01HintChunk10 : LaneHints := (.node 2201304981511 [2] (.node 2201304973318 [2] (.node 2201304973312 [25] (.node 2201304965127 [12] .empty .empty) (.node 2201304973315 [9] .empty .empty)) (.node 2201304981508 [9] (.node 2201304981505 [13,23,18] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989700 [9] (.node 2201304989697 [45,46,47] .empty .empty) .empty) (.node 2201304997891 [9] (.node 2201304997888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk11 : LaneHints := (.node 2201305022464 [25] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [13,23,18,49] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [45,46,47,49] .empty .empty) .empty)) (.node 2201506283521 [22,13] (.node 2201305022470 [2] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201506283527 [9] (.node 2201506283524 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk12 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot29R027P01HintChunk10 residueSplitUniformBenchRoot29R027P01HintChunk11
private def residueSplitUniformBenchRoot29R027P01HintChunk13 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot29R027P01HintChunk9 residueSplitUniformBenchRoot29R027P01HintChunk12
private def residueSplitUniformBenchRoot29R027P01HintChunk14 : LaneHints := .node 2201103638528 [25] residueSplitUniformBenchRoot29R027P01HintChunk6 residueSplitUniformBenchRoot29R027P01HintChunk13
private def residueSplitUniformBenchRoot29R027P01HintChunk15 : LaneHints := (.node 2201506308100 [22,13] (.node 2201506299908 [2] (.node 2201506291718 [13,23,18] (.node 2201506291715 [9] .empty .empty) (.node 2201506299905 [24] .empty .empty)) (.node 2201506308097 [9] (.node 2201506299911 [9] .empty .empty) .empty)) (.node 2201506316294 [12] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506316291 [9] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk16 : LaneHints := (.node 2201506349057 [9] (.node 2201506340864 [2] (.node 2201506332676 [9] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [22,13] .empty .empty)) (.node 2201506340870 [13,23,18,48] (.node 2201506340867 [12] .empty .empty) .empty)) (.node 2201707610113 [22,33,34,35] (.node 2201506349063 [2] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk17 : LaneHints := .node 2201506324487 [24] residueSplitUniformBenchRoot29R027P01HintChunk15 residueSplitUniformBenchRoot29R027P01HintChunk16
private def residueSplitUniformBenchRoot29R027P01HintChunk18 : LaneHints := (.node 2201707634695 [22,33,34,35] (.node 2201707626499 [2] (.node 2201707618311 [24] (.node 2201707618308 [41,42,43,44,13,18] .empty .empty) (.node 2201707626496 [12] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [30] .empty .empty) .empty)) (.node 2201707651072 [25] (.node 2201707642884 [2] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [41,42,43,44,13,18] .empty .empty)) (.node 2201707651078 [48] (.node 2201707651075 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk19 : LaneHints := (.node 2201707675651 [2] (.node 2201707667460 [24] (.node 2201707659271 [30] (.node 2201707659268 [22,33,34,35,59] .empty .empty) (.node 2201707667457 [12] .empty .empty)) (.node 2201707675648 [25] (.node 2201707667463 [2] .empty .empty) .empty)) (.node 2201908936708 [13,23,18] (.node 2201908936705 [2] (.node 2201707675654 [12] .empty .empty) .empty) (.node 2201908944896 [25] (.node 2201908936711 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk20 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot29R027P01HintChunk18 residueSplitUniformBenchRoot29R027P01HintChunk19
private def residueSplitUniformBenchRoot29R027P01HintChunk21 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot29R027P01HintChunk17 residueSplitUniformBenchRoot29R027P01HintChunk20
private def residueSplitUniformBenchRoot29R027P01HintChunk22 : LaneHints := (.node 2201908961287 [13,23,18,49] (.node 2201908953095 [12] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [45,46,47,49] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [9] .empty .empty) .empty)) (.node 2201908977665 [45,46,47] (.node 2201908969475 [9] (.node 2201908969472 [12] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk23 : LaneHints := (.node 2201909002244 [2] (.node 2201908994051 [9] (.node 2201908985863 [2] (.node 2201908985860 [9] .empty .empty) (.node 2201908994048 [25] .empty .empty)) (.node 2201909002241 [9] (.node 2201908994054 [2] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [22,13] (.node 2201909002247 [12] .empty .empty) .empty) (.node 2202110271489 [9] (.node 2202110263303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk24 : LaneHints := .node 2201908985857 [13,23,18] residueSplitUniformBenchRoot29R027P01HintChunk22 residueSplitUniformBenchRoot29R027P01HintChunk23
private def residueSplitUniformBenchRoot29R027P01HintChunk25 : LaneHints := (.node 2202110287879 [22,13] (.node 2202110279686 [13,23,18,48] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110279683 [12] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287873 [2] .empty .empty) .empty)) (.node 2202110296071 [24] (.node 2202110296068 [12] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304259 [9] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk26 : LaneHints := (.node 2202110328832 [2] (.node 2202110320641 [24] (.node 2202110312452 [22,13] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [9] (.node 2202110320644 [2] .empty .empty) .empty)) (.node 3300615258113 [0] (.node 2202110328838 [13,23,18] (.node 2202110328835 [9] .empty .empty) .empty) (.node 3300615258131 [1] (.node 3300615258122 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk27 : LaneHints := .node 2202110304262 [12] residueSplitUniformBenchRoot29R027P01HintChunk25 residueSplitUniformBenchRoot29R027P01HintChunk26
private def residueSplitUniformBenchRoot29R027P01HintChunk28 : LaneHints := .node 2202110271492 [12] residueSplitUniformBenchRoot29R027P01HintChunk24 residueSplitUniformBenchRoot29R027P01HintChunk27
private def residueSplitUniformBenchRoot29R027P01HintChunk29 : LaneHints := .node 2201908944899 [12] residueSplitUniformBenchRoot29R027P01HintChunk21 residueSplitUniformBenchRoot29R027P01HintChunk28
private def residueSplitUniformBenchRoot29R027P01HintChunk30 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot29R027P01HintChunk14 residueSplitUniformBenchRoot29R027P01HintChunk29
private def residueSplitUniformBenchRoot29R027P01HintChunk31 : LaneHints := (.node 3300615307280 [0] (.node 3300615299088 [0] (.node 3300615290904 [31] (.node 3300615290895 [0] .empty .empty) (.node 3300615299079 [1] .empty .empty)) (.node 3300615307271 [1] (.node 3300615299097 [21] .empty .empty) .empty)) (.node 3300615323652 [1] (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [10] .empty .empty)) (.node 3300615323670 [7] (.node 3300615323661 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk32 : LaneHints := (.node 3300615372816 [7] (.node 3300615364623 [0] (.node 3300615331859 [21] (.node 3300615331850 [0] .empty .empty) (.node 3300615364614 [1] .empty .empty)) (.node 3300615372807 [0] (.node 3300615364632 [31] .empty .empty) .empty)) (.node 3300615381008 [1] (.node 3300615380999 [40] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615389190 [1] (.node 3300615381017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk33 : LaneHints := .node 3300615331841 [1] residueSplitUniformBenchRoot29R027P01HintChunk31 residueSplitUniformBenchRoot29R027P01HintChunk32
private def residueSplitUniformBenchRoot29R027P01HintChunk34 : LaneHints := (.node 3300615405587 [0] (.node 3300615397398 [1] (.node 3300615397380 [0] (.node 3300615389208 [10] .empty .empty) (.node 3300615397389 [7] .empty .empty)) (.node 3300615405578 [1] (.node 3300615405569 [11] .empty .empty) .empty)) (.node 3300615446535 [7] (.node 3300615438351 [0] (.node 3300615438342 [1] .empty .empty) (.node 3300615438360 [31] .empty .empty)) (.node 3300615446553 [0] (.node 3300615446544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk35 : LaneHints := (.node 3300615471126 [0] (.node 3300615462936 [10] (.node 3300615462918 [1] (.node 3300615454745 [1] .empty .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300615471117 [1] (.node 3300615471108 [7] .empty .empty) .empty)) (.node 3300816584726 [6] (.node 3300816584717 [3] (.node 3300816584708 [5] .empty .empty) .empty) (.node 3300816609290 [5] (.node 3300816609281 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk36 : LaneHints := .node 3300615454727 [0] residueSplitUniformBenchRoot29R027P01HintChunk34 residueSplitUniformBenchRoot29R027P01HintChunk35
private def residueSplitUniformBenchRoot29R027P01HintChunk37 : LaneHints := .node 3300615389199 [0] residueSplitUniformBenchRoot29R027P01HintChunk33 residueSplitUniformBenchRoot29R027P01HintChunk36
private def residueSplitUniformBenchRoot29R027P01HintChunk38 : LaneHints := (.node 3300816683009 [5] (.node 3300816658436 [3] (.node 3300816617482 [3] (.node 3300816617473 [7] .empty .empty) (.node 3300816617491 [8] .empty .empty)) (.node 3300816658454 [5] (.node 3300816658445 [6] .empty .empty) .empty)) (.node 3300816691210 [7] (.node 3300816683027 [16] (.node 3300816683018 [6] .empty .empty) (.node 3300816691201 [8] .empty .empty)) (.node 3300816732164 [6] (.node 3300816691219 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk39 : LaneHints := (.node 3300816764947 [7] (.node 3300816756755 [5] (.node 3300816756737 [6] (.node 3300816732182 [3] .empty .empty) (.node 3300816756746 [16] .empty .empty)) (.node 3300816764938 [8] (.node 3300816764929 [3] .empty .empty) .empty)) (.node 3301017919512 [0] (.node 3301017919503 [1] (.node 3301017919494 [8] .empty .empty) .empty) (.node 3301017993231 [1] (.node 3301017993222 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk40 : LaneHints := .node 3300816732173 [5] residueSplitUniformBenchRoot29R027P01HintChunk38 residueSplitUniformBenchRoot29R027P01HintChunk39
private def residueSplitUniformBenchRoot29R027P01HintChunk41 : LaneHints := (.node 3301219246084 [8] (.node 3301219237889 [0] (.node 3301018066959 [1] (.node 3301018066950 [8] .empty .empty) (.node 3301018066968 [0] .empty .empty)) (.node 3301219237907 [1] (.node 3301219237898 [3] .empty .empty) .empty)) (.node 3301219254278 [1] (.node 3301219246102 [0] (.node 3301219246093 [1] .empty .empty) .empty) (.node 3301219254296 [11] (.node 3301219254287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk42 : LaneHints := (.node 3301219278863 [0] (.node 3301219270672 [1] (.node 3301219262489 [1] (.node 3301219262480 [10] .empty .empty) (.node 3301219270663 [8] .empty .empty)) (.node 3301219278854 [1] (.node 3301219270681 [0] .empty .empty) .empty)) (.node 3301219311626 [1] (.node 3301219311617 [3] (.node 3301219278872 [10] .empty .empty) .empty) (.node 3301219319812 [0] (.node 3301219311635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk43 : LaneHints := .node 3301219262471 [0] residueSplitUniformBenchRoot29R027P01HintChunk41 residueSplitUniformBenchRoot29R027P01HintChunk42
private def residueSplitUniformBenchRoot29R027P01HintChunk44 : LaneHints := .node 3301017993240 [0] residueSplitUniformBenchRoot29R027P01HintChunk40 residueSplitUniformBenchRoot29R027P01HintChunk43
private def residueSplitUniformBenchRoot29R027P01HintChunk45 : LaneHints := .node 3300816609299 [6] residueSplitUniformBenchRoot29R027P01HintChunk37 residueSplitUniformBenchRoot29R027P01HintChunk44
private def residueSplitUniformBenchRoot29R027P01HintChunk46 : LaneHints := (.node 3301219336217 [0] (.node 3301219328024 [11] (.node 3301219328006 [1] (.node 3301219319830 [1] .empty .empty) (.node 3301219328015 [0] .empty .empty)) (.node 3301219336208 [1] (.node 3301219336199 [10] .empty .empty) .empty)) (.node 3301219352582 [1] (.node 3301219344400 [8] (.node 3301219344391 [0] .empty .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219352600 [10] (.node 3301219352591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk47 : LaneHints := (.node 3301219401743 [0] (.node 3301219393549 [0] (.node 3301219385363 [21] (.node 3301219385354 [0] .empty .empty) (.node 3301219393540 [1] .empty .empty)) (.node 3301219401734 [1] (.node 3301219393558 [8] .empty .empty) .empty)) (.node 3301219409936 [0] (.node 3301219409927 [1] (.node 3301219401752 [11] .empty .empty) .empty) (.node 3301219418119 [1] (.node 3301219409945 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk48 : LaneHints := .node 3301219385345 [1] residueSplitUniformBenchRoot29R027P01HintChunk46 residueSplitUniformBenchRoot29R027P01HintChunk47
private def residueSplitUniformBenchRoot29R027P01HintChunk49 : LaneHints := (.node 3301420564502 [5] (.node 3301219426328 [10] (.node 3301219426310 [1] (.node 3301219418137 [21] .empty .empty) (.node 3301219426319 [0] .empty .empty)) (.node 3301420564493 [6] (.node 3301420564484 [11] .empty .empty) .empty)) (.node 3301420613633 [16] (.node 3301420605450 [3] (.node 3301420605441 [7] .empty .empty) (.node 3301420605459 [8] .empty .empty)) (.node 3301420613651 [6] (.node 3301420613642 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk50 : LaneHints := (.node 3301420687370 [16] (.node 3301420679178 [8] (.node 3301420638230 [6] (.node 3301420638221 [11] .empty .empty) (.node 3301420679169 [3] .empty .empty)) (.node 3301420687361 [6] (.node 3301420679187 [7] .empty .empty) .empty)) (.node 3301420711949 [5] (.node 3301420711940 [6] (.node 3301420687379 [5] .empty .empty) .empty) (.node 3301420752897 [8] (.node 3301420711958 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk51 : LaneHints := .node 3301420638212 [5] residueSplitUniformBenchRoot29R027P01HintChunk49 residueSplitUniformBenchRoot29R027P01HintChunk50
private def residueSplitUniformBenchRoot29R027P01HintChunk52 : LaneHints := .node 3301219418128 [0] residueSplitUniformBenchRoot29R027P01HintChunk48 residueSplitUniformBenchRoot29R027P01HintChunk51
private def residueSplitUniformBenchRoot29R027P01HintChunk53 : LaneHints := (.node 3301621956632 [0] (.node 3301420761107 [16] (.node 3301420761089 [5] (.node 3301420752915 [3] .empty .empty) (.node 3301420761098 [6] .empty .empty)) (.node 3301621956623 [1] (.node 3301621956614 [32] .empty .empty) .empty)) (.node 3301622104070 [32] (.node 3301622030351 [1] (.node 3301622030342 [32] .empty .empty) (.node 3301622030360 [0] .empty .empty)) (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk54 : LaneHints := (.node 3301823258640 [0] (.node 3301823250447 [0] (.node 3301823217683 [1] (.node 3301823217674 [10] .empty .empty) (.node 3301823250438 [1] .empty .empty)) (.node 3301823258631 [1] (.node 3301823250456 [11] .empty .empty) .empty)) (.node 3301823266832 [0] (.node 3301823266823 [1] (.node 3301823258649 [21] .empty .empty) .empty) (.node 3301823275014 [1] (.node 3301823266841 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk55 : LaneHints := .node 3301823217665 [0] residueSplitUniformBenchRoot29R027P01HintChunk53 residueSplitUniformBenchRoot29R027P01HintChunk54
private def residueSplitUniformBenchRoot29R027P01HintChunk56 : LaneHints := (.node 3301823291411 [21] (.node 3301823283222 [3] (.node 3301823283204 [1] (.node 3301823275032 [7] .empty .empty) (.node 3301823283213 [0] .empty .empty)) (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) .empty)) (.node 3301823324184 [11] (.node 3301823324175 [0] (.node 3301823324166 [1] .empty .empty) .empty) (.node 3301823332368 [3] (.node 3301823332359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk57 : LaneHints := (.node 3301823356932 [0] (.node 3301823348742 [1] (.node 3301823340560 [1] (.node 3301823340551 [11] .empty .empty) (.node 3301823340569 [0] .empty .empty)) (.node 3301823348760 [7] (.node 3301823348751 [0] .empty .empty) .empty)) (.node 3301823365121 [10] (.node 3301823356950 [1] (.node 3301823356941 [3] .empty .empty) .empty) (.node 3301823365139 [0] (.node 3301823365130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk58 : LaneHints := .node 3301823332377 [1] residueSplitUniformBenchRoot29R027P01HintChunk56 residueSplitUniformBenchRoot29R027P01HintChunk57
private def residueSplitUniformBenchRoot29R027P01HintChunk59 : LaneHints := .node 3301823275023 [0] residueSplitUniformBenchRoot29R027P01HintChunk55 residueSplitUniformBenchRoot29R027P01HintChunk58
private def residueSplitUniformBenchRoot29R027P01HintChunk60 : LaneHints := .node 3301420752906 [7] residueSplitUniformBenchRoot29R027P01HintChunk52 residueSplitUniformBenchRoot29R027P01HintChunk59
private def residueSplitUniformBenchRoot29R027P01HintChunk61 : LaneHints := .node 3301219319821 [40] residueSplitUniformBenchRoot29R027P01HintChunk45 residueSplitUniformBenchRoot29R027P01HintChunk60
private def residueSplitUniformBenchRoot29R027P01HintChunk62 : LaneHints := .node 3300615290886 [1] residueSplitUniformBenchRoot29R027P01HintChunk30 residueSplitUniformBenchRoot29R027P01HintChunk61
private def residueSplitUniformBenchRoot29R027P01HintChunk63 : LaneHints := (.node 3301823414288 [11] (.node 3301823406096 [1] (.node 3301823397912 [11] (.node 3301823397903 [0] .empty .empty) (.node 3301823406087 [3] .empty .empty)) (.node 3301823414279 [0] (.node 3301823406105 [0] .empty .empty) .empty)) (.node 3301823422488 [7] (.node 3301823422470 [1] (.node 3301823414297 [1] .empty .empty) (.node 3301823422479 [0] .empty .empty)) (.node 3301823430669 [1] (.node 3301823430660 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk64 : LaneHints := (.node 3302024577025 [3] (.node 3302024568833 [6] (.node 3302024544269 [5] (.node 3302024544260 [6] .empty .empty) (.node 3302024544278 [10] .empty .empty)) (.node 3302024568851 [5] (.node 3302024568842 [16] .empty .empty) .empty)) (.node 3302024617988 [5] (.node 3302024577043 [7] (.node 3302024577034 [8] .empty .empty) .empty) (.node 3302024618006 [6] (.node 3302024617997 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk65 : LaneHints := .node 3301823430678 [0] residueSplitUniformBenchRoot29R027P01HintChunk63 residueSplitUniformBenchRoot29R027P01HintChunk64
private def residueSplitUniformBenchRoot29R027P01HintChunk66 : LaneHints := (.node 3302024691725 [6] (.node 3302024650762 [3] (.node 3302024642579 [6] (.node 3302024642570 [5] .empty .empty) (.node 3302024650753 [7] .empty .empty)) (.node 3302024691716 [10] (.node 3302024650771 [8] .empty .empty) .empty)) (.node 3302024716307 [16] (.node 3302024716289 [5] (.node 3302024691734 [5] .empty .empty) (.node 3302024716298 [6] .empty .empty)) (.node 3302024724490 [7] (.node 3302024724481 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk67 : LaneHints := (.node 3302226026502 [29] (.node 3302225952774 [29] (.node 3302225879055 [1] (.node 3302225879046 [29] .empty .empty) (.node 3302225879064 [0] .empty .empty)) (.node 3302225952792 [0] (.node 3302225952783 [1] .empty .empty) .empty)) (.node 3302427197441 [0] (.node 3302226026520 [0] (.node 3302226026511 [1] .empty .empty) .empty) (.node 3302427197459 [1] (.node 3302427197450 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk68 : LaneHints := .node 3302024724499 [3] residueSplitUniformBenchRoot29R027P01HintChunk66 residueSplitUniformBenchRoot29R027P01HintChunk67
private def residueSplitUniformBenchRoot29R027P01HintChunk69 : LaneHints := .node 3302024642561 [16] residueSplitUniformBenchRoot29R027P01HintChunk65 residueSplitUniformBenchRoot29R027P01HintChunk68
private def residueSplitUniformBenchRoot29R027P01HintChunk70 : LaneHints := (.node 3302427222041 [1] (.node 3302427213839 [0] (.node 3302427205654 [0] (.node 3302427205645 [1] .empty .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427222023 [0] (.node 3302427213848 [10] .empty .empty) .empty)) (.node 3302427238406 [1] (.node 3302427230224 [1] (.node 3302427230215 [7] .empty .empty) (.node 3302427230233 [0] .empty .empty)) (.node 3302427238424 [31] (.node 3302427238415 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk71 : LaneHints := (.node 3302427287567 [0] (.node 3302427279373 [7] (.node 3302427271187 [0] (.node 3302427271178 [1] .empty .empty) (.node 3302427279364 [0] .empty .empty)) (.node 3302427287558 [1] (.node 3302427279382 [1] .empty .empty) .empty)) (.node 3302427295760 [1] (.node 3302427295751 [40] (.node 3302427287576 [10] .empty .empty) .empty) (.node 3302427303943 [0] (.node 3302427295769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk72 : LaneHints := .node 3302427271169 [11] residueSplitUniformBenchRoot29R027P01HintChunk70 residueSplitUniformBenchRoot29R027P01HintChunk71
private def residueSplitUniformBenchRoot29R027P01HintChunk73 : LaneHints := (.node 3302427344915 [21] (.node 3302427312152 [31] (.node 3302427312134 [1] (.node 3302427303961 [1] .empty .empty) (.node 3302427312143 [0] .empty .empty)) (.node 3302427344906 [0] (.node 3302427344897 [1] .empty .empty) .empty)) (.node 3302427353110 [7] (.node 3302427353101 [0] (.node 3302427353092 [1] .empty .empty) .empty) (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk74 : LaneHints := (.node 3302427385871 [0] (.node 3302427377680 [0] (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) (.node 3302427377671 [1] .empty .empty)) (.node 3302427385862 [1] (.node 3302427377689 [21] .empty .empty) .empty)) (.node 3302628524045 [3] (.node 3302628524036 [5] (.node 3302427385880 [31] .empty .empty) .empty) (.node 3302628564993 [3] (.node 3302628524054 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk75 : LaneHints := .node 3302427361304 [10] residueSplitUniformBenchRoot29R027P01HintChunk73 residueSplitUniformBenchRoot29R027P01HintChunk74
private def residueSplitUniformBenchRoot29R027P01HintChunk76 : LaneHints := .node 3302427303952 [7] residueSplitUniformBenchRoot29R027P01HintChunk72 residueSplitUniformBenchRoot29R027P01HintChunk75
private def residueSplitUniformBenchRoot29R027P01HintChunk77 : LaneHints := .node 3302427205636 [7] residueSplitUniformBenchRoot29R027P01HintChunk69 residueSplitUniformBenchRoot29R027P01HintChunk76
private def residueSplitUniformBenchRoot29R027P01HintChunk78 : LaneHints := (.node 3302628597782 [3] (.node 3302628573203 [5] (.node 3302628573185 [6] (.node 3302628565011 [7] .empty .empty) (.node 3302628573194 [16] .empty .empty)) (.node 3302628597773 [5] (.node 3302628597764 [6] .empty .empty) .empty)) (.node 3302628646913 [5] (.node 3302628638730 [7] (.node 3302628638721 [8] .empty .empty) (.node 3302628638739 [3] .empty .empty)) (.node 3302628646931 [16] (.node 3302628646922 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk79 : LaneHints := (.node 3302628720650 [5] (.node 3302628712458 [3] (.node 3302628671510 [5] (.node 3302628671501 [6] .empty .empty) (.node 3302628712449 [7] .empty .empty)) (.node 3302628720641 [16] (.node 3302628712467 [8] .empty .empty) .empty)) (.node 3302829916175 [1] (.node 3302829916166 [8] (.node 3302628720659 [6] .empty .empty) .empty) (.node 3302829989894 [8] (.node 3302829916184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk80 : LaneHints := .node 3302628671492 [3] residueSplitUniformBenchRoot29R027P01HintChunk78 residueSplitUniformBenchRoot29R027P01HintChunk79
private def residueSplitUniformBenchRoot29R027P01HintChunk81 : LaneHints := (.node 3303031177235 [1] (.node 3302830063640 [0] (.node 3302830063622 [8] (.node 3302829989912 [0] .empty .empty) (.node 3302830063631 [1] .empty .empty)) (.node 3303031177226 [3] (.node 3303031177217 [0] .empty .empty) .empty)) (.node 3303031218183 [1] (.node 3303031209999 [0] (.node 3303031209990 [1] .empty .empty) (.node 3303031210008 [10] .empty .empty)) (.node 3303031218201 [21] (.node 3303031218192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk82 : LaneHints := (.node 3303031242765 [0] (.node 3303031234575 [0] (.node 3303031226393 [10] (.node 3303031226384 [0] .empty .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031242756 [1] (.node 3303031234584 [11] .empty .empty) .empty)) (.node 3303031250954 [0] (.node 3303031250945 [1] (.node 3303031242774 [8] .empty .empty) .empty) (.node 3303031283718 [1] (.node 3303031250963 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk83 : LaneHints := .node 3303031226375 [1] residueSplitUniformBenchRoot29R027P01HintChunk81 residueSplitUniformBenchRoot29R027P01HintChunk82
private def residueSplitUniformBenchRoot29R027P01HintChunk84 : LaneHints := .node 3302829989903 [1] residueSplitUniformBenchRoot29R027P01HintChunk80 residueSplitUniformBenchRoot29R027P01HintChunk83
private def residueSplitUniformBenchRoot29R027P01HintChunk85 : LaneHints := (.node 3303031300121 [0] (.node 3303031291929 [1] (.node 3303031291911 [0] (.node 3303031283736 [10] .empty .empty) (.node 3303031291920 [8] .empty .empty)) (.node 3303031300112 [1] (.node 3303031300103 [10] .empty .empty) .empty)) (.node 3303031316484 [0] (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) (.node 3303031308312 [11] .empty .empty)) (.node 3303031316502 [1] (.node 3303031316493 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk86 : LaneHints := (.node 3303031365648 [1] (.node 3303031357455 [0] (.node 3303031324691 [0] (.node 3303031324682 [1] .empty .empty) (.node 3303031357446 [1] .empty .empty)) (.node 3303031365639 [8] (.node 3303031357464 [10] .empty .empty) .empty)) (.node 3303031373840 [10] (.node 3303031373831 [0] (.node 3303031365657 [0] .empty .empty) .empty) (.node 3303031382022 [1] (.node 3303031373849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk87 : LaneHints := .node 3303031324673 [3] residueSplitUniformBenchRoot29R027P01HintChunk85 residueSplitUniformBenchRoot29R027P01HintChunk86
private def residueSplitUniformBenchRoot29R027P01HintChunk88 : LaneHints := (.node 3303232503830 [5] (.node 3303031390230 [0] (.node 3303031390212 [8] (.node 3303031382040 [11] .empty .empty) (.node 3303031390221 [1] .empty .empty)) (.node 3303232503821 [6] (.node 3303232503812 [11] .empty .empty) .empty)) (.node 3303232528403 [16] (.node 3303232528394 [6] (.node 3303232528385 [5] .empty .empty) .empty) (.node 3303232536586 [7] (.node 3303232536577 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk89 : LaneHints := (.node 3303232610305 [3] (.node 3303232602113 [6] (.node 3303232577549 [5] (.node 3303232577540 [6] .empty .empty) (.node 3303232577558 [11] .empty .empty)) (.node 3303232602131 [5] (.node 3303232602122 [16] .empty .empty) .empty)) (.node 3303232651268 [5] (.node 3303232610323 [7] (.node 3303232610314 [8] .empty .empty) .empty) (.node 3303232651286 [6] (.node 3303232651277 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk90 : LaneHints := .node 3303232536595 [3] residueSplitUniformBenchRoot29R027P01HintChunk88 residueSplitUniformBenchRoot29R027P01HintChunk89
private def residueSplitUniformBenchRoot29R027P01HintChunk91 : LaneHints := .node 3303031382031 [0] residueSplitUniformBenchRoot29R027P01HintChunk87 residueSplitUniformBenchRoot29R027P01HintChunk90
private def residueSplitUniformBenchRoot29R027P01HintChunk92 : LaneHints := .node 3303031283727 [0] residueSplitUniformBenchRoot29R027P01HintChunk84 residueSplitUniformBenchRoot29R027P01HintChunk91
private def residueSplitUniformBenchRoot29R027P01HintChunk93 : LaneHints := .node 3302628565002 [8] residueSplitUniformBenchRoot29R027P01HintChunk77 residueSplitUniformBenchRoot29R027P01HintChunk92
private def residueSplitUniformBenchRoot29R027P01HintChunk94 : LaneHints := (.node 3303433838607 [1] (.node 3303232684042 [3] (.node 3303232675859 [6] (.node 3303232675850 [5] .empty .empty) (.node 3303232684033 [7] .empty .empty)) (.node 3303433838598 [32] (.node 3303232684051 [8] .empty .empty) .empty)) (.node 3303433912344 [0] (.node 3303433912326 [32] (.node 3303433838616 [0] .empty .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433986063 [1] (.node 3303433986054 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk95 : LaneHints := (.node 3303635173382 [1] (.node 3303635165188 [3] (.node 3303635157002 [10] (.node 3303635156993 [0] .empty .empty) (.node 3303635157011 [1] .empty .empty)) (.node 3303635165206 [0] (.node 3303635165197 [1] .empty .empty) .empty)) (.node 3303635181575 [0] (.node 3303635173400 [7] (.node 3303635173391 [0] .empty .empty) .empty) (.node 3303635181593 [1] (.node 3303635181584 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk96 : LaneHints := .node 3303433986072 [0] residueSplitUniformBenchRoot29R027P01HintChunk94 residueSplitUniformBenchRoot29R027P01HintChunk95
private def residueSplitUniformBenchRoot29R027P01HintChunk97 : LaneHints := (.node 3303635230730 [1] (.node 3303635197967 [0] (.node 3303635189785 [0] (.node 3303635189776 [1] .empty .empty) (.node 3303635197958 [1] .empty .empty)) (.node 3303635230721 [10] (.node 3303635197976 [11] .empty .empty) .empty)) (.node 3303635238934 [1] (.node 3303635238916 [0] (.node 3303635230739 [0] .empty .empty) (.node 3303635238925 [3] .empty .empty)) (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk98 : LaneHints := (.node 3303635271686 [1] (.node 3303635263495 [0] (.node 3303635255312 [1] (.node 3303635255303 [11] .empty .empty) (.node 3303635255321 [0] .empty .empty)) (.node 3303635263513 [1] (.node 3303635263504 [3] .empty .empty) .empty)) (.node 3303635304449 [1] (.node 3303635271704 [11] (.node 3303635271695 [0] .empty .empty) .empty) (.node 3303635304467 [21] (.node 3303635304458 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk99 : LaneHints := .node 3303635247128 [7] residueSplitUniformBenchRoot29R027P01HintChunk97 residueSplitUniformBenchRoot29R027P01HintChunk98
private def residueSplitUniformBenchRoot29R027P01HintChunk100 : LaneHints := .node 3303635189767 [3] residueSplitUniformBenchRoot29R027P01HintChunk96 residueSplitUniformBenchRoot29R027P01HintChunk99
private def residueSplitUniformBenchRoot29R027P01HintChunk101 : LaneHints := (.node 3303635329040 [0] (.node 3303635320847 [0] (.node 3303635312662 [3] (.node 3303635312653 [0] .empty .empty) (.node 3303635320838 [1] .empty .empty)) (.node 3303635329031 [1] (.node 3303635320856 [7] .empty .empty) .empty)) (.node 3303635337241 [21] (.node 3303635337223 [1] (.node 3303635329049 [11] .empty .empty) (.node 3303635337232 [0] .empty .empty)) (.node 3303635345423 [0] (.node 3303635345414 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk102 : LaneHints := (.node 3303836532737 [5] (.node 3303836524545 [8] (.node 3303836483597 [5] (.node 3303836483588 [6] .empty .empty) (.node 3303836483606 [10] .empty .empty)) (.node 3303836524563 [3] (.node 3303836524554 [7] .empty .empty) .empty)) (.node 3303836557316 [10] (.node 3303836532755 [16] (.node 3303836532746 [6] .empty .empty) .empty) (.node 3303836557334 [5] (.node 3303836557325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk103 : LaneHints := .node 3303635345432 [11] residueSplitUniformBenchRoot29R027P01HintChunk101 residueSplitUniformBenchRoot29R027P01HintChunk102
private def residueSplitUniformBenchRoot29R027P01HintChunk104 : LaneHints := (.node 3303836631053 [10] (.node 3303836606474 [5] (.node 3303836598291 [8] (.node 3303836598282 [3] .empty .empty) (.node 3303836606465 [16] .empty .empty)) (.node 3303836631044 [5] (.node 3303836606483 [6] .empty .empty) .empty)) (.node 3303836672010 [8] (.node 3303836672001 [3] (.node 3303836631062 [6] .empty .empty) .empty) (.node 3303836680193 [6] (.node 3303836672019 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk105 : LaneHints := (.node 3304037949464 [0] (.node 3304037875736 [0] (.node 3304037875718 [29] (.node 3303836680211 [5] .empty .empty) (.node 3304037875727 [1] .empty .empty)) (.node 3304037949455 [1] (.node 3304037949446 [29] .empty .empty) .empty)) (.node 3304038023192 [0] (.node 3304038023183 [1] (.node 3304038023174 [29] .empty .empty) .empty) (.node 4400126935092 [19] (.node 4400126935065 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk106 : LaneHints := .node 3303836680202 [16] residueSplitUniformBenchRoot29R027P01HintChunk104 residueSplitUniformBenchRoot29R027P01HintChunk105
private def residueSplitUniformBenchRoot29R027P01HintChunk107 : LaneHints := .node 3303836598273 [7] residueSplitUniformBenchRoot29R027P01HintChunk103 residueSplitUniformBenchRoot29R027P01HintChunk106
private def residueSplitUniformBenchRoot29R027P01HintChunk108 : LaneHints := .node 3303635312644 [1] residueSplitUniformBenchRoot29R027P01HintChunk100 residueSplitUniformBenchRoot29R027P01HintChunk107
private def residueSplitUniformBenchRoot29R027P01HintChunk109 : LaneHints := (.node 4400127303696 [4] (.node 4400127156249 [4] (.node 4400127082539 [26] (.node 4400127082512 [36] .empty .empty) (.node 4400127082566 [4] .empty .empty)) (.node 4400127156303 [20] (.node 4400127156276 [19] .empty .empty) .empty)) (.node 4400127377460 [4] (.node 4400127303750 [26] (.node 4400127303723 [38] .empty .empty) (.node 4400127377433 [17] .empty .empty)) (.node 4400127524880 [26] (.node 4400127377487 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk110 : LaneHints := (.node 4401938997327 [20] (.node 4401938849862 [17] (.node 4401938849808 [36] (.node 4400127524934 [37] .empty .empty) (.node 4401938849835 [4] .empty .empty)) (.node 4401938997300 [4] (.node 4401938997273 [58] .empty .empty) .empty)) (.node 4401939071046 [37] (.node 4401939071019 [17] (.node 4401939070992 [4] .empty .empty) .empty) (.node 4401939218484 [19] (.node 4401939218457 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk111 : LaneHints := .node 4400127524907 [4] residueSplitUniformBenchRoot29R027P01HintChunk109 residueSplitUniformBenchRoot29R027P01HintChunk110
private def residueSplitUniformBenchRoot29R027P01HintChunk112 : LaneHints := (.node 4403750813721 [17] (.node 4401939439641 [39] (.node 4401939292203 [38] (.node 4401939292176 [17] .empty .empty) (.node 4401939292230 [4] .empty .empty)) (.node 4401939439695 [4] (.node 4401939439668 [19] .empty .empty) .empty)) (.node 4403750961168 [36] (.node 4403750813775 [4] (.node 4403750813748 [19] .empty .empty) .empty) (.node 4403750961222 [4] (.node 4403750961195 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk113 : LaneHints := (.node 4403751256116 [4] (.node 4403751182379 [38] (.node 4403751034959 [20] (.node 4403751034932 [19] .empty .empty) (.node 4403751182352 [4] .empty .empty)) (.node 4403751256089 [39] (.node 4403751182406 [17] .empty .empty) .empty)) (.node 4403751403563 [4] (.node 4403751403536 [17] (.node 4403751256143 [20] .empty .empty) .empty) (.node 4405562728464 [26] (.node 4403751403590 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk114 : LaneHints := .node 4403751034905 [4] residueSplitUniformBenchRoot29R027P01HintChunk112 residueSplitUniformBenchRoot29R027P01HintChunk113
private def residueSplitUniformBenchRoot29R027P01HintChunk115 : LaneHints := .node 4401939218511 [20] residueSplitUniformBenchRoot29R027P01HintChunk111 residueSplitUniformBenchRoot29R027P01HintChunk114
private def residueSplitUniformBenchRoot29R027P01HintChunk116 : LaneHints := (.node 4405562949702 [26] (.node 4405562875983 [20] (.node 4405562875929 [17] (.node 4405562728518 [37] .empty .empty) (.node 4405562875956 [4] .empty .empty)) (.node 4405562949675 [38] (.node 4405562949648 [4] .empty .empty) .empty)) (.node 4405563170832 [36] (.node 4405563097140 [19] (.node 4405563097113 [4] .empty .empty) (.node 4405563097167 [20] .empty .empty)) (.node 4405563170886 [4] (.node 4405563170859 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk117 : LaneHints := (.node 4407374839851 [38] (.node 4407374692404 [19] (.node 4405563318351 [4] (.node 4405563318324 [19] .empty .empty) (.node 4407374692377 [39] .empty .empty)) (.node 4407374839824 [17] (.node 4407374692431 [4] .empty .empty) .empty)) (.node 4407374913588 [19] (.node 4407374913561 [4] (.node 4407374839878 [4] .empty .empty) .empty) (.node 4407375061008 [4] (.node 4407374913615 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk118 : LaneHints := .node 4405563318297 [26] residueSplitUniformBenchRoot29R027P01HintChunk116 residueSplitUniformBenchRoot29R027P01HintChunk117
private def residueSplitUniformBenchRoot29R027P01HintChunk119 : LaneHints := (.node 4407375282246 [17] (.node 4407375134799 [20] (.node 4407375134745 [58] (.node 4407375061062 [37] .empty .empty) (.node 4407375134772 [4] .empty .empty)) (.node 4407375282219 [4] (.node 4407375282192 [36] .empty .empty) .empty)) (.node 4409186607174 [37] (.node 4409186607147 [4] (.node 4409186607120 [17] .empty .empty) .empty) (.node 4409186754612 [4] (.node 4409186754585 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk120 : LaneHints := (.node 4409187049488 [36] (.node 4409186975769 [4] (.node 4409186828331 [38] (.node 4409186828304 [4] .empty .empty) (.node 4409186828358 [17] .empty .empty)) (.node 4409186975823 [20] (.node 4409186975796 [19] .empty .empty) .empty)) (.node 4409187196953 [17] (.node 4409187049542 [4] (.node 4409187049515 [17] .empty .empty) .empty) (.node 4409187197007 [4] (.node 4409187196980 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R027P01HintChunk121 : LaneHints := .node 4409186754639 [20] residueSplitUniformBenchRoot29R027P01HintChunk119 residueSplitUniformBenchRoot29R027P01HintChunk120
private def residueSplitUniformBenchRoot29R027P01HintChunk122 : LaneHints := .node 4407375061035 [17] residueSplitUniformBenchRoot29R027P01HintChunk118 residueSplitUniformBenchRoot29R027P01HintChunk121
private def residueSplitUniformBenchRoot29R027P01HintChunk123 : LaneHints := .node 4405562728491 [4] residueSplitUniformBenchRoot29R027P01HintChunk115 residueSplitUniformBenchRoot29R027P01HintChunk122
private def residueSplitUniformBenchRoot29R027P01HintChunk124 : LaneHints := .node 4400126935119 [4] residueSplitUniformBenchRoot29R027P01HintChunk108 residueSplitUniformBenchRoot29R027P01HintChunk123
private def residueSplitUniformBenchRoot29R027P01HintChunk125 : LaneHints := .node 3303232675841 [16] residueSplitUniformBenchRoot29R027P01HintChunk93 residueSplitUniformBenchRoot29R027P01HintChunk124
private def residueSplitUniformBenchRoot29R027P01HintChunk126 : LaneHints := .node 3301823397894 [1] residueSplitUniformBenchRoot29R027P01HintChunk62 residueSplitUniformBenchRoot29R027P01HintChunk125
def residueSplitUniformBenchRoot29R027P01Hints : LaneHints := residueSplitUniformBenchRoot29R027P01HintChunk126
theorem residueSplitUniformBenchRoot29R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R027P01Atoms residueSplitUniformBenchRoot29R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R027P01Atoms residueSplitUniformBenchRoot29R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R027P01Boxes : List Rect := [⟨59392,61440,88064,90112⟩]
theorem residueSplitUniformBenchRoot29R027P01Packet : PacketClaim residueSplitUniformBenchRoot29R027P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R027P01Shots residueSplitUniformBenchRoot29R027P01Atoms residueSplitUniformBenchRoot29R027P01Same residueSplitUniformBenchRoot29R027P01Hints 4
    residueSplitUniformBenchRoot29R027P01Even residueSplitUniformBenchRoot29R027P01Odd residueSplitUniformBenchRoot29R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,88064,90112⟩)
  | _ => false
private theorem rootShard29R027leaf (p : Nat) (box : Rect) (h : rootShard29R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R027restrict _ _ residueSplitUniformBenchRoot29R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R027tree : GridQuad := (.leaf 0)
theorem rootShard29R027Sound (i j : Nat) (h : (gridSquare 59392 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R027leaf p box h) a b hin)
    rootShard29R027tree (by decide +kernel) h
#print axioms rootShard29R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R027P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary28R027 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary28R027 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary28R027 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary28R027 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary28R027 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary28R027 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary28R027 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R027 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R027 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R027 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary28R027 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R027P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R027P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R027P01Shot12,residueSplitUniformBenchRoot28R027P01Shot13,residueSplitUniformBenchRoot28R027P01Shot1,residueSplitUniformBenchRoot28R027P01Shot14,residueSplitUniformBenchRoot28R027P01Shot11,residueSplitUniformBenchRoot28R027P01Shot23,residueSplitUniformBenchRoot28R027P01Shot4,residueSplitUniformBenchRoot28R027P01Shot19,residueSplitUniformBenchRoot28R027P01Shot8,residueSplitUniformBenchRoot28R027P01Shot24,residueSplitUniformBenchRoot28R027P01Shot25,residueSplitUniformBenchRoot28R027P01Shot32,residueSplitUniformBenchRoot28R027P01Shot9,residueSplitUniformBenchRoot28R027P01Shot10,residueSplitUniformBenchRoot28R027P01Shot15,residueSplitUniformBenchRoot28R027P01Shot16,residueSplitUniformBenchRoot28R027P01Shot21,residueSplitUniformBenchRoot28R027P01Shot28,residueSplitUniformBenchRoot28R027P01Shot29,residueSplitUniformBenchRoot28R027P01Shot18,residueSplitUniformBenchRoot28R027P01Shot31,residueSplitUniformBenchRoot28R027P01Shot17,residueSplitUniformBenchRoot28R027P01Shot20,residueSplitUniformBenchRoot28R027P01Shot22,residueSplitUniformBenchRoot28R027P01Shot37,residueSplitUniformBenchRoot28R027P01Shot40,residueSplitUniformBenchRoot28R027P01Shot42,residueSplitUniformBenchRoot28R027P01Shot43,residueSplitUniformBenchRoot28R027P01Shot38,residueSplitUniformBenchRoot28R027P01Shot41,residueSplitUniformBenchRoot28R027P01Shot44,residueSplitUniformBenchRoot28R027P01Shot45,residueSplitUniformBenchRoot28R027P01Shot50,residueSplitUniformBenchRoot28R027P01Shot51,residueSplitUniformBenchRoot28R027P01Shot0,residueSplitUniformBenchRoot28R027P01Shot2,residueSplitUniformBenchRoot28R027P01Shot3,residueSplitUniformBenchRoot28R027P01Shot5,residueSplitUniformBenchRoot28R027P01Shot6,residueSplitUniformBenchRoot28R027P01Shot7,residueSplitUniformBenchRoot28R027P01Shot30,residueSplitUniformBenchRoot28R027P01Shot34,residueSplitUniformBenchRoot28R027P01Shot35,residueSplitUniformBenchRoot28R027P01Shot36,residueSplitUniformBenchRoot28R027P01Shot48,residueSplitUniformBenchRoot28R027P01Shot53]
def residueSplitUniformBenchRoot28R027P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R027P01Same : residueSplitUniformBenchRoot28R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R027P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [34,35,36,37,38,39,42,43] (.node 2013265920 [34,35,36,37,38,39,42,43] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [8] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [8] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659127808 [21] (.node 1101659119617 [21] (.node 1101659119616 [8] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [12] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [13] (.node 1101726228480 [8] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot28R027P01HintChunk0 residueSplitUniformBenchRoot28R027P01HintChunk1
private def residueSplitUniformBenchRoot28R027P01HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [8] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [13] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201103630340 [16] (.node 1101860454402 [13] (.node 1101860454401 [21] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630337 [24,25,26,27] .empty .empty)) (.node 2201103638528 [19] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk4 : LaneHints := (.node 2201103663110 [19] (.node 2201103654916 [24,25,26,27,45] (.node 2201103646727 [2] (.node 2201103646724 [16] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663104 [16] (.node 2201103654919 [16] .empty .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671303 [28,29,30] (.node 2201103671300 [2] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103679489 [16] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [24,25,26,27] .empty .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk5 : LaneHints := .node 2201103638534 [6] residueSplitUniformBenchRoot28R027P01HintChunk3 residueSplitUniformBenchRoot28R027P01HintChunk4
private def residueSplitUniformBenchRoot28R027P01HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot28R027P01HintChunk2 residueSplitUniformBenchRoot28R027P01HintChunk5
private def residueSplitUniformBenchRoot28R027P01HintChunk7 : LaneHints := (.node 2201304973315 [4] (.node 2201304956935 [4] (.node 2201304956929 [2] (.node 2201103695879 [16] (.node 2201103695876 [28,29,30] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [2] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973312 [19] .empty .empty))) (.node 2201304989697 [7] (.node 2201304981508 [4] (.node 2201304981505 [7] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk8 : LaneHints := (.node 2201305022467 [6] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [4] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006087 [7] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [7] .empty .empty) (.node 2201305022464 [7] .empty .empty))) (.node 2201506291712 [2] (.node 2201506283524 [2] (.node 2201506283521 [7] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506291718 [7] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk9 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot28R027P01HintChunk7 residueSplitUniformBenchRoot28R027P01HintChunk8
private def residueSplitUniformBenchRoot28R027P01HintChunk10 : LaneHints := (.node 2201506324484 [6] (.node 2201506316288 [2] (.node 2201506308100 [7] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [2] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332676 [4] (.node 2201506332673 [2] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201506340870 [19] (.node 2201506340867 [6] .empty .empty) (.node 2201506349057 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk11 : LaneHints := (.node 2201707626499 [2] (.node 2201707618305 [2] (.node 2201707610116 [16] (.node 2201707610113 [24,25,26,27] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [16] (.node 2201707618308 [28,29,30] .empty .empty) (.node 2201707626496 [6] .empty .empty))) (.node 2201707642884 [2] (.node 2201707634695 [24,25,26,27] (.node 2201707634692 [2] (.node 2201707634689 [16] .empty .empty) .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707651072 [16] (.node 2201707642887 [28,29,30] .empty .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk12 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot28R027P01HintChunk10 residueSplitUniformBenchRoot28R027P01HintChunk11
private def residueSplitUniformBenchRoot28R027P01HintChunk13 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot28R027P01HintChunk9 residueSplitUniformBenchRoot28R027P01HintChunk12
private def residueSplitUniformBenchRoot28R027P01HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot28R027P01HintChunk6 residueSplitUniformBenchRoot28R027P01HintChunk13
private def residueSplitUniformBenchRoot28R027P01HintChunk15 : LaneHints := (.node 2201908936705 [2] (.node 2201707667460 [16] (.node 2201707659271 [16] (.node 2201707659268 [24,25,26,27,45] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [19] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [6] .empty .empty))) (.node 2201908944902 [2] (.node 2201908944896 [7] (.node 2201908936711 [4] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk16 : LaneHints := (.node 2201908985857 [7] (.node 2201908969478 [2] (.node 2201908969472 [6] (.node 2201908961287 [7] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [7] .empty .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201908994054 [2] (.node 2201908994048 [19] (.node 2201908985863 [2] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk17 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot28R027P01HintChunk15 residueSplitUniformBenchRoot28R027P01HintChunk16
private def residueSplitUniformBenchRoot28R027P01HintChunk18 : LaneHints := (.node 2202110287873 [2] (.node 2202110271495 [2] (.node 2202110271489 [4] (.node 2202110263303 [4] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [19] .empty .empty))) (.node 2202110296071 [7] (.node 2202110296065 [2] (.node 2202110287879 [7] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk19 : LaneHints := (.node 3300615258113 [0] (.node 2202110320647 [4] (.node 2202110320641 [7] (.node 2202110312455 [2] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [7] .empty .empty))) (.node 3300615299097 [23] (.node 3300615299079 [1] (.node 3300615258131 [1] (.node 3300615258122 [18] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) (.node 3300615315462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk20 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot28R027P01HintChunk18 residueSplitUniformBenchRoot28R027P01HintChunk19
private def residueSplitUniformBenchRoot28R027P01HintChunk21 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot28R027P01HintChunk17 residueSplitUniformBenchRoot28R027P01HintChunk20
private def residueSplitUniformBenchRoot28R027P01HintChunk22 : LaneHints := (.node 3300615372825 [1] (.node 3300615331841 [1] (.node 3300615323661 [0] (.node 3300615323652 [1] (.node 3300615315480 [17] .empty .empty) .empty) (.node 3300615323670 [11] .empty .empty)) (.node 3300615372807 [0] (.node 3300615331859 [18] (.node 3300615331850 [0] .empty .empty) .empty) (.node 3300615372816 [11] .empty .empty))) (.node 3300615389199 [0] (.node 3300615381017 [0] (.node 3300615381008 [1] (.node 3300615380999 [41] .empty .empty) .empty) (.node 3300615389190 [1] .empty .empty)) (.node 3300615397380 [0] (.node 3300615389208 [17] .empty .empty) (.node 3300615397389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk23 : LaneHints := (.node 3300615462918 [1] (.node 3300615446544 [1] (.node 3300615405587 [0] (.node 3300615405578 [1] (.node 3300615405569 [18] .empty .empty) .empty) (.node 3300615446535 [22] .empty .empty)) (.node 3300615454727 [0] (.node 3300615446553 [0] .empty .empty) (.node 3300615454745 [1] .empty .empty))) (.node 3300615471126 [0] (.node 3300615471108 [11] (.node 3300615462936 [17] (.node 3300615462927 [0] .empty .empty) .empty) (.node 3300615471117 [1] .empty .empty)) (.node 3301219237898 [5] (.node 3301219237889 [0] .empty .empty) (.node 3301219237907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk24 : LaneHints := .node 3300615397398 [1] residueSplitUniformBenchRoot28R027P01HintChunk22 residueSplitUniformBenchRoot28R027P01HintChunk23
private def residueSplitUniformBenchRoot28R027P01HintChunk25 : LaneHints := (.node 3301219270663 [5] (.node 3301219254296 [5] (.node 3301219254278 [1] (.node 3301219246102 [0] (.node 3301219246093 [1] .empty .empty) .empty) (.node 3301219254287 [0] .empty .empty)) (.node 3301219262480 [5] (.node 3301219262471 [0] .empty .empty) (.node 3301219262489 [1] .empty .empty))) (.node 3301219311635 [0] (.node 3301219311617 [5] (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219311626 [1] .empty .empty)) (.node 3301219319821 [5] (.node 3301219319812 [0] .empty .empty) (.node 3301219319830 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk26 : LaneHints := (.node 3301219385345 [1] (.node 3301219336217 [0] (.node 3301219336199 [5] (.node 3301219328024 [5] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219336208 [1] .empty .empty)) (.node 3301219344400 [23] (.node 3301219344391 [0] .empty .empty) (.node 3301219344409 [1] .empty .empty))) (.node 3301219393558 [5] (.node 3301219393540 [1] (.node 3301219385363 [5] (.node 3301219385354 [0] .empty .empty) .empty) (.node 3301219393549 [0] .empty .empty)) (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) (.node 3301219401752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk27 : LaneHints := .node 3301219328006 [1] residueSplitUniformBenchRoot28R027P01HintChunk25 residueSplitUniformBenchRoot28R027P01HintChunk26
private def residueSplitUniformBenchRoot28R027P01HintChunk28 : LaneHints := .node 3301219246084 [5] residueSplitUniformBenchRoot28R027P01HintChunk24 residueSplitUniformBenchRoot28R027P01HintChunk27
private def residueSplitUniformBenchRoot28R027P01HintChunk29 : LaneHints := .node 3300615315471 [0] residueSplitUniformBenchRoot28R027P01HintChunk21 residueSplitUniformBenchRoot28R027P01HintChunk28
private def residueSplitUniformBenchRoot28R027P01HintChunk30 : LaneHints := .node 2201707651078 [19] residueSplitUniformBenchRoot28R027P01HintChunk14 residueSplitUniformBenchRoot28R027P01HintChunk29
private def residueSplitUniformBenchRoot28R027P01HintChunk31 : LaneHints := (.node 3301823258640 [0] (.node 3301219418137 [22] (.node 3301219418119 [1] (.node 3301219409945 [5] (.node 3301219409936 [0] .empty .empty) .empty) (.node 3301219418128 [0] .empty .empty)) (.node 3301823217683 [1] (.node 3301823217674 [17] (.node 3301823217665 [0] .empty .empty) .empty) (.node 3301823258631 [1] .empty .empty))) (.node 3301823275014 [1] (.node 3301823266832 [0] (.node 3301823266823 [1] (.node 3301823258649 [20] .empty .empty) .empty) (.node 3301823266841 [18] .empty .empty)) (.node 3301823275032 [11] (.node 3301823275023 [0] .empty .empty) (.node 3301823283204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk32 : LaneHints := (.node 3301823340560 [1] (.node 3301823332359 [0] (.node 3301823291402 [0] (.node 3301823291393 [1] (.node 3301823283222 [20] .empty .empty) .empty) (.node 3301823291411 [17] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [22] .empty .empty) (.node 3301823340551 [18] .empty .empty))) (.node 3301823356932 [0] (.node 3301823348751 [0] (.node 3301823348742 [1] (.node 3301823340569 [0] .empty .empty) .empty) (.node 3301823348760 [11] .empty .empty)) (.node 3301823356950 [1] (.node 3301823356941 [20] .empty .empty) (.node 3301823365121 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk33 : LaneHints := .node 3301823283213 [0] residueSplitUniformBenchRoot28R027P01HintChunk31 residueSplitUniformBenchRoot28R027P01HintChunk32
private def residueSplitUniformBenchRoot28R027P01HintChunk34 : LaneHints := (.node 3301823422479 [0] (.node 3301823414279 [0] (.node 3301823406096 [1] (.node 3301823406087 [23] (.node 3301823365139 [0] .empty .empty) .empty) (.node 3301823406105 [0] .empty .empty)) (.node 3301823414297 [1] (.node 3301823414288 [18] .empty .empty) (.node 3301823422470 [1] .empty .empty))) (.node 3302427197441 [0] (.node 3301823430669 [1] (.node 3301823430660 [20] (.node 3301823422488 [11] .empty .empty) .empty) (.node 3301823430678 [0] .empty .empty)) (.node 3302427197459 [1] (.node 3302427197450 [18] .empty .empty) (.node 3302427205636 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk35 : LaneHints := (.node 3302427230233 [0] (.node 3302427222023 [0] (.node 3302427213839 [0] (.node 3302427213830 [1] (.node 3302427205654 [0] .empty .empty) .empty) (.node 3302427213848 [17] .empty .empty)) (.node 3302427230215 [22] (.node 3302427222041 [1] .empty .empty) (.node 3302427230224 [1] .empty .empty))) (.node 3302427279373 [11] (.node 3302427271187 [0] (.node 3302427271178 [1] (.node 3302427271169 [18] .empty .empty) .empty) (.node 3302427279364 [0] .empty .empty)) (.node 3302427287558 [1] (.node 3302427279382 [1] .empty .empty) (.node 3302427287567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk36 : LaneHints := .node 3302427205645 [1] residueSplitUniformBenchRoot28R027P01HintChunk34 residueSplitUniformBenchRoot28R027P01HintChunk35
private def residueSplitUniformBenchRoot28R027P01HintChunk37 : LaneHints := .node 3301823365130 [1] residueSplitUniformBenchRoot28R027P01HintChunk33 residueSplitUniformBenchRoot28R027P01HintChunk36
private def residueSplitUniformBenchRoot28R027P01HintChunk38 : LaneHints := (.node 3302427353092 [1] (.node 3302427303952 [11] (.node 3302427295769 [0] (.node 3302427295760 [1] (.node 3302427295751 [41] .empty .empty) .empty) (.node 3302427303943 [0] .empty .empty)) (.node 3302427344906 [0] (.node 3302427344897 [1] (.node 3302427303961 [1] .empty .empty) .empty) (.node 3302427344915 [18] .empty .empty))) (.node 3302427361304 [17] (.node 3302427361286 [1] (.node 3302427353110 [11] (.node 3302427353101 [0] .empty .empty) .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) (.node 3302427377671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk39 : LaneHints := (.node 3303031226384 [0] (.node 3303031218183 [1] (.node 3303031177226 [5] (.node 3303031177217 [0] (.node 3302427377689 [23] .empty .empty) .empty) (.node 3303031177235 [1] .empty .empty)) (.node 3303031218201 [22] (.node 3303031218192 [0] .empty .empty) (.node 3303031226375 [1] .empty .empty))) (.node 3303031242756 [1] (.node 3303031234575 [0] (.node 3303031234566 [1] (.node 3303031226393 [5] .empty .empty) .empty) (.node 3303031234584 [5] .empty .empty)) (.node 3303031242774 [5] (.node 3303031242765 [0] .empty .empty) (.node 3303031250945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk40 : LaneHints := .node 3302427377680 [0] residueSplitUniformBenchRoot28R027P01HintChunk38 residueSplitUniformBenchRoot28R027P01HintChunk39
private def residueSplitUniformBenchRoot28R027P01HintChunk41 : LaneHints := (.node 3303031308303 [0] (.node 3303031300103 [5] (.node 3303031291920 [23] (.node 3303031291911 [0] (.node 3303031250963 [5] .empty .empty) .empty) (.node 3303031291929 [1] .empty .empty)) (.node 3303031300121 [0] (.node 3303031300112 [1] .empty .empty) (.node 3303031308294 [1] .empty .empty))) (.node 3303031324673 [5] (.node 3303031316493 [5] (.node 3303031316484 [0] (.node 3303031308312 [5] .empty .empty) .empty) (.node 3303031316502 [1] .empty .empty)) (.node 3303031324691 [0] (.node 3303031324682 [1] .empty .empty) (.node 3303031365639 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk42 : LaneHints := (.node 3303031390221 [1] (.node 3303031382022 [1] (.node 3303031373840 [5] (.node 3303031373831 [0] (.node 3303031365657 [0] .empty .empty) .empty) (.node 3303031373849 [1] .empty .empty)) (.node 3303031382040 [5] (.node 3303031382031 [0] .empty .empty) (.node 3303031390212 [5] .empty .empty))) (.node 3303635165188 [20] (.node 3303635157002 [17] (.node 3303635156993 [0] (.node 3303031390230 [0] .empty .empty) .empty) (.node 3303635157011 [1] .empty .empty)) (.node 3303635165206 [0] (.node 3303635165197 [1] .empty .empty) (.node 3303635173382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk43 : LaneHints := .node 3303031365648 [1] residueSplitUniformBenchRoot28R027P01HintChunk41 residueSplitUniformBenchRoot28R027P01HintChunk42
private def residueSplitUniformBenchRoot28R027P01HintChunk44 : LaneHints := .node 3303031250954 [0] residueSplitUniformBenchRoot28R027P01HintChunk40 residueSplitUniformBenchRoot28R027P01HintChunk43
private def residueSplitUniformBenchRoot28R027P01HintChunk45 : LaneHints := .node 3302427287576 [17] residueSplitUniformBenchRoot28R027P01HintChunk37 residueSplitUniformBenchRoot28R027P01HintChunk44
private def residueSplitUniformBenchRoot28R027P01HintChunk46 : LaneHints := (.node 3303635230739 [0] (.node 3303635189767 [23] (.node 3303635181584 [18] (.node 3303635181575 [0] (.node 3303635173400 [11] .empty .empty) .empty) (.node 3303635181593 [1] .empty .empty)) (.node 3303635230721 [17] (.node 3303635189785 [0] (.node 3303635189776 [1] .empty .empty) .empty) (.node 3303635230730 [1] .empty .empty))) (.node 3303635247119 [0] (.node 3303635238934 [1] (.node 3303635238925 [20] (.node 3303635238916 [0] .empty .empty) .empty) (.node 3303635247110 [1] .empty .empty)) (.node 3303635255303 [18] (.node 3303635247128 [11] .empty .empty) (.node 3303635255312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk47 : LaneHints := (.node 3303635312662 [20] (.node 3303635304458 [0] (.node 3303635263513 [1] (.node 3303635263504 [22] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635304449 [1] .empty .empty)) (.node 3303635312644 [1] (.node 3303635304467 [17] .empty .empty) (.node 3303635312653 [0] .empty .empty))) (.node 3303635329040 [0] (.node 3303635320856 [11] (.node 3303635320847 [0] (.node 3303635320838 [1] .empty .empty) .empty) (.node 3303635329031 [1] .empty .empty)) (.node 3303635337223 [1] (.node 3303635329049 [18] .empty .empty) (.node 3303635337232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk48 : LaneHints := .node 3303635255321 [0] residueSplitUniformBenchRoot28R027P01HintChunk46 residueSplitUniformBenchRoot28R027P01HintChunk47
private def residueSplitUniformBenchRoot28R027P01HintChunk49 : LaneHints := (.node 4400127156303 [15] (.node 4400127082539 [9] (.node 4400126935119 [3] (.node 4400126935092 [14] (.node 4400126935065 [10] .empty .empty) .empty) (.node 4400127082512 [10] .empty .empty)) (.node 4400127156249 [3] (.node 4400127082566 [3] .empty .empty) (.node 4400127156276 [14] .empty .empty))) (.node 4400127377460 [3] (.node 4400127303750 [9] (.node 4400127303723 [10] (.node 4400127303696 [3] .empty .empty) .empty) (.node 4400127377433 [9] .empty .empty)) (.node 4400127524880 [9] (.node 4400127377487 [15] .empty .empty) (.node 4400127524907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk50 : LaneHints := (.node 4401939071046 [32] (.node 4401938997300 [3] (.node 4401938849862 [9] (.node 4401938849835 [3] (.node 4401938849808 [31] .empty .empty) .empty) (.node 4401938997273 [44] .empty .empty)) (.node 4401939070992 [3] (.node 4401938997327 [15] .empty .empty) (.node 4401939071019 [9] .empty .empty))) (.node 4401939292203 [33] (.node 4401939218511 [15] (.node 4401939218484 [14] (.node 4401939218457 [3] .empty .empty) .empty) (.node 4401939292176 [9] .empty .empty)) (.node 4401939439641 [9] (.node 4401939292230 [3] .empty .empty) (.node 4401939439668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk51 : LaneHints := .node 4400127524934 [10] residueSplitUniformBenchRoot28R027P01HintChunk49 residueSplitUniformBenchRoot28R027P01HintChunk50
private def residueSplitUniformBenchRoot28R027P01HintChunk52 : LaneHints := .node 3303635337241 [20] residueSplitUniformBenchRoot28R027P01HintChunk48 residueSplitUniformBenchRoot28R027P01HintChunk51
private def residueSplitUniformBenchRoot28R027P01HintChunk53 : LaneHints := (.node 4403751182352 [3] (.node 4403750961195 [10] (.node 4403750813775 [3] (.node 4403750813748 [14] (.node 4403750813721 [40] .empty .empty) .empty) (.node 4403750961168 [31] .empty .empty)) (.node 4403751034932 [14] (.node 4403751034905 [3] (.node 4403750961222 [3] .empty .empty) .empty) (.node 4403751034959 [15] .empty .empty))) (.node 4403751256143 [15] (.node 4403751256089 [10] (.node 4403751182406 [10] (.node 4403751182379 [33] .empty .empty) .empty) (.node 4403751256116 [3] .empty .empty)) (.node 4403751403563 [3] (.node 4403751403536 [10] .empty .empty) (.node 4403751403590 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk54 : LaneHints := (.node 4405563097113 [3] (.node 4405562875983 [15] (.node 4405562875929 [9] (.node 4405562728518 [10] (.node 4405562728491 [3] .empty .empty) .empty) (.node 4405562875956 [3] .empty .empty)) (.node 4405562949675 [10] (.node 4405562949648 [3] .empty .empty) (.node 4405562949702 [9] .empty .empty))) (.node 4405563170886 [3] (.node 4405563170832 [10] (.node 4405563097167 [15] (.node 4405563097140 [14] .empty .empty) .empty) (.node 4405563170859 [9] .empty .empty)) (.node 4405563318324 [14] (.node 4405563318297 [10] .empty .empty) (.node 4405563318351 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk55 : LaneHints := .node 4405562728464 [9] residueSplitUniformBenchRoot28R027P01HintChunk53 residueSplitUniformBenchRoot28R027P01HintChunk54
private def residueSplitUniformBenchRoot28R027P01HintChunk56 : LaneHints := (.node 4407375061008 [3] (.node 4407374839878 [3] (.node 4407374839824 [9] (.node 4407374692431 [3] (.node 4407374692404 [14] .empty .empty) .empty) (.node 4407374839851 [33] .empty .empty)) (.node 4407374913588 [14] (.node 4407374913561 [3] .empty .empty) (.node 4407374913615 [15] .empty .empty))) (.node 4407375134799 [15] (.node 4407375134745 [44] (.node 4407375061062 [32] (.node 4407375061035 [9] .empty .empty) .empty) (.node 4407375134772 [3] .empty .empty)) (.node 4407375282219 [3] (.node 4407375282192 [31] .empty .empty) (.node 4407375282246 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk57 : LaneHints := (.node 4409186975769 [3] (.node 4409186754639 [15] (.node 4409186754585 [10] (.node 4409186607174 [32] (.node 4409186607147 [3] .empty .empty) .empty) (.node 4409186754612 [3] .empty .empty)) (.node 4409186828331 [33] (.node 4409186828304 [3] .empty .empty) (.node 4409186828358 [10] .empty .empty))) (.node 4409187049542 [3] (.node 4409187049488 [31] (.node 4409186975823 [15] (.node 4409186975796 [14] .empty .empty) .empty) (.node 4409187049515 [10] .empty .empty)) (.node 4409187196980 [14] (.node 4409187196953 [40] .empty .empty) (.node 4409187197007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R027P01HintChunk58 : LaneHints := .node 4409186607120 [10] residueSplitUniformBenchRoot28R027P01HintChunk56 residueSplitUniformBenchRoot28R027P01HintChunk57
private def residueSplitUniformBenchRoot28R027P01HintChunk59 : LaneHints := .node 4407374692377 [9] residueSplitUniformBenchRoot28R027P01HintChunk55 residueSplitUniformBenchRoot28R027P01HintChunk58
private def residueSplitUniformBenchRoot28R027P01HintChunk60 : LaneHints := .node 4401939439695 [3] residueSplitUniformBenchRoot28R027P01HintChunk52 residueSplitUniformBenchRoot28R027P01HintChunk59
private def residueSplitUniformBenchRoot28R027P01HintChunk61 : LaneHints := .node 3303635173391 [0] residueSplitUniformBenchRoot28R027P01HintChunk45 residueSplitUniformBenchRoot28R027P01HintChunk60
private def residueSplitUniformBenchRoot28R027P01HintChunk62 : LaneHints := .node 3301219409927 [1] residueSplitUniformBenchRoot28R027P01HintChunk30 residueSplitUniformBenchRoot28R027P01HintChunk61
def residueSplitUniformBenchRoot28R027P01Hints : LaneHints := residueSplitUniformBenchRoot28R027P01HintChunk62
theorem residueSplitUniformBenchRoot28R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R027P01Atoms residueSplitUniformBenchRoot28R027P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R027P01Atoms residueSplitUniformBenchRoot28R027P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R027P01Boxes : List Rect := [⟨57344,59392,88064,90112⟩]
theorem residueSplitUniformBenchRoot28R027P01Packet : PacketClaim residueSplitUniformBenchRoot28R027P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R027P01Shots residueSplitUniformBenchRoot28R027P01Atoms residueSplitUniformBenchRoot28R027P01Same residueSplitUniformBenchRoot28R027P01Hints 4
    residueSplitUniformBenchRoot28R027P01Even residueSplitUniformBenchRoot28R027P01Odd residueSplitUniformBenchRoot28R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R027P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,88064,90112⟩)
  | _ => false
private theorem rootShard28R027leaf (p : Nat) (box : Rect) (h : rootShard28R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,88064,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R027restrict _ _ residueSplitUniformBenchRoot28R027P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R027tree : GridQuad := (.leaf 0)
theorem rootShard28R027Sound (i j : Nat) (h : (gridSquare 57344 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R027leaf p box h) a b hin)
    rootShard28R027tree (by decide +kernel) h
#print axioms rootShard28R027Sound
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
def rootProdBlock479Boxes : List Rect := [⟨28672,29696,88064,89088⟩,⟨29696,30208,88064,88576⟩,⟨29696,30208,88576,89088⟩,⟨29696,30720,89088,90112⟩,⟨28672,29696,89088,90112⟩,⟨30208,30720,88064,88576⟩,⟨30208,30720,88576,89088⟩,⟨22528,23552,88064,89088⟩,⟨22528,23552,89088,90112⟩,⟨23552,24576,88064,89088⟩,⟨23552,24576,89088,90112⟩,⟨8192,10240,88064,90112⟩,⟨59392,61440,88064,90112⟩,⟨57344,59392,88064,90112⟩]
theorem rootProdBlock479Packet : PacketClaim rootProdBlock479Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock479Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R027P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R027P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R027P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R027P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R027P01Packet (by decide +kernel)
theorem rootProdBlock479Count : (coverageCells rootProdBlock479Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock479Boxes, rectApart]
#print axioms rootProdBlock479Packet
#print axioms rootProdBlock479Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock479Boxes = [⟨28672,29696,88064,89088⟩,⟨29696,30208,88064,88576⟩,⟨29696,30208,88576,89088⟩,⟨29696,30720,89088,90112⟩,⟨28672,29696,89088,90112⟩,⟨30208,30720,88064,88576⟩,⟨30208,30720,88576,89088⟩,⟨22528,23552,88064,89088⟩,⟨22528,23552,89088,90112⟩,⟨23552,24576,88064,89088⟩,⟨23552,24576,89088,90112⟩,⟨8192,10240,88064,90112⟩,⟨59392,61440,88064,90112⟩,⟨57344,59392,88064,90112⟩] := rfl
example : PacketClaim rootProdBlock479Boxes := rootProdBlock479Packet
example : (coverageCells rootProdBlock479Boxes).card = 20971520 := rootProdBlock479Count
end Tetrahedral.Stage3
