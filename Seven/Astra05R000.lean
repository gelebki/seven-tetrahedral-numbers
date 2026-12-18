import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra05R000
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

def residueSplitUniformBenchRoot05R000P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R000P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R000P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R000P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R000P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R000P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R000P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R000P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R000P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R000P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,9,5,(266)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(214)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R000P07Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot05R000P07Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R000P07Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P08Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,8,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,8,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P09Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P10Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P10Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P11Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(40)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(180)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(171)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,8,4,(171)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(144)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(342)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,11,5,(1361)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R000P11Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R000P01Shot7,residueSplitUniformBenchRoot05R000P01Shot1,residueSplitUniformBenchRoot05R000P01Shot21,residueSplitUniformBenchRoot05R000P01Shot22,residueSplitUniformBenchRoot05R000P01Shot3,residueSplitUniformBenchRoot05R000P01Shot23,residueSplitUniformBenchRoot05R000P01Shot24,residueSplitUniformBenchRoot05R000P01Shot8,residueSplitUniformBenchRoot05R000P01Shot18,residueSplitUniformBenchRoot05R000P01Shot20,residueSplitUniformBenchRoot05R000P01Shot0,residueSplitUniformBenchRoot05R000P01Shot5,residueSplitUniformBenchRoot05R000P01Shot6,residueSplitUniformBenchRoot05R000P01Shot12,residueSplitUniformBenchRoot05R000P01Shot13,residueSplitUniformBenchRoot05R000P01Shot14,residueSplitUniformBenchRoot05R000P01Shot15,residueSplitUniformBenchRoot05R000P01Shot17,residueSplitUniformBenchRoot05R000P01Shot26,residueSplitUniformBenchRoot05R000P01Shot30,residueSplitUniformBenchRoot05R000P01Shot34,residueSplitUniformBenchRoot05R000P01Shot19,residueSplitUniformBenchRoot05R000P01Shot2,residueSplitUniformBenchRoot05R000P01Shot4,residueSplitUniformBenchRoot05R000P01Shot10,residueSplitUniformBenchRoot05R000P01Shot11,residueSplitUniformBenchRoot05R000P01Shot16,residueSplitUniformBenchRoot05R000P01Shot25,residueSplitUniformBenchRoot05R000P01Shot28,residueSplitUniformBenchRoot05R000P01Shot29,residueSplitUniformBenchRoot05R000P01Shot37,residueSplitUniformBenchRoot05R000P01Shot38,residueSplitUniformBenchRoot05R000P01Shot39,residueSplitUniformBenchRoot05R000P01Shot27,residueSplitUniformBenchRoot05R000P01Shot31,residueSplitUniformBenchRoot05R000P01Shot36,residueSplitUniformBenchRoot05R000P01Shot42,residueSplitUniformBenchRoot05R000P01Shot48,residueSplitUniformBenchRoot05R000P01Shot32,residueSplitUniformBenchRoot05R000P01Shot33,residueSplitUniformBenchRoot05R000P01Shot35,residueSplitUniformBenchRoot05R000P01Shot40,residueSplitUniformBenchRoot05R000P01Shot41,residueSplitUniformBenchRoot05R000P01Shot44,residueSplitUniformBenchRoot05R000P01Shot46,residueSplitUniformBenchRoot05R000P01Shot47,residueSplitUniformBenchRoot05R000P01Shot49,residueSplitUniformBenchRoot05R000P01Shot50,residueSplitUniformBenchRoot05R000P01Shot53,residueSplitUniformBenchRoot05R000P01Shot55,residueSplitUniformBenchRoot05R000P01Shot58,residueSplitUniformBenchRoot05R000P01Shot59,residueSplitUniformBenchRoot05R000P01Shot60,residueSplitUniformBenchRoot05R000P01Shot9,residueSplitUniformBenchRoot05R000P01Shot45,residueSplitUniformBenchRoot05R000P01Shot51,residueSplitUniformBenchRoot05R000P01Shot52,residueSplitUniformBenchRoot05R000P01Shot56,residueSplitUniformBenchRoot05R000P01Shot57,residueSplitUniformBenchRoot05R000P01Shot61]
def residueSplitUniformBenchRoot05R000P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(79),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,8912930⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,33562624⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2147485696⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,16711680⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,5570645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨4,0,16,1,(11),1753,25,9,0,1,0,11141205⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,255⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,4278255360⟩,⟨7,2,128,9,(45),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-31),2521,25,3,1,1,0,4294967295⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-10),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,4278255360⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,16711680⟩]
theorem residueSplitUniformBenchRoot05R000P01Same : residueSplitUniformBenchRoot05R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P01HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [31] (.node 1101524893696 [12,31] (.node 2080374784 [53] (.node 2013265920 [53] .empty .empty) .empty) (.node 1101524893698 [24,25,13,14,15,19] .empty .empty)) (.node 1101524910080 [12,44,45] (.node 1101524901890 [24,25,13,14,15,19] (.node 1101524901889 [12,44,45] .empty .empty) .empty) (.node 1101524910081 [24,25,13,14,15,30] .empty .empty))) (.node 1101592010754 [12,13,14,15,31] (.node 1101592010752 [19] (.node 1101592002562 [12,30] (.node 1101592002560 [24,25,13,14,15,19] .empty .empty) .empty) (.node 1101592010753 [30] .empty .empty)) (.node 1101659111424 [31] (.node 1101592018946 [30] (.node 1101592018944 [12,13,14,15,19] .empty .empty) .empty) (.node 1101659111425 [12,13,14,15,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk1 : LaneHints := (.node 1101726228481 [24,25,13,14,15,30] (.node 1101659127809 [12,19] (.node 1101659119618 [12,30] (.node 1101659119617 [24,25,13,14,15,19] (.node 1101659119616 [31] .empty .empty) .empty) (.node 1101659127808 [24,25,13,14,15] .empty .empty)) (.node 1101726220290 [24,25,13,14,15,19] (.node 1101726220288 [12,31] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726228480 [12,44,45] .empty .empty))) (.node 1101793329152 [24,25,13,14,15,19] (.node 1101726236673 [12,44,45] (.node 1101726236672 [31] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [24,25,13,14,15,19] .empty .empty)) (.node 1101793337346 [30] (.node 1101793337344 [12,13,14,15,19] (.node 1101793329154 [12,30] .empty .empty) .empty) (.node 1101793345536 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk2 : LaneHints := .node 1101659111426 [30] residueSplitUniformBenchRoot05R000P01HintChunk0 residueSplitUniformBenchRoot05R000P01HintChunk1
private def residueSplitUniformBenchRoot05R000P01HintChunk3 : LaneHints := (.node 1101860454402 [12,30] (.node 1101860446208 [24,25,13,14,15] (.node 1101860438017 [12,13,14,15,19] (.node 1101860438016 [31] (.node 1101793345538 [12,13,14,15,31] .empty .empty) .empty) (.node 1101860438018 [30] .empty .empty)) (.node 1101860454400 [31] (.node 1101860446210 [31] (.node 1101860446209 [12,19] .empty .empty) .empty) (.node 1101860454401 [24,25,13,14,15,19] .empty .empty))) (.node 2201036529668 [7] (.node 2201036521479 [18,43,54,37] (.node 2201036521476 [0] (.node 2201036521473 [6] .empty .empty) .empty) (.node 2201036529665 [8] .empty .empty)) (.node 2201036537859 [0] (.node 2201036537856 [8] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036537862 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk4 : LaneHints := (.node 2201036570631 [0] (.node 2201036562432 [7] (.node 2201036554241 [0] (.node 2201036546055 [18,32] (.node 2201036546052 [5] .empty .empty) .empty) (.node 2201036554244 [7] .empty .empty)) (.node 2201036570625 [6] (.node 2201036562438 [26] (.node 2201036562435 [0] .empty .empty) .empty) (.node 2201036570628 [5] .empty .empty))) (.node 2201036587014 [8] (.node 2201036587008 [26] (.node 2201036578820 [0] (.node 2201036578817 [8] .empty .empty) .empty) (.node 2201036587011 [0] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [3] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk5 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot05R000P01HintChunk3 residueSplitUniformBenchRoot05R000P01HintChunk4
private def residueSplitUniformBenchRoot05R000P01HintChunk6 : LaneHints := .node 1101793345537 [30] residueSplitUniformBenchRoot05R000P01HintChunk2 residueSplitUniformBenchRoot05R000P01HintChunk5
private def residueSplitUniformBenchRoot05R000P01HintChunk7 : LaneHints := (.node 2201103679495 [18,43,37,47] (.node 2201103671297 [2] (.node 2201103654916 [5] (.node 2201103654913 [2] (.node 2201103646727 [46,48] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [3] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty))) (.node 2201170755587 [36] (.node 2201103695879 [2] (.node 2201103695876 [3] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201170755584 [16] .empty .empty)) (.node 2201170780163 [36] (.node 2201170780160 [16] (.node 2201170755590 [17] .empty .empty) .empty) (.node 2201170780166 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk8 : LaneHints := (.node 2201237864452 [5] (.node 2201237848071 [0] (.node 2201237848065 [6] (.node 2201170804742 [17] (.node 2201170804739 [36] .empty .empty) .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237856262 [0] (.node 2201237856259 [8] (.node 2201237856256 [7] .empty .empty) .empty) (.node 2201237864449 [7] .empty .empty))) (.node 2201237880832 [8] (.node 2201237872644 [5] (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty) (.node 2201237872647 [18,39] .empty .empty)) (.node 2201237889025 [7] (.node 2201237880838 [0] (.node 2201237880835 [26] .empty .empty) .empty) (.node 2201237889028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk9 : LaneHints := .node 2201170804736 [16] residueSplitUniformBenchRoot05R000P01HintChunk7 residueSplitUniformBenchRoot05R000P01HintChunk8
private def residueSplitUniformBenchRoot05R000P01HintChunk10 : LaneHints := (.node 2201304956929 [2] (.node 2201237905411 [7] (.node 2201237897223 [18,39] (.node 2201237897220 [0] (.node 2201237897217 [6] .empty .empty) .empty) (.node 2201237905408 [26] .empty .empty)) (.node 2201237913604 [5] (.node 2201237913601 [0] (.node 2201237905414 [0] .empty .empty) .empty) (.node 2201237913607 [8] .empty .empty))) (.node 2201304965127 [3] (.node 2201304965121 [2] (.node 2201304956935 [3] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk11 : LaneHints := (.node 2201372073990 [32] (.node 2201305014273 [6] (.node 2201305006084 [2] (.node 2201305006081 [3] (.node 2201304989703 [46,48] .empty .empty) .empty) (.node 2201305006087 [18,37,47] .empty .empty)) (.node 2201372073984 [17] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201372073987 [16] .empty .empty))) (.node 2201372123139 [16] (.node 2201372098566 [32] (.node 2201372098563 [16] (.node 2201372098560 [17] .empty .empty) .empty) (.node 2201372123136 [17] .empty .empty)) (.node 2201439174660 [5] (.node 2201439174657 [0] (.node 2201372123142 [32] .empty .empty) .empty) (.node 2201439174663 [18,38] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk12 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot05R000P01HintChunk10 residueSplitUniformBenchRoot05R000P01HintChunk11
private def residueSplitUniformBenchRoot05R000P01HintChunk13 : LaneHints := .node 2201237889031 [8] residueSplitUniformBenchRoot05R000P01HintChunk9 residueSplitUniformBenchRoot05R000P01HintChunk12
private def residueSplitUniformBenchRoot05R000P01HintChunk14 : LaneHints := .node 2201103646724 [2] residueSplitUniformBenchRoot05R000P01HintChunk6 residueSplitUniformBenchRoot05R000P01HintChunk13
private def residueSplitUniformBenchRoot05R000P01HintChunk15 : LaneHints := (.node 2201439207428 [8] (.node 2201439191046 [26] (.node 2201439191040 [0] (.node 2201439182855 [7] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439191043 [8] .empty .empty)) (.node 2201439199239 [0] (.node 2201439199236 [5] (.node 2201439199233 [6] .empty .empty) .empty) (.node 2201439207425 [6] .empty .empty))) (.node 2201439223809 [6] (.node 2201439215619 [7] (.node 2201439215616 [0] (.node 2201439207431 [0] .empty .empty) .empty) (.node 2201439215622 [8] .empty .empty)) (.node 2201439232001 [0] (.node 2201439223815 [18,38] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232004 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk16 : LaneHints := (.node 2201506308097 [6] (.node 2201506283524 [2] (.node 2201439240198 [7] (.node 2201439240195 [26] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506299908 [5] (.node 2201506299905 [2] (.node 2201506283527 [18,32] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324481 [6] (.node 2201506308103 [2] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [5] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk17 : LaneHints := .node 2201439232007 [7] residueSplitUniformBenchRoot05R000P01HintChunk15 residueSplitUniformBenchRoot05R000P01HintChunk16
private def residueSplitUniformBenchRoot05R000P01HintChunk18 : LaneHints := (.node 2201573457926 [16] (.node 2201573433344 [56,59] (.node 2201573408771 [17] (.node 2201573408768 [57] (.node 2201506349063 [32] .empty .empty) .empty) (.node 2201573408774 [16] .empty .empty)) (.node 2201573457920 [58] (.node 2201573433350 [16] (.node 2201573433347 [17] .empty .empty) .empty) (.node 2201573457923 [17] .empty .empty))) (.node 2201640509443 [0] (.node 2201640501255 [18,43,54,37] (.node 2201640501252 [0] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640509440 [26] .empty .empty)) (.node 2201640517636 [0] (.node 2201640517633 [8] (.node 2201640509446 [8] .empty .empty) .empty) (.node 2201640525825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk19 : LaneHints := (.node 2201640558592 [8] (.node 2201640542209 [0] (.node 2201640534019 [0] (.node 2201640534016 [7] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534022 [26] .empty .empty)) (.node 2201640550404 [5] (.node 2201640550401 [0] (.node 2201640542212 [7] .empty .empty) .empty) (.node 2201640550407 [18,32] .empty .empty))) (.node 2201640566791 [0] (.node 2201640566785 [8] (.node 2201640558598 [7] (.node 2201640558595 [0] .empty .empty) .empty) (.node 2201640566788 [7] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [3] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk20 : LaneHints := .node 2201640525828 [5] residueSplitUniformBenchRoot05R000P01HintChunk18 residueSplitUniformBenchRoot05R000P01HintChunk19
private def residueSplitUniformBenchRoot05R000P01HintChunk21 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot05R000P01HintChunk17 residueSplitUniformBenchRoot05R000P01HintChunk20
private def residueSplitUniformBenchRoot05R000P01HintChunk22 : LaneHints := (.node 2201707659271 [3] (.node 2201707642881 [2] (.node 2201707634692 [2] (.node 2201707634689 [3] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707634695 [18,43,37,47] .empty .empty)) (.node 2201707659265 [2] (.node 2201707642887 [3] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707659268 [5] .empty .empty))) (.node 2201774727171 [36] (.node 2201707667463 [46,48] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201774727168 [16] .empty .empty)) (.node 2201774751747 [36] (.node 2201774751744 [16] (.node 2201774727174 [17] .empty .empty) .empty) (.node 2201774751750 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk23 : LaneHints := (.node 2201841844227 [7] (.node 2201841827847 [0] (.node 2201841827841 [6] (.node 2201774776326 [17] (.node 2201774776323 [36] .empty .empty) .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836039 [8] (.node 2201841836036 [5] (.node 2201841836033 [0] .empty .empty) .empty) (.node 2201841844224 [26] .empty .empty))) (.node 2201841860609 [7] (.node 2201841852420 [0] (.node 2201841852417 [6] (.node 2201841844230 [0] .empty .empty) .empty) (.node 2201841852423 [18,39] .empty .empty)) (.node 2201841868800 [8] (.node 2201841860615 [8] (.node 2201841860612 [0] .empty .empty) .empty) (.node 2201841868803 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk24 : LaneHints := .node 2201774776320 [16] residueSplitUniformBenchRoot05R000P01HintChunk22 residueSplitUniformBenchRoot05R000P01HintChunk23
private def residueSplitUniformBenchRoot05R000P01HintChunk25 : LaneHints := (.node 2201908936705 [2] (.node 2201841885188 [5] (.node 2201841876999 [18,39] (.node 2201841876996 [5] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885185 [7] .empty .empty)) (.node 2201841893379 [8] (.node 2201841893376 [7] (.node 2201841885191 [0] .empty .empty) .empty) (.node 2201841893382 [0] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [6] (.node 2201908936711 [3] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961287 [18,37,47] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908977665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk26 : LaneHints := (.node 2201976061958 [32] (.node 2201909002241 [2] (.node 2201908985860 [3] (.node 2201908985857 [6] (.node 2201908977671 [46,48] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201976061952 [17] (.node 2201909002247 [3] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201976061955 [16] .empty .empty))) (.node 2201976111107 [16] (.node 2201976086534 [32] (.node 2201976086531 [16] (.node 2201976086528 [17] .empty .empty) .empty) (.node 2201976111104 [17] .empty .empty)) (.node 2202043154436 [5] (.node 2202043154433 [0] (.node 2201976111110 [32] .empty .empty) .empty) (.node 2202043154439 [18,38] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk27 : LaneHints := .node 2201908977668 [2] residueSplitUniformBenchRoot05R000P01HintChunk25 residueSplitUniformBenchRoot05R000P01HintChunk26
private def residueSplitUniformBenchRoot05R000P01HintChunk28 : LaneHints := .node 2201841868806 [0] residueSplitUniformBenchRoot05R000P01HintChunk24 residueSplitUniformBenchRoot05R000P01HintChunk27
private def residueSplitUniformBenchRoot05R000P01HintChunk29 : LaneHints := .node 2201707618308 [3] residueSplitUniformBenchRoot05R000P01HintChunk21 residueSplitUniformBenchRoot05R000P01HintChunk28
private def residueSplitUniformBenchRoot05R000P01HintChunk30 : LaneHints := .node 2201439182849 [6] residueSplitUniformBenchRoot05R000P01HintChunk14 residueSplitUniformBenchRoot05R000P01HintChunk29
private def residueSplitUniformBenchRoot05R000P01HintChunk31 : LaneHints := (.node 2202043187203 [7] (.node 2202043170823 [7] (.node 2202043170817 [0] (.node 2202043162630 [7] (.node 2202043162627 [26] .empty .empty) .empty) (.node 2202043170820 [8] .empty .empty)) (.node 2202043179015 [18,38] (.node 2202043179012 [0] (.node 2202043179009 [6] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202043203585 [6] (.node 2202043195396 [8] (.node 2202043195393 [6] (.node 2202043187206 [8] .empty .empty) .empty) (.node 2202043195399 [0] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203591 [0] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043211779 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk32 : LaneHints := (.node 2202110287873 [2] (.node 2202110263300 [2] (.node 2202043219975 [7] (.node 2202043219972 [0] (.node 2202043219969 [6] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [3] (.node 2202110263303 [18,32] .empty .empty) .empty) (.node 2202110271495 [32] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296065 [6] (.node 2202110287879 [3] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [3] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk33 : LaneHints := .node 2202043211782 [26] residueSplitUniformBenchRoot05R000P01HintChunk31 residueSplitUniformBenchRoot05R000P01HintChunk32
private def residueSplitUniformBenchRoot05R000P01HintChunk34 : LaneHints := (.node 2202177429510 [16] (.node 2202177404928 [56,59] (.node 2202177380355 [17] (.node 2202177380352 [58] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202177380358 [16] .empty .empty)) (.node 2202177429504 [57] (.node 2202177404934 [16] (.node 2202177404931 [17] .empty .empty) .empty) (.node 2202177429507 [17] .empty .empty))) (.node 3300548206608 [9] (.node 3300548182041 [4] (.node 3300548182032 [9] (.node 3300548182023 [10] .empty .empty) .empty) (.node 3300548206599 [4] .empty .empty)) (.node 3300548255760 [10] (.node 3300548255751 [20] (.node 3300548206617 [27] .empty .empty) .empty) (.node 3300548255769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk35 : LaneHints := (.node 3301085061129 [23] (.node 3300548329497 [10] (.node 3300548329479 [20] (.node 3300548280345 [27] (.node 3300548280336 [9] .empty .empty) .empty) (.node 3300548329488 [9] .empty .empty)) (.node 3300548354073 [27] (.node 3300548354064 [9] (.node 3300548354055 [4] .empty .empty) .empty) (.node 3301085061120 [1] .empty .empty))) (.node 3301085134848 [1] (.node 3301085085705 [33] (.node 3301085085696 [1] (.node 3301085061138 [21] .empty .empty) .empty) (.node 3301085085714 [40] .empty .empty)) (.node 3301085159424 [1] (.node 3301085134866 [23] (.node 3301085134857 [34] .empty .empty) .empty) (.node 3301085159433 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk36 : LaneHints := .node 3300548280327 [4] residueSplitUniformBenchRoot05R000P01HintChunk34 residueSplitUniformBenchRoot05R000P01HintChunk35
private def residueSplitUniformBenchRoot05R000P01HintChunk37 : LaneHints := .node 2202110320644 [5] residueSplitUniformBenchRoot05R000P01HintChunk33 residueSplitUniformBenchRoot05R000P01HintChunk36
private def residueSplitUniformBenchRoot05R000P01HintChunk38 : LaneHints := (.node 3301152169991 [10] (.node 3301085233161 [33] (.node 3301085208594 [21] (.node 3301085208585 [55] (.node 3301085208576 [1] .empty .empty) .empty) (.node 3301085233152 [1] .empty .empty)) (.node 3301152145424 [20] (.node 3301152145415 [4] (.node 3301085233170 [22] .empty .empty) .empty) (.node 3301152145433 [27] .empty .empty))) (.node 3301152219161 [27] (.node 3301152219143 [4] (.node 3301152170009 [4] (.node 3301152170000 [20] .empty .empty) .empty) (.node 3301152219152 [20] .empty .empty)) (.node 3301152243737 [10] (.node 3301152243728 [20] (.node 3301152243719 [9] .empty .empty) .empty) (.node 3301152292871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk39 : LaneHints := (.node 3301689032722 [23] (.node 3301689008128 [1] (.node 3301152317456 [10] (.node 3301152317447 [9] (.node 3301152292889 [27] .empty .empty) .empty) (.node 3301152317465 [4] .empty .empty)) (.node 3301689032704 [1] (.node 3301689008146 [33] (.node 3301689008137 [22] .empty .empty) .empty) (.node 3301689032713 [34] .empty .empty))) (.node 3301689106441 [23] (.node 3301689081874 [33] (.node 3301689081865 [21] (.node 3301689081856 [1] .empty .empty) .empty) (.node 3301689106432 [1] .empty .empty)) (.node 3301689155602 [22] (.node 3301689155593 [21] (.node 3301689155584 [1] .empty .empty) .empty) (.node 3301689180160 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk40 : LaneHints := .node 3301152292880 [20] residueSplitUniformBenchRoot05R000P01HintChunk38 residueSplitUniformBenchRoot05R000P01HintChunk39
private def residueSplitUniformBenchRoot05R000P01HintChunk41 : LaneHints := (.node 3301756215321 [4] (.node 3301756166151 [4] (.node 3301756141584 [42] (.node 3301756141575 [41] (.node 3301689180178 [34] .empty .empty) .empty) (.node 3301756141593 [10] .empty .empty)) (.node 3301756215303 [10] (.node 3301756166169 [9] (.node 3301756166160 [35] .empty .empty) .empty) (.node 3301756215312 [41] .empty .empty))) (.node 3301756289040 [10] (.node 3301756239897 [9] (.node 3301756239888 [35] (.node 3301756239879 [4] .empty .empty) .empty) (.node 3301756289031 [42] .empty .empty)) (.node 3301756313616 [35] (.node 3301756313607 [4] (.node 3301756289049 [4] .empty .empty) .empty) (.node 3301756313625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk42 : LaneHints := (.node 3302293118985 [40] (.node 3302293045266 [21] (.node 3302293045248 [1] (.node 3302293020690 [23] (.node 3302293020681 [21] .empty .empty) .empty) (.node 3302293045257 [22] .empty .empty)) (.node 3302293094418 [34] (.node 3302293094409 [21] (.node 3302293094400 [1] .empty .empty) .empty) (.node 3302293118976 [1] .empty .empty))) (.node 3302293192704 [1] (.node 3302293168137 [23] (.node 3302293168128 [1] (.node 3302293118994 [22] .empty .empty) .empty) (.node 3302293168146 [20] .empty .empty)) (.node 3302360104967 [4] (.node 3302293192722 [21] (.node 3302293192713 [51] .empty .empty) .empty) (.node 3302360104976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk43 : LaneHints := .node 3302293020672 [1] residueSplitUniformBenchRoot05R000P01HintChunk41 residueSplitUniformBenchRoot05R000P01HintChunk42
private def residueSplitUniformBenchRoot05R000P01HintChunk44 : LaneHints := .node 3301689180169 [20] residueSplitUniformBenchRoot05R000P01HintChunk40 residueSplitUniformBenchRoot05R000P01HintChunk43
private def residueSplitUniformBenchRoot05R000P01HintChunk45 : LaneHints := .node 3301085159442 [51] residueSplitUniformBenchRoot05R000P01HintChunk37 residueSplitUniformBenchRoot05R000P01HintChunk44
private def residueSplitUniformBenchRoot05R000P01HintChunk46 : LaneHints := (.node 3302360252423 [4] (.node 3302360178704 [9] (.node 3302360129561 [10] (.node 3302360129552 [9] (.node 3302360129543 [20] .empty .empty) .empty) (.node 3302360178695 [4] .empty .empty)) (.node 3302360203280 [10] (.node 3302360203271 [20] (.node 3302360178713 [27] .empty .empty) .empty) (.node 3302360203289 [4] .empty .empty))) (.node 3302360277017 [4] (.node 3302360276999 [10] (.node 3302360252441 [27] (.node 3302360252432 [9] .empty .empty) .empty) (.node 3302360277008 [9] .empty .empty)) (.node 3302896967698 [22] (.node 3302896967689 [33] (.node 3302896967680 [1] .empty .empty) .empty) (.node 3302896992256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk47 : LaneHints := (.node 3302897115154 [40] (.node 3302897065984 [1] (.node 3302897041417 [22] (.node 3302897041408 [1] (.node 3302896992274 [21] .empty .empty) .empty) (.node 3302897041426 [51] .empty .empty)) (.node 3302897115136 [1] (.node 3302897066002 [23] (.node 3302897065993 [34] .empty .empty) .empty) (.node 3302897115145 [33] .empty .empty))) (.node 3302964101136 [10] (.node 3302897139730 [21] (.node 3302897139721 [23] (.node 3302897139712 [1] .empty .empty) .empty) (.node 3302964101127 [9] .empty .empty)) (.node 3302964125712 [20] (.node 3302964125703 [4] (.node 3302964101145 [4] .empty .empty) .empty) (.node 3302964125721 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk48 : LaneHints := .node 3302896992265 [55] residueSplitUniformBenchRoot05R000P01HintChunk46 residueSplitUniformBenchRoot05R000P01HintChunk47
private def residueSplitUniformBenchRoot05R000P01HintChunk49 : LaneHints := (.node 3302964273168 [20] (.node 3302964199449 [27] (.node 3302964199431 [4] (.node 3302964174873 [10] (.node 3302964174864 [20] .empty .empty) .empty) (.node 3302964199440 [20] .empty .empty)) (.node 3302964248601 [4] (.node 3302964248592 [20] (.node 3302964248583 [10] .empty .empty) .empty) (.node 3302964273159 [4] .empty .empty))) (.node 3303501004800 [1] (.node 3303500980233 [20] (.node 3303500980224 [1] (.node 3302964273177 [27] .empty .empty) .empty) (.node 3303500980242 [34] .empty .empty)) (.node 3303501053952 [1] (.node 3303501004818 [22] (.node 3303501004809 [21] .empty .empty) .empty) (.node 3303501053961 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk50 : LaneHints := (.node 3303568064528 [35] (.node 3303501127698 [23] (.node 3303501127680 [1] (.node 3303501078546 [33] (.node 3303501078537 [21] .empty .empty) .empty) (.node 3303501127689 [34] .empty .empty)) (.node 3303501152274 [33] (.node 3303501152265 [22] (.node 3303501152256 [1] .empty .empty) .empty) (.node 3303568064519 [4] .empty .empty))) (.node 3303568138247 [4] (.node 3303568089104 [10] (.node 3303568089095 [42] (.node 3303568064537 [9] .empty .empty) .empty) (.node 3303568089113 [4] .empty .empty)) (.node 3303568162823 [10] (.node 3303568138265 [9] (.node 3303568138256 [35] .empty .empty) .empty) (.node 3303568162832 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk51 : LaneHints := .node 3303501078528 [1] residueSplitUniformBenchRoot05R000P01HintChunk49 residueSplitUniformBenchRoot05R000P01HintChunk50
private def residueSplitUniformBenchRoot05R000P01HintChunk52 : LaneHints := .node 3302964174855 [9] residueSplitUniformBenchRoot05R000P01HintChunk48 residueSplitUniformBenchRoot05R000P01HintChunk51
private def residueSplitUniformBenchRoot05R000P01HintChunk53 : LaneHints := (.node 3304104951808 [1] (.node 3303568236560 [42] (.node 3303568211993 [9] (.node 3303568211984 [35] (.node 3303568211975 [4] .empty .empty) .empty) (.node 3303568236551 [41] .empty .empty)) (.node 3304104927241 [51] (.node 3304104927232 [1] (.node 3303568236569 [10] .empty .empty) .empty) (.node 3304104927250 [21] .empty .empty))) (.node 3304105000978 [22] (.node 3304105000960 [1] (.node 3304104951826 [20] (.node 3304104951817 [23] .empty .empty) .empty) (.node 3304105000969 [40] .empty .empty)) (.node 3304105025554 [34] (.node 3304105025545 [21] (.node 3304105025536 [1] .empty .empty) .empty) (.node 3304105074688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk54 : LaneHints := (.node 4401200955464 [11] (.node 4401200734226 [11] (.node 3304105099273 [21] (.node 3304105099264 [1] (.node 3304105074706 [21] .empty .empty) .empty) (.node 3304105099282 [23] .empty .empty)) (.node 4401200955410 [29] (.node 4401200734280 [52] (.node 4401200734253 [28] .empty .empty) .empty) (.node 4401200955437 [28] .empty .empty))) (.node 4403012681773 [29] (.node 4401201176648 [50] (.node 4401201176621 [11] (.node 4401201176594 [29] .empty .empty) .empty) (.node 4403012681746 [11] .empty .empty)) (.node 4403012902957 [11] (.node 4403012902930 [49] (.node 4403012681800 [28] .empty .empty) .empty) (.node 4403012902984 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk55 : LaneHints := .node 3304105074697 [22] residueSplitUniformBenchRoot05R000P01HintChunk53 residueSplitUniformBenchRoot05R000P01HintChunk54
private def residueSplitUniformBenchRoot05R000P01HintChunk56 : LaneHints := (.node 4404825055277 [52] (.node 4404824612936 [29] (.node 4404824612882 [28] (.node 4403013124168 [11] (.node 4403013124141 [29] .empty .empty) .empty) (.node 4404824612909 [11] .empty .empty)) (.node 4404824834120 [29] (.node 4404824834093 [50] (.node 4404824834066 [11] .empty .empty) .empty) (.node 4404825055250 [28] .empty .empty))) (.node 4406636781586 [29] (.node 4406636560429 [11] (.node 4406636560402 [29] (.node 4404825055304 [11] .empty .empty) .empty) (.node 4406636560456 [50] .empty .empty)) (.node 4406637002770 [11] (.node 4406636781640 [11] (.node 4406636781613 [28] .empty .empty) .empty) (.node 4406637002797 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk57 : LaneHints := (.node 4410260439058 [28] (.node 4408448712749 [11] (.node 4408448491592 [11] (.node 4408448491565 [29] (.node 4408448491538 [49] .empty .empty) .empty) (.node 4408448712722 [49] .empty .empty)) (.node 4408448933933 [29] (.node 4408448933906 [11] (.node 4408448712776 [28] .empty .empty) .empty) (.node 4408448933960 [28] .empty .empty))) (.node 4410260660296 [29] (.node 4410260660242 [11] (.node 4410260439112 [11] (.node 4410260439085 [52] .empty .empty) .empty) (.node 4410260660269 [50] .empty .empty)) (.node 4410260881453 [11] (.node 4410260881426 [28] .empty .empty) (.node 4410260881480 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P01HintChunk58 : LaneHints := .node 4406637002824 [52] residueSplitUniformBenchRoot05R000P01HintChunk56 residueSplitUniformBenchRoot05R000P01HintChunk57
private def residueSplitUniformBenchRoot05R000P01HintChunk59 : LaneHints := .node 4403013124114 [49] residueSplitUniformBenchRoot05R000P01HintChunk55 residueSplitUniformBenchRoot05R000P01HintChunk58
private def residueSplitUniformBenchRoot05R000P01HintChunk60 : LaneHints := .node 3303568162841 [4] residueSplitUniformBenchRoot05R000P01HintChunk52 residueSplitUniformBenchRoot05R000P01HintChunk59
private def residueSplitUniformBenchRoot05R000P01HintChunk61 : LaneHints := .node 3302360104985 [27] residueSplitUniformBenchRoot05R000P01HintChunk45 residueSplitUniformBenchRoot05R000P01HintChunk60
private def residueSplitUniformBenchRoot05R000P01HintChunk62 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot05R000P01HintChunk30 residueSplitUniformBenchRoot05R000P01HintChunk61
def residueSplitUniformBenchRoot05R000P01Hints : LaneHints := residueSplitUniformBenchRoot05R000P01HintChunk62
theorem residueSplitUniformBenchRoot05R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P01Atoms residueSplitUniformBenchRoot05R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P01Atoms residueSplitUniformBenchRoot05R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R000P02Shot3,residueSplitUniformBenchRoot05R000P02Shot18,residueSplitUniformBenchRoot05R000P02Shot29,residueSplitUniformBenchRoot05R000P02Shot1,residueSplitUniformBenchRoot05R000P02Shot23,residueSplitUniformBenchRoot05R000P02Shot25,residueSplitUniformBenchRoot05R000P02Shot30,residueSplitUniformBenchRoot05R000P02Shot13,residueSplitUniformBenchRoot05R000P02Shot27,residueSplitUniformBenchRoot05R000P02Shot31,residueSplitUniformBenchRoot05R000P02Shot32,residueSplitUniformBenchRoot05R000P02Shot4,residueSplitUniformBenchRoot05R000P02Shot6,residueSplitUniformBenchRoot05R000P02Shot8,residueSplitUniformBenchRoot05R000P02Shot12,residueSplitUniformBenchRoot05R000P02Shot14,residueSplitUniformBenchRoot05R000P02Shot17,residueSplitUniformBenchRoot05R000P02Shot20,residueSplitUniformBenchRoot05R000P02Shot21,residueSplitUniformBenchRoot05R000P02Shot22,residueSplitUniformBenchRoot05R000P02Shot24,residueSplitUniformBenchRoot05R000P02Shot26,residueSplitUniformBenchRoot05R000P02Shot28,residueSplitUniformBenchRoot05R000P02Shot5,residueSplitUniformBenchRoot05R000P02Shot15,residueSplitUniformBenchRoot05R000P02Shot33,residueSplitUniformBenchRoot05R000P02Shot34,residueSplitUniformBenchRoot05R000P02Shot35,residueSplitUniformBenchRoot05R000P02Shot36,residueSplitUniformBenchRoot05R000P02Shot38,residueSplitUniformBenchRoot05R000P02Shot42,residueSplitUniformBenchRoot05R000P02Shot44,residueSplitUniformBenchRoot05R000P02Shot45,residueSplitUniformBenchRoot05R000P02Shot55,residueSplitUniformBenchRoot05R000P02Shot16,residueSplitUniformBenchRoot05R000P02Shot41,residueSplitUniformBenchRoot05R000P02Shot49,residueSplitUniformBenchRoot05R000P02Shot52,residueSplitUniformBenchRoot05R000P02Shot39,residueSplitUniformBenchRoot05R000P02Shot40,residueSplitUniformBenchRoot05R000P02Shot47,residueSplitUniformBenchRoot05R000P02Shot56,residueSplitUniformBenchRoot05R000P02Shot61,residueSplitUniformBenchRoot05R000P02Shot37,residueSplitUniformBenchRoot05R000P02Shot43,residueSplitUniformBenchRoot05R000P02Shot48,residueSplitUniformBenchRoot05R000P02Shot53,residueSplitUniformBenchRoot05R000P02Shot59,residueSplitUniformBenchRoot05R000P02Shot60,residueSplitUniformBenchRoot05R000P02Shot0,residueSplitUniformBenchRoot05R000P02Shot2,residueSplitUniformBenchRoot05R000P02Shot7,residueSplitUniformBenchRoot05R000P02Shot9,residueSplitUniformBenchRoot05R000P02Shot10,residueSplitUniformBenchRoot05R000P02Shot11,residueSplitUniformBenchRoot05R000P02Shot19,residueSplitUniformBenchRoot05R000P02Shot46,residueSplitUniformBenchRoot05R000P02Shot50,residueSplitUniformBenchRoot05R000P02Shot51,residueSplitUniformBenchRoot05R000P02Shot54,residueSplitUniformBenchRoot05R000P02Shot57,residueSplitUniformBenchRoot05R000P02Shot58,residueSplitUniformBenchRoot05R000P02Shot62,residueSplitUniformBenchRoot05R000P02Shot63,residueSplitUniformBenchRoot05R000P02Shot64,residueSplitUniformBenchRoot05R000P02Shot65,residueSplitUniformBenchRoot05R000P02Shot66,residueSplitUniformBenchRoot05R000P02Shot67]
def residueSplitUniformBenchRoot05R000P02Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(27),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R000P02Same : residueSplitUniformBenchRoot05R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P02HintChunk0 : LaneHints := (.node 1101592002562 [19] (.node 1101524901889 [19] (.node 1101524893696 [19] (.node 2080374784 [49,50,51,52,53,54,55,57,58] (.node 2013265920 [49,50,51,52,53,54,55,57,58] .empty .empty) .empty) (.node 1101524901888 [28] (.node 1101524893698 [17,18,28] .empty .empty) .empty)) (.node 1101524910081 [17,18,35] (.node 1101524910080 [19] (.node 1101524901890 [17,18,35] .empty .empty) .empty) (.node 1101592002560 [17,18,44] (.node 1101524910082 [28] .empty .empty) .empty))) (.node 1101659111425 [17,18,19] (.node 1101592018944 [17,18,19] (.node 1101592010754 [17,18,19] (.node 1101592010753 [35] .empty .empty) .empty) (.node 1101659111424 [44] (.node 1101592018946 [35] .empty .empty) .empty)) (.node 1101659119617 [17,18] (.node 1101659119616 [28] (.node 1101659111426 [28] .empty .empty) .empty) (.node 1101659127808 [17,18] (.node 1101659119618 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk1 : LaneHints := (.node 1101793337344 [17,18,19] (.node 1101726228482 [28] (.node 1101726220290 [17,18,28] (.node 1101726220288 [19] (.node 1101659127810 [28] .empty .empty) .empty) (.node 1101726228481 [17,18,35] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101726236674 [17,18,35] (.node 1101726236673 [19] (.node 1101726236672 [28] .empty .empty) .empty) (.node 1101793329154 [19] (.node 1101793329152 [17,18,44] .empty .empty) .empty))) (.node 1101860438018 [28] (.node 1101793345538 [17,18,19] (.node 1101793345537 [35] (.node 1101793337346 [35] .empty .empty) .empty) (.node 1101860438017 [17,18,19] (.node 1101860438016 [44] .empty .empty) .empty)) (.node 1101860446210 [28] (.node 1101860446209 [19] (.node 1101860446208 [17,18] .empty .empty) .empty) (.node 1101860454400 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk2 : LaneHints := .node 1101659127809 [19] residueSplitUniformBenchRoot05R000P02HintChunk0 residueSplitUniformBenchRoot05R000P02HintChunk1
private def residueSplitUniformBenchRoot05R000P02HintChunk3 : LaneHints := (.node 2201103630340 [2] (.node 2201036546052 [9] (.node 2201036521476 [14] (.node 2201036521473 [10] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201036546049 [14] (.node 2201036521479 [38] .empty .empty) .empty)) (.node 2201036570628 [9] (.node 2201036570625 [10] (.node 2201036546055 [39] .empty .empty) .empty) (.node 2201103630337 [0] (.node 2201036570631 [14] .empty .empty) .empty))) (.node 2201103646724 [22] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103638534 [41] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk4 : LaneHints := (.node 2201103695876 [2] (.node 2201103679492 [1] (.node 2201103671300 [1] (.node 2201103671297 [22] (.node 2201103663110 [41,65] .empty .empty) .empty) (.node 2201103679489 [2] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201103687683 [1] (.node 2201103687680 [2] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687686 [41] .empty .empty) .empty))) (.node 2201170755587 [45] (.node 2201170747396 [5] (.node 2201170747393 [0] (.node 2201103695879 [22] .empty .empty) .empty) (.node 2201170755584 [4] (.node 2201170747399 [4] .empty .empty) .empty)) (.node 2201170771972 [9] (.node 2201170771969 [0] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk5 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot05R000P02HintChunk3 residueSplitUniformBenchRoot05R000P02HintChunk4
private def residueSplitUniformBenchRoot05R000P02HintChunk6 : LaneHints := .node 1101860454401 [17,18] residueSplitUniformBenchRoot05R000P02HintChunk2 residueSplitUniformBenchRoot05R000P02HintChunk5
private def residueSplitUniformBenchRoot05R000P02HintChunk7 : LaneHints := (.node 2201237872641 [14] (.node 2201170804736 [4] (.node 2201170796545 [0] (.node 2201170780166 [5] (.node 2201170780163 [45] .empty .empty) .empty) (.node 2201170796551 [59] (.node 2201170796548 [4] .empty .empty) .empty)) (.node 2201237848065 [10] (.node 2201170804742 [5] (.node 2201170804739 [0] .empty .empty) .empty) (.node 2201237848071 [14] (.node 2201237848068 [9] .empty .empty) .empty))) (.node 2201304956929 [1] (.node 2201237897217 [10] (.node 2201237872647 [56] (.node 2201237872644 [9] .empty .empty) .empty) (.node 2201237897223 [39] (.node 2201237897220 [14] .empty .empty) .empty)) (.node 2201304965121 [22] (.node 2201304956935 [0] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk8 : LaneHints := (.node 2201305006081 [0] (.node 2201304989697 [2] (.node 2201304981505 [10] (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201304997888 [37] (.node 2201304989703 [1] (.node 2201304989700 [22] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [2] .empty .empty) .empty))) (.node 2201305022464 [37] (.node 2201305014273 [1] (.node 2201305006087 [38] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [22] (.node 2201305014276 [2] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201305022470 [1] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372073987 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk9 : LaneHints := .node 2201304973312 [37] residueSplitUniformBenchRoot05R000P02HintChunk7 residueSplitUniformBenchRoot05R000P02HintChunk8
private def residueSplitUniformBenchRoot05R000P02HintChunk10 : LaneHints := (.node 2201372123142 [32] (.node 2201372098566 [0] (.node 2201372082183 [0] (.node 2201372082180 [5] (.node 2201372082177 [10] .empty .empty) .empty) (.node 2201372098563 [4] (.node 2201372098560 [5] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [4] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [5] .empty .empty) .empty))) (.node 2201439174663 [38] (.node 2201372131335 [0] (.node 2201372131332 [9] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201439174660 [9] (.node 2201439174657 [14] .empty .empty) .empty)) (.node 2201439199239 [14] (.node 2201439199236 [9] (.node 2201439199233 [10] .empty .empty) .empty) (.node 2201439223812 [14] (.node 2201439223809 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk11 : LaneHints := (.node 2201506308103 [0] (.node 2201506291718 [2] (.node 2201506283527 [39] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291715 [32] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299908 [1] (.node 2201506299905 [22] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [10] .empty .empty) .empty))) (.node 2201506324487 [22] (.node 2201506316294 [2] (.node 2201506316291 [32] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324484 [2] (.node 2201506324481 [1] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332676 [9] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk12 : LaneHints := .node 2201439223815 [37] residueSplitUniformBenchRoot05R000P02HintChunk10 residueSplitUniformBenchRoot05R000P02HintChunk11
private def residueSplitUniformBenchRoot05R000P02HintChunk13 : LaneHints := .node 2201372073990 [32] residueSplitUniformBenchRoot05R000P02HintChunk9 residueSplitUniformBenchRoot05R000P02HintChunk12
private def residueSplitUniformBenchRoot05R000P02HintChunk14 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot05R000P02HintChunk6 residueSplitUniformBenchRoot05R000P02HintChunk13
private def residueSplitUniformBenchRoot05R000P02HintChunk15 : LaneHints := (.node 2201573425156 [0] (.node 2201573400580 [0] (.node 2201506349060 [22] (.node 2201506349057 [2] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201573400577 [5] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201573408771 [5] (.node 2201573408768 [0] (.node 2201573400583 [32] .empty .empty) .empty) (.node 2201573425153 [10] (.node 2201573408774 [4] .empty .empty) .empty))) (.node 2201573449732 [0] (.node 2201573433347 [0] (.node 2201573433344 [46,61] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201573449729 [4] (.node 2201573433350 [4] .empty .empty) .empty)) (.node 2201573457923 [5] (.node 2201573457920 [46] (.node 2201573449735 [5] .empty .empty) .empty) (.node 2201640501249 [10] (.node 2201573457926 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk16 : LaneHints := (.node 2201707618308 [2] (.node 2201640550404 [9] (.node 2201640525828 [9] (.node 2201640525825 [10] (.node 2201640501255 [38] .empty .empty) .empty) (.node 2201640550401 [14] (.node 2201640525831 [14] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [0] (.node 2201640550407 [39] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty))) (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [2] (.node 2201707618311 [22] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626502 [41] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [22] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk17 : LaneHints := .node 2201640501252 [14] residueSplitUniformBenchRoot05R000P02HintChunk15 residueSplitUniformBenchRoot05R000P02HintChunk16
private def residueSplitUniformBenchRoot05R000P02HintChunk18 : LaneHints := (.node 2201774727168 [4] (.node 2201707667457 [2] (.node 2201707659265 [1] (.node 2201707651078 [41,65] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667463 [1] (.node 2201707667460 [22] .empty .empty) .empty) (.node 2201707675654 [41] (.node 2201707675651 [1] .empty .empty) .empty))) (.node 2201774751744 [0] (.node 2201774735361 [0] (.node 2201774727174 [5] (.node 2201774727171 [0] .empty .empty) .empty) (.node 2201774735367 [59] (.node 2201774735364 [4] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751750 [5] (.node 2201774751747 [45] .empty .empty) .empty) (.node 2201774759943 [5] (.node 2201774759940 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk19 : LaneHints := (.node 2201841876993 [14] (.node 2201841827841 [10] (.node 2201774784513 [0] (.node 2201774776326 [0] (.node 2201774776323 [45] .empty .empty) .empty) (.node 2201774784519 [4] (.node 2201774784516 [5] .empty .empty) .empty)) (.node 2201841852417 [10] (.node 2201841827847 [14] (.node 2201841827844 [9] .empty .empty) .empty) (.node 2201841852423 [39] (.node 2201841852420 [14] .empty .empty) .empty))) (.node 2201908944896 [37] (.node 2201908936705 [1] (.node 2201841876999 [56] (.node 2201841876996 [9] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [9] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk20 : LaneHints := .node 2201774776320 [4] residueSplitUniformBenchRoot05R000P02HintChunk18 residueSplitUniformBenchRoot05R000P02HintChunk19
private def residueSplitUniformBenchRoot05R000P02HintChunk21 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot05R000P02HintChunk17 residueSplitUniformBenchRoot05R000P02HintChunk20
private def residueSplitUniformBenchRoot05R000P02HintChunk22 : LaneHints := (.node 2201908985863 [1] (.node 2201908969478 [1] (.node 2201908961287 [38] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [37] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977668 [22] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985860 [0] (.node 2201908985857 [10] .empty .empty) .empty))) (.node 2201909002247 [2] (.node 2201908994054 [1] (.node 2201908994051 [2] (.node 2201908994048 [37] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [22] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053764 [9] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976061955 [0] (.node 2201976061952 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk23 : LaneHints := (.node 2201976111110 [32] (.node 2201976086534 [0] (.node 2201976078343 [0] (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086531 [4] (.node 2201976086528 [5] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102916 [5] (.node 2201976102913 [10] .empty .empty) .empty) (.node 2201976111107 [4] (.node 2201976111104 [0] .empty .empty) .empty))) (.node 2202043179015 [37] (.node 2202043154439 [38] (.node 2202043154436 [9] (.node 2202043154433 [14] .empty .empty) .empty) (.node 2202043179012 [14] (.node 2202043179009 [10] .empty .empty) .empty)) (.node 2202043203591 [14] (.node 2202043203588 [9] (.node 2202043203585 [10] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk24 : LaneHints := .node 2201976061958 [32] residueSplitUniformBenchRoot05R000P02HintChunk22 residueSplitUniformBenchRoot05R000P02HintChunk23
private def residueSplitUniformBenchRoot05R000P02HintChunk25 : LaneHints := (.node 2202110296068 [2] (.node 2202110279683 [32] (.node 2202110271492 [22] (.node 2202110271489 [2] (.node 2202110263303 [39] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287876 [9] (.node 2202110287873 [0] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [2] .empty .empty) .empty))) (.node 2202110312452 [2] (.node 2202110304259 [32] (.node 2202110304256 [1] (.node 2202110296071 [22] .empty .empty) .empty) (.node 2202110312449 [10] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110320644 [1] (.node 2202110320641 [22] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk26 : LaneHints := (.node 2202177413121 [10] (.node 2202177388545 [4] (.node 2202177380352 [46] (.node 2202110328838 [2] (.node 2202110328835 [32] .empty .empty) .empty) (.node 2202177380358 [0] (.node 2202177380355 [5] .empty .empty) .empty)) (.node 2202177404928 [46,61] (.node 2202177388551 [5] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177404934 [4] (.node 2202177404931 [0] .empty .empty) .empty))) (.node 2202177437697 [5] (.node 2202177429504 [0] (.node 2202177413127 [4] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [5] .empty .empty) .empty)) (.node 3300615266310 [29] (.node 2202177437703 [32] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300615266319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk27 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot05R000P02HintChunk25 residueSplitUniformBenchRoot05R000P02HintChunk26
private def residueSplitUniformBenchRoot05R000P02HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot05R000P02HintChunk24 residueSplitUniformBenchRoot05R000P02HintChunk27
private def residueSplitUniformBenchRoot05R000P02HintChunk29 : LaneHints := .node 2201908953095 [22] residueSplitUniformBenchRoot05R000P02HintChunk21 residueSplitUniformBenchRoot05R000P02HintChunk28
private def residueSplitUniformBenchRoot05R000P02HintChunk30 : LaneHints := .node 2201506340867 [32] residueSplitUniformBenchRoot05R000P02HintChunk14 residueSplitUniformBenchRoot05R000P02HintChunk29
private def residueSplitUniformBenchRoot05R000P02HintChunk31 : LaneHints := (.node 3300615364632 [21] (.node 3300615315480 [13] (.node 3300615290904 [11] (.node 3300615290895 [20] (.node 3300615290886 [21] .empty .empty) .empty) (.node 3300615315471 [6] (.node 3300615315462 [30] .empty .empty) .empty)) (.node 3300615340056 [29] (.node 3300615340047 [16] (.node 3300615340038 [30] .empty .empty) .empty) (.node 3300615364623 [11] (.node 3300615364614 [20] .empty .empty) .empty))) (.node 3300615413784 [33,66] (.node 3300615389208 [33,48] (.node 3300615389199 [13] (.node 3300615389190 [30] .empty .empty) .empty) (.node 3300615413775 [6] (.node 3300615413766 [16] .empty .empty) .empty)) (.node 3300615438360 [20] (.node 3300615438351 [21] (.node 3300615438342 [11] .empty .empty) .empty) (.node 3300615462927 [6] (.node 3300615462918 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk32 : LaneHints := (.node 3301085159442 [7] (.node 3301085085714 [7] (.node 3301085061138 [8] (.node 3301085061129 [23] (.node 3301085061120 [3] .empty .empty) .empty) (.node 3301085085705 [25] (.node 3301085085696 [3] .empty .empty) .empty)) (.node 3301085134866 [23] (.node 3301085134857 [43] (.node 3301085134848 [3] .empty .empty) .empty) (.node 3301085159433 [25] (.node 3301085159424 [3] .empty .empty) .empty))) (.node 3301085233170 [7] (.node 3301085208594 [8] (.node 3301085208585 [60] (.node 3301085208576 [3] .empty .empty) .empty) (.node 3301085233161 [25] (.node 3301085233152 [3] .empty .empty) .empty)) (.node 3301219254296 [13] (.node 3301219254287 [31] (.node 3301219254278 [30] .empty .empty) .empty) (.node 3301219278854 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk33 : LaneHints := .node 3300615462936 [33,48] residueSplitUniformBenchRoot05R000P02HintChunk31 residueSplitUniformBenchRoot05R000P02HintChunk32
private def residueSplitUniformBenchRoot05R000P02HintChunk34 : LaneHints := (.node 3301219377167 [29] (.node 3301219328015 [31] (.node 3301219303439 [31] (.node 3301219303430 [29] (.node 3301219278872 [11] .empty .empty) .empty) (.node 3301219328006 [13] (.node 3301219303448 [16] .empty .empty) .empty)) (.node 3301219352591 [21] (.node 3301219352582 [11] (.node 3301219328024 [6] .empty .empty) .empty) (.node 3301219377158 [16] (.node 3301219352600 [20] .empty .empty) .empty))) (.node 3301219426319 [11] (.node 3301219401743 [13] (.node 3301219401734 [30] (.node 3301219377176 [6] .empty .empty) .empty) (.node 3301219426310 [20] (.node 3301219401752 [6] .empty .empty) .empty)) (.node 3301219450895 [16] (.node 3301219450886 [30] (.node 3301219426328 [21] .empty .empty) .empty) (.node 3301689008128 [3] (.node 3301219450904 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk35 : LaneHints := (.node 3301689155602 [25] (.node 3301689081865 [8] (.node 3301689032713 [7] (.node 3301689032704 [3] (.node 3301689008146 [25] .empty .empty) .empty) (.node 3301689081856 [3] (.node 3301689032722 [23] .empty .empty) .empty)) (.node 3301689106441 [23] (.node 3301689106432 [3] (.node 3301689081874 [25] .empty .empty) .empty) (.node 3301689155593 [8] (.node 3301689155584 [3] .empty .empty) .empty))) (.node 3301823225880 [33,62] (.node 3301689180178 [43] (.node 3301689180169 [7] (.node 3301689180160 [3] .empty .empty) .empty) (.node 3301823225871 [29] (.node 3301823225862 [16] .empty .empty) .empty)) (.node 3301823250456 [20] (.node 3301823250447 [21] (.node 3301823250438 [11] .empty .empty) .empty) (.node 3301823275014 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk36 : LaneHints := .node 3301689008137 [8] residueSplitUniformBenchRoot05R000P02HintChunk34 residueSplitUniformBenchRoot05R000P02HintChunk35
private def residueSplitUniformBenchRoot05R000P02HintChunk37 : LaneHints := .node 3301219278863 [20] residueSplitUniformBenchRoot05R000P02HintChunk33 residueSplitUniformBenchRoot05R000P02HintChunk36
private def residueSplitUniformBenchRoot05R000P02HintChunk38 : LaneHints := (.node 3301823373327 [16] (.node 3301823324175 [20] (.node 3301823299599 [31] (.node 3301823299590 [6] (.node 3301823275032 [33] .empty .empty) .empty) (.node 3301823324166 [21] (.node 3301823299608 [16] .empty .empty) .empty)) (.node 3301823348751 [31] (.node 3301823348742 [6] (.node 3301823324184 [11] .empty .empty) .empty) (.node 3301823373318 [6] (.node 3301823348760 [13] .empty .empty) .empty))) (.node 3301823422479 [13] (.node 3301823397903 [11] (.node 3301823397894 [20] (.node 3301823373336 [29] .empty .empty) .empty) (.node 3301823422470 [6] (.node 3301823397912 [21] .empty .empty) .empty)) (.node 3302293020681 [8] (.node 3302293020672 [3] (.node 3301823422488 [33,67] .empty .empty) .empty) (.node 3302293045248 [3] (.node 3302293020690 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk39 : LaneHints := (.node 3302293192713 [7] (.node 3302293118985 [7] (.node 3302293094409 [8] (.node 3302293094400 [3] (.node 3302293045266 [8] .empty .empty) .empty) (.node 3302293118976 [3] (.node 3302293094418 [7] .empty .empty) .empty)) (.node 3302293168137 [23] (.node 3302293168128 [3] (.node 3302293118994 [8] .empty .empty) .empty) (.node 3302293192704 [3] (.node 3302293168146 [7] .empty .empty) .empty))) (.node 3302427238415 [21] (.node 3302427213839 [6] (.node 3302427213830 [13] (.node 3302293192722 [8] .empty .empty) .empty) (.node 3302427238406 [11] (.node 3302427213848 [33,48] .empty .empty) .empty)) (.node 3302427262991 [6] (.node 3302427262982 [16] (.node 3302427238424 [20] .empty .empty) .empty) (.node 3302427263000 [33,66] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk40 : LaneHints := .node 3302293045257 [7] residueSplitUniformBenchRoot05R000P02HintChunk38 residueSplitUniformBenchRoot05R000P02HintChunk39
private def residueSplitUniformBenchRoot05R000P02HintChunk41 : LaneHints := (.node 3302427385862 [21] (.node 3302427336710 [30] (.node 3302427312134 [20] (.node 3302427287576 [33,48] (.node 3302427287567 [13] .empty .empty) .empty) (.node 3302427312152 [21] (.node 3302427312143 [11] .empty .empty) .empty)) (.node 3302427361286 [30] (.node 3302427336728 [29] (.node 3302427336719 [16] .empty .empty) .empty) (.node 3302427361304 [13] (.node 3302427361295 [6] .empty .empty) .empty))) (.node 3302896967680 [3] (.node 3302427410438 [29] (.node 3302427385880 [11] (.node 3302427385871 [20] .empty .empty) .empty) (.node 3302427410456 [16] (.node 3302427410447 [6] .empty .empty) .empty)) (.node 3302896992256 [3] (.node 3302896967698 [7] (.node 3302896967689 [25] .empty .empty) .empty) (.node 3302896992265 [60] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk42 : LaneHints := (.node 3302897139730 [8] (.node 3302897066002 [23] (.node 3302897041426 [7] (.node 3302897041417 [25] (.node 3302897041408 [3] .empty .empty) .empty) (.node 3302897065993 [43] (.node 3302897065984 [3] .empty .empty) .empty)) (.node 3302897115154 [7] (.node 3302897115145 [25] (.node 3302897115136 [3] .empty .empty) .empty) (.node 3302897139721 [23] (.node 3302897139712 [3] .empty .empty) .empty))) (.node 3303031210008 [21] (.node 3303031185432 [6] (.node 3303031185423 [16] (.node 3303031185414 [30] .empty .empty) .empty) (.node 3303031209999 [11] (.node 3303031209990 [20] .empty .empty) .empty)) (.node 3303031234584 [6] (.node 3303031234575 [13] (.node 3303031234566 [30] .empty .empty) .empty) (.node 3303031259142 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk43 : LaneHints := .node 3302896992274 [8] residueSplitUniformBenchRoot05R000P02HintChunk41 residueSplitUniformBenchRoot05R000P02HintChunk42
private def residueSplitUniformBenchRoot05R000P02HintChunk44 : LaneHints := .node 3302427287558 [30] residueSplitUniformBenchRoot05R000P02HintChunk40 residueSplitUniformBenchRoot05R000P02HintChunk43
private def residueSplitUniformBenchRoot05R000P02HintChunk45 : LaneHints := .node 3301823275023 [31] residueSplitUniformBenchRoot05R000P02HintChunk37 residueSplitUniformBenchRoot05R000P02HintChunk44
private def residueSplitUniformBenchRoot05R000P02HintChunk46 : LaneHints := (.node 3303031357455 [20] (.node 3303031308303 [31] (.node 3303031283727 [21] (.node 3303031283718 [11] (.node 3303031259160 [6] .empty .empty) .empty) (.node 3303031308294 [13] (.node 3303031283736 [20] .empty .empty) .empty)) (.node 3303031332879 [31] (.node 3303031332870 [29] (.node 3303031308312 [6] .empty .empty) .empty) (.node 3303031357446 [21] (.node 3303031332888 [16] .empty .empty) .empty))) (.node 3303500980233 [7] (.node 3303031382031 [31] (.node 3303031382022 [30] (.node 3303031357464 [11] .empty .empty) .empty) (.node 3303500980224 [3] (.node 3303031382040 [13] .empty .empty) .empty)) (.node 3303501004809 [8] (.node 3303501004800 [3] (.node 3303500980242 [43] .empty .empty) .empty) (.node 3303501053952 [3] (.node 3303501004818 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk47 : LaneHints := (.node 3303635173400 [33,67] (.node 3303501127698 [23] (.node 3303501078546 [25] (.node 3303501078537 [8] (.node 3303501078528 [3] .empty .empty) .empty) (.node 3303501127689 [7] (.node 3303501127680 [3] .empty .empty) .empty)) (.node 3303501152274 [25] (.node 3303501152265 [8] (.node 3303501152256 [3] .empty .empty) .empty) (.node 3303635173391 [13] (.node 3303635173382 [6] .empty .empty) .empty))) (.node 3303635222552 [29] (.node 3303635197976 [21] (.node 3303635197967 [11] (.node 3303635197958 [20] .empty .empty) .empty) (.node 3303635222543 [16] (.node 3303635222534 [6] .empty .empty) .empty)) (.node 3303635247128 [13] (.node 3303635247119 [31] (.node 3303635247110 [6] .empty .empty) .empty) (.node 3303635271686 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk48 : LaneHints := .node 3303501053961 [23] residueSplitUniformBenchRoot05R000P02HintChunk46 residueSplitUniformBenchRoot05R000P02HintChunk47
private def residueSplitUniformBenchRoot05R000P02HintChunk49 : LaneHints := (.node 3303635369999 [29] (.node 3303635320847 [31] (.node 3303635296271 [31] (.node 3303635296262 [6] (.node 3303635271704 [11] .empty .empty) .empty) (.node 3303635320838 [13] (.node 3303635296280 [16] .empty .empty) .empty)) (.node 3303635345423 [21] (.node 3303635345414 [11] (.node 3303635320856 [33] .empty .empty) .empty) (.node 3303635369990 [16] (.node 3303635345432 [20] .empty .empty) .empty))) (.node 3304104951817 [23] (.node 3304104927241 [7] (.node 3304104927232 [3] (.node 3303635370008 [33,62] .empty .empty) .empty) (.node 3304104951808 [3] (.node 3304104927250 [8] .empty .empty) .empty)) (.node 3304105000969 [7] (.node 3304105000960 [3] (.node 3304104951826 [7] .empty .empty) .empty) (.node 3304105025536 [3] (.node 3304105000978 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk50 : LaneHints := (.node 4401200955437 [26] (.node 3304105099273 [8] (.node 3304105074697 [7] (.node 3304105074688 [3] (.node 3304105025554 [7] .empty .empty) .empty) (.node 3304105099264 [3] (.node 3304105074706 [8] .empty .empty) .empty)) (.node 4401200734253 [26] (.node 4401200734226 [12] (.node 3304105099282 [23] .empty .empty) .empty) (.node 4401200955410 [27] (.node 4401200734280 [42] .empty .empty) .empty))) (.node 4401334902835 [24] (.node 4401201176621 [12] (.node 4401201176594 [27] (.node 4401200955464 [12] .empty .empty) .empty) (.node 4401334902808 [34] (.node 4401201176648 [40] .empty .empty) .empty)) (.node 4401335124019 [24] (.node 4401335123992 [47] (.node 4401334902862 [15] .empty .empty) .empty) (.node 4401335124046 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk51 : LaneHints := .node 3304105025545 [8] residueSplitUniformBenchRoot05R000P02HintChunk49 residueSplitUniformBenchRoot05R000P02HintChunk50
private def residueSplitUniformBenchRoot05R000P02HintChunk52 : LaneHints := .node 3303635271695 [20] residueSplitUniformBenchRoot05R000P02HintChunk48 residueSplitUniformBenchRoot05R000P02HintChunk51
private def residueSplitUniformBenchRoot05R000P02HintChunk53 : LaneHints := (.node 4403146948632 [34] (.node 4403012902930 [42] (.node 4403012681746 [12] (.node 4401335345230 [15] (.node 4401335345203 [24] .empty .empty) .empty) (.node 4403012681800 [26] (.node 4403012681773 [27] .empty .empty) .empty)) (.node 4403013124114 [40] (.node 4403012902984 [26] (.node 4403012902957 [12] .empty .empty) .empty) (.node 4403013124168 [12] (.node 4403013124141 [27] .empty .empty) .empty))) (.node 4403147391000 [47] (.node 4403147169816 [36] (.node 4403146948686 [15] (.node 4403146948659 [64] .empty .empty) .empty) (.node 4403147169870 [15] (.node 4403147169843 [34] .empty .empty) .empty)) (.node 4404824612882 [26] (.node 4403147391054 [15] (.node 4403147391027 [36] .empty .empty) .empty) (.node 4404824612936 [27] (.node 4404824612909 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk54 : LaneHints := (.node 4404959223832 [24] (.node 4404958781464 [24] (.node 4404825055250 [26] (.node 4404824834120 [27] (.node 4404824834093 [40] .empty .empty) .empty) (.node 4404825055304 [12] (.node 4404825055277 [42] .empty .empty) .empty)) (.node 4404959002648 [24] (.node 4404958781518 [15] (.node 4404958781491 [34] .empty .empty) .empty) (.node 4404959002702 [15] (.node 4404959002675 [63] .empty .empty) .empty))) (.node 4406636781586 [27] (.node 4406636560402 [27] (.node 4404959223886 [15] (.node 4404959223859 [36] .empty .empty) .empty) (.node 4406636560456 [40] (.node 4406636560429 [12] .empty .empty) .empty)) (.node 4406637002770 [12] (.node 4406636781640 [12] (.node 4406636781613 [26] .empty .empty) .empty) (.node 4406637002797 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk55 : LaneHints := .node 4404824834066 [12] residueSplitUniformBenchRoot05R000P02HintChunk53 residueSplitUniformBenchRoot05R000P02HintChunk54
private def residueSplitUniformBenchRoot05R000P02HintChunk56 : LaneHints := (.node 4408448491592 [12] (.node 4406771048526 [15] (.node 4406770827342 [15] (.node 4406770827315 [24] (.node 4406770827288 [36] .empty .empty) .empty) (.node 4406771048499 [24] (.node 4406771048472 [47] .empty .empty) .empty)) (.node 4406771269710 [15] (.node 4406771269683 [24] (.node 4406771269656 [34] .empty .empty) .empty) (.node 4408448491565 [27] (.node 4408448491538 [40] .empty .empty) .empty))) (.node 4408448933960 [26] (.node 4408448712776 [26] (.node 4408448712749 [12] (.node 4408448712722 [42] .empty .empty) .empty) (.node 4408448933933 [27] (.node 4408448933906 [12] .empty .empty) .empty)) (.node 4408582660174 [15] (.node 4408582660147 [36] (.node 4408582660120 [47] .empty .empty) .empty) (.node 4408582881304 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk57 : LaneHints := (.node 4410260881453 [12] (.node 4410260439085 [42] (.node 4408583102515 [64] (.node 4408583102488 [34] (.node 4408582881358 [15] .empty .empty) .empty) (.node 4410260439058 [26] (.node 4408583102542 [15] .empty .empty) .empty)) (.node 4410260660269 [40] (.node 4410260660242 [12] (.node 4410260439112 [12] .empty .empty) .empty) (.node 4410260881426 [26] (.node 4410260660296 [27] .empty .empty) .empty))) (.node 4410394927155 [63] (.node 4410394705971 [36] (.node 4410394705944 [24] (.node 4410260881480 [27] .empty .empty) .empty) (.node 4410394927128 [24] (.node 4410394705998 [15] .empty .empty) .empty)) (.node 4410395148339 [34] (.node 4410395148312 [24] (.node 4410394927182 [15] .empty .empty) .empty) (.node 4410395148366 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P02HintChunk58 : LaneHints := .node 4408582881331 [34] residueSplitUniformBenchRoot05R000P02HintChunk56 residueSplitUniformBenchRoot05R000P02HintChunk57
private def residueSplitUniformBenchRoot05R000P02HintChunk59 : LaneHints := .node 4406637002824 [42] residueSplitUniformBenchRoot05R000P02HintChunk55 residueSplitUniformBenchRoot05R000P02HintChunk58
private def residueSplitUniformBenchRoot05R000P02HintChunk60 : LaneHints := .node 4401335345176 [36] residueSplitUniformBenchRoot05R000P02HintChunk52 residueSplitUniformBenchRoot05R000P02HintChunk59
private def residueSplitUniformBenchRoot05R000P02HintChunk61 : LaneHints := .node 3303031259151 [29] residueSplitUniformBenchRoot05R000P02HintChunk45 residueSplitUniformBenchRoot05R000P02HintChunk60
private def residueSplitUniformBenchRoot05R000P02HintChunk62 : LaneHints := .node 3300615266328 [16] residueSplitUniformBenchRoot05R000P02HintChunk30 residueSplitUniformBenchRoot05R000P02HintChunk61
def residueSplitUniformBenchRoot05R000P02Hints : LaneHints := residueSplitUniformBenchRoot05R000P02HintChunk62
theorem residueSplitUniformBenchRoot05R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P02Atoms residueSplitUniformBenchRoot05R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P02Atoms residueSplitUniformBenchRoot05R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R000P02Shot14,residueSplitUniformBenchRoot05R000P03Shot13,residueSplitUniformBenchRoot05R000P03Shot16,residueSplitUniformBenchRoot05R000P03Shot14,residueSplitUniformBenchRoot05R000P02Shot18,residueSplitUniformBenchRoot05R000P02Shot29,residueSplitUniformBenchRoot05R000P02Shot30,residueSplitUniformBenchRoot05R000P03Shot31,residueSplitUniformBenchRoot05R000P03Shot41,residueSplitUniformBenchRoot05R000P03Shot47,residueSplitUniformBenchRoot05R000P03Shot24,residueSplitUniformBenchRoot05R000P02Shot4,residueSplitUniformBenchRoot05R000P02Shot8,residueSplitUniformBenchRoot05R000P03Shot8,residueSplitUniformBenchRoot05R000P02Shot13,residueSplitUniformBenchRoot05R000P02Shot17,residueSplitUniformBenchRoot05R000P02Shot20,residueSplitUniformBenchRoot05R000P02Shot21,residueSplitUniformBenchRoot05R000P02Shot27,residueSplitUniformBenchRoot05R000P02Shot28,residueSplitUniformBenchRoot05R000P02Shot31,residueSplitUniformBenchRoot05R000P02Shot32,residueSplitUniformBenchRoot05R000P02Shot36,residueSplitUniformBenchRoot05R000P02Shot42,residueSplitUniformBenchRoot05R000P02Shot44,residueSplitUniformBenchRoot05R000P02Shot15,residueSplitUniformBenchRoot05R000P02Shot23,residueSplitUniformBenchRoot05R000P03Shot22,residueSplitUniformBenchRoot05R000P02Shot25,residueSplitUniformBenchRoot05R000P03Shot30,residueSplitUniformBenchRoot05R000P02Shot33,residueSplitUniformBenchRoot05R000P03Shot35,residueSplitUniformBenchRoot05R000P02Shot38,residueSplitUniformBenchRoot05R000P03Shot38,residueSplitUniformBenchRoot05R000P02Shot41,residueSplitUniformBenchRoot05R000P03Shot48,residueSplitUniformBenchRoot05R000P03Shot56,residueSplitUniformBenchRoot05R000P03Shot68,residueSplitUniformBenchRoot05R000P03Shot69,residueSplitUniformBenchRoot05R000P02Shot16,residueSplitUniformBenchRoot05R000P02Shot52,residueSplitUniformBenchRoot05R000P03Shot60,residueSplitUniformBenchRoot05R000P02Shot55,residueSplitUniformBenchRoot05R000P03Shot26,residueSplitUniformBenchRoot05R000P02Shot43,residueSplitUniformBenchRoot05R000P02Shot45,residueSplitUniformBenchRoot05R000P03Shot53,residueSplitUniformBenchRoot05R000P03Shot61,residueSplitUniformBenchRoot05R000P03Shot62,residueSplitUniformBenchRoot05R000P03Shot64,residueSplitUniformBenchRoot05R000P03Shot65,residueSplitUniformBenchRoot05R000P03Shot66,residueSplitUniformBenchRoot05R000P02Shot60,residueSplitUniformBenchRoot05R000P02Shot39,residueSplitUniformBenchRoot05R000P02Shot40,residueSplitUniformBenchRoot05R000P02Shot46,residueSplitUniformBenchRoot05R000P02Shot49,residueSplitUniformBenchRoot05R000P03Shot59,residueSplitUniformBenchRoot05R000P03Shot72,residueSplitUniformBenchRoot05R000P02Shot0,residueSplitUniformBenchRoot05R000P02Shot2,residueSplitUniformBenchRoot05R000P02Shot7,residueSplitUniformBenchRoot05R000P02Shot9,residueSplitUniformBenchRoot05R000P02Shot10,residueSplitUniformBenchRoot05R000P02Shot11,residueSplitUniformBenchRoot05R000P02Shot19,residueSplitUniformBenchRoot05R000P03Shot50,residueSplitUniformBenchRoot05R000P02Shot50,residueSplitUniformBenchRoot05R000P02Shot51,residueSplitUniformBenchRoot05R000P02Shot62,residueSplitUniformBenchRoot05R000P02Shot63,residueSplitUniformBenchRoot05R000P02Shot64,residueSplitUniformBenchRoot05R000P02Shot65,residueSplitUniformBenchRoot05R000P02Shot66]
def residueSplitUniformBenchRoot05R000P03Atoms : List PlainAtom := [⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(266),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(0),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-7),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(83),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R000P03Same : residueSplitUniformBenchRoot05R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P03HintChunk0 : LaneHints := (.node 1101524910080 [47,48] (.node 1101524893698 [16,17,22] (.node 2080374784 [59,60,61,62,63,64,65,67,68] (.node 2013265920 [59,60,61,62,63,64,65,67,68] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901889 [47,48] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [16,17,34] .empty .empty))) (.node 1101592002561 [49,51] (.node 1101524910082 [22] (.node 1101524910081 [16,17,34] .empty .empty) (.node 1101592002560 [16,17,44] .empty .empty)) (.node 1101592010753 [34] (.node 1101592002562 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk1 : LaneHints := (.node 1101659119617 [16,17,49,51] (.node 1101659111425 [16,17,47,48] (.node 1101592018946 [34] (.node 1101592018944 [16,17,22] .empty .empty) (.node 1101659111424 [44] .empty .empty)) (.node 1101659119616 [22] (.node 1101659111426 [22] .empty .empty) .empty)) (.node 1101659127810 [22] (.node 1101659127808 [16,17,49,51] (.node 1101659119618 [34] .empty .empty) (.node 1101659127809 [34] .empty .empty)) (.node 1101726220290 [16,17,22] (.node 1101726220288 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk2 : LaneHints := .node 1101592010754 [16,17,22] residueSplitUniformBenchRoot05R000P03HintChunk0 residueSplitUniformBenchRoot05R000P03HintChunk1
private def residueSplitUniformBenchRoot05R000P03HintChunk3 : LaneHints := (.node 1101793329153 [49,51] (.node 1101726236673 [47,48] (.node 1101726228482 [22] (.node 1101726228481 [16,17,34] .empty .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329152 [16,17,44] (.node 1101726236674 [16,17,34] .empty .empty) .empty)) (.node 1101793345537 [34] (.node 1101793337344 [16,17,22] (.node 1101793329154 [22] .empty .empty) (.node 1101793337346 [34] .empty .empty)) (.node 1101860438016 [44] (.node 1101793345538 [16,17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk4 : LaneHints := (.node 1101860454402 [34] (.node 1101860446210 [22] (.node 1101860446208 [16,17,49,51] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [34] .empty .empty)) (.node 1101860454401 [16,17,49,51] (.node 1101860454400 [22] .empty .empty) .empty)) (.node 2201036529665 [10] (.node 2201036521476 [3] (.node 2201036521473 [21] .empty .empty) (.node 2201036521479 [53] .empty .empty)) (.node 2201036529671 [3] (.node 2201036529668 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk5 : LaneHints := .node 1101860438017 [16,17,47,48] residueSplitUniformBenchRoot05R000P03HintChunk3 residueSplitUniformBenchRoot05R000P03HintChunk4
private def residueSplitUniformBenchRoot05R000P03HintChunk6 : LaneHints := .node 1101726228480 [47,48] residueSplitUniformBenchRoot05R000P03HintChunk2 residueSplitUniformBenchRoot05R000P03HintChunk5
private def residueSplitUniformBenchRoot05R000P03HintChunk7 : LaneHints := (.node 2201036554247 [66] (.node 2201036546052 [20] (.node 2201036537862 [1] (.node 2201036537859 [3] .empty .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036554241 [3] (.node 2201036546055 [54] .empty .empty) (.node 2201036554244 [1] .empty .empty))) (.node 2201036570625 [21] (.node 2201036562435 [3] (.node 2201036562432 [1] .empty .empty) (.node 2201036562438 [27] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570628 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk8 : LaneHints := (.node 2201103638531 [4] (.node 2201036587011 [1] (.node 2201036578823 [55] (.node 2201036578820 [1] .empty .empty) (.node 2201036587008 [27] .empty .empty)) (.node 2201103638528 [5] (.node 2201036587014 [10] .empty .empty) .empty)) (.node 2201103663104 [5] (.node 2201103646724 [19] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103663110 [72] (.node 2201103663107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk9 : LaneHints := .node 2201036578817 [10] residueSplitUniformBenchRoot05R000P03HintChunk7 residueSplitUniformBenchRoot05R000P03HintChunk8
private def residueSplitUniformBenchRoot05R000P03HintChunk10 : LaneHints := (.node 2201103695879 [19] (.node 2201103687683 [4] (.node 2201103671303 [5] (.node 2201103671300 [4] .empty .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170763777 [28] (.node 2201170739204 [28] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [26] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk11 : LaneHints := (.node 2201237856259 [10] (.node 2201237848068 [20] (.node 2201170788359 [28] (.node 2201170788356 [1] .empty .empty) (.node 2201237848065 [21] .empty .empty)) (.node 2201237856256 [1] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237864455 [3] (.node 2201237864449 [1] (.node 2201237856262 [3] .empty .empty) (.node 2201237864452 [20] .empty .empty)) (.node 2201237872644 [20] (.node 2201237872641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk12 : LaneHints := .node 2201170788353 [26] residueSplitUniformBenchRoot05R000P03HintChunk10 residueSplitUniformBenchRoot05R000P03HintChunk11
private def residueSplitUniformBenchRoot05R000P03HintChunk13 : LaneHints := .node 2201103671297 [19] residueSplitUniformBenchRoot05R000P03HintChunk9 residueSplitUniformBenchRoot05R000P03HintChunk12
private def residueSplitUniformBenchRoot05R000P03HintChunk14 : LaneHints := .node 2201036537856 [10] residueSplitUniformBenchRoot05R000P03HintChunk6 residueSplitUniformBenchRoot05R000P03HintChunk13
private def residueSplitUniformBenchRoot05R000P03HintChunk15 : LaneHints := (.node 2201237897220 [3] (.node 2201237889025 [1] (.node 2201237880835 [27] (.node 2201237880832 [10] .empty .empty) (.node 2201237880838 [1] .empty .empty)) (.node 2201237889031 [10] (.node 2201237889028 [3] .empty .empty) (.node 2201237897217 [21] .empty .empty))) (.node 2201237905414 [3] (.node 2201237905408 [27] (.node 2201237897223 [54] .empty .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913604 [20] (.node 2201237913601 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk16 : LaneHints := (.node 2201304989697 [5] (.node 2201304973312 [40] (.node 2201304965124 [4] (.node 2201304965121 [19] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304997891 [5] (.node 2201304989703 [4] (.node 2201304989700 [19] .empty .empty) (.node 2201304997888 [40] .empty .empty)) (.node 2201305014273 [4] (.node 2201304997894 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk17 : LaneHints := .node 2201237913607 [10] residueSplitUniformBenchRoot05R000P03HintChunk15 residueSplitUniformBenchRoot05R000P03HintChunk16
private def residueSplitUniformBenchRoot05R000P03HintChunk18 : LaneHints := (.node 2201372065799 [1] (.node 2201305022470 [4] (.node 2201305022464 [40] (.node 2201305014279 [19] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201372065796 [10] (.node 2201372065793 [26] .empty .empty) .empty)) (.node 2201372114945 [10] (.node 2201372090372 [26] (.node 2201372090369 [1] .empty .empty) (.node 2201372090375 [10] .empty .empty)) (.node 2201372114951 [26] (.node 2201372114948 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk19 : LaneHints := (.node 2201439191043 [10] (.node 2201439182852 [3] (.node 2201439174663 [53] (.node 2201439174660 [20] .empty .empty) (.node 2201439182849 [21] .empty .empty)) (.node 2201439191040 [1] (.node 2201439182855 [1] .empty .empty) .empty)) (.node 2201439199239 [3] (.node 2201439199233 [21] (.node 2201439191046 [27] .empty .empty) (.node 2201439199236 [20] .empty .empty)) (.node 2201439207428 [10] (.node 2201439207425 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk20 : LaneHints := .node 2201439174657 [3] residueSplitUniformBenchRoot05R000P03HintChunk18 residueSplitUniformBenchRoot05R000P03HintChunk19
private def residueSplitUniformBenchRoot05R000P03HintChunk21 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot05R000P03HintChunk17 residueSplitUniformBenchRoot05R000P03HintChunk20
private def residueSplitUniformBenchRoot05R000P03HintChunk22 : LaneHints := (.node 2201439232004 [10] (.node 2201439223809 [21] (.node 2201439215619 [1] (.node 2201439215616 [3] .empty .empty) (.node 2201439215622 [10] .empty .empty)) (.node 2201439223815 [40] (.node 2201439223812 [3] .empty .empty) (.node 2201439232001 [3] .empty .empty))) (.node 2201439240198 [1] (.node 2201439240192 [3] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [27] .empty .empty)) (.node 2201506291715 [45] (.node 2201506291712 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk23 : LaneHints := (.node 2201506324481 [4] (.node 2201506316288 [4] (.node 2201506299908 [4] (.node 2201506299905 [19] .empty .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [45] .empty .empty) .empty)) (.node 2201506340867 [45] (.node 2201506324487 [19] (.node 2201506324484 [5] .empty .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk24 : LaneHints := .node 2201506291718 [5] residueSplitUniformBenchRoot05R000P03HintChunk22 residueSplitUniformBenchRoot05R000P03HintChunk23
private def residueSplitUniformBenchRoot05R000P03HintChunk25 : LaneHints := (.node 2201573441537 [21] (.node 2201573416961 [1] (.node 2201573392385 [28] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573416967 [28] (.node 2201573416964 [20] .empty .empty) .empty)) (.node 2201640501252 [3] (.node 2201573441543 [1] (.node 2201573441540 [28] .empty .empty) (.node 2201640501249 [21] .empty .empty)) (.node 2201640509440 [27] (.node 2201640501255 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk26 : LaneHints := (.node 2201640525831 [3] (.node 2201640517639 [55] (.node 2201640517633 [10] (.node 2201640509446 [10] .empty .empty) (.node 2201640517636 [1] .empty .empty)) (.node 2201640525828 [20] (.node 2201640525825 [21] .empty .empty) .empty)) (.node 2201640542209 [3] (.node 2201640534019 [3] (.node 2201640534016 [1] .empty .empty) (.node 2201640534022 [27] .empty .empty)) (.node 2201640542215 [66] (.node 2201640542212 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk27 : LaneHints := .node 2201640509443 [1] residueSplitUniformBenchRoot05R000P03HintChunk25 residueSplitUniformBenchRoot05R000P03HintChunk26
private def residueSplitUniformBenchRoot05R000P03HintChunk28 : LaneHints := .node 2201506349060 [19] residueSplitUniformBenchRoot05R000P03HintChunk24 residueSplitUniformBenchRoot05R000P03HintChunk27
private def residueSplitUniformBenchRoot05R000P03HintChunk29 : LaneHints := .node 2201439207431 [1] residueSplitUniformBenchRoot05R000P03HintChunk21 residueSplitUniformBenchRoot05R000P03HintChunk28
private def residueSplitUniformBenchRoot05R000P03HintChunk30 : LaneHints := .node 2201237872647 [55] residueSplitUniformBenchRoot05R000P03HintChunk14 residueSplitUniformBenchRoot05R000P03HintChunk29
private def residueSplitUniformBenchRoot05R000P03HintChunk31 : LaneHints := (.node 2201640566791 [3] (.node 2201640558595 [3] (.node 2201640550407 [54] (.node 2201640550404 [20] .empty .empty) (.node 2201640558592 [10] .empty .empty)) (.node 2201640566785 [10] (.node 2201640558598 [1] .empty .empty) (.node 2201640566788 [1] .empty .empty))) (.node 2201707626496 [5] (.node 2201707618308 [5] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [19] .empty .empty)) (.node 2201707642881 [19] (.node 2201707626499 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk32 : LaneHints := (.node 2201707667463 [4] (.node 2201707651078 [72] (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707667460 [19] (.node 2201707667457 [5] .empty .empty) .empty)) (.node 2201774718980 [28] (.node 2201707675651 [4] (.node 2201707675648 [5] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774743553 [26] (.node 2201774718983 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk33 : LaneHints := .node 2201707642884 [4] residueSplitUniformBenchRoot05R000P03HintChunk31 residueSplitUniformBenchRoot05R000P03HintChunk32
private def residueSplitUniformBenchRoot05R000P03HintChunk34 : LaneHints := (.node 2201841827847 [3] (.node 2201774768135 [1] (.node 2201774768129 [28] (.node 2201774743559 [28] .empty .empty) (.node 2201774768132 [26] .empty .empty)) (.node 2201841827844 [20] (.node 2201841827841 [21] .empty .empty) .empty)) (.node 2201841844224 [27] (.node 2201841836036 [20] (.node 2201841836033 [1] .empty .empty) (.node 2201841836039 [10] .empty .empty)) (.node 2201841844230 [3] (.node 2201841844227 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk35 : LaneHints := (.node 2201841868803 [27] (.node 2201841860612 [3] (.node 2201841852423 [54] (.node 2201841852420 [3] .empty .empty) (.node 2201841860609 [1] .empty .empty)) (.node 2201841868800 [10] (.node 2201841860615 [10] .empty .empty) .empty)) (.node 2201841876999 [55] (.node 2201841876993 [3] (.node 2201841868806 [1] .empty .empty) (.node 2201841876996 [20] .empty .empty)) (.node 2201841885188 [20] (.node 2201841885185 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk36 : LaneHints := .node 2201841852417 [21] residueSplitUniformBenchRoot05R000P03HintChunk34 residueSplitUniformBenchRoot05R000P03HintChunk35
private def residueSplitUniformBenchRoot05R000P03HintChunk37 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot05R000P03HintChunk33 residueSplitUniformBenchRoot05R000P03HintChunk36
private def residueSplitUniformBenchRoot05R000P03HintChunk38 : LaneHints := (.node 2201908953092 [5] (.node 2201908944896 [40] (.node 2201841893379 [10] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [3] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [4] .empty .empty))) (.node 2201908969478 [4] (.node 2201908969472 [40] (.node 2201908953095 [19] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [19] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk39 : LaneHints := (.node 2201976045569 [26] (.node 2201909002241 [19] (.node 2201908994051 [5] (.node 2201908994048 [40] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [4] .empty .empty) .empty)) (.node 2201976070148 [1] (.node 2201976045575 [1] (.node 2201976045572 [10] .empty .empty) (.node 2201976070145 [10] .empty .empty)) (.node 2201976094721 [1] (.node 2201976070151 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk40 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot05R000P03HintChunk38 residueSplitUniformBenchRoot05R000P03HintChunk39
private def residueSplitUniformBenchRoot05R000P03HintChunk41 : LaneHints := (.node 2202043162630 [1] (.node 2202043154439 [53] (.node 2202043154433 [3] (.node 2201976094727 [10] .empty .empty) (.node 2202043154436 [20] .empty .empty)) (.node 2202043162627 [27] (.node 2202043162624 [3] .empty .empty) .empty)) (.node 2202043179009 [21] (.node 2202043170820 [10] (.node 2202043170817 [3] .empty .empty) (.node 2202043170823 [1] .empty .empty)) (.node 2202043179015 [40] (.node 2202043179012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk42 : LaneHints := (.node 2202043203588 [20] (.node 2202043195396 [10] (.node 2202043187206 [10] (.node 2202043187203 [1] .empty .empty) (.node 2202043195393 [21] .empty .empty)) (.node 2202043203585 [21] (.node 2202043195399 [1] .empty .empty) .empty)) (.node 2202043211782 [27] (.node 2202043211776 [1] (.node 2202043203591 [3] .empty .empty) (.node 2202043211779 [10] .empty .empty)) (.node 2202043219972 [3] (.node 2202043219969 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk43 : LaneHints := .node 2202043187200 [3] residueSplitUniformBenchRoot05R000P03HintChunk41 residueSplitUniformBenchRoot05R000P03HintChunk42
private def residueSplitUniformBenchRoot05R000P03HintChunk44 : LaneHints := .node 2201976094724 [26] residueSplitUniformBenchRoot05R000P03HintChunk40 residueSplitUniformBenchRoot05R000P03HintChunk43
private def residueSplitUniformBenchRoot05R000P03HintChunk45 : LaneHints := .node 2201841885191 [3] residueSplitUniformBenchRoot05R000P03HintChunk37 residueSplitUniformBenchRoot05R000P03HintChunk44
private def residueSplitUniformBenchRoot05R000P03HintChunk46 : LaneHints := (.node 2202110296068 [5] (.node 2202110279680 [4] (.node 2202110271492 [19] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [45] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110304262 [5] (.node 2202110304256 [4] (.node 2202110296071 [19] .empty .empty) (.node 2202110304259 [45] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk47 : LaneHints := (.node 2202177396740 [28] (.node 2202177372161 [28] (.node 2202110328835 [45] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [5] .empty .empty)) (.node 2202177396737 [21] (.node 2202177372164 [1] .empty .empty) .empty)) (.node 2202177421319 [28] (.node 2202177421313 [1] (.node 2202177396743 [1] .empty .empty) (.node 2202177421316 [20] .empty .empty)) (.node 3300615266319 [6] (.node 3300615266310 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk48 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot05R000P03HintChunk46 residueSplitUniformBenchRoot05R000P03HintChunk47
private def residueSplitUniformBenchRoot05R000P03HintChunk49 : LaneHints := (.node 3300615340038 [23] (.node 3300615315462 [31] (.node 3300615290895 [24] (.node 3300615290886 [6] .empty .empty) (.node 3300615290904 [11] .empty .empty)) (.node 3300615315480 [12] (.node 3300615315471 [13,6] .empty .empty) .empty)) (.node 3300615364623 [11] (.node 3300615340056 [32] (.node 3300615340047 [15] .empty .empty) (.node 3300615364614 [6] .empty .empty)) (.node 3300615389190 [13,23] (.node 3300615364632 [41,52,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk50 : LaneHints := (.node 3300615438360 [41,52] (.node 3300615413784 [57,42,73] (.node 3300615413766 [15] (.node 3300615389208 [31] .empty .empty) (.node 3300615413775 [6] .empty .empty)) (.node 3300615438351 [24] (.node 3300615438342 [11] .empty .empty) .empty)) (.node 3301085020167 [18] (.node 3300615462927 [6] (.node 3300615462918 [12] .empty .empty) (.node 3300615462936 [13,42,52] .empty .empty)) (.node 3301085020185 [14] (.node 3301085020176 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk51 : LaneHints := .node 3300615389199 [12] residueSplitUniformBenchRoot05R000P03HintChunk49 residueSplitUniformBenchRoot05R000P03HintChunk50
private def residueSplitUniformBenchRoot05R000P03HintChunk52 : LaneHints := .node 3300615266328 [15] residueSplitUniformBenchRoot05R000P03HintChunk48 residueSplitUniformBenchRoot05R000P03HintChunk51
private def residueSplitUniformBenchRoot05R000P03HintChunk53 : LaneHints := (.node 3301219254287 [13,24] (.node 3301085167632 [18] (.node 3301085093913 [18] (.node 3301085093904 [14] .empty .empty) (.node 3301085167623 [14] .empty .empty)) (.node 3301219254278 [31] (.node 3301085167641 [43] .empty .empty) .empty)) (.node 3301219278872 [11] (.node 3301219278854 [23] (.node 3301219254296 [12] .empty .empty) (.node 3301219278863 [6] .empty .empty)) (.node 3301219303439 [24] (.node 3301219303430 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk54 : LaneHints := (.node 3301219377158 [15] (.node 3301219352582 [11] (.node 3301219328015 [31] (.node 3301219328006 [12] .empty .empty) (.node 3301219328024 [13,6] .empty .empty)) (.node 3301219352600 [41] (.node 3301219352591 [6] .empty .empty) .empty)) (.node 3301219401743 [12] (.node 3301219377176 [6] (.node 3301219377167 [32] .empty .empty) (.node 3301219401734 [13,23] .empty .empty)) (.node 3301219426310 [23] (.node 3301219401752 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk55 : LaneHints := .node 3301219303448 [15] residueSplitUniformBenchRoot05R000P03HintChunk53 residueSplitUniformBenchRoot05R000P03HintChunk54
private def residueSplitUniformBenchRoot05R000P03HintChunk56 : LaneHints := (.node 3301688999961 [30] (.node 3301219450904 [6] (.node 3301219450886 [23] (.node 3301219426328 [41,58] .empty .empty) (.node 3301219450895 [15] .empty .empty)) (.node 3301688999952 [18] (.node 3301688999943 [14] .empty .empty) .empty)) (.node 3301689147399 [18] (.node 3301689073680 [14] (.node 3301689073671 [30] .empty .empty) (.node 3301689073689 [18] .empty .empty)) (.node 3301689147417 [14] (.node 3301689147408 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk57 : LaneHints := (.node 3301823275023 [31] (.node 3301823250447 [24] (.node 3301823225880 [57,42,69] (.node 3301823225871 [32] .empty .empty) (.node 3301823250438 [11] .empty .empty)) (.node 3301823275014 [12] (.node 3301823250456 [6] .empty .empty) .empty)) (.node 3301823299608 [15] (.node 3301823299590 [6] (.node 3301823275032 [13,42] .empty .empty) (.node 3301823299599 [24] .empty .empty)) (.node 3301823324175 [24] (.node 3301823324166 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk58 : LaneHints := .node 3301823225862 [15] residueSplitUniformBenchRoot05R000P03HintChunk56 residueSplitUniformBenchRoot05R000P03HintChunk57
private def residueSplitUniformBenchRoot05R000P03HintChunk59 : LaneHints := .node 3301219426319 [11] residueSplitUniformBenchRoot05R000P03HintChunk55 residueSplitUniformBenchRoot05R000P03HintChunk58
private def residueSplitUniformBenchRoot05R000P03HintChunk60 : LaneHints := .node 3301085093895 [43] residueSplitUniformBenchRoot05R000P03HintChunk52 residueSplitUniformBenchRoot05R000P03HintChunk59
private def residueSplitUniformBenchRoot05R000P03HintChunk61 : LaneHints := .node 2202043219975 [1] residueSplitUniformBenchRoot05R000P03HintChunk45 residueSplitUniformBenchRoot05R000P03HintChunk60
private def residueSplitUniformBenchRoot05R000P03HintChunk62 : LaneHints := .node 2201640550401 [3] residueSplitUniformBenchRoot05R000P03HintChunk30 residueSplitUniformBenchRoot05R000P03HintChunk61
private def residueSplitUniformBenchRoot05R000P03HintChunk63 : LaneHints := (.node 3301823397903 [11] (.node 3301823373318 [6] (.node 3301823348751 [13,24] (.node 3301823348742 [6] .empty .empty) (.node 3301823348760 [12] .empty .empty)) (.node 3301823373336 [32] (.node 3301823373327 [15] .empty .empty) (.node 3301823397894 [23] .empty .empty))) (.node 3301823422488 [31] (.node 3301823422470 [13,6] (.node 3301823397912 [6] .empty .empty) (.node 3301823422479 [12] .empty .empty)) (.node 3302292979728 [14] (.node 3302292979719 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk64 : LaneHints := (.node 3302427213830 [12] (.node 3302293127175 [18] (.node 3302293053456 [18] (.node 3302293053447 [14] .empty .empty) (.node 3302293053465 [30] .empty .empty)) (.node 3302293127193 [14] (.node 3302293127184 [30] .empty .empty) .empty)) (.node 3302427238415 [24] (.node 3302427213848 [13,42,52] (.node 3302427213839 [6] .empty .empty) (.node 3302427238406 [11] .empty .empty)) (.node 3302427262982 [15] (.node 3302427238424 [41,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk65 : LaneHints := .node 3302292979737 [18] residueSplitUniformBenchRoot05R000P03HintChunk63 residueSplitUniformBenchRoot05R000P03HintChunk64
private def residueSplitUniformBenchRoot05R000P03HintChunk66 : LaneHints := (.node 3302427312152 [41,52,58] (.node 3302427287576 [31] (.node 3302427287558 [13,23] (.node 3302427263000 [57,42,73] .empty .empty) (.node 3302427287567 [12] .empty .empty)) (.node 3302427312143 [11] (.node 3302427312134 [6] .empty .empty) .empty)) (.node 3302427361286 [31] (.node 3302427336719 [15] (.node 3302427336710 [23] .empty .empty) (.node 3302427336728 [32] .empty .empty)) (.node 3302427361304 [12] (.node 3302427361295 [13,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk67 : LaneHints := (.node 3302896959504 [43] (.node 3302427410447 [6] (.node 3302427385880 [11] (.node 3302427385871 [24] .empty .empty) (.node 3302427410438 [32] .empty .empty)) (.node 3302896959495 [18] (.node 3302427410456 [15] .empty .empty) .empty)) (.node 3302897033241 [43] (.node 3302897033223 [14] (.node 3302896959513 [14] .empty .empty) (.node 3302897033232 [18] .empty .empty)) (.node 3302897106960 [14] (.node 3302897106951 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk68 : LaneHints := .node 3302427385862 [6] residueSplitUniformBenchRoot05R000P03HintChunk66 residueSplitUniformBenchRoot05R000P03HintChunk67
private def residueSplitUniformBenchRoot05R000P03HintChunk69 : LaneHints := .node 3302427262991 [6] residueSplitUniformBenchRoot05R000P03HintChunk65 residueSplitUniformBenchRoot05R000P03HintChunk68
private def residueSplitUniformBenchRoot05R000P03HintChunk70 : LaneHints := (.node 3303031234575 [12] (.node 3303031209990 [23] (.node 3303031185423 [15] (.node 3303031185414 [23] .empty .empty) (.node 3303031185432 [6] .empty .empty)) (.node 3303031210008 [41,58] (.node 3303031209999 [11] .empty .empty) (.node 3303031234566 [13,23] .empty .empty))) (.node 3303031259160 [6] (.node 3303031259142 [15] (.node 3303031234584 [6] .empty .empty) (.node 3303031259151 [32] .empty .empty)) (.node 3303031283727 [6] (.node 3303031283718 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk71 : LaneHints := (.node 3303031357446 [23] (.node 3303031332870 [32] (.node 3303031308303 [31] (.node 3303031308294 [12] .empty .empty) (.node 3303031308312 [13,6] .empty .empty)) (.node 3303031332888 [15] (.node 3303031332879 [24] .empty .empty) .empty)) (.node 3303031382031 [13,24] (.node 3303031357464 [11] (.node 3303031357455 [6] .empty .empty) (.node 3303031382022 [31] .empty .empty)) (.node 3303500939271 [14] (.node 3303031382040 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk72 : LaneHints := .node 3303031283736 [41] residueSplitUniformBenchRoot05R000P03HintChunk70 residueSplitUniformBenchRoot05R000P03HintChunk71
private def residueSplitUniformBenchRoot05R000P03HintChunk73 : LaneHints := (.node 3303501086745 [18] (.node 3303501013017 [14] (.node 3303501012999 [18] (.node 3303500939289 [30] .empty .empty) (.node 3303501013008 [30] .empty .empty)) (.node 3303501086736 [14] (.node 3303501086727 [30] .empty .empty) .empty)) (.node 3303635197958 [23] (.node 3303635173391 [12] (.node 3303635173382 [13,6] .empty .empty) (.node 3303635173400 [31] .empty .empty)) (.node 3303635197976 [6] (.node 3303635197967 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk74 : LaneHints := (.node 3303635271695 [24] (.node 3303635247119 [13,24] (.node 3303635222552 [32] (.node 3303635222543 [15] .empty .empty) (.node 3303635247110 [6] .empty .empty)) (.node 3303635271686 [23] (.node 3303635247128 [12] .empty .empty) .empty)) (.node 3303635296280 [15] (.node 3303635296262 [6] (.node 3303635271704 [11] .empty .empty) (.node 3303635296271 [24] .empty .empty)) (.node 3303635320847 [31] (.node 3303635320838 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk75 : LaneHints := .node 3303635222534 [6] residueSplitUniformBenchRoot05R000P03HintChunk73 residueSplitUniformBenchRoot05R000P03HintChunk74
private def residueSplitUniformBenchRoot05R000P03HintChunk76 : LaneHints := .node 3303500939280 [18] residueSplitUniformBenchRoot05R000P03HintChunk72 residueSplitUniformBenchRoot05R000P03HintChunk75
private def residueSplitUniformBenchRoot05R000P03HintChunk77 : LaneHints := .node 3302897106969 [18] residueSplitUniformBenchRoot05R000P03HintChunk69 residueSplitUniformBenchRoot05R000P03HintChunk76
private def residueSplitUniformBenchRoot05R000P03HintChunk78 : LaneHints := (.node 3304104919056 [14] (.node 3303635369990 [15] (.node 3303635345423 [24] (.node 3303635345414 [11] .empty .empty) (.node 3303635345432 [6] .empty .empty)) (.node 3303635370008 [57,42,69] (.node 3303635369999 [32] .empty .empty) (.node 3304104919047 [30] .empty .empty))) (.node 3304104992793 [14] (.node 3304104992775 [18] (.node 3304104919065 [18] .empty .empty) (.node 3304104992784 [30] .empty .empty)) (.node 3304105066512 [18] (.node 3304105066503 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk79 : LaneHints := (.node 4400127508504 [0] (.node 4400127287320 [0] (.node 4400127066163 [36] (.node 4400127066136 [0] .empty .empty) (.node 4400127066190 [9] .empty .empty)) (.node 4400127287374 [9] (.node 4400127287347 [36] .empty .empty) .empty)) (.node 4400730980403 [33] (.node 4400127508558 [9] (.node 4400127508531 [36] .empty .empty) (.node 4400730980376 [0] .empty .empty)) (.node 4400731201560 [0] (.node 4400730980430 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk80 : LaneHints := .node 3304105066521 [30] residueSplitUniformBenchRoot05R000P03HintChunk78 residueSplitUniformBenchRoot05R000P03HintChunk79
private def residueSplitUniformBenchRoot05R000P03HintChunk81 : LaneHints := (.node 4401334902862 [0] (.node 4400731422798 [9] (.node 4400731422744 [0] (.node 4400731201614 [9] .empty .empty) (.node 4400731422771 [33] .empty .empty)) (.node 4401334902835 [25] (.node 4401334902808 [39] .empty .empty) .empty)) (.node 4401335345176 [9] (.node 4401335124019 [25] (.node 4401335123992 [9] .empty .empty) (.node 4401335124046 [0] .empty .empty)) (.node 4401335345230 [0] (.node 4401335345203 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk82 : LaneHints := (.node 4401939308595 [46] (.node 4401939087411 [46] (.node 4401938866254 [9] (.node 4401938866227 [46] .empty .empty) (.node 4401939087384 [0] .empty .empty)) (.node 4401939308568 [0] (.node 4401939087438 [9] .empty .empty) .empty)) (.node 4402542911566 [33] (.node 4402542911512 [0] (.node 4401939308622 [9] .empty .empty) (.node 4402542911539 [29] .empty .empty)) (.node 4402543132723 [29] (.node 4402543132696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk83 : LaneHints := .node 4401938866200 [0] residueSplitUniformBenchRoot05R000P03HintChunk81 residueSplitUniformBenchRoot05R000P03HintChunk82
private def residueSplitUniformBenchRoot05R000P03HintChunk84 : LaneHints := .node 4400731201587 [33] residueSplitUniformBenchRoot05R000P03HintChunk80 residueSplitUniformBenchRoot05R000P03HintChunk83
private def residueSplitUniformBenchRoot05R000P03HintChunk85 : LaneHints := (.node 4403147169816 [9] (.node 4403146948632 [39] (.node 4402543353907 [29] (.node 4402543353880 [0] .empty .empty) (.node 4402543353934 [33] .empty .empty)) (.node 4403146948686 [0] (.node 4403146948659 [71] .empty .empty) .empty)) (.node 4403147391027 [56] (.node 4403147169870 [0] (.node 4403147169843 [39] .empty .empty) (.node 4403147391000 [9] .empty .empty)) (.node 4403750944792 [0] (.node 4403147391054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk86 : LaneHints := (.node 4403751387214 [9] (.node 4403751166030 [9] (.node 4403751165976 [0] (.node 4403750944846 [9] .empty .empty) (.node 4403751166003 [36] .empty .empty)) (.node 4403751387187 [36] (.node 4403751387160 [0] .empty .empty) .empty)) (.node 4404355080216 [0] (.node 4404354859059 [50] (.node 4404354859032 [0] .empty .empty) (.node 4404354859086 [29] .empty .empty)) (.node 4404355080270 [29] (.node 4404355080243 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk87 : LaneHints := .node 4403750944819 [36] residueSplitUniformBenchRoot05R000P03HintChunk85 residueSplitUniformBenchRoot05R000P03HintChunk86
private def residueSplitUniformBenchRoot05R000P03HintChunk88 : LaneHints := (.node 4404959002675 [70] (.node 4404958781491 [39] (.node 4404355301454 [29] (.node 4404355301427 [50] .empty .empty) (.node 4404958781464 [25] .empty .empty)) (.node 4404959002648 [25] (.node 4404958781518 [0] .empty .empty) .empty)) (.node 4404959223886 [0] (.node 4404959223832 [25] (.node 4404959002702 [0] .empty .empty) (.node 4404959223859 [56] .empty .empty)) (.node 4405562744883 [36] (.node 4405562744856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk89 : LaneHints := (.node 4406166790168 [0] (.node 4405563187224 [0] (.node 4405562966067 [36] (.node 4405562966040 [0] .empty .empty) (.node 4405562966094 [9] .empty .empty)) (.node 4405563187278 [9] (.node 4405563187251 [36] .empty .empty) .empty)) (.node 4406167011379 [33] (.node 4406166790222 [9] (.node 4406166790195 [33] .empty .empty) (.node 4406167011352 [0] .empty .empty)) (.node 4406167232536 [0] (.node 4406167011406 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk90 : LaneHints := .node 4405562744910 [9] residueSplitUniformBenchRoot05R000P03HintChunk88 residueSplitUniformBenchRoot05R000P03HintChunk89
private def residueSplitUniformBenchRoot05R000P03HintChunk91 : LaneHints := .node 4404355301400 [0] residueSplitUniformBenchRoot05R000P03HintChunk87 residueSplitUniformBenchRoot05R000P03HintChunk90
private def residueSplitUniformBenchRoot05R000P03HintChunk92 : LaneHints := .node 4402543132750 [33] residueSplitUniformBenchRoot05R000P03HintChunk84 residueSplitUniformBenchRoot05R000P03HintChunk91
private def residueSplitUniformBenchRoot05R000P03HintChunk93 : LaneHints := .node 3303635320856 [13,42] residueSplitUniformBenchRoot05R000P03HintChunk77 residueSplitUniformBenchRoot05R000P03HintChunk92
private def residueSplitUniformBenchRoot05R000P03HintChunk94 : LaneHints := (.node 4406771269656 [39] (.node 4406770827342 [0] (.node 4406770827288 [9] (.node 4406167232590 [9] .empty .empty) (.node 4406770827315 [25] .empty .empty)) (.node 4406771048499 [25] (.node 4406771048472 [9] .empty .empty) (.node 4406771048526 [0] .empty .empty))) (.node 4407374823475 [46] (.node 4406771269710 [0] (.node 4406771269683 [25] .empty .empty) (.node 4407374823448 [0] .empty .empty)) (.node 4407375044632 [0] (.node 4407374823502 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk95 : LaneHints := (.node 4407978737742 [33] (.node 4407375265870 [9] (.node 4407375265816 [0] (.node 4407375044686 [9] .empty .empty) (.node 4407375265843 [46] .empty .empty)) (.node 4407978737715 [29] (.node 4407978737688 [0] .empty .empty) .empty)) (.node 4407979180056 [0] (.node 4407978958899 [29] (.node 4407978958872 [0] .empty .empty) (.node 4407978958926 [33] .empty .empty)) (.node 4407979180110 [33] (.node 4407979180083 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk96 : LaneHints := .node 4407375044659 [46] residueSplitUniformBenchRoot05R000P03HintChunk94 residueSplitUniformBenchRoot05R000P03HintChunk95
private def residueSplitUniformBenchRoot05R000P03HintChunk97 : LaneHints := (.node 4408583102515 [71] (.node 4408582881331 [39] (.node 4408582660174 [0] (.node 4408582660147 [56] .empty .empty) (.node 4408582881304 [9] .empty .empty)) (.node 4408583102488 [39] (.node 4408582881358 [0] .empty .empty) .empty)) (.node 4409186623566 [9] (.node 4409186623512 [0] (.node 4408583102542 [0] .empty .empty) (.node 4409186623539 [36] .empty .empty)) (.node 4409186844723 [36] (.node 4409186844696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk98 : LaneHints := (.node 4409790890008 [0] (.node 4409790668824 [0] (.node 4409187065907 [36] (.node 4409187065880 [0] .empty .empty) (.node 4409187065934 [9] .empty .empty)) (.node 4409790668878 [29] (.node 4409790668851 [50] .empty .empty) .empty)) (.node 4409791111219 [50] (.node 4409790890062 [29] (.node 4409790890035 [50] .empty .empty) (.node 4409791111192 [0] .empty .empty)) (.node 4410394705944 [25] (.node 4409791111246 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk99 : LaneHints := .node 4409186844750 [9] residueSplitUniformBenchRoot05R000P03HintChunk97 residueSplitUniformBenchRoot05R000P03HintChunk98
private def residueSplitUniformBenchRoot05R000P03HintChunk100 : LaneHints := .node 4408582660120 [9] residueSplitUniformBenchRoot05R000P03HintChunk96 residueSplitUniformBenchRoot05R000P03HintChunk99
private def residueSplitUniformBenchRoot05R000P03HintChunk101 : LaneHints := (.node 5503866486835 [2] (.node 4410394927182 [0] (.node 4410394927128 [25] (.node 4410394705998 [0] .empty .empty) (.node 4410394927155 [70] .empty .empty)) (.node 4410395148339 [39] (.node 4410395148312 [25] .empty .empty) (.node 4410395148366 [0] .empty .empty))) (.node 5503866708100 [2] (.node 5503866486997 [7] (.node 5503866486916 [8] .empty .empty) (.node 5503866708019 [38] .empty .empty)) (.node 5503866929203 [8] (.node 5503866708181 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk102 : LaneHints := (.node 5503867371733 [7] (.node 5503867150549 [7] (.node 5503867150387 [2] (.node 5503866929365 [2] .empty .empty) (.node 5503867150468 [8] .empty .empty)) (.node 5503867371652 [2] (.node 5503867371571 [38] .empty .empty) .empty)) (.node 5503867813939 [2] (.node 5503867592836 [35] (.node 5503867592755 [8] .empty .empty) (.node 5503867592917 [2] .empty .empty)) (.node 5503867814101 [7] (.node 5503867814020 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk103 : LaneHints := .node 5503866929284 [35] residueSplitUniformBenchRoot05R000P03HintChunk101 residueSplitUniformBenchRoot05R000P03HintChunk102
private def residueSplitUniformBenchRoot05R000P03HintChunk104 : LaneHints := (.node 5509302296708 [8] (.node 5503868256388 [35] (.node 5503868035285 [7] (.node 5503868035204 [2] .empty .empty) (.node 5503868256307 [8] .empty .empty)) (.node 5509302296627 [2] (.node 5503868256469 [2] .empty .empty) .empty)) (.node 5509302517973 [2] (.node 5509302517811 [7] (.node 5509302296789 [37] .empty .empty) (.node 5509302517892 [35] .empty .empty)) (.node 5509302739076 [2] (.node 5509302738995 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk105 : LaneHints := (.node 5509303402547 [7] (.node 5509303181363 [7] (.node 5509302960260 [8] (.node 5509302960179 [2] .empty .empty) (.node 5509302960341 [37] .empty .empty)) (.node 5509303181525 [2] (.node 5509303181444 [35] .empty .empty) .empty)) (.node 5509303623812 [8] (.node 5509303402709 [8] (.node 5509303402628 [2] .empty .empty) (.node 5509303623731 [2] .empty .empty)) (.node 5509303844915 [7] (.node 5509303623893 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk106 : LaneHints := .node 5509302739157 [8] residueSplitUniformBenchRoot05R000P03HintChunk104 residueSplitUniformBenchRoot05R000P03HintChunk105
private def residueSplitUniformBenchRoot05R000P03HintChunk107 : LaneHints := .node 5503868035123 [38] residueSplitUniformBenchRoot05R000P03HintChunk103 residueSplitUniformBenchRoot05R000P03HintChunk106
private def residueSplitUniformBenchRoot05R000P03HintChunk108 : LaneHints := .node 4410394705971 [56] residueSplitUniformBenchRoot05R000P03HintChunk100 residueSplitUniformBenchRoot05R000P03HintChunk107
private def residueSplitUniformBenchRoot05R000P03HintChunk109 : LaneHints := (.node 5514738343987 [2] (.node 5509304066261 [8] (.node 5509304066099 [7] (.node 5509303845077 [2] .empty .empty) (.node 5509304066180 [2] .empty .empty)) (.node 5514738122884 [7] (.node 5514738122803 [8] .empty .empty) (.node 5514738122965 [2] .empty .empty))) (.node 5514738565252 [2] (.node 5514738344149 [37] (.node 5514738344068 [7] .empty .empty) (.node 5514738565171 [38] .empty .empty)) (.node 5514738786355 [8] (.node 5514738565333 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk110 : LaneHints := (.node 5514739228885 [8] (.node 5514739007701 [37] (.node 5514739007539 [2] (.node 5514738786517 [2] .empty .empty) (.node 5514739007620 [7] .empty .empty)) (.node 5514739228804 [2] (.node 5514739228723 [38] .empty .empty) .empty)) (.node 5514739671091 [2] (.node 5514739449988 [7] (.node 5514739449907 [8] .empty .empty) (.node 5514739450069 [2] .empty .empty)) (.node 5514739671253 [37] (.node 5514739671172 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk111 : LaneHints := .node 5514738786436 [7] residueSplitUniformBenchRoot05R000P03HintChunk109 residueSplitUniformBenchRoot05R000P03HintChunk110
private def residueSplitUniformBenchRoot05R000P03HintChunk112 : LaneHints := (.node 5520174153860 [2] (.node 5520173932676 [35] (.node 5514739892437 [8] (.node 5514739892356 [2] .empty .empty) (.node 5520173932595 [8] .empty .empty)) (.node 5520174153779 [38] (.node 5520173932757 [2] .empty .empty) .empty)) (.node 5520174375125 [7] (.node 5520174374963 [2] (.node 5520174153941 [7] .empty .empty) (.node 5520174375044 [8] .empty .empty)) (.node 5520174596228 [35] (.node 5520174596147 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk113 : LaneHints := (.node 5520175259699 [8] (.node 5520175038515 [2] (.node 5520174817412 [2] (.node 5520174817331 [38] .empty .empty) (.node 5520174817493 [7] .empty .empty)) (.node 5520175038677 [7] (.node 5520175038596 [8] .empty .empty) .empty)) (.node 5520175480964 [2] (.node 5520175259861 [2] (.node 5520175259780 [35] .empty .empty) (.node 5520175480883 [38] .empty .empty)) (.node 5520175702067 [2] (.node 5520175481045 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk114 : LaneHints := .node 5520174596309 [2] residueSplitUniformBenchRoot05R000P03HintChunk112 residueSplitUniformBenchRoot05R000P03HintChunk113
private def residueSplitUniformBenchRoot05R000P03HintChunk115 : LaneHints := .node 5514739892275 [38] residueSplitUniformBenchRoot05R000P03HintChunk111 residueSplitUniformBenchRoot05R000P03HintChunk114
private def residueSplitUniformBenchRoot05R000P03HintChunk116 : LaneHints := (.node 5525609980117 [2] (.node 5525609758933 [8] (.node 5525609758771 [7] (.node 5520175702229 [7] .empty .empty) (.node 5525609758852 [2] .empty .empty)) (.node 5525609980036 [35] (.node 5525609979955 [7] .empty .empty) .empty)) (.node 5525610422323 [7] (.node 5525610201220 [8] (.node 5525610201139 [2] .empty .empty) (.node 5525610201301 [37] .empty .empty)) (.node 5525610422485 [8] (.node 5525610422404 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk117 : LaneHints := (.node 5525611085956 [2] (.node 5525610864772 [8] (.node 5525610643669 [2] (.node 5525610643588 [35] .empty .empty) (.node 5525610864691 [2] .empty .empty)) (.node 5525611085875 [7] (.node 5525610864853 [37] .empty .empty) .empty)) (.node 5525611307221 [2] (.node 5525611307059 [7] (.node 5525611086037 [8] .empty .empty) (.node 5525611307140 [35] .empty .empty)) (.node 5525611528324 [8] (.node 5525611528243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk118 : LaneHints := .node 5525610643507 [7] residueSplitUniformBenchRoot05R000P03HintChunk116 residueSplitUniformBenchRoot05R000P03HintChunk117
private def residueSplitUniformBenchRoot05R000P03HintChunk119 : LaneHints := (.node 5531046010931 [8] (.node 5531045789747 [2] (.node 5531045568644 [2] (.node 5531045568563 [38] .empty .empty) (.node 5531045568725 [8] .empty .empty)) (.node 5531045789909 [37] (.node 5531045789828 [7] .empty .empty) .empty)) (.node 5531046232196 [2] (.node 5531046011093 [2] (.node 5531046011012 [7] .empty .empty) (.node 5531046232115 [38] .empty .empty)) (.node 5531046453299 [2] (.node 5531046232277 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk120 : LaneHints := (.node 5531046895829 [8] (.node 5531046674645 [2] (.node 5531046674483 [8] (.node 5531046453461 [37] .empty .empty) (.node 5531046674564 [7] .empty .empty)) (.node 5531046895748 [2] (.node 5531046895667 [38] .empty .empty) .empty)) (.node 5531047338035 [8] (.node 5531047116932 [7] (.node 5531047116851 [2] .empty .empty) (.node 5531047117013 [37] .empty .empty)) (.node 5531047338197 [2] (.node 5531047338116 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P03HintChunk121 : LaneHints := .node 5531046453380 [7] residueSplitUniformBenchRoot05R000P03HintChunk119 residueSplitUniformBenchRoot05R000P03HintChunk120
private def residueSplitUniformBenchRoot05R000P03HintChunk122 : LaneHints := .node 5525611528405 [37] residueSplitUniformBenchRoot05R000P03HintChunk118 residueSplitUniformBenchRoot05R000P03HintChunk121
private def residueSplitUniformBenchRoot05R000P03HintChunk123 : LaneHints := .node 5520175702148 [8] residueSplitUniformBenchRoot05R000P03HintChunk115 residueSplitUniformBenchRoot05R000P03HintChunk122
private def residueSplitUniformBenchRoot05R000P03HintChunk124 : LaneHints := .node 5509303844996 [35] residueSplitUniformBenchRoot05R000P03HintChunk108 residueSplitUniformBenchRoot05R000P03HintChunk123
private def residueSplitUniformBenchRoot05R000P03HintChunk125 : LaneHints := .node 4406167232563 [33] residueSplitUniformBenchRoot05R000P03HintChunk93 residueSplitUniformBenchRoot05R000P03HintChunk124
private def residueSplitUniformBenchRoot05R000P03HintChunk126 : LaneHints := .node 3301823324184 [11] residueSplitUniformBenchRoot05R000P03HintChunk62 residueSplitUniformBenchRoot05R000P03HintChunk125
def residueSplitUniformBenchRoot05R000P03Hints : LaneHints := residueSplitUniformBenchRoot05R000P03HintChunk126
theorem residueSplitUniformBenchRoot05R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P03Atoms residueSplitUniformBenchRoot05R000P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P03Atoms residueSplitUniformBenchRoot05R000P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R000P02Shot3,residueSplitUniformBenchRoot05R000P02Shot18,residueSplitUniformBenchRoot05R000P02Shot29,residueSplitUniformBenchRoot05R000P02Shot1,residueSplitUniformBenchRoot05R000P02Shot23,residueSplitUniformBenchRoot05R000P02Shot25,residueSplitUniformBenchRoot05R000P02Shot30,residueSplitUniformBenchRoot05R000P02Shot31,residueSplitUniformBenchRoot05R000P02Shot32,residueSplitUniformBenchRoot05R000P02Shot4,residueSplitUniformBenchRoot05R000P02Shot6,residueSplitUniformBenchRoot05R000P02Shot8,residueSplitUniformBenchRoot05R000P02Shot12,residueSplitUniformBenchRoot05R000P02Shot14,residueSplitUniformBenchRoot05R000P02Shot17,residueSplitUniformBenchRoot05R000P02Shot20,residueSplitUniformBenchRoot05R000P02Shot21,residueSplitUniformBenchRoot05R000P02Shot22,residueSplitUniformBenchRoot05R000P02Shot24,residueSplitUniformBenchRoot05R000P02Shot26,residueSplitUniformBenchRoot05R000P02Shot28,residueSplitUniformBenchRoot05R000P02Shot27,residueSplitUniformBenchRoot05R000P04Shot2,residueSplitUniformBenchRoot05R000P02Shot5,residueSplitUniformBenchRoot05R000P02Shot15,residueSplitUniformBenchRoot05R000P02Shot34,residueSplitUniformBenchRoot05R000P02Shot35,residueSplitUniformBenchRoot05R000P02Shot36,residueSplitUniformBenchRoot05R000P02Shot38,residueSplitUniformBenchRoot05R000P02Shot42,residueSplitUniformBenchRoot05R000P02Shot44,residueSplitUniformBenchRoot05R000P02Shot45,residueSplitUniformBenchRoot05R000P02Shot16,residueSplitUniformBenchRoot05R000P02Shot33,residueSplitUniformBenchRoot05R000P02Shot37,residueSplitUniformBenchRoot05R000P02Shot41,residueSplitUniformBenchRoot05R000P02Shot49,residueSplitUniformBenchRoot05R000P02Shot52,residueSplitUniformBenchRoot05R000P02Shot55,residueSplitUniformBenchRoot05R000P02Shot39,residueSplitUniformBenchRoot05R000P02Shot40,residueSplitUniformBenchRoot05R000P02Shot47,residueSplitUniformBenchRoot05R000P02Shot56,residueSplitUniformBenchRoot05R000P02Shot61,residueSplitUniformBenchRoot05R000P04Shot41,residueSplitUniformBenchRoot05R000P02Shot43,residueSplitUniformBenchRoot05R000P04Shot49,residueSplitUniformBenchRoot05R000P02Shot48,residueSplitUniformBenchRoot05R000P02Shot53,residueSplitUniformBenchRoot05R000P04Shot60,residueSplitUniformBenchRoot05R000P02Shot57,residueSplitUniformBenchRoot05R000P02Shot59,residueSplitUniformBenchRoot05R000P02Shot60,residueSplitUniformBenchRoot05R000P04Shot66,residueSplitUniformBenchRoot05R000P02Shot0,residueSplitUniformBenchRoot05R000P02Shot2,residueSplitUniformBenchRoot05R000P02Shot7,residueSplitUniformBenchRoot05R000P02Shot9,residueSplitUniformBenchRoot05R000P02Shot10,residueSplitUniformBenchRoot05R000P02Shot11,residueSplitUniformBenchRoot05R000P02Shot19,residueSplitUniformBenchRoot05R000P02Shot46,residueSplitUniformBenchRoot05R000P02Shot50,residueSplitUniformBenchRoot05R000P02Shot51,residueSplitUniformBenchRoot05R000P04Shot55,residueSplitUniformBenchRoot05R000P02Shot58,residueSplitUniformBenchRoot05R000P04Shot63,residueSplitUniformBenchRoot05R000P02Shot63,residueSplitUniformBenchRoot05R000P02Shot64,residueSplitUniformBenchRoot05R000P02Shot65,residueSplitUniformBenchRoot05R000P02Shot67]
def residueSplitUniformBenchRoot05R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(28),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(40),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R000P04Same : residueSplitUniformBenchRoot05R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P04HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901889 [17] (.node 1101524893696 [17] (.node 2080374784 [54,55,56,57,58,59,60,62,63] (.node 2013265920 [54,55,56,57,58,59,60,62,63] .empty .empty) .empty) (.node 1101524901888 [27] (.node 1101524893698 [15,16,27] .empty .empty) .empty)) (.node 1101524910081 [15,16,35] (.node 1101524910080 [17] (.node 1101524901890 [15,16,35] .empty .empty) .empty) (.node 1101592002560 [15,16,45] (.node 1101524910082 [27] .empty .empty) .empty))) (.node 1101659111425 [15,16,17] (.node 1101592018944 [15,16,17] (.node 1101592010754 [15,16,17] (.node 1101592010753 [35] .empty .empty) .empty) (.node 1101659111424 [45] (.node 1101592018946 [35] .empty .empty) .empty)) (.node 1101659119617 [15,16] (.node 1101659119616 [27] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659127808 [15,16] (.node 1101659119618 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk1 : LaneHints := (.node 1101793337344 [15,16,17] (.node 1101726228482 [27] (.node 1101726220290 [15,16,27] (.node 1101726220288 [17] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726228481 [15,16,35] (.node 1101726228480 [17] .empty .empty) .empty)) (.node 1101726236674 [15,16,35] (.node 1101726236673 [17] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329154 [17] (.node 1101793329152 [15,16,45] .empty .empty) .empty))) (.node 1101860438018 [27] (.node 1101793345538 [15,16,17] (.node 1101793345537 [35] (.node 1101793337346 [35] .empty .empty) .empty) (.node 1101860438017 [15,16,17] (.node 1101860438016 [45] .empty .empty) .empty)) (.node 1101860446210 [27] (.node 1101860446209 [17] (.node 1101860446208 [15,16] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk2 : LaneHints := .node 1101659127809 [17] residueSplitUniformBenchRoot05R000P04HintChunk0 residueSplitUniformBenchRoot05R000P04HintChunk1
private def residueSplitUniformBenchRoot05R000P04HintChunk3 : LaneHints := (.node 2201103630340 [2] (.node 2201036546052 [7] (.node 2201036521476 [12] (.node 2201036521473 [8] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036546049 [12] (.node 2201036521479 [39] .empty .empty) .empty)) (.node 2201036570628 [7] (.node 2201036570625 [8] (.node 2201036546055 [40] .empty .empty) .empty) (.node 2201103630337 [0] (.node 2201036570631 [12] .empty .empty) .empty))) (.node 2201103646724 [20] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103638534 [42] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk4 : LaneHints := (.node 2201103695876 [2] (.node 2201103679492 [1] (.node 2201103671300 [1] (.node 2201103671297 [20] (.node 2201103663110 [42,69] .empty .empty) .empty) (.node 2201103679489 [2] (.node 2201103671303 [2] .empty .empty) .empty)) (.node 2201103687683 [1] (.node 2201103687680 [2] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687686 [42] .empty .empty) .empty))) (.node 2201170755587 [47] (.node 2201170747396 [5] (.node 2201170747393 [0] (.node 2201103695879 [20] .empty .empty) .empty) (.node 2201170755584 [4] (.node 2201170747399 [4] .empty .empty) .empty)) (.node 2201170771972 [7] (.node 2201170771969 [0] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk5 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot05R000P04HintChunk3 residueSplitUniformBenchRoot05R000P04HintChunk4
private def residueSplitUniformBenchRoot05R000P04HintChunk6 : LaneHints := .node 1101860454401 [15,16] residueSplitUniformBenchRoot05R000P04HintChunk2 residueSplitUniformBenchRoot05R000P04HintChunk5
private def residueSplitUniformBenchRoot05R000P04HintChunk7 : LaneHints := (.node 2201237872641 [12] (.node 2201170804736 [4] (.node 2201170796545 [0] (.node 2201170780166 [5] (.node 2201170780163 [47] .empty .empty) .empty) (.node 2201170796551 [64] (.node 2201170796548 [4] .empty .empty) .empty)) (.node 2201237848065 [8] (.node 2201170804742 [5] (.node 2201170804739 [0] .empty .empty) .empty) (.node 2201237848071 [12] (.node 2201237848068 [7] .empty .empty) .empty))) (.node 2201304956929 [1] (.node 2201237897217 [8] (.node 2201237872647 [61] (.node 2201237872644 [7] .empty .empty) .empty) (.node 2201237897223 [40] (.node 2201237897220 [12] .empty .empty) .empty)) (.node 2201304965121 [20] (.node 2201304956935 [0] (.node 2201304956932 [7] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk8 : LaneHints := (.node 2201305006081 [0] (.node 2201304989697 [2] (.node 2201304981505 [8] (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201304997888 [37] (.node 2201304989703 [1] (.node 2201304989700 [20] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [2] .empty .empty) .empty))) (.node 2201305022464 [37] (.node 2201305014273 [1] (.node 2201305006087 [39] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [20] (.node 2201305014276 [2] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201305022470 [1] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372073987 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk9 : LaneHints := .node 2201304973312 [37] residueSplitUniformBenchRoot05R000P04HintChunk7 residueSplitUniformBenchRoot05R000P04HintChunk8
private def residueSplitUniformBenchRoot05R000P04HintChunk10 : LaneHints := (.node 2201372123142 [31] (.node 2201372098566 [0] (.node 2201372082183 [0] (.node 2201372082180 [5] (.node 2201372082177 [8] .empty .empty) .empty) (.node 2201372098563 [4] (.node 2201372098560 [5] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [4] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [5] .empty .empty) .empty))) (.node 2201439174663 [39] (.node 2201372131335 [0] (.node 2201372131332 [7] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201439174660 [7] (.node 2201439174657 [12] .empty .empty) .empty)) (.node 2201439199239 [12] (.node 2201439199236 [7] (.node 2201439199233 [8] .empty .empty) .empty) (.node 2201439223812 [12] (.node 2201439223809 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk11 : LaneHints := (.node 2201506308103 [0] (.node 2201506291718 [2] (.node 2201506283527 [40] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291715 [31] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299908 [1] (.node 2201506299905 [20] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [8] .empty .empty) .empty))) (.node 2201506324487 [20] (.node 2201506316294 [2] (.node 2201506316291 [31] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324484 [2] (.node 2201506324481 [1] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk12 : LaneHints := .node 2201439223815 [37] residueSplitUniformBenchRoot05R000P04HintChunk10 residueSplitUniformBenchRoot05R000P04HintChunk11
private def residueSplitUniformBenchRoot05R000P04HintChunk13 : LaneHints := .node 2201372073990 [31] residueSplitUniformBenchRoot05R000P04HintChunk9 residueSplitUniformBenchRoot05R000P04HintChunk12
private def residueSplitUniformBenchRoot05R000P04HintChunk14 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot05R000P04HintChunk6 residueSplitUniformBenchRoot05R000P04HintChunk13
private def residueSplitUniformBenchRoot05R000P04HintChunk15 : LaneHints := (.node 2201573425156 [0] (.node 2201573400580 [0] (.node 2201506349060 [20] (.node 2201506349057 [2] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201573400577 [5] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201573408771 [5] (.node 2201573408768 [0] (.node 2201573400583 [31] .empty .empty) .empty) (.node 2201573425153 [8] (.node 2201573408774 [4] .empty .empty) .empty))) (.node 2201573449732 [0] (.node 2201573433347 [0] (.node 2201573433344 [48,65] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201573449729 [4] (.node 2201573433350 [4] .empty .empty) .empty)) (.node 2201573457923 [5] (.node 2201573457920 [48] (.node 2201573449735 [5] .empty .empty) .empty) (.node 2201640501249 [8] (.node 2201573457926 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk16 : LaneHints := (.node 2201707618308 [2] (.node 2201640550404 [7] (.node 2201640525828 [7] (.node 2201640525825 [8] (.node 2201640501255 [39] .empty .empty) .empty) (.node 2201640550401 [12] (.node 2201640525831 [12] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [0] (.node 2201640550407 [40] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty))) (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [2] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626502 [42] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [20] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk17 : LaneHints := .node 2201640501252 [12] residueSplitUniformBenchRoot05R000P04HintChunk15 residueSplitUniformBenchRoot05R000P04HintChunk16
private def residueSplitUniformBenchRoot05R000P04HintChunk18 : LaneHints := (.node 2201774727168 [4] (.node 2201707667457 [2] (.node 2201707659265 [1] (.node 2201707651078 [42,69] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty)) (.node 2201707675648 [2] (.node 2201707667463 [1] (.node 2201707667460 [20] .empty .empty) .empty) (.node 2201707675654 [42] (.node 2201707675651 [1] .empty .empty) .empty))) (.node 2201774751744 [0] (.node 2201774735361 [0] (.node 2201774727174 [5] (.node 2201774727171 [0] .empty .empty) .empty) (.node 2201774735367 [64] (.node 2201774735364 [4] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751750 [5] (.node 2201774751747 [47] .empty .empty) .empty) (.node 2201774759943 [5] (.node 2201774759940 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk19 : LaneHints := (.node 2201841876993 [12] (.node 2201841827841 [8] (.node 2201774784513 [0] (.node 2201774776326 [0] (.node 2201774776323 [47] .empty .empty) .empty) (.node 2201774784519 [4] (.node 2201774784516 [5] .empty .empty) .empty)) (.node 2201841852417 [8] (.node 2201841827847 [12] (.node 2201841827844 [7] .empty .empty) .empty) (.node 2201841852423 [40] (.node 2201841852420 [12] .empty .empty) .empty))) (.node 2201908944896 [37] (.node 2201908936705 [1] (.node 2201841876999 [61] (.node 2201841876996 [7] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [7] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk20 : LaneHints := .node 2201774776320 [4] residueSplitUniformBenchRoot05R000P04HintChunk18 residueSplitUniformBenchRoot05R000P04HintChunk19
private def residueSplitUniformBenchRoot05R000P04HintChunk21 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot05R000P04HintChunk17 residueSplitUniformBenchRoot05R000P04HintChunk20
private def residueSplitUniformBenchRoot05R000P04HintChunk22 : LaneHints := (.node 2201908985863 [1] (.node 2201908969478 [1] (.node 2201908961287 [39] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [37] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977668 [20] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985860 [0] (.node 2201908985857 [8] .empty .empty) .empty))) (.node 2201909002247 [2] (.node 2201908994054 [1] (.node 2201908994051 [2] (.node 2201908994048 [37] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [20] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053764 [7] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976061955 [0] (.node 2201976061952 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk23 : LaneHints := (.node 2201976111110 [31] (.node 2201976086534 [0] (.node 2201976078343 [0] (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086531 [4] (.node 2201976086528 [5] .empty .empty) .empty)) (.node 2201976102919 [0] (.node 2201976102916 [5] (.node 2201976102913 [8] .empty .empty) .empty) (.node 2201976111107 [4] (.node 2201976111104 [0] .empty .empty) .empty))) (.node 2202043179015 [37] (.node 2202043154439 [39] (.node 2202043154436 [7] (.node 2202043154433 [12] .empty .empty) .empty) (.node 2202043179012 [12] (.node 2202043179009 [8] .empty .empty) .empty)) (.node 2202043203591 [12] (.node 2202043203588 [7] (.node 2202043203585 [8] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk24 : LaneHints := .node 2201976061958 [31] residueSplitUniformBenchRoot05R000P04HintChunk22 residueSplitUniformBenchRoot05R000P04HintChunk23
private def residueSplitUniformBenchRoot05R000P04HintChunk25 : LaneHints := (.node 2202110296068 [2] (.node 2202110279683 [31] (.node 2202110271492 [20] (.node 2202110271489 [2] (.node 2202110263303 [40] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287876 [7] (.node 2202110287873 [0] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [2] .empty .empty) .empty))) (.node 2202110312452 [2] (.node 2202110304259 [31] (.node 2202110304256 [1] (.node 2202110296071 [20] .empty .empty) .empty) (.node 2202110312449 [8] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110320644 [1] (.node 2202110320641 [20] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk26 : LaneHints := (.node 2202177413121 [8] (.node 2202177388545 [4] (.node 2202177380352 [48] (.node 2202110328838 [2] (.node 2202110328835 [31] .empty .empty) .empty) (.node 2202177380358 [0] (.node 2202177380355 [5] .empty .empty) .empty)) (.node 2202177404928 [48,65] (.node 2202177388551 [5] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177404934 [4] (.node 2202177404931 [0] .empty .empty) .empty))) (.node 2202177437697 [5] (.node 2202177429504 [0] (.node 2202177413127 [4] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [5] .empty .empty) .empty)) (.node 3300615266310 [28] (.node 2202177437703 [31] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300615266319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk27 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot05R000P04HintChunk25 residueSplitUniformBenchRoot05R000P04HintChunk26
private def residueSplitUniformBenchRoot05R000P04HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot05R000P04HintChunk24 residueSplitUniformBenchRoot05R000P04HintChunk27
private def residueSplitUniformBenchRoot05R000P04HintChunk29 : LaneHints := .node 2201908953095 [20] residueSplitUniformBenchRoot05R000P04HintChunk21 residueSplitUniformBenchRoot05R000P04HintChunk28
private def residueSplitUniformBenchRoot05R000P04HintChunk30 : LaneHints := .node 2201506340867 [31] residueSplitUniformBenchRoot05R000P04HintChunk14 residueSplitUniformBenchRoot05R000P04HintChunk29
private def residueSplitUniformBenchRoot05R000P04HintChunk31 : LaneHints := (.node 3300615364632 [19] (.node 3300615315480 [11] (.node 3300615290904 [9] (.node 3300615290895 [18] (.node 3300615290886 [19] .empty .empty) .empty) (.node 3300615315471 [6] (.node 3300615315462 [29] .empty .empty) .empty)) (.node 3300615340056 [28] (.node 3300615340047 [14] (.node 3300615340038 [29] .empty .empty) .empty) (.node 3300615364623 [9] (.node 3300615364614 [18] .empty .empty) .empty))) (.node 3300615413784 [46] (.node 3300615389208 [38,52] (.node 3300615389199 [11] (.node 3300615389190 [29] .empty .empty) .empty) (.node 3300615413775 [6] (.node 3300615413766 [14] .empty .empty) .empty)) (.node 3300615438360 [18] (.node 3300615438351 [19] (.node 3300615438342 [9] .empty .empty) .empty) (.node 3300615462927 [6] (.node 3300615462918 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk32 : LaneHints := (.node 3301085159442 [49,53] (.node 3301085085714 [44] (.node 3301085061138 [21] (.node 3301085061129 [23] (.node 3301085061120 [3] .empty .empty) .empty) (.node 3301085085705 [33] (.node 3301085085696 [3] .empty .empty) .empty)) (.node 3301085134866 [23] (.node 3301085134857 [34] (.node 3301085134848 [3] .empty .empty) .empty) (.node 3301085159433 [22] (.node 3301085159424 [3] .empty .empty) .empty))) (.node 3301085233170 [22] (.node 3301085208594 [21] (.node 3301085208585 [50] (.node 3301085208576 [3] .empty .empty) .empty) (.node 3301085233161 [33] (.node 3301085233152 [3] .empty .empty) .empty)) (.node 3301219254296 [11] (.node 3301219254287 [30] (.node 3301219254278 [29] .empty .empty) .empty) (.node 3301219278854 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk33 : LaneHints := .node 3300615462936 [38,52] residueSplitUniformBenchRoot05R000P04HintChunk31 residueSplitUniformBenchRoot05R000P04HintChunk32
private def residueSplitUniformBenchRoot05R000P04HintChunk34 : LaneHints := (.node 3301219377167 [28] (.node 3301219328015 [30] (.node 3301219303439 [30] (.node 3301219303430 [28] (.node 3301219278872 [9] .empty .empty) .empty) (.node 3301219328006 [11] (.node 3301219303448 [14] .empty .empty) .empty)) (.node 3301219352591 [19] (.node 3301219352582 [9] (.node 3301219328024 [6] .empty .empty) .empty) (.node 3301219377158 [14] (.node 3301219352600 [18] .empty .empty) .empty))) (.node 3301219426319 [9] (.node 3301219401743 [11] (.node 3301219401734 [29] (.node 3301219377176 [6] .empty .empty) .empty) (.node 3301219426310 [18] (.node 3301219401752 [6] .empty .empty) .empty)) (.node 3301219450895 [14] (.node 3301219450886 [29] (.node 3301219426328 [19] .empty .empty) .empty) (.node 3301689008128 [3] (.node 3301219450904 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk35 : LaneHints := (.node 3301689155602 [22] (.node 3301689081865 [21] (.node 3301689032713 [34] (.node 3301689032704 [3] (.node 3301689008146 [33] .empty .empty) .empty) (.node 3301689081856 [3] (.node 3301689032722 [23] .empty .empty) .empty)) (.node 3301689106441 [23] (.node 3301689106432 [3] (.node 3301689081874 [33] .empty .empty) .empty) (.node 3301689155593 [21] (.node 3301689155584 [3] .empty .empty) .empty))) (.node 3301823225880 [46] (.node 3301689180178 [34] (.node 3301689180169 [50] (.node 3301689180160 [3] .empty .empty) .empty) (.node 3301823225871 [28] (.node 3301823225862 [14] .empty .empty) .empty)) (.node 3301823250456 [18] (.node 3301823250447 [19] (.node 3301823250438 [9] .empty .empty) .empty) (.node 3301823275014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk36 : LaneHints := .node 3301689008137 [22] residueSplitUniformBenchRoot05R000P04HintChunk34 residueSplitUniformBenchRoot05R000P04HintChunk35
private def residueSplitUniformBenchRoot05R000P04HintChunk37 : LaneHints := .node 3301219278863 [18] residueSplitUniformBenchRoot05R000P04HintChunk33 residueSplitUniformBenchRoot05R000P04HintChunk36
private def residueSplitUniformBenchRoot05R000P04HintChunk38 : LaneHints := (.node 3301823373327 [14] (.node 3301823324175 [18] (.node 3301823299599 [30] (.node 3301823299590 [6] (.node 3301823275032 [38] .empty .empty) .empty) (.node 3301823324166 [19] (.node 3301823299608 [14] .empty .empty) .empty)) (.node 3301823348751 [30] (.node 3301823348742 [6] (.node 3301823324184 [9] .empty .empty) .empty) (.node 3301823373318 [6] (.node 3301823348760 [11] .empty .empty) .empty))) (.node 3301823422479 [11] (.node 3301823397903 [9] (.node 3301823397894 [18] (.node 3301823373336 [28] .empty .empty) .empty) (.node 3301823422470 [6] (.node 3301823397912 [19] .empty .empty) .empty)) (.node 3302293020681 [21] (.node 3302293020672 [3] (.node 3301823422488 [38,70] .empty .empty) .empty) (.node 3302293045248 [3] (.node 3302293020690 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk39 : LaneHints := (.node 3302293192713 [49,53] (.node 3302293118985 [44] (.node 3302293094409 [21] (.node 3302293094400 [3] (.node 3302293045266 [21] .empty .empty) .empty) (.node 3302293118976 [3] (.node 3302293094418 [34] .empty .empty) .empty)) (.node 3302293168137 [23] (.node 3302293168128 [3] (.node 3302293118994 [22] .empty .empty) .empty) (.node 3302293192704 [3] (.node 3302293168146 [66] .empty .empty) .empty))) (.node 3302427238415 [19] (.node 3302427213839 [6] (.node 3302427213830 [11] (.node 3302293192722 [21] .empty .empty) .empty) (.node 3302427238406 [9] (.node 3302427213848 [38,52] .empty .empty) .empty)) (.node 3302427262991 [6] (.node 3302427262982 [14] (.node 3302427238424 [18] .empty .empty) .empty) (.node 3302427263000 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk40 : LaneHints := .node 3302293045257 [22] residueSplitUniformBenchRoot05R000P04HintChunk38 residueSplitUniformBenchRoot05R000P04HintChunk39
private def residueSplitUniformBenchRoot05R000P04HintChunk41 : LaneHints := (.node 3302427385862 [19] (.node 3302427336710 [29] (.node 3302427312134 [18] (.node 3302427287576 [38,52] (.node 3302427287567 [11] .empty .empty) .empty) (.node 3302427312152 [19] (.node 3302427312143 [9] .empty .empty) .empty)) (.node 3302427361286 [29] (.node 3302427336728 [28] (.node 3302427336719 [14] .empty .empty) .empty) (.node 3302427361304 [11] (.node 3302427361295 [6] .empty .empty) .empty))) (.node 3302896967680 [3] (.node 3302427410438 [28] (.node 3302427385880 [9] (.node 3302427385871 [18] .empty .empty) .empty) (.node 3302427410456 [14] (.node 3302427410447 [6] .empty .empty) .empty)) (.node 3302896992256 [3] (.node 3302896967698 [22] (.node 3302896967689 [33] .empty .empty) .empty) (.node 3302896992265 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk42 : LaneHints := (.node 3302897139730 [21] (.node 3302897066002 [23] (.node 3302897041426 [49,53] (.node 3302897041417 [22] (.node 3302897041408 [3] .empty .empty) .empty) (.node 3302897065993 [34] (.node 3302897065984 [3] .empty .empty) .empty)) (.node 3302897115154 [44] (.node 3302897115145 [33] (.node 3302897115136 [3] .empty .empty) .empty) (.node 3302897139721 [23] (.node 3302897139712 [3] .empty .empty) .empty))) (.node 3303031210008 [19] (.node 3303031185432 [6] (.node 3303031185423 [14] (.node 3303031185414 [29] .empty .empty) .empty) (.node 3303031209999 [9] (.node 3303031209990 [18] .empty .empty) .empty)) (.node 3303031234584 [6] (.node 3303031234575 [11] (.node 3303031234566 [29] .empty .empty) .empty) (.node 3303031259142 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk43 : LaneHints := .node 3302896992274 [21] residueSplitUniformBenchRoot05R000P04HintChunk41 residueSplitUniformBenchRoot05R000P04HintChunk42
private def residueSplitUniformBenchRoot05R000P04HintChunk44 : LaneHints := .node 3302427287558 [29] residueSplitUniformBenchRoot05R000P04HintChunk40 residueSplitUniformBenchRoot05R000P04HintChunk43
private def residueSplitUniformBenchRoot05R000P04HintChunk45 : LaneHints := .node 3301823275023 [30] residueSplitUniformBenchRoot05R000P04HintChunk37 residueSplitUniformBenchRoot05R000P04HintChunk44
private def residueSplitUniformBenchRoot05R000P04HintChunk46 : LaneHints := (.node 3303031357455 [18] (.node 3303031308303 [30] (.node 3303031283727 [19] (.node 3303031283718 [9] (.node 3303031259160 [6] .empty .empty) .empty) (.node 3303031308294 [11] (.node 3303031283736 [18] .empty .empty) .empty)) (.node 3303031332879 [30] (.node 3303031332870 [28] (.node 3303031308312 [6] .empty .empty) .empty) (.node 3303031357446 [19] (.node 3303031332888 [14] .empty .empty) .empty))) (.node 3303500980233 [50] (.node 3303031382031 [30] (.node 3303031382022 [29] (.node 3303031357464 [9] .empty .empty) .empty) (.node 3303500980224 [3] (.node 3303031382040 [11] .empty .empty) .empty)) (.node 3303501004809 [21] (.node 3303501004800 [3] (.node 3303500980242 [34] .empty .empty) .empty) (.node 3303501053952 [3] (.node 3303501004818 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk47 : LaneHints := (.node 3303635173400 [38,70] (.node 3303501127698 [23] (.node 3303501078546 [33] (.node 3303501078537 [21] (.node 3303501078528 [3] .empty .empty) .empty) (.node 3303501127689 [34] (.node 3303501127680 [3] .empty .empty) .empty)) (.node 3303501152274 [33] (.node 3303501152265 [22] (.node 3303501152256 [3] .empty .empty) .empty) (.node 3303635173391 [11] (.node 3303635173382 [6] .empty .empty) .empty))) (.node 3303635222552 [28] (.node 3303635197976 [19] (.node 3303635197967 [9] (.node 3303635197958 [18] .empty .empty) .empty) (.node 3303635222543 [14] (.node 3303635222534 [6] .empty .empty) .empty)) (.node 3303635247128 [11] (.node 3303635247119 [30] (.node 3303635247110 [6] .empty .empty) .empty) (.node 3303635271686 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk48 : LaneHints := .node 3303501053961 [23] residueSplitUniformBenchRoot05R000P04HintChunk46 residueSplitUniformBenchRoot05R000P04HintChunk47
private def residueSplitUniformBenchRoot05R000P04HintChunk49 : LaneHints := (.node 3303635369999 [28] (.node 3303635320847 [30] (.node 3303635296271 [30] (.node 3303635296262 [6] (.node 3303635271704 [9] .empty .empty) .empty) (.node 3303635320838 [11] (.node 3303635296280 [14] .empty .empty) .empty)) (.node 3303635345423 [19] (.node 3303635345414 [9] (.node 3303635320856 [38] .empty .empty) .empty) (.node 3303635369990 [14] (.node 3303635345432 [18] .empty .empty) .empty))) (.node 3304104951817 [23] (.node 3304104927241 [49,53] (.node 3304104927232 [3] (.node 3303635370008 [46] .empty .empty) .empty) (.node 3304104951808 [3] (.node 3304104927250 [21] .empty .empty) .empty)) (.node 3304105000969 [44] (.node 3304105000960 [3] (.node 3304104951826 [66] .empty .empty) .empty) (.node 3304105025536 [3] (.node 3304105000978 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk50 : LaneHints := (.node 4401200955437 [25] (.node 3304105099273 [21] (.node 3304105074697 [22] (.node 3304105074688 [3] (.node 3304105025554 [34] .empty .empty) .empty) (.node 3304105099264 [3] (.node 3304105074706 [21] .empty .empty) .empty)) (.node 4401200734253 [25] (.node 4401200734226 [10] (.node 3304105099282 [23] .empty .empty) .empty) (.node 4401200955410 [26] (.node 4401200734280 [43] .empty .empty) .empty))) (.node 4401334902835 [24] (.node 4401201176621 [10] (.node 4401201176594 [26] (.node 4401200955464 [10] .empty .empty) .empty) (.node 4401334902808 [32] (.node 4401201176648 [41] .empty .empty) .empty)) (.node 4401335124019 [24] (.node 4401335123992 [51] (.node 4401334902862 [13] .empty .empty) .empty) (.node 4401335124046 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk51 : LaneHints := .node 3304105025545 [21] residueSplitUniformBenchRoot05R000P04HintChunk49 residueSplitUniformBenchRoot05R000P04HintChunk50
private def residueSplitUniformBenchRoot05R000P04HintChunk52 : LaneHints := .node 3303635271695 [18] residueSplitUniformBenchRoot05R000P04HintChunk48 residueSplitUniformBenchRoot05R000P04HintChunk51
private def residueSplitUniformBenchRoot05R000P04HintChunk53 : LaneHints := (.node 4403146948632 [32] (.node 4403012902930 [43] (.node 4403012681746 [10] (.node 4401335345230 [13] (.node 4401335345203 [24] .empty .empty) .empty) (.node 4403012681800 [25] (.node 4403012681773 [26] .empty .empty) .empty)) (.node 4403013124114 [41] (.node 4403012902984 [25] (.node 4403012902957 [10] .empty .empty) .empty) (.node 4403013124168 [10] (.node 4403013124141 [26] .empty .empty) .empty))) (.node 4403147391000 [51] (.node 4403147169816 [36] (.node 4403146948686 [13] (.node 4403146948659 [68] .empty .empty) .empty) (.node 4403147169870 [13] (.node 4403147169843 [32] .empty .empty) .empty)) (.node 4404824612882 [25] (.node 4403147391054 [13] (.node 4403147391027 [36] .empty .empty) .empty) (.node 4404824612936 [26] (.node 4404824612909 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk54 : LaneHints := (.node 4404959223832 [24] (.node 4404958781464 [24] (.node 4404825055250 [25] (.node 4404824834120 [26] (.node 4404824834093 [41] .empty .empty) .empty) (.node 4404825055304 [10] (.node 4404825055277 [43] .empty .empty) .empty)) (.node 4404959002648 [24] (.node 4404958781518 [13] (.node 4404958781491 [32] .empty .empty) .empty) (.node 4404959002702 [13] (.node 4404959002675 [67] .empty .empty) .empty))) (.node 4406636781586 [26] (.node 4406636560402 [26] (.node 4404959223886 [13] (.node 4404959223859 [36] .empty .empty) .empty) (.node 4406636560456 [41] (.node 4406636560429 [10] .empty .empty) .empty)) (.node 4406637002770 [10] (.node 4406636781640 [10] (.node 4406636781613 [25] .empty .empty) .empty) (.node 4406637002797 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk55 : LaneHints := .node 4404824834066 [10] residueSplitUniformBenchRoot05R000P04HintChunk53 residueSplitUniformBenchRoot05R000P04HintChunk54
private def residueSplitUniformBenchRoot05R000P04HintChunk56 : LaneHints := (.node 4408448491592 [10] (.node 4406771048526 [13] (.node 4406770827342 [13] (.node 4406770827315 [24] (.node 4406770827288 [36] .empty .empty) .empty) (.node 4406771048499 [24] (.node 4406771048472 [51] .empty .empty) .empty)) (.node 4406771269710 [13] (.node 4406771269683 [24] (.node 4406771269656 [32] .empty .empty) .empty) (.node 4408448491565 [26] (.node 4408448491538 [41] .empty .empty) .empty))) (.node 4408448933960 [25] (.node 4408448712776 [25] (.node 4408448712749 [10] (.node 4408448712722 [43] .empty .empty) .empty) (.node 4408448933933 [26] (.node 4408448933906 [10] .empty .empty) .empty)) (.node 4408582660174 [13] (.node 4408582660147 [36] (.node 4408582660120 [51] .empty .empty) .empty) (.node 4408582881304 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk57 : LaneHints := (.node 4410260881453 [10] (.node 4410260439085 [43] (.node 4408583102515 [68] (.node 4408583102488 [32] (.node 4408582881358 [13] .empty .empty) .empty) (.node 4410260439058 [25] (.node 4408583102542 [13] .empty .empty) .empty)) (.node 4410260660269 [41] (.node 4410260660242 [10] (.node 4410260439112 [10] .empty .empty) .empty) (.node 4410260881426 [25] (.node 4410260660296 [26] .empty .empty) .empty))) (.node 4410394927155 [67] (.node 4410394705971 [36] (.node 4410394705944 [24] (.node 4410260881480 [26] .empty .empty) .empty) (.node 4410394927128 [24] (.node 4410394705998 [13] .empty .empty) .empty)) (.node 4410395148339 [32] (.node 4410395148312 [24] (.node 4410394927182 [13] .empty .empty) .empty) (.node 4410395148366 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P04HintChunk58 : LaneHints := .node 4408582881331 [32] residueSplitUniformBenchRoot05R000P04HintChunk56 residueSplitUniformBenchRoot05R000P04HintChunk57
private def residueSplitUniformBenchRoot05R000P04HintChunk59 : LaneHints := .node 4406637002824 [43] residueSplitUniformBenchRoot05R000P04HintChunk55 residueSplitUniformBenchRoot05R000P04HintChunk58
private def residueSplitUniformBenchRoot05R000P04HintChunk60 : LaneHints := .node 4401335345176 [36] residueSplitUniformBenchRoot05R000P04HintChunk52 residueSplitUniformBenchRoot05R000P04HintChunk59
private def residueSplitUniformBenchRoot05R000P04HintChunk61 : LaneHints := .node 3303031259151 [28] residueSplitUniformBenchRoot05R000P04HintChunk45 residueSplitUniformBenchRoot05R000P04HintChunk60
private def residueSplitUniformBenchRoot05R000P04HintChunk62 : LaneHints := .node 3300615266328 [14] residueSplitUniformBenchRoot05R000P04HintChunk30 residueSplitUniformBenchRoot05R000P04HintChunk61
def residueSplitUniformBenchRoot05R000P04Hints : LaneHints := residueSplitUniformBenchRoot05R000P04HintChunk62
theorem residueSplitUniformBenchRoot05R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P04Atoms residueSplitUniformBenchRoot05R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P04Atoms residueSplitUniformBenchRoot05R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R000P02Shot3,residueSplitUniformBenchRoot05R000P05Shot17,residueSplitUniformBenchRoot05R000P02Shot18,residueSplitUniformBenchRoot05R000P02Shot29,residueSplitUniformBenchRoot05R000P05Shot15,residueSplitUniformBenchRoot05R000P02Shot30,residueSplitUniformBenchRoot05R000P05Shot40,residueSplitUniformBenchRoot05R000P05Shot41,residueSplitUniformBenchRoot05R000P02Shot1,residueSplitUniformBenchRoot05R000P02Shot4,residueSplitUniformBenchRoot05R000P02Shot8,residueSplitUniformBenchRoot05R000P02Shot14,residueSplitUniformBenchRoot05R000P05Shot14,residueSplitUniformBenchRoot05R000P03Shot14,residueSplitUniformBenchRoot05R000P02Shot17,residueSplitUniformBenchRoot05R000P02Shot20,residueSplitUniformBenchRoot05R000P02Shot21,residueSplitUniformBenchRoot05R000P02Shot22,residueSplitUniformBenchRoot05R000P02Shot24,residueSplitUniformBenchRoot05R000P02Shot26,residueSplitUniformBenchRoot05R000P02Shot28,residueSplitUniformBenchRoot05R000P02Shot31,residueSplitUniformBenchRoot05R000P02Shot32,residueSplitUniformBenchRoot05R000P04Shot2,residueSplitUniformBenchRoot05R000P02Shot15,residueSplitUniformBenchRoot05R000P02Shot23,residueSplitUniformBenchRoot05R000P02Shot25,residueSplitUniformBenchRoot05R000P02Shot36,residueSplitUniformBenchRoot05R000P02Shot38,residueSplitUniformBenchRoot05R000P02Shot42,residueSplitUniformBenchRoot05R000P02Shot44,residueSplitUniformBenchRoot05R000P02Shot55,residueSplitUniformBenchRoot05R000P02Shot45,residueSplitUniformBenchRoot05R000P05Shot48,residueSplitUniformBenchRoot05R000P05Shot49,residueSplitUniformBenchRoot05R000P02Shot16,residueSplitUniformBenchRoot05R000P02Shot27,residueSplitUniformBenchRoot05R000P02Shot33,residueSplitUniformBenchRoot05R000P02Shot41,residueSplitUniformBenchRoot05R000P02Shot49,residueSplitUniformBenchRoot05R000P02Shot52,residueSplitUniformBenchRoot05R000P02Shot40,residueSplitUniformBenchRoot05R000P02Shot56,residueSplitUniformBenchRoot05R000P02Shot39,residueSplitUniformBenchRoot05R000P04Shot41,residueSplitUniformBenchRoot05R000P02Shot43,residueSplitUniformBenchRoot05R000P05Shot59,residueSplitUniformBenchRoot05R000P02Shot59,residueSplitUniformBenchRoot05R000P02Shot60,residueSplitUniformBenchRoot05R000P04Shot66,residueSplitUniformBenchRoot05R000P02Shot0,residueSplitUniformBenchRoot05R000P02Shot2,residueSplitUniformBenchRoot05R000P02Shot7,residueSplitUniformBenchRoot05R000P02Shot9,residueSplitUniformBenchRoot05R000P02Shot10,residueSplitUniformBenchRoot05R000P02Shot11,residueSplitUniformBenchRoot05R000P02Shot19,residueSplitUniformBenchRoot05R000P02Shot46,residueSplitUniformBenchRoot05R000P02Shot48,residueSplitUniformBenchRoot05R000P02Shot50,residueSplitUniformBenchRoot05R000P02Shot51,residueSplitUniformBenchRoot05R000P02Shot62,residueSplitUniformBenchRoot05R000P02Shot63,residueSplitUniformBenchRoot05R000P02Shot64,residueSplitUniformBenchRoot05R000P02Shot65,residueSplitUniformBenchRoot05R000P02Shot66,residueSplitUniformBenchRoot05R000P02Shot67]
def residueSplitUniformBenchRoot05R000P05Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(27),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R000P05Same : residueSplitUniformBenchRoot05R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P05HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901889 [17] (.node 1101524893696 [17] (.node 2080374784 [50,51,52,53,54,55,56,59,60] (.node 2013265920 [50,51,52,53,54,55,56,59,60] .empty .empty) .empty) (.node 1101524901888 [27] (.node 1101524893698 [15,16,27] .empty .empty) .empty)) (.node 1101524910081 [15,16,38] (.node 1101524910080 [17] (.node 1101524901890 [15,16,38] .empty .empty) .empty) (.node 1101592002560 [15,16,45] (.node 1101524910082 [27] .empty .empty) .empty))) (.node 1101659111425 [15,16,17] (.node 1101592018944 [15,16,17] (.node 1101592010754 [15,16,17] (.node 1101592010753 [38] .empty .empty) .empty) (.node 1101659111424 [45] (.node 1101592018946 [38] .empty .empty) .empty)) (.node 1101659119617 [15,16] (.node 1101659119616 [27] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659127808 [15,16] (.node 1101659119618 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk1 : LaneHints := (.node 1101793337344 [15,16,17] (.node 1101726228482 [27] (.node 1101726220290 [15,16,27] (.node 1101726220288 [17] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726228481 [15,16,38] (.node 1101726228480 [17] .empty .empty) .empty)) (.node 1101726236674 [15,16,38] (.node 1101726236673 [17] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329154 [17] (.node 1101793329152 [15,16,45] .empty .empty) .empty))) (.node 1101860438018 [27] (.node 1101793345538 [15,16,17] (.node 1101793345537 [38] (.node 1101793337346 [38] .empty .empty) .empty) (.node 1101860438017 [15,16,17] (.node 1101860438016 [45] .empty .empty) .empty)) (.node 1101860446210 [27] (.node 1101860446209 [17] (.node 1101860446208 [15,16] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk2 : LaneHints := .node 1101659127809 [17] residueSplitUniformBenchRoot05R000P05HintChunk0 residueSplitUniformBenchRoot05R000P05HintChunk1
private def residueSplitUniformBenchRoot05R000P05HintChunk3 : LaneHints := (.node 2201103630340 [3] (.node 2201036546052 [21] (.node 2201036521476 [13] (.node 2201036521473 [22] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036546049 [13] (.node 2201036521479 [43] .empty .empty) .empty)) (.node 2201036570628 [21] (.node 2201036570625 [22] (.node 2201036546055 [41] .empty .empty) .empty) (.node 2201103630337 [0] (.node 2201036570631 [13] .empty .empty) .empty))) (.node 2201103646724 [20] (.node 2201103638531 [2] (.node 2201103638528 [3] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [3] (.node 2201103638534 [42] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103654919 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk4 : LaneHints := (.node 2201103695876 [3] (.node 2201103679492 [1] (.node 2201103671300 [2] (.node 2201103671297 [20] (.node 2201103663110 [42,64] .empty .empty) .empty) (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103687680 [3] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687686 [42] .empty .empty) .empty))) (.node 2201170755587 [1] (.node 2201170747396 [26] (.node 2201170747393 [0] (.node 2201103695879 [20] .empty .empty) .empty) (.node 2201170755584 [25] (.node 2201170747399 [1] .empty .empty) .empty)) (.node 2201170771972 [21] (.node 2201170771969 [0] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170771975 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk5 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot05R000P05HintChunk3 residueSplitUniformBenchRoot05R000P05HintChunk4
private def residueSplitUniformBenchRoot05R000P05HintChunk6 : LaneHints := .node 1101860454401 [15,16] residueSplitUniformBenchRoot05R000P05HintChunk2 residueSplitUniformBenchRoot05R000P05HintChunk5
private def residueSplitUniformBenchRoot05R000P05HintChunk7 : LaneHints := (.node 2201237872641 [13] (.node 2201170804736 [1] (.node 2201170796545 [0] (.node 2201170780166 [1] (.node 2201170780163 [58] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796548 [25] .empty .empty) .empty)) (.node 2201237848065 [22] (.node 2201170804742 [26] (.node 2201170804739 [0] .empty .empty) .empty) (.node 2201237848071 [13] (.node 2201237848068 [21] .empty .empty) .empty))) (.node 2201304956929 [2] (.node 2201237897217 [22] (.node 2201237872647 [57] (.node 2201237872644 [21] .empty .empty) .empty) (.node 2201237897223 [41] (.node 2201237897220 [13] .empty .empty) .empty)) (.node 2201304965121 [20] (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk8 : LaneHints := (.node 2201305006081 [0] (.node 2201304989697 [3] (.node 2201304981505 [1] (.node 2201304973318 [2] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201304997888 [40] (.node 2201304989703 [2] (.node 2201304989700 [20] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997891 [3] .empty .empty) .empty))) (.node 2201305022464 [40] (.node 2201305014273 [2] (.node 2201305006087 [1] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [20] (.node 2201305014276 [3] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201305022470 [2] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372073987 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk9 : LaneHints := .node 2201304973312 [40] residueSplitUniformBenchRoot05R000P05HintChunk7 residueSplitUniformBenchRoot05R000P05HintChunk8
private def residueSplitUniformBenchRoot05R000P05HintChunk10 : LaneHints := (.node 2201372123142 [32] (.node 2201372098566 [0] (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [22] .empty .empty) .empty) (.node 2201372098563 [1] (.node 2201372098560 [26] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [26] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [1] .empty .empty) .empty))) (.node 2201439174663 [43] (.node 2201372131335 [0] (.node 2201372131332 [1] (.node 2201372131329 [25] .empty .empty) .empty) (.node 2201439174660 [21] (.node 2201439174657 [13] .empty .empty) .empty)) (.node 2201439199239 [13] (.node 2201439199236 [21] (.node 2201439199233 [22] .empty .empty) .empty) (.node 2201439223812 [13] (.node 2201439223809 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk11 : LaneHints := (.node 2201506308103 [0] (.node 2201506291718 [3] (.node 2201506283527 [41] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291715 [32] (.node 2201506291712 [2] .empty .empty) .empty)) (.node 2201506299911 [3] (.node 2201506299908 [2] (.node 2201506299905 [20] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [22] .empty .empty) .empty))) (.node 2201506324487 [20] (.node 2201506316294 [3] (.node 2201506316291 [32] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324484 [3] (.node 2201506324481 [2] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [21] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk12 : LaneHints := .node 2201439223815 [40] residueSplitUniformBenchRoot05R000P05HintChunk10 residueSplitUniformBenchRoot05R000P05HintChunk11
private def residueSplitUniformBenchRoot05R000P05HintChunk13 : LaneHints := .node 2201372073990 [1] residueSplitUniformBenchRoot05R000P05HintChunk9 residueSplitUniformBenchRoot05R000P05HintChunk12
private def residueSplitUniformBenchRoot05R000P05HintChunk14 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot05R000P05HintChunk6 residueSplitUniformBenchRoot05R000P05HintChunk13
private def residueSplitUniformBenchRoot05R000P05HintChunk15 : LaneHints := (.node 2201573425156 [0] (.node 2201573400580 [0] (.node 2201506349060 [20] (.node 2201506349057 [3] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201573400577 [1] (.node 2201506349063 [2] .empty .empty) .empty)) (.node 2201573408771 [26] (.node 2201573408768 [0] (.node 2201573400583 [32] .empty .empty) .empty) (.node 2201573425153 [1] (.node 2201573408774 [1] .empty .empty) .empty))) (.node 2201573449732 [0] (.node 2201573433347 [0] (.node 2201573433344 [1] (.node 2201573425159 [25] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573433350 [25] .empty .empty) .empty)) (.node 2201573457926 [0] (.node 2201573457923 [1] (.node 2201573449735 [26] .empty .empty) .empty) (.node 2201640501252 [13] (.node 2201640501249 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk16 : LaneHints := (.node 2201707618311 [20] (.node 2201640550407 [41] (.node 2201640525831 [13] (.node 2201640525828 [21] (.node 2201640525825 [22] .empty .empty) .empty) (.node 2201640550404 [21] (.node 2201640550401 [13] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610116 [3] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618308 [3] (.node 2201707618305 [2] .empty .empty) .empty))) (.node 2201707634695 [0] (.node 2201707626502 [42] (.node 2201707626499 [2] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [3] .empty .empty) .empty)) (.node 2201707642887 [3] (.node 2201707642884 [2] (.node 2201707642881 [20] .empty .empty) .empty) (.node 2201707651072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk17 : LaneHints := .node 2201640501255 [43] residueSplitUniformBenchRoot05R000P05HintChunk15 residueSplitUniformBenchRoot05R000P05HintChunk16
private def residueSplitUniformBenchRoot05R000P05HintChunk18 : LaneHints := (.node 2201774727171 [0] (.node 2201707667460 [20] (.node 2201707659268 [0] (.node 2201707659265 [1] (.node 2201707651078 [42,64] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707659271 [3] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [3] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201774727168 [1] (.node 2201707675654 [42] .empty .empty) .empty))) (.node 2201774751747 [58] (.node 2201774735364 [25] (.node 2201774735361 [0] (.node 2201774727174 [26] .empty .empty) .empty) (.node 2201774751744 [0] (.node 2201774735367 [1] .empty .empty) .empty)) (.node 2201774759940 [21] (.node 2201774759937 [0] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201774776320 [25] (.node 2201774759943 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk19 : LaneHints := (.node 2201841876996 [21] (.node 2201841827844 [21] (.node 2201774784516 [26] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201841827841 [22] (.node 2201774784519 [1] .empty .empty) .empty)) (.node 2201841852420 [13] (.node 2201841852417 [22] (.node 2201841827847 [13] .empty .empty) .empty) (.node 2201841876993 [13] (.node 2201841852423 [41] .empty .empty) .empty))) (.node 2201908944899 [3] (.node 2201908936708 [1] (.node 2201908936705 [2] (.node 2201841876999 [57] .empty .empty) .empty) (.node 2201908944896 [40] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908953092 [3] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953095 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk20 : LaneHints := .node 2201774776323 [1] residueSplitUniformBenchRoot05R000P05HintChunk18 residueSplitUniformBenchRoot05R000P05HintChunk19
private def residueSplitUniformBenchRoot05R000P05HintChunk21 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot05R000P05HintChunk17 residueSplitUniformBenchRoot05R000P05HintChunk20
private def residueSplitUniformBenchRoot05R000P05HintChunk22 : LaneHints := (.node 2201908994048 [40] (.node 2201908977665 [3] (.node 2201908969472 [40] (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [3] .empty .empty) .empty)) (.node 2201908985857 [1] (.node 2201908977671 [2] (.node 2201908977668 [20] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty))) (.node 2201976053761 [25] (.node 2201909002241 [20] (.node 2201908994054 [2] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [2] .empty .empty) .empty)) (.node 2201976061952 [1] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061958 [32] (.node 2201976061955 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk23 : LaneHints := (.node 2202043154433 [13] (.node 2201976102913 [22] (.node 2201976086528 [26] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [1] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111110 [1] (.node 2201976111107 [25] .empty .empty) .empty))) (.node 2202043203585 [22] (.node 2202043179009 [22] (.node 2202043154439 [43] (.node 2202043154436 [21] .empty .empty) .empty) (.node 2202043179015 [40] (.node 2202043179012 [13] .empty .empty) .empty)) (.node 2202110263297 [1] (.node 2202043203591 [13] (.node 2202043203588 [21] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk24 : LaneHints := .node 2201976078337 [26] residueSplitUniformBenchRoot05R000P05HintChunk22 residueSplitUniformBenchRoot05R000P05HintChunk23
private def residueSplitUniformBenchRoot05R000P05HintChunk25 : LaneHints := (.node 2202110296071 [20] (.node 2202110279686 [3] (.node 2202110271495 [2] (.node 2202110271492 [20] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279683 [32] (.node 2202110279680 [2] .empty .empty) .empty)) (.node 2202110287879 [1] (.node 2202110287876 [21] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [3] (.node 2202110296065 [2] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110304262 [3] (.node 2202110304259 [32] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312452 [1] (.node 2202110312449 [22] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320644 [2] (.node 2202110320641 [20] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk26 : LaneHints := (.node 2202177413127 [25] (.node 2202177388551 [26] (.node 2202177380358 [0] (.node 2202177380355 [1] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177388548 [0] (.node 2202177388545 [1] .empty .empty) .empty)) (.node 2202177404934 [25] (.node 2202177404931 [0] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [1] .empty .empty) .empty))) (.node 2202177437703 [32] (.node 2202177429510 [1] (.node 2202177429507 [26] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437700 [0] (.node 2202177437697 [1] .empty .empty) .empty)) (.node 3300615266328 [14] (.node 3300615266319 [5] (.node 3300615266310 [28] .empty .empty) .empty) (.node 3300615290886 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk27 : LaneHints := .node 2202110328835 [32] residueSplitUniformBenchRoot05R000P05HintChunk25 residueSplitUniformBenchRoot05R000P05HintChunk26
private def residueSplitUniformBenchRoot05R000P05HintChunk28 : LaneHints := .node 2202110263303 [41] residueSplitUniformBenchRoot05R000P05HintChunk24 residueSplitUniformBenchRoot05R000P05HintChunk27
private def residueSplitUniformBenchRoot05R000P05HintChunk29 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot05R000P05HintChunk21 residueSplitUniformBenchRoot05R000P05HintChunk28
private def residueSplitUniformBenchRoot05R000P05HintChunk30 : LaneHints := .node 2201506340867 [32] residueSplitUniformBenchRoot05R000P05HintChunk14 residueSplitUniformBenchRoot05R000P05HintChunk29
private def residueSplitUniformBenchRoot05R000P05HintChunk31 : LaneHints := (.node 3300615389199 [10] (.node 3300615340047 [14] (.node 3300615315471 [5] (.node 3300615315462 [29] (.node 3300615290904 [9] .empty .empty) .empty) (.node 3300615340038 [29] (.node 3300615315480 [10] .empty .empty) .empty)) (.node 3300615364623 [9] (.node 3300615364614 [18] (.node 3300615340056 [28] .empty .empty) .empty) (.node 3300615389190 [29] (.node 3300615364632 [19] .empty .empty) .empty))) (.node 3300615438351 [19] (.node 3300615413775 [5] (.node 3300615413766 [14] (.node 3300615389208 [31,48] .empty .empty) .empty) (.node 3300615438342 [9] (.node 3300615413784 [31,65] .empty .empty) .empty)) (.node 3300615462927 [5] (.node 3300615462918 [10] (.node 3300615438360 [18] .empty .empty) .empty) (.node 3301085085696 [8] (.node 3300615462936 [31,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk32 : LaneHints := (.node 3301219278863 [18] (.node 3301085233161 [37] (.node 3301085159433 [23] (.node 3301085159424 [8] (.node 3301085085714 [44] .empty .empty) .empty) (.node 3301085233152 [8] (.node 3301085159442 [46,49] .empty .empty) .empty)) (.node 3301219254287 [30] (.node 3301219254278 [29] (.node 3301085233170 [23] .empty .empty) .empty) (.node 3301219278854 [19] (.node 3301219254296 [10] .empty .empty) .empty))) (.node 3301219328015 [30] (.node 3301219303439 [30] (.node 3301219303430 [28] (.node 3301219278872 [9] .empty .empty) .empty) (.node 3301219328006 [10] (.node 3301219303448 [14] .empty .empty) .empty)) (.node 3301219352591 [19] (.node 3301219352582 [9] (.node 3301219328024 [5] .empty .empty) .empty) (.node 3301219352600 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk33 : LaneHints := .node 3301085085705 [37] residueSplitUniformBenchRoot05R000P05HintChunk31 residueSplitUniformBenchRoot05R000P05HintChunk32
private def residueSplitUniformBenchRoot05R000P05HintChunk34 : LaneHints := (.node 3301689008128 [8] (.node 3301219426310 [18] (.node 3301219401734 [29] (.node 3301219377176 [5] (.node 3301219377167 [28] .empty .empty) .empty) (.node 3301219401752 [5] (.node 3301219401743 [10] .empty .empty) .empty)) (.node 3301219450886 [29] (.node 3301219426328 [19] (.node 3301219426319 [9] .empty .empty) .empty) (.node 3301219450904 [5] (.node 3301219450895 [14] .empty .empty) .empty))) (.node 3301689155584 [8] (.node 3301689081856 [8] (.node 3301689008146 [37] (.node 3301689008137 [23] .empty .empty) .empty) (.node 3301689081874 [37] (.node 3301689081865 [36] .empty .empty) .empty)) (.node 3301823225862 [14] (.node 3301689155602 [23] (.node 3301689155593 [36] .empty .empty) .empty) (.node 3301823225880 [31,61] (.node 3301823225871 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk35 : LaneHints := (.node 3301823348742 [5] (.node 3301823299590 [5] (.node 3301823275014 [10] (.node 3301823250456 [18] (.node 3301823250447 [19] .empty .empty) .empty) (.node 3301823275032 [31] (.node 3301823275023 [30] .empty .empty) .empty)) (.node 3301823324166 [19] (.node 3301823299608 [14] (.node 3301823299599 [30] .empty .empty) .empty) (.node 3301823324184 [9] (.node 3301823324175 [18] .empty .empty) .empty))) (.node 3301823397894 [18] (.node 3301823373318 [5] (.node 3301823348760 [10] (.node 3301823348751 [30] .empty .empty) .empty) (.node 3301823373336 [28] (.node 3301823373327 [14] .empty .empty) .empty)) (.node 3301823422470 [5] (.node 3301823397912 [19] (.node 3301823397903 [9] .empty .empty) .empty) (.node 3301823422479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk36 : LaneHints := .node 3301823250438 [9] residueSplitUniformBenchRoot05R000P05HintChunk34 residueSplitUniformBenchRoot05R000P05HintChunk35
private def residueSplitUniformBenchRoot05R000P05HintChunk37 : LaneHints := .node 3301219377158 [14] residueSplitUniformBenchRoot05R000P05HintChunk33 residueSplitUniformBenchRoot05R000P05HintChunk36
private def residueSplitUniformBenchRoot05R000P05HintChunk38 : LaneHints := (.node 3302427213848 [31,48] (.node 3302293118994 [23] (.node 3302293045266 [36] (.node 3302293045257 [23] (.node 3302293045248 [8] .empty .empty) .empty) (.node 3302293118985 [44] (.node 3302293118976 [8] .empty .empty) .empty)) (.node 3302293192722 [36] (.node 3302293192713 [46,49] (.node 3302293192704 [8] .empty .empty) .empty) (.node 3302427213839 [5] (.node 3302427213830 [10] .empty .empty) .empty))) (.node 3302427263000 [31,65] (.node 3302427238424 [18] (.node 3302427238415 [19] (.node 3302427238406 [9] .empty .empty) .empty) (.node 3302427262991 [5] (.node 3302427262982 [14] .empty .empty) .empty)) (.node 3302427287576 [31,48] (.node 3302427287567 [10] (.node 3302427287558 [29] .empty .empty) .empty) (.node 3302427312143 [9] (.node 3302427312134 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk39 : LaneHints := (.node 3302427410456 [14] (.node 3302427361304 [10] (.node 3302427336728 [28] (.node 3302427336719 [14] (.node 3302427336710 [29] .empty .empty) .empty) (.node 3302427361295 [5] (.node 3302427361286 [29] .empty .empty) .empty)) (.node 3302427385880 [9] (.node 3302427385871 [18] (.node 3302427385862 [19] .empty .empty) .empty) (.node 3302427410447 [5] (.node 3302427410438 [28] .empty .empty) .empty))) (.node 3302897041426 [46,49] (.node 3302896967698 [23] (.node 3302896967689 [37] (.node 3302896967680 [8] .empty .empty) .empty) (.node 3302897041417 [23] (.node 3302897041408 [8] .empty .empty) .empty)) (.node 3302897115154 [44] (.node 3302897115145 [37] (.node 3302897115136 [8] .empty .empty) .empty) (.node 3303031185414 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk40 : LaneHints := .node 3302427312152 [19] residueSplitUniformBenchRoot05R000P05HintChunk38 residueSplitUniformBenchRoot05R000P05HintChunk39
private def residueSplitUniformBenchRoot05R000P05HintChunk41 : LaneHints := (.node 3303031283727 [19] (.node 3303031234575 [10] (.node 3303031209999 [9] (.node 3303031209990 [18] (.node 3303031185432 [5] .empty .empty) .empty) (.node 3303031234566 [29] (.node 3303031210008 [19] .empty .empty) .empty)) (.node 3303031259151 [28] (.node 3303031259142 [14] (.node 3303031234584 [5] .empty .empty) .empty) (.node 3303031283718 [9] (.node 3303031259160 [5] .empty .empty) .empty))) (.node 3303031332879 [30] (.node 3303031308303 [30] (.node 3303031308294 [10] (.node 3303031283736 [18] .empty .empty) .empty) (.node 3303031332870 [28] (.node 3303031308312 [5] .empty .empty) .empty)) (.node 3303031357455 [18] (.node 3303031357446 [19] (.node 3303031332888 [14] .empty .empty) .empty) (.node 3303031357464 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk42 : LaneHints := (.node 3303635173382 [5] (.node 3303501078528 [8] (.node 3303501004800 [8] (.node 3303031382040 [10] (.node 3303031382031 [30] .empty .empty) .empty) (.node 3303501004818 [23] (.node 3303501004809 [36] .empty .empty) .empty)) (.node 3303501152256 [8] (.node 3303501078546 [37] (.node 3303501078537 [36] .empty .empty) .empty) (.node 3303501152274 [37] (.node 3303501152265 [23] .empty .empty) .empty))) (.node 3303635222534 [5] (.node 3303635197958 [18] (.node 3303635173400 [31,66] (.node 3303635173391 [10] .empty .empty) .empty) (.node 3303635197976 [19] (.node 3303635197967 [9] .empty .empty) .empty)) (.node 3303635247110 [5] (.node 3303635222552 [28] (.node 3303635222543 [14] .empty .empty) .empty) (.node 3303635247119 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk43 : LaneHints := .node 3303031382022 [29] residueSplitUniformBenchRoot05R000P05HintChunk41 residueSplitUniformBenchRoot05R000P05HintChunk42
private def residueSplitUniformBenchRoot05R000P05HintChunk44 : LaneHints := .node 3303031185423 [14] residueSplitUniformBenchRoot05R000P05HintChunk40 residueSplitUniformBenchRoot05R000P05HintChunk43
private def residueSplitUniformBenchRoot05R000P05HintChunk45 : LaneHints := .node 3301823422488 [31,66] residueSplitUniformBenchRoot05R000P05HintChunk37 residueSplitUniformBenchRoot05R000P05HintChunk44
private def residueSplitUniformBenchRoot05R000P05HintChunk46 : LaneHints := (.node 3303635345432 [18] (.node 3303635296280 [14] (.node 3303635271704 [9] (.node 3303635271695 [18] (.node 3303635271686 [19] .empty .empty) .empty) (.node 3303635296271 [30] (.node 3303635296262 [5] .empty .empty) .empty)) (.node 3303635320856 [31] (.node 3303635320847 [30] (.node 3303635320838 [10] .empty .empty) .empty) (.node 3303635345423 [19] (.node 3303635345414 [9] .empty .empty) .empty))) (.node 3304104927250 [36] (.node 3303635370008 [31,61] (.node 3303635369999 [28] (.node 3303635369990 [14] .empty .empty) .empty) (.node 3304104927241 [46,49] (.node 3304104927232 [8] .empty .empty) .empty)) (.node 3304105000978 [23] (.node 3304105000969 [44] (.node 3304105000960 [8] .empty .empty) .empty) (.node 3304105074697 [23] (.node 3304105074688 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk47 : LaneHints := (.node 4401334902862 [11] (.node 4400597008456 [4] (.node 4400596787272 [34] (.node 4400596787245 [4] (.node 4400596787218 [7] .empty .empty) .empty) (.node 4400597008429 [6] (.node 4400597008402 [7] .empty .empty) .empty)) (.node 4400597229640 [33] (.node 4400597229613 [6] (.node 4400597229586 [4] .empty .empty) .empty) (.node 4401334902835 [24] (.node 4401334902808 [35] .empty .empty) .empty))) (.node 4401335345230 [11] (.node 4401335124046 [11] (.node 4401335124019 [24] (.node 4401335123992 [47] .empty .empty) .empty) (.node 4401335345203 [24] (.node 4401335345176 [39] .empty .empty) .empty)) (.node 4401804820543 [34] (.node 4401804820516 [12] (.node 4401804820489 [7] .empty .empty) .empty) (.node 4401805041673 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk48 : LaneHints := .node 3304105074706 [36] residueSplitUniformBenchRoot05R000P05HintChunk46 residueSplitUniformBenchRoot05R000P05HintChunk47
private def residueSplitUniformBenchRoot05R000P05HintChunk49 : LaneHints := (.node 4402409111597 [7] (.node 4402408669229 [7] (.node 4401805262884 [12] (.node 4401805262857 [4] (.node 4401805041727 [4] .empty .empty) .empty) (.node 4402408669202 [34] (.node 4401805262911 [33] .empty .empty) .empty)) (.node 4402408890413 [4] (.node 4402408890386 [33] (.node 4402408669256 [4] .empty .empty) .empty) (.node 4402409111570 [4] (.node 4402408890440 [6] .empty .empty) .empty))) (.node 4403147169843 [35] (.node 4403146948659 [63] (.node 4403146948632 [35] (.node 4402409111624 [6] .empty .empty) .empty) (.node 4403147169816 [39] (.node 4403146948686 [11] .empty .empty) .empty)) (.node 4403147391027 [39] (.node 4403147391000 [47] (.node 4403147169870 [11] .empty .empty) .empty) (.node 4403616555017 [34] (.node 4403147391054 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk50 : LaneHints := (.node 4404220887085 [34] (.node 4403616997412 [12] (.node 4403616776228 [12] (.node 4403616776201 [33] (.node 4403616555071 [4] .empty .empty) .empty) (.node 4403616997385 [4] (.node 4403616776255 [6] .empty .empty) .empty)) (.node 4404220665901 [33] (.node 4404220665874 [6] (.node 4403616997439 [6] .empty .empty) .empty) (.node 4404220887058 [4] (.node 4404220665928 [4] .empty .empty) .empty))) (.node 4404958781491 [35] (.node 4404221108269 [4] (.node 4404221108242 [6] (.node 4404220887112 [7] .empty .empty) .empty) (.node 4404958781464 [24] (.node 4404221108296 [7] .empty .empty) .empty)) (.node 4404959002675 [62] (.node 4404959002648 [24] (.node 4404958781518 [11] .empty .empty) .empty) (.node 4404959002702 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk51 : LaneHints := .node 4403616555044 [12] residueSplitUniformBenchRoot05R000P05HintChunk49 residueSplitUniformBenchRoot05R000P05HintChunk50
private def residueSplitUniformBenchRoot05R000P05HintChunk52 : LaneHints := .node 4401805041700 [12] residueSplitUniformBenchRoot05R000P05HintChunk48 residueSplitUniformBenchRoot05R000P05HintChunk51
private def residueSplitUniformBenchRoot05R000P05HintChunk53 : LaneHints := (.node 4406032547858 [4] (.node 4405428920329 [4] (.node 4405428699145 [6] (.node 4404959223886 [11] (.node 4404959223859 [39] .empty .empty) .empty) (.node 4405428699199 [4] (.node 4405428699172 [12] .empty .empty) .empty)) (.node 4405429141513 [6] (.node 4405428920383 [7] (.node 4405428920356 [12] .empty .empty) .empty) (.node 4405429141567 [7] (.node 4405429141540 [12] .empty .empty) .empty))) (.node 4406032990226 [7] (.node 4406032769042 [7] (.node 4406032547912 [33] (.node 4406032547885 [6] .empty .empty) .empty) (.node 4406032769096 [4] (.node 4406032769069 [6] .empty .empty) .empty)) (.node 4406770827288 [39] (.node 4406032990280 [34] (.node 4406032990253 [4] .empty .empty) .empty) (.node 4406770827342 [11] (.node 4406770827315 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk54 : LaneHints := (.node 4407240876041 [7] (.node 4407240433673 [4] (.node 4406771269656 [35] (.node 4406771048526 [11] (.node 4406771048499 [24] .empty .empty) .empty) (.node 4406771269710 [11] (.node 4406771269683 [24] .empty .empty) .empty)) (.node 4407240654857 [7] (.node 4407240433727 [33] (.node 4407240433700 [12] .empty .empty) .empty) (.node 4407240654911 [4] (.node 4407240654884 [12] .empty .empty) .empty))) (.node 4407844765714 [33] (.node 4407844544530 [4] (.node 4407240876095 [34] (.node 4407240876068 [12] .empty .empty) .empty) (.node 4407844544584 [6] (.node 4407844544557 [7] .empty .empty) .empty)) (.node 4407844986898 [34] (.node 4407844765768 [6] (.node 4407844765741 [4] .empty .empty) .empty) (.node 4407844986925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk55 : LaneHints := .node 4406771048472 [47] residueSplitUniformBenchRoot05R000P05HintChunk53 residueSplitUniformBenchRoot05R000P05HintChunk54
private def residueSplitUniformBenchRoot05R000P05HintChunk56 : LaneHints := (.node 4409052577855 [6] (.node 4408582881358 [11] (.node 4408582660174 [11] (.node 4408582660147 [39] (.node 4408582660120 [47] .empty .empty) .empty) (.node 4408582881331 [35] (.node 4408582881304 [39] .empty .empty) .empty)) (.node 4408583102542 [11] (.node 4408583102515 [63] (.node 4408583102488 [35] .empty .empty) .empty) (.node 4409052577828 [12] (.node 4409052577801 [4] .empty .empty) .empty))) (.node 4409053020223 [4] (.node 4409052799039 [6] (.node 4409052799012 [12] (.node 4409052798985 [33] .empty .empty) .empty) (.node 4409053020196 [12] (.node 4409053020169 [34] .empty .empty) .empty)) (.node 4409656426568 [7] (.node 4409656426541 [4] (.node 4409656426514 [6] .empty .empty) .empty) (.node 4409656647698 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk57 : LaneHints := (.node 4410395148339 [35] (.node 4410394705971 [39] (.node 4409656868909 [33] (.node 4409656868882 [6] (.node 4409656647752 [7] .empty .empty) .empty) (.node 4410394705944 [24] (.node 4409656868936 [4] .empty .empty) .empty)) (.node 4410394927155 [62] (.node 4410394927128 [24] (.node 4410394705998 [11] .empty .empty) .empty) (.node 4410395148312 [24] (.node 4410394927182 [11] .empty .empty) .empty))) (.node 4410864533540 [12] (.node 4410864312356 [12] (.node 4410864312329 [6] (.node 4410395148366 [11] .empty .empty) .empty) (.node 4410864533513 [4] (.node 4410864312383 [7] .empty .empty) .empty)) (.node 4410864754724 [12] (.node 4410864754697 [6] (.node 4410864533567 [7] .empty .empty) .empty) (.node 4410864754751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P05HintChunk58 : LaneHints := .node 4409656647725 [34] residueSplitUniformBenchRoot05R000P05HintChunk56 residueSplitUniformBenchRoot05R000P05HintChunk57
private def residueSplitUniformBenchRoot05R000P05HintChunk59 : LaneHints := .node 4407844986952 [4] residueSplitUniformBenchRoot05R000P05HintChunk55 residueSplitUniformBenchRoot05R000P05HintChunk58
private def residueSplitUniformBenchRoot05R000P05HintChunk60 : LaneHints := .node 4404959223832 [24] residueSplitUniformBenchRoot05R000P05HintChunk52 residueSplitUniformBenchRoot05R000P05HintChunk59
private def residueSplitUniformBenchRoot05R000P05HintChunk61 : LaneHints := .node 3303635247128 [10] residueSplitUniformBenchRoot05R000P05HintChunk45 residueSplitUniformBenchRoot05R000P05HintChunk60
private def residueSplitUniformBenchRoot05R000P05HintChunk62 : LaneHints := .node 3300615290895 [18] residueSplitUniformBenchRoot05R000P05HintChunk30 residueSplitUniformBenchRoot05R000P05HintChunk61
def residueSplitUniformBenchRoot05R000P05Hints : LaneHints := residueSplitUniformBenchRoot05R000P05HintChunk62
theorem residueSplitUniformBenchRoot05R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P05Atoms residueSplitUniformBenchRoot05R000P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P05Atoms residueSplitUniformBenchRoot05R000P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R000P02Shot3,residueSplitUniformBenchRoot05R000P02Shot18,residueSplitUniformBenchRoot05R000P02Shot29,residueSplitUniformBenchRoot05R000P02Shot1,residueSplitUniformBenchRoot05R000P02Shot6,residueSplitUniformBenchRoot05R000P02Shot14,residueSplitUniformBenchRoot05R000P02Shot30,residueSplitUniformBenchRoot05R000P02Shot15,residueSplitUniformBenchRoot05R000P02Shot23,residueSplitUniformBenchRoot05R000P02Shot25,residueSplitUniformBenchRoot05R000P02Shot31,residueSplitUniformBenchRoot05R000P02Shot32,residueSplitUniformBenchRoot05R000P02Shot4,residueSplitUniformBenchRoot05R000P02Shot12,residueSplitUniformBenchRoot05R000P02Shot17,residueSplitUniformBenchRoot05R000P02Shot20,residueSplitUniformBenchRoot05R000P02Shot21,residueSplitUniformBenchRoot05R000P02Shot22,residueSplitUniformBenchRoot05R000P02Shot24,residueSplitUniformBenchRoot05R000P02Shot26,residueSplitUniformBenchRoot05R000P02Shot28,residueSplitUniformBenchRoot05R000P02Shot27,residueSplitUniformBenchRoot05R000P02Shot42,residueSplitUniformBenchRoot05R000P02Shot44,residueSplitUniformBenchRoot05R000P04Shot2,residueSplitUniformBenchRoot05R000P02Shot5,residueSplitUniformBenchRoot05R000P06Shot27,residueSplitUniformBenchRoot05R000P06Shot28,residueSplitUniformBenchRoot05R000P06Shot35,residueSplitUniformBenchRoot05R000P02Shot34,residueSplitUniformBenchRoot05R000P02Shot35,residueSplitUniformBenchRoot05R000P02Shot36,residueSplitUniformBenchRoot05R000P02Shot38,residueSplitUniformBenchRoot05R000P02Shot45,residueSplitUniformBenchRoot05R000P02Shot16,residueSplitUniformBenchRoot05R000P02Shot33,residueSplitUniformBenchRoot05R000P02Shot37,residueSplitUniformBenchRoot05R000P02Shot41,residueSplitUniformBenchRoot05R000P06Shot51,residueSplitUniformBenchRoot05R000P06Shot53,residueSplitUniformBenchRoot05R000P02Shot49,residueSplitUniformBenchRoot05R000P02Shot52,residueSplitUniformBenchRoot05R000P02Shot55,residueSplitUniformBenchRoot05R000P06Shot71,residueSplitUniformBenchRoot05R000P02Shot39,residueSplitUniformBenchRoot05R000P02Shot40,residueSplitUniformBenchRoot05R000P02Shot47,residueSplitUniformBenchRoot05R000P02Shot56,residueSplitUniformBenchRoot05R000P02Shot61,residueSplitUniformBenchRoot05R000P04Shot41,residueSplitUniformBenchRoot05R000P02Shot43,residueSplitUniformBenchRoot05R000P06Shot50,residueSplitUniformBenchRoot05R000P04Shot49,residueSplitUniformBenchRoot05R000P02Shot48,residueSplitUniformBenchRoot05R000P02Shot53,residueSplitUniformBenchRoot05R000P04Shot60,residueSplitUniformBenchRoot05R000P02Shot57,residueSplitUniformBenchRoot05R000P02Shot60,residueSplitUniformBenchRoot05R000P04Shot66,residueSplitUniformBenchRoot05R000P06Shot72,residueSplitUniformBenchRoot05R000P02Shot0,residueSplitUniformBenchRoot05R000P02Shot2,residueSplitUniformBenchRoot05R000P02Shot7,residueSplitUniformBenchRoot05R000P02Shot9,residueSplitUniformBenchRoot05R000P02Shot10,residueSplitUniformBenchRoot05R000P02Shot11,residueSplitUniformBenchRoot05R000P02Shot19,residueSplitUniformBenchRoot05R000P02Shot46,residueSplitUniformBenchRoot05R000P02Shot50,residueSplitUniformBenchRoot05R000P02Shot51,residueSplitUniformBenchRoot05R000P04Shot55,residueSplitUniformBenchRoot05R000P02Shot58,residueSplitUniformBenchRoot05R000P06Shot73,residueSplitUniformBenchRoot05R000P02Shot65,residueSplitUniformBenchRoot05R000P06Shot75]
def residueSplitUniformBenchRoot05R000P06Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(214),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(28),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(83),66275,83,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(83),66275,83,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R000P06Same : residueSplitUniformBenchRoot05R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P06HintChunk0 : LaneHints := (.node 1101524901890 [15,16,37] (.node 1101524893698 [15,16,31] (.node 2080374784 [60,61,62,63,64,65,66,68,69] (.node 2013265920 [60,61,62,63,64,65,66,68,69] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [31] .empty .empty) .empty)) (.node 1101592002560 [15,16,50] (.node 1101524910081 [15,16,37] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592010753 [37] (.node 1101592002562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk1 : LaneHints := (.node 1101659119617 [15,16] (.node 1101659111425 [15,16,17] (.node 1101592018946 [37] (.node 1101592018944 [15,16,17] .empty .empty) (.node 1101659111424 [50] .empty .empty)) (.node 1101659119616 [31] (.node 1101659111426 [31] .empty .empty) .empty)) (.node 1101659127809 [17] (.node 1101659127808 [15,16] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk2 : LaneHints := .node 1101592010754 [15,16,17] residueSplitUniformBenchRoot05R000P06HintChunk0 residueSplitUniformBenchRoot05R000P06HintChunk1
private def residueSplitUniformBenchRoot05R000P06HintChunk3 : LaneHints := (.node 1101793329152 [15,16,50] (.node 1101726236672 [31] (.node 1101726228481 [15,16,37] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [31] .empty .empty)) (.node 1101726236674 [15,16,37] (.node 1101726236673 [17] .empty .empty) .empty)) (.node 1101793345537 [37] (.node 1101793337344 [15,16,17] (.node 1101793329154 [17] .empty .empty) (.node 1101793337346 [37] .empty .empty)) (.node 1101860438016 [50] (.node 1101793345538 [15,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk4 : LaneHints := (.node 1101860454402 [17] (.node 1101860446210 [31] (.node 1101860446208 [15,16] (.node 1101860438018 [31] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [15,16] (.node 1101860454400 [31] .empty .empty) .empty)) (.node 2201036521479 [44] (.node 2201036521476 [13] (.node 2201036521473 [11] .empty .empty) .empty) (.node 2201036546052 [10] (.node 2201036546049 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk5 : LaneHints := .node 1101860438017 [15,16,17] residueSplitUniformBenchRoot05R000P06HintChunk3 residueSplitUniformBenchRoot05R000P06HintChunk4
private def residueSplitUniformBenchRoot05R000P06HintChunk6 : LaneHints := .node 1101726220290 [15,16,31] residueSplitUniformBenchRoot05R000P06HintChunk2 residueSplitUniformBenchRoot05R000P06HintChunk5
private def residueSplitUniformBenchRoot05R000P06HintChunk7 : LaneHints := (.node 2201103638528 [2] (.node 2201103630337 [0] (.node 2201036570628 [10] (.node 2201036570625 [11] .empty .empty) (.node 2201036570631 [13] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [2] .empty .empty) .empty)) (.node 2201103646724 [20] (.node 2201103638534 [47] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk8 : LaneHints := (.node 2201103671303 [2] (.node 2201103663110 [47,73] (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [20] .empty .empty) .empty)) (.node 2201103679495 [0] (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk9 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot05R000P06HintChunk7 residueSplitUniformBenchRoot05R000P06HintChunk8
private def residueSplitUniformBenchRoot05R000P06HintChunk10 : LaneHints := (.node 2201170755584 [8] (.node 2201170747393 [0] (.node 2201103695876 [2] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [20] .empty .empty)) (.node 2201170747399 [8] (.node 2201170747396 [9] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170755590 [0] (.node 2201170755587 [53] .empty .empty) .empty) (.node 2201170771975 [9] (.node 2201170771972 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk11 : LaneHints := (.node 2201170804739 [0] (.node 2201170796548 [8] (.node 2201170780166 [9] (.node 2201170780163 [53] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [8] (.node 2201170796551 [70] .empty .empty) .empty)) (.node 2201237848068 [10] (.node 2201237848065 [11] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201237872641 [13] (.node 2201237848071 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk12 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot05R000P06HintChunk10 residueSplitUniformBenchRoot05R000P06HintChunk11
private def residueSplitUniformBenchRoot05R000P06HintChunk13 : LaneHints := .node 2201103687686 [47] residueSplitUniformBenchRoot05R000P06HintChunk9 residueSplitUniformBenchRoot05R000P06HintChunk12
private def residueSplitUniformBenchRoot05R000P06HintChunk14 : LaneHints := .node 2201036546055 [45] residueSplitUniformBenchRoot05R000P06HintChunk6 residueSplitUniformBenchRoot05R000P06HintChunk13
private def residueSplitUniformBenchRoot05R000P06HintChunk15 : LaneHints := (.node 2201304956935 [0] (.node 2201237897223 [45] (.node 2201237897217 [11] (.node 2201237872647 [67] .empty .empty) (.node 2201237897220 [13] .empty .empty)) (.node 2201304956932 [10] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304973312 [41] (.node 2201304965124 [1] (.node 2201304965121 [20] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk16 : LaneHints := (.node 2201304997891 [2] (.node 2201304989700 [20] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201304997888 [41] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk17 : LaneHints := .node 2201304981505 [11] residueSplitUniformBenchRoot05R000P06HintChunk15 residueSplitUniformBenchRoot05R000P06HintChunk16
private def residueSplitUniformBenchRoot05R000P06HintChunk18 : LaneHints := (.node 2201372073990 [33] (.node 2201305022470 [1] (.node 2201305022464 [41] (.node 2201305014279 [20] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372073987 [8] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372098560 [9] (.node 2201372082180 [9] (.node 2201372082177 [11] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk19 : LaneHints := (.node 2201372131332 [10] (.node 2201372123139 [0] (.node 2201372106759 [0] (.node 2201372106756 [8] .empty .empty) (.node 2201372123136 [9] .empty .empty)) (.node 2201372131329 [8] (.node 2201372123142 [33] .empty .empty) .empty)) (.node 2201439174660 [10] (.node 2201439174657 [13] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439199233 [11] (.node 2201439174663 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk20 : LaneHints := .node 2201372106753 [9] residueSplitUniformBenchRoot05R000P06HintChunk18 residueSplitUniformBenchRoot05R000P06HintChunk19
private def residueSplitUniformBenchRoot05R000P06HintChunk21 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot05R000P06HintChunk17 residueSplitUniformBenchRoot05R000P06HintChunk20
private def residueSplitUniformBenchRoot05R000P06HintChunk22 : LaneHints := (.node 2201506283527 [45] (.node 2201439223815 [41] (.node 2201439223809 [11] (.node 2201439199239 [13] .empty .empty) (.node 2201439223812 [13] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty)) (.node 2201506299905 [20] (.node 2201506291715 [33] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk23 : LaneHints := (.node 2201506324484 [2] (.node 2201506316291 [33] (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506332676 [10] (.node 2201506332673 [0] (.node 2201506324487 [20] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332679 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk24 : LaneHints := .node 2201506308097 [11] residueSplitUniformBenchRoot05R000P06HintChunk22 residueSplitUniformBenchRoot05R000P06HintChunk23
private def residueSplitUniformBenchRoot05R000P06HintChunk25 : LaneHints := (.node 2201573400583 [33] (.node 2201506349063 [1] (.node 2201506349057 [2] (.node 2201506340870 [2] .empty .empty) (.node 2201506349060 [20] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [9] .empty .empty) .empty)) (.node 2201573408774 [8] (.node 2201573408771 [9] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573425156 [0] (.node 2201573425153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk26 : LaneHints := (.node 2201573457920 [54] (.node 2201573449729 [8] (.node 2201573433347 [0] (.node 2201573433344 [54,71] .empty .empty) (.node 2201573433350 [8] .empty .empty)) (.node 2201573449735 [9] (.node 2201573449732 [0] .empty .empty) .empty)) (.node 2201640501249 [11] (.node 2201573457926 [0] (.node 2201573457923 [9] .empty .empty) .empty) (.node 2201640501255 [44] (.node 2201640501252 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk27 : LaneHints := .node 2201573425159 [8] residueSplitUniformBenchRoot05R000P06HintChunk25 residueSplitUniformBenchRoot05R000P06HintChunk26
private def residueSplitUniformBenchRoot05R000P06HintChunk28 : LaneHints := .node 2201506340867 [33] residueSplitUniformBenchRoot05R000P06HintChunk24 residueSplitUniformBenchRoot05R000P06HintChunk27
private def residueSplitUniformBenchRoot05R000P06HintChunk29 : LaneHints := .node 2201439199236 [10] residueSplitUniformBenchRoot05R000P06HintChunk21 residueSplitUniformBenchRoot05R000P06HintChunk28
private def residueSplitUniformBenchRoot05R000P06HintChunk30 : LaneHints := .node 2201237872644 [10] residueSplitUniformBenchRoot05R000P06HintChunk14 residueSplitUniformBenchRoot05R000P06HintChunk29
private def residueSplitUniformBenchRoot05R000P06HintChunk31 : LaneHints := (.node 2201707610116 [2] (.node 2201640550404 [10] (.node 2201640525831 [13] (.node 2201640525828 [10] .empty .empty) (.node 2201640550401 [13] .empty .empty)) (.node 2201707610113 [0] (.node 2201640550407 [45] .empty .empty) .empty)) (.node 2201707618311 [20] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk32 : LaneHints := (.node 2201707651072 [2] (.node 2201707642881 [20] (.node 2201707634692 [1] (.node 2201707634689 [2] .empty .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651078 [47,73] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659271 [2] (.node 2201707659268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk33 : LaneHints := .node 2201707626502 [47] residueSplitUniformBenchRoot05R000P06HintChunk31 residueSplitUniformBenchRoot05R000P06HintChunk32
private def residueSplitUniformBenchRoot05R000P06HintChunk34 : LaneHints := (.node 2201774727171 [0] (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [20] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774727168 [8] (.node 2201707675654 [47] .empty .empty) .empty)) (.node 2201774735367 [70] (.node 2201774735361 [0] (.node 2201774727174 [9] .empty .empty) (.node 2201774735364 [8] .empty .empty)) (.node 2201774751747 [53] (.node 2201774751744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk35 : LaneHints := (.node 2201774784513 [0] (.node 2201774776320 [8] (.node 2201774759940 [10] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [9] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776323 [53] .empty .empty) .empty)) (.node 2201841827841 [11] (.node 2201774784519 [8] (.node 2201774784516 [9] .empty .empty) .empty) (.node 2201841827847 [13] (.node 2201841827844 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk36 : LaneHints := .node 2201774751750 [9] residueSplitUniformBenchRoot05R000P06HintChunk34 residueSplitUniformBenchRoot05R000P06HintChunk35
private def residueSplitUniformBenchRoot05R000P06HintChunk37 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot05R000P06HintChunk33 residueSplitUniformBenchRoot05R000P06HintChunk36
private def residueSplitUniformBenchRoot05R000P06HintChunk38 : LaneHints := (.node 2201908936708 [10] (.node 2201841876996 [10] (.node 2201841852423 [45] (.node 2201841852420 [13] .empty .empty) (.node 2201841876993 [13] .empty .empty)) (.node 2201908936705 [1] (.node 2201841876999 [67] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944896 [41] (.node 2201908936711 [0] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk39 : LaneHints := (.node 2201908977665 [2] (.node 2201908969472 [41] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [44] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985857 [11] (.node 2201908977671 [1] (.node 2201908977668 [20] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk40 : LaneHints := .node 2201908953095 [20] residueSplitUniformBenchRoot05R000P06HintChunk38 residueSplitUniformBenchRoot05R000P06HintChunk39
private def residueSplitUniformBenchRoot05R000P06HintChunk41 : LaneHints := (.node 2201976053764 [10] (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [20] .empty .empty)) (.node 2201976053761 [8] (.node 2201909002247 [2] .empty .empty) .empty)) (.node 2201976061955 [0] (.node 2201976061952 [9] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976078337 [9] (.node 2201976061958 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk42 : LaneHints := (.node 2201976102919 [0] (.node 2201976086534 [0] (.node 2201976086528 [9] (.node 2201976078343 [0] .empty .empty) (.node 2201976086531 [8] .empty .empty)) (.node 2201976102916 [9] (.node 2201976102913 [11] .empty .empty) .empty)) (.node 2201976111110 [33] (.node 2201976111107 [8] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043154436 [10] (.node 2202043154433 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk43 : LaneHints := .node 2201976078340 [8] residueSplitUniformBenchRoot05R000P06HintChunk41 residueSplitUniformBenchRoot05R000P06HintChunk42
private def residueSplitUniformBenchRoot05R000P06HintChunk44 : LaneHints := .node 2201908994048 [41] residueSplitUniformBenchRoot05R000P06HintChunk40 residueSplitUniformBenchRoot05R000P06HintChunk43
private def residueSplitUniformBenchRoot05R000P06HintChunk45 : LaneHints := .node 2201841852417 [11] residueSplitUniformBenchRoot05R000P06HintChunk37 residueSplitUniformBenchRoot05R000P06HintChunk44
private def residueSplitUniformBenchRoot05R000P06HintChunk46 : LaneHints := (.node 2202110263297 [2] (.node 2202043203585 [11] (.node 2202043179012 [13] (.node 2202043179009 [11] .empty .empty) (.node 2202043179015 [41] .empty .empty)) (.node 2202043203591 [13] (.node 2202043203588 [10] .empty .empty) .empty)) (.node 2202110271492 [20] (.node 2202110263303 [45] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk47 : LaneHints := (.node 2202110296071 [20] (.node 2202110287879 [2] (.node 2202110287873 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287876 [10] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304259 [33] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312452 [2] (.node 2202110312449 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk48 : LaneHints := .node 2202110279683 [33] residueSplitUniformBenchRoot05R000P06HintChunk46 residueSplitUniformBenchRoot05R000P06HintChunk47
private def residueSplitUniformBenchRoot05R000P06HintChunk49 : LaneHints := (.node 2202177380352 [54] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [20] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [33] .empty .empty) .empty)) (.node 2202177388548 [0] (.node 2202177380358 [0] (.node 2202177380355 [9] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177404928 [54,71] (.node 2202177388551 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk50 : LaneHints := (.node 2202177429510 [8] (.node 2202177413127 [8] (.node 2202177413121 [11] (.node 2202177404934 [8] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177429507 [9] (.node 2202177429504 [0] .empty .empty) .empty)) (.node 2202177437703 [33] (.node 2202177437700 [0] (.node 2202177437697 [9] .empty .empty) .empty) (.node 3300615266319 [6] (.node 3300615266310 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk51 : LaneHints := .node 2202177404931 [0] residueSplitUniformBenchRoot05R000P06HintChunk49 residueSplitUniformBenchRoot05R000P06HintChunk50
private def residueSplitUniformBenchRoot05R000P06HintChunk52 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot05R000P06HintChunk48 residueSplitUniformBenchRoot05R000P06HintChunk51
private def residueSplitUniformBenchRoot05R000P06HintChunk53 : LaneHints := (.node 3300615340038 [22] (.node 3300615315462 [22] (.node 3300615290895 [18] (.node 3300615290886 [19] .empty .empty) (.node 3300615290904 [12] .empty .empty)) (.node 3300615315480 [51] (.node 3300615315471 [6] .empty .empty) .empty)) (.node 3300615364623 [12] (.node 3300615340056 [32] (.node 3300615340047 [14] .empty .empty) (.node 3300615364614 [18] .empty .empty)) (.node 3300615389190 [22] (.node 3300615364632 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk54 : LaneHints := (.node 3300615438360 [18] (.node 3300615413784 [52] (.node 3300615413766 [14] (.node 3300615389208 [42,57] .empty .empty) (.node 3300615413775 [6] .empty .empty)) (.node 3300615438351 [19] (.node 3300615438342 [12] .empty .empty) .empty)) (.node 3300615462936 [42,57] (.node 3300615462927 [6] (.node 3300615462918 [22] .empty .empty) .empty) (.node 3301085061129 [25] (.node 3301085061120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk55 : LaneHints := .node 3300615389199 [6] residueSplitUniformBenchRoot05R000P06HintChunk53 residueSplitUniformBenchRoot05R000P06HintChunk54
private def residueSplitUniformBenchRoot05R000P06HintChunk56 : LaneHints := (.node 3301085159424 [3] (.node 3301085134848 [3] (.node 3301085085705 [35] (.node 3301085085696 [3] .empty .empty) (.node 3301085085714 [49] .empty .empty)) (.node 3301085134866 [25] (.node 3301085134857 [36] .empty .empty) .empty)) (.node 3301085208576 [3] (.node 3301085159442 [55,58] (.node 3301085159433 [24] .empty .empty) .empty) (.node 3301085208594 [21] (.node 3301085208585 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk57 : LaneHints := (.node 3301219278863 [18] (.node 3301219254287 [23] (.node 3301085233170 [24] (.node 3301085233161 [35] .empty .empty) (.node 3301219254278 [22] .empty .empty)) (.node 3301219278854 [19] (.node 3301219254296 [6] .empty .empty) .empty)) (.node 3301219303439 [23] (.node 3301219303430 [32] (.node 3301219278872 [12] .empty .empty) .empty) (.node 3301219328006 [22] (.node 3301219303448 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk58 : LaneHints := .node 3301085233152 [3] residueSplitUniformBenchRoot05R000P06HintChunk56 residueSplitUniformBenchRoot05R000P06HintChunk57
private def residueSplitUniformBenchRoot05R000P06HintChunk59 : LaneHints := .node 3301085061138 [21] residueSplitUniformBenchRoot05R000P06HintChunk55 residueSplitUniformBenchRoot05R000P06HintChunk58
private def residueSplitUniformBenchRoot05R000P06HintChunk60 : LaneHints := .node 3300615266328 [14] residueSplitUniformBenchRoot05R000P06HintChunk52 residueSplitUniformBenchRoot05R000P06HintChunk59
private def residueSplitUniformBenchRoot05R000P06HintChunk61 : LaneHints := .node 2202043154439 [44] residueSplitUniformBenchRoot05R000P06HintChunk45 residueSplitUniformBenchRoot05R000P06HintChunk60
private def residueSplitUniformBenchRoot05R000P06HintChunk62 : LaneHints := .node 2201640525825 [11] residueSplitUniformBenchRoot05R000P06HintChunk30 residueSplitUniformBenchRoot05R000P06HintChunk61
private def residueSplitUniformBenchRoot05R000P06HintChunk63 : LaneHints := (.node 3301219377176 [6] (.node 3301219352600 [18] (.node 3301219352582 [12] (.node 3301219328024 [6] .empty .empty) (.node 3301219352591 [19] .empty .empty)) (.node 3301219377167 [32] (.node 3301219377158 [14] .empty .empty) .empty)) (.node 3301219426310 [18] (.node 3301219401743 [23] (.node 3301219401734 [22] .empty .empty) (.node 3301219401752 [6] .empty .empty)) (.node 3301219426328 [19] (.node 3301219426319 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk64 : LaneHints := (.node 3301689032713 [36] (.node 3301689008137 [24] (.node 3301219450904 [6] (.node 3301219450895 [14] .empty .empty) (.node 3301689008128 [3] .empty .empty)) (.node 3301689032704 [3] (.node 3301689008146 [35] .empty .empty) .empty)) (.node 3301689081865 [21] (.node 3301689081856 [3] (.node 3301689032722 [25] .empty .empty) .empty) (.node 3301689106432 [3] (.node 3301689081874 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk65 : LaneHints := .node 3301219450886 [22] residueSplitUniformBenchRoot05R000P06HintChunk63 residueSplitUniformBenchRoot05R000P06HintChunk64
private def residueSplitUniformBenchRoot05R000P06HintChunk66 : LaneHints := (.node 3301823225862 [14] (.node 3301689180160 [3] (.node 3301689155593 [21] (.node 3301689155584 [3] .empty .empty) (.node 3301689155602 [24] .empty .empty)) (.node 3301689180178 [36] (.node 3301689180169 [56] .empty .empty) .empty)) (.node 3301823250447 [19] (.node 3301823225880 [52] (.node 3301823225871 [32] .empty .empty) (.node 3301823250438 [12] .empty .empty)) (.node 3301823275014 [6] (.node 3301823250456 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk67 : LaneHints := (.node 3301823324184 [12] (.node 3301823299608 [14] (.node 3301823299590 [6] (.node 3301823275032 [42] .empty .empty) (.node 3301823299599 [23] .empty .empty)) (.node 3301823324175 [18] (.node 3301823324166 [19] .empty .empty) .empty)) (.node 3301823348760 [51] (.node 3301823348751 [23] (.node 3301823348742 [6] .empty .empty) .empty) (.node 3301823373327 [14] (.node 3301823373318 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk68 : LaneHints := .node 3301823275023 [23] residueSplitUniformBenchRoot05R000P06HintChunk66 residueSplitUniformBenchRoot05R000P06HintChunk67
private def residueSplitUniformBenchRoot05R000P06HintChunk69 : LaneHints := .node 3301689106441 [25] residueSplitUniformBenchRoot05R000P06HintChunk65 residueSplitUniformBenchRoot05R000P06HintChunk68
private def residueSplitUniformBenchRoot05R000P06HintChunk70 : LaneHints := (.node 3302293020672 [3] (.node 3301823422470 [6] (.node 3301823397903 [12] (.node 3301823397894 [18] .empty .empty) (.node 3301823397912 [19] .empty .empty)) (.node 3301823422488 [42] (.node 3301823422479 [23] .empty .empty) .empty)) (.node 3302293045257 [24] (.node 3302293020690 [25] (.node 3302293020681 [21] .empty .empty) (.node 3302293045248 [3] .empty .empty)) (.node 3302293094400 [3] (.node 3302293045266 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk71 : LaneHints := (.node 3302293192704 [3] (.node 3302293118994 [24] (.node 3302293118976 [3] (.node 3302293094418 [36] .empty .empty) (.node 3302293118985 [49] .empty .empty)) (.node 3302293168137 [25] (.node 3302293168128 [3] .empty .empty) .empty)) (.node 3302427213830 [22] (.node 3302293192722 [21] (.node 3302293192713 [55,58] .empty .empty) .empty) (.node 3302427213848 [42,57] (.node 3302427213839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk72 : LaneHints := .node 3302293094409 [21] residueSplitUniformBenchRoot05R000P06HintChunk70 residueSplitUniformBenchRoot05R000P06HintChunk71
private def residueSplitUniformBenchRoot05R000P06HintChunk73 : LaneHints := (.node 3302427287567 [6] (.node 3302427262991 [6] (.node 3302427238424 [18] (.node 3302427238415 [19] .empty .empty) (.node 3302427262982 [14] .empty .empty)) (.node 3302427287558 [22] (.node 3302427263000 [52] .empty .empty) .empty)) (.node 3302427312143 [12] (.node 3302427312134 [18] (.node 3302427287576 [42,57] .empty .empty) .empty) (.node 3302427336710 [22] (.node 3302427312152 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk74 : LaneHints := (.node 3302427385880 [12] (.node 3302427361304 [51] (.node 3302427361286 [22] (.node 3302427336728 [32] .empty .empty) (.node 3302427361295 [6] .empty .empty)) (.node 3302427385871 [18] (.node 3302427385862 [19] .empty .empty) .empty)) (.node 3302427410456 [14] (.node 3302427410447 [6] (.node 3302427410438 [32] .empty .empty) .empty) (.node 3302896967689 [35] (.node 3302896967680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk75 : LaneHints := .node 3302427336719 [14] residueSplitUniformBenchRoot05R000P06HintChunk73 residueSplitUniformBenchRoot05R000P06HintChunk74
private def residueSplitUniformBenchRoot05R000P06HintChunk76 : LaneHints := .node 3302427238406 [12] residueSplitUniformBenchRoot05R000P06HintChunk72 residueSplitUniformBenchRoot05R000P06HintChunk75
private def residueSplitUniformBenchRoot05R000P06HintChunk77 : LaneHints := .node 3301823373336 [32] residueSplitUniformBenchRoot05R000P06HintChunk69 residueSplitUniformBenchRoot05R000P06HintChunk76
private def residueSplitUniformBenchRoot05R000P06HintChunk78 : LaneHints := (.node 3302897065984 [3] (.node 3302897041408 [3] (.node 3302896992265 [56] (.node 3302896992256 [3] .empty .empty) (.node 3302896992274 [21] .empty .empty)) (.node 3302897041426 [55,58] (.node 3302897041417 [24] .empty .empty) .empty)) (.node 3302897115145 [35] (.node 3302897066002 [25] (.node 3302897065993 [36] .empty .empty) (.node 3302897115136 [3] .empty .empty)) (.node 3302897139712 [3] (.node 3302897115154 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk79 : LaneHints := (.node 3303031210008 [19] (.node 3303031185432 [6] (.node 3303031185414 [22] (.node 3302897139730 [21] .empty .empty) (.node 3303031185423 [14] .empty .empty)) (.node 3303031209999 [12] (.node 3303031209990 [18] .empty .empty) .empty)) (.node 3303031234584 [6] (.node 3303031234575 [23] (.node 3303031234566 [22] .empty .empty) .empty) (.node 3303031259151 [32] (.node 3303031259142 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk80 : LaneHints := .node 3302897139721 [25] residueSplitUniformBenchRoot05R000P06HintChunk78 residueSplitUniformBenchRoot05R000P06HintChunk79
private def residueSplitUniformBenchRoot05R000P06HintChunk81 : LaneHints := (.node 3303031332870 [32] (.node 3303031308294 [22] (.node 3303031283727 [19] (.node 3303031283718 [12] .empty .empty) (.node 3303031283736 [18] .empty .empty)) (.node 3303031308312 [6] (.node 3303031308303 [23] .empty .empty) .empty)) (.node 3303031357455 [18] (.node 3303031332888 [14] (.node 3303031332879 [23] .empty .empty) (.node 3303031357446 [19] .empty .empty)) (.node 3303031382022 [22] (.node 3303031357464 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk82 : LaneHints := (.node 3303501004818 [24] (.node 3303500980242 [36] (.node 3303500980224 [3] (.node 3303031382040 [6] .empty .empty) (.node 3303500980233 [56] .empty .empty)) (.node 3303501004809 [21] (.node 3303501004800 [3] .empty .empty) .empty)) (.node 3303501078528 [3] (.node 3303501053961 [25] (.node 3303501053952 [3] .empty .empty) .empty) (.node 3303501078546 [35] (.node 3303501078537 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk83 : LaneHints := .node 3303031382031 [23] residueSplitUniformBenchRoot05R000P06HintChunk81 residueSplitUniformBenchRoot05R000P06HintChunk82
private def residueSplitUniformBenchRoot05R000P06HintChunk84 : LaneHints := .node 3303031259160 [6] residueSplitUniformBenchRoot05R000P06HintChunk80 residueSplitUniformBenchRoot05R000P06HintChunk83
private def residueSplitUniformBenchRoot05R000P06HintChunk85 : LaneHints := (.node 3303635173391 [23] (.node 3303501152265 [24] (.node 3303501127698 [25] (.node 3303501127689 [36] .empty .empty) (.node 3303501152256 [3] .empty .empty)) (.node 3303635173382 [6] (.node 3303501152274 [35] .empty .empty) .empty)) (.node 3303635197976 [19] (.node 3303635197958 [18] (.node 3303635173400 [42] .empty .empty) (.node 3303635197967 [12] .empty .empty)) (.node 3303635222543 [14] (.node 3303635222534 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk86 : LaneHints := (.node 3303635296262 [6] (.node 3303635271686 [19] (.node 3303635247119 [23] (.node 3303635247110 [6] .empty .empty) (.node 3303635247128 [51] .empty .empty)) (.node 3303635271704 [12] (.node 3303635271695 [18] .empty .empty) .empty)) (.node 3303635320838 [6] (.node 3303635296280 [14] (.node 3303635296271 [23] .empty .empty) .empty) (.node 3303635320856 [42] (.node 3303635320847 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk87 : LaneHints := .node 3303635222552 [32] residueSplitUniformBenchRoot05R000P06HintChunk85 residueSplitUniformBenchRoot05R000P06HintChunk86
private def residueSplitUniformBenchRoot05R000P06HintChunk88 : LaneHints := (.node 3304104927241 [55,58] (.node 3303635369999 [32] (.node 3303635345432 [18] (.node 3303635345423 [19] .empty .empty) (.node 3303635369990 [14] .empty .empty)) (.node 3304104927232 [3] (.node 3303635370008 [52] .empty .empty) .empty)) (.node 3304104951817 [25] (.node 3304104951808 [3] (.node 3304104927250 [21] .empty .empty) .empty) (.node 3304105000969 [49] (.node 3304105000960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk89 : LaneHints := (.node 3304105099264 [3] (.node 3304105074688 [3] (.node 3304105025545 [21] (.node 3304105025536 [3] .empty .empty) (.node 3304105025554 [36] .empty .empty)) (.node 3304105074706 [21] (.node 3304105074697 [24] .empty .empty) .empty)) (.node 4401200734226 [4] (.node 3304105099282 [25] (.node 3304105099273 [21] .empty .empty) .empty) (.node 4401200734280 [48] (.node 4401200734253 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk90 : LaneHints := .node 3304105000978 [24] residueSplitUniformBenchRoot05R000P06HintChunk88 residueSplitUniformBenchRoot05R000P06HintChunk89
private def residueSplitUniformBenchRoot05R000P06HintChunk91 : LaneHints := .node 3303635345414 [12] residueSplitUniformBenchRoot05R000P06HintChunk87 residueSplitUniformBenchRoot05R000P06HintChunk90
private def residueSplitUniformBenchRoot05R000P06HintChunk92 : LaneHints := .node 3303501127680 [3] residueSplitUniformBenchRoot05R000P06HintChunk84 residueSplitUniformBenchRoot05R000P06HintChunk91
private def residueSplitUniformBenchRoot05R000P06HintChunk93 : LaneHints := .node 3302896967698 [24] residueSplitUniformBenchRoot05R000P06HintChunk77 residueSplitUniformBenchRoot05R000P06HintChunk92
private def residueSplitUniformBenchRoot05R000P06HintChunk94 : LaneHints := (.node 4401334902835 [7] (.node 4401201176621 [4] (.node 4401200955464 [4] (.node 4401200955437 [29] .empty .empty) (.node 4401201176594 [30] .empty .empty)) (.node 4401334902808 [34] (.node 4401201176648 [46] .empty .empty) .empty)) (.node 4401335050318 [5] (.node 4401335050264 [7] (.node 4401334902862 [5] .empty .empty) (.node 4401335050291 [38] .empty .empty)) (.node 4401335124019 [7] (.node 4401335123992 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk95 : LaneHints := (.node 4401335492632 [7] (.node 4401335345176 [40] (.node 4401335271475 [74] (.node 4401335271448 [7] .empty .empty) (.node 4401335271502 [5] .empty .empty)) (.node 4401335345230 [5] (.node 4401335345203 [7] .empty .empty) .empty)) (.node 4401804795922 [4] (.node 4401335492686 [5] (.node 4401335492659 [39] .empty .empty) .empty) (.node 4401804795976 [27] (.node 4401804795949 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk96 : LaneHints := .node 4401335124046 [5] residueSplitUniformBenchRoot05R000P06HintChunk94 residueSplitUniformBenchRoot05R000P06HintChunk95
private def residueSplitUniformBenchRoot05R000P06HintChunk97 : LaneHints := (.node 4403012681773 [30] (.node 4401805238317 [28] (.node 4401805017160 [27] (.node 4401805017133 [4] .empty .empty) (.node 4401805238290 [26] .empty .empty)) (.node 4403012681746 [4] (.node 4401805238344 [4] .empty .empty) .empty)) (.node 4403012902984 [29] (.node 4403012902930 [48] (.node 4403012681800 [29] .empty .empty) (.node 4403012902957 [4] .empty .empty)) (.node 4403013124141 [30] (.node 4403013124114 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk98 : LaneHints := (.node 4403147022360 [43] (.node 4403146948632 [34] (.node 4403146801203 [7] (.node 4403146801176 [39] .empty .empty) (.node 4403146801230 [5] .empty .empty)) (.node 4403146948686 [5] (.node 4403146948659 [72] .empty .empty) .empty)) (.node 4403147169816 [40] (.node 4403147022414 [5] (.node 4403147022387 [7] .empty .empty) .empty) (.node 4403147169870 [5] (.node 4403147169843 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk99 : LaneHints := .node 4403013124168 [4] residueSplitUniformBenchRoot05R000P06HintChunk97 residueSplitUniformBenchRoot05R000P06HintChunk98
private def residueSplitUniformBenchRoot05R000P06HintChunk100 : LaneHints := .node 4401805017106 [26] residueSplitUniformBenchRoot05R000P06HintChunk96 residueSplitUniformBenchRoot05R000P06HintChunk99
private def residueSplitUniformBenchRoot05R000P06HintChunk101 : LaneHints := (.node 4403616579629 [4] (.node 4403147391027 [40] (.node 4403147243598 [5] (.node 4403147243571 [7] .empty .empty) (.node 4403147391000 [43] .empty .empty)) (.node 4403616579602 [27] (.node 4403147391054 [5] .empty .empty) .empty)) (.node 4403616800840 [28] (.node 4403616800786 [4] (.node 4403616579656 [28] .empty .empty) (.node 4403616800813 [26] .empty .empty)) (.node 4403617021997 [26] (.node 4403617021970 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk102 : LaneHints := (.node 4404825055250 [29] (.node 4404824834066 [4] (.node 4404824612909 [4] (.node 4404824612882 [29] .empty .empty) (.node 4404824612936 [30] .empty .empty)) (.node 4404824834120 [30] (.node 4404824834093 [46] .empty .empty) .empty)) (.node 4404958781464 [7] (.node 4404825055304 [4] (.node 4404825055277 [48] .empty .empty) .empty) (.node 4404958781518 [5] (.node 4404958781491 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk103 : LaneHints := .node 4403617022024 [4] residueSplitUniformBenchRoot05R000P06HintChunk101 residueSplitUniformBenchRoot05R000P06HintChunk102
private def residueSplitUniformBenchRoot05R000P06HintChunk104 : LaneHints := (.node 4404959150131 [38] (.node 4404959002675 [59] (.node 4404958928974 [5] (.node 4404958928947 [39] .empty .empty) (.node 4404959002648 [7] .empty .empty)) (.node 4404959150104 [39] (.node 4404959002702 [5] .empty .empty) .empty)) (.node 4404959223859 [40] (.node 4404959223832 [7] (.node 4404959150158 [5] .empty .empty) .empty) (.node 4404959371288 [38] (.node 4404959223886 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk105 : LaneHints := (.node 4405428895816 [4] (.node 4405428674632 [26] (.node 4405428674578 [28] (.node 4404959371342 [5] .empty .empty) (.node 4405428674605 [4] .empty .empty)) (.node 4405428895789 [27] (.node 4405428895762 [28] .empty .empty) .empty)) (.node 4405429117000 [26] (.node 4405429116973 [27] (.node 4405429116946 [4] .empty .empty) .empty) (.node 4406636560429 [4] (.node 4406636560402 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk106 : LaneHints := .node 4404959371315 [59] residueSplitUniformBenchRoot05R000P06HintChunk104 residueSplitUniformBenchRoot05R000P06HintChunk105
private def residueSplitUniformBenchRoot05R000P06HintChunk107 : LaneHints := .node 4404958928920 [43] residueSplitUniformBenchRoot05R000P06HintChunk103 residueSplitUniformBenchRoot05R000P06HintChunk106
private def residueSplitUniformBenchRoot05R000P06HintChunk108 : LaneHints := .node 4403147243544 [38] residueSplitUniformBenchRoot05R000P06HintChunk100 residueSplitUniformBenchRoot05R000P06HintChunk107
private def residueSplitUniformBenchRoot05R000P06HintChunk109 : LaneHints := (.node 4406770679832 [7] (.node 4406637002770 [4] (.node 4406636781613 [29] (.node 4406636781586 [30] .empty .empty) (.node 4406636781640 [4] .empty .empty)) (.node 4406637002824 [48] (.node 4406637002797 [29] .empty .empty) .empty)) (.node 4406770827315 [7] (.node 4406770679886 [5] (.node 4406770679859 [39] .empty .empty) (.node 4406770827288 [40] .empty .empty)) (.node 4406770901016 [7] (.node 4406770827342 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk110 : LaneHints := (.node 4406771122254 [5] (.node 4406771048526 [5] (.node 4406771048472 [43] (.node 4406770901070 [5] .empty .empty) (.node 4406771048499 [7] .empty .empty)) (.node 4406771122227 [38] (.node 4406771122200 [7] .empty .empty) .empty)) (.node 4406771269710 [5] (.node 4406771269683 [7] (.node 4406771269656 [34] .empty .empty) .empty) (.node 4407240458285 [28] (.node 4407240458258 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk111 : LaneHints := .node 4406770901043 [74] residueSplitUniformBenchRoot05R000P06HintChunk109 residueSplitUniformBenchRoot05R000P06HintChunk110
private def residueSplitUniformBenchRoot05R000P06HintChunk112 : LaneHints := (.node 4408448491538 [46] (.node 4407240900626 [4] (.node 4407240679469 [4] (.node 4407240679442 [26] .empty .empty) (.node 4407240679496 [27] .empty .empty)) (.node 4407240900680 [27] (.node 4407240900653 [28] .empty .empty) .empty)) (.node 4408448712722 [48] (.node 4408448491592 [4] (.node 4408448491565 [30] .empty .empty) .empty) (.node 4408448712776 [29] (.node 4408448712749 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk113 : LaneHints := (.node 4408582807603 [7] (.node 4408582660147 [40] (.node 4408448933960 [29] (.node 4408448933933 [30] .empty .empty) (.node 4408582660120 [43] .empty .empty)) (.node 4408582807576 [38] (.node 4408582660174 [5] .empty .empty) .empty)) (.node 4408582881331 [34] (.node 4408582881304 [40] (.node 4408582807630 [5] .empty .empty) .empty) (.node 4408583028760 [43] (.node 4408582881358 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk114 : LaneHints := .node 4408448933906 [4] residueSplitUniformBenchRoot05R000P06HintChunk112 residueSplitUniformBenchRoot05R000P06HintChunk113
private def residueSplitUniformBenchRoot05R000P06HintChunk115 : LaneHints := .node 4407240458312 [4] residueSplitUniformBenchRoot05R000P06HintChunk111 residueSplitUniformBenchRoot05R000P06HintChunk114
private def residueSplitUniformBenchRoot05R000P06HintChunk116 : LaneHints := (.node 4408583249998 [5] (.node 4408583102542 [5] (.node 4408583102488 [34] (.node 4408583028814 [5] .empty .empty) (.node 4408583102515 [72] .empty .empty)) (.node 4408583249971 [7] (.node 4408583249944 [39] .empty .empty) .empty)) (.node 4409052774418 [4] (.node 4409052553261 [26] (.node 4409052553234 [27] .empty .empty) (.node 4409052553288 [4] .empty .empty)) (.node 4409052774472 [28] (.node 4409052774445 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk117 : LaneHints := (.node 4410260660269 [46] (.node 4410260439085 [48] (.node 4409052995656 [28] (.node 4409052995629 [4] .empty .empty) (.node 4410260439058 [29] .empty .empty)) (.node 4410260660242 [4] (.node 4410260439112 [4] .empty .empty) .empty)) (.node 4410260881453 [4] (.node 4410260881426 [29] (.node 4410260660296 [30] .empty .empty) .empty) (.node 4410394558488 [38] (.node 4410260881480 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk118 : LaneHints := .node 4409052995602 [27] residueSplitUniformBenchRoot05R000P06HintChunk116 residueSplitUniformBenchRoot05R000P06HintChunk117
private def residueSplitUniformBenchRoot05R000P06HintChunk119 : LaneHints := (.node 4410394779726 [5] (.node 4410394705998 [5] (.node 4410394705944 [7] (.node 4410394558542 [5] .empty .empty) (.node 4410394705971 [40] .empty .empty)) (.node 4410394779699 [38] (.node 4410394779672 [39] .empty .empty) .empty)) (.node 4410394927182 [5] (.node 4410394927155 [59] (.node 4410394927128 [7] .empty .empty) .empty) (.node 4410395000883 [39] (.node 4410395000856 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk120 : LaneHints := (.node 4410864558098 [28] (.node 4410864336914 [4] (.node 4410395148339 [34] (.node 4410395148312 [7] .empty .empty) (.node 4410395148366 [5] .empty .empty)) (.node 4410864336968 [26] (.node 4410864336941 [27] .empty .empty) .empty)) (.node 4410864779282 [28] (.node 4410864558152 [4] (.node 4410864558125 [27] .empty .empty) .empty) (.node 4410864779336 [26] (.node 4410864779309 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P06HintChunk121 : LaneHints := .node 4410395000910 [5] residueSplitUniformBenchRoot05R000P06HintChunk119 residueSplitUniformBenchRoot05R000P06HintChunk120
private def residueSplitUniformBenchRoot05R000P06HintChunk122 : LaneHints := .node 4410394558515 [59] residueSplitUniformBenchRoot05R000P06HintChunk118 residueSplitUniformBenchRoot05R000P06HintChunk121
private def residueSplitUniformBenchRoot05R000P06HintChunk123 : LaneHints := .node 4408583028787 [7] residueSplitUniformBenchRoot05R000P06HintChunk115 residueSplitUniformBenchRoot05R000P06HintChunk122
private def residueSplitUniformBenchRoot05R000P06HintChunk124 : LaneHints := .node 4406636560456 [46] residueSplitUniformBenchRoot05R000P06HintChunk108 residueSplitUniformBenchRoot05R000P06HintChunk123
private def residueSplitUniformBenchRoot05R000P06HintChunk125 : LaneHints := .node 4401200955410 [30] residueSplitUniformBenchRoot05R000P06HintChunk93 residueSplitUniformBenchRoot05R000P06HintChunk124
private def residueSplitUniformBenchRoot05R000P06HintChunk126 : LaneHints := .node 3301219328015 [23] residueSplitUniformBenchRoot05R000P06HintChunk62 residueSplitUniformBenchRoot05R000P06HintChunk125
def residueSplitUniformBenchRoot05R000P06Hints : LaneHints := residueSplitUniformBenchRoot05R000P06HintChunk126
theorem residueSplitUniformBenchRoot05R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P06Atoms residueSplitUniformBenchRoot05R000P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P06Atoms residueSplitUniformBenchRoot05R000P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R000P07Shot4,residueSplitUniformBenchRoot05R000P01Shot25,residueSplitUniformBenchRoot05R000P01Shot19,residueSplitUniformBenchRoot05R000P07Shot10,residueSplitUniformBenchRoot05R000P07Shot11,residueSplitUniformBenchRoot05R000P01Shot20,residueSplitUniformBenchRoot05R000P01Shot23,residueSplitUniformBenchRoot05R000P01Shot24,residueSplitUniformBenchRoot05R000P01Shot34,residueSplitUniformBenchRoot05R000P07Shot3,residueSplitUniformBenchRoot05R000P01Shot16,residueSplitUniformBenchRoot05R000P01Shot18,residueSplitUniformBenchRoot05R000P01Shot22,residueSplitUniformBenchRoot05R000P01Shot27,residueSplitUniformBenchRoot05R000P01Shot28,residueSplitUniformBenchRoot05R000P01Shot29,residueSplitUniformBenchRoot05R000P07Shot29,residueSplitUniformBenchRoot05R000P07Shot30,residueSplitUniformBenchRoot05R000P07Shot13,residueSplitUniformBenchRoot05R000P01Shot26,residueSplitUniformBenchRoot05R000P07Shot64,residueSplitUniformBenchRoot05R000P01Shot32,residueSplitUniformBenchRoot05R000P01Shot33,residueSplitUniformBenchRoot05R000P01Shot39,residueSplitUniformBenchRoot05R000P01Shot40,residueSplitUniformBenchRoot05R000P01Shot41,residueSplitUniformBenchRoot05R000P01Shot0,residueSplitUniformBenchRoot05R000P01Shot6,residueSplitUniformBenchRoot05R000P07Shot2,residueSplitUniformBenchRoot05R000P01Shot30,residueSplitUniformBenchRoot05R000P07Shot27,residueSplitUniformBenchRoot05R000P01Shot31,residueSplitUniformBenchRoot05R000P01Shot37,residueSplitUniformBenchRoot05R000P01Shot38,residueSplitUniformBenchRoot05R000P01Shot42,residueSplitUniformBenchRoot05R000P07Shot39,residueSplitUniformBenchRoot05R000P07Shot47,residueSplitUniformBenchRoot05R000P01Shot51,residueSplitUniformBenchRoot05R000P07Shot81,residueSplitUniformBenchRoot05R000P01Shot49,residueSplitUniformBenchRoot05R000P07Shot66,residueSplitUniformBenchRoot05R000P07Shot78,residueSplitUniformBenchRoot05R000P01Shot35,residueSplitUniformBenchRoot05R000P01Shot36,residueSplitUniformBenchRoot05R000P07Shot36,residueSplitUniformBenchRoot05R000P07Shot37,residueSplitUniformBenchRoot05R000P07Shot40,residueSplitUniformBenchRoot05R000P07Shot41,residueSplitUniformBenchRoot05R000P07Shot52,residueSplitUniformBenchRoot05R000P07Shot55,residueSplitUniformBenchRoot05R000P07Shot61,residueSplitUniformBenchRoot05R000P07Shot63,residueSplitUniformBenchRoot05R000P07Shot65,residueSplitUniformBenchRoot05R000P07Shot73,residueSplitUniformBenchRoot05R000P07Shot80,residueSplitUniformBenchRoot05R000P07Shot83,residueSplitUniformBenchRoot05R000P01Shot46,residueSplitUniformBenchRoot05R000P01Shot47,residueSplitUniformBenchRoot05R000P07Shot48,residueSplitUniformBenchRoot05R000P07Shot49,residueSplitUniformBenchRoot05R000P07Shot50,residueSplitUniformBenchRoot05R000P07Shot51,residueSplitUniformBenchRoot05R000P01Shot57,residueSplitUniformBenchRoot05R000P07Shot67,residueSplitUniformBenchRoot05R000P07Shot82,residueSplitUniformBenchRoot05R000P01Shot9,residueSplitUniformBenchRoot05R000P07Shot57,residueSplitUniformBenchRoot05R000P07Shot59,residueSplitUniformBenchRoot05R000P07Shot60,residueSplitUniformBenchRoot05R000P07Shot68,residueSplitUniformBenchRoot05R000P07Shot75,residueSplitUniformBenchRoot05R000P01Shot61,residueSplitUniformBenchRoot05R000P07Shot79]
def residueSplitUniformBenchRoot05R000P07Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,255⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,16711680⟩,⟨8,3,256,27,(-39),2521,25,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-22),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(3),25507,55,9,3,1,0,16711935⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-9),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-10),1051,19,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-10),1051,19,9,3,1,0,4294967295⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),1753,25,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),25507,55,27,9,1,0,4278255360⟩,⟨7,2,128,9,(52),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(22),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),25507,55,9,3,1,0,16711935⟩,⟨6,2,64,9,(8),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(14),25507,55,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-9),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,5570645⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2097160⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,8388640⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,2852148480⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨5,0,32,1,(-3),66275,83,27,0,1,0,170⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,2852148480⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,2852148480⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,4294967295⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,16711680⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,16711680⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot05R000P07Same : residueSplitUniformBenchRoot05R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P07HintChunk0 : LaneHints := (.node 1101524910082 [29] (.node 1101524901888 [33] (.node 1101524893696 [27,33] (.node 2080374784 [65] (.node 2013265920 [65] .empty .empty) .empty) (.node 1101524893698 [29] .empty .empty)) (.node 1101524910080 [27,56,57] (.node 1101524901890 [29] (.node 1101524901889 [27,56,57] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [27,33] (.node 1101592010752 [29] (.node 1101592002562 [27,32] (.node 1101592002560 [29] .empty .empty) .empty) (.node 1101592010753 [32] .empty .empty)) (.node 1101592018946 [32] (.node 1101592018944 [27,29] .empty .empty) (.node 1101659111424 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk1 : LaneHints := (.node 1101726228480 [27,56,57] (.node 1101659127809 [27,29] (.node 1101659119617 [29] (.node 1101659119616 [33] (.node 1101659111426 [32] .empty .empty) .empty) (.node 1101659119618 [27,32] .empty .empty)) (.node 1101726220288 [27,33] (.node 1101659127810 [33] .empty .empty) (.node 1101726220290 [29] .empty .empty))) (.node 1101726236674 [29] (.node 1101726236672 [33] (.node 1101726228482 [29] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236673 [27,56,57] .empty .empty)) (.node 1101793329154 [27,32] (.node 1101793329152 [29] .empty .empty) (.node 1101793337344 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk2 : LaneHints := .node 1101659111425 [27,29] residueSplitUniformBenchRoot05R000P07HintChunk0 residueSplitUniformBenchRoot05R000P07HintChunk1
private def residueSplitUniformBenchRoot05R000P07HintChunk3 : LaneHints := (.node 1101860454401 [29] (.node 1101860438017 [27,29] (.node 1101793345538 [27,33] (.node 1101793345537 [32] (.node 1101793345536 [29] .empty .empty) .empty) (.node 1101860438016 [33] .empty .empty)) (.node 1101860446210 [33] (.node 1101860446209 [27,29] (.node 1101860438018 [32] .empty .empty) .empty) (.node 1101860454400 [33] .empty .empty))) (.node 2201036529665 [11] (.node 2201036521476 [6] (.node 2201036521473 [7] (.node 1101860454402 [27,32] .empty .empty) .empty) (.node 2201036521479 [0,19,58,59,60] .empty .empty)) (.node 2201036529671 [23] (.node 2201036529668 [0,10] .empty .empty) (.node 2201036537856 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk4 : LaneHints := (.node 2201036562438 [10] (.node 2201036554241 [11] (.node 2201036546052 [6] (.node 2201036546049 [7] (.node 2201036537862 [62] .empty .empty) .empty) (.node 2201036546055 [0,19,23] .empty .empty)) (.node 2201036562432 [23] (.node 2201036554244 [0,10] .empty .empty) (.node 2201036562435 [11] .empty .empty))) (.node 2201036578820 [0,10] (.node 2201036570631 [0,19,63] (.node 2201036570628 [6] (.node 2201036570625 [7] .empty .empty) .empty) (.node 2201036578817 [11] .empty .empty)) (.node 2201036587011 [34] (.node 2201036587008 [10] .empty .empty) (.node 2201036587014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk5 : LaneHints := .node 2201036537859 [10] residueSplitUniformBenchRoot05R000P07HintChunk3 residueSplitUniformBenchRoot05R000P07HintChunk4
private def residueSplitUniformBenchRoot05R000P07HintChunk6 : LaneHints := .node 1101793337346 [32] residueSplitUniformBenchRoot05R000P07HintChunk2 residueSplitUniformBenchRoot05R000P07HintChunk5
private def residueSplitUniformBenchRoot05R000P07HintChunk7 : LaneHints := (.node 2201103671300 [0,6] (.node 2201103646727 [39,61] (.node 2201103646721 [12] (.node 2201103630343 [0,19,23] (.node 2201103630340 [12] .empty .empty) .empty) (.node 2201103646724 [0,6] .empty .empty)) (.node 2201103654919 [0,12] (.node 2201103654916 [6] (.node 2201103654913 [7] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty))) (.node 2201103695873 [7] (.node 2201103679492 [6] (.node 2201103679489 [12] (.node 2201103671303 [12] .empty .empty) .empty) (.node 2201103679495 [0,19] .empty .empty)) (.node 2201103695879 [23] (.node 2201103695876 [0,12] .empty .empty) (.node 2201170755584 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk8 : LaneHints := (.node 2201237848068 [6] (.node 2201170804736 [22] (.node 2201170780163 [34] (.node 2201170780160 [22] (.node 2201170755590 [21] .empty .empty) .empty) (.node 2201170780166 [21] .empty .empty)) (.node 2201170804742 [21] (.node 2201170804739 [34] .empty .empty) (.node 2201237848065 [7] .empty .empty))) (.node 2201237864449 [10] (.node 2201237856259 [11] (.node 2201237856256 [23] (.node 2201237848071 [0,19,22] .empty .empty) .empty) (.node 2201237856262 [10] .empty .empty)) (.node 2201237864455 [11] (.node 2201237864452 [0,6] .empty .empty) (.node 2201237872641 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk9 : LaneHints := .node 2201170755587 [34] residueSplitUniformBenchRoot05R000P07HintChunk7 residueSplitUniformBenchRoot05R000P07HintChunk8
private def residueSplitUniformBenchRoot05R000P07HintChunk10 : LaneHints := (.node 2201237897220 [6] (.node 2201237889025 [10] (.node 2201237880835 [10] (.node 2201237880832 [11] (.node 2201237872647 [0,19,22] .empty .empty) .empty) (.node 2201237880838 [40] .empty .empty)) (.node 2201237889031 [11] (.node 2201237889028 [0,6] .empty .empty) (.node 2201237897217 [7] .empty .empty))) (.node 2201237913601 [10] (.node 2201237905411 [34] (.node 2201237905408 [10] (.node 2201237897223 [0,19,22] .empty .empty) .empty) (.node 2201237905414 [11] .empty .empty)) (.node 2201237913607 [11] (.node 2201237913604 [0,6] .empty .empty) (.node 2201304956929 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk11 : LaneHints := (.node 2201304989700 [0,6] (.node 2201304981505 [7] (.node 2201304965124 [0,6] (.node 2201304965121 [7] (.node 2201304956935 [0,12] .empty .empty) .empty) (.node 2201304965127 [12] .empty .empty)) (.node 2201304981511 [0,19,39] (.node 2201304981508 [12] .empty .empty) (.node 2201304989697 [12] .empty .empty))) (.node 2201305014273 [7] (.node 2201305006084 [6] (.node 2201305006081 [12] (.node 2201304989703 [39,61,40] .empty .empty) .empty) (.node 2201305006087 [0,19,58,59,60,40] .empty .empty)) (.node 2201305014279 [40] (.node 2201305014276 [0,12] .empty .empty) (.node 2201372073984 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk12 : LaneHints := .node 2201304956932 [6] residueSplitUniformBenchRoot05R000P07HintChunk10 residueSplitUniformBenchRoot05R000P07HintChunk11
private def residueSplitUniformBenchRoot05R000P07HintChunk13 : LaneHints := .node 2201237872644 [6] residueSplitUniformBenchRoot05R000P07HintChunk9 residueSplitUniformBenchRoot05R000P07HintChunk12
private def residueSplitUniformBenchRoot05R000P07HintChunk14 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot05R000P07HintChunk6 residueSplitUniformBenchRoot05R000P07HintChunk13
private def residueSplitUniformBenchRoot05R000P07HintChunk15 : LaneHints := (.node 2201439174663 [0,19,21] (.node 2201372123136 [21] (.node 2201372098563 [22] (.node 2201372098560 [21] (.node 2201372073990 [23] .empty .empty) .empty) (.node 2201372098566 [23] .empty .empty)) (.node 2201439174657 [7] (.node 2201372123142 [23] (.node 2201372123139 [22] .empty .empty) .empty) (.node 2201439174660 [6] .empty .empty))) (.node 2201439191043 [11] (.node 2201439182855 [10] (.node 2201439182852 [0,11] (.node 2201439182849 [7] .empty .empty) .empty) (.node 2201439191040 [23] .empty .empty)) (.node 2201439199233 [7] (.node 2201439191046 [10] .empty .empty) (.node 2201439199236 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk16 : LaneHints := (.node 2201439223815 [0,19,21] (.node 2201439215619 [34] (.node 2201439207431 [10] (.node 2201439207428 [0,11] (.node 2201439207425 [7] .empty .empty) .empty) (.node 2201439215616 [10] .empty .empty)) (.node 2201439223809 [7] (.node 2201439215622 [11] .empty .empty) (.node 2201439223812 [6] .empty .empty))) (.node 2201439240195 [10] (.node 2201439232007 [10] (.node 2201439232004 [0,11] (.node 2201439232001 [7] .empty .empty) .empty) (.node 2201439240192 [11] .empty .empty)) (.node 2201506283521 [12] (.node 2201439240198 [63] .empty .empty) (.node 2201506283524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk17 : LaneHints := .node 2201439199239 [0,19,21] residueSplitUniformBenchRoot05R000P07HintChunk15 residueSplitUniformBenchRoot05R000P07HintChunk16
private def residueSplitUniformBenchRoot05R000P07HintChunk18 : LaneHints := (.node 2201506324487 [69] (.node 2201506308100 [12] (.node 2201506299911 [12] (.node 2201506299908 [0,6] (.node 2201506299905 [7] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506324481 [7] (.node 2201506308103 [0,19,39] .empty .empty) (.node 2201506324484 [0,12] .empty .empty))) (.node 2201506349060 [0,6] (.node 2201506332679 [0,12] (.node 2201506332676 [6] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506349057 [12] .empty .empty)) (.node 2201573408771 [21] (.node 2201506349063 [23] .empty .empty) (.node 2201573408774 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk19 : LaneHints := (.node 2201640509440 [10] (.node 2201573457926 [22] (.node 2201573457920 [62] (.node 2201573433350 [22] (.node 2201573433347 [21] .empty .empty) .empty) (.node 2201573457923 [21] .empty .empty)) (.node 2201640501252 [6] (.node 2201640501249 [7] .empty .empty) (.node 2201640501255 [0,19,58,59,60] .empty .empty))) (.node 2201640525825 [7] (.node 2201640517633 [11] (.node 2201640509446 [11] (.node 2201640509443 [34] .empty .empty) .empty) (.node 2201640517636 [0,10] .empty .empty)) (.node 2201640525831 [0,19,63] (.node 2201640525828 [6] .empty .empty) (.node 2201640534016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk20 : LaneHints := .node 2201573433344 [71] residueSplitUniformBenchRoot05R000P07HintChunk18 residueSplitUniformBenchRoot05R000P07HintChunk19
private def residueSplitUniformBenchRoot05R000P07HintChunk21 : LaneHints := .node 2201506283527 [0,19,23] residueSplitUniformBenchRoot05R000P07HintChunk17 residueSplitUniformBenchRoot05R000P07HintChunk20
private def residueSplitUniformBenchRoot05R000P07HintChunk22 : LaneHints := (.node 2201640566785 [11] (.node 2201640550404 [6] (.node 2201640542212 [0,10] (.node 2201640542209 [11] (.node 2201640534022 [10] .empty .empty) .empty) (.node 2201640550401 [7] .empty .empty)) (.node 2201640558595 [10] (.node 2201640558592 [11] (.node 2201640550407 [0,19,23] .empty .empty) .empty) (.node 2201640558598 [62] .empty .empty))) (.node 2201707610119 [0,19,23] (.node 2201707610113 [7] (.node 2201640566791 [23] (.node 2201640566788 [0,10] .empty .empty) .empty) (.node 2201707610116 [12] .empty .empty)) (.node 2201707618308 [0,12] (.node 2201707618305 [7] .empty .empty) (.node 2201707618311 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk23 : LaneHints := (.node 2201707667457 [12] (.node 2201707642887 [12] (.node 2201707642881 [7] (.node 2201707634695 [0,19] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642884 [0,6] .empty .empty)) (.node 2201707659268 [6] (.node 2201707659265 [7] .empty .empty) (.node 2201707659271 [0,12] .empty .empty))) (.node 2201774727174 [21] (.node 2201774727168 [22] (.node 2201707667463 [39,61] (.node 2201707667460 [0,6] .empty .empty) .empty) (.node 2201774727171 [34] .empty .empty)) (.node 2201774751747 [34] (.node 2201774751744 [22] .empty .empty) (.node 2201774751750 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk24 : LaneHints := .node 2201707634689 [12] residueSplitUniformBenchRoot05R000P07HintChunk22 residueSplitUniformBenchRoot05R000P07HintChunk23
private def residueSplitUniformBenchRoot05R000P07HintChunk25 : LaneHints := (.node 2201841844224 [10] (.node 2201841827847 [0,19,22] (.node 2201841827841 [7] (.node 2201774776326 [21] (.node 2201774776323 [34] .empty .empty) .empty) (.node 2201841827844 [6] .empty .empty)) (.node 2201841836036 [0,6] (.node 2201841836033 [10] .empty .empty) (.node 2201841836039 [11] .empty .empty))) (.node 2201841852423 [0,19,22] (.node 2201841852417 [7] (.node 2201841844230 [11] (.node 2201841844227 [34] .empty .empty) .empty) (.node 2201841852420 [6] .empty .empty)) (.node 2201841860612 [0,6] (.node 2201841860609 [10] .empty .empty) (.node 2201841860615 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk26 : LaneHints := (.node 2201841893376 [23] (.node 2201841876999 [0,19,22] (.node 2201841876993 [7] (.node 2201841868806 [40] (.node 2201841868803 [10] .empty .empty) .empty) (.node 2201841876996 [6] .empty .empty)) (.node 2201841885188 [0,6] (.node 2201841885185 [10] .empty .empty) (.node 2201841885191 [11] .empty .empty))) (.node 2201908936711 [0,12] (.node 2201908936705 [7] (.node 2201841893382 [10] (.node 2201841893379 [11] .empty .empty) .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908953092 [0,12] (.node 2201908953089 [7] .empty .empty) (.node 2201908953095 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk27 : LaneHints := .node 2201841868800 [11] residueSplitUniformBenchRoot05R000P07HintChunk25 residueSplitUniformBenchRoot05R000P07HintChunk26
private def residueSplitUniformBenchRoot05R000P07HintChunk28 : LaneHints := .node 2201774776320 [22] residueSplitUniformBenchRoot05R000P07HintChunk24 residueSplitUniformBenchRoot05R000P07HintChunk27
private def residueSplitUniformBenchRoot05R000P07HintChunk29 : LaneHints := .node 2201640534019 [11] residueSplitUniformBenchRoot05R000P07HintChunk21 residueSplitUniformBenchRoot05R000P07HintChunk28
private def residueSplitUniformBenchRoot05R000P07HintChunk30 : LaneHints := .node 2201372073987 [22] residueSplitUniformBenchRoot05R000P07HintChunk14 residueSplitUniformBenchRoot05R000P07HintChunk29
private def residueSplitUniformBenchRoot05R000P07HintChunk31 : LaneHints := (.node 2201909002244 [0,6] (.node 2201908977671 [39,61,40] (.node 2201908977665 [12] (.node 2201908961287 [0,19,58,59,60,40] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908977668 [0,6] .empty .empty)) (.node 2201908985863 [0,19,39] (.node 2201908985860 [12] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2201976086528 [21] (.node 2201976061955 [22] (.node 2201976061952 [21] (.node 2201909002247 [12] .empty .empty) .empty) (.node 2201976061958 [23] .empty .empty)) (.node 2201976086534 [23] (.node 2201976086531 [22] .empty .empty) (.node 2201976111104 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk32 : LaneHints := (.node 2202043170820 [0,11] (.node 2202043162624 [11] (.node 2202043154436 [6] (.node 2202043154433 [7] (.node 2201976111110 [23] .empty .empty) .empty) (.node 2202043154439 [0,19,21] .empty .empty)) (.node 2202043162630 [63] (.node 2202043162627 [10] .empty .empty) (.node 2202043170817 [7] .empty .empty))) (.node 2202043187200 [10] (.node 2202043179012 [6] (.node 2202043179009 [7] (.node 2202043170823 [10] .empty .empty) .empty) (.node 2202043179015 [0,19,21] .empty .empty)) (.node 2202043187206 [11] (.node 2202043187203 [34] .empty .empty) (.node 2202043195393 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk33 : LaneHints := .node 2201976111107 [22] residueSplitUniformBenchRoot05R000P07HintChunk31 residueSplitUniformBenchRoot05R000P07HintChunk32
private def residueSplitUniformBenchRoot05R000P07HintChunk34 : LaneHints := (.node 2202043219972 [0,11] (.node 2202043211776 [23] (.node 2202043203588 [6] (.node 2202043203585 [7] (.node 2202043195399 [10] .empty .empty) .empty) (.node 2202043203591 [0,19,21] .empty .empty)) (.node 2202043211782 [10] (.node 2202043211779 [11] .empty .empty) (.node 2202043219969 [7] .empty .empty))) (.node 2202110271489 [12] (.node 2202110263300 [6] (.node 2202110263297 [12] (.node 2202043219975 [10] .empty .empty) .empty) (.node 2202110263303 [0,19,23] .empty .empty)) (.node 2202110271495 [23] (.node 2202110271492 [0,6] .empty .empty) (.node 2202110287873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk35 : LaneHints := (.node 2202110320644 [0,6] (.node 2202110312449 [7] (.node 2202110296068 [0,12] (.node 2202110296065 [7] (.node 2202110287879 [0,12] .empty .empty) .empty) (.node 2202110296071 [69] .empty .empty)) (.node 2202110312455 [0,19,39] (.node 2202110312452 [12] .empty .empty) (.node 2202110320641 [7] .empty .empty))) (.node 2202177404928 [71] (.node 2202177380355 [21] (.node 2202177380352 [62] (.node 2202110320647 [12] .empty .empty) .empty) (.node 2202177380358 [22] .empty .empty)) (.node 2202177404934 [22] (.node 2202177404931 [21] .empty .empty) (.node 2202177429507 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk36 : LaneHints := .node 2202110287876 [6] residueSplitUniformBenchRoot05R000P07HintChunk34 residueSplitUniformBenchRoot05R000P07HintChunk35
private def residueSplitUniformBenchRoot05R000P07HintChunk37 : LaneHints := .node 2202043195396 [0,11] residueSplitUniformBenchRoot05R000P07HintChunk33 residueSplitUniformBenchRoot05R000P07HintChunk36
private def residueSplitUniformBenchRoot05R000P07HintChunk38 : LaneHints := (.node 3300548206599 [8] (.node 3300548165647 [5] (.node 3300548149273 [1] (.node 3300548149264 [25] (.node 3300548149255 [8] .empty .empty) .empty) (.node 3300548165638 [24] .empty .empty)) (.node 3300548182032 [5] (.node 3300548182023 [26] (.node 3300548165656 [47] .empty .empty) .empty) (.node 3300548182041 [1] .empty .empty))) (.node 3300548223001 [1] (.node 3300548222983 [8] (.node 3300548206617 [1] (.node 3300548206608 [5] .empty .empty) .empty) (.node 3300548222992 [38] .empty .empty)) (.node 3300548239375 [25] (.node 3300548239366 [24] .empty .empty) (.node 3300548239384 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk39 : LaneHints := (.node 3300548313094 [5] (.node 3300548280345 [1] (.node 3300548280327 [8] (.node 3300548255769 [1] (.node 3300548255760 [26] .empty .empty) .empty) (.node 3300548280336 [5] .empty .empty)) (.node 3300548296720 [24] (.node 3300548296711 [8] .empty .empty) (.node 3300548296729 [1] .empty .empty))) (.node 3300548329497 [26] (.node 3300548329479 [8] (.node 3300548313112 [52] (.node 3300548313103 [25] .empty .empty) .empty) (.node 3300548329488 [5] .empty .empty)) (.node 3300548354064 [5] (.node 3300548354055 [8] .empty .empty) (.node 3300548354073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk40 : LaneHints := .node 3300548255751 [8] residueSplitUniformBenchRoot05R000P07HintChunk38 residueSplitUniformBenchRoot05R000P07HintChunk39
private def residueSplitUniformBenchRoot05R000P07HintChunk41 : LaneHints := (.node 3300615381008 [9] (.node 3300615307289 [1] (.node 3300615307271 [9] (.node 3300615274521 [1] (.node 3300615274512 [46] .empty .empty) .empty) (.node 3300615307280 [38] .empty .empty)) (.node 3300615348249 [18] (.node 3300615348231 [30] .empty .empty) (.node 3300615380999 [36] .empty .empty))) (.node 3300615454727 [36] (.node 3300615421968 [18] (.node 3300615421959 [30] (.node 3300615381017 [1] .empty .empty) .empty) (.node 3300615421977 [1] .empty .empty)) (.node 3300615454745 [9] (.node 3300615454736 [38] .empty .empty) (.node 3301085036544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk42 : LaneHints := (.node 3301085134848 [8] (.node 3301085085705 [13] (.node 3301085061138 [2] (.node 3301085061129 [44] (.node 3301085061120 [31] .empty .empty) .empty) (.node 3301085085696 [2] .empty .empty)) (.node 3301085110272 [28,9,2] (.node 3301085085714 [42] .empty .empty) (.node 3301085110290 [13] .empty .empty))) (.node 3301085159442 [64] (.node 3301085159424 [2] (.node 3301085134866 [2] (.node 3301085134857 [31] .empty .empty) .empty) (.node 3301085159433 [13] .empty .empty)) (.node 3301085184009 [28,9] (.node 3301085184000 [2] .empty .empty) (.node 3301085184018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk43 : LaneHints := .node 3301085036562 [28,9,13] residueSplitUniformBenchRoot05R000P07HintChunk41 residueSplitUniformBenchRoot05R000P07HintChunk42
private def residueSplitUniformBenchRoot05R000P07HintChunk44 : LaneHints := .node 3300615274503 [18] residueSplitUniformBenchRoot05R000P07HintChunk40 residueSplitUniformBenchRoot05R000P07HintChunk43
private def residueSplitUniformBenchRoot05R000P07HintChunk45 : LaneHints := .node 2202177429510 [22] residueSplitUniformBenchRoot05R000P07HintChunk37 residueSplitUniformBenchRoot05R000P07HintChunk44
private def residueSplitUniformBenchRoot05R000P07HintChunk46 : LaneHints := (.node 3301152145424 [8] (.node 3301085233170 [48] (.node 3301085233152 [2] (.node 3301085208594 [2] (.node 3301085208585 [37] .empty .empty) .empty) (.node 3301085233161 [13] .empty .empty)) (.node 3301152129049 [1] (.node 3301152129040 [8] (.node 3301152129031 [24] .empty .empty) .empty) (.node 3301152145415 [5] .empty .empty))) (.node 3301152186374 [24] (.node 3301152170000 [8] (.node 3301152169991 [26] (.node 3301152145433 [1] .empty .empty) .empty) (.node 3301152170009 [1] .empty .empty)) (.node 3301152186392 [5] (.node 3301152186383 [25] .empty .empty) (.node 3301152202759 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk47 : LaneHints := (.node 3301152260111 [5] (.node 3301152243719 [5] (.node 3301152219152 [8] (.node 3301152219143 [5] (.node 3301152202777 [1] .empty .empty) .empty) (.node 3301152219161 [1] .empty .empty)) (.node 3301152243737 [26] (.node 3301152243728 [8] .empty .empty) (.node 3301152260102 [24] .empty .empty))) (.node 3301152292871 [5] (.node 3301152276496 [8] (.node 3301152276487 [25] (.node 3301152260120 [47] .empty .empty) .empty) (.node 3301152276505 [1] .empty .empty)) (.node 3301152292889 [1] (.node 3301152292880 [8] .empty .empty) (.node 3301152317447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk48 : LaneHints := .node 3301152202768 [8] residueSplitUniformBenchRoot05R000P07HintChunk46 residueSplitUniformBenchRoot05R000P07HintChunk47
private def residueSplitUniformBenchRoot05R000P07HintChunk49 : LaneHints := (.node 3301219295257 [18] (.node 3301219262471 [18] (.node 3301152333839 [25] (.node 3301152333830 [5] (.node 3301152317465 [1] .empty .empty) .empty) (.node 3301152333848 [52] .empty .empty)) (.node 3301219262489 [1] (.node 3301219262480 [9] .empty .empty) (.node 3301219295239 [30] .empty .empty))) (.node 3301219368976 [46] (.node 3301219336217 [18] (.node 3301219336208 [38] (.node 3301219336199 [9] .empty .empty) .empty) (.node 3301219368967 [18] .empty .empty)) (.node 3301219409927 [36] (.node 3301219368985 [1] .empty .empty) (.node 3301219409936 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk50 : LaneHints := (.node 3301689032722 [44] (.node 3301689008137 [2] (.node 3301219442713 [1] (.node 3301219442704 [18] (.node 3301219442695 [30] .empty .empty) .empty) (.node 3301689008128 [42] .empty .empty)) (.node 3301689032704 [2] (.node 3301689008146 [13] .empty .empty) (.node 3301689032713 [31] .empty .empty))) (.node 3301689081865 [2] (.node 3301689057298 [37] (.node 3301689057289 [2] (.node 3301689057280 [28,9,13] .empty .empty) .empty) (.node 3301689081856 [48] .empty .empty)) (.node 3301689106432 [2] (.node 3301689081874 [13] .empty .empty) (.node 3301689106441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk51 : LaneHints := .node 3301219409945 [9] residueSplitUniformBenchRoot05R000P07HintChunk49 residueSplitUniformBenchRoot05R000P07HintChunk50
private def residueSplitUniformBenchRoot05R000P07HintChunk52 : LaneHints := .node 3301152317456 [26] residueSplitUniformBenchRoot05R000P07HintChunk48 residueSplitUniformBenchRoot05R000P07HintChunk51
private def residueSplitUniformBenchRoot05R000P07HintChunk53 : LaneHints := (.node 3301689204736 [13] (.node 3301689155593 [2] (.node 3301689131026 [28,9,37] (.node 3301689131017 [2] (.node 3301689131008 [13] .empty .empty) .empty) (.node 3301689155584 [37] .empty .empty)) (.node 3301689180169 [8] (.node 3301689180160 [2] (.node 3301689155602 [13] .empty .empty) .empty) (.node 3301689180178 [31] .empty .empty))) (.node 3301756108825 [1] (.node 3301756108807 [24] (.node 3301689204754 [37] (.node 3301689204745 [28,9,2] .empty .empty) .empty) (.node 3301756108816 [25] .empty .empty)) (.node 3301756125199 [25] (.node 3301756125190 [24] .empty .empty) (.node 3301756125208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk54 : LaneHints := (.node 3301756198918 [5] (.node 3301756166169 [5] (.node 3301756166151 [30] (.node 3301756141593 [26] (.node 3301756141584 [25] .empty .empty) .empty) (.node 3301756166160 [43] .empty .empty)) (.node 3301756182544 [66] (.node 3301756182535 [25] .empty .empty) (.node 3301756182553 [1] .empty .empty))) (.node 3301756215321 [5] (.node 3301756215303 [26] (.node 3301756198936 [52] (.node 3301756198927 [25] .empty .empty) .empty) (.node 3301756215312 [24] .empty .empty)) (.node 3301756239888 [43] (.node 3301756239879 [30] .empty .empty) (.node 3301756239897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk55 : LaneHints := .node 3301756141575 [24] residueSplitUniformBenchRoot05R000P07HintChunk53 residueSplitUniformBenchRoot05R000P07HintChunk54
private def residueSplitUniformBenchRoot05R000P07HintChunk56 : LaneHints := (.node 3301756313607 [30] (.node 3301756272664 [47] (.node 3301756272646 [24] (.node 3301756256281 [1] (.node 3301756256272 [24] .empty .empty) .empty) (.node 3301756272655 [5] .empty .empty)) (.node 3301756289040 [26] (.node 3301756289031 [25] .empty .empty) (.node 3301756289049 [5] .empty .empty))) (.node 3301823234073 [18] (.node 3301823234055 [30] (.node 3301756313625 [5] (.node 3301756313616 [43] .empty .empty) .empty) (.node 3301823234064 [72] .empty .empty)) (.node 3301823266832 [9] (.node 3301823266823 [36] .empty .empty) (.node 3301823266841 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk57 : LaneHints := (.node 3301823414279 [9] (.node 3301823340569 [9] (.node 3301823340551 [18] (.node 3301823307801 [1] (.node 3301823307792 [18] .empty .empty) .empty) (.node 3301823340560 [38] .empty .empty)) (.node 3301823381520 [46] (.node 3301823381511 [18] .empty .empty) (.node 3301823381529 [1] .empty .empty))) (.node 3302292996114 [2] (.node 3302292996096 [28,9,41] (.node 3301823414297 [1] (.node 3301823414288 [18] .empty .empty) .empty) (.node 3302292996105 [13] .empty .empty)) (.node 3302293020681 [2] (.node 3302293020672 [67,41,55] .empty .empty) (.node 3302293020690 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk58 : LaneHints := .node 3301823307783 [30] residueSplitUniformBenchRoot05R000P07HintChunk56 residueSplitUniformBenchRoot05R000P07HintChunk57
private def residueSplitUniformBenchRoot05R000P07HintChunk59 : LaneHints := .node 3301756256263 [36] residueSplitUniformBenchRoot05R000P07HintChunk55 residueSplitUniformBenchRoot05R000P07HintChunk58
private def residueSplitUniformBenchRoot05R000P07HintChunk60 : LaneHints := .node 3301689106450 [68] residueSplitUniformBenchRoot05R000P07HintChunk52 residueSplitUniformBenchRoot05R000P07HintChunk59
private def residueSplitUniformBenchRoot05R000P07HintChunk61 : LaneHints := .node 3301085208576 [8] residueSplitUniformBenchRoot05R000P07HintChunk45 residueSplitUniformBenchRoot05R000P07HintChunk60
private def residueSplitUniformBenchRoot05R000P07HintChunk62 : LaneHints := .node 2201908961281 [12] residueSplitUniformBenchRoot05R000P07HintChunk30 residueSplitUniformBenchRoot05R000P07HintChunk61
private def residueSplitUniformBenchRoot05R000P07HintChunk63 : LaneHints := (.node 3302293118985 [42] (.node 3302293069842 [2] (.node 3302293069824 [41,55] (.node 3302293045266 [2] (.node 3302293045257 [48] .empty .empty) .empty) (.node 3302293069833 [28,9,13] .empty .empty)) (.node 3302293094418 [31] (.node 3302293094409 [2] (.node 3302293094400 [44] .empty .empty) .empty) (.node 3302293118976 [13] .empty .empty))) (.node 3302293168128 [31] (.node 3302293143561 [13] (.node 3302293143552 [41,55] (.node 3302293118994 [2] .empty .empty) .empty) (.node 3302293143570 [28,9,2] .empty .empty)) (.node 3302293168146 [8] (.node 3302293168137 [2] .empty .empty) (.node 3302293192704 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk64 : LaneHints := (.node 3302360129552 [5] (.node 3302360104967 [8] (.node 3302360088592 [25] (.node 3302360088583 [8] (.node 3302293192722 [2] .empty .empty) .empty) (.node 3302360088601 [1] .empty .empty)) (.node 3302360104985 [1] (.node 3302360104976 [5] .empty .empty) (.node 3302360129543 [8] .empty .empty))) (.node 3302360162311 [8] (.node 3302360145935 [25] (.node 3302360145926 [5] (.node 3302360129561 [26] .empty .empty) .empty) (.node 3302360145944 [52] .empty .empty)) (.node 3302360162329 [1] (.node 3302360162320 [24] .empty .empty) (.node 3302360178695 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk65 : LaneHints := .node 3302293192713 [70,64] residueSplitUniformBenchRoot05R000P07HintChunk63 residueSplitUniformBenchRoot05R000P07HintChunk64
private def residueSplitUniformBenchRoot05R000P07HintChunk66 : LaneHints := (.node 3302360236048 [38] (.node 3302360219654 [24] (.node 3302360203280 [26] (.node 3302360203271 [8] (.node 3302360178713 [1] .empty .empty) .empty) (.node 3302360203289 [1] .empty .empty)) (.node 3302360219672 [5] (.node 3302360219663 [25] .empty .empty) (.node 3302360236039 [8] .empty .empty))) (.node 3302360276999 [26] (.node 3302360252432 [5] (.node 3302360252423 [8] (.node 3302360236057 [1] .empty .empty) .empty) (.node 3302360252441 [1] .empty .empty)) (.node 3302360277017 [1] (.node 3302360277008 [5] .empty .empty) (.node 3302360293382 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk67 : LaneHints := (.node 3302427295760 [9] (.node 3302427254791 [30] (.node 3302427222032 [38] (.node 3302427222023 [36] (.node 3302360293400 [47] .empty .empty) .empty) (.node 3302427222041 [9] .empty .empty)) (.node 3302427254809 [1] (.node 3302427254800 [18] .empty .empty) (.node 3302427295751 [36] .empty .empty))) (.node 3302427369488 [38] (.node 3302427328537 [18] (.node 3302427328519 [30] (.node 3302427295769 [1] .empty .empty) .empty) (.node 3302427369479 [9] .empty .empty)) (.node 3302427402247 [18] (.node 3302427369497 [1] .empty .empty) (.node 3302427402256 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk68 : LaneHints := .node 3302360293391 [5] residueSplitUniformBenchRoot05R000P07HintChunk66 residueSplitUniformBenchRoot05R000P07HintChunk67
private def residueSplitUniformBenchRoot05R000P07HintChunk69 : LaneHints := .node 3302360178704 [5] residueSplitUniformBenchRoot05R000P07HintChunk65 residueSplitUniformBenchRoot05R000P07HintChunk68
private def residueSplitUniformBenchRoot05R000P07HintChunk70 : LaneHints := (.node 3302897041408 [2] (.node 3302896992265 [37] (.node 3302896967698 [48] (.node 3302896967689 [13] (.node 3302896967680 [2] .empty .empty) .empty) (.node 3302896992256 [8] .empty .empty)) (.node 3302897016841 [28,9] (.node 3302897016832 [2] (.node 3302896992274 [2] .empty .empty) .empty) (.node 3302897016850 [13] .empty .empty))) (.node 3302897066002 [2] (.node 3302897065984 [8] (.node 3302897041426 [64] (.node 3302897041417 [13] .empty .empty) .empty) (.node 3302897065993 [31] .empty .empty)) (.node 3302897090578 [13] (.node 3302897090560 [28,9,2] .empty .empty) (.node 3302897115136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk71 : LaneHints := (.node 3302964068377 [1] (.node 3302897164288 [2] (.node 3302897139721 [44] (.node 3302897139712 [31] (.node 3302897115154 [42] .empty .empty) .empty) (.node 3302897139730 [2] .empty .empty)) (.node 3302964068359 [24] (.node 3302897164306 [28,9,13] .empty .empty) (.node 3302964068368 [8] .empty .empty))) (.node 3302964101136 [26] (.node 3302964084760 [52] (.node 3302964084751 [25] (.node 3302964084742 [5] .empty .empty) .empty) (.node 3302964101127 [5] .empty .empty)) (.node 3302964125703 [5] (.node 3302964101145 [1] .empty .empty) (.node 3302964125712 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk72 : LaneHints := .node 3302897115145 [13] residueSplitUniformBenchRoot05R000P07HintChunk70 residueSplitUniformBenchRoot05R000P07HintChunk71
private def residueSplitUniformBenchRoot05R000P07HintChunk73 : LaneHints := (.node 3302964174873 [26] (.node 3302964158479 [5] (.node 3302964142105 [1] (.node 3302964142096 [8] (.node 3302964142087 [25] .empty .empty) .empty) (.node 3302964158470 [24] .empty .empty)) (.node 3302964174855 [5] (.node 3302964158488 [47] .empty .empty) (.node 3302964174864 [8] .empty .empty))) (.node 3302964215824 [8] (.node 3302964199449 [1] (.node 3302964199440 [8] (.node 3302964199431 [5] .empty .empty) .empty) (.node 3302964215815 [36] .empty .empty)) (.node 3302964232198 [24] (.node 3302964215833 [1] .empty .empty) (.node 3302964232207 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk74 : LaneHints := (.node 3303031193625 [1] (.node 3302964273168 [8] (.node 3302964248601 [1] (.node 3302964248592 [8] (.node 3302964248583 [26] .empty .empty) .empty) (.node 3302964273159 [5] .empty .empty)) (.node 3303031193607 [30] (.node 3302964273177 [1] .empty .empty) (.node 3303031193616 [18] .empty .empty))) (.node 3303031267344 [46] (.node 3303031226393 [9] (.node 3303031226384 [18] (.node 3303031226375 [36] .empty .empty) .empty) (.node 3303031267335 [18] .empty .empty)) (.node 3303031300103 [9] (.node 3303031267353 [1] .empty .empty) (.node 3303031300112 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk75 : LaneHints := .node 3302964232216 [5] residueSplitUniformBenchRoot05R000P07HintChunk73 residueSplitUniformBenchRoot05R000P07HintChunk74
private def residueSplitUniformBenchRoot05R000P07HintChunk76 : LaneHints := .node 3302964125721 [1] residueSplitUniformBenchRoot05R000P07HintChunk72 residueSplitUniformBenchRoot05R000P07HintChunk75
private def residueSplitUniformBenchRoot05R000P07HintChunk77 : LaneHints := .node 3302427402265 [1] residueSplitUniformBenchRoot05R000P07HintChunk69 residueSplitUniformBenchRoot05R000P07HintChunk76
private def residueSplitUniformBenchRoot05R000P07HintChunk78 : LaneHints := (.node 3303500980233 [8] (.node 3303031373849 [1] (.node 3303031373831 [18] (.node 3303031341081 [18] (.node 3303031341063 [30] .empty .empty) .empty) (.node 3303031373840 [9] .empty .empty)) (.node 3303500955666 [37] (.node 3303500955657 [28,9,2] (.node 3303500955648 [13] .empty .empty) .empty) (.node 3303500980224 [2] .empty .empty))) (.node 3303501029376 [13] (.node 3303501004809 [2] (.node 3303501004800 [37] (.node 3303500980242 [31] .empty .empty) .empty) (.node 3303501004818 [13] .empty .empty)) (.node 3303501029394 [28,9,37] (.node 3303501029385 [2] .empty .empty) (.node 3303501053952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk79 : LaneHints := (.node 3303501127689 [31] (.node 3303501103104 [28,9,13] (.node 3303501078537 [2] (.node 3303501078528 [48] (.node 3303501053970 [68] .empty .empty) .empty) (.node 3303501078546 [13] .empty .empty)) (.node 3303501103122 [37] (.node 3303501103113 [2] .empty .empty) (.node 3303501127680 [2] .empty .empty))) (.node 3303568048135 [24] (.node 3303501152265 [2] (.node 3303501152256 [42] (.node 3303501127698 [44] .empty .empty) .empty) (.node 3303501152274 [13] .empty .empty)) (.node 3303568048153 [1] (.node 3303568048144 [25] .empty .empty) (.node 3303568064519 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk80 : LaneHints := .node 3303501053961 [8] residueSplitUniformBenchRoot05R000P07HintChunk78 residueSplitUniformBenchRoot05R000P07HintChunk79
private def residueSplitUniformBenchRoot05R000P07HintChunk81 : LaneHints := (.node 3303568121872 [24] (.node 3303568105478 [24] (.node 3303568089104 [26] (.node 3303568089095 [25] (.node 3303568064537 [5] .empty .empty) .empty) (.node 3303568089113 [5] .empty .empty)) (.node 3303568105496 [47] (.node 3303568105487 [5] .empty .empty) (.node 3303568121863 [36] .empty .empty))) (.node 3303568162823 [26] (.node 3303568138256 [43] (.node 3303568138247 [30] (.node 3303568121881 [1] .empty .empty) .empty) (.node 3303568138265 [5] .empty .empty)) (.node 3303568162841 [5] (.node 3303568162832 [24] .empty .empty) (.node 3303568179206 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk82 : LaneHints := (.node 3303568236560 [25] (.node 3303568211975 [30] (.node 3303568195600 [66] (.node 3303568195591 [25] (.node 3303568179224 [52] .empty .empty) .empty) (.node 3303568195609 [1] .empty .empty)) (.node 3303568211993 [5] (.node 3303568211984 [43] .empty .empty) (.node 3303568236551 [24] .empty .empty))) (.node 3303635181575 [9] (.node 3303568252943 [25] (.node 3303568252934 [24] (.node 3303568236569 [26] .empty .empty) .empty) (.node 3303568252952 [5] .empty .empty)) (.node 3303635181593 [1] (.node 3303635181584 [18] .empty .empty) (.node 3303635214343 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk83 : LaneHints := .node 3303568179215 [25] residueSplitUniformBenchRoot05R000P07HintChunk81 residueSplitUniformBenchRoot05R000P07HintChunk82
private def residueSplitUniformBenchRoot05R000P07HintChunk84 : LaneHints := .node 3303568064528 [43] residueSplitUniformBenchRoot05R000P07HintChunk80 residueSplitUniformBenchRoot05R000P07HintChunk83
private def residueSplitUniformBenchRoot05R000P07HintChunk85 : LaneHints := (.node 3303635329049 [18] (.node 3303635288071 [30] (.node 3303635255312 [38] (.node 3303635255303 [18] (.node 3303635214361 [1] .empty .empty) .empty) (.node 3303635255321 [9] .empty .empty)) (.node 3303635329031 [36] (.node 3303635288089 [1] (.node 3303635288080 [18] .empty .empty) .empty) (.node 3303635329040 [9] .empty .empty))) (.node 3304104927241 [70,64] (.node 3303635361817 [18] (.node 3303635361808 [72] (.node 3303635361799 [30] .empty .empty) .empty) (.node 3304104927232 [13] .empty .empty)) (.node 3304104951808 [31] (.node 3304104927250 [2] .empty .empty) (.node 3304104951817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk86 : LaneHints := (.node 3304105025554 [31] (.node 3304105000969 [42] (.node 3304104976402 [28,9,2] (.node 3304104976393 [13] (.node 3304104976384 [41,55] .empty .empty) .empty) (.node 3304105000960 [13] .empty .empty)) (.node 3304105025536 [44] (.node 3304105000978 [2] .empty .empty) (.node 3304105025545 [2] .empty .empty))) (.node 3304105074697 [48] (.node 3304105050130 [2] (.node 3304105050121 [28,9,13] (.node 3304105050112 [41,55] .empty .empty) .empty) (.node 3304105074688 [13] .empty .empty)) (.node 3304105099264 [67,41,55] (.node 3304105074706 [2] .empty .empty) (.node 3304105099273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk87 : LaneHints := .node 3304104951826 [8] residueSplitUniformBenchRoot05R000P07HintChunk85 residueSplitUniformBenchRoot05R000P07HintChunk86
private def residueSplitUniformBenchRoot05R000P07HintChunk88 : LaneHints := (.node 4400127197254 [17] (.node 4400126976043 [20] (.node 3304105123858 [2] (.node 3304105123849 [13] (.node 3304105123840 [28,9,41] .empty .empty) .empty) (.node 4400126976016 [16] .empty .empty)) (.node 4400127197200 [16] (.node 4400126976070 [17] .empty .empty) (.node 4400127197227 [20] .empty .empty))) (.node 4400596664356 [49,50] (.node 4400127418438 [17] (.node 4400127418411 [20] (.node 4400127418384 [16] .empty .empty) .empty) (.node 4400596664329 [3] .empty .empty)) (.node 4400596738057 [4] (.node 4400596664383 [4] .empty .empty) (.node 4400596738084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk89 : LaneHints := (.node 4400596959295 [14] (.node 4400596885540 [49,53] (.node 4400596811839 [3] (.node 4400596811812 [4] (.node 4400596811785 [15] .empty .empty) .empty) (.node 4400596885513 [3] .empty .empty)) (.node 4400596959241 [4] (.node 4400596885567 [4] .empty .empty) (.node 4400596959268 [3] .empty .empty))) (.node 4400597106724 [49,54] (.node 4400597033023 [3] (.node 4400597032996 [4] (.node 4400597032969 [15] .empty .empty) .empty) (.node 4400597106697 [3] .empty .empty)) (.node 4400597180425 [4] (.node 4400597106751 [4] .empty .empty) (.node 4400597180452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk90 : LaneHints := .node 4400596738111 [14] residueSplitUniformBenchRoot05R000P07HintChunk88 residueSplitUniformBenchRoot05R000P07HintChunk89
private def residueSplitUniformBenchRoot05R000P07HintChunk91 : LaneHints := .node 3304105099282 [8] residueSplitUniformBenchRoot05R000P07HintChunk87 residueSplitUniformBenchRoot05R000P07HintChunk90
private def residueSplitUniformBenchRoot05R000P07HintChunk92 : LaneHints := .node 3303635214352 [46] residueSplitUniformBenchRoot05R000P07HintChunk84 residueSplitUniformBenchRoot05R000P07HintChunk91
private def residueSplitUniformBenchRoot05R000P07HintChunk93 : LaneHints := .node 3303031300121 [18] residueSplitUniformBenchRoot05R000P07HintChunk77 residueSplitUniformBenchRoot05R000P07HintChunk92
private def residueSplitUniformBenchRoot05R000P07HintChunk94 : LaneHints := (.node 4400731365392 [20] (.node 4400730923051 [17] (.node 4400597254207 [3] (.node 4400597254180 [4] (.node 4400597254153 [15] .empty .empty) .empty) (.node 4400730923024 [20] .empty .empty)) (.node 4400731144235 [17] (.node 4400731144208 [20] (.node 4400730923078 [16] .empty .empty) .empty) (.node 4400731144262 [16] .empty .empty))) (.node 4401200734280 [35] (.node 4401200734226 [15] (.node 4400731365446 [16] (.node 4400731365419 [17] .empty .empty) .empty) (.node 4401200734253 [14] .empty .empty)) (.node 4401200955437 [14] (.node 4401200955410 [15] .empty .empty) (.node 4401200955464 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk95 : LaneHints := (.node 4401939398672 [16] (.node 4401938956358 [17] (.node 4401938956304 [16] (.node 4401201176648 [45] (.node 4401201176621 [14] .empty .empty) .empty) (.node 4401938956331 [51] .empty .empty)) (.node 4401939177515 [51] (.node 4401939177488 [16] .empty .empty) (.node 4401939177542 [17] .empty .empty))) (.node 4402408644671 [4] (.node 4402408644617 [3] (.node 4401939398726 [17] (.node 4401939398699 [51] .empty .empty) .empty) (.node 4402408644644 [15] .empty .empty)) (.node 4402408718372 [4] (.node 4402408718345 [14] .empty .empty) (.node 4402408718399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk96 : LaneHints := .node 4401201176594 [15] residueSplitUniformBenchRoot05R000P07HintChunk94 residueSplitUniformBenchRoot05R000P07HintChunk95
private def residueSplitUniformBenchRoot05R000P07HintChunk97 : LaneHints := (.node 4402409013257 [4] (.node 4402408865855 [4] (.node 4402408865801 [3] (.node 4402408792127 [50] (.node 4402408792100 [3] .empty .empty) .empty) (.node 4402408865828 [15] .empty .empty)) (.node 4402408939556 [4] (.node 4402408939529 [14] .empty .empty) (.node 4402408939583 [3] .empty .empty))) (.node 4402409087039 [4] (.node 4402409086985 [3] (.node 4402409013311 [54] (.node 4402409013284 [3] .empty .empty) .empty) (.node 4402409087012 [15] .empty .empty)) (.node 4402409160740 [4] (.node 4402409160713 [14] .empty .empty) (.node 4402409160767 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk98 : LaneHints := (.node 4402543411216 [20] (.node 4402542968902 [16] (.node 4402542968848 [20] (.node 4402409234495 [53] (.node 4402409234468 [3] .empty .empty) .empty) (.node 4402542968875 [17] .empty .empty)) (.node 4402543190059 [17] (.node 4402543190032 [20] .empty .empty) (.node 4402543190086 [16] .empty .empty))) (.node 4403012681800 [14] (.node 4403012681746 [35] (.node 4402543411270 [16] (.node 4402543411243 [17] .empty .empty) .empty) (.node 4403012681773 [15] .empty .empty)) (.node 4403012902957 [15] (.node 4403012902930 [35] .empty .empty) (.node 4403012902984 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk99 : LaneHints := .node 4402409234441 [4] residueSplitUniformBenchRoot05R000P07HintChunk97 residueSplitUniformBenchRoot05R000P07HintChunk98
private def residueSplitUniformBenchRoot05R000P07HintChunk100 : LaneHints := .node 4402408792073 [4] residueSplitUniformBenchRoot05R000P07HintChunk96 residueSplitUniformBenchRoot05R000P07HintChunk99
private def residueSplitUniformBenchRoot05R000P07HintChunk101 : LaneHints := (.node 4403751297067 [20] (.node 4403750854726 [17] (.node 4403750854672 [16] (.node 4403013124168 [14] (.node 4403013124141 [15] .empty .empty) .empty) (.node 4403750854699 [20] .empty .empty)) (.node 4403751075910 [17] (.node 4403751075883 [20] (.node 4403751075856 [16] .empty .empty) .empty) (.node 4403751297040 [16] .empty .empty))) (.node 4404220616713 [3] (.node 4404220543012 [4] (.node 4404220542985 [54] (.node 4403751297094 [17] .empty .empty) .empty) (.node 4404220543039 [3] .empty .empty)) (.node 4404220616767 [4] (.node 4404220616740 [14] .empty .empty) (.node 4404220690441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk102 : LaneHints := (.node 4404220911652 [3] (.node 4404220837897 [3] (.node 4404220764196 [4] (.node 4404220764169 [50] (.node 4404220690495 [15] .empty .empty) .empty) (.node 4404220764223 [3] .empty .empty)) (.node 4404220837951 [4] (.node 4404220837924 [14] .empty .empty) (.node 4404220911625 [4] .empty .empty))) (.node 4404221059081 [3] (.node 4404220985380 [4] (.node 4404220985353 [53] (.node 4404220911679 [15] .empty .empty) .empty) (.node 4404220985407 [3] .empty .empty)) (.node 4404221059135 [4] (.node 4404221059108 [14] .empty .empty) (.node 4404221132809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk103 : LaneHints := .node 4404220690468 [3] residueSplitUniformBenchRoot05R000P07HintChunk101 residueSplitUniformBenchRoot05R000P07HintChunk102
private def residueSplitUniformBenchRoot05R000P07HintChunk104 : LaneHints := (.node 4404355244075 [17] (.node 4404355022864 [20] (.node 4404354801707 [17] (.node 4404354801680 [20] (.node 4404221132863 [15] .empty .empty) .empty) (.node 4404354801734 [16] .empty .empty)) (.node 4404355022918 [16] (.node 4404355022891 [17] .empty .empty) (.node 4404355244048 [20] .empty .empty))) (.node 4404824834066 [14] (.node 4404824612909 [35] (.node 4404824612882 [14] (.node 4404355244102 [16] .empty .empty) .empty) (.node 4404824612936 [15] .empty .empty)) (.node 4404824834120 [15] (.node 4404824834093 [45] .empty .empty) (.node 4404825055250 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk105 : LaneHints := (.node 4405563277355 [20] (.node 4405563056144 [16] (.node 4405562834987 [20] (.node 4405562834960 [16] (.node 4404825055304 [15] .empty .empty) .empty) (.node 4405562835014 [17] .empty .empty)) (.node 4405563056198 [17] (.node 4405563056171 [20] .empty .empty) (.node 4405563277328 [16] .empty .empty))) (.node 4406032597001 [4] (.node 4406032523300 [4] (.node 4406032523273 [15] (.node 4405563277382 [17] .empty .empty) .empty) (.node 4406032523327 [3] .empty .empty)) (.node 4406032597055 [14] (.node 4406032597028 [3] .empty .empty) (.node 4406032670729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk106 : LaneHints := .node 4404825055277 [35] residueSplitUniformBenchRoot05R000P07HintChunk104 residueSplitUniformBenchRoot05R000P07HintChunk105
private def residueSplitUniformBenchRoot05R000P07HintChunk107 : LaneHints := .node 4404221132836 [3] residueSplitUniformBenchRoot05R000P07HintChunk103 residueSplitUniformBenchRoot05R000P07HintChunk106
private def residueSplitUniformBenchRoot05R000P07HintChunk108 : LaneHints := .node 4403013124114 [45] residueSplitUniformBenchRoot05R000P07HintChunk100 residueSplitUniformBenchRoot05R000P07HintChunk107
private def residueSplitUniformBenchRoot05R000P07HintChunk109 : LaneHints := (.node 4406032891967 [4] (.node 4406032818185 [4] (.node 4406032744484 [4] (.node 4406032744457 [15] (.node 4406032670783 [4] .empty .empty) .empty) (.node 4406032744511 [3] .empty .empty)) (.node 4406032891913 [3] (.node 4406032818239 [14] (.node 4406032818212 [3] .empty .empty) .empty) (.node 4406032891940 [49,53] .empty .empty))) (.node 4406033039396 [3] (.node 4406032965695 [3] (.node 4406032965668 [4] (.node 4406032965641 [15] .empty .empty) .empty) (.node 4406033039369 [4] .empty .empty)) (.node 4406033113097 [3] (.node 4406033039423 [14] .empty .empty) (.node 4406033113124 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk110 : LaneHints := (.node 4406167289926 [16] (.node 4406167068715 [17] (.node 4406166847558 [16] (.node 4406166847531 [17] (.node 4406166847504 [20] .empty .empty) .empty) (.node 4406167068688 [20] .empty .empty)) (.node 4406167289872 [20] (.node 4406167068742 [16] .empty .empty) (.node 4406167289899 [17] .empty .empty))) (.node 4406636781613 [14] (.node 4406636560456 [45] (.node 4406636560429 [14] (.node 4406636560402 [15] .empty .empty) .empty) (.node 4406636781586 [15] .empty .empty)) (.node 4406637002770 [15] (.node 4406636781640 [35] .empty .empty) (.node 4406637002797 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk111 : LaneHints := .node 4406033113151 [4] residueSplitUniformBenchRoot05R000P07HintChunk109 residueSplitUniformBenchRoot05R000P07HintChunk110
private def residueSplitUniformBenchRoot05R000P07HintChunk112 : LaneHints := (.node 4407375175750 [17] (.node 4407374954539 [51] (.node 4407374733382 [17] (.node 4407374733355 [51] (.node 4407374733328 [16] .empty .empty) .empty) (.node 4407374954512 [16] .empty .empty)) (.node 4407375175696 [16] (.node 4407374954566 [17] .empty .empty) (.node 4407375175723 [51] .empty .empty))) (.node 4407844495396 [4] (.node 4407844421695 [53] (.node 4407844421668 [3] (.node 4407844421641 [4] .empty .empty) .empty) (.node 4407844495369 [14] .empty .empty)) (.node 4407844569097 [3] (.node 4407844495423 [3] .empty .empty) (.node 4407844569124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk113 : LaneHints := (.node 4407844790335 [4] (.node 4407844716580 [4] (.node 4407844642879 [54] (.node 4407844642852 [3] (.node 4407844642825 [4] .empty .empty) .empty) (.node 4407844716553 [14] .empty .empty)) (.node 4407844790281 [3] (.node 4407844716607 [3] .empty .empty) (.node 4407844790308 [15] .empty .empty))) (.node 4407844937764 [4] (.node 4407844864063 [50] (.node 4407844864036 [3] (.node 4407844864009 [4] .empty .empty) .empty) (.node 4407844937737 [14] .empty .empty)) (.node 4407845011465 [3] (.node 4407844937791 [3] .empty .empty) (.node 4407845011492 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk114 : LaneHints := .node 4407844569151 [4] residueSplitUniformBenchRoot05R000P07HintChunk112 residueSplitUniformBenchRoot05R000P07HintChunk113
private def residueSplitUniformBenchRoot05R000P07HintChunk115 : LaneHints := .node 4406637002824 [35] residueSplitUniformBenchRoot05R000P07HintChunk111 residueSplitUniformBenchRoot05R000P07HintChunk114
private def residueSplitUniformBenchRoot05R000P07HintChunk116 : LaneHints := (.node 4408448491538 [45] (.node 4407978901547 [17] (.node 4407978680390 [16] (.node 4407978680363 [17] (.node 4407978680336 [20] .empty .empty) .empty) (.node 4407978901520 [20] .empty .empty)) (.node 4407979122731 [17] (.node 4407979122704 [20] (.node 4407978901574 [16] .empty .empty) .empty) (.node 4407979122758 [16] .empty .empty))) (.node 4408448712776 [14] (.node 4408448712722 [35] (.node 4408448491592 [14] (.node 4408448491565 [15] .empty .empty) .empty) (.node 4408448712749 [15] .empty .empty)) (.node 4408448933933 [15] (.node 4408448933906 [35] .empty .empty) (.node 4408448933960 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk117 : LaneHints := (.node 4409656401929 [4] (.node 4409186934854 [17] (.node 4409186934800 [16] (.node 4409186713670 [17] (.node 4409186713643 [20] .empty .empty) .empty) (.node 4409186934827 [20] .empty .empty)) (.node 4409187156011 [20] (.node 4409187155984 [16] .empty .empty) (.node 4409187156038 [17] .empty .empty))) (.node 4409656475711 [4] (.node 4409656475657 [3] (.node 4409656401983 [15] (.node 4409656401956 [3] .empty .empty) .empty) (.node 4409656475684 [14] .empty .empty)) (.node 4409656549412 [4] (.node 4409656549385 [53] .empty .empty) (.node 4409656549439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk118 : LaneHints := .node 4409186713616 [16] residueSplitUniformBenchRoot05R000P07HintChunk116 residueSplitUniformBenchRoot05R000P07HintChunk117
private def residueSplitUniformBenchRoot05R000P07HintChunk119 : LaneHints := (.node 4409656844297 [4] (.node 4409656696895 [4] (.node 4409656696841 [3] (.node 4409656623167 [15] (.node 4409656623140 [3] .empty .empty) .empty) (.node 4409656696868 [14] .empty .empty)) (.node 4409656770596 [4] (.node 4409656770569 [50] .empty .empty) (.node 4409656770623 [3] .empty .empty))) (.node 4409656918079 [4] (.node 4409656918025 [3] (.node 4409656844351 [15] (.node 4409656844324 [3] .empty .empty) .empty) (.node 4409656918052 [14] .empty .empty)) (.node 4409656991780 [4] (.node 4409656991753 [54] .empty .empty) (.node 4409656991807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk120 : LaneHints := (.node 4410260439058 [14] (.node 4409790947398 [16] (.node 4409790947344 [20] (.node 4409790726214 [16] (.node 4409790726187 [17] .empty .empty) .empty) (.node 4409790947371 [17] .empty .empty)) (.node 4409791168555 [17] (.node 4409791168528 [20] .empty .empty) (.node 4409791168582 [16] .empty .empty))) (.node 4410260660296 [15] (.node 4410260660242 [14] (.node 4410260439112 [15] (.node 4410260439085 [35] .empty .empty) .empty) (.node 4410260660269 [45] .empty .empty)) (.node 4410260881453 [35] (.node 4410260881426 [14] .empty .empty) (.node 4410260881480 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P07HintChunk121 : LaneHints := .node 4409790726160 [20] residueSplitUniformBenchRoot05R000P07HintChunk119 residueSplitUniformBenchRoot05R000P07HintChunk120
private def residueSplitUniformBenchRoot05R000P07HintChunk122 : LaneHints := .node 4409656623113 [4] residueSplitUniformBenchRoot05R000P07HintChunk118 residueSplitUniformBenchRoot05R000P07HintChunk121
private def residueSplitUniformBenchRoot05R000P07HintChunk123 : LaneHints := .node 4407845011519 [4] residueSplitUniformBenchRoot05R000P07HintChunk115 residueSplitUniformBenchRoot05R000P07HintChunk122
private def residueSplitUniformBenchRoot05R000P07HintChunk124 : LaneHints := .node 4406032670756 [49,54] residueSplitUniformBenchRoot05R000P07HintChunk108 residueSplitUniformBenchRoot05R000P07HintChunk123
private def residueSplitUniformBenchRoot05R000P07HintChunk125 : LaneHints := .node 4400597180479 [14] residueSplitUniformBenchRoot05R000P07HintChunk93 residueSplitUniformBenchRoot05R000P07HintChunk124
private def residueSplitUniformBenchRoot05R000P07HintChunk126 : LaneHints := .node 3302293045248 [13] residueSplitUniformBenchRoot05R000P07HintChunk62 residueSplitUniformBenchRoot05R000P07HintChunk125
def residueSplitUniformBenchRoot05R000P07Hints : LaneHints := residueSplitUniformBenchRoot05R000P07HintChunk126
theorem residueSplitUniformBenchRoot05R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P07Atoms residueSplitUniformBenchRoot05R000P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P07Atoms residueSplitUniformBenchRoot05R000P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R000P02Shot3,residueSplitUniformBenchRoot05R000P02Shot18,residueSplitUniformBenchRoot05R000P02Shot29,residueSplitUniformBenchRoot05R000P02Shot1,residueSplitUniformBenchRoot05R000P02Shot30,residueSplitUniformBenchRoot05R000P02Shot23,residueSplitUniformBenchRoot05R000P02Shot25,residueSplitUniformBenchRoot05R000P02Shot31,residueSplitUniformBenchRoot05R000P02Shot12,residueSplitUniformBenchRoot05R000P02Shot17,residueSplitUniformBenchRoot05R000P02Shot20,residueSplitUniformBenchRoot05R000P02Shot21,residueSplitUniformBenchRoot05R000P02Shot22,residueSplitUniformBenchRoot05R000P02Shot28,residueSplitUniformBenchRoot05R000P02Shot27,residueSplitUniformBenchRoot05R000P02Shot42,residueSplitUniformBenchRoot05R000P02Shot44,residueSplitUniformBenchRoot05R000P02Shot45,residueSplitUniformBenchRoot05R000P04Shot2,residueSplitUniformBenchRoot05R000P02Shot5,residueSplitUniformBenchRoot05R000P02Shot36,residueSplitUniformBenchRoot05R000P02Shot38,residueSplitUniformBenchRoot05R000P02Shot39,residueSplitUniformBenchRoot05R000P02Shot40,residueSplitUniformBenchRoot05R000P02Shot33,residueSplitUniformBenchRoot05R000P02Shot37,residueSplitUniformBenchRoot05R000P02Shot41,residueSplitUniformBenchRoot05R000P02Shot52,residueSplitUniformBenchRoot05R000P02Shot55,residueSplitUniformBenchRoot05R000P02Shot56,residueSplitUniformBenchRoot05R000P08Shot49,residueSplitUniformBenchRoot05R000P04Shot41,residueSplitUniformBenchRoot05R000P02Shot43,residueSplitUniformBenchRoot05R000P02Shot46,residueSplitUniformBenchRoot05R000P06Shot50,residueSplitUniformBenchRoot05R000P08Shot38,residueSplitUniformBenchRoot05R000P04Shot49,residueSplitUniformBenchRoot05R000P02Shot48,residueSplitUniformBenchRoot05R000P02Shot57,residueSplitUniformBenchRoot05R000P04Shot66,residueSplitUniformBenchRoot05R000P08Shot57,residueSplitUniformBenchRoot05R000P02Shot0,residueSplitUniformBenchRoot05R000P02Shot2,residueSplitUniformBenchRoot05R000P02Shot7,residueSplitUniformBenchRoot05R000P02Shot9,residueSplitUniformBenchRoot05R000P02Shot10,residueSplitUniformBenchRoot05R000P02Shot11,residueSplitUniformBenchRoot05R000P02Shot19,residueSplitUniformBenchRoot05R000P02Shot50,residueSplitUniformBenchRoot05R000P02Shot51,residueSplitUniformBenchRoot05R000P04Shot55,residueSplitUniformBenchRoot05R000P08Shot50,residueSplitUniformBenchRoot05R000P02Shot58,residueSplitUniformBenchRoot05R000P08Shot52,residueSplitUniformBenchRoot05R000P02Shot65]
def residueSplitUniformBenchRoot05R000P08Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(23),8921,41,3,1,1,0,12297829382473034410⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),8921,41,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot05R000P08Same : residueSplitUniformBenchRoot05R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P08HintChunk0 : LaneHints := (.node 1101524910081 [10,11,26] (.node 1101524893698 [10,11,20] (.node 1101524893696 [12] (.node 2080374784 [41,42,43,44,45,46,47,48,49] (.node 2013265920 [41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [51] .empty .empty)) (.node 1101524901890 [10,11,26] (.node 1101524901889 [12] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [30] (.node 1101592002561 [30] (.node 1101592002560 [10,11,32] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [10,11,12] (.node 1101592010753 [26] .empty .empty) (.node 1101592018944 [10,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659119616 [20] (.node 1101659111425 [10,11,12] (.node 1101659111424 [32] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty)) (.node 1101659127808 [10,11] (.node 1101659119618 [12] (.node 1101659119617 [10,11] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [10,11,26] (.node 1101726220290 [10,11,20] (.node 1101726220289 [51] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk2 : LaneHints := .node 1101592018945 [30] residueSplitUniformBenchRoot05R000P08HintChunk0 residueSplitUniformBenchRoot05R000P08HintChunk1
private def residueSplitUniformBenchRoot05R000P08HintChunk3 : LaneHints := (.node 1101860438016 [32] (.node 1101793337345 [30] (.node 1101793329154 [12] (.node 1101793329153 [30] (.node 1101793329152 [10,11,32] .empty .empty) .empty) (.node 1101793337344 [10,11,12] .empty .empty)) (.node 1101793345537 [26] (.node 1101793345536 [30] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101793345538 [10,11,12] .empty .empty))) (.node 1101860446210 [20] (.node 1101860446208 [10,11] (.node 1101860438018 [20] (.node 1101860438017 [10,11,12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [10,11] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk4 : LaneHints := (.node 2201103630337 [0] (.node 2201036546055 [23] (.node 2201036546049 [8] (.node 2201036521479 [22] (.node 2201036521476 [8] .empty .empty) .empty) (.node 2201036546052 [7] .empty .empty)) (.node 2201036570628 [7] (.node 2201036570625 [22] .empty .empty) (.node 2201036570631 [8] .empty .empty))) (.node 2201103638534 [29] (.node 2201103638528 [2] (.node 2201103630343 [1] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [13] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk5 : LaneHints := .node 2201036521473 [23] residueSplitUniformBenchRoot05R000P08HintChunk3 residueSplitUniformBenchRoot05R000P08HintChunk4
private def residueSplitUniformBenchRoot05R000P08HintChunk6 : LaneHints := .node 1101726236674 [10,11,26] residueSplitUniformBenchRoot05R000P08HintChunk2 residueSplitUniformBenchRoot05R000P08HintChunk5
private def residueSplitUniformBenchRoot05R000P08HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103663110 [29,54] (.node 2201103663104 [2] (.node 2201103654919 [2] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [1] (.node 2201103671297 [13] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [2] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103687686 [29] .empty .empty)) (.node 2201103695879 [13] (.node 2201103695876 [2] .empty .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk8 : LaneHints := (.node 2201170780166 [6] (.node 2201170771969 [0] (.node 2201170755587 [37] (.node 2201170755584 [5] (.node 2201170747399 [5] .empty .empty) .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170780160 [0] (.node 2201170771975 [6] (.node 2201170771972 [7] .empty .empty) .empty) (.node 2201170780163 [37] .empty .empty))) (.node 2201170804739 [0] (.node 2201170796551 [50] (.node 2201170796548 [5] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201237848065 [23] (.node 2201170804742 [6] .empty .empty) (.node 2201237848068 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk9 : LaneHints := .node 2201170747396 [6] residueSplitUniformBenchRoot05R000P08HintChunk7 residueSplitUniformBenchRoot05R000P08HintChunk8
private def residueSplitUniformBenchRoot05R000P08HintChunk10 : LaneHints := (.node 2201304965121 [13] (.node 2201237897220 [8] (.node 2201237872647 [33] (.node 2201237872644 [7] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237897217 [33] .empty .empty)) (.node 2201304956932 [7] (.node 2201304956929 [1] (.node 2201237897223 [23] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973318 [1] (.node 2201304973312 [27] (.node 2201304965127 [2] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [22] .empty .empty) (.node 2201304981511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk11 : LaneHints := (.node 2201305014273 [1] (.node 2201304997894 [1] (.node 2201304997888 [27] (.node 2201304989703 [1] (.node 2201304989700 [13] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [22] .empty .empty))) (.node 2201305022470 [1] (.node 2201305022464 [27] (.node 2201305014279 [13] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk12 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot05R000P08HintChunk10 residueSplitUniformBenchRoot05R000P08HintChunk11
private def residueSplitUniformBenchRoot05R000P08HintChunk13 : LaneHints := .node 2201237848071 [8] residueSplitUniformBenchRoot05R000P08HintChunk9 residueSplitUniformBenchRoot05R000P08HintChunk12
private def residueSplitUniformBenchRoot05R000P08HintChunk14 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot05R000P08HintChunk6 residueSplitUniformBenchRoot05R000P08HintChunk13
private def residueSplitUniformBenchRoot05R000P08HintChunk15 : LaneHints := (.node 2201372123139 [0] (.node 2201372098566 [0] (.node 2201372098560 [6] (.node 2201372082183 [0] (.node 2201372082180 [6] .empty .empty) .empty) (.node 2201372098563 [5] .empty .empty)) (.node 2201372106759 [0] (.node 2201372106756 [5] (.node 2201372106753 [6] .empty .empty) .empty) (.node 2201372123136 [6] .empty .empty))) (.node 2201439174657 [8] (.node 2201372131332 [7] (.node 2201372131329 [5] (.node 2201372123142 [17] .empty .empty) .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174663 [22] (.node 2201439174660 [7] .empty .empty) (.node 2201439199233 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk16 : LaneHints := (.node 2201506291718 [2] (.node 2201506283521 [2] (.node 2201439223812 [8] (.node 2201439223809 [22] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439223815 [27] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [23] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [17] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [2] (.node 2201506299908 [1] (.node 2201506299905 [13] .empty .empty) .empty) (.node 2201506308097 [23] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk17 : LaneHints := .node 2201439199236 [7] residueSplitUniformBenchRoot05R000P08HintChunk15 residueSplitUniformBenchRoot05R000P08HintChunk16
private def residueSplitUniformBenchRoot05R000P08HintChunk18 : LaneHints := (.node 2201506349057 [2] (.node 2201506332676 [7] (.node 2201506324487 [13] (.node 2201506324484 [2] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340867 [17] (.node 2201506340864 [1] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201573400583 [17] (.node 2201573400577 [6] (.node 2201506349063 [1] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573408771 [6] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk19 : LaneHints := (.node 2201573457920 [53] (.node 2201573433350 [5] (.node 2201573433344 [52] (.node 2201573425159 [5] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573433347 [0] .empty .empty)) (.node 2201573449732 [0] (.node 2201573449729 [5] .empty .empty) (.node 2201573449735 [6] .empty .empty))) (.node 2201640501255 [22] (.node 2201640501249 [23] (.node 2201573457926 [0] (.node 2201573457923 [6] .empty .empty) .empty) (.node 2201640501252 [8] .empty .empty)) (.node 2201640525828 [7] (.node 2201640525825 [22] .empty .empty) (.node 2201640525831 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk20 : LaneHints := .node 2201573425153 [17] residueSplitUniformBenchRoot05R000P08HintChunk18 residueSplitUniformBenchRoot05R000P08HintChunk19
private def residueSplitUniformBenchRoot05R000P08HintChunk21 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot05R000P08HintChunk17 residueSplitUniformBenchRoot05R000P08HintChunk20
private def residueSplitUniformBenchRoot05R000P08HintChunk22 : LaneHints := (.node 2201707626499 [1] (.node 2201707610119 [1] (.node 2201707610113 [0] (.node 2201640550407 [23] (.node 2201640550404 [7] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618311 [13] (.node 2201707618308 [2] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642881 [13] (.node 2201707634692 [1] (.node 2201707634689 [2] (.node 2201707626502 [29] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk23 : LaneHints := (.node 2201707675651 [1] (.node 2201707667457 [2] (.node 2201707659268 [0] (.node 2201707659265 [1] (.node 2201707651078 [29,54] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [13] .empty .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201774727171 [0] (.node 2201774727168 [5] (.node 2201707675654 [29] .empty .empty) .empty) (.node 2201774727174 [6] .empty .empty)) (.node 2201774735367 [50] (.node 2201774735364 [5] .empty .empty) (.node 2201774751744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk24 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot05R000P08HintChunk22 residueSplitUniformBenchRoot05R000P08HintChunk23
private def residueSplitUniformBenchRoot05R000P08HintChunk25 : LaneHints := (.node 2201774784519 [5] (.node 2201774776320 [5] (.node 2201774759940 [7] (.node 2201774759937 [0] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201774759943 [6] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [0] (.node 2201774776323 [37] .empty .empty) .empty) (.node 2201774784516 [6] .empty .empty))) (.node 2201841852420 [8] (.node 2201841827847 [8] (.node 2201841827844 [7] (.node 2201841827841 [23] .empty .empty) .empty) (.node 2201841852417 [33] .empty .empty)) (.node 2201841876993 [8] (.node 2201841852423 [23] .empty .empty) (.node 2201841876996 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk26 : LaneHints := (.node 2201908953095 [13] (.node 2201908944899 [2] (.node 2201908936711 [0] (.node 2201908936708 [7] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [27] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [2] .empty .empty))) (.node 2201908969475 [2] (.node 2201908961287 [22] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969472 [27] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk27 : LaneHints := .node 2201841876999 [33] residueSplitUniformBenchRoot05R000P08HintChunk25 residueSplitUniformBenchRoot05R000P08HintChunk26
private def residueSplitUniformBenchRoot05R000P08HintChunk28 : LaneHints := .node 2201774751747 [37] residueSplitUniformBenchRoot05R000P08HintChunk24 residueSplitUniformBenchRoot05R000P08HintChunk27
private def residueSplitUniformBenchRoot05R000P08HintChunk29 : LaneHints := .node 2201640550401 [8] residueSplitUniformBenchRoot05R000P08HintChunk21 residueSplitUniformBenchRoot05R000P08HintChunk28
private def residueSplitUniformBenchRoot05R000P08HintChunk30 : LaneHints := .node 2201372082177 [35] residueSplitUniformBenchRoot05R000P08HintChunk14 residueSplitUniformBenchRoot05R000P08HintChunk29
private def residueSplitUniformBenchRoot05R000P08HintChunk31 : LaneHints := (.node 2201976053761 [5] (.node 2201908994051 [2] (.node 2201908985863 [1] (.node 2201908985860 [0] (.node 2201908985857 [22] .empty .empty) .empty) (.node 2201908994048 [27] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [13] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2201976061958 [17] (.node 2201976061952 [6] (.node 2201976053767 [0] (.node 2201976053764 [7] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [6] .empty .empty) (.node 2201976078343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk32 : LaneHints := (.node 2202043154436 [7] (.node 2201976102919 [0] (.node 2201976102913 [35] (.node 2201976086534 [0] (.node 2201976086531 [5] .empty .empty) .empty) (.node 2201976102916 [6] .empty .empty)) (.node 2201976111110 [17] (.node 2201976111107 [5] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043154433 [8] .empty .empty))) (.node 2202043203585 [35] (.node 2202043179012 [8] (.node 2202043179009 [22] (.node 2202043154439 [22] .empty .empty) .empty) (.node 2202043179015 [27] .empty .empty)) (.node 2202043203591 [8] (.node 2202043203588 [7] .empty .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk33 : LaneHints := .node 2201976086528 [6] residueSplitUniformBenchRoot05R000P08HintChunk31 residueSplitUniformBenchRoot05R000P08HintChunk32
private def residueSplitUniformBenchRoot05R000P08HintChunk34 : LaneHints := (.node 2202110287879 [2] (.node 2202110279680 [1] (.node 2202110271492 [13] (.node 2202110271489 [2] (.node 2202110263303 [23] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [2] (.node 2202110279683 [17] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty))) (.node 2202110304259 [17] (.node 2202110296071 [13] (.node 2202110296068 [2] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312449 [23] (.node 2202110304262 [2] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk35 : LaneHints := (.node 2202177380358 [0] (.node 2202110328835 [17] (.node 2202110320647 [2] (.node 2202110320644 [1] (.node 2202110320641 [13] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380352 [53] (.node 2202110328838 [2] .empty .empty) (.node 2202177380355 [6] .empty .empty))) (.node 2202177404931 [0] (.node 2202177388551 [6] (.node 2202177388548 [0] (.node 2202177388545 [5] .empty .empty) .empty) (.node 2202177404928 [52] .empty .empty)) (.node 2202177413121 [17] (.node 2202177404934 [5] .empty .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk36 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot05R000P08HintChunk34 residueSplitUniformBenchRoot05R000P08HintChunk35
private def residueSplitUniformBenchRoot05R000P08HintChunk37 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot05R000P08HintChunk33 residueSplitUniformBenchRoot05R000P08HintChunk36
private def residueSplitUniformBenchRoot05R000P08HintChunk38 : LaneHints := (.node 3300615315462 [15] (.node 2202177437700 [0] (.node 2202177429510 [5] (.node 2202177429507 [6] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437697 [6] .empty .empty)) (.node 3300615266319 [4] (.node 3300615266310 [21] (.node 2202177437703 [17] .empty .empty) .empty) (.node 3300615266328 [9] .empty .empty))) (.node 3300615340056 [21] (.node 3300615340038 [15] (.node 3300615315480 [34] (.node 3300615315471 [4] .empty .empty) .empty) (.node 3300615340047 [9] .empty .empty)) (.node 3300615389199 [4] (.node 3300615389190 [15] .empty .empty) (.node 3300615389208 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk39 : LaneHints := (.node 3301085085696 [3] (.node 3300615462936 [28] (.node 3300615462918 [15] (.node 3300615413784 [36] (.node 3300615413775 [4] .empty .empty) .empty) (.node 3300615462927 [4] .empty .empty)) (.node 3301085061129 [19] (.node 3301085061120 [3] .empty .empty) (.node 3301085061138 [14] .empty .empty))) (.node 3301085134866 [19] (.node 3301085134848 [3] (.node 3301085085714 [31] (.node 3301085085705 [24] .empty .empty) .empty) (.node 3301085134857 [25] .empty .empty)) (.node 3301085159433 [18] (.node 3301085159424 [3] .empty .empty) (.node 3301085159442 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk40 : LaneHints := .node 3300615413766 [9] residueSplitUniformBenchRoot05R000P08HintChunk38 residueSplitUniformBenchRoot05R000P08HintChunk39
private def residueSplitUniformBenchRoot05R000P08HintChunk41 : LaneHints := (.node 3301219303439 [16] (.node 3301085233170 [18] (.node 3301085233152 [3] (.node 3301085208594 [14] (.node 3301085208585 [38] .empty .empty) .empty) (.node 3301085233161 [24] .empty .empty)) (.node 3301219254296 [4] (.node 3301219254287 [16] (.node 3301219254278 [15] .empty .empty) .empty) (.node 3301219303430 [21] .empty .empty))) (.node 3301219377158 [9] (.node 3301219328015 [16] (.node 3301219328006 [15] (.node 3301219303448 [9] .empty .empty) .empty) (.node 3301219328024 [4] .empty .empty)) (.node 3301219377176 [4] (.node 3301219377167 [21] .empty .empty) (.node 3301219401734 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk42 : LaneHints := (.node 3301689032713 [25] (.node 3301689008128 [3] (.node 3301219450895 [9] (.node 3301219450886 [15] (.node 3301219401752 [4] .empty .empty) .empty) (.node 3301219450904 [4] .empty .empty)) (.node 3301689008146 [24] (.node 3301689008137 [18] .empty .empty) (.node 3301689032704 [3] .empty .empty))) (.node 3301689106432 [3] (.node 3301689081865 [14] (.node 3301689081856 [3] (.node 3301689032722 [19] .empty .empty) .empty) (.node 3301689081874 [24] .empty .empty)) (.node 3301689106450 [40] (.node 3301689106441 [19] .empty .empty) (.node 3301689155584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk43 : LaneHints := .node 3301219401743 [16] residueSplitUniformBenchRoot05R000P08HintChunk41 residueSplitUniformBenchRoot05R000P08HintChunk42
private def residueSplitUniformBenchRoot05R000P08HintChunk44 : LaneHints := .node 3301085208576 [3] residueSplitUniformBenchRoot05R000P08HintChunk40 residueSplitUniformBenchRoot05R000P08HintChunk43
private def residueSplitUniformBenchRoot05R000P08HintChunk45 : LaneHints := .node 2202177413127 [5] residueSplitUniformBenchRoot05R000P08HintChunk37 residueSplitUniformBenchRoot05R000P08HintChunk44
private def residueSplitUniformBenchRoot05R000P08HintChunk46 : LaneHints := (.node 3301823275032 [28] (.node 3301823225862 [9] (.node 3301689180169 [38] (.node 3301689180160 [3] (.node 3301689155602 [18] .empty .empty) .empty) (.node 3301689180178 [25] .empty .empty)) (.node 3301823275014 [4] (.node 3301823225880 [36] (.node 3301823225871 [21] .empty .empty) .empty) (.node 3301823275023 [16] .empty .empty))) (.node 3301823348751 [16] (.node 3301823299608 [9] (.node 3301823299599 [16] (.node 3301823299590 [4] .empty .empty) .empty) (.node 3301823348742 [4] .empty .empty)) (.node 3301823373318 [4] (.node 3301823348760 [34] .empty .empty) (.node 3301823373327 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk47 : LaneHints := (.node 3302293094400 [3] (.node 3302293020681 [14] (.node 3301823422488 [28] (.node 3301823422479 [16] (.node 3301823422470 [4] .empty .empty) .empty) (.node 3302293020672 [3] .empty .empty)) (.node 3302293045257 [18] (.node 3302293045248 [3] (.node 3302293020690 [19] .empty .empty) .empty) (.node 3302293045266 [14] .empty .empty))) (.node 3302293118994 [18] (.node 3302293118976 [3] (.node 3302293094418 [25] (.node 3302293094409 [14] .empty .empty) .empty) (.node 3302293118985 [31] .empty .empty)) (.node 3302293168137 [19] (.node 3302293168128 [3] .empty .empty) (.node 3302293168146 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk48 : LaneHints := .node 3301823373336 [21] residueSplitUniformBenchRoot05R000P08HintChunk46 residueSplitUniformBenchRoot05R000P08HintChunk47
private def residueSplitUniformBenchRoot05R000P08HintChunk49 : LaneHints := (.node 3302427287567 [4] (.node 3302427213848 [28] (.node 3302427213830 [15] (.node 3302293192722 [14] (.node 3302293192713 [39] .empty .empty) .empty) (.node 3302427213839 [4] .empty .empty)) (.node 3302427263000 [36] (.node 3302427262991 [4] (.node 3302427262982 [9] .empty .empty) .empty) (.node 3302427287558 [15] .empty .empty))) (.node 3302427361286 [15] (.node 3302427336719 [9] (.node 3302427336710 [15] (.node 3302427287576 [28] .empty .empty) .empty) (.node 3302427336728 [21] .empty .empty)) (.node 3302427361304 [34] (.node 3302427361295 [4] .empty .empty) (.node 3302427410438 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk50 : LaneHints := (.node 3302897041417 [18] (.node 3302896992256 [3] (.node 3302896967689 [24] (.node 3302896967680 [3] (.node 3302427410456 [9] .empty .empty) .empty) (.node 3302896967698 [18] .empty .empty)) (.node 3302896992274 [14] (.node 3302896992265 [38] .empty .empty) (.node 3302897041408 [3] .empty .empty))) (.node 3302897115136 [3] (.node 3302897065993 [25] (.node 3302897065984 [3] (.node 3302897041426 [39] .empty .empty) .empty) (.node 3302897066002 [19] .empty .empty)) (.node 3302897115154 [31] (.node 3302897115145 [24] .empty .empty) (.node 3302897139712 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk51 : LaneHints := .node 3302427410447 [4] residueSplitUniformBenchRoot05R000P08HintChunk49 residueSplitUniformBenchRoot05R000P08HintChunk50
private def residueSplitUniformBenchRoot05R000P08HintChunk52 : LaneHints := .node 3302293192704 [3] residueSplitUniformBenchRoot05R000P08HintChunk48 residueSplitUniformBenchRoot05R000P08HintChunk51
private def residueSplitUniformBenchRoot05R000P08HintChunk53 : LaneHints := (.node 3303031259160 [4] (.node 3303031234566 [15] (.node 3303031185423 [9] (.node 3303031185414 [15] (.node 3302897139730 [14] .empty .empty) .empty) (.node 3303031185432 [4] .empty .empty)) (.node 3303031259142 [9] (.node 3303031234584 [4] (.node 3303031234575 [16] .empty .empty) .empty) (.node 3303031259151 [21] .empty .empty))) (.node 3303031332879 [16] (.node 3303031308312 [4] (.node 3303031308303 [16] (.node 3303031308294 [15] .empty .empty) .empty) (.node 3303031332870 [21] .empty .empty)) (.node 3303031382022 [15] (.node 3303031332888 [9] .empty .empty) (.node 3303031382031 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk54 : LaneHints := (.node 3303501053970 [40] (.node 3303501004809 [14] (.node 3303500980242 [25] (.node 3303500980233 [38] (.node 3303500980224 [3] .empty .empty) .empty) (.node 3303501004800 [3] .empty .empty)) (.node 3303501053952 [3] (.node 3303501004818 [18] .empty .empty) (.node 3303501053961 [19] .empty .empty))) (.node 3303501127689 [25] (.node 3303501078546 [24] (.node 3303501078537 [14] (.node 3303501078528 [3] .empty .empty) .empty) (.node 3303501127680 [3] .empty .empty)) (.node 3303501152256 [3] (.node 3303501127698 [19] .empty .empty) (.node 3303501152265 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk55 : LaneHints := .node 3303031382040 [4] residueSplitUniformBenchRoot05R000P08HintChunk53 residueSplitUniformBenchRoot05R000P08HintChunk54
private def residueSplitUniformBenchRoot05R000P08HintChunk56 : LaneHints := (.node 3303635296262 [4] (.node 3303635222543 [9] (.node 3303635173400 [28] (.node 3303635173391 [16] (.node 3303635173382 [4] .empty .empty) .empty) (.node 3303635222534 [4] .empty .empty)) (.node 3303635247119 [16] (.node 3303635247110 [4] (.node 3303635222552 [21] .empty .empty) .empty) (.node 3303635247128 [34] .empty .empty))) (.node 3303635320856 [28] (.node 3303635320838 [4] (.node 3303635296280 [9] (.node 3303635296271 [16] .empty .empty) .empty) (.node 3303635320847 [16] .empty .empty)) (.node 3303635369999 [21] (.node 3303635369990 [9] .empty .empty) (.node 3303635370008 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk57 : LaneHints := (.node 3304105025536 [3] (.node 3304104951826 [40] (.node 3304104951808 [3] (.node 3304104927250 [14] (.node 3304104927241 [39] .empty .empty) .empty) (.node 3304104951817 [19] .empty .empty)) (.node 3304105000969 [31] (.node 3304105000960 [3] .empty .empty) (.node 3304105000978 [18] .empty .empty))) (.node 3304105074706 [14] (.node 3304105074688 [3] (.node 3304105025554 [25] (.node 3304105025545 [14] .empty .empty) .empty) (.node 3304105074697 [18] .empty .empty)) (.node 3304105099273 [14] (.node 3304105099264 [3] .empty .empty) (.node 3304105099282 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P08HintChunk58 : LaneHints := .node 3304104927232 [3] residueSplitUniformBenchRoot05R000P08HintChunk56 residueSplitUniformBenchRoot05R000P08HintChunk57
private def residueSplitUniformBenchRoot05R000P08HintChunk59 : LaneHints := .node 3303501152274 [24] residueSplitUniformBenchRoot05R000P08HintChunk55 residueSplitUniformBenchRoot05R000P08HintChunk58
private def residueSplitUniformBenchRoot05R000P08HintChunk60 : LaneHints := .node 3302897139721 [19] residueSplitUniformBenchRoot05R000P08HintChunk52 residueSplitUniformBenchRoot05R000P08HintChunk59
private def residueSplitUniformBenchRoot05R000P08HintChunk61 : LaneHints := .node 3301689155593 [14] residueSplitUniformBenchRoot05R000P08HintChunk45 residueSplitUniformBenchRoot05R000P08HintChunk60
private def residueSplitUniformBenchRoot05R000P08HintChunk62 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot05R000P08HintChunk30 residueSplitUniformBenchRoot05R000P08HintChunk61
def residueSplitUniformBenchRoot05R000P08Hints : LaneHints := residueSplitUniformBenchRoot05R000P08HintChunk62
theorem residueSplitUniformBenchRoot05R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P08Atoms residueSplitUniformBenchRoot05R000P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P08Atoms residueSplitUniformBenchRoot05R000P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R000P02Shot14,residueSplitUniformBenchRoot05R000P02Shot15,residueSplitUniformBenchRoot05R000P02Shot12,residueSplitUniformBenchRoot05R000P05Shot17,residueSplitUniformBenchRoot05R000P02Shot16,residueSplitUniformBenchRoot05R000P09Shot14,residueSplitUniformBenchRoot05R000P02Shot18,residueSplitUniformBenchRoot05R000P02Shot29,residueSplitUniformBenchRoot05R000P03Shot13,residueSplitUniformBenchRoot05R000P09Shot33,residueSplitUniformBenchRoot05R000P03Shot30,residueSplitUniformBenchRoot05R000P09Shot20,residueSplitUniformBenchRoot05R000P02Shot23,residueSplitUniformBenchRoot05R000P02Shot25,residueSplitUniformBenchRoot05R000P03Shot24,residueSplitUniformBenchRoot05R000P06Shot53,residueSplitUniformBenchRoot05R000P02Shot49,residueSplitUniformBenchRoot05R000P02Shot31,residueSplitUniformBenchRoot05R000P02Shot32,residueSplitUniformBenchRoot05R000P02Shot1,residueSplitUniformBenchRoot05R000P02Shot4,residueSplitUniformBenchRoot05R000P02Shot8,residueSplitUniformBenchRoot05R000P02Shot17,residueSplitUniformBenchRoot05R000P02Shot20,residueSplitUniformBenchRoot05R000P02Shot21,residueSplitUniformBenchRoot05R000P02Shot28,residueSplitUniformBenchRoot05R000P02Shot36,residueSplitUniformBenchRoot05R000P02Shot30,residueSplitUniformBenchRoot05R000P09Shot70,residueSplitUniformBenchRoot05R000P04Shot2,residueSplitUniformBenchRoot05R000P03Shot22,residueSplitUniformBenchRoot05R000P02Shot24,residueSplitUniformBenchRoot05R000P02Shot26,residueSplitUniformBenchRoot05R000P02Shot41,residueSplitUniformBenchRoot05R000P02Shot45,residueSplitUniformBenchRoot05R000P09Shot51,residueSplitUniformBenchRoot05R000P09Shot58,residueSplitUniformBenchRoot05R000P09Shot73,residueSplitUniformBenchRoot05R000P02Shot27,residueSplitUniformBenchRoot05R000P02Shot33,residueSplitUniformBenchRoot05R000P02Shot38,residueSplitUniformBenchRoot05R000P02Shot52,residueSplitUniformBenchRoot05R000P09Shot60,residueSplitUniformBenchRoot05R000P09Shot63,residueSplitUniformBenchRoot05R000P02Shot55,residueSplitUniformBenchRoot05R000P02Shot40,residueSplitUniformBenchRoot05R000P02Shot43,residueSplitUniformBenchRoot05R000P03Shot61,residueSplitUniformBenchRoot05R000P03Shot62,residueSplitUniformBenchRoot05R000P02Shot56,residueSplitUniformBenchRoot05R000P02Shot39,residueSplitUniformBenchRoot05R000P04Shot41,residueSplitUniformBenchRoot05R000P02Shot46,residueSplitUniformBenchRoot05R000P02Shot48,residueSplitUniformBenchRoot05R000P03Shot53,residueSplitUniformBenchRoot05R000P02Shot53,residueSplitUniformBenchRoot05R000P09Shot66,residueSplitUniformBenchRoot05R000P04Shot60,residueSplitUniformBenchRoot05R000P09Shot72,residueSplitUniformBenchRoot05R000P09Shot74,residueSplitUniformBenchRoot05R000P04Shot66,residueSplitUniformBenchRoot05R000P06Shot71,residueSplitUniformBenchRoot05R000P02Shot0,residueSplitUniformBenchRoot05R000P02Shot2,residueSplitUniformBenchRoot05R000P02Shot7,residueSplitUniformBenchRoot05R000P02Shot9,residueSplitUniformBenchRoot05R000P02Shot10,residueSplitUniformBenchRoot05R000P02Shot11,residueSplitUniformBenchRoot05R000P02Shot19,residueSplitUniformBenchRoot05R000P03Shot50,residueSplitUniformBenchRoot05R000P02Shot50,residueSplitUniformBenchRoot05R000P02Shot51,residueSplitUniformBenchRoot05R000P09Shot56,residueSplitUniformBenchRoot05R000P09Shot69,residueSplitUniformBenchRoot05R000P06Shot72,residueSplitUniformBenchRoot05R000P06Shot73,residueSplitUniformBenchRoot05R000P02Shot65]
def residueSplitUniformBenchRoot05R000P09Atoms : List PlainAtom := [⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(214),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(161),857,17,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(99),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(28),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(83),66275,83,27,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(83),66275,83,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot05R000P09Same : residueSplitUniformBenchRoot05R000P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P09HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901888 [26] (.node 1101524893696 [46] (.node 2080374784 [62,63,64,65,66,67,68,70,71] (.node 2013265920 [62,63,64,65,66,67,68,70,71] .empty .empty) .empty) (.node 1101524893698 [23,24,26] .empty .empty)) (.node 1101524910080 [47,48] (.node 1101524901890 [23,24,33] (.node 1101524901889 [47,48] .empty .empty) .empty) (.node 1101524910081 [23,24,33] .empty .empty))) (.node 1101592018944 [23,24,26] (.node 1101592010753 [33] (.node 1101592002562 [26] (.node 1101592002560 [23,24,46] .empty .empty) .empty) (.node 1101592010754 [23,24,26] .empty .empty)) (.node 1101659111424 [46] (.node 1101592018946 [33] .empty .empty) (.node 1101659111425 [23,24,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk1 : LaneHints := (.node 1101726228480 [47,48] (.node 1101659127809 [33] (.node 1101659119618 [33] (.node 1101659119617 [23,24] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127808 [23,24] .empty .empty)) (.node 1101726220288 [46] (.node 1101659127810 [26] .empty .empty) (.node 1101726220290 [23,24,26] .empty .empty))) (.node 1101726236674 [23,24,33] (.node 1101726236672 [26] (.node 1101726228482 [26] (.node 1101726228481 [23,24,33] .empty .empty) .empty) (.node 1101726236673 [47,48] .empty .empty)) (.node 1101793329154 [26] (.node 1101793329152 [23,24,46] .empty .empty) (.node 1101793337344 [23,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot05R000P09HintChunk0 residueSplitUniformBenchRoot05R000P09HintChunk1
private def residueSplitUniformBenchRoot05R000P09HintChunk3 : LaneHints := (.node 1101860454401 [23,24] (.node 1101860438018 [26] (.node 1101860438016 [46] (.node 1101793345538 [23,24,26] (.node 1101793345537 [33] .empty .empty) .empty) (.node 1101860438017 [23,24,47,48] .empty .empty)) (.node 1101860446210 [26] (.node 1101860446209 [33] (.node 1101860446208 [23,24] .empty .empty) .empty) (.node 1101860454400 [26] .empty .empty))) (.node 2201036529665 [14] (.node 2201036521476 [2] (.node 2201036521473 [18] (.node 1101860454402 [33] .empty .empty) .empty) (.node 2201036521479 [50] .empty .empty)) (.node 2201036529671 [2] (.node 2201036529668 [8] .empty .empty) (.node 2201036537856 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk4 : LaneHints := (.node 2201036562435 [2] (.node 2201036554241 [2] (.node 2201036546052 [17] (.node 2201036546049 [2] (.node 2201036537862 [8] .empty .empty) .empty) (.node 2201036546055 [45] .empty .empty)) (.node 2201036554247 [69] (.node 2201036554244 [8] .empty .empty) (.node 2201036562432 [8] .empty .empty))) (.node 2201036578817 [14] (.node 2201036570628 [17] (.node 2201036570625 [18] (.node 2201036562438 [30] .empty .empty) .empty) (.node 2201036570631 [2] .empty .empty)) (.node 2201036578823 [52] (.node 2201036578820 [2] .empty .empty) (.node 2201036587008 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk5 : LaneHints := .node 2201036537859 [2] residueSplitUniformBenchRoot05R000P09HintChunk3 residueSplitUniformBenchRoot05R000P09HintChunk4
private def residueSplitUniformBenchRoot05R000P09HintChunk6 : LaneHints := .node 1101793337346 [33] residueSplitUniformBenchRoot05R000P09HintChunk2 residueSplitUniformBenchRoot05R000P09HintChunk5
private def residueSplitUniformBenchRoot05R000P09HintChunk7 : LaneHints := (.node 2201103646727 [6] (.node 2201103638528 [7] (.node 2201103630340 [7] (.node 2201103630337 [18] (.node 2201036587014 [14] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646721 [7] (.node 2201103638534 [49] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646724 [25] .empty .empty))) (.node 2201103663107 [6] (.node 2201103654919 [7] (.node 2201103654916 [17] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663104 [7] .empty .empty)) (.node 2201103671297 [25] (.node 2201103663110 [49,76] .empty .empty) (.node 2201103671300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk8 : LaneHints := (.node 2201103695879 [25] (.node 2201103687683 [6] (.node 2201103679495 [72,56,73] (.node 2201103679492 [3] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687686 [49] .empty .empty) (.node 2201103695876 [7] .empty .empty))) (.node 2201170747396 [13] (.node 2201170739207 [12] (.node 2201170739204 [13] (.node 2201170739201 [8] .empty .empty) .empty) (.node 2201170747393 [18] .empty .empty)) (.node 2201170755584 [12] (.node 2201170747399 [3] .empty .empty) (.node 2201170755587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk9 : LaneHints := .node 2201103671303 [7] residueSplitUniformBenchRoot05R000P09HintChunk7 residueSplitUniformBenchRoot05R000P09HintChunk8
private def residueSplitUniformBenchRoot05R000P09HintChunk10 : LaneHints := (.node 2201170780166 [3] (.node 2201170771972 [17] (.node 2201170763783 [8] (.node 2201170763780 [12] (.node 2201170763777 [13] .empty .empty) .empty) (.node 2201170771969 [12] .empty .empty)) (.node 2201170780160 [12] (.node 2201170771975 [3] .empty .empty) (.node 2201170780163 [53] .empty .empty))) (.node 2201170796548 [12] (.node 2201170788359 [13] (.node 2201170788356 [8] (.node 2201170788353 [12] .empty .empty) .empty) (.node 2201170796545 [13] .empty .empty)) (.node 2201170804736 [3] (.node 2201170796551 [3] .empty .empty) (.node 2201170804739 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk11 : LaneHints := (.node 2201237864455 [2] (.node 2201237856259 [14] (.node 2201237848071 [2] (.node 2201237848068 [17] (.node 2201237848065 [18] .empty .empty) .empty) (.node 2201237856256 [8] .empty .empty)) (.node 2201237864449 [8] (.node 2201237856262 [2] .empty .empty) (.node 2201237864452 [17] .empty .empty))) (.node 2201237880835 [30] (.node 2201237872647 [52] (.node 2201237872644 [17] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880832 [14] .empty .empty)) (.node 2201237889025 [8] (.node 2201237880838 [2] .empty .empty) (.node 2201237889028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk12 : LaneHints := .node 2201170804742 [13] residueSplitUniformBenchRoot05R000P09HintChunk10 residueSplitUniformBenchRoot05R000P09HintChunk11
private def residueSplitUniformBenchRoot05R000P09HintChunk13 : LaneHints := .node 2201170755590 [13] residueSplitUniformBenchRoot05R000P09HintChunk9 residueSplitUniformBenchRoot05R000P09HintChunk12
private def residueSplitUniformBenchRoot05R000P09HintChunk14 : LaneHints := .node 2201036587011 [2] residueSplitUniformBenchRoot05R000P09HintChunk6 residueSplitUniformBenchRoot05R000P09HintChunk13
private def residueSplitUniformBenchRoot05R000P09HintChunk15 : LaneHints := (.node 2201304956929 [6] (.node 2201237905411 [8] (.node 2201237897223 [45] (.node 2201237897220 [2] (.node 2201237897217 [18] .empty .empty) .empty) (.node 2201237905408 [30] .empty .empty)) (.node 2201237913604 [17] (.node 2201237913601 [2] (.node 2201237905414 [2] .empty .empty) .empty) (.node 2201237913607 [14] .empty .empty))) (.node 2201304965127 [7] (.node 2201304965121 [25] (.node 2201304956935 [7] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [41] .empty .empty) (.node 2201304973318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk16 : LaneHints := (.node 2201305006081 [7] (.node 2201304989703 [6] (.node 2201304989697 [7] (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989700 [25] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [41] .empty .empty) (.node 2201304997894 [6] .empty .empty))) (.node 2201305014279 [25] (.node 2201305014273 [6] (.node 2201305006087 [3] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022464 [41] .empty .empty) (.node 2201305022470 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk17 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot05R000P09HintChunk15 residueSplitUniformBenchRoot05R000P09HintChunk16
private def residueSplitUniformBenchRoot05R000P09HintChunk18 : LaneHints := (.node 2201372090372 [12] (.node 2201372073990 [3] (.node 2201372073984 [13] (.node 2201372065799 [8] (.node 2201372065796 [14] .empty .empty) .empty) (.node 2201372073987 [12] .empty .empty)) (.node 2201372082183 [12] (.node 2201372082180 [3] (.node 2201372082177 [18] .empty .empty) .empty) (.node 2201372090369 [8] .empty .empty))) (.node 2201372106753 [13] (.node 2201372098563 [3] (.node 2201372098560 [13] (.node 2201372090375 [14] .empty .empty) .empty) (.node 2201372098566 [34] .empty .empty)) (.node 2201372106759 [58] (.node 2201372106756 [3] .empty .empty) (.node 2201372114945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk19 : LaneHints := (.node 2201439174660 [17] (.node 2201372131329 [12] (.node 2201372123139 [12] (.node 2201372123136 [3] (.node 2201372114951 [12] .empty .empty) .empty) (.node 2201372123142 [34] .empty .empty)) (.node 2201372131335 [13] (.node 2201372131332 [3] .empty .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439191040 [2] (.node 2201439182852 [2] (.node 2201439182849 [18] (.node 2201439174663 [50] .empty .empty) .empty) (.node 2201439182855 [8] .empty .empty)) (.node 2201439191046 [30] (.node 2201439191043 [14] .empty .empty) (.node 2201439199233 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk20 : LaneHints := .node 2201372114948 [8] residueSplitUniformBenchRoot05R000P09HintChunk18 residueSplitUniformBenchRoot05R000P09HintChunk19
private def residueSplitUniformBenchRoot05R000P09HintChunk21 : LaneHints := .node 2201372065793 [12] residueSplitUniformBenchRoot05R000P09HintChunk17 residueSplitUniformBenchRoot05R000P09HintChunk20
private def residueSplitUniformBenchRoot05R000P09HintChunk22 : LaneHints := (.node 2201439223815 [41] (.node 2201439215616 [2] (.node 2201439207428 [14] (.node 2201439207425 [18] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439207431 [2] .empty .empty)) (.node 2201439223809 [18] (.node 2201439215622 [14] (.node 2201439215619 [8] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty))) (.node 2201439240195 [30] (.node 2201439232007 [8] (.node 2201439232004 [14] (.node 2201439232001 [2] .empty .empty) .empty) (.node 2201439240192 [2] .empty .empty)) (.node 2201506283521 [3] (.node 2201439240198 [8] .empty .empty) (.node 2201506283524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk23 : LaneHints := (.node 2201506308103 [6] (.node 2201506299908 [6] (.node 2201506291718 [7] (.node 2201506291715 [34] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506299905 [25] .empty .empty)) (.node 2201506308097 [18] (.node 2201506299911 [7] .empty .empty) (.node 2201506308100 [3] .empty .empty))) (.node 2201506324484 [7] (.node 2201506316294 [7] (.node 2201506316291 [34] (.node 2201506316288 [6] .empty .empty) .empty) (.node 2201506324481 [6] .empty .empty)) (.node 2201506332673 [6] (.node 2201506324487 [25] .empty .empty) (.node 2201506332676 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk24 : LaneHints := .node 2201506283527 [45] residueSplitUniformBenchRoot05R000P09HintChunk22 residueSplitUniformBenchRoot05R000P09HintChunk23
private def residueSplitUniformBenchRoot05R000P09HintChunk25 : LaneHints := (.node 2201573392391 [56] (.node 2201506349060 [25] (.node 2201506340870 [7] (.node 2201506340867 [34] (.node 2201506340864 [6] .empty .empty) .empty) (.node 2201506349057 [7] .empty .empty)) (.node 2201573392385 [13] (.node 2201506349063 [6] .empty .empty) (.node 2201573392388 [8] .empty .empty))) (.node 2201573408771 [13] (.node 2201573400583 [34] (.node 2201573400580 [12] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573408768 [55,58] .empty .empty)) (.node 2201573416961 [8] (.node 2201573408774 [3] .empty .empty) (.node 2201573416964 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk26 : LaneHints := (.node 2201573441543 [8] (.node 2201573433347 [13] (.node 2201573425159 [12] (.node 2201573425156 [13] (.node 2201573425153 [3] .empty .empty) .empty) (.node 2201573433344 [3] .empty .empty)) (.node 2201573441537 [18] (.node 2201573433350 [12] .empty .empty) (.node 2201573441540 [13] .empty .empty))) (.node 2201573457923 [3] (.node 2201573449735 [13] (.node 2201573449732 [17] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201573457920 [55] .empty .empty)) (.node 2201640501249 [18] (.node 2201573457926 [12] .empty .empty) (.node 2201640501252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk27 : LaneHints := .node 2201573416967 [13] residueSplitUniformBenchRoot05R000P09HintChunk25 residueSplitUniformBenchRoot05R000P09HintChunk26
private def residueSplitUniformBenchRoot05R000P09HintChunk28 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot05R000P09HintChunk24 residueSplitUniformBenchRoot05R000P09HintChunk27
private def residueSplitUniformBenchRoot05R000P09HintChunk29 : LaneHints := .node 2201439199236 [17] residueSplitUniformBenchRoot05R000P09HintChunk21 residueSplitUniformBenchRoot05R000P09HintChunk28
private def residueSplitUniformBenchRoot05R000P09HintChunk30 : LaneHints := .node 2201237889031 [14] residueSplitUniformBenchRoot05R000P09HintChunk14 residueSplitUniformBenchRoot05R000P09HintChunk29
private def residueSplitUniformBenchRoot05R000P09HintChunk31 : LaneHints := (.node 2201640534016 [8] (.node 2201640517636 [2] (.node 2201640509446 [14] (.node 2201640509443 [2] (.node 2201640509440 [30] .empty .empty) .empty) (.node 2201640517633 [14] .empty .empty)) (.node 2201640525828 [17] (.node 2201640525825 [18] (.node 2201640517639 [52] .empty .empty) .empty) (.node 2201640525831 [2] .empty .empty))) (.node 2201640542215 [69] (.node 2201640542209 [2] (.node 2201640534022 [30] (.node 2201640534019 [2] .empty .empty) .empty) (.node 2201640542212 [8] .empty .empty)) (.node 2201640550404 [17] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk32 : LaneHints := (.node 2201707618305 [6] (.node 2201640566791 [2] (.node 2201640566785 [14] (.node 2201640558598 [8] (.node 2201640558595 [2] .empty .empty) .empty) (.node 2201640566788 [8] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [18] .empty .empty) (.node 2201707610119 [3] .empty .empty))) (.node 2201707626502 [49] (.node 2201707626496 [7] (.node 2201707618311 [25] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707626499 [6] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [72,56,73] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk33 : LaneHints := .node 2201640558592 [14] residueSplitUniformBenchRoot05R000P09HintChunk31 residueSplitUniformBenchRoot05R000P09HintChunk32
private def residueSplitUniformBenchRoot05R000P09HintChunk34 : LaneHints := (.node 2201707667460 [25] (.node 2201707651078 [49,76] (.node 2201707651072 [7] (.node 2201707642887 [7] (.node 2201707642884 [6] .empty .empty) .empty) (.node 2201707651075 [6] .empty .empty)) (.node 2201707659271 [7] (.node 2201707659268 [17] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty))) (.node 2201774718977 [8] (.node 2201707675651 [6] (.node 2201707675648 [7] (.node 2201707667463 [6] .empty .empty) .empty) (.node 2201707675654 [49] .empty .empty)) (.node 2201774718983 [12] (.node 2201774718980 [13] .empty .empty) (.node 2201774727168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk35 : LaneHints := (.node 2201774751747 [53] (.node 2201774743553 [12] (.node 2201774735364 [12] (.node 2201774735361 [13] (.node 2201774727174 [13] .empty .empty) .empty) (.node 2201774735367 [3] .empty .empty)) (.node 2201774743559 [13] (.node 2201774743556 [8] .empty .empty) (.node 2201774751744 [12] .empty .empty))) (.node 2201774768129 [13] (.node 2201774759940 [17] (.node 2201774759937 [12] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774759943 [3] .empty .empty)) (.node 2201774768135 [8] (.node 2201774768132 [12] .empty .empty) (.node 2201774776320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk36 : LaneHints := .node 2201774727171 [53] residueSplitUniformBenchRoot05R000P09HintChunk34 residueSplitUniformBenchRoot05R000P09HintChunk35
private def residueSplitUniformBenchRoot05R000P09HintChunk37 : LaneHints := .node 2201707642881 [25] residueSplitUniformBenchRoot05R000P09HintChunk33 residueSplitUniformBenchRoot05R000P09HintChunk36
private def residueSplitUniformBenchRoot05R000P09HintChunk38 : LaneHints := (.node 2201841836039 [14] (.node 2201841827841 [18] (.node 2201774784516 [13] (.node 2201774784513 [18] (.node 2201774776326 [13] .empty .empty) .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201841836033 [2] (.node 2201841827847 [2] (.node 2201841827844 [17] .empty .empty) .empty) (.node 2201841836036 [17] .empty .empty))) (.node 2201841852420 [2] (.node 2201841844230 [2] (.node 2201841844227 [8] (.node 2201841844224 [30] .empty .empty) .empty) (.node 2201841852417 [18] .empty .empty)) (.node 2201841860609 [8] (.node 2201841852423 [45] .empty .empty) (.node 2201841860612 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk39 : LaneHints := (.node 2201841885191 [2] (.node 2201841876996 [17] (.node 2201841868806 [2] (.node 2201841868803 [30] (.node 2201841868800 [14] .empty .empty) .empty) (.node 2201841876993 [2] .empty .empty)) (.node 2201841885185 [8] (.node 2201841876999 [52] .empty .empty) (.node 2201841885188 [17] .empty .empty))) (.node 2201908936708 [3] (.node 2201841893382 [2] (.node 2201841893379 [14] (.node 2201841893376 [8] .empty .empty) .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908944896 [41] (.node 2201908936711 [7] .empty .empty) (.node 2201908944899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk40 : LaneHints := .node 2201841860615 [14] residueSplitUniformBenchRoot05R000P09HintChunk38 residueSplitUniformBenchRoot05R000P09HintChunk39
private def residueSplitUniformBenchRoot05R000P09HintChunk41 : LaneHints := (.node 2201908969478 [6] (.node 2201908961284 [6] (.node 2201908953095 [25] (.node 2201908953092 [7] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908961281 [7] .empty .empty)) (.node 2201908969472 [41] (.node 2201908961287 [3] .empty .empty) (.node 2201908969475 [7] .empty .empty))) (.node 2201908985860 [7] (.node 2201908977671 [6] (.node 2201908977668 [25] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994048 [41] (.node 2201908985863 [6] .empty .empty) (.node 2201908994051 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk42 : LaneHints := (.node 2201976053767 [13] (.node 2201976045572 [14] (.node 2201909002247 [7] (.node 2201909002244 [6] (.node 2201909002241 [25] .empty .empty) .empty) (.node 2201976045569 [12] .empty .empty)) (.node 2201976053761 [12] (.node 2201976045575 [8] .empty .empty) (.node 2201976053764 [3] .empty .empty))) (.node 2201976070148 [8] (.node 2201976061958 [34] (.node 2201976061955 [12] (.node 2201976061952 [3] .empty .empty) .empty) (.node 2201976070145 [14] .empty .empty)) (.node 2201976078337 [13] (.node 2201976070151 [12] .empty .empty) (.node 2201976078340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk43 : LaneHints := .node 2201908994054 [6] residueSplitUniformBenchRoot05R000P09HintChunk41 residueSplitUniformBenchRoot05R000P09HintChunk42
private def residueSplitUniformBenchRoot05R000P09HintChunk44 : LaneHints := .node 2201908944902 [6] residueSplitUniformBenchRoot05R000P09HintChunk40 residueSplitUniformBenchRoot05R000P09HintChunk43
private def residueSplitUniformBenchRoot05R000P09HintChunk45 : LaneHints := .node 2201774776323 [3] residueSplitUniformBenchRoot05R000P09HintChunk37 residueSplitUniformBenchRoot05R000P09HintChunk44
private def residueSplitUniformBenchRoot05R000P09HintChunk46 : LaneHints := (.node 2201976111104 [13] (.node 2201976094724 [12] (.node 2201976086534 [34] (.node 2201976086531 [3] (.node 2201976086528 [13] .empty .empty) .empty) (.node 2201976094721 [8] .empty .empty)) (.node 2201976102916 [3] (.node 2201976102913 [18] (.node 2201976094727 [14] .empty .empty) .empty) (.node 2201976102919 [12] .empty .empty))) (.node 2202043154439 [50] (.node 2202043154433 [2] (.node 2201976111110 [3] (.node 2201976111107 [12] .empty .empty) .empty) (.node 2202043154436 [17] .empty .empty)) (.node 2202043162627 [30] (.node 2202043162624 [2] .empty .empty) (.node 2202043162630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk47 : LaneHints := (.node 2202043195393 [18] (.node 2202043179015 [41] (.node 2202043179009 [18] (.node 2202043170823 [8] (.node 2202043170820 [14] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty)) (.node 2202043187203 [8] (.node 2202043187200 [2] .empty .empty) (.node 2202043187206 [14] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203585 [18] (.node 2202043195399 [2] (.node 2202043195396 [14] .empty .empty) .empty) (.node 2202043203588 [17] .empty .empty)) (.node 2202043211779 [14] (.node 2202043211776 [2] .empty .empty) (.node 2202043211782 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk48 : LaneHints := .node 2202043170817 [2] residueSplitUniformBenchRoot05R000P09HintChunk46 residueSplitUniformBenchRoot05R000P09HintChunk47
private def residueSplitUniformBenchRoot05R000P09HintChunk49 : LaneHints := (.node 2202110279683 [34] (.node 2202110263303 [45] (.node 2202110263297 [3] (.node 2202043219975 [8] (.node 2202043219972 [2] .empty .empty) .empty) (.node 2202110263300 [6] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [25] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110279680 [6] .empty .empty))) (.node 2202110296065 [6] (.node 2202110287876 [17] (.node 2202110287873 [6] (.node 2202110279686 [7] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [25] (.node 2202110296068 [7] .empty .empty) (.node 2202110304256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk50 : LaneHints := (.node 2202110328835 [34] (.node 2202110320641 [25] (.node 2202110312452 [3] (.node 2202110312449 [18] (.node 2202110304262 [7] .empty .empty) .empty) (.node 2202110312455 [6] .empty .empty)) (.node 2202110320647 [7] (.node 2202110320644 [6] .empty .empty) (.node 2202110328832 [6] .empty .empty))) (.node 2202177380352 [55] (.node 2202177372164 [8] (.node 2202177372161 [13] (.node 2202110328838 [7] .empty .empty) .empty) (.node 2202177372167 [56] .empty .empty)) (.node 2202177380358 [12] (.node 2202177380355 [3] .empty .empty) (.node 2202177388545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk51 : LaneHints := .node 2202110304259 [34] residueSplitUniformBenchRoot05R000P09HintChunk49 residueSplitUniformBenchRoot05R000P09HintChunk50
private def residueSplitUniformBenchRoot05R000P09HintChunk52 : LaneHints := .node 2202043219969 [18] residueSplitUniformBenchRoot05R000P09HintChunk48 residueSplitUniformBenchRoot05R000P09HintChunk51
private def residueSplitUniformBenchRoot05R000P09HintChunk53 : LaneHints := (.node 2202177413127 [12] (.node 2202177404928 [3] (.node 2202177396740 [13] (.node 2202177396737 [18] (.node 2202177388551 [13] .empty .empty) .empty) (.node 2202177396743 [8] .empty .empty)) (.node 2202177413121 [3] (.node 2202177404934 [12] (.node 2202177404931 [13] .empty .empty) .empty) (.node 2202177413124 [13] .empty .empty))) (.node 2202177429507 [13] (.node 2202177421319 [13] (.node 2202177421316 [17] (.node 2202177421313 [8] .empty .empty) .empty) (.node 2202177429504 [55,58] .empty .empty)) (.node 2202177437697 [3] (.node 2202177429510 [3] .empty .empty) (.node 2202177437700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk54 : LaneHints := (.node 3300615315480 [21] (.node 3300615290895 [31] (.node 3300615266328 [22] (.node 3300615266319 [27] (.node 3300615266310 [11] .empty .empty) .empty) (.node 3300615290886 [11] .empty .empty)) (.node 3300615315462 [11] (.node 3300615290904 [20] .empty .empty) (.node 3300615315471 [27] .empty .empty))) (.node 3300615364623 [20] (.node 3300615340056 [40] (.node 3300615340047 [22] (.node 3300615340038 [11] .empty .empty) .empty) (.node 3300615364614 [11] .empty .empty)) (.node 3300615389190 [11] (.node 3300615364632 [32] .empty .empty) (.node 3300615389199 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk55 : LaneHints := .node 2202177437703 [34] residueSplitUniformBenchRoot05R000P09HintChunk53 residueSplitUniformBenchRoot05R000P09HintChunk54
private def residueSplitUniformBenchRoot05R000P09HintChunk56 : LaneHints := (.node 3300615462936 [44] (.node 3300615438351 [32] (.node 3300615413784 [42,43] (.node 3300615413775 [27] (.node 3300615413766 [22] .empty .empty) .empty) (.node 3300615438342 [20] .empty .empty)) (.node 3300615462918 [21] (.node 3300615438360 [31] .empty .empty) (.node 3300615462927 [27] .empty .empty))) (.node 3301085159433 [29] (.node 3301085085714 [51] (.node 3301085085705 [39] (.node 3301085085696 [19] .empty .empty) .empty) (.node 3301085159424 [19] .empty .empty)) (.node 3301085233152 [19] (.node 3301085159442 [57,60] .empty .empty) (.node 3301085233161 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk57 : LaneHints := (.node 3301219328006 [21] (.node 3301219278872 [20] (.node 3301219278854 [11] (.node 3301219254296 [21] (.node 3301219254278 [11] .empty .empty) .empty) (.node 3301219278863 [31] .empty .empty)) (.node 3301219303439 [42,43] (.node 3301219303430 [11] .empty .empty) (.node 3301219303448 [22] .empty .empty))) (.node 3301219377158 [22] (.node 3301219352591 [32] (.node 3301219352582 [20] (.node 3301219328024 [27] .empty .empty) .empty) (.node 3301219352600 [31] .empty .empty)) (.node 3301219377176 [27] (.node 3301219377167 [40] .empty .empty) (.node 3301219401734 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk58 : LaneHints := .node 3301085233170 [29] residueSplitUniformBenchRoot05R000P09HintChunk56 residueSplitUniformBenchRoot05R000P09HintChunk57
private def residueSplitUniformBenchRoot05R000P09HintChunk59 : LaneHints := .node 3300615389208 [44] residueSplitUniformBenchRoot05R000P09HintChunk55 residueSplitUniformBenchRoot05R000P09HintChunk58
private def residueSplitUniformBenchRoot05R000P09HintChunk60 : LaneHints := .node 2202177388548 [17] residueSplitUniformBenchRoot05R000P09HintChunk52 residueSplitUniformBenchRoot05R000P09HintChunk59
private def residueSplitUniformBenchRoot05R000P09HintChunk61 : LaneHints := .node 2201976078343 [58] residueSplitUniformBenchRoot05R000P09HintChunk45 residueSplitUniformBenchRoot05R000P09HintChunk60
private def residueSplitUniformBenchRoot05R000P09HintChunk62 : LaneHints := .node 2201640501255 [50] residueSplitUniformBenchRoot05R000P09HintChunk30 residueSplitUniformBenchRoot05R000P09HintChunk61
private def residueSplitUniformBenchRoot05R000P09HintChunk63 : LaneHints := (.node 3301689008146 [39] (.node 3301219450886 [11] (.node 3301219426319 [20] (.node 3301219426310 [11] (.node 3301219401752 [27] .empty .empty) .empty) (.node 3301219426328 [32] .empty .empty)) (.node 3301689008128 [19] (.node 3301219450904 [27] (.node 3301219450895 [22] .empty .empty) .empty) (.node 3301689008137 [29] .empty .empty))) (.node 3301689155593 [38] (.node 3301689081874 [39] (.node 3301689081865 [38] (.node 3301689081856 [19] .empty .empty) .empty) (.node 3301689155584 [19] .empty .empty)) (.node 3301823225862 [22] (.node 3301689155602 [29] .empty .empty) (.node 3301823225871 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk64 : LaneHints := (.node 3301823324166 [11] (.node 3301823275032 [44] (.node 3301823250456 [31] (.node 3301823250447 [32] (.node 3301823250438 [20] .empty .empty) .empty) (.node 3301823275014 [21] .empty .empty)) (.node 3301823299599 [42,43] (.node 3301823299590 [11] .empty .empty) (.node 3301823299608 [22] .empty .empty))) (.node 3301823373318 [11] (.node 3301823348742 [11] (.node 3301823324184 [20] (.node 3301823324175 [31] .empty .empty) .empty) (.node 3301823348760 [21] .empty .empty)) (.node 3301823373336 [40] (.node 3301823373327 [22] .empty .empty) (.node 3301823397894 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk65 : LaneHints := .node 3301823225880 [42,43] residueSplitUniformBenchRoot05R000P09HintChunk63 residueSplitUniformBenchRoot05R000P09HintChunk64
private def residueSplitUniformBenchRoot05R000P09HintChunk66 : LaneHints := (.node 3302293118994 [29] (.node 3302293045248 [19] (.node 3301823422479 [21] (.node 3301823422470 [11] (.node 3301823397912 [32] .empty .empty) .empty) (.node 3301823422488 [44] .empty .empty)) (.node 3302293118976 [19] (.node 3302293045266 [38] (.node 3302293045257 [29] .empty .empty) .empty) (.node 3302293118985 [51] .empty .empty))) (.node 3302427213839 [27] (.node 3302293192722 [38] (.node 3302293192713 [57,60] (.node 3302293192704 [19] .empty .empty) .empty) (.node 3302427213830 [21] .empty .empty)) (.node 3302427238406 [20] (.node 3302427213848 [44] .empty .empty) (.node 3302427238415 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk67 : LaneHints := (.node 3302427312152 [32] (.node 3302427287567 [21] (.node 3302427263000 [42,43] (.node 3302427262991 [27] (.node 3302427262982 [22] .empty .empty) .empty) (.node 3302427287558 [11] .empty .empty)) (.node 3302427312134 [11] (.node 3302427287576 [44] .empty .empty) (.node 3302427312143 [20] .empty .empty))) (.node 3302427361295 [27] (.node 3302427336728 [40] (.node 3302427336719 [22] (.node 3302427336710 [11] .empty .empty) .empty) (.node 3302427361286 [11] .empty .empty)) (.node 3302427385862 [11] (.node 3302427361304 [21] .empty .empty) (.node 3302427385871 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk68 : LaneHints := .node 3302427238424 [31] residueSplitUniformBenchRoot05R000P09HintChunk66 residueSplitUniformBenchRoot05R000P09HintChunk67
private def residueSplitUniformBenchRoot05R000P09HintChunk69 : LaneHints := .node 3301823397903 [20] residueSplitUniformBenchRoot05R000P09HintChunk65 residueSplitUniformBenchRoot05R000P09HintChunk68
private def residueSplitUniformBenchRoot05R000P09HintChunk70 : LaneHints := (.node 3302897115136 [19] (.node 3302896967689 [39] (.node 3302427410456 [22] (.node 3302427410447 [27] (.node 3302427410438 [11] .empty .empty) .empty) (.node 3302896967680 [19] .empty .empty)) (.node 3302897041417 [29] (.node 3302897041408 [19] (.node 3302896967698 [29] .empty .empty) .empty) (.node 3302897041426 [57,60] .empty .empty))) (.node 3303031185432 [27] (.node 3303031185414 [11] (.node 3302897115154 [51] (.node 3302897115145 [39] .empty .empty) .empty) (.node 3303031185423 [22] .empty .empty)) (.node 3303031209999 [20] (.node 3303031209990 [11] .empty .empty) (.node 3303031210008 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk71 : LaneHints := (.node 3303031308294 [21] (.node 3303031259160 [27] (.node 3303031259142 [22] (.node 3303031234584 [27] (.node 3303031234575 [21] .empty .empty) .empty) (.node 3303031259151 [40] .empty .empty)) (.node 3303031283727 [32] (.node 3303031283718 [20] .empty .empty) (.node 3303031283736 [31] .empty .empty))) (.node 3303031357446 [11] (.node 3303031332879 [42,43] (.node 3303031332870 [11] (.node 3303031308312 [27] .empty .empty) .empty) (.node 3303031332888 [22] .empty .empty)) (.node 3303031357464 [20] (.node 3303031357455 [31] .empty .empty) (.node 3303031382022 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk72 : LaneHints := .node 3303031234566 [11] residueSplitUniformBenchRoot05R000P09HintChunk70 residueSplitUniformBenchRoot05R000P09HintChunk71
private def residueSplitUniformBenchRoot05R000P09HintChunk73 : LaneHints := (.node 3303501152274 [39] (.node 3303501078537 [38] (.node 3303501004818 [29] (.node 3303501004809 [38] (.node 3303501004800 [19] .empty .empty) .empty) (.node 3303501078528 [19] .empty .empty)) (.node 3303501152256 [19] (.node 3303501078546 [39] .empty .empty) (.node 3303501152265 [29] .empty .empty))) (.node 3303635197967 [20] (.node 3303635173400 [44] (.node 3303635173391 [21] (.node 3303635173382 [11] .empty .empty) .empty) (.node 3303635197958 [11] .empty .empty)) (.node 3303635222534 [11] (.node 3303635197976 [32] .empty .empty) (.node 3303635222543 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk74 : LaneHints := (.node 3303635320838 [21] (.node 3303635271704 [20] (.node 3303635271686 [11] (.node 3303635247128 [21] (.node 3303635247110 [11] .empty .empty) .empty) (.node 3303635271695 [31] .empty .empty)) (.node 3303635296271 [42,43] (.node 3303635296262 [11] .empty .empty) (.node 3303635296280 [22] .empty .empty))) (.node 3303635369990 [22] (.node 3303635345423 [32] (.node 3303635345414 [20] (.node 3303635320856 [44] .empty .empty) .empty) (.node 3303635345432 [31] .empty .empty)) (.node 3303635370008 [42,43] (.node 3303635369999 [40] .empty .empty) (.node 3304104927232 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk75 : LaneHints := .node 3303635222552 [40] residueSplitUniformBenchRoot05R000P09HintChunk73 residueSplitUniformBenchRoot05R000P09HintChunk74
private def residueSplitUniformBenchRoot05R000P09HintChunk76 : LaneHints := .node 3303031382040 [21] residueSplitUniformBenchRoot05R000P09HintChunk72 residueSplitUniformBenchRoot05R000P09HintChunk75
private def residueSplitUniformBenchRoot05R000P09HintChunk77 : LaneHints := .node 3302427385880 [20] residueSplitUniformBenchRoot05R000P09HintChunk69 residueSplitUniformBenchRoot05R000P09HintChunk76
private def residueSplitUniformBenchRoot05R000P09HintChunk78 : LaneHints := (.node 4400127017038 [0] (.node 3304105074688 [19] (.node 3304105000969 [51] (.node 3304105000960 [19] (.node 3304104927250 [38] .empty .empty) .empty) (.node 3304105000978 [29] .empty .empty)) (.node 4400127016984 [5] (.node 3304105074706 [38] (.node 3304105074697 [29] .empty .empty) .empty) (.node 4400127017011 [10] .empty .empty))) (.node 4400127238195 [10] (.node 4400127090766 [0] (.node 4400127090739 [4] (.node 4400127090712 [10] .empty .empty) .empty) (.node 4400127238168 [28] .empty .empty)) (.node 4400127311896 [4] (.node 4400127238222 [0] .empty .empty) (.node 4400127311923 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk79 : LaneHints := (.node 4400730882117 [16] (.node 4400127533107 [9] (.node 4400127459406 [0] (.node 4400127459379 [5] (.node 4400127459352 [15] .empty .empty) .empty) (.node 4400127533080 [10] .empty .empty)) (.node 4400730882063 [1] (.node 4400127533134 [0] .empty .empty) (.node 4400730882090 [37] .empty .empty))) (.node 4400731103274 [4] (.node 4400730955845 [1] (.node 4400730955818 [15] (.node 4400730955791 [35] .empty .empty) .empty) (.node 4400731103247 [1] .empty .empty)) (.node 4400731176975 [5] (.node 4400731103301 [36] .empty .empty) (.node 4400731177002 [28,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk80 : LaneHints := .node 4400127311950 [0] residueSplitUniformBenchRoot05R000P09HintChunk78 residueSplitUniformBenchRoot05R000P09HintChunk79
private def residueSplitUniformBenchRoot05R000P09HintChunk81 : LaneHints := (.node 4401334902835 [1] (.node 4400731398186 [5] (.node 4400731324485 [4] (.node 4400731324458 [16] (.node 4400731324431 [1] .empty .empty) .empty) (.node 4400731398159 [15] .empty .empty)) (.node 4401334902808 [4] (.node 4401334902799 [10] (.node 4400731398213 [1] .empty .empty) .empty) (.node 4401334902826 [9] .empty .empty))) (.node 4401334976581 [10] (.node 4401334976527 [4] (.node 4401334902862 [0] (.node 4401334902853 [5] .empty .empty) .empty) (.node 4401334976554 [37] .empty .empty)) (.node 4401335050291 [5] (.node 4401335050264 [1] .empty .empty) (.node 4401335050318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk82 : LaneHints := (.node 4401335271448 [1] (.node 4401335124046 [0] (.node 4401335124019 [1] (.node 4401335124010 [5] (.node 4401335123992 [61] .empty .empty) .empty) (.node 4401335124037 [54] .empty .empty)) (.node 4401335197738 [16] (.node 4401335197711 [9] .empty .empty) (.node 4401335197765 [4] .empty .empty))) (.node 4401335345194 [9] (.node 4401335345167 [5] (.node 4401335271502 [0] (.node 4401335271475 [28] .empty .empty) .empty) (.node 4401335345176 [16] .empty .empty)) (.node 4401335345221 [15] (.node 4401335345203 [1] .empty .empty) (.node 4401335345230 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk83 : LaneHints := .node 4401335123983 [10] residueSplitUniformBenchRoot05R000P09HintChunk81 residueSplitUniformBenchRoot05R000P09HintChunk82
private def residueSplitUniformBenchRoot05R000P09HintChunk84 : LaneHints := .node 4400731177029 [1] residueSplitUniformBenchRoot05R000P09HintChunk80 residueSplitUniformBenchRoot05R000P09HintChunk83
private def residueSplitUniformBenchRoot05R000P09HintChunk85 : LaneHints := (.node 4401938915379 [28] (.node 4401335492686 [0] (.node 4401335492632 [1] (.node 4401335418949 [10] (.node 4401335418922 [4] .empty .empty) .empty) (.node 4401335492659 [15] .empty .empty)) (.node 4401938841678 [0] (.node 4401938841651 [4] (.node 4401938841624 [16] .empty .empty) .empty) (.node 4401938915352 [5] .empty .empty))) (.node 4401939136536 [9] (.node 4401939062835 [10] (.node 4401939062808 [59] (.node 4401938915406 [0] .empty .empty) .empty) (.node 4401939062862 [0] .empty .empty)) (.node 4401939136590 [0] (.node 4401939136563 [5] .empty .empty) (.node 4401939283992 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk86 : LaneHints := (.node 4402543009834 [1] (.node 4402542936079 [1] (.node 4401939357747 [15] (.node 4401939357720 [9] (.node 4401939284046 [0] .empty .empty) .empty) (.node 4401939357774 [0] .empty .empty)) (.node 4402542936133 [15] (.node 4402542936106 [28,37] .empty .empty) (.node 4402543009807 [16] .empty .empty))) (.node 4402543230991 [4] (.node 4402543157290 [15] (.node 4402543157263 [1] (.node 4402543009861 [36] .empty .empty) .empty) (.node 4402543157317 [5] .empty .empty)) (.node 4402543231045 [16] (.node 4402543231018 [1] .empty .empty) (.node 4402543378447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk87 : LaneHints := .node 4401939284019 [10] residueSplitUniformBenchRoot05R000P09HintChunk85 residueSplitUniformBenchRoot05R000P09HintChunk86
private def residueSplitUniformBenchRoot05R000P09HintChunk88 : LaneHints := (.node 4403146874922 [9] (.node 4403146801176 [15] (.node 4402543452202 [1] (.node 4402543452175 [35] (.node 4402543378501 [36] .empty .empty) .empty) (.node 4402543452229 [4] .empty .empty)) (.node 4403146801230 [0] (.node 4403146801203 [1] .empty .empty) (.node 4403146874895 [4] .empty .empty))) (.node 4403146948659 [75] (.node 4403146948632 [4] (.node 4403146948623 [35] (.node 4403146874949 [16] .empty .empty) .empty) (.node 4403146948650 [10] .empty .empty)) (.node 4403146948686 [0] (.node 4403146948677 [5] .empty .empty) (.node 4403147022360 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk89 : LaneHints := (.node 4403147169861 [9] (.node 4403147169807 [5] (.node 4403147096106 [4] (.node 4403147096079 [10] (.node 4403147022414 [0] .empty .empty) .empty) (.node 4403147096133 [36] .empty .empty)) (.node 4403147169834 [10] (.node 4403147169816 [16] .empty .empty) (.node 4403147169843 [4] .empty .empty))) (.node 4403147317263 [10] (.node 4403147243571 [1] (.node 4403147243544 [5] (.node 4403147169870 [0] .empty .empty) .empty) (.node 4403147243598 [0] .empty .empty)) (.node 4403147317317 [4] (.node 4403147317290 [9] .empty .empty) (.node 4403147390991 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk90 : LaneHints := .node 4403147022387 [1] residueSplitUniformBenchRoot05R000P09HintChunk88 residueSplitUniformBenchRoot05R000P09HintChunk89
private def residueSplitUniformBenchRoot05R000P09HintChunk91 : LaneHints := .node 4402543378474 [5] residueSplitUniformBenchRoot05R000P09HintChunk87 residueSplitUniformBenchRoot05R000P09HintChunk90
private def residueSplitUniformBenchRoot05R000P09HintChunk92 : LaneHints := .node 4401335418895 [9] residueSplitUniformBenchRoot05R000P09HintChunk84 residueSplitUniformBenchRoot05R000P09HintChunk91
private def residueSplitUniformBenchRoot05R000P09HintChunk93 : LaneHints := .node 3304104927241 [57,60] residueSplitUniformBenchRoot05R000P09HintChunk77 residueSplitUniformBenchRoot05R000P09HintChunk92
private def residueSplitUniformBenchRoot05R000P09HintChunk94 : LaneHints := (.node 4403750969422 [0] (.node 4403750895640 [10] (.node 4403147391045 [9] (.node 4403147391027 [16] (.node 4403147391018 [5] .empty .empty) .empty) (.node 4403147391054 [0] .empty .empty)) (.node 4403750969368 [9] (.node 4403750895694 [0] (.node 4403750895667 [5] .empty .empty) .empty) (.node 4403750969395 [16] .empty .empty))) (.node 4403751190579 [4] (.node 4403751116878 [0] (.node 4403751116851 [9] (.node 4403751116824 [5] .empty .empty) .empty) (.node 4403751190552 [9] .empty .empty)) (.node 4403751338008 [10] (.node 4403751190606 [0] .empty .empty) (.node 4403751338035 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk95 : LaneHints := (.node 4404354834501 [15] (.node 4404354760746 [4] (.node 4403751411790 [0] (.node 4403751411763 [59] (.node 4403751411736 [4] .empty .empty) .empty) (.node 4404354760719 [16] .empty .empty)) (.node 4404354834447 [5] (.node 4404354760773 [1] .empty .empty) (.node 4404354834474 [1] .empty .empty))) (.node 4404355055658 [1] (.node 4404354981957 [1] (.node 4404354981930 [16] (.node 4404354981903 [35] .empty .empty) .empty) (.node 4404355055631 [15] .empty .empty)) (.node 4404355203087 [4] (.node 4404355055685 [36] .empty .empty) (.node 4404355203114 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk96 : LaneHints := .node 4403751338062 [0] residueSplitUniformBenchRoot05R000P09HintChunk94 residueSplitUniformBenchRoot05R000P09HintChunk95
private def residueSplitUniformBenchRoot05R000P09HintChunk97 : LaneHints := (.node 4404958855183 [16] (.node 4404958781464 [1] (.node 4404355276869 [5] (.node 4404355276842 [1] (.node 4404355276815 [35] .empty .empty) .empty) (.node 4404958781455 [5] .empty .empty)) (.node 4404958781509 [10] (.node 4404958781491 [4] (.node 4404958781482 [54] .empty .empty) .empty) (.node 4404958781518 [0] .empty .empty))) (.node 4404958928974 [0] (.node 4404958928920 [28] (.node 4404958855237 [9] (.node 4404958855210 [4] .empty .empty) .empty) (.node 4404958928947 [15] .empty .empty)) (.node 4404959002648 [1] (.node 4404959002639 [9] .empty .empty) (.node 4404959002666 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk98 : LaneHints := (.node 4404959223823 [9] (.node 4404959076421 [9] (.node 4404959076367 [4] (.node 4404959002702 [0] (.node 4404959002693 [5] .empty .empty) .empty) (.node 4404959076394 [10] .empty .empty)) (.node 4404959150131 [5] (.node 4404959150104 [15] .empty .empty) (.node 4404959150158 [0] .empty .empty))) (.node 4404959223886 [0] (.node 4404959223859 [16] (.node 4404959223850 [5] (.node 4404959223832 [1] .empty .empty) .empty) (.node 4404959223877 [10] .empty .empty)) (.node 4404959297578 [10] (.node 4404959297551 [35] .empty .empty) (.node 4404959297605 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk99 : LaneHints := .node 4404959002675 [74] residueSplitUniformBenchRoot05R000P09HintChunk97 residueSplitUniformBenchRoot05R000P09HintChunk98
private def residueSplitUniformBenchRoot05R000P09HintChunk100 : LaneHints := .node 4404355203141 [1] residueSplitUniformBenchRoot05R000P09HintChunk96 residueSplitUniformBenchRoot05R000P09HintChunk99
private def residueSplitUniformBenchRoot05R000P09HintChunk101 : LaneHints := (.node 4405562941491 [9] (.node 4405562720334 [0] (.node 4405562720280 [10] (.node 4404959371342 [0] (.node 4404959371315 [28] .empty .empty) .empty) (.node 4405562720307 [9] .empty .empty)) (.node 4405562794062 [0] (.node 4405562794035 [5] (.node 4405562794008 [15] .empty .empty) .empty) (.node 4405562941464 [4] .empty .empty))) (.node 4405563162648 [10] (.node 4405563015219 [10] (.node 4405563015192 [28] (.node 4405562941518 [0] .empty .empty) .empty) (.node 4405563015246 [0] .empty .empty)) (.node 4405563162702 [0] (.node 4405563162675 [4] .empty .empty) (.node 4405563236376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk102 : LaneHints := (.node 4406167035946 [28,37] (.node 4406166888463 [1] (.node 4406166814762 [5] (.node 4406166814735 [15] (.node 4405563236430 [0] .empty .empty) .empty) (.node 4406166814789 [1] .empty .empty)) (.node 4406166888517 [4] (.node 4406166888490 [16] .empty .empty) (.node 4406167035919 [5] .empty .empty))) (.node 4406167257103 [35] (.node 4406167109674 [4] (.node 4406167109647 [1] (.node 4406167035973 [1] .empty .empty) .empty) (.node 4406167109701 [36] .empty .empty)) (.node 4406167257157 [1] (.node 4406167257130 [15] .empty .empty) (.node 4406167330831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk103 : LaneHints := .node 4405563236403 [10] residueSplitUniformBenchRoot05R000P09HintChunk101 residueSplitUniformBenchRoot05R000P09HintChunk102
private def residueSplitUniformBenchRoot05R000P09HintChunk104 : LaneHints := (.node 4406770827288 [16] (.node 4406770753551 [9] (.node 4406770679859 [15] (.node 4406770679832 [1] (.node 4406167330885 [16] .empty .empty) .empty) (.node 4406770679886 [0] .empty .empty)) (.node 4406770753605 [10] (.node 4406770753578 [4] .empty .empty) (.node 4406770827279 [5] .empty .empty))) (.node 4406770901016 [1] (.node 4406770827333 [15] (.node 4406770827315 [1] (.node 4406770827306 [9] .empty .empty) .empty) (.node 4406770827342 [0] .empty .empty)) (.node 4406770901070 [0] (.node 4406770901043 [28] .empty .empty) (.node 4406770974735 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk105 : LaneHints := (.node 4406771122227 [5] (.node 4406771048499 [1] (.node 4406771048472 [61] (.node 4406771048463 [10] (.node 4406770974789 [4] .empty .empty) .empty) (.node 4406771048490 [5] .empty .empty)) (.node 4406771048526 [0] (.node 4406771048517 [54] .empty .empty) (.node 4406771122200 [1] .empty .empty))) (.node 4406771269647 [10] (.node 4406771195946 [37] (.node 4406771195919 [4] (.node 4406771122254 [0] .empty .empty) .empty) (.node 4406771195973 [10] .empty .empty)) (.node 4406771269674 [9] (.node 4406771269656 [4] .empty .empty) (.node 4406771269683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk106 : LaneHints := .node 4406770974762 [16] residueSplitUniformBenchRoot05R000P09HintChunk104 residueSplitUniformBenchRoot05R000P09HintChunk105
private def residueSplitUniformBenchRoot05R000P09HintChunk107 : LaneHints := .node 4406167330858 [37] residueSplitUniformBenchRoot05R000P09HintChunk103 residueSplitUniformBenchRoot05R000P09HintChunk106
private def residueSplitUniformBenchRoot05R000P09HintChunk108 : LaneHints := .node 4404959371288 [5] residueSplitUniformBenchRoot05R000P09HintChunk100 residueSplitUniformBenchRoot05R000P09HintChunk107
private def residueSplitUniformBenchRoot05R000P09HintChunk109 : LaneHints := (.node 4407374995534 [0] (.node 4407374848024 [4] (.node 4407374774323 [15] (.node 4407374774296 [9] (.node 4406771269710 [0] .empty .empty) .empty) (.node 4407374774350 [0] .empty .empty)) (.node 4407374995480 [9] (.node 4407374848078 [0] (.node 4407374848051 [10] .empty .empty) .empty) (.node 4407374995507 [5] .empty .empty))) (.node 4407375216691 [28] (.node 4407375069262 [0] (.node 4407375069235 [10] (.node 4407375069208 [59] .empty .empty) .empty) (.node 4407375216664 [5] .empty .empty)) (.node 4407375290392 [16] (.node 4407375216718 [0] .empty .empty) (.node 4407375290419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk110 : LaneHints := (.node 4407978860613 [16] (.node 4407978713130 [5] (.node 4407978639429 [4] (.node 4407978639402 [1] (.node 4407978639375 [35] .empty .empty) .empty) (.node 4407978713103 [1] .empty .empty)) (.node 4407978860559 [4] (.node 4407978713157 [36] .empty .empty) (.node 4407978860586 [1] .empty .empty))) (.node 4407979081770 [1] (.node 4407978934341 [5] (.node 4407978934314 [15] (.node 4407978934287 [1] .empty .empty) .empty) (.node 4407979081743 [16] .empty .empty)) (.node 4407979155471 [1] (.node 4407979081797 [36] .empty .empty) (.node 4407979155498 [28,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk111 : LaneHints := .node 4407375290446 [0] residueSplitUniformBenchRoot05R000P09HintChunk109 residueSplitUniformBenchRoot05R000P09HintChunk110
private def residueSplitUniformBenchRoot05R000P09HintChunk112 : LaneHints := (.node 4408582733893 [4] (.node 4408582660165 [9] (.node 4408582660138 [5] (.node 4408582660120 [61] (.node 4408582660111 [15] .empty .empty) .empty) (.node 4408582660147 [16] .empty .empty)) (.node 4408582733839 [10] (.node 4408582660174 [0] .empty .empty) (.node 4408582733866 [9] .empty .empty))) (.node 4408582881304 [16] (.node 4408582807630 [0] (.node 4408582807603 [1] (.node 4408582807576 [5] .empty .empty) .empty) (.node 4408582881295 [5] .empty .empty)) (.node 4408582881331 [4] (.node 4408582881322 [10] .empty .empty) (.node 4408582881349 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk113 : LaneHints := (.node 4408583102506 [10] (.node 4408583028787 [1] (.node 4408582955077 [36] (.node 4408582955050 [4] (.node 4408582955023 [10] .empty .empty) .empty) (.node 4408583028760 [28] .empty .empty)) (.node 4408583102479 [35] (.node 4408583028814 [0] .empty .empty) (.node 4408583102488 [4] .empty .empty))) (.node 4408583176234 [9] (.node 4408583102542 [0] (.node 4408583102533 [5] (.node 4408583102515 [75] .empty .empty) .empty) (.node 4408583176207 [4] .empty .empty)) (.node 4408583249944 [15] (.node 4408583176261 [16] .empty .empty) (.node 4408583249971 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk114 : LaneHints := .node 4408582881358 [0] residueSplitUniformBenchRoot05R000P09HintChunk112 residueSplitUniformBenchRoot05R000P09HintChunk113
private def residueSplitUniformBenchRoot05R000P09HintChunk115 : LaneHints := .node 4407979155525 [15] residueSplitUniformBenchRoot05R000P09HintChunk111 residueSplitUniformBenchRoot05R000P09HintChunk114
private def residueSplitUniformBenchRoot05R000P09HintChunk116 : LaneHints := (.node 4409186893848 [5] (.node 4409186672691 [9] (.node 4409186598990 [0] (.node 4409186598963 [59] (.node 4409186598936 [4] .empty .empty) .empty) (.node 4409186672664 [10] .empty .empty)) (.node 4409186820147 [4] (.node 4409186820120 [9] (.node 4409186672718 [0] .empty .empty) .empty) (.node 4409186820174 [0] .empty .empty))) (.node 4409187041358 [0] (.node 4409187041304 [9] (.node 4409186893902 [0] (.node 4409186893875 [9] .empty .empty) .empty) (.node 4409187041331 [16] .empty .empty)) (.node 4409187115059 [5] (.node 4409187115032 [10] .empty .empty) (.node 4409187115086 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk117 : LaneHints := (.node 4409790988303 [35] (.node 4409790767173 [1] (.node 4409790767119 [4] (.node 4409790693445 [5] (.node 4409790693418 [1] .empty .empty) .empty) (.node 4409790767146 [37] .empty .empty)) (.node 4409790914602 [1] (.node 4409790914575 [15] .empty .empty) (.node 4409790914629 [36] .empty .empty))) (.node 4409791135813 [15] (.node 4409791135759 [5] (.node 4409790988357 [1] (.node 4409790988330 [16] .empty .empty) .empty) (.node 4409791135786 [1] .empty .empty)) (.node 4409791209514 [4] (.node 4409791209487 [16] .empty .empty) (.node 4409791209541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk118 : LaneHints := .node 4409790693391 [35] residueSplitUniformBenchRoot05R000P09HintChunk116 residueSplitUniformBenchRoot05R000P09HintChunk117
private def residueSplitUniformBenchRoot05R000P09HintChunk119 : LaneHints := (.node 4410394705971 [16] (.node 4410394632261 [4] (.node 4410394632207 [35] (.node 4410394558542 [0] (.node 4410394558515 [28] .empty .empty) .empty) (.node 4410394632234 [10] .empty .empty)) (.node 4410394705944 [1] (.node 4410394705935 [9] .empty .empty) (.node 4410394705962 [5] .empty .empty))) (.node 4410394779726 [0] (.node 4410394779672 [15] (.node 4410394705998 [0] (.node 4410394705989 [10] .empty .empty) .empty) (.node 4410394779699 [5] .empty .empty)) (.node 4410394853418 [10] (.node 4410394853391 [4] .empty .empty) (.node 4410394853445 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk120 : LaneHints := (.node 4410395074575 [16] (.node 4410394927182 [0] (.node 4410394927155 [74] (.node 4410394927146 [15] (.node 4410394927128 [1] .empty .empty) .empty) (.node 4410394927173 [5] .empty .empty)) (.node 4410395000883 [15] (.node 4410395000856 [28] .empty .empty) (.node 4410395000910 [0] .empty .empty))) (.node 4410395148330 [54] (.node 4410395148303 [5] (.node 4410395074629 [9] (.node 4410395074602 [4] .empty .empty) .empty) (.node 4410395148312 [1] .empty .empty)) (.node 4410395148357 [10] (.node 4410395148339 [4] .empty .empty) (.node 4410395148366 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P09HintChunk121 : LaneHints := .node 4410394927119 [9] residueSplitUniformBenchRoot05R000P09HintChunk119 residueSplitUniformBenchRoot05R000P09HintChunk120
private def residueSplitUniformBenchRoot05R000P09HintChunk122 : LaneHints := .node 4410394558488 [5] residueSplitUniformBenchRoot05R000P09HintChunk118 residueSplitUniformBenchRoot05R000P09HintChunk121
private def residueSplitUniformBenchRoot05R000P09HintChunk123 : LaneHints := .node 4408583249998 [0] residueSplitUniformBenchRoot05R000P09HintChunk115 residueSplitUniformBenchRoot05R000P09HintChunk122
private def residueSplitUniformBenchRoot05R000P09HintChunk124 : LaneHints := .node 4406771269701 [5] residueSplitUniformBenchRoot05R000P09HintChunk108 residueSplitUniformBenchRoot05R000P09HintChunk123
private def residueSplitUniformBenchRoot05R000P09HintChunk125 : LaneHints := .node 4403147391000 [61] residueSplitUniformBenchRoot05R000P09HintChunk93 residueSplitUniformBenchRoot05R000P09HintChunk124
private def residueSplitUniformBenchRoot05R000P09HintChunk126 : LaneHints := .node 3301219401743 [21] residueSplitUniformBenchRoot05R000P09HintChunk62 residueSplitUniformBenchRoot05R000P09HintChunk125
def residueSplitUniformBenchRoot05R000P09Hints : LaneHints := residueSplitUniformBenchRoot05R000P09HintChunk126
theorem residueSplitUniformBenchRoot05R000P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P09Atoms residueSplitUniformBenchRoot05R000P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P09Atoms residueSplitUniformBenchRoot05R000P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R000P02Shot12,residueSplitUniformBenchRoot05R000P02Shot18,residueSplitUniformBenchRoot05R000P02Shot29,residueSplitUniformBenchRoot05R000P02Shot23,residueSplitUniformBenchRoot05R000P02Shot25,residueSplitUniformBenchRoot05R000P03Shot13,residueSplitUniformBenchRoot05R000P10Shot2,residueSplitUniformBenchRoot05R000P03Shot24,residueSplitUniformBenchRoot05R000P02Shot31,residueSplitUniformBenchRoot05R000P02Shot32,residueSplitUniformBenchRoot05R000P10Shot3,residueSplitUniformBenchRoot05R000P02Shot45,residueSplitUniformBenchRoot05R000P10Shot1,residueSplitUniformBenchRoot05R000P10Shot10,residueSplitUniformBenchRoot05R000P02Shot20,residueSplitUniformBenchRoot05R000P02Shot21,residueSplitUniformBenchRoot05R000P02Shot28,residueSplitUniformBenchRoot05R000P02Shot41,residueSplitUniformBenchRoot05R000P02Shot43,residueSplitUniformBenchRoot05R000P10Shot11,residueSplitUniformBenchRoot05R000P03Shot22,residueSplitUniformBenchRoot05R000P03Shot26,residueSplitUniformBenchRoot05R000P02Shot52,residueSplitUniformBenchRoot05R000P09Shot66,residueSplitUniformBenchRoot05R000P10Shot54,residueSplitUniformBenchRoot05R000P10Shot22,residueSplitUniformBenchRoot05R000P10Shot23,residueSplitUniformBenchRoot05R000P10Shot29,residueSplitUniformBenchRoot05R000P10Shot36,residueSplitUniformBenchRoot05R000P10Shot28,residueSplitUniformBenchRoot05R000P10Shot33,residueSplitUniformBenchRoot05R000P10Shot34,residueSplitUniformBenchRoot05R000P02Shot48,residueSplitUniformBenchRoot05R000P03Shot61,residueSplitUniformBenchRoot05R000P03Shot62,residueSplitUniformBenchRoot05R000P10Shot47,residueSplitUniformBenchRoot05R000P10Shot48,residueSplitUniformBenchRoot05R000P10Shot49,residueSplitUniformBenchRoot05R000P10Shot50,residueSplitUniformBenchRoot05R000P02Shot0,residueSplitUniformBenchRoot05R000P02Shot2,residueSplitUniformBenchRoot05R000P02Shot7,residueSplitUniformBenchRoot05R000P02Shot9,residueSplitUniformBenchRoot05R000P02Shot10,residueSplitUniformBenchRoot05R000P02Shot11,residueSplitUniformBenchRoot05R000P02Shot19,residueSplitUniformBenchRoot05R000P02Shot50,residueSplitUniformBenchRoot05R000P02Shot51,residueSplitUniformBenchRoot05R000P04Shot55,residueSplitUniformBenchRoot05R000P10Shot46,residueSplitUniformBenchRoot05R000P10Shot52,residueSplitUniformBenchRoot05R000P09Shot72]
def residueSplitUniformBenchRoot05R000P10Atoms : List PlainAtom := [⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R000P10Same : residueSplitUniformBenchRoot05R000P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P10HintChunk0 : LaneHints := (.node 1101592002560 [14,15,18] (.node 1101524901889 [33,34] (.node 1101524893696 [18] (.node 2080374784 [39,40,41,42,43,44,45,46,47] (.node 2013265920 [39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893698 [14,15,17] .empty .empty) .empty)) (.node 1101524910081 [14,15,17] (.node 1101524910080 [33,34] (.node 1101524901890 [14,15,17] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101659111424 [18] (.node 1101592010754 [14,15,18] (.node 1101592010753 [17] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018944 [14,15,18] .empty .empty) .empty)) (.node 1101659119616 [18] (.node 1101659111426 [17] (.node 1101659111425 [14,15,33,34] .empty .empty) .empty) (.node 1101659119617 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk1 : LaneHints := (.node 1101726236674 [14,15,17] (.node 1101726228480 [33,34] (.node 1101659127810 [18] (.node 1101659127809 [17] (.node 1101659127808 [14,15] .empty .empty) .empty) (.node 1101726220290 [14,15,17] (.node 1101726220288 [18] .empty .empty) .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] (.node 1101726228481 [14,15,17] .empty .empty) .empty) (.node 1101726236673 [33,34] .empty .empty))) (.node 1101793345538 [14,15,18] (.node 1101793337344 [14,15,18] (.node 1101793329154 [17] (.node 1101793329152 [14,15,18] .empty .empty) .empty) (.node 1101793345537 [17] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438018 [17] (.node 1101860438017 [14,15,33,34] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446208 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot05R000P10HintChunk0 residueSplitUniformBenchRoot05R000P10HintChunk1
private def residueSplitUniformBenchRoot05R000P10HintChunk3 : LaneHints := (.node 2201036537856 [7] (.node 2201036521476 [0] (.node 1101860454401 [14,15] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201036521473 [9] (.node 1101860454402 [17] .empty .empty) .empty)) (.node 2201036529668 [5] (.node 2201036529665 [7] (.node 2201036521479 [23,24] .empty .empty) .empty) (.node 2201036529671 [0] .empty .empty))) (.node 2201036554241 [0] (.node 2201036546049 [0] (.node 2201036537862 [5] (.node 2201036537859 [0] .empty .empty) .empty) (.node 2201036546055 [11] (.node 2201036546052 [8] .empty .empty) .empty)) (.node 2201036562432 [5] (.node 2201036554247 [24] (.node 2201036554244 [5] .empty .empty) .empty) (.node 2201036562435 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk4 : LaneHints := (.node 2201103630340 [2] (.node 2201036578823 [24] (.node 2201036570631 [0] (.node 2201036570628 [8] (.node 2201036570625 [9] .empty .empty) .empty) (.node 2201036578820 [0] (.node 2201036578817 [7] .empty .empty) .empty)) (.node 2201036587014 [7] (.node 2201036587011 [0] (.node 2201036587008 [20] .empty .empty) .empty) (.node 2201103630337 [9] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638534 [36,38] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [16] .empty .empty) .empty) (.node 2201103654916 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk5 : LaneHints := .node 2201036562438 [20] residueSplitUniformBenchRoot05R000P10HintChunk3 residueSplitUniformBenchRoot05R000P10HintChunk4
private def residueSplitUniformBenchRoot05R000P10HintChunk6 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot05R000P10HintChunk2 residueSplitUniformBenchRoot05R000P10HintChunk5
private def residueSplitUniformBenchRoot05R000P10HintChunk7 : LaneHints := (.node 2201103687683 [1] (.node 2201103671303 [2] (.node 2201103663110 [36,38] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [16] .empty .empty) .empty)) (.node 2201103679495 [23,24] (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201170739204 [4] (.node 2201103695876 [2] (.node 2201103695873 [1] (.node 2201103687686 [36,38] .empty .empty) .empty) (.node 2201170739201 [5] (.node 2201103695879 [16] .empty .empty) .empty)) (.node 2201170747396 [4] (.node 2201170747393 [9] (.node 2201170739207 [3] .empty .empty) .empty) (.node 2201170747399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk8 : LaneHints := (.node 2201170780166 [4] (.node 2201170771969 [3] (.node 2201170763777 [4] (.node 2201170755590 [4] (.node 2201170755587 [32] .empty .empty) .empty) (.node 2201170763783 [5] (.node 2201170763780 [3] .empty .empty) .empty)) (.node 2201170780160 [3] (.node 2201170771975 [4] (.node 2201170771972 [8] .empty .empty) .empty) (.node 2201170780163 [32] .empty .empty))) (.node 2201170796551 [48] (.node 2201170788359 [4] (.node 2201170788356 [5] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170796548 [3] (.node 2201170796545 [4] .empty .empty) .empty)) (.node 2201170804742 [4] (.node 2201170804739 [32] (.node 2201170804736 [3] .empty .empty) .empty) (.node 2201237848065 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk9 : LaneHints := .node 2201170755584 [3] residueSplitUniformBenchRoot05R000P10HintChunk7 residueSplitUniformBenchRoot05R000P10HintChunk8
private def residueSplitUniformBenchRoot05R000P10HintChunk10 : LaneHints := (.node 2201237880832 [7] (.node 2201237864452 [8] (.node 2201237856259 [7] (.node 2201237856256 [5] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237864449 [5] (.node 2201237856262 [0] .empty .empty) .empty)) (.node 2201237872644 [8] (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty) (.node 2201237872647 [23,24] .empty .empty))) (.node 2201237897217 [9] (.node 2201237889025 [5] (.node 2201237880838 [0] (.node 2201237880835 [20] .empty .empty) .empty) (.node 2201237889031 [7] (.node 2201237889028 [0] .empty .empty) .empty)) (.node 2201237905408 [20] (.node 2201237897223 [11] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905411 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk11 : LaneHints := (.node 2201304973315 [2] (.node 2201304956935 [2] (.node 2201237913607 [7] (.node 2201237913604 [8] (.node 2201237913601 [0] .empty .empty) .empty) (.node 2201304956932 [8] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965124 [1] (.node 2201304965121 [16] .empty .empty) .empty) (.node 2201304973312 [22] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [9] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304997888 [22] (.node 2201304989703 [1] (.node 2201304989700 [16] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk12 : LaneHints := .node 2201237905414 [0] residueSplitUniformBenchRoot05R000P10HintChunk10 residueSplitUniformBenchRoot05R000P10HintChunk11
private def residueSplitUniformBenchRoot05R000P10HintChunk13 : LaneHints := .node 2201237848068 [8] residueSplitUniformBenchRoot05R000P10HintChunk9 residueSplitUniformBenchRoot05R000P10HintChunk12
private def residueSplitUniformBenchRoot05R000P10HintChunk14 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot05R000P10HintChunk6 residueSplitUniformBenchRoot05R000P10HintChunk13
private def residueSplitUniformBenchRoot05R000P10HintChunk15 : LaneHints := (.node 2201372065796 [7] (.node 2201305014279 [16] (.node 2201305006087 [23,50] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [2] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [2] (.node 2201305022464 [22] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty))) (.node 2201372082180 [4] (.node 2201372073987 [3] (.node 2201372073984 [4] (.node 2201372065799 [5] .empty .empty) .empty) (.node 2201372082177 [9] (.node 2201372073990 [11] .empty .empty) .empty)) (.node 2201372090372 [3] (.node 2201372090369 [5] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372090375 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk16 : LaneHints := (.node 2201372123142 [11] (.node 2201372114945 [7] (.node 2201372106753 [4] (.node 2201372098566 [11] (.node 2201372098563 [3] .empty .empty) .empty) (.node 2201372106759 [49,51] (.node 2201372106756 [3] .empty .empty) .empty)) (.node 2201372123136 [4] (.node 2201372114951 [3] (.node 2201372114948 [5] .empty .empty) .empty) (.node 2201372123139 [3] .empty .empty))) (.node 2201439174663 [22] (.node 2201372131335 [4] (.node 2201372131332 [8] (.node 2201372131329 [3] .empty .empty) .empty) (.node 2201439174660 [8] (.node 2201439174657 [0] .empty .empty) .empty)) (.node 2201439182855 [5] (.node 2201439182852 [0] (.node 2201439182849 [9] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk17 : LaneHints := .node 2201372098560 [4] residueSplitUniformBenchRoot05R000P10HintChunk15 residueSplitUniformBenchRoot05R000P10HintChunk16
private def residueSplitUniformBenchRoot05R000P10HintChunk18 : LaneHints := (.node 2201439223809 [9] (.node 2201439207428 [7] (.node 2201439199236 [8] (.node 2201439199233 [9] (.node 2201439191046 [20] .empty .empty) .empty) (.node 2201439207425 [9] (.node 2201439199239 [0] .empty .empty) .empty)) (.node 2201439215619 [5] (.node 2201439215616 [0] (.node 2201439207431 [0] .empty .empty) .empty) (.node 2201439215622 [7] .empty .empty))) (.node 2201439240192 [0] (.node 2201439232001 [0] (.node 2201439223815 [22] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232007 [5] (.node 2201439232004 [7] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201439240198 [5] (.node 2201439240195 [20] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk19 : LaneHints := (.node 2201506316291 [11] (.node 2201506299911 [2] (.node 2201506291718 [2] (.node 2201506291715 [11] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [16] .empty .empty) .empty)) (.node 2201506308103 [1] (.node 2201506308100 [2] (.node 2201506308097 [9] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506332673 [1] (.node 2201506324484 [2] (.node 2201506324481 [1] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [16] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [2] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340867 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk20 : LaneHints := .node 2201506283527 [11] residueSplitUniformBenchRoot05R000P10HintChunk18 residueSplitUniformBenchRoot05R000P10HintChunk19
private def residueSplitUniformBenchRoot05R000P10HintChunk21 : LaneHints := .node 2201439191043 [7] residueSplitUniformBenchRoot05R000P10HintChunk17 residueSplitUniformBenchRoot05R000P10HintChunk20
private def residueSplitUniformBenchRoot05R000P10HintChunk22 : LaneHints := (.node 2201573408771 [4] (.node 2201573392391 [23] (.node 2201506349063 [1] (.node 2201506349060 [16] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573392388 [5] (.node 2201573392385 [4] .empty .empty) .empty)) (.node 2201573400583 [11] (.node 2201573400580 [3] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573408768 [35,37] .empty .empty))) (.node 2201573425156 [4] (.node 2201573416964 [8] (.node 2201573416961 [5] (.node 2201573408774 [3] .empty .empty) .empty) (.node 2201573425153 [9] (.node 2201573416967 [4] .empty .empty) .empty)) (.node 2201573433347 [4] (.node 2201573433344 [35,37] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573433350 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk23 : LaneHints := (.node 2201640501255 [23,24] (.node 2201573457920 [35,37] (.node 2201573449729 [3] (.node 2201573441543 [5] (.node 2201573441540 [4] .empty .empty) .empty) (.node 2201573449735 [4] (.node 2201573449732 [8] .empty .empty) .empty)) (.node 2201640501249 [9] (.node 2201573457926 [3] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640517639 [24] (.node 2201640509446 [7] (.node 2201640509443 [0] (.node 2201640509440 [20] .empty .empty) .empty) (.node 2201640517636 [0] (.node 2201640517633 [7] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525828 [8] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640534016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk24 : LaneHints := .node 2201573441537 [9] residueSplitUniformBenchRoot05R000P10HintChunk22 residueSplitUniformBenchRoot05R000P10HintChunk23
private def residueSplitUniformBenchRoot05R000P10HintChunk25 : LaneHints := (.node 2201640566785 [7] (.node 2201640550404 [8] (.node 2201640542212 [5] (.node 2201640542209 [0] (.node 2201640534022 [20] .empty .empty) .empty) (.node 2201640550401 [0] (.node 2201640542215 [24] .empty .empty) .empty)) (.node 2201640558595 [0] (.node 2201640558592 [7] (.node 2201640550407 [11] .empty .empty) .empty) (.node 2201640558598 [5] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610113 [9] (.node 2201640566791 [0] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707626496 [2] (.node 2201707618311 [16] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk26 : LaneHints := (.node 2201707659268 [8] (.node 2201707642887 [2] (.node 2201707634695 [23,24] (.node 2201707634692 [1] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642884 [1] (.node 2201707642881 [16] .empty .empty) .empty)) (.node 2201707651078 [36,38] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667460 [16] (.node 2201707667457 [2] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774718977 [5] (.node 2201707675654 [36,38] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk27 : LaneHints := .node 2201707626502 [36,38] residueSplitUniformBenchRoot05R000P10HintChunk25 residueSplitUniformBenchRoot05R000P10HintChunk26
private def residueSplitUniformBenchRoot05R000P10HintChunk28 : LaneHints := .node 2201640534019 [0] residueSplitUniformBenchRoot05R000P10HintChunk24 residueSplitUniformBenchRoot05R000P10HintChunk27
private def residueSplitUniformBenchRoot05R000P10HintChunk29 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot05R000P10HintChunk21 residueSplitUniformBenchRoot05R000P10HintChunk28
private def residueSplitUniformBenchRoot05R000P10HintChunk30 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot05R000P10HintChunk14 residueSplitUniformBenchRoot05R000P10HintChunk29
private def residueSplitUniformBenchRoot05R000P10HintChunk31 : LaneHints := (.node 2201774751747 [32] (.node 2201774735367 [48] (.node 2201774727174 [4] (.node 2201774727171 [32] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735364 [3] (.node 2201774735361 [4] .empty .empty) .empty)) (.node 2201774743559 [4] (.node 2201774743556 [5] (.node 2201774743553 [3] .empty .empty) .empty) (.node 2201774751744 [3] .empty .empty))) (.node 2201774768132 [3] (.node 2201774759940 [8] (.node 2201774759937 [3] (.node 2201774751750 [4] .empty .empty) .empty) (.node 2201774768129 [4] (.node 2201774759943 [4] .empty .empty) .empty)) (.node 2201774776323 [32] (.node 2201774776320 [3] (.node 2201774768135 [5] .empty .empty) .empty) (.node 2201774776326 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk32 : LaneHints := (.node 2201841844230 [0] (.node 2201841836033 [0] (.node 2201841827841 [9] (.node 2201774784519 [3] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201841827847 [0] (.node 2201841827844 [8] .empty .empty) .empty)) (.node 2201841844224 [20] (.node 2201841836039 [7] (.node 2201841836036 [8] .empty .empty) .empty) (.node 2201841844227 [5] .empty .empty))) (.node 2201841860615 [7] (.node 2201841852423 [11] (.node 2201841852420 [0] (.node 2201841852417 [9] .empty .empty) .empty) (.node 2201841860612 [0] (.node 2201841860609 [5] .empty .empty) .empty)) (.node 2201841868806 [0] (.node 2201841868803 [20] (.node 2201841868800 [7] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk33 : LaneHints := .node 2201774784513 [9] residueSplitUniformBenchRoot05R000P10HintChunk31 residueSplitUniformBenchRoot05R000P10HintChunk32
private def residueSplitUniformBenchRoot05R000P10HintChunk34 : LaneHints := (.node 2201908944896 [22] (.node 2201841893379 [7] (.node 2201841885188 [8] (.node 2201841885185 [5] (.node 2201841876999 [23,24] .empty .empty) .empty) (.node 2201841893376 [5] (.node 2201841885191 [0] .empty .empty) .empty)) (.node 2201908936708 [8] (.node 2201908936705 [1] (.node 2201841893382 [0] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908961281 [2] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953095 [16] (.node 2201908953092 [2] .empty .empty) .empty)) (.node 2201908969472 [22] (.node 2201908961287 [23,50] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk35 : LaneHints := (.node 2201909002244 [1] (.node 2201908985863 [1] (.node 2201908977671 [1] (.node 2201908977668 [16] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985860 [2] (.node 2201908985857 [9] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [2] (.node 2201908994048 [22] .empty .empty) .empty) (.node 2201909002241 [16] .empty .empty))) (.node 2201976053761 [3] (.node 2201976045572 [7] (.node 2201976045569 [3] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045575 [5] .empty .empty)) (.node 2201976061952 [4] (.node 2201976053767 [4] (.node 2201976053764 [8] .empty .empty) .empty) (.node 2201976061955 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk36 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot05R000P10HintChunk34 residueSplitUniformBenchRoot05R000P10HintChunk35
private def residueSplitUniformBenchRoot05R000P10HintChunk37 : LaneHints := .node 2201841876996 [8] residueSplitUniformBenchRoot05R000P10HintChunk33 residueSplitUniformBenchRoot05R000P10HintChunk36
private def residueSplitUniformBenchRoot05R000P10HintChunk38 : LaneHints := (.node 2201976094724 [3] (.node 2201976078343 [49,51] (.node 2201976070151 [3] (.node 2201976070148 [5] (.node 2201976070145 [7] .empty .empty) .empty) (.node 2201976078340 [3] (.node 2201976078337 [4] .empty .empty) .empty)) (.node 2201976086534 [11] (.node 2201976086531 [3] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976094721 [5] .empty .empty))) (.node 2201976111107 [3] (.node 2201976102916 [4] (.node 2201976102913 [9] (.node 2201976094727 [7] .empty .empty) .empty) (.node 2201976111104 [4] (.node 2201976102919 [3] .empty .empty) .empty)) (.node 2202043154436 [8] (.node 2202043154433 [0] (.node 2201976111110 [11] .empty .empty) .empty) (.node 2202043154439 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk39 : LaneHints := (.node 2202043187206 [7] (.node 2202043179009 [9] (.node 2202043170817 [0] (.node 2202043162630 [5] (.node 2202043162627 [20] .empty .empty) .empty) (.node 2202043170823 [5] (.node 2202043170820 [7] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043179015 [22] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187203 [5] .empty .empty))) (.node 2202043203591 [0] (.node 2202043195399 [0] (.node 2202043195396 [7] (.node 2202043195393 [9] .empty .empty) .empty) (.node 2202043203588 [8] (.node 2202043203585 [9] .empty .empty) .empty)) (.node 2202043211782 [20] (.node 2202043211779 [7] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043219969 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk40 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot05R000P10HintChunk38 residueSplitUniformBenchRoot05R000P10HintChunk39
private def residueSplitUniformBenchRoot05R000P10HintChunk41 : LaneHints := (.node 2202110287873 [1] (.node 2202110271492 [16] (.node 2202110263300 [1] (.node 2202110263297 [2] (.node 2202043219975 [5] .empty .empty) .empty) (.node 2202110271489 [2] (.node 2202110263303 [11] .empty .empty) .empty)) (.node 2202110279683 [11] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296065 [1] (.node 2202110287879 [2] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296071 [16] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110312449 [9] (.node 2202110304262 [2] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk42 : LaneHints := (.node 2202177380355 [4] (.node 2202110328838 [2] (.node 2202110320647 [2] (.node 2202110320644 [1] (.node 2202110320641 [16] .empty .empty) .empty) (.node 2202110328835 [11] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 2202177372167 [23] (.node 2202177372164 [5] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177380352 [35,37] .empty .empty))) (.node 2202177396737 [9] (.node 2202177388548 [8] (.node 2202177388545 [3] (.node 2202177380358 [3] .empty .empty) .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177404928 [35,37] (.node 2202177396743 [5] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177404931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk43 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot05R000P10HintChunk41 residueSplitUniformBenchRoot05R000P10HintChunk42
private def residueSplitUniformBenchRoot05R000P10HintChunk44 : LaneHints := .node 2202043219972 [0] residueSplitUniformBenchRoot05R000P10HintChunk40 residueSplitUniformBenchRoot05R000P10HintChunk43
private def residueSplitUniformBenchRoot05R000P10HintChunk45 : LaneHints := .node 2201976061958 [11] residueSplitUniformBenchRoot05R000P10HintChunk37 residueSplitUniformBenchRoot05R000P10HintChunk44
private def residueSplitUniformBenchRoot05R000P10HintChunk46 : LaneHints := (.node 2202177437700 [3] (.node 2202177421319 [4] (.node 2202177413127 [3] (.node 2202177413124 [4] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177421316 [8] (.node 2202177421313 [5] .empty .empty) .empty)) (.node 2202177429510 [3] (.node 2202177429507 [4] (.node 2202177429504 [35,37] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty))) (.node 3300548206608 [21] (.node 3300548182032 [10] (.node 3300548182023 [12] (.node 2202177437703 [11] .empty .empty) .empty) (.node 3300548206599 [6] (.node 3300548182041 [6] .empty .empty) .empty)) (.node 3300548255760 [12] (.node 3300548255751 [28] (.node 3300548206617 [29] .empty .empty) .empty) (.node 3300548255769 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk47 : LaneHints := (.node 3301152145433 [10] (.node 3300548354055 [6] (.node 3300548329479 [31] (.node 3300548280345 [29] (.node 3300548280336 [21] .empty .empty) .empty) (.node 3300548329497 [12] (.node 3300548329488 [10] .empty .empty) .empty)) (.node 3301152145415 [6] (.node 3300548354073 [29] (.node 3300548354064 [21] .empty .empty) .empty) (.node 3301152145424 [28] .empty .empty))) (.node 3301152243719 [10] (.node 3301152219143 [6] (.node 3301152170009 [6] (.node 3301152169991 [12] .empty .empty) .empty) (.node 3301152219161 [10] (.node 3301152219152 [28] .empty .empty) .empty)) (.node 3301152292871 [6] (.node 3301152243737 [12] (.node 3301152243728 [30] .empty .empty) .empty) (.node 3301152292880 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk48 : LaneHints := .node 3300548280327 [6] residueSplitUniformBenchRoot05R000P10HintChunk46 residueSplitUniformBenchRoot05R000P10HintChunk47
private def residueSplitUniformBenchRoot05R000P10HintChunk49 : LaneHints := (.node 3301756215312 [30] (.node 3301756141593 [12] (.node 3301152317465 [6] (.node 3301152317456 [12] (.node 3301152317447 [10] .empty .empty) .empty) (.node 3301756141584 [31] (.node 3301756141575 [30] .empty .empty) .empty)) (.node 3301756166169 [21] (.node 3301756166160 [10] (.node 3301756166151 [6] .empty .empty) .empty) (.node 3301756215303 [12] .empty .empty))) (.node 3301756289040 [12] (.node 3301756239888 [10] (.node 3301756239879 [6] (.node 3301756215321 [6] .empty .empty) .empty) (.node 3301756289031 [31] (.node 3301756239897 [21] .empty .empty) .empty)) (.node 3301756313616 [10] (.node 3301756313607 [6] (.node 3301756289049 [6] .empty .empty) .empty) (.node 3301756313625 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk50 : LaneHints := (.node 3302360203289 [6] (.node 3302360178695 [6] (.node 3302360129543 [31] (.node 3302360104985 [29] (.node 3302360104976 [21] .empty .empty) .empty) (.node 3302360129561 [12] (.node 3302360129552 [10] .empty .empty) .empty)) (.node 3302360203271 [28] (.node 3302360178713 [29] (.node 3302360178704 [21] .empty .empty) .empty) (.node 3302360203280 [12] .empty .empty))) (.node 3302360277008 [10] (.node 3302360252441 [29] (.node 3302360252432 [21] (.node 3302360252423 [6] .empty .empty) .empty) (.node 3302360276999 [12] .empty .empty)) (.node 3302964101136 [12] (.node 3302964101127 [10] (.node 3302360277017 [6] .empty .empty) .empty) (.node 3302964101145 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk51 : LaneHints := .node 3302360104967 [6] residueSplitUniformBenchRoot05R000P10HintChunk49 residueSplitUniformBenchRoot05R000P10HintChunk50
private def residueSplitUniformBenchRoot05R000P10HintChunk52 : LaneHints := .node 3301152292889 [10] residueSplitUniformBenchRoot05R000P10HintChunk48 residueSplitUniformBenchRoot05R000P10HintChunk51
private def residueSplitUniformBenchRoot05R000P10HintChunk53 : LaneHints := (.node 3302964273159 [6] (.node 3302964199431 [6] (.node 3302964174855 [10] (.node 3302964125721 [10] (.node 3302964125712 [28] .empty .empty) .empty) (.node 3302964174873 [12] (.node 3302964174864 [30] .empty .empty) .empty)) (.node 3302964248583 [12] (.node 3302964199449 [10] (.node 3302964199440 [28] .empty .empty) .empty) (.node 3302964248601 [6] .empty .empty))) (.node 3303568089095 [31] (.node 3303568064519 [6] (.node 3302964273177 [10] (.node 3302964273168 [28] .empty .empty) .empty) (.node 3303568064537 [21] (.node 3303568064528 [10] .empty .empty) .empty)) (.node 3303568138247 [6] (.node 3303568089113 [6] (.node 3303568089104 [12] .empty .empty) .empty) (.node 3303568138256 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk54 : LaneHints := (.node 4400663797803 [13] (.node 3303568211993 [21] (.node 3303568162841 [6] (.node 3303568162832 [30] (.node 3303568162823 [12] .empty .empty) .empty) (.node 3303568211984 [10] (.node 3303568211975 [6] .empty .empty) .empty)) (.node 3303568236569 [12] (.node 3303568236560 [31] (.node 3303568236551 [30] .empty .empty) .empty) (.node 4400663797776 [25] .empty .empty))) (.node 4400664240144 [25] (.node 4400664018987 [19] (.node 4400664018960 [13] (.node 4400663797830 [26] .empty .empty) .empty) (.node 4400664019014 [26] .empty .empty)) (.node 4402475876368 [13] (.node 4400664240198 [13] (.node 4400664240171 [19] .empty .empty) .empty) (.node 4402475876395 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk55 : LaneHints := .node 3303568138265 [21] residueSplitUniformBenchRoot05R000P10HintChunk53 residueSplitUniformBenchRoot05R000P10HintChunk54
private def residueSplitUniformBenchRoot05R000P10HintChunk56 : LaneHints := (.node 4404287897643 [19] (.node 4402476318790 [13] (.node 4402476097606 [25] (.node 4402476097579 [13] (.node 4402476097552 [27] .empty .empty) .empty) (.node 4402476318763 [19] (.node 4402476318736 [27] .empty .empty) .empty)) (.node 4404287676486 [27] (.node 4404287676459 [19] (.node 4404287676432 [13] .empty .empty) .empty) (.node 4404287897616 [26] .empty .empty))) (.node 4406099755051 [19] (.node 4404288118827 [13] (.node 4404288118800 [26] (.node 4404287897670 [13] .empty .empty) .empty) (.node 4406099755024 [25] (.node 4404288118854 [27] .empty .empty) .empty)) (.node 4406099976235 [19] (.node 4406099976208 [13] (.node 4406099755078 [13] .empty .empty) .empty) (.node 4406099976262 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk57 : LaneHints := (.node 4407911997510 [25] (.node 4407911776272 [27] (.node 4407911555088 [27] (.node 4406100197446 [26] (.node 4406100197419 [13] .empty .empty) .empty) (.node 4407911555142 [13] (.node 4407911555115 [19] .empty .empty) .empty)) (.node 4407911997456 [13] (.node 4407911776326 [25] (.node 4407911776299 [13] .empty .empty) .empty) (.node 4407911997483 [19] .empty .empty))) (.node 4409723854891 [19] (.node 4409723633734 [27] (.node 4409723633707 [13] (.node 4409723633680 [26] .empty .empty) .empty) (.node 4409723854864 [26] .empty .empty)) (.node 4409724076075 [19] (.node 4409724076048 [13] (.node 4409723854918 [13] .empty .empty) .empty) (.node 4409724076102 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R000P10HintChunk58 : LaneHints := .node 4406100197392 [25] residueSplitUniformBenchRoot05R000P10HintChunk56 residueSplitUniformBenchRoot05R000P10HintChunk57
private def residueSplitUniformBenchRoot05R000P10HintChunk59 : LaneHints := .node 4402475876422 [25] residueSplitUniformBenchRoot05R000P10HintChunk55 residueSplitUniformBenchRoot05R000P10HintChunk58
private def residueSplitUniformBenchRoot05R000P10HintChunk60 : LaneHints := .node 3302964125703 [6] residueSplitUniformBenchRoot05R000P10HintChunk52 residueSplitUniformBenchRoot05R000P10HintChunk59
private def residueSplitUniformBenchRoot05R000P10HintChunk61 : LaneHints := .node 2202177404934 [3] residueSplitUniformBenchRoot05R000P10HintChunk45 residueSplitUniformBenchRoot05R000P10HintChunk60
private def residueSplitUniformBenchRoot05R000P10HintChunk62 : LaneHints := .node 2201774718983 [3] residueSplitUniformBenchRoot05R000P10HintChunk30 residueSplitUniformBenchRoot05R000P10HintChunk61
def residueSplitUniformBenchRoot05R000P10Hints : LaneHints := residueSplitUniformBenchRoot05R000P10HintChunk62
theorem residueSplitUniformBenchRoot05R000P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P10Atoms residueSplitUniformBenchRoot05R000P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P10Atoms residueSplitUniformBenchRoot05R000P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R000P02Shot15,residueSplitUniformBenchRoot05R000P11Shot3,residueSplitUniformBenchRoot05R000P11Shot11,residueSplitUniformBenchRoot05R000P02Shot14,residueSplitUniformBenchRoot05R000P02Shot12,residueSplitUniformBenchRoot05R000P02Shot18,residueSplitUniformBenchRoot05R000P02Shot29,residueSplitUniformBenchRoot05R000P11Shot23,residueSplitUniformBenchRoot05R000P11Shot37,residueSplitUniformBenchRoot05R000P11Shot39,residueSplitUniformBenchRoot05R000P02Shot23,residueSplitUniformBenchRoot05R000P02Shot25,residueSplitUniformBenchRoot05R000P11Shot19,residueSplitUniformBenchRoot05R000P11Shot29,residueSplitUniformBenchRoot05R000P03Shot30,residueSplitUniformBenchRoot05R000P02Shot1,residueSplitUniformBenchRoot05R000P11Shot46,residueSplitUniformBenchRoot05R000P03Shot24,residueSplitUniformBenchRoot05R000P09Shot33,residueSplitUniformBenchRoot05R000P02Shot31,residueSplitUniformBenchRoot05R000P02Shot32,residueSplitUniformBenchRoot05R000P11Shot67,residueSplitUniformBenchRoot05R000P03Shot68,residueSplitUniformBenchRoot05R000P09Shot20,residueSplitUniformBenchRoot05R000P11Shot26,residueSplitUniformBenchRoot05R000P11Shot28,residueSplitUniformBenchRoot05R000P11Shot50,residueSplitUniformBenchRoot05R000P11Shot53,residueSplitUniformBenchRoot05R000P09Shot51,residueSplitUniformBenchRoot05R000P03Shot69,residueSplitUniformBenchRoot05R000P02Shot16,residueSplitUniformBenchRoot05R000P09Shot14,residueSplitUniformBenchRoot05R000P02Shot27,residueSplitUniformBenchRoot05R000P02Shot45,residueSplitUniformBenchRoot05R000P02Shot49,residueSplitUniformBenchRoot05R000P02Shot4,residueSplitUniformBenchRoot05R000P02Shot8,residueSplitUniformBenchRoot05R000P11Shot10,residueSplitUniformBenchRoot05R000P02Shot20,residueSplitUniformBenchRoot05R000P02Shot21,residueSplitUniformBenchRoot05R000P02Shot28,residueSplitUniformBenchRoot05R000P11Shot47,residueSplitUniformBenchRoot05R000P11Shot48,residueSplitUniformBenchRoot05R000P02Shot41,residueSplitUniformBenchRoot05R000P02Shot43,residueSplitUniformBenchRoot05R000P11Shot74,residueSplitUniformBenchRoot05R000P06Shot71,residueSplitUniformBenchRoot05R000P04Shot2,residueSplitUniformBenchRoot05R000P11Shot15,residueSplitUniformBenchRoot05R000P03Shot31,residueSplitUniformBenchRoot05R000P11Shot73,residueSplitUniformBenchRoot05R000P09Shot73,residueSplitUniformBenchRoot05R000P02Shot52,residueSplitUniformBenchRoot05R000P02Shot55,residueSplitUniformBenchRoot05R000P11Shot24,residueSplitUniformBenchRoot05R000P02Shot33,residueSplitUniformBenchRoot05R000P02Shot37,residueSplitUniformBenchRoot05R000P11Shot52,residueSplitUniformBenchRoot05R000P09Shot66,residueSplitUniformBenchRoot05R000P06Shot75,residueSplitUniformBenchRoot05R000P02Shot48,residueSplitUniformBenchRoot05R000P03Shot61,residueSplitUniformBenchRoot05R000P03Shot62,residueSplitUniformBenchRoot05R000P09Shot69,residueSplitUniformBenchRoot05R000P11Shot84,residueSplitUniformBenchRoot05R000P11Shot92,residueSplitUniformBenchRoot05R000P08Shot57,residueSplitUniformBenchRoot05R000P02Shot24,residueSplitUniformBenchRoot05R000P02Shot26,residueSplitUniformBenchRoot05R000P04Shot41,residueSplitUniformBenchRoot05R000P03Shot60,residueSplitUniformBenchRoot05R000P02Shot57,residueSplitUniformBenchRoot05R000P09Shot72,residueSplitUniformBenchRoot05R000P08Shot52,residueSplitUniformBenchRoot05R000P02Shot62,residueSplitUniformBenchRoot05R000P11Shot97,residueSplitUniformBenchRoot05R000P02Shot0,residueSplitUniformBenchRoot05R000P02Shot2,residueSplitUniformBenchRoot05R000P02Shot7,residueSplitUniformBenchRoot05R000P02Shot9,residueSplitUniformBenchRoot05R000P02Shot10,residueSplitUniformBenchRoot05R000P02Shot11,residueSplitUniformBenchRoot05R000P02Shot19,residueSplitUniformBenchRoot05R000P02Shot50,residueSplitUniformBenchRoot05R000P02Shot51,residueSplitUniformBenchRoot05R000P11Shot64,residueSplitUniformBenchRoot05R000P02Shot54,residueSplitUniformBenchRoot05R000P11Shot76,residueSplitUniformBenchRoot05R000P10Shot46,residueSplitUniformBenchRoot05R000P02Shot58,residueSplitUniformBenchRoot05R000P11Shot87,residueSplitUniformBenchRoot05R000P11Shot91,residueSplitUniformBenchRoot05R000P11Shot94,residueSplitUniformBenchRoot05R000P11Shot95,residueSplitUniformBenchRoot05R000P02Shot65,residueSplitUniformBenchRoot05R000P11Shot100]
def residueSplitUniformBenchRoot05R000P11Atoms : List PlainAtom := [⟨7,4,128,81,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(79),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(180),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(144),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨11,5,2048,243,(1361),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(0),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(79),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(342),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(63),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-45),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(171),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(17),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R000P11Same : residueSplitUniformBenchRoot05R000P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R000P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R000P11HintChunk0 : LaneHints := (.node 1101524901890 [38,39,43] (.node 1101524893698 [38,39,43] (.node 2080374784 [76,77,78,79,80,81,82,83,84] (.node 2013265920 [76,77,78,79,80,81,82,83,84] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901889 [61,62] (.node 1101524901888 [44] .empty .empty) .empty)) (.node 1101592002560 [38,39,44] (.node 1101524910081 [38,39,43] (.node 1101524910080 [61,62] .empty .empty) (.node 1101524910082 [44] .empty .empty)) (.node 1101592010753 [43] (.node 1101592002562 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk1 : LaneHints := (.node 1101659119617 [38,39] (.node 1101659111425 [38,39,61,62] (.node 1101592018946 [43] (.node 1101592018944 [38,39,44] .empty .empty) (.node 1101659111424 [44] .empty .empty)) (.node 1101659119616 [44] (.node 1101659111426 [43] .empty .empty) .empty)) (.node 1101659127809 [43] (.node 1101659127808 [38,39] (.node 1101659119618 [43] .empty .empty) .empty) (.node 1101726220288 [44] (.node 1101659127810 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk2 : LaneHints := .node 1101592010754 [38,39,44] residueSplitUniformBenchRoot05R000P11HintChunk0 residueSplitUniformBenchRoot05R000P11HintChunk1
private def residueSplitUniformBenchRoot05R000P11HintChunk3 : LaneHints := (.node 1101793329152 [38,39,44] (.node 1101726236672 [44] (.node 1101726228481 [38,39,43] (.node 1101726228480 [61,62] .empty .empty) (.node 1101726228482 [44] .empty .empty)) (.node 1101726236674 [38,39,43] (.node 1101726236673 [61,62] .empty .empty) .empty)) (.node 1101793345537 [43] (.node 1101793337344 [38,39,44] (.node 1101793329154 [43] .empty .empty) (.node 1101793337346 [43] .empty .empty)) (.node 1101860438016 [44] (.node 1101793345538 [38,39,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk4 : LaneHints := (.node 1101860454402 [43] (.node 1101860446210 [44] (.node 1101860446208 [38,39] (.node 1101860438018 [43] .empty .empty) (.node 1101860446209 [43] .empty .empty)) (.node 1101860454401 [38,39] (.node 1101860454400 [44] .empty .empty) .empty)) (.node 2201036521479 [41,85,58] (.node 2201036521476 [4] (.node 2201036521473 [20] .empty .empty) .empty) (.node 2201036529668 [13] (.node 2201036529665 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk5 : LaneHints := .node 1101860438017 [38,39,61,62] residueSplitUniformBenchRoot05R000P11HintChunk3 residueSplitUniformBenchRoot05R000P11HintChunk4
private def residueSplitUniformBenchRoot05R000P11HintChunk6 : LaneHints := .node 1101726220290 [38,39,43] residueSplitUniformBenchRoot05R000P11HintChunk2 residueSplitUniformBenchRoot05R000P11HintChunk5
private def residueSplitUniformBenchRoot05R000P11HintChunk7 : LaneHints := (.node 2201036554241 [4] (.node 2201036546049 [4] (.node 2201036537859 [4] (.node 2201036537856 [17] .empty .empty) (.node 2201036537862 [42] .empty .empty)) (.node 2201036546055 [41,33] (.node 2201036546052 [19] .empty .empty) .empty)) (.node 2201036562435 [4] (.node 2201036554247 [42] (.node 2201036554244 [13] .empty .empty) (.node 2201036562432 [42] .empty .empty)) (.node 2201036570625 [20] (.node 2201036562438 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk8 : LaneHints := (.node 2201036587014 [17] (.node 2201036578823 [42] (.node 2201036578817 [17] (.node 2201036570631 [4] .empty .empty) (.node 2201036578820 [4] .empty .empty)) (.node 2201036587011 [4] (.node 2201036587008 [13] .empty .empty) .empty)) (.node 2201103630343 [5] (.node 2201103630340 [6] (.node 2201103630337 [20] .empty .empty) .empty) (.node 2201103638531 [5] (.node 2201103638528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk9 : LaneHints := .node 2201036570628 [19] residueSplitUniformBenchRoot05R000P11HintChunk7 residueSplitUniformBenchRoot05R000P11HintChunk8
private def residueSplitUniformBenchRoot05R000P11HintChunk10 : LaneHints := (.node 2201103663104 [6] (.node 2201103654913 [5] (.node 2201103646724 [40] (.node 2201103646721 [6] .empty .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103654919 [6] (.node 2201103654916 [19] .empty .empty) .empty)) (.node 2201103671297 [40] (.node 2201103663110 [94] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671303 [6] (.node 2201103671300 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk11 : LaneHints := (.node 2201103695879 [40] (.node 2201103687683 [5] (.node 2201103679495 [41,58,63] (.node 2201103679492 [5] .empty .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695876 [6] (.node 2201103695873 [5] .empty .empty) .empty)) (.node 2201170739207 [10] (.node 2201170739204 [11] (.node 2201170739201 [13] .empty .empty) .empty) (.node 2201170747396 [11] (.node 2201170747393 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk12 : LaneHints := .node 2201103679489 [6] residueSplitUniformBenchRoot05R000P11HintChunk10 residueSplitUniformBenchRoot05R000P11HintChunk11
private def residueSplitUniformBenchRoot05R000P11HintChunk13 : LaneHints := .node 2201103638534 [73] residueSplitUniformBenchRoot05R000P11HintChunk9 residueSplitUniformBenchRoot05R000P11HintChunk12
private def residueSplitUniformBenchRoot05R000P11HintChunk14 : LaneHints := .node 2201036529671 [4] residueSplitUniformBenchRoot05R000P11HintChunk6 residueSplitUniformBenchRoot05R000P11HintChunk13
private def residueSplitUniformBenchRoot05R000P11HintChunk15 : LaneHints := (.node 2201170771969 [10] (.node 2201170763777 [11] (.node 2201170755587 [60] (.node 2201170755584 [10] .empty .empty) (.node 2201170755590 [11] .empty .empty)) (.node 2201170763783 [13] (.node 2201170763780 [10] .empty .empty) .empty)) (.node 2201170780163 [60] (.node 2201170771975 [11] (.node 2201170771972 [19] .empty .empty) (.node 2201170780160 [10] .empty .empty)) (.node 2201170788353 [10] (.node 2201170780166 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk16 : LaneHints := (.node 2201170804742 [11] (.node 2201170796551 [86] (.node 2201170796545 [11] (.node 2201170788359 [11] .empty .empty) (.node 2201170796548 [10] .empty .empty)) (.node 2201170804739 [60] (.node 2201170804736 [10] .empty .empty) .empty)) (.node 2201237848071 [4] (.node 2201237848068 [19] (.node 2201237848065 [20] .empty .empty) .empty) (.node 2201237856259 [17] (.node 2201237856256 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk17 : LaneHints := .node 2201170788356 [13] residueSplitUniformBenchRoot05R000P11HintChunk15 residueSplitUniformBenchRoot05R000P11HintChunk16
private def residueSplitUniformBenchRoot05R000P11HintChunk18 : LaneHints := (.node 2201237880832 [17] (.node 2201237872641 [4] (.node 2201237864452 [19] (.node 2201237864449 [13] .empty .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237872647 [41,58,63] (.node 2201237872644 [19] .empty .empty) .empty)) (.node 2201237889028 [4] (.node 2201237880838 [4] (.node 2201237880835 [13] .empty .empty) (.node 2201237889025 [13] .empty .empty)) (.node 2201237897217 [20] (.node 2201237889031 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk19 : LaneHints := (.node 2201237913607 [17] (.node 2201237905414 [4] (.node 2201237905408 [13] (.node 2201237897223 [41,33] .empty .empty) (.node 2201237905411 [42] .empty .empty)) (.node 2201237913604 [19] (.node 2201237913601 [4] .empty .empty) .empty)) (.node 2201304956935 [6] (.node 2201304956932 [19] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965124 [5] (.node 2201304965121 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk20 : LaneHints := .node 2201237897220 [4] residueSplitUniformBenchRoot05R000P11HintChunk18 residueSplitUniformBenchRoot05R000P11HintChunk19
private def residueSplitUniformBenchRoot05R000P11HintChunk21 : LaneHints := .node 2201237856262 [4] residueSplitUniformBenchRoot05R000P11HintChunk17 residueSplitUniformBenchRoot05R000P11HintChunk20
private def residueSplitUniformBenchRoot05R000P11HintChunk22 : LaneHints := (.node 2201304989697 [6] (.node 2201304981505 [20] (.node 2201304973315 [6] (.node 2201304973312 [52] .empty .empty) (.node 2201304973318 [5] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [6] .empty .empty) .empty)) (.node 2201304997891 [6] (.node 2201304989703 [5] (.node 2201304989700 [40] .empty .empty) (.node 2201304997888 [52] .empty .empty)) (.node 2201305006081 [6] (.node 2201304997894 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk23 : LaneHints := (.node 2201305022470 [5] (.node 2201305014279 [40] (.node 2201305014273 [5] (.node 2201305006087 [41,58,63] .empty .empty) (.node 2201305014276 [6] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022464 [52] .empty .empty) .empty)) (.node 2201372065799 [13] (.node 2201372065796 [17] (.node 2201372065793 [10] .empty .empty) .empty) (.node 2201372073987 [10] (.node 2201372073984 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk24 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot05R000P11HintChunk22 residueSplitUniformBenchRoot05R000P11HintChunk23
private def residueSplitUniformBenchRoot05R000P11HintChunk25 : LaneHints := (.node 2201372098560 [11] (.node 2201372090369 [13] (.node 2201372082180 [11] (.node 2201372082177 [20] .empty .empty) (.node 2201372082183 [10] .empty .empty)) (.node 2201372090375 [17] (.node 2201372090372 [10] .empty .empty) .empty)) (.node 2201372106753 [11] (.node 2201372098566 [33] (.node 2201372098563 [10] .empty .empty) .empty) (.node 2201372106759 [88,72] (.node 2201372106756 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk26 : LaneHints := (.node 2201372131332 [19] (.node 2201372123139 [10] (.node 2201372114951 [10] (.node 2201372114948 [13] .empty .empty) (.node 2201372123136 [11] .empty .empty)) (.node 2201372131329 [10] (.node 2201372123142 [33] .empty .empty) .empty)) (.node 2201439174660 [19] (.node 2201439174657 [4] (.node 2201372131335 [11] .empty .empty) .empty) (.node 2201439182849 [20] (.node 2201439174663 [41,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk27 : LaneHints := .node 2201372114945 [17] residueSplitUniformBenchRoot05R000P11HintChunk25 residueSplitUniformBenchRoot05R000P11HintChunk26
private def residueSplitUniformBenchRoot05R000P11HintChunk28 : LaneHints := .node 2201372073990 [33] residueSplitUniformBenchRoot05R000P11HintChunk24 residueSplitUniformBenchRoot05R000P11HintChunk27
private def residueSplitUniformBenchRoot05R000P11HintChunk29 : LaneHints := .node 2201304965127 [6] residueSplitUniformBenchRoot05R000P11HintChunk21 residueSplitUniformBenchRoot05R000P11HintChunk28
private def residueSplitUniformBenchRoot05R000P11HintChunk30 : LaneHints := .node 2201170747399 [10] residueSplitUniformBenchRoot05R000P11HintChunk14 residueSplitUniformBenchRoot05R000P11HintChunk29
private def residueSplitUniformBenchRoot05R000P11HintChunk31 : LaneHints := (.node 2201439199239 [4] (.node 2201439191046 [13] (.node 2201439191040 [4] (.node 2201439182855 [13] .empty .empty) (.node 2201439191043 [17] .empty .empty)) (.node 2201439199236 [19] (.node 2201439199233 [20] .empty .empty) .empty)) (.node 2201439215616 [4] (.node 2201439207428 [17] (.node 2201439207425 [20] .empty .empty) (.node 2201439207431 [4] .empty .empty)) (.node 2201439215622 [17] (.node 2201439215619 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk32 : LaneHints := (.node 2201439240195 [13] (.node 2201439232004 [17] (.node 2201439223815 [41,52] (.node 2201439223812 [4] .empty .empty) (.node 2201439232001 [4] .empty .empty)) (.node 2201439240192 [4] (.node 2201439232007 [13] .empty .empty) .empty)) (.node 2201506283524 [5] (.node 2201506283521 [6] (.node 2201439240198 [42] .empty .empty) .empty) (.node 2201506291712 [5] (.node 2201506283527 [41,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk33 : LaneHints := .node 2201439223809 [20] residueSplitUniformBenchRoot05R000P11HintChunk31 residueSplitUniformBenchRoot05R000P11HintChunk32
private def residueSplitUniformBenchRoot05R000P11HintChunk34 : LaneHints := (.node 2201506308103 [5] (.node 2201506299911 [6] (.node 2201506299905 [40] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [20] .empty .empty) .empty)) (.node 2201506324481 [5] (.node 2201506316291 [33] (.node 2201506316288 [5] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [40] (.node 2201506324484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk35 : LaneHints := (.node 2201506349060 [40] (.node 2201506340867 [33] (.node 2201506332679 [6] (.node 2201506332676 [19] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340870 [6] .empty .empty) .empty)) (.node 2201573392388 [13] (.node 2201573392385 [11] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573400577 [11] (.node 2201573392391 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk36 : LaneHints := .node 2201506332673 [5] residueSplitUniformBenchRoot05R000P11HintChunk34 residueSplitUniformBenchRoot05R000P11HintChunk35
private def residueSplitUniformBenchRoot05R000P11HintChunk37 : LaneHints := .node 2201506291715 [33] residueSplitUniformBenchRoot05R000P11HintChunk33 residueSplitUniformBenchRoot05R000P11HintChunk36
private def residueSplitUniformBenchRoot05R000P11HintChunk38 : LaneHints := (.node 2201573416967 [11] (.node 2201573408774 [10] (.node 2201573408768 [72] (.node 2201573400583 [33] .empty .empty) (.node 2201573408771 [11] .empty .empty)) (.node 2201573416964 [19] (.node 2201573416961 [13] .empty .empty) .empty)) (.node 2201573433344 [89] (.node 2201573425156 [11] (.node 2201573425153 [20] .empty .empty) (.node 2201573425159 [10] .empty .empty)) (.node 2201573433350 [10] (.node 2201573433347 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk39 : LaneHints := (.node 2201573457923 [11] (.node 2201573449732 [19] (.node 2201573441543 [13] (.node 2201573441540 [11] .empty .empty) (.node 2201573449729 [10] .empty .empty)) (.node 2201573457920 [73] (.node 2201573449735 [11] .empty .empty) .empty)) (.node 2201640501252 [4] (.node 2201640501249 [20] (.node 2201573457926 [10] .empty .empty) .empty) (.node 2201640509440 [13] (.node 2201640501255 [41,85,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk40 : LaneHints := .node 2201573441537 [20] residueSplitUniformBenchRoot05R000P11HintChunk38 residueSplitUniformBenchRoot05R000P11HintChunk39
private def residueSplitUniformBenchRoot05R000P11HintChunk41 : LaneHints := (.node 2201640525831 [4] (.node 2201640517639 [42] (.node 2201640517633 [17] (.node 2201640509446 [17] .empty .empty) (.node 2201640517636 [4] .empty .empty)) (.node 2201640525828 [19] (.node 2201640525825 [20] .empty .empty) .empty)) (.node 2201640534022 [13] (.node 2201640534019 [4] (.node 2201640534016 [42] .empty .empty) .empty) (.node 2201640542212 [13] (.node 2201640542209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk42 : LaneHints := (.node 2201640566785 [17] (.node 2201640558592 [17] (.node 2201640550404 [19] (.node 2201640550401 [4] .empty .empty) (.node 2201640550407 [41,33] .empty .empty)) (.node 2201640558598 [42] (.node 2201640558595 [4] .empty .empty) .empty)) (.node 2201707610113 [20] (.node 2201640566791 [4] (.node 2201640566788 [13] .empty .empty) .empty) (.node 2201707610119 [5] (.node 2201707610116 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk43 : LaneHints := .node 2201640542215 [42] residueSplitUniformBenchRoot05R000P11HintChunk41 residueSplitUniformBenchRoot05R000P11HintChunk42
private def residueSplitUniformBenchRoot05R000P11HintChunk44 : LaneHints := .node 2201640509443 [4] residueSplitUniformBenchRoot05R000P11HintChunk40 residueSplitUniformBenchRoot05R000P11HintChunk43
private def residueSplitUniformBenchRoot05R000P11HintChunk45 : LaneHints := .node 2201573400580 [10] residueSplitUniformBenchRoot05R000P11HintChunk37 residueSplitUniformBenchRoot05R000P11HintChunk44
private def residueSplitUniformBenchRoot05R000P11HintChunk46 : LaneHints := (.node 2201707634695 [41,58,63] (.node 2201707626499 [5] (.node 2201707618311 [40] (.node 2201707618308 [6] .empty .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634689 [6] .empty .empty) .empty)) (.node 2201707651072 [6] (.node 2201707642884 [5] (.node 2201707642881 [40] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707651078 [94] (.node 2201707651075 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk47 : LaneHints := (.node 2201707675651 [5] (.node 2201707667460 [40] (.node 2201707659271 [6] (.node 2201707659268 [19] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [5] .empty .empty) .empty)) (.node 2201774718980 [11] (.node 2201774718977 [13] (.node 2201707675654 [73] .empty .empty) .empty) (.node 2201774727168 [10] (.node 2201774718983 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk48 : LaneHints := .node 2201707659265 [5] residueSplitUniformBenchRoot05R000P11HintChunk46 residueSplitUniformBenchRoot05R000P11HintChunk47
private def residueSplitUniformBenchRoot05R000P11HintChunk49 : LaneHints := (.node 2201774743559 [11] (.node 2201774735367 [86] (.node 2201774735361 [11] (.node 2201774727174 [11] .empty .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774743556 [13] (.node 2201774743553 [10] .empty .empty) .empty)) (.node 2201774751750 [11] (.node 2201774751747 [60] (.node 2201774751744 [10] .empty .empty) .empty) (.node 2201774759940 [19] (.node 2201774759937 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk50 : LaneHints := (.node 2201774784513 [20] (.node 2201774776320 [10] (.node 2201774768132 [10] (.node 2201774768129 [11] .empty .empty) (.node 2201774768135 [13] .empty .empty)) (.node 2201774776326 [11] (.node 2201774776323 [60] .empty .empty) .empty)) (.node 2201841827841 [20] (.node 2201774784519 [10] (.node 2201774784516 [11] .empty .empty) .empty) (.node 2201841827847 [4] (.node 2201841827844 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk51 : LaneHints := .node 2201774759943 [11] residueSplitUniformBenchRoot05R000P11HintChunk49 residueSplitUniformBenchRoot05R000P11HintChunk50
private def residueSplitUniformBenchRoot05R000P11HintChunk52 : LaneHints := .node 2201774727171 [60] residueSplitUniformBenchRoot05R000P11HintChunk48 residueSplitUniformBenchRoot05R000P11HintChunk51
private def residueSplitUniformBenchRoot05R000P11HintChunk53 : LaneHints := (.node 2201841852420 [4] (.node 2201841844227 [42] (.node 2201841836039 [17] (.node 2201841836036 [19] .empty .empty) (.node 2201841844224 [13] .empty .empty)) (.node 2201841852417 [20] (.node 2201841844230 [4] .empty .empty) .empty)) (.node 2201841860615 [17] (.node 2201841860609 [13] (.node 2201841852423 [41,33] .empty .empty) (.node 2201841860612 [4] .empty .empty)) (.node 2201841868803 [13] (.node 2201841868800 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk54 : LaneHints := (.node 2201841893376 [42] (.node 2201841885185 [13] (.node 2201841876996 [19] (.node 2201841876993 [4] .empty .empty) (.node 2201841876999 [41,58,63] .empty .empty)) (.node 2201841885191 [4] (.node 2201841885188 [19] .empty .empty) .empty)) (.node 2201908936705 [5] (.node 2201841893382 [4] (.node 2201841893379 [17] .empty .empty) .empty) (.node 2201908936711 [6] (.node 2201908936708 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk55 : LaneHints := .node 2201841868806 [4] residueSplitUniformBenchRoot05R000P11HintChunk53 residueSplitUniformBenchRoot05R000P11HintChunk54
private def residueSplitUniformBenchRoot05R000P11HintChunk56 : LaneHints := (.node 2201908961284 [5] (.node 2201908953092 [6] (.node 2201908944902 [5] (.node 2201908944899 [6] .empty .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [40] .empty .empty) .empty)) (.node 2201908969475 [6] (.node 2201908969472 [52] (.node 2201908961287 [41,58,63] .empty .empty) .empty) (.node 2201908977665 [6] (.node 2201908969478 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk57 : LaneHints := (.node 2201908994054 [5] (.node 2201908985863 [5] (.node 2201908985857 [20] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [52] .empty .empty) .empty)) (.node 2201909002247 [6] (.node 2201909002244 [5] (.node 2201909002241 [40] .empty .empty) .empty) (.node 2201976045572 [17] (.node 2201976045569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk58 : LaneHints := .node 2201908977668 [40] residueSplitUniformBenchRoot05R000P11HintChunk56 residueSplitUniformBenchRoot05R000P11HintChunk57
private def residueSplitUniformBenchRoot05R000P11HintChunk59 : LaneHints := .node 2201908944896 [52] residueSplitUniformBenchRoot05R000P11HintChunk55 residueSplitUniformBenchRoot05R000P11HintChunk58
private def residueSplitUniformBenchRoot05R000P11HintChunk60 : LaneHints := .node 2201841836033 [4] residueSplitUniformBenchRoot05R000P11HintChunk52 residueSplitUniformBenchRoot05R000P11HintChunk59
private def residueSplitUniformBenchRoot05R000P11HintChunk61 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot05R000P11HintChunk45 residueSplitUniformBenchRoot05R000P11HintChunk60
private def residueSplitUniformBenchRoot05R000P11HintChunk62 : LaneHints := .node 2201439182852 [4] residueSplitUniformBenchRoot05R000P11HintChunk30 residueSplitUniformBenchRoot05R000P11HintChunk61
private def residueSplitUniformBenchRoot05R000P11HintChunk63 : LaneHints := (.node 2201976070145 [17] (.node 2201976061952 [11] (.node 2201976053764 [19] (.node 2201976053761 [10] .empty .empty) (.node 2201976053767 [11] .empty .empty)) (.node 2201976061958 [33] (.node 2201976061955 [10] .empty .empty) .empty)) (.node 2201976078340 [10] (.node 2201976070151 [10] (.node 2201976070148 [13] .empty .empty) (.node 2201976078337 [11] .empty .empty)) (.node 2201976086528 [11] (.node 2201976078343 [88,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk64 : LaneHints := (.node 2201976102919 [10] (.node 2201976094727 [17] (.node 2201976094721 [13] (.node 2201976086534 [33] .empty .empty) (.node 2201976094724 [10] .empty .empty)) (.node 2201976102916 [11] (.node 2201976102913 [20] .empty .empty) .empty)) (.node 2201976111110 [33] (.node 2201976111107 [10] (.node 2201976111104 [11] .empty .empty) .empty) (.node 2202043154436 [19] (.node 2202043154433 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk65 : LaneHints := .node 2201976086531 [10] residueSplitUniformBenchRoot05R000P11HintChunk63 residueSplitUniformBenchRoot05R000P11HintChunk64
private def residueSplitUniformBenchRoot05R000P11HintChunk66 : LaneHints := (.node 2202043179009 [20] (.node 2202043170817 [4] (.node 2202043162627 [13] (.node 2202043162624 [4] .empty .empty) (.node 2202043162630 [42] .empty .empty)) (.node 2202043170823 [13] (.node 2202043170820 [17] .empty .empty) .empty)) (.node 2202043187203 [42] (.node 2202043179015 [41,52] (.node 2202043179012 [4] .empty .empty) (.node 2202043187200 [4] .empty .empty)) (.node 2202043195393 [20] (.node 2202043187206 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk67 : LaneHints := (.node 2202043211782 [13] (.node 2202043203591 [4] (.node 2202043203585 [20] (.node 2202043195399 [4] .empty .empty) (.node 2202043203588 [19] .empty .empty)) (.node 2202043211779 [17] (.node 2202043211776 [4] .empty .empty) .empty)) (.node 2202043219975 [13] (.node 2202043219972 [4] (.node 2202043219969 [20] .empty .empty) .empty) (.node 2202110263300 [5] (.node 2202110263297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk68 : LaneHints := .node 2202043195396 [17] residueSplitUniformBenchRoot05R000P11HintChunk66 residueSplitUniformBenchRoot05R000P11HintChunk67
private def residueSplitUniformBenchRoot05R000P11HintChunk69 : LaneHints := .node 2202043154439 [41,52] residueSplitUniformBenchRoot05R000P11HintChunk65 residueSplitUniformBenchRoot05R000P11HintChunk68
private def residueSplitUniformBenchRoot05R000P11HintChunk70 : LaneHints := (.node 2202110287873 [5] (.node 2202110279680 [5] (.node 2202110271492 [40] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279683 [33] .empty .empty) .empty)) (.node 2202110296068 [6] (.node 2202110287879 [6] (.node 2202110287876 [19] .empty .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110304256 [5] (.node 2202110296071 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk71 : LaneHints := (.node 2202110320647 [6] (.node 2202110312455 [5] (.node 2202110312449 [20] (.node 2202110304262 [6] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320644 [5] (.node 2202110320641 [40] .empty .empty) .empty)) (.node 2202110328838 [6] (.node 2202110328835 [33] (.node 2202110328832 [5] .empty .empty) .empty) (.node 2202177372164 [13] (.node 2202177372161 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk72 : LaneHints := .node 2202110304259 [33] residueSplitUniformBenchRoot05R000P11HintChunk70 residueSplitUniformBenchRoot05R000P11HintChunk71
private def residueSplitUniformBenchRoot05R000P11HintChunk73 : LaneHints := (.node 2202177396737 [20] (.node 2202177388545 [10] (.node 2202177380355 [11] (.node 2202177380352 [73] .empty .empty) (.node 2202177380358 [10] .empty .empty)) (.node 2202177388551 [11] (.node 2202177388548 [19] .empty .empty) .empty)) (.node 2202177404928 [89] (.node 2202177396743 [13] (.node 2202177396740 [11] .empty .empty) .empty) (.node 2202177404934 [10] (.node 2202177404931 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk74 : LaneHints := (.node 2202177429507 [11] (.node 2202177421316 [19] (.node 2202177413127 [10] (.node 2202177413124 [11] .empty .empty) (.node 2202177421313 [13] .empty .empty)) (.node 2202177429504 [72] (.node 2202177421319 [11] .empty .empty) .empty)) (.node 2202177437700 [10] (.node 2202177437697 [11] (.node 2202177429510 [10] .empty .empty) .empty) (.node 3300615266310 [23] (.node 2202177437703 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk75 : LaneHints := .node 2202177413121 [20] residueSplitUniformBenchRoot05R000P11HintChunk73 residueSplitUniformBenchRoot05R000P11HintChunk74
private def residueSplitUniformBenchRoot05R000P11HintChunk76 : LaneHints := .node 2202177372167 [42] residueSplitUniformBenchRoot05R000P11HintChunk72 residueSplitUniformBenchRoot05R000P11HintChunk75
private def residueSplitUniformBenchRoot05R000P11HintChunk77 : LaneHints := .node 2202110263303 [41,33] residueSplitUniformBenchRoot05R000P11HintChunk69 residueSplitUniformBenchRoot05R000P11HintChunk76
private def residueSplitUniformBenchRoot05R000P11HintChunk78 : LaneHints := (.node 3300615315480 [36] (.node 3300615290904 [35] (.node 3300615290886 [23] (.node 3300615266328 [53,74] .empty .empty) (.node 3300615290895 [25] .empty .empty)) (.node 3300615315471 [25] (.node 3300615315462 [23] .empty .empty) .empty)) (.node 3300615364614 [23] (.node 3300615340047 [12] (.node 3300615340038 [23] .empty .empty) (.node 3300615340056 [53] .empty .empty)) (.node 3300615364632 [12] (.node 3300615364623 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk79 : LaneHints := (.node 3300615438351 [25] (.node 3300615413775 [12] (.node 3300615389208 [12] (.node 3300615389199 [36] .empty .empty) (.node 3300615413766 [23] .empty .empty)) (.node 3300615438342 [35] (.node 3300615413784 [53] .empty .empty) .empty)) (.node 3300615462927 [25] (.node 3300615462918 [36] (.node 3300615438360 [12] .empty .empty) .empty) (.node 3301085061120 [15] (.node 3300615462936 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk80 : LaneHints := .node 3300615389190 [23] residueSplitUniformBenchRoot05R000P11HintChunk78 residueSplitUniformBenchRoot05R000P11HintChunk79
private def residueSplitUniformBenchRoot05R000P11HintChunk81 : LaneHints := (.node 3301085134866 [32] (.node 3301085085714 [69] (.node 3301085085696 [15] (.node 3301085061138 [32] .empty .empty) (.node 3301085085705 [55] .empty .empty)) (.node 3301085134857 [56] (.node 3301085134848 [15] .empty .empty) .empty)) (.node 3301085208576 [15] (.node 3301085159433 [47] (.node 3301085159424 [15] .empty .empty) (.node 3301085159442 [95] .empty .empty)) (.node 3301085208594 [32] (.node 3301085208585 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk82 : LaneHints := (.node 3301219278872 [35] (.node 3301219254296 [36] (.node 3301085233170 [47] (.node 3301085233161 [55] .empty .empty) (.node 3301219254278 [12] .empty .empty)) (.node 3301219278863 [67] (.node 3301219278854 [12] .empty .empty) .empty)) (.node 3301219303448 [12] (.node 3301219303439 [25] (.node 3301219303430 [23] .empty .empty) .empty) (.node 3301219328015 [75] (.node 3301219328006 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk83 : LaneHints := .node 3301085233152 [15] residueSplitUniformBenchRoot05R000P11HintChunk81 residueSplitUniformBenchRoot05R000P11HintChunk82
private def residueSplitUniformBenchRoot05R000P11HintChunk84 : LaneHints := .node 3301085061129 [57] residueSplitUniformBenchRoot05R000P11HintChunk80 residueSplitUniformBenchRoot05R000P11HintChunk83
private def residueSplitUniformBenchRoot05R000P11HintChunk85 : LaneHints := (.node 3301219401734 [12] (.node 3301219377158 [23] (.node 3301219352591 [68] (.node 3301219352582 [35] .empty .empty) (.node 3301219352600 [25] .empty .empty)) (.node 3301219377176 [12] (.node 3301219377167 [25] .empty .empty) .empty)) (.node 3301219426319 [35] (.node 3301219401752 [25] (.node 3301219401743 [36] .empty .empty) (.node 3301219426310 [12] .empty .empty)) (.node 3301219450886 [23] (.node 3301219426328 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk86 : LaneHints := (.node 3301689032722 [57] (.node 3301689008146 [55] (.node 3301689008128 [15] (.node 3301219450904 [12] .empty .empty) (.node 3301689008137 [47] .empty .empty)) (.node 3301689032713 [56] (.node 3301689032704 [15] .empty .empty) .empty)) (.node 3301689081874 [55] (.node 3301689081865 [32] (.node 3301689081856 [15] .empty .empty) .empty) (.node 3301689106441 [57] (.node 3301689106432 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk87 : LaneHints := .node 3301219450895 [25] residueSplitUniformBenchRoot05R000P11HintChunk85 residueSplitUniformBenchRoot05R000P11HintChunk86
private def residueSplitUniformBenchRoot05R000P11HintChunk88 : LaneHints := (.node 3301823225862 [12] (.node 3301689180160 [15] (.node 3301689155593 [32] (.node 3301689155584 [15] .empty .empty) (.node 3301689155602 [47] .empty .empty)) (.node 3301689180178 [56] (.node 3301689180169 [71] .empty .empty) .empty)) (.node 3301823250438 [35] (.node 3301823225880 [25] (.node 3301823225871 [93] .empty .empty) .empty) (.node 3301823250456 [67] (.node 3301823250447 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk89 : LaneHints := (.node 3301823324175 [12] (.node 3301823299599 [74] (.node 3301823275032 [70,53] (.node 3301823275023 [12] .empty .empty) (.node 3301823299590 [12] .empty .empty)) (.node 3301823324166 [23] (.node 3301823299608 [25] .empty .empty) .empty)) (.node 3301823348751 [12] (.node 3301823348742 [23] (.node 3301823324184 [35] .empty .empty) .empty) (.node 3301823373318 [12] (.node 3301823348760 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk90 : LaneHints := .node 3301823275014 [36] residueSplitUniformBenchRoot05R000P11HintChunk88 residueSplitUniformBenchRoot05R000P11HintChunk89
private def residueSplitUniformBenchRoot05R000P11HintChunk91 : LaneHints := .node 3301689106450 [66] residueSplitUniformBenchRoot05R000P11HintChunk87 residueSplitUniformBenchRoot05R000P11HintChunk90
private def residueSplitUniformBenchRoot05R000P11HintChunk92 : LaneHints := .node 3301219328024 [25] residueSplitUniformBenchRoot05R000P11HintChunk84 residueSplitUniformBenchRoot05R000P11HintChunk91
private def residueSplitUniformBenchRoot05R000P11HintChunk93 : LaneHints := .node 3300615266319 [12] residueSplitUniformBenchRoot05R000P11HintChunk77 residueSplitUniformBenchRoot05R000P11HintChunk92
private def residueSplitUniformBenchRoot05R000P11HintChunk94 : LaneHints := (.node 3302293020672 [15] (.node 3301823422470 [23] (.node 3301823397903 [35] (.node 3301823397894 [23] .empty .empty) (.node 3301823397912 [68] .empty .empty)) (.node 3301823422488 [70,53,75] (.node 3301823422479 [36] .empty .empty) .empty)) (.node 3302293045257 [47] (.node 3302293020690 [57] (.node 3302293020681 [32] .empty .empty) (.node 3302293045248 [15] .empty .empty)) (.node 3302293094400 [15] (.node 3302293045266 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk95 : LaneHints := (.node 3302293168146 [66] (.node 3302293118994 [47] (.node 3302293118976 [15] (.node 3302293094418 [56] .empty .empty) (.node 3302293118985 [69] .empty .empty)) (.node 3302293168137 [32] (.node 3302293168128 [15] .empty .empty) .empty)) (.node 3302293192722 [32] (.node 3302293192713 [66] (.node 3302293192704 [15] .empty .empty) .empty) (.node 3302427213839 [25] (.node 3302427213830 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk96 : LaneHints := .node 3302293094409 [32] residueSplitUniformBenchRoot05R000P11HintChunk94 residueSplitUniformBenchRoot05R000P11HintChunk95
private def residueSplitUniformBenchRoot05R000P11HintChunk97 : LaneHints := (.node 3302427287558 [23] (.node 3302427262982 [23] (.node 3302427238415 [25] (.node 3302427238406 [35] .empty .empty) (.node 3302427238424 [12] .empty .empty)) (.node 3302427263000 [53] (.node 3302427262991 [12] .empty .empty) .empty)) (.node 3302427312143 [35] (.node 3302427287576 [12] (.node 3302427287567 [36] .empty .empty) (.node 3302427312134 [23] .empty .empty)) (.node 3302427336710 [23] (.node 3302427312152 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk98 : LaneHints := (.node 3302427385880 [35] (.node 3302427361304 [36] (.node 3302427361286 [23] (.node 3302427336728 [53] .empty .empty) (.node 3302427361295 [25] .empty .empty)) (.node 3302427385871 [25] (.node 3302427385862 [23] .empty .empty) .empty)) (.node 3302427410456 [53,74] (.node 3302427410447 [12] (.node 3302427410438 [23] .empty .empty) .empty) (.node 3302896967689 [55] (.node 3302896967680 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk99 : LaneHints := .node 3302427336719 [12] residueSplitUniformBenchRoot05R000P11HintChunk97 residueSplitUniformBenchRoot05R000P11HintChunk98
private def residueSplitUniformBenchRoot05R000P11HintChunk100 : LaneHints := .node 3302427213848 [12] residueSplitUniformBenchRoot05R000P11HintChunk96 residueSplitUniformBenchRoot05R000P11HintChunk99
private def residueSplitUniformBenchRoot05R000P11HintChunk101 : LaneHints := (.node 3302897065984 [15] (.node 3302897041408 [15] (.node 3302896992265 [71] (.node 3302896992256 [15] .empty .empty) (.node 3302896992274 [32] .empty .empty)) (.node 3302897041426 [95] (.node 3302897041417 [47] .empty .empty) .empty)) (.node 3302897115145 [55] (.node 3302897066002 [32] (.node 3302897065993 [56] .empty .empty) (.node 3302897115136 [15] .empty .empty)) (.node 3302897139712 [15] (.node 3302897115154 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk102 : LaneHints := (.node 3303031210008 [25] (.node 3303031185432 [12] (.node 3303031185414 [23] (.node 3302897139730 [32] .empty .empty) (.node 3303031185423 [25] .empty .empty)) (.node 3303031209999 [35] (.node 3303031209990 [12] .empty .empty) .empty)) (.node 3303031234584 [25] (.node 3303031234575 [36] (.node 3303031234566 [12] .empty .empty) .empty) (.node 3303031259151 [25] (.node 3303031259142 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk103 : LaneHints := .node 3302897139721 [57] residueSplitUniformBenchRoot05R000P11HintChunk101 residueSplitUniformBenchRoot05R000P11HintChunk102
private def residueSplitUniformBenchRoot05R000P11HintChunk104 : LaneHints := (.node 3303031332870 [23] (.node 3303031308294 [36] (.node 3303031283727 [68] (.node 3303031283718 [35] .empty .empty) (.node 3303031283736 [25] .empty .empty)) (.node 3303031308312 [25] (.node 3303031308303 [75] .empty .empty) .empty)) (.node 3303031357446 [12] (.node 3303031332888 [12] (.node 3303031332879 [25] .empty .empty) .empty) (.node 3303031357464 [35] (.node 3303031357455 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk105 : LaneHints := (.node 3303501004818 [47] (.node 3303500980242 [56] (.node 3303500980224 [15] (.node 3303031382040 [36] .empty .empty) (.node 3303500980233 [71] .empty .empty)) (.node 3303501004809 [32] (.node 3303501004800 [15] .empty .empty) .empty)) (.node 3303501053970 [66] (.node 3303501053961 [57] (.node 3303501053952 [15] .empty .empty) .empty) (.node 3303501078537 [32] (.node 3303501078528 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk106 : LaneHints := .node 3303031382022 [12] residueSplitUniformBenchRoot05R000P11HintChunk104 residueSplitUniformBenchRoot05R000P11HintChunk105
private def residueSplitUniformBenchRoot05R000P11HintChunk107 : LaneHints := .node 3303031259160 [12] residueSplitUniformBenchRoot05R000P11HintChunk103 residueSplitUniformBenchRoot05R000P11HintChunk106
private def residueSplitUniformBenchRoot05R000P11HintChunk108 : LaneHints := .node 3302896967698 [47] residueSplitUniformBenchRoot05R000P11HintChunk100 residueSplitUniformBenchRoot05R000P11HintChunk107
private def residueSplitUniformBenchRoot05R000P11HintChunk109 : LaneHints := (.node 3303635173382 [23] (.node 3303501152256 [15] (.node 3303501127689 [56] (.node 3303501127680 [15] .empty .empty) (.node 3303501127698 [57] .empty .empty)) (.node 3303501152274 [55] (.node 3303501152265 [47] .empty .empty) .empty)) (.node 3303635197967 [35] (.node 3303635173400 [70,53,75] (.node 3303635173391 [36] .empty .empty) (.node 3303635197958 [23] .empty .empty)) (.node 3303635222534 [12] (.node 3303635197976 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk110 : LaneHints := (.node 3303635296262 [12] (.node 3303635271686 [23] (.node 3303635247119 [12] (.node 3303635247110 [23] .empty .empty) (.node 3303635247128 [36] .empty .empty)) (.node 3303635271704 [35] (.node 3303635271695 [12] .empty .empty) .empty)) (.node 3303635320838 [36] (.node 3303635296280 [25] (.node 3303635296271 [74] .empty .empty) .empty) (.node 3303635320856 [70,53] (.node 3303635320847 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk111 : LaneHints := .node 3303635222552 [25] residueSplitUniformBenchRoot05R000P11HintChunk109 residueSplitUniformBenchRoot05R000P11HintChunk110
private def residueSplitUniformBenchRoot05R000P11HintChunk112 : LaneHints := (.node 3304104927241 [66] (.node 3303635369999 [93] (.node 3303635345432 [67] (.node 3303635345423 [12] .empty .empty) (.node 3303635369990 [12] .empty .empty)) (.node 3304104927232 [15] (.node 3303635370008 [25] .empty .empty) .empty)) (.node 3304104951817 [32] (.node 3304104951808 [15] (.node 3304104927250 [32] .empty .empty) .empty) (.node 3304105000960 [15] (.node 3304104951826 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk113 : LaneHints := (.node 3304105074706 [32] (.node 3304105025554 [56] (.node 3304105025536 [15] (.node 3304105000978 [47] .empty .empty) (.node 3304105025545 [32] .empty .empty)) (.node 3304105074697 [47] (.node 3304105074688 [15] .empty .empty) .empty)) (.node 3304105099282 [57] (.node 3304105099273 [32] (.node 3304105099264 [15] .empty .empty) .empty) (.node 4400126967859 [3] (.node 4400126967832 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk114 : LaneHints := .node 3304105000969 [69] residueSplitUniformBenchRoot05R000P11HintChunk112 residueSplitUniformBenchRoot05R000P11HintChunk113
private def residueSplitUniformBenchRoot05R000P11HintChunk115 : LaneHints := .node 3303635345414 [35] residueSplitUniformBenchRoot05R000P11HintChunk111 residueSplitUniformBenchRoot05R000P11HintChunk114
private def residueSplitUniformBenchRoot05R000P11HintChunk116 : LaneHints := (.node 4400127262744 [46] (.node 4400127189016 [14] (.node 4400127041587 [3] (.node 4400127041560 [48] .empty .empty) (.node 4400127041614 [0] .empty .empty)) (.node 4400127189070 [0] (.node 4400127189043 [3] .empty .empty) .empty)) (.node 4400127410227 [3] (.node 4400127262798 [48] (.node 4400127262771 [3] .empty .empty) (.node 4400127410200 [14] .empty .empty)) (.node 4400127483928 [46] (.node 4400127410254 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk117 : LaneHints := (.node 4400730955845 [0] (.node 4400730882117 [54,24,34] (.node 4400730882063 [0] (.node 4400127483982 [0] .empty .empty) (.node 4400730882090 [51] .empty .empty)) (.node 4400730955818 [51] (.node 4400730955791 [28] .empty .empty) .empty)) (.node 4400731103301 [54,24] (.node 4400731103274 [30] (.node 4400731103247 [0] .empty .empty) .empty) (.node 4400731177002 [51] (.node 4400731176975 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk118 : LaneHints := .node 4400127483955 [3] residueSplitUniformBenchRoot05R000P11HintChunk116 residueSplitUniformBenchRoot05R000P11HintChunk117
private def residueSplitUniformBenchRoot05R000P11HintChunk119 : LaneHints := (.node 4401334853647 [0] (.node 4400731398159 [28] (.node 4400731324458 [34] (.node 4400731324431 [0] .empty .empty) (.node 4400731324485 [30] .empty .empty)) (.node 4400731398213 [0] (.node 4400731398186 [31] .empty .empty) .empty)) (.node 4401334902808 [30] (.node 4401334853701 [28] (.node 4401334853674 [18] .empty .empty) .empty) (.node 4401334902862 [3] (.node 4401334902835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk120 : LaneHints := (.node 4401335074858 [18] (.node 4401335050291 [31] (.node 4401335001157 [14] (.node 4401335001130 [24,90] .empty .empty) (.node 4401335050264 [0] .empty .empty)) (.node 4401335074831 [0] (.node 4401335050318 [3] .empty .empty) .empty)) (.node 4401335124019 [0] (.node 4401335123992 [46] (.node 4401335074885 [28] .empty .empty) .empty) (.node 4401335222287 [0] (.node 4401335124046 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk121 : LaneHints := .node 4401335001103 [0] residueSplitUniformBenchRoot05R000P11HintChunk119 residueSplitUniformBenchRoot05R000P11HintChunk120
private def residueSplitUniformBenchRoot05R000P11HintChunk122 : LaneHints := .node 4400731177029 [0] residueSplitUniformBenchRoot05R000P11HintChunk118 residueSplitUniformBenchRoot05R000P11HintChunk121
private def residueSplitUniformBenchRoot05R000P11HintChunk123 : LaneHints := .node 4400126967886 [0] residueSplitUniformBenchRoot05R000P11HintChunk115 residueSplitUniformBenchRoot05R000P11HintChunk122
private def residueSplitUniformBenchRoot05R000P11HintChunk124 : LaneHints := .node 3303501078546 [55] residueSplitUniformBenchRoot05R000P11HintChunk108 residueSplitUniformBenchRoot05R000P11HintChunk123
private def residueSplitUniformBenchRoot05R000P11HintChunk125 : LaneHints := .node 3301823373336 [25] residueSplitUniformBenchRoot05R000P11HintChunk93 residueSplitUniformBenchRoot05R000P11HintChunk124
private def residueSplitUniformBenchRoot05R000P11HintChunk126 : LaneHints := .node 2201976045575 [13] residueSplitUniformBenchRoot05R000P11HintChunk62 residueSplitUniformBenchRoot05R000P11HintChunk125
private def residueSplitUniformBenchRoot05R000P11HintChunk127 : LaneHints := (.node 4401335296069 [28] (.node 4401335271502 [3] (.node 4401335271448 [0] (.node 4401335222341 [14] .empty .empty) (.node 4401335271475 [59] .empty .empty)) (.node 4401335296042 [18] (.node 4401335296015 [0] .empty .empty) .empty)) (.node 4401335443471 [0] (.node 4401335345203 [0] (.node 4401335345176 [34] .empty .empty) (.node 4401335345230 [3] .empty .empty)) (.node 4401335443525 [14] (.node 4401335443498 [24,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk128 : LaneHints := (.node 4401938964558 [18] (.node 4401938890830 [14] (.node 4401938890776 [48] (.node 4401335492686 [3] .empty .empty) (.node 4401938890803 [3] .empty .empty)) (.node 4401938964531 [3] (.node 4401938964504 [0] .empty .empty) .empty)) (.node 4401939112014 [14] (.node 4401939111987 [3] (.node 4401939111960 [0] .empty .empty) .empty) (.node 4401939185715 [3] (.node 4401939185688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk129 : LaneHints := .node 4401335492632 [0] residueSplitUniformBenchRoot05R000P11HintChunk127 residueSplitUniformBenchRoot05R000P11HintChunk128
private def residueSplitUniformBenchRoot05R000P11HintChunk130 : LaneHints := (.node 4402542936079 [0] (.node 4401939406872 [0] (.node 4401939333171 [3] (.node 4401939333144 [0] .empty .empty) (.node 4401939333198 [48] .empty .empty)) (.node 4401939406926 [18] (.node 4401939406899 [3] .empty .empty) .empty)) (.node 4402543009834 [0] (.node 4402542936133 [24] (.node 4402542936106 [51] .empty .empty) (.node 4402543009807 [34] .empty .empty)) (.node 4402543157263 [0] (.node 4402543009861 [54,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk131 : LaneHints := (.node 4402543378501 [24,59] (.node 4402543231045 [54,24,34] (.node 4402543230991 [30] (.node 4402543157317 [31] .empty .empty) (.node 4402543231018 [0] .empty .empty)) (.node 4402543378474 [31] (.node 4402543378447 [0] .empty .empty) .empty)) (.node 4402543452229 [30] (.node 4402543452202 [0] (.node 4402543452175 [28] .empty .empty) .empty) (.node 4403146801203 [0] (.node 4403146801176 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk132 : LaneHints := .node 4402543157290 [51] residueSplitUniformBenchRoot05R000P11HintChunk130 residueSplitUniformBenchRoot05R000P11HintChunk131
private def residueSplitUniformBenchRoot05R000P11HintChunk133 : LaneHints := .node 4401939185742 [18] residueSplitUniformBenchRoot05R000P11HintChunk129 residueSplitUniformBenchRoot05R000P11HintChunk132
private def residueSplitUniformBenchRoot05R000P11HintChunk134 : LaneHints := (.node 4403146997802 [0] (.node 4403146948632 [30] (.node 4403146850346 [0] (.node 4403146850319 [14] .empty .empty) (.node 4403146850373 [28] .empty .empty)) (.node 4403146997775 [50] (.node 4403146948686 [3] .empty .empty) .empty)) (.node 4403147022414 [3] (.node 4403147022360 [46] (.node 4403146997829 [18] .empty .empty) (.node 4403147022387 [0] .empty .empty)) (.node 4403147071530 [0] (.node 4403147071503 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk135 : LaneHints := (.node 4403147243544 [31] (.node 4403147218959 [50] (.node 4403147169843 [30] (.node 4403147169816 [34] .empty .empty) (.node 4403147169870 [3] .empty .empty)) (.node 4403147219013 [18] (.node 4403147218986 [0] .empty .empty) .empty)) (.node 4403147292687 [14] (.node 4403147243598 [3] (.node 4403147243571 [0] .empty .empty) .empty) (.node 4403147292741 [28] (.node 4403147292714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk136 : LaneHints := .node 4403147071557 [28] residueSplitUniformBenchRoot05R000P11HintChunk134 residueSplitUniformBenchRoot05R000P11HintChunk135
private def residueSplitUniformBenchRoot05R000P11HintChunk137 : LaneHints := (.node 4403750846515 [3] (.node 4403147440170 [0] (.node 4403147391054 [3] (.node 4403147391027 [34] .empty .empty) (.node 4403147440143 [50] .empty .empty)) (.node 4403750846488 [18] (.node 4403147440197 [18] .empty .empty) .empty)) (.node 4403750920243 [3] (.node 4403750920216 [14] (.node 4403750846542 [14] .empty .empty) .empty) (.node 4403751067672 [18] (.node 4403750920270 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk138 : LaneHints := (.node 4403751362584 [14] (.node 4403751288856 [18] (.node 4403751141400 [48] (.node 4403751067726 [14] .empty .empty) (.node 4403751141427 [3] .empty .empty)) (.node 4403751288910 [14] (.node 4403751288883 [3] .empty .empty) .empty)) (.node 4404354760719 [34] (.node 4403751362638 [48] (.node 4403751362611 [3] .empty .empty) .empty) (.node 4404354760773 [0] (.node 4404354760746 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk139 : LaneHints := .node 4403751067699 [3] residueSplitUniformBenchRoot05R000P11HintChunk137 residueSplitUniformBenchRoot05R000P11HintChunk138
private def residueSplitUniformBenchRoot05R000P11HintChunk140 : LaneHints := .node 4403147391000 [46] residueSplitUniformBenchRoot05R000P11HintChunk136 residueSplitUniformBenchRoot05R000P11HintChunk139
private def residueSplitUniformBenchRoot05R000P11HintChunk141 : LaneHints := .node 4403146801230 [3] residueSplitUniformBenchRoot05R000P11HintChunk133 residueSplitUniformBenchRoot05R000P11HintChunk140
private def residueSplitUniformBenchRoot05R000P11HintChunk142 : LaneHints := (.node 4404355055658 [0] (.node 4404354981930 [34] (.node 4404354834501 [24] (.node 4404354834474 [0] .empty .empty) (.node 4404354981903 [28] .empty .empty)) (.node 4404355055631 [28] (.node 4404354981957 [0] .empty .empty) .empty)) (.node 4404355203141 [0] (.node 4404355203087 [30] (.node 4404355055685 [24,59] .empty .empty) (.node 4404355203114 [51] .empty .empty)) (.node 4404355276842 [0] (.node 4404355276815 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk143 : LaneHints := (.node 4404958879759 [50] (.node 4404958781464 [0] (.node 4404958732330 [65] (.node 4404958732303 [18] .empty .empty) (.node 4404958732357 [0] .empty .empty)) (.node 4404958781518 [3] (.node 4404958781491 [30] .empty .empty) .empty)) (.node 4404958928920 [46] (.node 4404958879813 [0] (.node 4404958879786 [24,14] .empty .empty) .empty) (.node 4404958953487 [18] (.node 4404958928974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk144 : LaneHints := .node 4404355276869 [31] residueSplitUniformBenchRoot05R000P11HintChunk142 residueSplitUniformBenchRoot05R000P11HintChunk143
private def residueSplitUniformBenchRoot05R000P11HintChunk145 : LaneHints := (.node 4404959150104 [46] (.node 4404959100943 [50] (.node 4404959002648 [0] (.node 4404958953541 [0] .empty .empty) (.node 4404959002702 [3] .empty .empty)) (.node 4404959100997 [0] (.node 4404959100970 [24,14] .empty .empty) .empty)) (.node 4404959174698 [65] (.node 4404959150158 [3] (.node 4404959150131 [31] .empty .empty) (.node 4404959174671 [18] .empty .empty)) (.node 4404959223832 [0] (.node 4404959174725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk146 : LaneHints := (.node 4404959371342 [3] (.node 4404959322181 [0] (.node 4404959322127 [50] (.node 4404959223886 [3] .empty .empty) (.node 4404959322154 [24,14] .empty .empty)) (.node 4404959371315 [59] (.node 4404959371288 [31] .empty .empty) .empty)) (.node 4405562769486 [0] (.node 4405562769459 [3] (.node 4405562769432 [46] .empty .empty) .empty) (.node 4405562843187 [3] (.node 4405562843160 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk147 : LaneHints := .node 4404959223859 [34] residueSplitUniformBenchRoot05R000P11HintChunk145 residueSplitUniformBenchRoot05R000P11HintChunk146
private def residueSplitUniformBenchRoot05R000P11HintChunk148 : LaneHints := .node 4404958953514 [65] residueSplitUniformBenchRoot05R000P11HintChunk144 residueSplitUniformBenchRoot05R000P11HintChunk147
private def residueSplitUniformBenchRoot05R000P11HintChunk149 : LaneHints := (.node 4405563211800 [48] (.node 4405563064344 [14] (.node 4405562990643 [3] (.node 4405562990616 [46] .empty .empty) (.node 4405562990670 [48] .empty .empty)) (.node 4405563064398 [0] (.node 4405563064371 [3] .empty .empty) .empty)) (.node 4405563285555 [3] (.node 4405563211854 [0] (.node 4405563211827 [3] .empty .empty) (.node 4405563285528 [14] .empty .empty)) (.node 4406166814735 [28] (.node 4405563285582 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk150 : LaneHints := (.node 4406167035973 [0] (.node 4406166888517 [30] (.node 4406166888463 [0] (.node 4406166814789 [0] .empty .empty) (.node 4406166888490 [34] .empty .empty)) (.node 4406167035946 [51] (.node 4406167035919 [31] .empty .empty) .empty)) (.node 4406167109701 [54,24] (.node 4406167109674 [30] (.node 4406167109647 [0] .empty .empty) .empty) (.node 4406167257130 [51] (.node 4406167257103 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk151 : LaneHints := .node 4406166814762 [31] residueSplitUniformBenchRoot05R000P11HintChunk149 residueSplitUniformBenchRoot05R000P11HintChunk150
private def residueSplitUniformBenchRoot05R000P11HintChunk152 : LaneHints := (.node 4406770729002 [24,87] (.node 4406770679832 [0] (.node 4406167330858 [51] (.node 4406167330831 [0] .empty .empty) (.node 4406167330885 [54,24,34] .empty .empty)) (.node 4406770728975 [0] (.node 4406770679886 [3] .empty .empty) .empty)) (.node 4406770827315 [0] (.node 4406770827288 [34] (.node 4406770729029 [14] .empty .empty) .empty) (.node 4406770876431 [0] (.node 4406770827342 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk153 : LaneHints := (.node 4406770950213 [14] (.node 4406770901070 [3] (.node 4406770901016 [0] (.node 4406770876485 [28] .empty .empty) (.node 4406770901043 [59] .empty .empty)) (.node 4406770950186 [24,91] (.node 4406770950159 [0] .empty .empty) .empty)) (.node 4406771048526 [3] (.node 4406771048499 [0] (.node 4406771048472 [46] .empty .empty) .empty) (.node 4406771097642 [18] (.node 4406771097615 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk154 : LaneHints := .node 4406770876458 [18] residueSplitUniformBenchRoot05R000P11HintChunk152 residueSplitUniformBenchRoot05R000P11HintChunk153
private def residueSplitUniformBenchRoot05R000P11HintChunk155 : LaneHints := .node 4406167257157 [0] residueSplitUniformBenchRoot05R000P11HintChunk151 residueSplitUniformBenchRoot05R000P11HintChunk154
private def residueSplitUniformBenchRoot05R000P11HintChunk156 : LaneHints := .node 4405562843214 [0] residueSplitUniformBenchRoot05R000P11HintChunk148 residueSplitUniformBenchRoot05R000P11HintChunk155
private def residueSplitUniformBenchRoot05R000P11HintChunk157 : LaneHints := .node 4404354834447 [31] residueSplitUniformBenchRoot05R000P11HintChunk141 residueSplitUniformBenchRoot05R000P11HintChunk156
private def residueSplitUniformBenchRoot05R000P11HintChunk158 : LaneHints := (.node 4406771269656 [30] (.node 4406771171343 [0] (.node 4406771122227 [31] (.node 4406771122200 [0] .empty .empty) (.node 4406771122254 [3] .empty .empty)) (.node 4406771171397 [14] (.node 4406771171370 [24,90] .empty .empty) .empty)) (.node 4406771318826 [18] (.node 4406771269710 [3] (.node 4406771269683 [0] .empty .empty) (.node 4406771318799 [0] .empty .empty)) (.node 4407374725144 [0] (.node 4406771318853 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk159 : LaneHints := (.node 4407374946382 [18] (.node 4407374798926 [48] (.node 4407374798872 [0] (.node 4407374725198 [18] .empty .empty) (.node 4407374798899 [3] .empty .empty)) (.node 4407374946355 [3] (.node 4407374946328 [0] .empty .empty) .empty)) (.node 4407375020110 [14] (.node 4407375020083 [3] (.node 4407375020056 [0] .empty .empty) .empty) (.node 4407375167539 [3] (.node 4407375167512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk160 : LaneHints := .node 4407374725171 [3] residueSplitUniformBenchRoot05R000P11HintChunk158 residueSplitUniformBenchRoot05R000P11HintChunk159
private def residueSplitUniformBenchRoot05R000P11HintChunk161 : LaneHints := (.node 4407978713103 [0] (.node 4407978639375 [28] (.node 4407375241267 [3] (.node 4407375241240 [48] .empty .empty) (.node 4407375241294 [14] .empty .empty)) (.node 4407978639429 [30] (.node 4407978639402 [0] .empty .empty) .empty)) (.node 4407978860586 [0] (.node 4407978713157 [24,59] (.node 4407978713130 [31] .empty .empty) (.node 4407978860559 [30] .empty .empty)) (.node 4407978934287 [0] (.node 4407978860613 [54,24,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk162 : LaneHints := (.node 4407979155525 [24] (.node 4407979081797 [54,24] (.node 4407979081743 [34] (.node 4407978934341 [31] .empty .empty) (.node 4407979081770 [0] .empty .empty)) (.node 4407979155498 [51] (.node 4407979155471 [0] .empty .empty) .empty)) (.node 4408582611013 [18] (.node 4408582610986 [0] (.node 4408582610959 [50] .empty .empty) .empty) (.node 4408582660147 [34] (.node 4408582660120 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk163 : LaneHints := .node 4407978934314 [51] residueSplitUniformBenchRoot05R000P11HintChunk161 residueSplitUniformBenchRoot05R000P11HintChunk162
private def residueSplitUniformBenchRoot05R000P11HintChunk164 : LaneHints := .node 4407375167566 [18] residueSplitUniformBenchRoot05R000P11HintChunk160 residueSplitUniformBenchRoot05R000P11HintChunk163
private def residueSplitUniformBenchRoot05R000P11HintChunk165 : LaneHints := (.node 4408582832143 [50] (.node 4408582807576 [31] (.node 4408582758442 [0] (.node 4408582758415 [14] .empty .empty) (.node 4408582758469 [28] .empty .empty)) (.node 4408582807630 [3] (.node 4408582807603 [0] .empty .empty) .empty)) (.node 4408582881331 [30] (.node 4408582832197 [18] (.node 4408582832170 [0] .empty .empty) (.node 4408582881304 [34] .empty .empty)) (.node 4408582979599 [14] (.node 4408582881358 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk166 : LaneHints := (.node 4408583053381 [18] (.node 4408583028814 [3] (.node 4408583028760 [46] (.node 4408582979653 [28] .empty .empty) (.node 4408583028787 [0] .empty .empty)) (.node 4408583053354 [0] (.node 4408583053327 [50] .empty .empty) .empty)) (.node 4408583200783 [14] (.node 4408583102542 [3] (.node 4408583102488 [30] .empty .empty) .empty) (.node 4408583200837 [28] (.node 4408583200810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk167 : LaneHints := .node 4408582979626 [0] residueSplitUniformBenchRoot05R000P11HintChunk165 residueSplitUniformBenchRoot05R000P11HintChunk166
private def residueSplitUniformBenchRoot05R000P11HintChunk168 : LaneHints := (.node 4409186721843 [3] (.node 4409186648115 [3] (.node 4408583249998 [3] (.node 4408583249971 [0] .empty .empty) (.node 4409186648088 [14] .empty .empty)) (.node 4409186721816 [18] (.node 4409186648142 [48] .empty .empty) .empty)) (.node 4409186869299 [3] (.node 4409186869272 [48] (.node 4409186721870 [14] .empty .empty) .empty) (.node 4409186943027 [3] (.node 4409186943000 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk169 : LaneHints := (.node 4409790693391 [28] (.node 4409187164184 [18] (.node 4409187090483 [3] (.node 4409187090456 [14] .empty .empty) (.node 4409187090510 [92] .empty .empty)) (.node 4409187164238 [14] (.node 4409187164211 [3] .empty .empty) .empty)) (.node 4409790767119 [30] (.node 4409790693445 [31] (.node 4409790693418 [0] .empty .empty) .empty) (.node 4409790767173 [0] (.node 4409790767146 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk170 : LaneHints := .node 4409186943054 [14] residueSplitUniformBenchRoot05R000P11HintChunk168 residueSplitUniformBenchRoot05R000P11HintChunk169
private def residueSplitUniformBenchRoot05R000P11HintChunk171 : LaneHints := .node 4408583249944 [46] residueSplitUniformBenchRoot05R000P11HintChunk167 residueSplitUniformBenchRoot05R000P11HintChunk170
private def residueSplitUniformBenchRoot05R000P11HintChunk172 : LaneHints := .node 4408582660174 [3] residueSplitUniformBenchRoot05R000P11HintChunk164 residueSplitUniformBenchRoot05R000P11HintChunk171
private def residueSplitUniformBenchRoot05R000P11HintChunk173 : LaneHints := (.node 4409791135786 [0] (.node 4409790988330 [34] (.node 4409790914629 [24,59] (.node 4409790914602 [0] .empty .empty) (.node 4409790988303 [28] .empty .empty)) (.node 4409791135759 [31] (.node 4409790988357 [0] .empty .empty) .empty)) (.node 4409791209541 [0] (.node 4409791209487 [34] (.node 4409791135813 [24] .empty .empty) (.node 4409791209514 [30] .empty .empty)) (.node 4410394558515 [59] (.node 4410394558488 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk174 : LaneHints := (.node 4410394755087 [18] (.node 4410394705944 [0] (.node 4410394607658 [24,14] (.node 4410394607631 [50] .empty .empty) (.node 4410394607685 [0] .empty .empty)) (.node 4410394705998 [3] (.node 4410394705971 [34] .empty .empty) .empty)) (.node 4410394779672 [46] (.node 4410394755141 [0] (.node 4410394755114 [65] .empty .empty) .empty) (.node 4410394779726 [3] (.node 4410394779699 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk175 : LaneHints := .node 4410394558542 [3] residueSplitUniformBenchRoot05R000P11HintChunk173 residueSplitUniformBenchRoot05R000P11HintChunk174
private def residueSplitUniformBenchRoot05R000P11HintChunk176 : LaneHints := (.node 4410394976325 [0] (.node 4410394927182 [3] (.node 4410394828869 [0] (.node 4410394828842 [24,14] .empty .empty) (.node 4410394927128 [0] .empty .empty)) (.node 4410394976298 [65] (.node 4410394976271 [18] .empty .empty) .empty)) (.node 4410395049999 [50] (.node 4410395000910 [3] (.node 4410395000856 [46] .empty .empty) .empty) (.node 4410395050053 [0] (.node 4410395050026 [24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk177 : LaneHints := (.node 5500242731158 [26] (.node 4410395197482 [65] (.node 4410395148366 [3] (.node 4410395148339 [30] .empty .empty) (.node 4410395197455 [18] .empty .empty)) (.node 5500242731077 [45] (.node 4410395197509 [0] .empty .empty) .empty)) (.node 5500243394710 [26] (.node 5500243394629 [45] (.node 5500242731239 [7] .empty .empty) .empty) (.node 5500244058181 [45] (.node 5500243394791 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk178 : LaneHints := .node 4410395148312 [0] residueSplitUniformBenchRoot05R000P11HintChunk176 residueSplitUniformBenchRoot05R000P11HintChunk177
private def residueSplitUniformBenchRoot05R000P11HintChunk179 : LaneHints := .node 4410394828815 [50] residueSplitUniformBenchRoot05R000P11HintChunk175 residueSplitUniformBenchRoot05R000P11HintChunk178
private def residueSplitUniformBenchRoot05R000P11HintChunk180 : LaneHints := (.node 5500847784149 [2] (.node 5500847120597 [1] (.node 5500847120435 [8] (.node 5500244058343 [7] .empty .empty) (.node 5500847120516 [9] .empty .empty)) (.node 5500847784068 [1] (.node 5500847783987 [9] .empty .empty) .empty)) (.node 5502054563909 [7] (.node 5500848447620 [8] (.node 5500848447539 [1] .empty .empty) (.node 5500848447701 [2] .empty .empty)) (.node 5502054564071 [1] (.node 5502054563990 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk181 : LaneHints := (.node 5502055301270 [27] (.node 5502055227542 [1] (.node 5502054637799 [2] (.node 5502054637718 [27] .empty .empty) (.node 5502055227461 [7] .empty .empty)) (.node 5502055301189 [21] (.node 5502055227623 [8] .empty .empty) .empty)) (.node 5502055891094 [8] (.node 5502055891013 [1] (.node 5502055301351 [2] .empty .empty) .empty) (.node 5502055964741 [21] (.node 5502055891175 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk182 : LaneHints := .node 5502054637637 [21] residueSplitUniformBenchRoot05R000P11HintChunk180 residueSplitUniformBenchRoot05R000P11HintChunk181
private def residueSplitUniformBenchRoot05R000P11HintChunk183 : LaneHints := (.node 5502659240149 [26] (.node 5502658576597 [26] (.node 5502658576435 [29] (.node 5502055964903 [2] .empty .empty) (.node 5502658576516 [16] .empty .empty)) (.node 5502659240068 [16] (.node 5502659239987 [29] .empty .empty) .empty)) (.node 5502659903701 [26] (.node 5502659903620 [16] (.node 5502659903539 [29] .empty .empty) .empty) (.node 5503262769311 [21] (.node 5503262769230 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk184 : LaneHints := (.node 5503866462277 [1] (.node 5503264096334 [2] (.node 5503263432863 [21] (.node 5503263432782 [2] .empty .empty) (.node 5503263432944 [37] .empty .empty)) (.node 5503264096496 [37] (.node 5503264096415 [21] .empty .empty) .empty)) (.node 5503867125829 [7] (.node 5503866462439 [9] (.node 5503866462358 [2] .empty .empty) .empty) (.node 5503867125991 [8] (.node 5503867125910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk185 : LaneHints := .node 5503262769392 [37] residueSplitUniformBenchRoot05R000P11HintChunk183 residueSplitUniformBenchRoot05R000P11HintChunk184
private def residueSplitUniformBenchRoot05R000P11HintChunk186 : LaneHints := .node 5502055964822 [27] residueSplitUniformBenchRoot05R000P11HintChunk182 residueSplitUniformBenchRoot05R000P11HintChunk185
private def residueSplitUniformBenchRoot05R000P11HintChunk187 : LaneHints := .node 5500244058262 [26] residueSplitUniformBenchRoot05R000P11HintChunk179 residueSplitUniformBenchRoot05R000P11HintChunk186
private def residueSplitUniformBenchRoot05R000P11HintChunk188 : LaneHints := .node 4409790914575 [28] residueSplitUniformBenchRoot05R000P11HintChunk172 residueSplitUniformBenchRoot05R000P11HintChunk187
private def residueSplitUniformBenchRoot05R000P11HintChunk189 : LaneHints := .node 4406771097669 [28] residueSplitUniformBenchRoot05R000P11HintChunk157 residueSplitUniformBenchRoot05R000P11HintChunk188
private def residueSplitUniformBenchRoot05R000P11HintChunk190 : LaneHints := (.node 5504470630532 [16] (.node 5504470556804 [1] (.node 5503867789543 [1] (.node 5503867789462 [2] .empty .empty) (.node 5504470556723 [9] .empty .empty)) (.node 5504470630451 [2,29] (.node 5504470556885 [8] .empty .empty) .empty)) (.node 5504471220437 [9] (.node 5504471220275 [1] (.node 5504470630613 [22] .empty .empty) (.node 5504471220356 [8] .empty .empty)) (.node 5504471294084 [16] (.node 5504471294003 [2,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk191 : LaneHints := (.node 5505678737477 [45] (.node 5504471957555 [2,29] (.node 5504471883908 [9] (.node 5504471883827 [8] .empty .empty) (.node 5504471883989 [1] .empty .empty)) (.node 5504471957717 [22] (.node 5504471957636 [16] .empty .empty) .empty)) (.node 5505679401029 [45] (.node 5505678737639 [7] (.node 5505678737558 [27] .empty .empty) .empty) (.node 5505679401191 [7] (.node 5505679401110 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk192 : LaneHints := .node 5504471294165 [22] residueSplitUniformBenchRoot05R000P11HintChunk190 residueSplitUniformBenchRoot05R000P11HintChunk191
private def residueSplitUniformBenchRoot05R000P11HintChunk193 : LaneHints := (.node 5506282971268 [8] (.node 5506282307716 [9] (.node 5505680064743 [7] (.node 5505680064662 [27] .empty .empty) (.node 5506282307635 [2] .empty .empty)) (.node 5506282971187 [1] (.node 5506282307797 [1] .empty .empty) .empty)) (.node 5506283634901 [8] (.node 5506283634739 [2] (.node 5506282971349 [9] .empty .empty) (.node 5506283634820 [1] .empty .empty)) (.node 5507490709654 [27] (.node 5507490709573 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk194 : LaneHints := (.node 5507491446853 [1] (.node 5507491373125 [2] (.node 5507490783382 [9] (.node 5507490783301 [7] .empty .empty) (.node 5507490783463 [1] .empty .empty)) (.node 5507491373287 [7] (.node 5507491373206 [27] .empty .empty) .empty)) (.node 5507492036677 [2] (.node 5507491447015 [9] (.node 5507491446934 [8] .empty .empty) .empty) (.node 5507492036839 [7] (.node 5507492036758 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk195 : LaneHints := .node 5507490709735 [7] residueSplitUniformBenchRoot05R000P11HintChunk193 residueSplitUniformBenchRoot05R000P11HintChunk194
private def residueSplitUniformBenchRoot05R000P11HintChunk196 : LaneHints := .node 5505680064581 [45] residueSplitUniformBenchRoot05R000P11HintChunk192 residueSplitUniformBenchRoot05R000P11HintChunk195
private def residueSplitUniformBenchRoot05R000P11HintChunk197 : LaneHints := (.node 5508095393924 [16] (.node 5508094730372 [16] (.node 5507492110567 [8] (.node 5507492110486 [1] .empty .empty) (.node 5508094730291 [26] .empty .empty)) (.node 5508095393843 [26] (.node 5508094730453 [22] .empty .empty) .empty)) (.node 5508096057557 [22] (.node 5508096057395 [26] (.node 5508095394005 [22] .empty .empty) (.node 5508096057476 [16] .empty .empty)) (.node 5508698497183 [2] (.node 5508698497102 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk198 : LaneHints := (.node 5509302763589 [7] (.node 5508699824206 [49] (.node 5508699160735 [2] (.node 5508699160654 [49] .empty .empty) (.node 5508699160816 [37] .empty .empty)) (.node 5508699824368 [37] (.node 5508699824287 [2] .empty .empty) .empty)) (.node 5509303427141 [1] (.node 5509302763751 [2] (.node 5509302763670 [1] .empty .empty) .empty) (.node 5509303427303 [2] (.node 5509303427222 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk199 : LaneHints := .node 5508698497264 [37] residueSplitUniformBenchRoot05R000P11HintChunk197 residueSplitUniformBenchRoot05R000P11HintChunk198
private def residueSplitUniformBenchRoot05R000P11HintChunk200 : LaneHints := (.node 5509906628740 [1] (.node 5509906555012 [2,16] (.node 5509304090855 [1] (.node 5509304090774 [9] .empty .empty) (.node 5509906554931 [29] .empty .empty)) (.node 5509906628659 [9] (.node 5509906555093 [21,22] .empty .empty) .empty)) (.node 5509907218564 [2,16] (.node 5509907218483 [29] (.node 5509906628821 [8] .empty .empty) .empty) (.node 5509907292211 [8] (.node 5509907218645 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk201 : LaneHints := (.node 5509907955925 [9] (.node 5509907882197 [21,22] (.node 5509907882035 [29] (.node 5509907292373 [1] .empty .empty) (.node 5509907882116 [2,16] .empty .empty)) (.node 5509907955844 [8] (.node 5509907955763 [1] .empty .empty) .empty)) (.node 5511114367207 [7] (.node 5511114367126 [27] (.node 5511114367045 [26] .empty .empty) .empty) (.node 5511115030678 [27] (.node 5511115030597 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk202 : LaneHints := .node 5509907292292 [9] residueSplitUniformBenchRoot05R000P11HintChunk200 residueSplitUniformBenchRoot05R000P11HintChunk201
private def residueSplitUniformBenchRoot05R000P11HintChunk203 : LaneHints := .node 5509304090693 [7] residueSplitUniformBenchRoot05R000P11HintChunk199 residueSplitUniformBenchRoot05R000P11HintChunk202
private def residueSplitUniformBenchRoot05R000P11HintChunk204 : LaneHints := .node 5507492110405 [7] residueSplitUniformBenchRoot05R000P11HintChunk196 residueSplitUniformBenchRoot05R000P11HintChunk203
private def residueSplitUniformBenchRoot05R000P11HintChunk205 : LaneHints := (.node 5511719419955 [8] (.node 5511718756403 [1] (.node 5511115694230 [27] (.node 5511115694149 [26] .empty .empty) (.node 5511115694311 [7] .empty .empty)) (.node 5511718756565 [9] (.node 5511718756484 [2] .empty .empty) .empty)) (.node 5511720083588 [1] (.node 5511719420117 [1] (.node 5511719420036 [2] .empty .empty) (.node 5511720083507 [9] .empty .empty)) (.node 5512926199877 [1] (.node 5511720083669 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk206 : LaneHints := (.node 5512926863591 [1] (.node 5512926273767 [7] (.node 5512926273605 [45] (.node 5512926200039 [9] .empty .empty) (.node 5512926273686 [2] .empty .empty)) (.node 5512926863510 [9] (.node 5512926863429 [7] .empty .empty) .empty)) (.node 5512926937319 [7] (.node 5512926937238 [2] (.node 5512926937157 [45] .empty .empty) .empty) (.node 5512927527062 [1] (.node 5512927526981 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk207 : LaneHints := .node 5512926199958 [8] residueSplitUniformBenchRoot05R000P11HintChunk205 residueSplitUniformBenchRoot05R000P11HintChunk206
private def residueSplitUniformBenchRoot05R000P11HintChunk208 : LaneHints := (.node 5513530875955 [29] (.node 5513530212403 [29] (.node 5512927600790 [2] (.node 5512927600709 [45] .empty .empty) (.node 5512927600871 [7] .empty .empty)) (.node 5513530212565 [22] (.node 5513530212484 [16] .empty .empty) .empty)) (.node 5513531539507 [29] (.node 5513530876117 [22] (.node 5513530876036 [16] .empty .empty) .empty) (.node 5513531539669 [22] (.node 5513531539588 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk209 : LaneHints := (.node 5514135732383 [49] (.node 5514135068831 [49] (.node 5514134405360 [37] (.node 5514134405279 [49] .empty .empty) (.node 5514135068750 [21] .empty .empty)) (.node 5514135732302 [21] (.node 5514135068912 [37] .empty .empty) .empty)) (.node 5514738098326 [1] (.node 5514738098245 [2] (.node 5514135732464 [37] .empty .empty) .empty) (.node 5514738761797 [2] (.node 5514738098407 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk210 : LaneHints := .node 5514134405198 [21] residueSplitUniformBenchRoot05R000P11HintChunk208 residueSplitUniformBenchRoot05R000P11HintChunk209
private def residueSplitUniformBenchRoot05R000P11HintChunk211 : LaneHints := .node 5512927527143 [8] residueSplitUniformBenchRoot05R000P11HintChunk207 residueSplitUniformBenchRoot05R000P11HintChunk210
private def residueSplitUniformBenchRoot05R000P11HintChunk212 : LaneHints := (.node 5515342192853 [1] (.node 5514739425511 [9] (.node 5514739425349 [1] (.node 5514738761959 [1] .empty .empty) (.node 5514739425430 [8] .empty .empty)) (.node 5515342192772 [9] (.node 5515342192691 [8] .empty .empty) .empty)) (.node 5515342856243 [9] (.node 5515342266500 [16] (.node 5515342266419 [21,64] .empty .empty) (.node 5515342266581 [2,22] .empty .empty)) (.node 5515342856405 [8] (.node 5515342856324 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk213 : LaneHints := (.node 5515343593604 [16] (.node 5515343519876 [8] (.node 5515342930133 [2,22] (.node 5515342930052 [16] .empty .empty) (.node 5515343519795 [1] .empty .empty)) (.node 5515343593523 [21,64] (.node 5515343519957 [9] .empty .empty) .empty)) (.node 5516550373526 [26] (.node 5516550373445 [45] (.node 5515343593685 [2,22] .empty .empty) .empty) (.node 5516551036997 [45] (.node 5516550373607 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk214 : LaneHints := .node 5515342929971 [21,64] residueSplitUniformBenchRoot05R000P11HintChunk212 residueSplitUniformBenchRoot05R000P11HintChunk213
private def residueSplitUniformBenchRoot05R000P11HintChunk215 : LaneHints := (.node 5517153943765 [2] (.node 5516551700711 [7] (.node 5516551700549 [45] (.node 5516551037159 [7] .empty .empty) (.node 5516551700630 [26] .empty .empty)) (.node 5517153943684 [8] (.node 5517153943603 [1] .empty .empty) .empty)) (.node 5517154607317 [2] (.node 5517154607236 [1] (.node 5517154607155 [9] .empty .empty) .empty) (.node 5517155270788 [9] (.node 5517155270707 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk216 : LaneHints := (.node 5518363009093 [21] (.node 5518362419269 [1] (.node 5518362345622 [27] (.node 5518362345541 [21] .empty .empty) (.node 5518362345703 [2] .empty .empty)) (.node 5518362419431 [9] (.node 5518362419350 [8] .empty .empty) .empty)) (.node 5518363082821 [7] (.node 5518363009255 [2] (.node 5518363009174 [27] .empty .empty) .empty) (.node 5518363082983 [8] (.node 5518363082902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk217 : LaneHints := .node 5517155270869 [1] residueSplitUniformBenchRoot05R000P11HintChunk215 residueSplitUniformBenchRoot05R000P11HintChunk216
private def residueSplitUniformBenchRoot05R000P11HintChunk218 : LaneHints := .node 5516551037078 [26] residueSplitUniformBenchRoot05R000P11HintChunk214 residueSplitUniformBenchRoot05R000P11HintChunk217
private def residueSplitUniformBenchRoot05R000P11HintChunk219 : LaneHints := .node 5514738761878 [9] residueSplitUniformBenchRoot05R000P11HintChunk211 residueSplitUniformBenchRoot05R000P11HintChunk218
private def residueSplitUniformBenchRoot05R000P11HintChunk220 : LaneHints := .node 5511115030759 [7] residueSplitUniformBenchRoot05R000P11HintChunk204 residueSplitUniformBenchRoot05R000P11HintChunk219
private def residueSplitUniformBenchRoot05R000P11HintChunk221 : LaneHints := (.node 5518966366340 [16] (.node 5518363746454 [9] (.node 5518363672807 [2] (.node 5518363672726 [27] .empty .empty) (.node 5518363746373 [7] .empty .empty)) (.node 5518966366259 [29] (.node 5518363746535 [1] .empty .empty) .empty)) (.node 5518967029973 [26] (.node 5518967029811 [29] (.node 5518966366421 [26] .empty .empty) (.node 5518967029892 [16] .empty .empty)) (.node 5518967693444 [16] (.node 5518967693363 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk222 : LaneHints := (.node 5519571460174 [2] (.node 5519570796622 [2] (.node 5519570133151 [21] (.node 5519570133070 [2] .empty .empty) (.node 5519570133232 [37] .empty .empty)) (.node 5519570796784 [37] (.node 5519570796703 [21] .empty .empty) .empty)) (.node 5520174399557 [7] (.node 5519571460336 [37] (.node 5519571460255 [21] .empty .empty) .empty) (.node 5520174399719 [1] (.node 5520174399638 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk223 : LaneHints := .node 5518967693525 [26] residueSplitUniformBenchRoot05R000P11HintChunk221 residueSplitUniformBenchRoot05R000P11HintChunk222
private def residueSplitUniformBenchRoot05R000P11HintChunk224 : LaneHints := (.node 5520778190980 [16] (.node 5520175726742 [2] (.node 5520175063271 [8] (.node 5520175063190 [1] .empty .empty) (.node 5520175726661 [1] .empty .empty)) (.node 5520778190899 [2,29] (.node 5520175726823 [9] .empty .empty) .empty)) (.node 5520778264789 [1] (.node 5520778264627 [8] (.node 5520778191061 [22] .empty .empty) (.node 5520778264708 [9] .empty .empty)) (.node 5520778854532 [16] (.node 5520778854451 [2,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk225 : LaneHints := (.node 5520779591731 [9] (.node 5520779518003 [2,29] (.node 5520778928260 [8] (.node 5520778928179 [1] .empty .empty) (.node 5520778928341 [9] .empty .empty)) (.node 5520779518165 [22] (.node 5520779518084 [16] .empty .empty) .empty)) (.node 5521986003013 [45] (.node 5520779591893 [8] (.node 5520779591812 [1] .empty .empty) .empty) (.node 5521986003175 [7] (.node 5521986003094 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk226 : LaneHints := .node 5520778854613 [22] residueSplitUniformBenchRoot05R000P11HintChunk224 residueSplitUniformBenchRoot05R000P11HintChunk225
private def residueSplitUniformBenchRoot05R000P11HintChunk227 : LaneHints := .node 5520175063109 [7] residueSplitUniformBenchRoot05R000P11HintChunk223 residueSplitUniformBenchRoot05R000P11HintChunk226
private def residueSplitUniformBenchRoot05R000P11HintChunk228 : LaneHints := (.node 5522590392452 [1] (.node 5521987330198 [27] (.node 5521986666727 [7] (.node 5521986666646 [27] .empty .empty) (.node 5521987330117 [45] .empty .empty)) (.node 5522590392371 [2] (.node 5521987330279 [7] .empty .empty) .empty)) (.node 5522591056085 [9] (.node 5522591055923 [1] (.node 5522590392533 [8] .empty .empty) (.node 5522591056004 [8] .empty .empty)) (.node 5522591719556 [9] (.node 5522591719475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk229 : LaneHints := (.node 5523798499397 [1] (.node 5523797909573 [2] (.node 5523797835926 [1] (.node 5523797835845 [7] .empty .empty) (.node 5523797836007 [8] .empty .empty)) (.node 5523797909735 [7] (.node 5523797909654 [27] .empty .empty) .empty)) (.node 5523798573125 [2] (.node 5523798499559 [9] (.node 5523798499478 [8] .empty .empty) .empty) (.node 5523798573287 [7] (.node 5523798573206 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk230 : LaneHints := .node 5522591719637 [1] residueSplitUniformBenchRoot05R000P11HintChunk228 residueSplitUniformBenchRoot05R000P11HintChunk229
private def residueSplitUniformBenchRoot05R000P11HintChunk231 : LaneHints := (.node 5524401848452 [16] (.node 5523799236758 [27] (.node 5523799163111 [1] (.node 5523799163030 [9] .empty .empty) (.node 5523799236677 [2] .empty .empty)) (.node 5524401848371 [26] (.node 5523799236839 [7] .empty .empty) .empty)) (.node 5524402512004 [16] (.node 5524402511923 [26] (.node 5524401848533 [22] .empty .empty) .empty) (.node 5524403175475 [26] (.node 5524402512085 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk232 : LaneHints := (.node 5525006704880 [37] (.node 5525006041328 [37] (.node 5525006041166 [49] (.node 5524403175637 [22] .empty .empty) (.node 5525006041247 [2] .empty .empty)) (.node 5525006704799 [2] (.node 5525006704718 [49] .empty .empty) .empty)) (.node 5525007368432 [37] (.node 5525007368351 [2] (.node 5525007368270 [49] .empty .empty) .empty) (.node 5525609734294 [9] (.node 5525609734213 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk233 : LaneHints := .node 5524403175556 [16] residueSplitUniformBenchRoot05R000P11HintChunk231 residueSplitUniformBenchRoot05R000P11HintChunk232
private def residueSplitUniformBenchRoot05R000P11HintChunk234 : LaneHints := .node 5523799162949 [7] residueSplitUniformBenchRoot05R000P11HintChunk230 residueSplitUniformBenchRoot05R000P11HintChunk233
private def residueSplitUniformBenchRoot05R000P11HintChunk235 : LaneHints := .node 5521986666565 [45] residueSplitUniformBenchRoot05R000P11HintChunk227 residueSplitUniformBenchRoot05R000P11HintChunk234
private def residueSplitUniformBenchRoot05R000P11HintChunk236 : LaneHints := (.node 5526213828659 [1] (.node 5525611061317 [7] (.node 5525610397846 [8] (.node 5525610397765 [1] .empty .empty) (.node 5525610397927 [2] .empty .empty)) (.node 5525611061479 [2] (.node 5525611061398 [1] .empty .empty) .empty)) (.node 5526213902468 [2,16] (.node 5526213828821 [9] (.node 5526213828740 [8] .empty .empty) (.node 5526213902387 [29] .empty .empty)) (.node 5526214492211 [8] (.node 5526213902549 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk237 : LaneHints := (.node 5526215155925 [8] (.node 5526214566101 [21,22] (.node 5526214565939 [29] (.node 5526214492373 [1] .empty .empty) (.node 5526214566020 [2,16] .empty .empty)) (.node 5526215155844 [1] (.node 5526215155763 [9] .empty .empty) .empty)) (.node 5526215229653 [21,22] (.node 5526215229572 [2,16] (.node 5526215229491 [29] .empty .empty) .empty) (.node 5527422009494 [27] (.node 5527422009413 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk238 : LaneHints := .node 5526214492292 [9] residueSplitUniformBenchRoot05R000P11HintChunk236 residueSplitUniformBenchRoot05R000P11HintChunk237
private def residueSplitUniformBenchRoot05R000P11HintChunk239 : LaneHints := (.node 5528025579571 [9] (.node 5527423336517 [26] (.node 5527422673046 [27] (.node 5527422672965 [26] .empty .empty) (.node 5527422673127 [7] .empty .empty)) (.node 5527423336679 [7] (.node 5527423336598 [27] .empty .empty) .empty)) (.node 5528026243123 [8] (.node 5528025579733 [8] (.node 5528025579652 [1] .empty .empty) .empty) (.node 5528026243285 [1] (.node 5528026243204 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk240 : LaneHints := (.node 5529234055318 [1] (.node 5529233981590 [2] (.node 5528026906837 [9] (.node 5528026906756 [2] .empty .empty) (.node 5529233981509 [45] .empty .empty)) (.node 5529234055237 [7] (.node 5529233981671 [7] .empty .empty) .empty)) (.node 5529234645142 [2] (.node 5529234645061 [45] (.node 5529234055399 [8] .empty .empty) .empty) (.node 5529234718789 [7] (.node 5529234645223 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk241 : LaneHints := .node 5528026906675 [1] residueSplitUniformBenchRoot05R000P11HintChunk239 residueSplitUniformBenchRoot05R000P11HintChunk240
private def residueSplitUniformBenchRoot05R000P11HintChunk242 : LaneHints := .node 5527422009575 [7] residueSplitUniformBenchRoot05R000P11HintChunk238 residueSplitUniformBenchRoot05R000P11HintChunk241
private def residueSplitUniformBenchRoot05R000P11HintChunk243 : LaneHints := (.node 5529235382503 [9] (.node 5529235308775 [7] (.node 5529235308613 [45] (.node 5529234718951 [1] .empty .empty) (.node 5529235308694 [2] .empty .empty)) (.node 5529235382422 [8] (.node 5529235382341 [1] .empty .empty) .empty)) (.node 5529838665779 [29] (.node 5529838002308 [16] (.node 5529838002227 [29] .empty .empty) (.node 5529838002389 [22] .empty .empty)) (.node 5529838665941 [22] (.node 5529838665860 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk244 : LaneHints := (.node 5530442432671 [49] (.node 5530441769119 [49] (.node 5529839329493 [22] (.node 5529839329412 [16] .empty .empty) (.node 5530441769038 [21] .empty .empty)) (.node 5530442432590 [21] (.node 5530441769200 [37] .empty .empty) .empty)) (.node 5530443096223 [49] (.node 5530443096142 [21] (.node 5530442432752 [37] .empty .empty) .empty) (.node 5531046035525 [1] (.node 5530443096304 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk245 : LaneHints := .node 5529839329331 [29] residueSplitUniformBenchRoot05R000P11HintChunk243 residueSplitUniformBenchRoot05R000P11HintChunk244
private def residueSplitUniformBenchRoot05R000P11HintChunk246 : LaneHints := (.node 5531047362791 [8] (.node 5531046699239 [1] (.node 5531046699077 [2] (.node 5531046035687 [9] .empty .empty) (.node 5531046699158 [9] .empty .empty)) (.node 5531047362710 [1] (.node 5531047362629 [2] .empty .empty) .empty)) (.node 5531649827029 [2,22] (.node 5531649826948 [16] (.node 5531649826867 [21,64] .empty .empty) .empty) (.node 5531649900676 [8] (.node 5531649900595 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk247 : LaneHints := (.node 5531651153971 [21,64] (.node 5531650564147 [9] (.node 5531650490500 [16] (.node 5531650490419 [21,64] .empty .empty) (.node 5531650490581 [2,22] .empty .empty)) (.node 5531650564309 [8] (.node 5531650564228 [1] .empty .empty) .empty)) (.node 5531651227699 [8] (.node 5531651154133 [2,22] (.node 5531651154052 [16] .empty .empty) .empty) (.node 5531651227861 [1] (.node 5531651227780 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R000P11HintChunk248 : LaneHints := .node 5531649900757 [9] residueSplitUniformBenchRoot05R000P11HintChunk246 residueSplitUniformBenchRoot05R000P11HintChunk247
private def residueSplitUniformBenchRoot05R000P11HintChunk249 : LaneHints := .node 5531046035606 [8] residueSplitUniformBenchRoot05R000P11HintChunk245 residueSplitUniformBenchRoot05R000P11HintChunk248
private def residueSplitUniformBenchRoot05R000P11HintChunk250 : LaneHints := .node 5529234718870 [9] residueSplitUniformBenchRoot05R000P11HintChunk242 residueSplitUniformBenchRoot05R000P11HintChunk249
private def residueSplitUniformBenchRoot05R000P11HintChunk251 : LaneHints := .node 5525609734375 [1] residueSplitUniformBenchRoot05R000P11HintChunk235 residueSplitUniformBenchRoot05R000P11HintChunk250
private def residueSplitUniformBenchRoot05R000P11HintChunk252 : LaneHints := .node 5518363672645 [21] residueSplitUniformBenchRoot05R000P11HintChunk220 residueSplitUniformBenchRoot05R000P11HintChunk251
private def residueSplitUniformBenchRoot05R000P11HintChunk253 : LaneHints := .node 5503867789381 [7] residueSplitUniformBenchRoot05R000P11HintChunk189 residueSplitUniformBenchRoot05R000P11HintChunk252
private def residueSplitUniformBenchRoot05R000P11HintChunk254 : LaneHints := .node 4401335222314 [24,91] residueSplitUniformBenchRoot05R000P11HintChunk126 residueSplitUniformBenchRoot05R000P11HintChunk253
def residueSplitUniformBenchRoot05R000P11Hints : LaneHints := residueSplitUniformBenchRoot05R000P11HintChunk254
theorem residueSplitUniformBenchRoot05R000P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P11Atoms residueSplitUniformBenchRoot05R000P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R000P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R000P11Atoms residueSplitUniformBenchRoot05R000P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P01Boxes : List Rect := [⟨10240,11264,32768,33792⟩,⟨10752,11008,33792,34048⟩,⟨11008,11264,33792,34048⟩,⟨11264,11520,33792,34048⟩,⟨11264,11392,34048,34176⟩,⟨11392,11520,34048,34176⟩,⟨11520,11776,33792,34048⟩]
theorem residueSplitUniformBenchRoot05R000P01Packet : PacketClaim residueSplitUniformBenchRoot05R000P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R000P01Shots residueSplitUniformBenchRoot05R000P01Atoms residueSplitUniformBenchRoot05R000P01Same residueSplitUniformBenchRoot05R000P01Hints 4
    residueSplitUniformBenchRoot05R000P01Even residueSplitUniformBenchRoot05R000P01Odd residueSplitUniformBenchRoot05R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P01Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P02Boxes : List Rect := [⟨10240,10752,33792,34304⟩]
theorem residueSplitUniformBenchRoot05R000P02Packet : PacketClaim residueSplitUniformBenchRoot05R000P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R000P02Shots residueSplitUniformBenchRoot05R000P02Atoms residueSplitUniformBenchRoot05R000P02Same residueSplitUniformBenchRoot05R000P02Hints 4
    residueSplitUniformBenchRoot05R000P02Even residueSplitUniformBenchRoot05R000P02Odd residueSplitUniformBenchRoot05R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P02Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P03Boxes : List Rect := [⟨10240,10752,34304,34816⟩]
theorem residueSplitUniformBenchRoot05R000P03Packet : PacketClaim residueSplitUniformBenchRoot05R000P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R000P03Shots residueSplitUniformBenchRoot05R000P03Atoms residueSplitUniformBenchRoot05R000P03Same residueSplitUniformBenchRoot05R000P03Hints 5
    residueSplitUniformBenchRoot05R000P03Even residueSplitUniformBenchRoot05R000P03Odd residueSplitUniformBenchRoot05R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P03Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P04Boxes : List Rect := [⟨10752,11008,34048,34304⟩]
theorem residueSplitUniformBenchRoot05R000P04Packet : PacketClaim residueSplitUniformBenchRoot05R000P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R000P04Shots residueSplitUniformBenchRoot05R000P04Atoms residueSplitUniformBenchRoot05R000P04Same residueSplitUniformBenchRoot05R000P04Hints 4
    residueSplitUniformBenchRoot05R000P04Even residueSplitUniformBenchRoot05R000P04Odd residueSplitUniformBenchRoot05R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P04Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P05Boxes : List Rect := [⟨10752,11264,34304,34816⟩]
theorem residueSplitUniformBenchRoot05R000P05Packet : PacketClaim residueSplitUniformBenchRoot05R000P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R000P05Shots residueSplitUniformBenchRoot05R000P05Atoms residueSplitUniformBenchRoot05R000P05Same residueSplitUniformBenchRoot05R000P05Hints 4
    residueSplitUniformBenchRoot05R000P05Even residueSplitUniformBenchRoot05R000P05Odd residueSplitUniformBenchRoot05R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P05Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P06Boxes : List Rect := [⟨11008,11264,34048,34304⟩]
theorem residueSplitUniformBenchRoot05R000P06Packet : PacketClaim residueSplitUniformBenchRoot05R000P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R000P06Shots residueSplitUniformBenchRoot05R000P06Atoms residueSplitUniformBenchRoot05R000P06Same residueSplitUniformBenchRoot05R000P06Hints 4
    residueSplitUniformBenchRoot05R000P06Even residueSplitUniformBenchRoot05R000P06Odd residueSplitUniformBenchRoot05R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P06Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P07Boxes : List Rect := [⟨11264,12288,32768,33792⟩]
theorem residueSplitUniformBenchRoot05R000P07Packet : PacketClaim residueSplitUniformBenchRoot05R000P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R000P07Shots residueSplitUniformBenchRoot05R000P07Atoms residueSplitUniformBenchRoot05R000P07Same residueSplitUniformBenchRoot05R000P07Hints 4
    residueSplitUniformBenchRoot05R000P07Even residueSplitUniformBenchRoot05R000P07Odd residueSplitUniformBenchRoot05R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P07Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P08Boxes : List Rect := [⟨11264,11392,34176,34304⟩]
theorem residueSplitUniformBenchRoot05R000P08Packet : PacketClaim residueSplitUniformBenchRoot05R000P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R000P08Shots residueSplitUniformBenchRoot05R000P08Atoms residueSplitUniformBenchRoot05R000P08Same residueSplitUniformBenchRoot05R000P08Hints 3
    residueSplitUniformBenchRoot05R000P08Even residueSplitUniformBenchRoot05R000P08Odd residueSplitUniformBenchRoot05R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P08Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P09Boxes : List Rect := [⟨11264,11776,34304,34816⟩]
theorem residueSplitUniformBenchRoot05R000P09Packet : PacketClaim residueSplitUniformBenchRoot05R000P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R000P09Shots residueSplitUniformBenchRoot05R000P09Atoms residueSplitUniformBenchRoot05R000P09Same residueSplitUniformBenchRoot05R000P09Hints 4
    residueSplitUniformBenchRoot05R000P09Even residueSplitUniformBenchRoot05R000P09Odd residueSplitUniformBenchRoot05R000P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P09Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P10Boxes : List Rect := [⟨11392,11520,34176,34304⟩,⟨11520,11776,34048,34304⟩,⟨11776,12288,34304,34816⟩]
theorem residueSplitUniformBenchRoot05R000P10Packet : PacketClaim residueSplitUniformBenchRoot05R000P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R000P10Shots residueSplitUniformBenchRoot05R000P10Atoms residueSplitUniformBenchRoot05R000P10Same residueSplitUniformBenchRoot05R000P10Hints 4
    residueSplitUniformBenchRoot05R000P10Even residueSplitUniformBenchRoot05R000P10Odd residueSplitUniformBenchRoot05R000P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P10Packet
end Tetrahedral.Stage3.Astra05R000
namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R000P11Boxes : List Rect := [⟨11776,12288,33792,34304⟩]
theorem residueSplitUniformBenchRoot05R000P11Packet : PacketClaim residueSplitUniformBenchRoot05R000P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R000P11Shots residueSplitUniformBenchRoot05R000P11Atoms residueSplitUniformBenchRoot05R000P11Same residueSplitUniformBenchRoot05R000P11Hints 5
    residueSplitUniformBenchRoot05R000P11Even residueSplitUniformBenchRoot05R000P11Odd residueSplitUniformBenchRoot05R000P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R000P11Packet
end Tetrahedral.Stage3.Astra05R000

namespace Tetrahedral.Stage3.Astra05R000
open Simplex Step2Finish
private theorem rootShard05R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,32768,33792⟩)
  | 1 => decide (r = ⟨10240,10752,33792,34304⟩)
  | 2 => decide (r = ⟨10240,10752,34304,34816⟩)
  | 3 => decide (r = ⟨10752,11008,33792,34048⟩)
  | 4 => decide (r = ⟨10752,11008,34048,34304⟩)
  | 5 => decide (r = ⟨10752,11264,34304,34816⟩)
  | 6 => decide (r = ⟨11008,11264,33792,34048⟩)
  | 7 => decide (r = ⟨11008,11264,34048,34304⟩)
  | 8 => decide (r = ⟨11264,12288,32768,33792⟩)
  | 9 => decide (r = ⟨11264,11520,33792,34048⟩)
  | 10 => decide (r = ⟨11264,11392,34048,34176⟩)
  | 11 => decide (r = ⟨11264,11392,34176,34304⟩)
  | 12 => decide (r = ⟨11264,11776,34304,34816⟩)
  | 13 => decide (r = ⟨11392,11520,34048,34176⟩)
  | 14 => decide (r = ⟨11392,11520,34176,34304⟩)
  | 15 => decide (r = ⟨11520,11776,33792,34048⟩)
  | 16 => decide (r = ⟨11520,11776,34048,34304⟩)
  | 17 => decide (r = ⟨11776,12288,33792,34304⟩)
  | 18 => decide (r = ⟨11776,12288,34304,34816⟩)
  | _ => false
private theorem rootShard05R000leaf (p : Nat) (box : Rect) (h : rootShard05R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P03Packet (by decide +kernel)
  · have eq : box = ⟨10752,11008,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · have eq : box = ⟨10752,11008,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P04Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P05Packet (by decide +kernel)
  · have eq : box = ⟨11008,11264,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · have eq : box = ⟨11008,11264,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P06Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P07Packet (by decide +kernel)
  · have eq : box = ⟨11264,11520,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,11392,34048,34176⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,11392,34176,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P08Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P09Packet (by decide +kernel)
  · have eq : box = ⟨11392,11520,34048,34176⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · have eq : box = ⟨11392,11520,34176,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P10Packet (by decide +kernel)
  · have eq : box = ⟨11520,11776,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · have eq : box = ⟨11520,11776,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P10Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P11Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R000restrict _ _ residueSplitUniformBenchRoot05R000P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R000tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.leaf 1) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 2) (.leaf 5)) (.split (.split (.leaf 9) (.leaf 15) (.split (.leaf 10) (.leaf 13) (.leaf 11) (.leaf 14)) (.leaf 16)) (.leaf 17) (.leaf 12) (.leaf 18)))
theorem rootShard05R000Sound (i j : Nat) (h : (gridSquare 10240 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R000leaf p box h) a b hin)
    rootShard05R000tree (by decide +kernel) h
#print axioms rootShard05R000Sound
end Tetrahedral.Stage3.Astra05R000

namespace Tetrahedral.Stage3.Astra05R000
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
def rootProdBlock8100005Boxes : List Rect := [⟨10240,11264,32768,33792⟩,⟨10752,11008,33792,34048⟩,⟨11008,11264,33792,34048⟩,⟨11264,11520,33792,34048⟩,⟨11264,11392,34048,34176⟩,⟨11392,11520,34048,34176⟩,⟨11520,11776,33792,34048⟩,⟨10240,10752,33792,34304⟩,⟨10240,10752,34304,34816⟩,⟨10752,11008,34048,34304⟩,⟨10752,11264,34304,34816⟩,⟨11008,11264,34048,34304⟩,⟨11264,12288,32768,33792⟩,⟨11264,11392,34176,34304⟩,⟨11264,11776,34304,34816⟩,⟨11392,11520,34176,34304⟩,⟨11520,11776,34048,34304⟩,⟨11776,12288,34304,34816⟩,⟨11776,12288,33792,34304⟩]
theorem rootProdBlock8100005Packet : PacketClaim rootProdBlock8100005Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100005Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R000P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100005Count : (coverageCells rootProdBlock8100005Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100005Packet
#print axioms rootProdBlock8100005Count
end Tetrahedral.Stage3.Astra05R000
