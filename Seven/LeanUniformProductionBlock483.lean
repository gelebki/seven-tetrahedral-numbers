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
private theorem uniformPeriodProductionBinary21R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R079P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary21R079 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R079 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary21R079 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(172)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(172)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary21R079 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R079 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,7,4,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R079 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary21R079 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R079 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,9,4,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R079 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R079 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R079 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,8,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot155 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot162 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot164 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot169 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot173 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot176 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(222)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot179 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot183 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot184 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot187 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot188 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot190 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot191 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot192 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot193 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot195 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot198 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot199 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot200 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot202 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot204 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P01Shot205 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary21R079 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P05Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P07Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P07Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P08Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R079 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R079P08Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P09Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R079P01Shot20,residueSplitUniformBenchRoot21R079P01Shot3,residueSplitUniformBenchRoot21R079P01Shot5,residueSplitUniformBenchRoot21R079P01Shot6,residueSplitUniformBenchRoot21R079P01Shot11,residueSplitUniformBenchRoot21R079P01Shot19,residueSplitUniformBenchRoot21R079P01Shot15,residueSplitUniformBenchRoot21R079P01Shot16,residueSplitUniformBenchRoot21R079P01Shot49,residueSplitUniformBenchRoot21R079P01Shot12,residueSplitUniformBenchRoot21R079P01Shot22,residueSplitUniformBenchRoot21R079P01Shot23,residueSplitUniformBenchRoot21R079P01Shot33,residueSplitUniformBenchRoot21R079P01Shot34,residueSplitUniformBenchRoot21R079P01Shot64,residueSplitUniformBenchRoot21R079P01Shot65,residueSplitUniformBenchRoot21R079P01Shot14,residueSplitUniformBenchRoot21R079P01Shot13,residueSplitUniformBenchRoot21R079P01Shot17,residueSplitUniformBenchRoot21R079P01Shot18,residueSplitUniformBenchRoot21R079P01Shot25,residueSplitUniformBenchRoot21R079P01Shot28,residueSplitUniformBenchRoot21R079P01Shot30,residueSplitUniformBenchRoot21R079P01Shot31,residueSplitUniformBenchRoot21R079P01Shot38,residueSplitUniformBenchRoot21R079P01Shot45,residueSplitUniformBenchRoot21R079P01Shot52,residueSplitUniformBenchRoot21R079P01Shot67,residueSplitUniformBenchRoot21R079P01Shot94,residueSplitUniformBenchRoot21R079P01Shot126,residueSplitUniformBenchRoot21R079P01Shot129,residueSplitUniformBenchRoot21R079P01Shot66,residueSplitUniformBenchRoot21R079P01Shot35,residueSplitUniformBenchRoot21R079P01Shot7,residueSplitUniformBenchRoot21R079P01Shot42,residueSplitUniformBenchRoot21R079P01Shot58,residueSplitUniformBenchRoot21R079P01Shot40,residueSplitUniformBenchRoot21R079P01Shot24,residueSplitUniformBenchRoot21R079P01Shot41,residueSplitUniformBenchRoot21R079P01Shot55,residueSplitUniformBenchRoot21R079P01Shot60,residueSplitUniformBenchRoot21R079P01Shot96,residueSplitUniformBenchRoot21R079P01Shot102,residueSplitUniformBenchRoot21R079P01Shot39,residueSplitUniformBenchRoot21R079P01Shot104,residueSplitUniformBenchRoot21R079P01Shot109,residueSplitUniformBenchRoot21R079P01Shot115,residueSplitUniformBenchRoot21R079P01Shot150,residueSplitUniformBenchRoot21R079P01Shot193,residueSplitUniformBenchRoot21R079P01Shot0,residueSplitUniformBenchRoot21R079P01Shot1,residueSplitUniformBenchRoot21R079P01Shot21,residueSplitUniformBenchRoot21R079P01Shot47,residueSplitUniformBenchRoot21R079P01Shot77,residueSplitUniformBenchRoot21R079P01Shot82,residueSplitUniformBenchRoot21R079P01Shot131,residueSplitUniformBenchRoot21R079P01Shot72,residueSplitUniformBenchRoot21R079P01Shot118,residueSplitUniformBenchRoot21R079P01Shot78,residueSplitUniformBenchRoot21R079P01Shot107,residueSplitUniformBenchRoot21R079P01Shot119,residueSplitUniformBenchRoot21R079P01Shot2,residueSplitUniformBenchRoot21R079P01Shot4,residueSplitUniformBenchRoot21R079P01Shot26,residueSplitUniformBenchRoot21R079P01Shot27,residueSplitUniformBenchRoot21R079P01Shot29,residueSplitUniformBenchRoot21R079P01Shot44,residueSplitUniformBenchRoot21R079P01Shot46,residueSplitUniformBenchRoot21R079P01Shot50,residueSplitUniformBenchRoot21R079P01Shot51,residueSplitUniformBenchRoot21R079P01Shot57,residueSplitUniformBenchRoot21R079P01Shot71,residueSplitUniformBenchRoot21R079P01Shot74,residueSplitUniformBenchRoot21R079P01Shot84,residueSplitUniformBenchRoot21R079P01Shot103,residueSplitUniformBenchRoot21R079P01Shot122,residueSplitUniformBenchRoot21R079P01Shot123,residueSplitUniformBenchRoot21R079P01Shot135,residueSplitUniformBenchRoot21R079P01Shot137,residueSplitUniformBenchRoot21R079P01Shot145,residueSplitUniformBenchRoot21R079P01Shot148,residueSplitUniformBenchRoot21R079P01Shot149,residueSplitUniformBenchRoot21R079P01Shot204,residueSplitUniformBenchRoot21R079P01Shot32,residueSplitUniformBenchRoot21R079P01Shot68,residueSplitUniformBenchRoot21R079P01Shot70,residueSplitUniformBenchRoot21R079P01Shot88,residueSplitUniformBenchRoot21R079P01Shot125,residueSplitUniformBenchRoot21R079P01Shot176,residueSplitUniformBenchRoot21R079P01Shot8,residueSplitUniformBenchRoot21R079P01Shot9,residueSplitUniformBenchRoot21R079P01Shot10,residueSplitUniformBenchRoot21R079P01Shot43,residueSplitUniformBenchRoot21R079P01Shot56,residueSplitUniformBenchRoot21R079P01Shot61,residueSplitUniformBenchRoot21R079P01Shot62,residueSplitUniformBenchRoot21R079P01Shot73,residueSplitUniformBenchRoot21R079P01Shot80,residueSplitUniformBenchRoot21R079P01Shot81,residueSplitUniformBenchRoot21R079P01Shot86,residueSplitUniformBenchRoot21R079P01Shot93,residueSplitUniformBenchRoot21R079P01Shot98,residueSplitUniformBenchRoot21R079P01Shot100,residueSplitUniformBenchRoot21R079P01Shot106,residueSplitUniformBenchRoot21R079P01Shot117,residueSplitUniformBenchRoot21R079P01Shot127,residueSplitUniformBenchRoot21R079P01Shot128,residueSplitUniformBenchRoot21R079P01Shot130,residueSplitUniformBenchRoot21R079P01Shot133,residueSplitUniformBenchRoot21R079P01Shot139,residueSplitUniformBenchRoot21R079P01Shot140,residueSplitUniformBenchRoot21R079P01Shot151,residueSplitUniformBenchRoot21R079P01Shot153,residueSplitUniformBenchRoot21R079P01Shot158,residueSplitUniformBenchRoot21R079P01Shot170,residueSplitUniformBenchRoot21R079P01Shot175,residueSplitUniformBenchRoot21R079P01Shot187,residueSplitUniformBenchRoot21R079P01Shot188,residueSplitUniformBenchRoot21R079P01Shot190,residueSplitUniformBenchRoot21R079P01Shot48,residueSplitUniformBenchRoot21R079P01Shot59,residueSplitUniformBenchRoot21R079P01Shot63,residueSplitUniformBenchRoot21R079P01Shot97,residueSplitUniformBenchRoot21R079P01Shot99,residueSplitUniformBenchRoot21R079P01Shot124,residueSplitUniformBenchRoot21R079P01Shot138,residueSplitUniformBenchRoot21R079P01Shot155,residueSplitUniformBenchRoot21R079P01Shot156,residueSplitUniformBenchRoot21R079P01Shot157,residueSplitUniformBenchRoot21R079P01Shot167,residueSplitUniformBenchRoot21R079P01Shot180,residueSplitUniformBenchRoot21R079P01Shot200,residueSplitUniformBenchRoot21R079P01Shot205,residueSplitUniformBenchRoot21R079P01Shot36,residueSplitUniformBenchRoot21R079P01Shot37,residueSplitUniformBenchRoot21R079P01Shot75,residueSplitUniformBenchRoot21R079P01Shot76,residueSplitUniformBenchRoot21R079P01Shot87,residueSplitUniformBenchRoot21R079P01Shot91,residueSplitUniformBenchRoot21R079P01Shot108,residueSplitUniformBenchRoot21R079P01Shot110,residueSplitUniformBenchRoot21R079P01Shot112,residueSplitUniformBenchRoot21R079P01Shot120,residueSplitUniformBenchRoot21R079P01Shot134,residueSplitUniformBenchRoot21R079P01Shot141,residueSplitUniformBenchRoot21R079P01Shot142,residueSplitUniformBenchRoot21R079P01Shot143,residueSplitUniformBenchRoot21R079P01Shot152,residueSplitUniformBenchRoot21R079P01Shot160,residueSplitUniformBenchRoot21R079P01Shot161,residueSplitUniformBenchRoot21R079P01Shot163,residueSplitUniformBenchRoot21R079P01Shot164,residueSplitUniformBenchRoot21R079P01Shot168,residueSplitUniformBenchRoot21R079P01Shot169,residueSplitUniformBenchRoot21R079P01Shot172,residueSplitUniformBenchRoot21R079P01Shot179,residueSplitUniformBenchRoot21R079P01Shot199,residueSplitUniformBenchRoot21R079P01Shot202,residueSplitUniformBenchRoot21R079P01Shot53,residueSplitUniformBenchRoot21R079P01Shot54,residueSplitUniformBenchRoot21R079P01Shot79,residueSplitUniformBenchRoot21R079P01Shot83,residueSplitUniformBenchRoot21R079P01Shot85,residueSplitUniformBenchRoot21R079P01Shot89,residueSplitUniformBenchRoot21R079P01Shot90,residueSplitUniformBenchRoot21R079P01Shot92,residueSplitUniformBenchRoot21R079P01Shot95,residueSplitUniformBenchRoot21R079P01Shot101,residueSplitUniformBenchRoot21R079P01Shot111,residueSplitUniformBenchRoot21R079P01Shot116,residueSplitUniformBenchRoot21R079P01Shot132,residueSplitUniformBenchRoot21R079P01Shot162,residueSplitUniformBenchRoot21R079P01Shot173,residueSplitUniformBenchRoot21R079P01Shot177,residueSplitUniformBenchRoot21R079P01Shot183,residueSplitUniformBenchRoot21R079P01Shot184,residueSplitUniformBenchRoot21R079P01Shot191,residueSplitUniformBenchRoot21R079P01Shot192,residueSplitUniformBenchRoot21R079P01Shot195,residueSplitUniformBenchRoot21R079P01Shot198]
def residueSplitUniformBenchRoot21R079P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(121),3,3,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-20),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(172),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(172),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-114),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(201),85219,91,27,9,1,0,18446744069414584320⟩,⟨8,2,256,9,(201),85219,91,27,18,1,0,18446744069414584320⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),543971,155,81,27,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(35),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨8,3,256,27,(183),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(99),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(99),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(99),425699,131,81,27,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(15),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(222),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨7,2,128,9,(115),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(46),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨9,3,512,27,(109),99317,77,9,0,1,0,340282366841710300949110269838224261120⟩,⟨9,4,512,81,(-69),4285,25,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(64),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-6),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨7,2,128,9,(95),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨8,3,256,27,(-130),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-130),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨7,3,128,27,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,22685491122780686734859816407725506560⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R079P01Same : residueSplitUniformBenchRoot21R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R079P01HintChunk0 : LaneHints := (.node 1101592002561 [50,90,120,121] (.node 1101524901888 [49,50] (.node 1101524893696 [49,50] (.node 2080374784 [161,162,164,165,166] (.node 2013265920 [161,162,164,165,166] .empty .empty) .empty) (.node 1101524893698 [141] .empty .empty)) (.node 1101524910082 [50,90,133] (.node 1101524910080 [49,62] (.node 1101524901889 [61,89,91,157] .empty .empty) .empty) (.node 1101592002560 [49,62] .empty .empty))) (.node 1101592018945 [50,90,120,121,168,157] (.node 1101592010754 [61,89,91,83] (.node 1101592010752 [49,50] (.node 1101592002562 [61,89,91,83] .empty .empty) .empty) (.node 1101592018944 [49,62] .empty .empty)) (.node 1101659111425 [61,89,91,83] (.node 1101659111424 [49,62] (.node 1101592018946 [83] .empty .empty) .empty) (.node 1101659111426 [50,90,120,121,141] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk1 : LaneHints := (.node 1101726236672 [49,50] (.node 1101659127810 [133] (.node 1101659127808 [49,62] (.node 1101659119618 [50,61] (.node 1101659119617 [83] .empty .empty) .empty) (.node 1101659127809 [50,61] .empty .empty)) (.node 1101726228480 [49,62] (.node 1101726220290 [141] (.node 1101726220288 [49,50] .empty .empty) .empty) (.node 1101726228482 [50,90,133] .empty .empty))) (.node 1101793337344 [49,62] (.node 1101793329153 [50,90,120,121] (.node 1101793329152 [49,62] (.node 1101726236673 [61,89,91,157] .empty .empty) .empty) (.node 1101793329154 [61,89,91,83] .empty .empty)) (.node 1101793337346 [83] (.node 1101793337345 [50,90,120,121,168,157] .empty .empty) (.node 1101793345536 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk2 : LaneHints := .node 1101659119616 [49,62] residueSplitUniformBenchRoot21R079P01HintChunk0 residueSplitUniformBenchRoot21R079P01HintChunk1
private def residueSplitUniformBenchRoot21R079P01HintChunk3 : LaneHints := (.node 2201036521473 [13] (.node 1101860446209 [50,61] (.node 1101860438018 [50,90,120,121,141] (.node 1101860438017 [61,89,91,83] (.node 1101860438016 [49,62] .empty .empty) .empty) (.node 1101860446208 [49,62] .empty .empty)) (.node 1101860454401 [83] (.node 1101860454400 [49,62] (.node 1101860446210 [133] .empty .empty) .empty) (.node 1101860454402 [50,61] .empty .empty))) (.node 2201036521480 [154,131] (.node 2201036521477 [60,76] (.node 2201036521476 [4] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521479 [0] .empty .empty)) (.node 2201036529666 [74] (.node 2201036529665 [13] .empty .empty) (.node 2201036529668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk4 : LaneHints := (.node 2201036546055 [0] (.node 2201036537863 [94,110,127,148,177] (.node 2201036537857 [16] (.node 2201036529672 [16] (.node 2201036529671 [4] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546052 [12] (.node 2201036546050 [2] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036546053 [154,131] .empty .empty))) (.node 2201036554245 [2] (.node 2201036554242 [16] (.node 2201036554241 [4] (.node 2201036546056 [9] .empty .empty) .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036554248 [57,75,128] (.node 2201036554247 [134] .empty .empty) (.node 2201036562433 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk5 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot21R079P01HintChunk3 residueSplitUniformBenchRoot21R079P01HintChunk4
private def residueSplitUniformBenchRoot21R079P01HintChunk6 : LaneHints := .node 1101793345538 [61,89,91,83] residueSplitUniformBenchRoot21R079P01HintChunk2 residueSplitUniformBenchRoot21R079P01HintChunk5
private def residueSplitUniformBenchRoot21R079P01HintChunk7 : LaneHints := (.node 2201036578820 [4] (.node 2201036570629 [9] (.node 2201036570626 [2] (.node 2201036570625 [13] (.node 2201036562439 [47] .empty .empty) .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201036578817 [13] (.node 2201036570632 [60,76] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201036578818 [128,149,179] .empty .empty))) (.node 2201036587012 [0] (.node 2201036578824 [74,57] (.node 2201036578823 [58] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587009 [16] .empty .empty)) (.node 2201103630340 [70] (.node 2201103630337 [43] (.node 2201036587015 [57,75] .empty .empty) .empty) (.node 2201103630343 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk8 : LaneHints := (.node 2201103663108 [4] (.node 2201103646727 [38] (.node 2201103646721 [43] (.node 2201103638535 [93] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [43] (.node 2201103654913 [9] .empty .empty) .empty) (.node 2201103663105 [94,110] .empty .empty))) (.node 2201103679489 [70] (.node 2201103671300 [0] (.node 2201103671297 [58] (.node 2201103663111 [9] .empty .empty) .empty) (.node 2201103671303 [43] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [9] .empty .empty) (.node 2201103687681 [93] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk9 : LaneHints := .node 2201103638529 [9] residueSplitUniformBenchRoot21R079P01HintChunk7 residueSplitUniformBenchRoot21R079P01HintChunk8
private def residueSplitUniformBenchRoot21R079P01HintChunk10 : LaneHints := (.node 2201170755592 [4] (.node 2201170739202 [2] (.node 2201103695876 [0] (.node 2201103695873 [38] (.node 2201103687687 [94,110] .empty .empty) .empty) (.node 2201103695879 [58] .empty .empty)) (.node 2201170755586 [57,75] (.node 2201170739208 [12] (.node 2201170739205 [13] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty))) (.node 2201170780165 [2] (.node 2201170763784 [12] (.node 2201170763781 [13] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170780162 [71,98,148] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [4] .empty .empty) (.node 2201170788357 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk11 : LaneHints := (.node 2201237856257 [12] (.node 2201237848066 [2] (.node 2201170804744 [4] (.node 2201170804741 [2] (.node 2201170804738 [47] .empty .empty) .empty) (.node 2201237848065 [12] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848069 [16] (.node 2201237848068 [38,58,75] .empty .empty) .empty) (.node 2201237848072 [9] .empty .empty))) (.node 2201237864452 [0] (.node 2201237864449 [12] (.node 2201237856263 [13] (.node 2201237856260 [16] .empty .empty) .empty) (.node 2201237864450 [74,47] .empty .empty)) (.node 2201237864455 [4] (.node 2201237864453 [2] .empty .empty) (.node 2201237864456 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk12 : LaneHints := .node 2201170788360 [12] residueSplitUniformBenchRoot21R079P01HintChunk10 residueSplitUniformBenchRoot21R079P01HintChunk11
private def residueSplitUniformBenchRoot21R079P01HintChunk13 : LaneHints := .node 2201103687684 [4] residueSplitUniformBenchRoot21R079P01HintChunk9 residueSplitUniformBenchRoot21R079P01HintChunk12
private def residueSplitUniformBenchRoot21R079P01HintChunk14 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot21R079P01HintChunk6 residueSplitUniformBenchRoot21R079P01HintChunk13
private def residueSplitUniformBenchRoot21R079P01HintChunk15 : LaneHints := (.node 2201237889026 [47] (.node 2201237872648 [16] (.node 2201237872645 [84,71,72,126] (.node 2201237872644 [47] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237880839 [13] (.node 2201237880836 [16] (.node 2201237880833 [12] .empty .empty) .empty) (.node 2201237889025 [12] .empty .empty))) (.node 2201237897217 [12] (.node 2201237889031 [13] (.node 2201237889029 [2] (.node 2201237889028 [4] .empty .empty) .empty) (.node 2201237889032 [72,74,131] .empty .empty)) (.node 2201237897221 [9] (.node 2201237897220 [4] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk16 : LaneHints := (.node 2201304956929 [43] (.node 2201237913602 [16] (.node 2201237905415 [13] (.node 2201237905412 [16] (.node 2201237905409 [12] .empty .empty) .empty) (.node 2201237913601 [4] .empty .empty)) (.node 2201237913607 [13] (.node 2201237913605 [2] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201237913608 [72,128,149] .empty .empty))) (.node 2201304965127 [70] (.node 2201304965121 [38] (.node 2201304956935 [0] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [9] .empty .empty) (.node 2201304973319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk17 : LaneHints := .node 2201237897224 [84,71,98,126] residueSplitUniformBenchRoot21R079P01HintChunk15 residueSplitUniformBenchRoot21R079P01HintChunk16
private def residueSplitUniformBenchRoot21R079P01HintChunk18 : LaneHints := (.node 2201305006084 [43] (.node 2201304989703 [43] (.node 2201304989697 [70] (.node 2201304981511 [0] (.node 2201304981508 [38] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997892 [9] (.node 2201304997889 [93] .empty .empty) .empty) (.node 2201305006081 [38] .empty .empty))) (.node 2201305022468 [0] (.node 2201305014276 [0] (.node 2201305014273 [43] (.node 2201305006087 [9] .empty .empty) .empty) (.node 2201305014279 [38] .empty .empty)) (.node 2201372065794 [2] (.node 2201305022471 [4] .empty .empty) (.node 2201372065797 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk19 : LaneHints := (.node 2201372114946 [2] (.node 2201372090373 [12] (.node 2201372073992 [47] (.node 2201372073989 [2] (.node 2201372073986 [4] .empty .empty) .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [4] (.node 2201372090376 [70] .empty .empty) .empty) (.node 2201372098568 [126,127] .empty .empty))) (.node 2201372123144 [71,98,75] (.node 2201372123138 [4] (.node 2201372114952 [57] (.node 2201372114949 [12] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201439174658 [2] (.node 2201439174657 [4] .empty .empty) (.node 2201439174660 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk20 : LaneHints := .node 2201372065800 [47] residueSplitUniformBenchRoot21R079P01HintChunk18 residueSplitUniformBenchRoot21R079P01HintChunk19
private def residueSplitUniformBenchRoot21R079P01HintChunk21 : LaneHints := .node 2201304981505 [9] residueSplitUniformBenchRoot21R079P01HintChunk17 residueSplitUniformBenchRoot21R079P01HintChunk20
private def residueSplitUniformBenchRoot21R079P01HintChunk22 : LaneHints := (.node 2201439191044 [0] (.node 2201439182852 [4] (.node 2201439182849 [134] (.node 2201439174664 [16] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182850 [72,57,75] .empty .empty)) (.node 2201439182856 [74,47] (.node 2201439182855 [12] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191041 [60,76,127] .empty .empty))) (.node 2201439199237 [16] (.node 2201439199234 [2] (.node 2201439199233 [38,58] (.node 2201439191047 [16] .empty .empty) .empty) (.node 2201439199236 [13] .empty .empty)) (.node 2201439207425 [173] (.node 2201439199240 [84,71,72,60,76] (.node 2201439199239 [4] .empty .empty) .empty) (.node 2201439207426 [72,74,57] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk23 : LaneHints := (.node 2201439223813 [84,71,98,60,76] (.node 2201439215620 [0] (.node 2201439207432 [16] (.node 2201439207431 [4] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215617 [94,60,76,110] .empty .empty)) (.node 2201439223810 [2] (.node 2201439223809 [43,47] (.node 2201439215623 [16] .empty .empty) .empty) (.node 2201439223812 [4] .empty .empty))) (.node 2201439232004 [0] (.node 2201439232001 [4] (.node 2201439223816 [9] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232002 [16] .empty .empty)) (.node 2201439232007 [12] (.node 2201439232005 [2] .empty .empty) (.node 2201439232008 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk24 : LaneHints := .node 2201439207428 [0] residueSplitUniformBenchRoot21R079P01HintChunk22 residueSplitUniformBenchRoot21R079P01HintChunk23
private def residueSplitUniformBenchRoot21R079P01HintChunk25 : LaneHints := (.node 2201506308097 [38] (.node 2201506291713 [4] (.node 2201506283521 [9] (.node 2201439240199 [16] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [43] (.node 2201506291716 [9] .empty .empty) .empty) (.node 2201506299911 [38] .empty .empty))) (.node 2201506316295 [93] (.node 2201506316289 [4] (.node 2201506308103 [0] (.node 2201506308100 [9] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [58] .empty .empty) (.node 2201506324487 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk26 : LaneHints := (.node 2201573392389 [84,125] (.node 2201506340871 [9] (.node 2201506340865 [4] (.node 2201506332679 [9] (.node 2201506332676 [38] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349063 [58] (.node 2201506349060 [0] (.node 2201506349057 [38] .empty .empty) .empty) (.node 2201573392386 [2] .empty .empty))) (.node 2201573416962 [2] (.node 2201573408773 [2] (.node 2201573408770 [12] (.node 2201573392392 [13] .empty .empty) .empty) (.node 2201573408776 [13] .empty .empty)) (.node 2201573416968 [13] (.node 2201573416965 [70] .empty .empty) (.node 2201573433346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk27 : LaneHints := .node 2201506332673 [125] residueSplitUniformBenchRoot21R079P01HintChunk25 residueSplitUniformBenchRoot21R079P01HintChunk26
private def residueSplitUniformBenchRoot21R079P01HintChunk28 : LaneHints := .node 2201439240193 [57,60] residueSplitUniformBenchRoot21R079P01HintChunk24 residueSplitUniformBenchRoot21R079P01HintChunk27
private def residueSplitUniformBenchRoot21R079P01HintChunk29 : LaneHints := .node 2201439174661 [9] residueSplitUniformBenchRoot21R079P01HintChunk21 residueSplitUniformBenchRoot21R079P01HintChunk28
private def residueSplitUniformBenchRoot21R079P01HintChunk30 : LaneHints := .node 2201237872641 [4] residueSplitUniformBenchRoot21R079P01HintChunk14 residueSplitUniformBenchRoot21R079P01HintChunk29
private def residueSplitUniformBenchRoot21R079P01HintChunk31 : LaneHints := (.node 2201640501252 [4] (.node 2201573457922 [12] (.node 2201573441541 [125] (.node 2201573441538 [2] (.node 2201573433352 [13] .empty .empty) .empty) (.node 2201573441544 [13] .empty .empty)) (.node 2201640501249 [13] (.node 2201573457928 [13] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509444 [0] (.node 2201640501256 [154,131] (.node 2201640501255 [0] (.node 2201640501253 [60,76] .empty .empty) .empty) (.node 2201640509441 [16] .empty .empty)) (.node 2201640517634 [128,149,179] (.node 2201640517633 [13] (.node 2201640509447 [57,75] .empty .empty) .empty) (.node 2201640517636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk32 : LaneHints := (.node 2201640534020 [0] (.node 2201640525828 [12] (.node 2201640525825 [13] (.node 2201640517640 [74,57] (.node 2201640517639 [58] .empty .empty) .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640525832 [60,76] (.node 2201640525831 [4] (.node 2201640525829 [9] .empty .empty) .empty) (.node 2201640534017 [16] .empty .empty))) (.node 2201640542213 [2] (.node 2201640542210 [16] (.node 2201640542209 [4] (.node 2201640534023 [47] .empty .empty) .empty) (.node 2201640542212 [0] .empty .empty)) (.node 2201640542216 [57,75,128] (.node 2201640542215 [134] .empty .empty) (.node 2201640550401 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk33 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot21R079P01HintChunk31 residueSplitUniformBenchRoot21R079P01HintChunk32
private def residueSplitUniformBenchRoot21R079P01HintChunk34 : LaneHints := (.node 2201640566788 [0] (.node 2201640558593 [16] (.node 2201640550407 [0] (.node 2201640550405 [154,131] (.node 2201640550404 [12] .empty .empty) .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201640566785 [13] (.node 2201640558599 [94,110,127,148,177] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566786 [74] .empty .empty))) (.node 2201707610116 [70] (.node 2201640566792 [16] (.node 2201640566791 [4] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610113 [43] .empty .empty)) (.node 2201707618305 [38] (.node 2201707610119 [9] .empty .empty) (.node 2201707618308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk35 : LaneHints := (.node 2201707651073 [94,110] (.node 2201707634692 [9] (.node 2201707626503 [94,110] (.node 2201707626500 [4] (.node 2201707626497 [93] .empty .empty) .empty) (.node 2201707634689 [70] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [58] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642887 [43] .empty .empty))) (.node 2201707659271 [0] (.node 2201707659265 [9] (.node 2201707651079 [9] (.node 2201707651076 [4] .empty .empty) .empty) (.node 2201707659268 [43] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [43] .empty .empty) (.node 2201707667463 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk36 : LaneHints := .node 2201707618311 [58] residueSplitUniformBenchRoot21R079P01HintChunk34 residueSplitUniformBenchRoot21R079P01HintChunk35
private def residueSplitUniformBenchRoot21R079P01HintChunk37 : LaneHints := .node 2201640550402 [2] residueSplitUniformBenchRoot21R079P01HintChunk33 residueSplitUniformBenchRoot21R079P01HintChunk36
private def residueSplitUniformBenchRoot21R079P01HintChunk38 : LaneHints := (.node 2201774743557 [13] (.node 2201774718984 [12] (.node 2201774718978 [2] (.node 2201707675655 [93] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201774718981 [13] .empty .empty)) (.node 2201774727176 [4] (.node 2201774727173 [2] (.node 2201774727170 [47] .empty .empty) .empty) (.node 2201774743554 [2] .empty .empty))) (.node 2201774768130 [2] (.node 2201774751749 [2] (.node 2201774751746 [71,98,148] (.node 2201774743560 [12] .empty .empty) .empty) (.node 2201774751752 [4] .empty .empty)) (.node 2201774776322 [57,75] (.node 2201774768136 [12] (.node 2201774768133 [13] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk39 : LaneHints := (.node 2201841836037 [2] (.node 2201841827847 [4] (.node 2201841827844 [38,58,75] (.node 2201841827842 [2] (.node 2201841827841 [12] .empty .empty) .empty) (.node 2201841827845 [16] .empty .empty)) (.node 2201841836034 [16] (.node 2201841836033 [4] (.node 2201841827848 [9] .empty .empty) .empty) (.node 2201841836036 [0] .empty .empty))) (.node 2201841844231 [13] (.node 2201841844225 [12] (.node 2201841836040 [72,128,149] (.node 2201841836039 [13] .empty .empty) .empty) (.node 2201841844228 [16] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852417 [12] .empty .empty) (.node 2201841852420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk40 : LaneHints := .node 2201774776328 [4] residueSplitUniformBenchRoot21R079P01HintChunk38 residueSplitUniformBenchRoot21R079P01HintChunk39
private def residueSplitUniformBenchRoot21R079P01HintChunk41 : LaneHints := (.node 2201841868804 [16] (.node 2201841860612 [4] (.node 2201841860609 [12] (.node 2201841852424 [84,71,98,126] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841860610 [47] .empty .empty)) (.node 2201841860616 [72,74,131] (.node 2201841860615 [13] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868801 [12] .empty .empty))) (.node 2201841876997 [84,71,72,126] (.node 2201841876994 [2] (.node 2201841876993 [4] (.node 2201841868807 [13] .empty .empty) .empty) (.node 2201841876996 [47] .empty .empty)) (.node 2201841877000 [16] (.node 2201841876999 [0] .empty .empty) (.node 2201841885185 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk42 : LaneHints := (.node 2201908936711 [0] (.node 2201841893377 [12] (.node 2201841885191 [4] (.node 2201841885189 [2] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841885192 [16] .empty .empty)) (.node 2201908936705 [43] (.node 2201841893383 [13] (.node 2201841893380 [16] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty))) (.node 2201908953095 [38] (.node 2201908953089 [43] (.node 2201908944903 [4] (.node 2201908944900 [0] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908961284 [43] (.node 2201908961281 [38] .empty .empty) (.node 2201908961287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk43 : LaneHints := .node 2201841885186 [74,47] residueSplitUniformBenchRoot21R079P01HintChunk41 residueSplitUniformBenchRoot21R079P01HintChunk42
private def residueSplitUniformBenchRoot21R079P01HintChunk44 : LaneHints := .node 2201841852421 [9] residueSplitUniformBenchRoot21R079P01HintChunk40 residueSplitUniformBenchRoot21R079P01HintChunk43
private def residueSplitUniformBenchRoot21R079P01HintChunk45 : LaneHints := .node 2201707675649 [9] residueSplitUniformBenchRoot21R079P01HintChunk37 residueSplitUniformBenchRoot21R079P01HintChunk44
private def residueSplitUniformBenchRoot21R079P01HintChunk46 : LaneHints := (.node 2201908994052 [0] (.node 2201908977671 [43] (.node 2201908977665 [70] (.node 2201908969479 [4] (.node 2201908969476 [9] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [38] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201908994049 [9] .empty .empty))) (.node 2201976045570 [2] (.node 2201909002244 [0] (.node 2201909002241 [38] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201909002247 [70] .empty .empty)) (.node 2201976061954 [4] (.node 2201976045576 [47] (.node 2201976045573 [12] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk47 : LaneHints := (.node 2201976111106 [4] (.node 2201976086533 [2] (.node 2201976070152 [57] (.node 2201976070149 [12] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976094725 [12] (.node 2201976094722 [2] (.node 2201976086536 [126,127] .empty .empty) .empty) (.node 2201976094728 [70] .empty .empty))) (.node 2202043154436 [13] (.node 2202043154433 [4] (.node 2201976111112 [47] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154437 [9] .empty .empty) (.node 2202043154440 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk48 : LaneHints := .node 2201976061960 [71,98,75] residueSplitUniformBenchRoot21R079P01HintChunk46 residueSplitUniformBenchRoot21R079P01HintChunk47
private def residueSplitUniformBenchRoot21R079P01HintChunk49 : LaneHints := (.node 2202043179010 [2] (.node 2202043170820 [0] (.node 2202043170817 [4] (.node 2202043162631 [16] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170818 [16] .empty .empty)) (.node 2202043170824 [47] (.node 2202043170823 [12] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179009 [43,47] .empty .empty))) (.node 2202043187201 [94,60,76,110] (.node 2202043179015 [0] (.node 2202043179013 [84,71,98,60,76] (.node 2202043179012 [4] .empty .empty) .empty) (.node 2202043179016 [9] .empty .empty)) (.node 2202043187207 [16] (.node 2202043187204 [0] .empty .empty) (.node 2202043195393 [173] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk50 : LaneHints := (.node 2202043203592 [84,71,72,60,76] (.node 2202043203585 [38,58] (.node 2202043195399 [4] (.node 2202043195397 [2] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043195400 [16] .empty .empty)) (.node 2202043203589 [16] (.node 2202043203588 [13] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043203591 [4] .empty .empty))) (.node 2202043219970 [72,57,75] (.node 2202043211783 [16] (.node 2202043211780 [0] (.node 2202043211777 [60,76,127] .empty .empty) .empty) (.node 2202043219969 [134] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219972 [4] .empty .empty) (.node 2202043219975 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk51 : LaneHints := .node 2202043195394 [72,74,57] residueSplitUniformBenchRoot21R079P01HintChunk49 residueSplitUniformBenchRoot21R079P01HintChunk50
private def residueSplitUniformBenchRoot21R079P01HintChunk52 : LaneHints := .node 2202043162625 [57,60] residueSplitUniformBenchRoot21R079P01HintChunk48 residueSplitUniformBenchRoot21R079P01HintChunk51
private def residueSplitUniformBenchRoot21R079P01HintChunk53 : LaneHints := (.node 2202110287876 [38] (.node 2202110271495 [58] (.node 2202110271489 [38] (.node 2202110263303 [0] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279687 [9] (.node 2202110279684 [0] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110287873 [125] .empty .empty))) (.node 2202110304257 [4] (.node 2202110296068 [0] (.node 2202110296065 [58] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296071 [43] .empty .empty)) (.node 2202110304263 [93] (.node 2202110304260 [0] .empty .empty) (.node 2202110312449 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk54 : LaneHints := (.node 2202177380354 [12] (.node 2202110328833 [4] (.node 2202110320644 [0] (.node 2202110320641 [43] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [38] .empty .empty)) (.node 2202177372165 [84,125] (.node 2202177372162 [2] (.node 2202110328836 [9] .empty .empty) .empty) (.node 2202177372168 [13] .empty .empty))) (.node 2202177396744 [13] (.node 2202177396738 [2] (.node 2202177380360 [13] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177396741 [125] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [12] .empty .empty) (.node 2202177404936 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk55 : LaneHints := .node 2202110312452 [9] residueSplitUniformBenchRoot21R079P01HintChunk53 residueSplitUniformBenchRoot21R079P01HintChunk54
private def residueSplitUniformBenchRoot21R079P01HintChunk56 : LaneHints := (.node 3300548149271 [144,113] (.node 2202177429512 [13] (.node 2202177429506 [12] (.node 2202177421320 [13] (.node 2202177421317 [70] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty)) (.node 3300548149262 [27] (.node 3300548149256 [35] (.node 3300548149253 [41,45] .empty .empty) .empty) (.node 3300548149265 [33] .empty .empty))) (.node 3300548173829 [35] (.node 3300548157451 [10] (.node 3300548157442 [27] (.node 3300548149274 [3] .empty .empty) .empty) (.node 3300548157460 [3] .empty .empty)) (.node 3300548173847 [56,96,73,99,100] (.node 3300548173838 [33] .empty .empty) (.node 3300548198408 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk57 : LaneHints := (.node 3300548222993 [56,96,104] (.node 3300548214800 [56,59] (.node 3300548206618 [40,31] (.node 3300548206600 [48] (.node 3300548198426 [3] .empty .empty) .empty) (.node 3300548214791 [32] .empty .empty)) (.node 3300548222984 [33] (.node 3300548222981 [42] (.node 3300548214809 [5] .empty .empty) .empty) (.node 3300548222990 [27] .empty .empty))) (.node 3300548231188 [3] (.node 3300548231170 [27] (.node 3300548223002 [3] (.node 3300548222999 [41,45] .empty .empty) .empty) (.node 3300548231179 [10] .empty .empty)) (.node 3300548247566 [40,27] (.node 3300548247557 [33] .empty .empty) (.node 3300548247575 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk58 : LaneHints := .node 3300548198417 [45] residueSplitUniformBenchRoot21R079P01HintChunk56 residueSplitUniformBenchRoot21R079P01HintChunk57
private def residueSplitUniformBenchRoot21R079P01HintChunk59 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot21R079P01HintChunk55 residueSplitUniformBenchRoot21R079P01HintChunk58
private def residueSplitUniformBenchRoot21R079P01HintChunk60 : LaneHints := .node 2202043219976 [74,47] residueSplitUniformBenchRoot21R079P01HintChunk52 residueSplitUniformBenchRoot21R079P01HintChunk59
private def residueSplitUniformBenchRoot21R079P01HintChunk61 : LaneHints := .node 2201908969473 [93] residueSplitUniformBenchRoot21R079P01HintChunk45 residueSplitUniformBenchRoot21R079P01HintChunk60
private def residueSplitUniformBenchRoot21R079P01HintChunk62 : LaneHints := .node 2201573433349 [2] residueSplitUniformBenchRoot21R079P01HintChunk30 residueSplitUniformBenchRoot21R079P01HintChunk61
private def residueSplitUniformBenchRoot21R079P01HintChunk63 : LaneHints := (.node 3300548296718 [27] (.node 3300548288519 [32] (.node 3300548280328 [48] (.node 3300548272154 [3] (.node 3300548272145 [41,42] .empty .empty) .empty) (.node 3300548280346 [40,31] .empty .empty)) (.node 3300548296709 [144,113] (.node 3300548288537 [5] (.node 3300548288528 [31] .empty .empty) .empty) (.node 3300548296712 [56,96,135,104] .empty .empty))) (.node 3300548304907 [10] (.node 3300548296730 [3] (.node 3300548296727 [42] (.node 3300548296721 [35] .empty .empty) .empty) (.node 3300548304898 [27] .empty .empty)) (.node 3300548321294 [35] (.node 3300548321285 [56,96,73,99,100] (.node 3300548304916 [3] .empty .empty) .empty) (.node 3300548321303 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk64 : LaneHints := (.node 3300615290899 [11] (.node 3300548362247 [32] (.node 3300548354056 [48] (.node 3300548345882 [3] (.node 3300548345873 [44] .empty .empty) .empty) (.node 3300548354074 [40,31] .empty .empty)) (.node 3300615290881 [153,115] (.node 3300548362265 [5] (.node 3300548362256 [56,59] .empty .empty) .empty) (.node 3300615290890 [17] .empty .empty))) (.node 3300615364618 [17] (.node 3300615315481 [34] (.node 3300615315472 [5] (.node 3300615315463 [36] .empty .empty) .empty) (.node 3300615364609 [152] .empty .empty)) (.node 3300615389191 [36] (.node 3300615364627 [11] .empty .empty) (.node 3300615389200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk65 : LaneHints := .node 3300548345864 [41,42] residueSplitUniformBenchRoot21R079P01HintChunk63 residueSplitUniformBenchRoot21R079P01HintChunk64
private def residueSplitUniformBenchRoot21R079P01HintChunk66 : LaneHints := (.node 3300749590536 [46] (.node 3300615462928 [5] (.node 3300615438355 [11] (.node 3300615438346 [17] (.node 3300615438337 [114,156] .empty .empty) .empty) (.node 3300615462919 [36] .empty .empty)) (.node 3300749516817 [10] (.node 3300749516808 [46] (.node 3300615462937 [34] .empty .empty) .empty) (.node 3300749516826 [54] .empty .empty))) (.node 3300749664282 [54] (.node 3300749664264 [46] (.node 3300749590554 [54] (.node 3300749590545 [10] .empty .empty) .empty) (.node 3300749664273 [10] .empty .empty)) (.node 3300816650250 [11] (.node 3300816650241 [36] .empty .empty) (.node 3300816650259 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk67 : LaneHints := (.node 3300883816465 [32] (.node 3300816797715 [34] (.node 3300816797697 [36] (.node 3300816723987 [34] (.node 3300816723978 [11] .empty .empty) .empty) (.node 3300816797706 [11] .empty .empty)) (.node 3300883742746 [3] (.node 3300883742737 [32] (.node 3300883742728 [124] .empty .empty) .empty) (.node 3300883816456 [31] .empty .empty))) (.node 3300950827009 [10] (.node 3300883890193 [32] (.node 3300883890184 [139] (.node 3300883816474 [3] .empty .empty) .empty) (.node 3300883890202 [3] .empty .empty)) (.node 3300950827027 [5] (.node 3300950827018 [52] .empty .empty) (.node 3300950900737 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk68 : LaneHints := .node 3300816723969 [36] residueSplitUniformBenchRoot21R079P01HintChunk66 residueSplitUniformBenchRoot21R079P01HintChunk67
private def residueSplitUniformBenchRoot21R079P01HintChunk69 : LaneHints := .node 3300615389209 [34] residueSplitUniformBenchRoot21R079P01HintChunk65 residueSplitUniformBenchRoot21R079P01HintChunk68
private def residueSplitUniformBenchRoot21R079P01HintChunk70 : LaneHints := (.node 3301017919513 [5] (.node 3301017911300 [51] (.node 3300950974474 [10] (.node 3300950974465 [34] (.node 3300950900755 [5] .empty .empty) .empty) (.node 3300950974483 [5] .empty .empty)) (.node 3301017919495 [102,105,109] (.node 3301017911318 [92] (.node 3301017911309 [112] .empty .empty) .empty) (.node 3301017919504 [17] .empty .empty))) (.node 3301017993232 [17] (.node 3301017985046 [112] (.node 3301017985037 [51] (.node 3301017985028 [11] .empty .empty) .empty) (.node 3301017993223 [102,105,109] .empty .empty)) (.node 3301018058765 [92] (.node 3301018058756 [11] (.node 3301017993241 [5] .empty .empty) .empty) (.node 3301018058774 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk71 : LaneHints := (.node 3301152137232 [31] (.node 3301152129038 [27] (.node 3301152129029 [44] (.node 3301018066969 [5] (.node 3301018066960 [17] .empty .empty) .empty) (.node 3301152129032 [33] .empty .empty)) (.node 3301152129050 [3] (.node 3301152129047 [42] (.node 3301152129041 [135,145,111] .empty .empty) .empty) (.node 3301152137223 [73] .empty .empty))) (.node 3301152153617 [41,42] (.node 3301152145434 [40,48] (.node 3301152145425 [31] (.node 3301152137241 [5] .empty .empty) .empty) (.node 3301152153608 [44] .empty .empty)) (.node 3301152178181 [35] (.node 3301152153626 [3] .empty .empty) (.node 3301152178190 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk72 : LaneHints := .node 3301018066951 [102,105,109] residueSplitUniformBenchRoot21R079P01HintChunk70 residueSplitUniformBenchRoot21R079P01HintChunk71
private def residueSplitUniformBenchRoot21R079P01HintChunk73 : LaneHints := (.node 3301152210951 [31] (.node 3301152202760 [35] (.node 3301152194580 [3] (.node 3301152194571 [67] (.node 3301152194562 [10] .empty .empty) .empty) (.node 3301152202757 [42] .empty .empty)) (.node 3301152202775 [41,142] (.node 3301152202769 [33] (.node 3301152202766 [27] .empty .empty) .empty) (.node 3301152202778 [3] .empty .empty))) (.node 3301152227336 [103,156] (.node 3301152219153 [31] (.node 3301152210969 [5] (.node 3301152210960 [59] .empty .empty) .empty) (.node 3301152219162 [40,48] .empty .empty)) (.node 3301152227354 [3] (.node 3301152227345 [44] .empty .empty) (.node 3301152251909 [104] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk74 : LaneHints := (.node 3301152276506 [3] (.node 3301152276485 [41,142] (.node 3301152268299 [67] (.node 3301152268290 [10] (.node 3301152251927 [33] .empty .empty) .empty) (.node 3301152268308 [3] .empty .empty)) (.node 3301152276497 [35] (.node 3301152276494 [27] (.node 3301152276488 [136,145,111] .empty .empty) .empty) (.node 3301152276503 [44] .empty .empty))) (.node 3301152292890 [40,48] (.node 3301152284697 [5] (.node 3301152284688 [59] (.node 3301152284679 [73] .empty .empty) .empty) (.node 3301152292881 [31] .empty .empty)) (.node 3301152301073 [103,172] (.node 3301152301064 [41,42] .empty .empty) (.node 3301152301082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk75 : LaneHints := .node 3301152251918 [35] residueSplitUniformBenchRoot21R079P01HintChunk73 residueSplitUniformBenchRoot21R079P01HintChunk74
private def residueSplitUniformBenchRoot21R079P01HintChunk76 : LaneHints := .node 3301152178199 [101,104,107] residueSplitUniformBenchRoot21R079P01HintChunk72 residueSplitUniformBenchRoot21R079P01HintChunk75
private def residueSplitUniformBenchRoot21R079P01HintChunk77 : LaneHints := .node 3300950900746 [34] residueSplitUniformBenchRoot21R079P01HintChunk69 residueSplitUniformBenchRoot21R079P01HintChunk76
private def residueSplitUniformBenchRoot21R079P01HintChunk78 : LaneHints := (.node 3301219278858 [153,116] (.node 3301152342036 [3] (.node 3301152342018 [10] (.node 3301152325655 [35] (.node 3301152325646 [40,27] .empty .empty) .empty) (.node 3301152342027 [67] .empty .empty)) (.node 3301219254297 [52] (.node 3301219254288 [5] (.node 3301219254279 [34] .empty .empty) .empty) (.node 3301219278849 [37] .empty .empty))) (.node 3301219352577 [37] (.node 3301219328016 [5] (.node 3301219328007 [34] (.node 3301219278867 [17] .empty .empty) .empty) (.node 3301219328025 [52] .empty .empty)) (.node 3301219401735 [34] (.node 3301219352595 [17] (.node 3301219352586 [115] .empty .empty) .empty) (.node 3301219401744 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk79 : LaneHints := (.node 3301353635848 [10] (.node 3301353488401 [54] (.node 3301219426323 [17] (.node 3301219426314 [152,114,116] (.node 3301219426305 [37] .empty .empty) .empty) (.node 3301353488392 [10] .empty .empty)) (.node 3301353562129 [54] (.node 3301353562120 [10] (.node 3301353488410 [46] .empty .empty) .empty) (.node 3301353562138 [46] .empty .empty))) (.node 3301420572691 [114,116] (.node 3301420572673 [34] (.node 3301353635866 [46] (.node 3301353635857 [54] .empty .empty) .empty) (.node 3301420572682 [11] .empty .empty)) (.node 3301420646410 [11] (.node 3301420646401 [34] .empty .empty) (.node 3301420646419 [115] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk80 : LaneHints := .node 3301219401753 [52] residueSplitUniformBenchRoot21R079P01HintChunk78 residueSplitUniformBenchRoot21R079P01HintChunk79
private def residueSplitUniformBenchRoot21R079P01HintChunk81 : LaneHints := (.node 3301487845393 [31] (.node 3301487697946 [3] (.node 3301487697928 [32] (.node 3301420720147 [116] (.node 3301420720138 [11] .empty .empty) .empty) (.node 3301487697937 [139] .empty .empty)) (.node 3301487771674 [3] (.node 3301487771665 [146] (.node 3301487771656 [32] .empty .empty) .empty) (.node 3301487845384 [32] .empty .empty))) (.node 3301554905089 [36] (.node 3301554831370 [32] (.node 3301554831361 [10] (.node 3301487845402 [3] .empty .empty) .empty) (.node 3301554831379 [5] .empty .empty)) (.node 3301554905107 [5] (.node 3301554905098 [10] .empty .empty) (.node 3301554978817 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk82 : LaneHints := (.node 3301621964822 [140] (.node 3301621956615 [37] (.node 3301621891085 [51] (.node 3301621891076 [11] (.node 3301554978835 [5] .empty .empty) .empty) (.node 3301621891094 [92] .empty .empty)) (.node 3301621964804 [51] (.node 3301621956633 [17] (.node 3301621956624 [119,59] .empty .empty) .empty) (.node 3301621964813 [92] .empty .empty))) (.node 3301622038541 [140] (.node 3301622030361 [17] (.node 3301622030352 [119,59] (.node 3301622030343 [37] .empty .empty) .empty) (.node 3301622038532 [11] .empty .empty)) (.node 3301622104071 [37] (.node 3301622038550 [51] .empty .empty) (.node 3301622104080 [119,59] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk83 : LaneHints := .node 3301554978826 [32] residueSplitUniformBenchRoot21R079P01HintChunk81 residueSplitUniformBenchRoot21R079P01HintChunk82
private def residueSplitUniformBenchRoot21R079P01HintChunk84 : LaneHints := .node 3301420720129 [34] residueSplitUniformBenchRoot21R079P01HintChunk80 residueSplitUniformBenchRoot21R079P01HintChunk83
private def residueSplitUniformBenchRoot21R079P01HintChunk85 : LaneHints := (.node 3301756133381 [102,105,111] (.node 3301756108823 [41,44] (.node 3301756108814 [27] (.node 3301756108808 [73,99,100] (.node 3301756108805 [42] .empty .empty) .empty) (.node 3301756108817 [35] .empty .empty)) (.node 3301756117003 [67] (.node 3301756116994 [27] (.node 3301756108826 [3] .empty .empty) .empty) (.node 3301756117012 [3] .empty .empty))) (.node 3301756157978 [3] (.node 3301756157960 [103,113] (.node 3301756133399 [33] (.node 3301756133390 [35] .empty .empty) .empty) (.node 3301756157969 [41,42] .empty .empty)) (.node 3301756166161 [48] (.node 3301756166152 [31] .empty .empty) (.node 3301756166170 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk86 : LaneHints := (.node 3301756190731 [67] (.node 3301756182542 [27] (.node 3301756182533 [45] (.node 3301756174361 [5] (.node 3301756174352 [32] .empty .empty) .empty) (.node 3301756182536 [35] .empty .empty)) (.node 3301756182554 [3] (.node 3301756182551 [42] (.node 3301756182545 [33] .empty .empty) .empty) (.node 3301756190722 [27] .empty .empty))) (.node 3301756231688 [41,42] (.node 3301756207118 [33] (.node 3301756207109 [35] (.node 3301756190740 [3] .empty .empty) .empty) (.node 3301756207127 [111,178] .empty .empty)) (.node 3301756231706 [3] (.node 3301756231697 [45] .empty .empty) (.node 3301756239880 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk87 : LaneHints := .node 3301756174343 [56,109] residueSplitUniformBenchRoot21R079P01HintChunk85 residueSplitUniformBenchRoot21R079P01HintChunk86
private def residueSplitUniformBenchRoot21R079P01HintChunk88 : LaneHints := (.node 3301756256282 [3] (.node 3301756256261 [41,44] (.node 3301756248080 [32] (.node 3301756248071 [56,46] (.node 3301756239898 [40] .empty .empty) .empty) (.node 3301756248089 [5] .empty .empty)) (.node 3301756256273 [136,73,99,100] (.node 3301756256270 [27] (.node 3301756256264 [33] .empty .empty) .empty) (.node 3301756256279 [45] .empty .empty))) (.node 3301756280846 [40,27] (.node 3301756264468 [3] (.node 3301756264459 [67] (.node 3301756264450 [27] .empty .empty) .empty) (.node 3301756280837 [33] .empty .empty)) (.node 3301756305416 [45] (.node 3301756280855 [35] .empty .empty) (.node 3301756305425 [103,113] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk89 : LaneHints := (.node 3301823275015 [52] (.node 3301756321808 [32] (.node 3301756313626 [40] (.node 3301756313617 [48] (.node 3301756313608 [31] .empty .empty) .empty) (.node 3301756321799 [31] .empty .empty)) (.node 3301823250442 [37] (.node 3301823250433 [17] (.node 3301756321817 [5] .empty .empty) .empty) (.node 3301823250451 [11] .empty .empty))) (.node 3301823324179 [11] (.node 3301823324161 [17] (.node 3301823275033 [36] (.node 3301823275024 [5] .empty .empty) .empty) (.node 3301823324170 [37] .empty .empty)) (.node 3301823348752 [5] (.node 3301823348743 [52] .empty .empty) (.node 3301823348761 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk90 : LaneHints := .node 3301756305434 [3] residueSplitUniformBenchRoot21R079P01HintChunk88 residueSplitUniformBenchRoot21R079P01HintChunk89
private def residueSplitUniformBenchRoot21R079P01HintChunk91 : LaneHints := .node 3301756239889 [48] residueSplitUniformBenchRoot21R079P01HintChunk87 residueSplitUniformBenchRoot21R079P01HintChunk90
private def residueSplitUniformBenchRoot21R079P01HintChunk92 : LaneHints := .node 3301622104089 [17] residueSplitUniformBenchRoot21R079P01HintChunk84 residueSplitUniformBenchRoot21R079P01HintChunk91
private def residueSplitUniformBenchRoot21R079P01HintChunk93 : LaneHints := .node 3301152325637 [33] residueSplitUniformBenchRoot21R079P01HintChunk77 residueSplitUniformBenchRoot21R079P01HintChunk92
private def residueSplitUniformBenchRoot21R079P01HintChunk94 : LaneHints := (.node 3301957550097 [46] (.node 3301823422489 [36] (.node 3301823422471 [52] (.node 3301823397907 [11] (.node 3301823397898 [37] .empty .empty) .empty) (.node 3301823422480 [5] .empty .empty)) (.node 3301957476378 [10] (.node 3301957476369 [46] (.node 3301957476360 [54] .empty .empty) .empty) (.node 3301957550088 [54] .empty .empty))) (.node 3302024609793 [101,107,129,115] (.node 3301957623825 [46] (.node 3301957623816 [54] (.node 3301957550106 [10] .empty .empty) .empty) (.node 3301957623834 [10] .empty .empty)) (.node 3302024683521 [101,107,129,114,176] (.node 3302024609811 [36] (.node 3302024609802 [11] .empty .empty) .empty) (.node 3302024683530 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk95 : LaneHints := (.node 3302091849736 [48] (.node 3302091702289 [124] (.node 3302024757267 [36] (.node 3302024757258 [11] (.node 3302024757249 [101,107,129] .empty .empty) .empty) (.node 3302091702280 [31] .empty .empty)) (.node 3302091776017 [31] (.node 3302091776008 [146] (.node 3302091702298 [3] .empty .empty) .empty) (.node 3302091776026 [3] .empty .empty))) (.node 3302158786579 [5] (.node 3302158786561 [32] (.node 3302091849754 [3] (.node 3302091849745 [124] .empty .empty) .empty) (.node 3302158786570 [10] .empty .empty)) (.node 3302158860298 [36] (.node 3302158860289 [10] .empty .empty) (.node 3302158860307 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk96 : LaneHints := .node 3302024683539 [36] residueSplitUniformBenchRoot21R079P01HintChunk94 residueSplitUniformBenchRoot21R079P01HintChunk95
private def residueSplitUniformBenchRoot21R079P01HintChunk97 : LaneHints := (.node 3302225944589 [44,112] (.node 3302225870870 [51] (.node 3302225870852 [11] (.node 3302158934035 [5] (.node 3302158934026 [52] .empty .empty) .empty) (.node 3302225870861 [45] .empty .empty)) (.node 3302225879065 [5] (.node 3302225879056 [37] (.node 3302225879047 [17] .empty .empty) .empty) (.node 3302225944580 [51] .empty .empty))) (.node 3302226018308 [11] (.node 3302225952784 [37] (.node 3302225952775 [17] (.node 3302225944598 [45] .empty .empty) .empty) (.node 3302225952793 [5] .empty .empty)) (.node 3302226018326 [44,112] (.node 3302226018317 [51] .empty .empty) (.node 3302226026503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk98 : LaneHints := (.node 3302360096793 [5] (.node 3302360088593 [33] (.node 3302360088584 [35] (.node 3302360088581 [41,45] (.node 3302226026521 [5] .empty .empty) .empty) (.node 3302360088590 [27] .empty .empty)) (.node 3302360096775 [32] (.node 3302360088602 [3] (.node 3302360088599 [144,113] .empty .empty) .empty) (.node 3302360096784 [56,59] .empty .empty))) (.node 3302360113178 [3] (.node 3302360113160 [41,42] (.node 3302360104986 [40,31] (.node 3302360104968 [48] .empty .empty) .empty) (.node 3302360113169 [44] .empty .empty)) (.node 3302360137742 [35] (.node 3302360137733 [56,96,73,99,100] .empty .empty) (.node 3302360137751 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk99 : LaneHints := .node 3302226026512 [37] residueSplitUniformBenchRoot21R079P01HintChunk97 residueSplitUniformBenchRoot21R079P01HintChunk98
private def residueSplitUniformBenchRoot21R079P01HintChunk100 : LaneHints := .node 3302158934017 [32] residueSplitUniformBenchRoot21R079P01HintChunk96 residueSplitUniformBenchRoot21R079P01HintChunk99
private def residueSplitUniformBenchRoot21R079P01HintChunk101 : LaneHints := (.node 3302360170512 [31] (.node 3302360162318 [27] (.node 3302360162309 [144,113] (.node 3302360154132 [3] (.node 3302360154123 [10] .empty .empty) .empty) (.node 3302360162312 [56,96,135,104] .empty .empty)) (.node 3302360162330 [3] (.node 3302360162327 [42] (.node 3302360162321 [35] .empty .empty) .empty) (.node 3302360170503 [32] .empty .empty))) (.node 3302360186897 [41,42] (.node 3302360178714 [40,31] (.node 3302360178696 [48] (.node 3302360170521 [5] .empty .empty) .empty) (.node 3302360186888 [45] .empty .empty)) (.node 3302360211470 [40,27] (.node 3302360211461 [33] (.node 3302360186906 [3] .empty .empty) .empty) (.node 3302360211479 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk102 : LaneHints := (.node 3302360244240 [56,59] (.node 3302360236046 [27] (.node 3302360236037 [42] (.node 3302360227860 [3] (.node 3302360227851 [10] .empty .empty) .empty) (.node 3302360236040 [33] .empty .empty)) (.node 3302360236058 [3] (.node 3302360236055 [41,45] (.node 3302360236049 [56,96,104] .empty .empty) .empty) (.node 3302360244231 [32] .empty .empty))) (.node 3302360260625 [45] (.node 3302360252442 [40,31] (.node 3302360252424 [48] (.node 3302360244249 [5] .empty .empty) .empty) (.node 3302360260616 [44] .empty .empty)) (.node 3302360285189 [35] (.node 3302360260634 [3] .empty .empty) (.node 3302360285198 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk103 : LaneHints := .node 3302360227842 [27] residueSplitUniformBenchRoot21R079P01HintChunk101 residueSplitUniformBenchRoot21R079P01HintChunk102
private def residueSplitUniformBenchRoot21R079P01HintChunk104 : LaneHints := (.node 3302427287559 [36] (.node 3302427213840 [5] (.node 3302360301588 [3] (.node 3302360301579 [10] (.node 3302360301570 [27] .empty .empty) .empty) (.node 3302427213831 [36] .empty .empty)) (.node 3302427238410 [17] (.node 3302427238401 [114,156] (.node 3302427213849 [34] .empty .empty) .empty) (.node 3302427238419 [11] .empty .empty))) (.node 3302427312147 [11] (.node 3302427312129 [152] (.node 3302427287577 [34] (.node 3302427287568 [5] .empty .empty) .empty) (.node 3302427312138 [17] .empty .empty)) (.node 3302427361296 [5] (.node 3302427361287 [36] .empty .empty) (.node 3302427361305 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk105 : LaneHints := (.node 3302561595409 [10] (.node 3302561447962 [54] (.node 3302561447944 [46] (.node 3302427385875 [11] (.node 3302427385866 [17] .empty .empty) .empty) (.node 3302561447953 [10] .empty .empty)) (.node 3302561521690 [54] (.node 3302561521681 [10] (.node 3302561521672 [46] .empty .empty) .empty) (.node 3302561595400 [46] .empty .empty))) (.node 3302628605953 [36] (.node 3302628532234 [11] (.node 3302628532225 [36] (.node 3302561595418 [54] .empty .empty) .empty) (.node 3302628532243 [34] .empty .empty)) (.node 3302628605971 [34] (.node 3302628605962 [11] .empty .empty) (.node 3302628679681 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk106 : LaneHints := .node 3302427385857 [153,115] residueSplitUniformBenchRoot21R079P01HintChunk104 residueSplitUniformBenchRoot21R079P01HintChunk105
private def residueSplitUniformBenchRoot21R079P01HintChunk107 : LaneHints := .node 3302360285207 [56,96,73,99,100] residueSplitUniformBenchRoot21R079P01HintChunk103 residueSplitUniformBenchRoot21R079P01HintChunk106
private def residueSplitUniformBenchRoot21R079P01HintChunk108 : LaneHints := .node 3302360154114 [27] residueSplitUniformBenchRoot21R079P01HintChunk100 residueSplitUniformBenchRoot21R079P01HintChunk107
private def residueSplitUniformBenchRoot21R079P01HintChunk109 : LaneHints := (.node 3302695804954 [3] (.node 3302695731208 [31] (.node 3302695657489 [32] (.node 3302695657480 [139] (.node 3302628679699 [34] .empty .empty) .empty) (.node 3302695657498 [3] .empty .empty)) (.node 3302695804936 [124] (.node 3302695731226 [3] (.node 3302695731217 [32] .empty .empty) .empty) (.node 3302695804945 [32] .empty .empty))) (.node 3302762864650 [34] (.node 3302762790931 [5] (.node 3302762790922 [10] (.node 3302762790913 [34] .empty .empty) .empty) (.node 3302762864641 [52] .empty .empty)) (.node 3302762938378 [52] (.node 3302762938369 [10] (.node 3302762864659 [5] .empty .empty) .empty) (.node 3302762938387 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk110 : LaneHints := (.node 3302829989904 [17] (.node 3302829916185 [5] (.node 3302829916167 [102,105,109] (.node 3302829850646 [92] (.node 3302829850637 [112] .empty .empty) .empty) (.node 3302829916176 [17] .empty .empty)) (.node 3302829924374 [51] (.node 3302829924365 [92] (.node 3302829924356 [11] .empty .empty) .empty) (.node 3302829989895 [102,105,109] .empty .empty))) (.node 3302830063623 [102,105,109] (.node 3302829998093 [51] (.node 3302829998084 [11] (.node 3302829989913 [5] .empty .empty) .empty) (.node 3302829998102 [112] .empty .empty)) (.node 3302830063641 [5] (.node 3302830063632 [17] .empty .empty) (.node 3302964068357 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk111 : LaneHints := .node 3302829850628 [51] residueSplitUniformBenchRoot21R079P01HintChunk109 residueSplitUniformBenchRoot21R079P01HintChunk110
private def residueSplitUniformBenchRoot21R079P01HintChunk112 : LaneHints := (.node 3302964092951 [35] (.node 3302964076546 [10] (.node 3302964068375 [42] (.node 3302964068369 [135,145,111] (.node 3302964068366 [27] .empty .empty) .empty) (.node 3302964068378 [3] .empty .empty)) (.node 3302964092933 [33] (.node 3302964076564 [3] (.node 3302964076555 [67] .empty .empty) .empty) (.node 3302964092942 [40,27] .empty .empty))) (.node 3302964125722 [40,48] (.node 3302964117530 [3] (.node 3302964117521 [103,172] (.node 3302964117512 [41,42] .empty .empty) .empty) (.node 3302964125713 [31] .empty .empty)) (.node 3302964133904 [59] (.node 3302964133895 [73] .empty .empty) (.node 3302964133913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk113 : LaneHints := (.node 3302964166670 [35] (.node 3302964142106 [3] (.node 3302964142097 [35] (.node 3302964142094 [27] (.node 3302964142088 [136,145,111] .empty .empty) .empty) (.node 3302964142103 [44] .empty .empty)) (.node 3302964150292 [3] (.node 3302964150283 [67] (.node 3302964150274 [10] .empty .empty) .empty) (.node 3302964166661 [104] .empty .empty))) (.node 3302964199441 [31] (.node 3302964191249 [44] (.node 3302964191240 [103,156] (.node 3302964166679 [33] .empty .empty) .empty) (.node 3302964191258 [3] .empty .empty)) (.node 3302964207623 [31] (.node 3302964199450 [40,48] .empty .empty) (.node 3302964207632 [59] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk114 : LaneHints := .node 3302964142085 [41,142] residueSplitUniformBenchRoot21R079P01HintChunk112 residueSplitUniformBenchRoot21R079P01HintChunk113
private def residueSplitUniformBenchRoot21R079P01HintChunk115 : LaneHints := .node 3302964068360 [33] residueSplitUniformBenchRoot21R079P01HintChunk111 residueSplitUniformBenchRoot21R079P01HintChunk114
private def residueSplitUniformBenchRoot21R079P01HintChunk116 : LaneHints := (.node 3302964240389 [35] (.node 3302964215831 [41,142] (.node 3302964215822 [27] (.node 3302964215816 [35] (.node 3302964215813 [42] .empty .empty) .empty) (.node 3302964215825 [33] .empty .empty)) (.node 3302964224011 [67] (.node 3302964224002 [10] (.node 3302964215834 [3] .empty .empty) .empty) (.node 3302964224020 [3] .empty .empty))) (.node 3302964264986 [3] (.node 3302964264968 [44] (.node 3302964240407 [101,104,107] (.node 3302964240398 [33] .empty .empty) .empty) (.node 3302964264977 [41,42] .empty .empty)) (.node 3302964273178 [40,48] (.node 3302964273169 [31] .empty .empty) (.node 3302964281351 [73] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk117 : LaneHints := (.node 3303031283731 [17] (.node 3303031234567 [34] (.node 3303031209994 [152,114,116] (.node 3303031209985 [37] (.node 3302964281369 [5] .empty .empty) .empty) (.node 3303031210003 [17] .empty .empty)) (.node 3303031283713 [37] (.node 3303031234585 [52] (.node 3303031234576 [5] .empty .empty) .empty) (.node 3303031283722 [115] .empty .empty))) (.node 3303031357450 [153,116] (.node 3303031308313 [52] (.node 3303031308304 [5] (.node 3303031308295 [34] .empty .empty) .empty) (.node 3303031357441 [37] .empty .empty)) (.node 3303031382023 [34] (.node 3303031357459 [17] .empty .empty) (.node 3303031382032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk118 : LaneHints := .node 3302964281360 [31] residueSplitUniformBenchRoot21R079P01HintChunk116 residueSplitUniformBenchRoot21R079P01HintChunk117
private def residueSplitUniformBenchRoot21R079P01HintChunk119 : LaneHints := (.node 3303232569345 [34] (.node 3303165509649 [54] (.node 3303165435930 [46] (.node 3303165435921 [54] (.node 3303165435912 [10] .empty .empty) .empty) (.node 3303165509640 [10] .empty .empty)) (.node 3303165583377 [54] (.node 3303165583368 [10] (.node 3303165509658 [46] .empty .empty) .empty) (.node 3303165583386 [46] .empty .empty))) (.node 3303232643091 [115] (.node 3303232643073 [34] (.node 3303232569363 [116] (.node 3303232569354 [11] .empty .empty) .empty) (.node 3303232643082 [11] .empty .empty)) (.node 3303232716810 [11] (.node 3303232716801 [34] .empty .empty) (.node 3303232716819 [114,116] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk120 : LaneHints := (.node 3303366746122 [32] (.node 3303299735578 [3] (.node 3303299735560 [32] (.node 3303299661850 [3] (.node 3303299661841 [31] .empty .empty) .empty) (.node 3303299735569 [146] .empty .empty)) (.node 3303299809306 [3] (.node 3303299809297 [139] (.node 3303299809288 [32] .empty .empty) .empty) (.node 3303366746113 [34] .empty .empty))) (.node 3303366893569 [10] (.node 3303366819850 [10] (.node 3303366819841 [36] (.node 3303366746131 [5] .empty .empty) .empty) (.node 3303366819859 [5] .empty .empty)) (.node 3303366893587 [5] (.node 3303366893578 [32] .empty .empty) (.node 3303433830404 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk121 : LaneHints := .node 3303299661832 [32] residueSplitUniformBenchRoot21R079P01HintChunk119 residueSplitUniformBenchRoot21R079P01HintChunk120
private def residueSplitUniformBenchRoot21R079P01HintChunk122 : LaneHints := .node 3303031382041 [52] residueSplitUniformBenchRoot21R079P01HintChunk118 residueSplitUniformBenchRoot21R079P01HintChunk121
private def residueSplitUniformBenchRoot21R079P01HintChunk123 : LaneHints := .node 3302964207641 [5] residueSplitUniformBenchRoot21R079P01HintChunk115 residueSplitUniformBenchRoot21R079P01HintChunk122
private def residueSplitUniformBenchRoot21R079P01HintChunk124 : LaneHints := .node 3302628679690 [11] residueSplitUniformBenchRoot21R079P01HintChunk108 residueSplitUniformBenchRoot21R079P01HintChunk123
private def residueSplitUniformBenchRoot21R079P01HintChunk125 : LaneHints := .node 3301823397889 [17] residueSplitUniformBenchRoot21R079P01HintChunk93 residueSplitUniformBenchRoot21R079P01HintChunk124
private def residueSplitUniformBenchRoot21R079P01HintChunk126 : LaneHints := .node 3300548272136 [45] residueSplitUniformBenchRoot21R079P01HintChunk62 residueSplitUniformBenchRoot21R079P01HintChunk125
private def residueSplitUniformBenchRoot21R079P01HintChunk127 : LaneHints := (.node 3303433912345 [17] (.node 3303433904132 [11] (.node 3303433838608 [119,59] (.node 3303433838599 [37] (.node 3303433830422 [92] .empty .empty) .empty) (.node 3303433838617 [17] .empty .empty)) (.node 3303433912327 [37] (.node 3303433904150 [51] (.node 3303433904141 [140] .empty .empty) .empty) (.node 3303433912336 [119,59] .empty .empty))) (.node 3303433986064 [119,59] (.node 3303433977878 [140] (.node 3303433977869 [92] (.node 3303433977860 [51] .empty .empty) .empty) (.node 3303433986055 [37] .empty .empty)) (.node 3303568048136 [73,99,100] (.node 3303568048133 [42] (.node 3303433986073 [17] .empty .empty) .empty) (.node 3303568048142 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk128 : LaneHints := (.node 3303568072721 [103,113] (.node 3303568056345 [5] (.node 3303568056327 [31] (.node 3303568048154 [3] (.node 3303568048151 [41,44] .empty .empty) .empty) (.node 3303568056336 [32] .empty .empty)) (.node 3303568064538 [40] (.node 3303568064529 [48] (.node 3303568064520 [31] .empty .empty) .empty) (.node 3303568072712 [45] .empty .empty))) (.node 3303568113666 [27] (.node 3303568097294 [40,27] (.node 3303568097285 [33] (.node 3303568072730 [3] .empty .empty) .empty) (.node 3303568097303 [35] .empty .empty)) (.node 3303568113684 [3] (.node 3303568113675 [67] .empty .empty) (.node 3303568121861 [41,44] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk129 : LaneHints := .node 3303568048145 [35] residueSplitUniformBenchRoot21R079P01HintChunk127 residueSplitUniformBenchRoot21R079P01HintChunk128
private def residueSplitUniformBenchRoot21R079P01HintChunk130 : LaneHints := (.node 3303568138266 [40] (.node 3303568130055 [56,46] (.node 3303568121879 [45] (.node 3303568121873 [136,73,99,100] (.node 3303568121870 [27] .empty .empty) .empty) (.node 3303568121882 [3] .empty .empty)) (.node 3303568138248 [31] (.node 3303568130073 [5] (.node 3303568130064 [32] .empty .empty) .empty) (.node 3303568138257 [48] .empty .empty))) (.node 3303568171022 [33] (.node 3303568146458 [3] (.node 3303568146449 [45] (.node 3303568146440 [41,42] .empty .empty) .empty) (.node 3303568171013 [35] .empty .empty)) (.node 3303568187394 [27] (.node 3303568171031 [111,178] .empty .empty) (.node 3303568187403 [67] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk131 : LaneHints := (.node 3303568211976 [31] (.node 3303568195607 [42] (.node 3303568195598 [27] (.node 3303568195592 [35] (.node 3303568195589 [45] .empty .empty) .empty) (.node 3303568195601 [33] .empty .empty)) (.node 3303568203792 [32] (.node 3303568203783 [56,109] (.node 3303568195610 [3] .empty .empty) .empty) (.node 3303568203801 [5] .empty .empty))) (.node 3303568220186 [3] (.node 3303568220168 [103,113] (.node 3303568211994 [40] (.node 3303568211985 [48] .empty .empty) .empty) (.node 3303568220177 [41,42] .empty .empty)) (.node 3303568244750 [35] (.node 3303568244741 [102,105,111] .empty .empty) (.node 3303568244759 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk132 : LaneHints := .node 3303568187412 [3] residueSplitUniformBenchRoot21R079P01HintChunk130 residueSplitUniformBenchRoot21R079P01HintChunk131
private def residueSplitUniformBenchRoot21R079P01HintChunk133 : LaneHints := .node 3303568121864 [33] residueSplitUniformBenchRoot21R079P01HintChunk129 residueSplitUniformBenchRoot21R079P01HintChunk132
private def residueSplitUniformBenchRoot21R079P01HintChunk134 : LaneHints := (.node 3303635247120 [5] (.node 3303635173401 [36] (.node 3303635173383 [52] (.node 3303568261140 [3] (.node 3303568261131 [67] .empty .empty) .empty) (.node 3303635173392 [5] .empty .empty)) (.node 3303635197971 [11] (.node 3303635197962 [37] (.node 3303635197953 [17] .empty .empty) .empty) (.node 3303635247111 [52] .empty .empty))) (.node 3303635320839 [52] (.node 3303635271690 [37] (.node 3303635271681 [17] (.node 3303635247129 [36] .empty .empty) .empty) (.node 3303635271699 [11] .empty .empty)) (.node 3303635345409 [17] (.node 3303635320857 [36] (.node 3303635320848 [5] .empty .empty) .empty) (.node 3303635345418 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk135 : LaneHints := (.node 3303836491777 [101,107,129] (.node 3303769481233 [46] (.node 3303769407514 [10] (.node 3303769407505 [46] (.node 3303769407496 [54] .empty .empty) .empty) (.node 3303769481224 [54] .empty .empty)) (.node 3303769554961 [46] (.node 3303769554952 [54] (.node 3303769481242 [10] .empty .empty) .empty) (.node 3303769554970 [10] .empty .empty))) (.node 3303836565523 [36] (.node 3303836565505 [101,107,129,114,176] (.node 3303836491795 [36] (.node 3303836491786 [11] .empty .empty) .empty) (.node 3303836565514 [11] .empty .empty)) (.node 3303836639242 [11] (.node 3303836639233 [101,107,129,115] .empty .empty) (.node 3303836639251 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk136 : LaneHints := .node 3303635345427 [11] residueSplitUniformBenchRoot21R079P01HintChunk134 residueSplitUniformBenchRoot21R079P01HintChunk135
private def residueSplitUniformBenchRoot21R079P01HintChunk137 : LaneHints := (.node 3303970750474 [52] (.node 3303903690778 [3] (.node 3303903690760 [146] (.node 3303903617050 [3] (.node 3303903617041 [124] .empty .empty) .empty) (.node 3303903690769 [31] .empty .empty)) (.node 3303903764506 [3] (.node 3303903764497 [124] (.node 3303903764488 [31] .empty .empty) .empty) (.node 3303970750465 [32] .empty .empty))) (.node 3303970897921 [32] (.node 3303970824202 [36] (.node 3303970824193 [10] (.node 3303970750483 [5] .empty .empty) .empty) (.node 3303970824211 [5] .empty .empty)) (.node 3303970897939 [5] (.node 3303970897930 [10] .empty .empty) (.node 3304037810180 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk138 : LaneHints := (.node 3304037949465 [5] (.node 3304037883908 [11] (.node 3304037875728 [37] (.node 3304037875719 [17] (.node 3304037810198 [51] .empty .empty) .empty) (.node 3304037875737 [5] .empty .empty)) (.node 3304037949447 [17] (.node 3304037883926 [44,112] (.node 3304037883917 [51] .empty .empty) .empty) (.node 3304037949456 [37] .empty .empty))) (.node 3304038023184 [37] (.node 3304037957654 [45] (.node 3304037957645 [44,112] (.node 3304037957636 [51] .empty .empty) .empty) (.node 3304038023175 [17] .empty .empty)) (.node 4400059834385 [8] (.node 3304038023193 [5] .empty .empty) (.node 4400059834412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk139 : LaneHints := .node 3304037810189 [45] residueSplitUniformBenchRoot21R079P01HintChunk137 residueSplitUniformBenchRoot21R079P01HintChunk138
private def residueSplitUniformBenchRoot21R079P01HintChunk140 : LaneHints := .node 3303903617032 [48] residueSplitUniformBenchRoot21R079P01HintChunk136 residueSplitUniformBenchRoot21R079P01HintChunk139
private def residueSplitUniformBenchRoot21R079P01HintChunk141 : LaneHints := .node 3303568261122 [27] residueSplitUniformBenchRoot21R079P01HintChunk133 residueSplitUniformBenchRoot21R079P01HintChunk140
private def residueSplitUniformBenchRoot21R079P01HintChunk142 : LaneHints := (.node 4400060055569 [20] (.node 4400059908140 [25] (.node 4400059850823 [53] (.node 4400059850796 [80] (.node 4400059850769 [79] .empty .empty) .empty) (.node 4400059908113 [1] .empty .empty)) (.node 4400059981868 [8] (.node 4400059981841 [14] (.node 4400059908167 [8] .empty .empty) .empty) (.node 4400059981895 [1] .empty .empty))) (.node 4400060072007 [53] (.node 4400060071953 [79] (.node 4400060055623 [15] (.node 4400060055596 [1] .empty .empty) .empty) (.node 4400060071980 [78] .empty .empty)) (.node 4400060129351 [25] (.node 4400060129324 [24] (.node 4400060129297 [1] .empty .empty) .empty) (.node 4400060203025 [14,132] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk143 : LaneHints := (.node 4400060350535 [24] (.node 4400060293137 [78] (.node 4400060276780 [1] (.node 4400060276753 [8] (.node 4400060203079 [1] .empty .empty) .empty) (.node 4400060276807 [15] .empty .empty)) (.node 4400060350481 [1] (.node 4400060293191 [53] (.node 4400060293164 [80] .empty .empty) .empty) (.node 4400060350508 [143] .empty .empty))) (.node 4400126992412 [150] (.node 4400060424263 [1] (.node 4400060424236 [8] (.node 4400060424209 [39] .empty .empty) .empty) (.node 4400126992385 [18] .empty .empty)) (.node 4400127213569 [64] (.node 4400126992439 [63] .empty .empty) (.node 4400127213596 [150] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk144 : LaneHints := .node 4400060203052 [8] residueSplitUniformBenchRoot21R079P01HintChunk142 residueSplitUniformBenchRoot21R079P01HintChunk143
private def residueSplitUniformBenchRoot21R079P01HintChunk145 : LaneHints := (.node 4400663879685 [123] (.node 4400663773219 [7] (.node 4400127434807 [63] (.node 4400127434780 [18] (.node 4400127434753 [64] .empty .empty) .empty) (.node 4400663773192 [24] .empty .empty)) (.node 4400663846947 [26] (.node 4400663846920 [6] (.node 4400663773246 [6] .empty .empty) .empty) (.node 4400663846974 [7] .empty .empty))) (.node 4400663920702 [26] (.node 4400663920648 [7] (.node 4400663879739 [8] (.node 4400663879712 [1] .empty .empty) .empty) (.node 4400663920675 [6] .empty .empty)) (.node 4400663994403 [7] (.node 4400663994376 [25] .empty .empty) (.node 4400663994430 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk146 : LaneHints := (.node 4400664215587 [7] (.node 4400664100923 [8] (.node 4400664100869 [122] (.node 4400664068158 [7] (.node 4400664068131 [20] .empty .empty) .empty) (.node 4400664100896 [1] .empty .empty)) (.node 4400664141886 [26] (.node 4400664141859 [6] (.node 4400664141832 [7] .empty .empty) .empty) (.node 4400664215560 [26] .empty .empty))) (.node 4400664322053 [167,170] (.node 4400664289315 [26] (.node 4400664289288 [6] (.node 4400664215614 [6] .empty .empty) .empty) (.node 4400664289342 [7] .empty .empty)) (.node 4400664322107 [8] (.node 4400664322080 [1] .empty .empty) (.node 4400664363016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk147 : LaneHints := .node 4400664068104 [6] residueSplitUniformBenchRoot21R079P01HintChunk145 residueSplitUniformBenchRoot21R079P01HintChunk146
private def residueSplitUniformBenchRoot21R079P01HintChunk148 : LaneHints := .node 4400127213623 [18] residueSplitUniformBenchRoot21R079P01HintChunk144 residueSplitUniformBenchRoot21R079P01HintChunk147
private def residueSplitUniformBenchRoot21R079P01HintChunk149 : LaneHints := (.node 4401267941456 [87] (.node 4401267867674 [15] (.node 4401267793973 [25] (.node 4401267793946 [24] (.node 4400664363070 [26] .empty .empty) .empty) (.node 4401267794000 [106] .empty .empty)) (.node 4401267941402 [20] (.node 4401267867728 [80] (.node 4401267867701 [39] .empty .empty) .empty) (.node 4401267941429 [14] .empty .empty))) (.node 4401268088885 [14] (.node 4401268015184 [25] (.node 4401268015157 [24] (.node 4401268015130 [15] .empty .empty) .empty) (.node 4401268088858 [15] .empty .empty)) (.node 4401268162586 [15] (.node 4401268088912 [39] .empty .empty) (.node 4401268162613 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk150 : LaneHints := (.node 4401536385025 [95,97] (.node 4401268310069 [14] (.node 4401268236368 [24] (.node 4401268236341 [14] (.node 4401268236314 [25] .empty .empty) .empty) (.node 4401268310042 [39] .empty .empty)) (.node 4401268383797 [14] (.node 4401268383770 [15] (.node 4401268310096 [80] .empty .empty) .empty) (.node 4401268383824 [20] .empty .empty))) (.node 4401536606263 [108] (.node 4401536606209 [18] (.node 4401536385079 [18] (.node 4401536385052 [66] .empty .empty) .empty) (.node 4401536606236 [66] .empty .empty)) (.node 4401536827420 [18] (.node 4401536827393 [95,97] .empty .empty) (.node 4401536827447 [108] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk151 : LaneHints := .node 4401268162640 [85] residueSplitUniformBenchRoot21R079P01HintChunk149 residueSplitUniformBenchRoot21R079P01HintChunk150
private def residueSplitUniformBenchRoot21R079P01HintChunk152 : LaneHints := (.node 4401871880236 [1] (.node 4401871806535 [8] (.node 4401871806481 [1] (.node 4401871732807 [1] (.node 4401871732780 [8] .empty .empty) .empty) (.node 4401871806508 [25] .empty .empty)) (.node 4401871863879 [78] (.node 4401871863852 [80] (.node 4401871863825 [53] .empty .empty) .empty) (.node 4401871880209 [8] .empty .empty))) (.node 4401872027665 [1] (.node 4401871953964 [8] (.node 4401871953937 [39] (.node 4401871880263 [20] .empty .empty) .empty) (.node 4401871953991 [1] .empty .empty)) (.node 4401872027719 [24] (.node 4401872027692 [15] .empty .empty) (.node 4401872085009 [53] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk153 : LaneHints := (.node 4401872248903 [25] (.node 4401872175121 [87,132] (.node 4401872101420 [1] (.node 4401872101393 [8] (.node 4401872085063 [118] .empty .empty) .empty) (.node 4401872101447 [14,85] .empty .empty)) (.node 4401872248849 [1] (.node 4401872175175 [1] (.node 4401872175148 [8] .empty .empty) .empty) (.node 4401872248876 [24] .empty .empty))) (.node 4401872322604 [1] (.node 4401872306247 [118] (.node 4401872306220 [78] (.node 4401872306193 [53] .empty .empty) .empty) (.node 4401872322577 [20] .empty .empty)) (.node 4401938939905 [18] (.node 4401872322631 [14,155] .empty .empty) (.node 4401938939932 [64] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk154 : LaneHints := .node 4401872085036 [80] residueSplitUniformBenchRoot21R079P01HintChunk152 residueSplitUniformBenchRoot21R079P01HintChunk153
private def residueSplitUniformBenchRoot21R079P01HintChunk155 : LaneHints := .node 4401871732753 [87] residueSplitUniformBenchRoot21R079P01HintChunk151 residueSplitUniformBenchRoot21R079P01HintChunk154
private def residueSplitUniformBenchRoot21R079P01HintChunk156 : LaneHints := .node 4400664363043 [6] residueSplitUniformBenchRoot21R079P01HintChunk148 residueSplitUniformBenchRoot21R079P01HintChunk155
private def residueSplitUniformBenchRoot21R079P01HintChunk157 : LaneHints := .node 4400059834439 [20] residueSplitUniformBenchRoot21R079P01HintChunk141 residueSplitUniformBenchRoot21R079P01HintChunk156
private def residueSplitUniformBenchRoot21R079P01HintChunk158 : LaneHints := (.node 4402475794437 [123] (.node 4401939382300 [64] (.node 4401939161143 [151] (.node 4401939161116 [18] (.node 4401939161089 [63] .empty .empty) .empty) (.node 4401939382273 [63] .empty .empty)) (.node 4402475753507 [6] (.node 4402475753480 [7] (.node 4401939382327 [18] .empty .empty) .empty) (.node 4402475753534 [26] .empty .empty))) (.node 4402475827262 [7] (.node 4402475827208 [6] (.node 4402475794491 [8] (.node 4402475794464 [1] .empty .empty) .empty) (.node 4402475827235 [20] .empty .empty)) (.node 4402475900990 [6] (.node 4402475900963 [7] (.node 4402475900936 [25] .empty .empty) .empty) (.node 4402475974664 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk159 : LaneHints := (.node 4402476122174 [6] (.node 4402476048392 [6] (.node 4402476015648 [1] (.node 4402476015621 [169] (.node 4402475974718 [26] .empty .empty) .empty) (.node 4402476015675 [8] .empty .empty)) (.node 4402476122120 [24] (.node 4402476048446 [7] (.node 4402476048419 [26] .empty .empty) .empty) (.node 4402476122147 [7] .empty .empty))) (.node 4402476236832 [1] (.node 4402476195902 [26] (.node 4402476195875 [6] (.node 4402476195848 [7] .empty .empty) .empty) (.node 4402476236805 [122] .empty .empty)) (.node 4402476269576 [6] (.node 4402476236859 [8] .empty .empty) (.node 4402476269603 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk160 : LaneHints := .node 4402475974691 [6] residueSplitUniformBenchRoot21R079P01HintChunk158 residueSplitUniformBenchRoot21R079P01HintChunk159
private def residueSplitUniformBenchRoot21R079P01HintChunk161 : LaneHints := (.node 4403079839770 [24] (.node 4403079692341 [85] (.node 4402476343358 [6] (.node 4402476343331 [7] (.node 4402476343304 [26] .empty .empty) .empty) (.node 4403079692314 [20] .empty .empty)) (.node 4403079766069 [39] (.node 4403079766042 [14] (.node 4403079692368 [15] .empty .empty) .empty) (.node 4403079766096 [15] .empty .empty))) (.node 4403079913552 [20] (.node 4403079913498 [14] (.node 4403079839824 [15] (.node 4403079839797 [25] .empty .empty) .empty) (.node 4403079913525 [87] .empty .empty)) (.node 4403079987253 [79] (.node 4403079987226 [39] .empty .empty) (.node 4403079987280 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk162 : LaneHints := (.node 4403080282165 [24] (.node 4403080134736 [15] (.node 4403080134682 [14] (.node 4403080061008 [24] (.node 4403080060981 [106] .empty .empty) .empty) (.node 4403080134709 [20] .empty .empty)) (.node 4403080208464 [39] (.node 4403080208437 [79] (.node 4403080208410 [14] .empty .empty) .empty) (.node 4403080282138 [14] .empty .empty))) (.node 4403348340737 [95,97] (.node 4403348119580 [130,117] (.node 4403348119553 [18] (.node 4403080282192 [25] .empty .empty) .empty) (.node 4403348119607 [66] .empty .empty)) (.node 4403348340791 [18] (.node 4403348340764 [174,117] .empty .empty) (.node 4403348561921 [95,97] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk163 : LaneHints := .node 4403080060954 [25] residueSplitUniformBenchRoot21R079P01HintChunk161 residueSplitUniformBenchRoot21R079P01HintChunk162
private def residueSplitUniformBenchRoot21R079P01HintChunk164 : LaneHints := .node 4402476269630 [7] residueSplitUniformBenchRoot21R079P01HintChunk160 residueSplitUniformBenchRoot21R079P01HintChunk163
private def residueSplitUniformBenchRoot21R079P01HintChunk165 : LaneHints := (.node 4403683786823 [24] (.node 4403683729425 [78] (.node 4403683713068 [1] (.node 4403683713041 [8] (.node 4403348561975 [66] .empty .empty) .empty) (.node 4403683713095 [85] .empty .empty)) (.node 4403683786769 [1] (.node 4403683729479 [118] (.node 4403683729452 [53] .empty .empty) .empty) (.node 4403683786796 [14,143] .empty .empty))) (.node 4403683934252 [1] (.node 4403683860551 [1] (.node 4403683860524 [8] (.node 4403683860497 [39] .empty .empty) .empty) (.node 4403683934225 [8] .empty .empty)) (.node 4403683950636 [53] (.node 4403683950609 [79] (.node 4403683934279 [20] .empty .empty) .empty) (.node 4403683950663 [78] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk166 : LaneHints := (.node 4403684171820 [53] (.node 4403684081735 [1] (.node 4403684081681 [15] (.node 4403684008007 [8] (.node 4403684007980 [25] .empty .empty) .empty) (.node 4403684081708 [8] .empty .empty)) (.node 4403684155463 [106,155] (.node 4403684155436 [1] (.node 4403684155409 [20] .empty .empty) .empty) (.node 4403684171793 [79] .empty .empty))) (.node 4403684302865 [15] (.node 4403684229164 [24] (.node 4403684229137 [1] (.node 4403684171847 [118] .empty .empty) .empty) (.node 4403684229191 [25] .empty .empty)) (.node 4403684302919 [1] (.node 4403684302892 [8] .empty .empty) (.node 4403750871041 [138] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk167 : LaneHints := .node 4403684007953 [1] residueSplitUniformBenchRoot21R079P01HintChunk165 residueSplitUniformBenchRoot21R079P01HintChunk166
private def residueSplitUniformBenchRoot21R079P01HintChunk168 : LaneHints := (.node 4404287651902 [6] (.node 4403751313409 [138,130] (.node 4403751092252 [63] (.node 4403751092225 [18] (.node 4403750871095 [64] .empty .empty) .empty) (.node 4403751092279 [64] .empty .empty)) (.node 4404287651848 [25] (.node 4403751313463 [18] (.node 4403751313436 [63] .empty .empty) .empty) (.node 4404287651875 [7] .empty .empty))) (.node 4404287758395 [8] (.node 4404287725630 [7] (.node 4404287725603 [20] (.node 4404287725576 [6] .empty .empty) .empty) (.node 4404287758368 [1] .empty .empty)) (.node 4404287799331 [6] (.node 4404287799304 [7] .empty .empty) (.node 4404287799358 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk169 : LaneHints := (.node 4404288020515 [6] (.node 4404287946814 [7] (.node 4404287946760 [6] (.node 4404287873086 [6] (.node 4404287873059 [7] .empty .empty) .empty) (.node 4404287946787 [26] .empty .empty)) (.node 4404287979579 [8] (.node 4404287979552 [1] (.node 4404287979525 [123] .empty .empty) .empty) (.node 4404288020488 [7] .empty .empty))) (.node 4404288167944 [6] (.node 4404288094243 [7] (.node 4404288094216 [24] (.node 4404288020542 [26] .empty .empty) .empty) (.node 4404288094270 [6] .empty .empty)) (.node 4404288167998 [7] (.node 4404288167971 [26] .empty .empty) (.node 4404288200709 [122] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk170 : LaneHints := .node 4404287873032 [26] residueSplitUniformBenchRoot21R079P01HintChunk168 residueSplitUniformBenchRoot21R079P01HintChunk169
private def residueSplitUniformBenchRoot21R079P01HintChunk171 : LaneHints := .node 4403750871068 [18] residueSplitUniformBenchRoot21R079P01HintChunk167 residueSplitUniformBenchRoot21R079P01HintChunk170
private def residueSplitUniformBenchRoot21R079P01HintChunk172 : LaneHints := .node 4403348561948 [18] residueSplitUniformBenchRoot21R079P01HintChunk164 residueSplitUniformBenchRoot21R079P01HintChunk171
private def residueSplitUniformBenchRoot21R079P01HintChunk173 : LaneHints := (.node 4404891746384 [14] (.node 4404891672602 [25] (.node 4404288241699 [6] (.node 4404288241672 [7] (.node 4404288200763 [8] .empty .empty) .empty) (.node 4404288241726 [26] .empty .empty)) (.node 4404891746330 [39] (.node 4404891672656 [24] (.node 4404891672629 [15] .empty .empty) .empty) (.node 4404891746357 [15] .empty .empty))) (.node 4404891893813 [25] (.node 4404891820112 [20] (.node 4404891820085 [15] (.node 4404891820058 [85] .empty .empty) .empty) (.node 4404891893786 [24] .empty .empty)) (.node 4404891967568 [14] (.node 4404891967541 [39] (.node 4404891893840 [14] .empty .empty) .empty) (.node 4404892041242 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk174 : LaneHints := (.node 4404892262480 [14] (.node 4404892188698 [132] (.node 4404892114997 [24] (.node 4404892114970 [106] (.node 4404892041296 [14] .empty .empty) .empty) (.node 4404892115024 [25] .empty .empty)) (.node 4404892262426 [87] (.node 4404892188752 [39] (.node 4404892188725 [15] .empty .empty) .empty) (.node 4404892262453 [20] .empty .empty))) (.node 4405160484892 [18] (.node 4405160263735 [175,117] (.node 4405160263708 [108] (.node 4405160263681 [18] .empty .empty) .empty) (.node 4405160484865 [66] .empty .empty)) (.node 4405160706049 [66] (.node 4405160484919 [130,117] .empty .empty) (.node 4405160706076 [108] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk175 : LaneHints := .node 4404892041269 [15] residueSplitUniformBenchRoot21R079P01HintChunk173 residueSplitUniformBenchRoot21R079P01HintChunk174
private def residueSplitUniformBenchRoot21R079P01HintChunk176 : LaneHints := (.node 4405495758865 [8] (.node 4405495685164 [143] (.node 4405495611463 [1] (.node 4405495611436 [8] (.node 4405495611409 [39] .empty .empty) .empty) (.node 4405495685137 [1] .empty .empty)) (.node 4405495742508 [80] (.node 4405495742481 [78] (.node 4405495685191 [24] .empty .empty) .empty) (.node 4405495742535 [53] .empty .empty))) (.node 4405495832647 [1] (.node 4405495832593 [14,132] (.node 4405495758919 [15] (.node 4405495758892 [1] .empty .empty) .empty) (.node 4405495832620 [8] .empty .empty)) (.node 4405495906348 [24] (.node 4405495906321 [1] .empty .empty) (.node 4405495906375 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk177 : LaneHints := (.node 4405496127532 [25] (.node 4405495980103 [15] (.node 4405495980049 [20] (.node 4405495963719 [53] (.node 4405495963692 [78] .empty .empty) .empty) (.node 4405495980076 [1] .empty .empty)) (.node 4405496053831 [1] (.node 4405496053804 [8] (.node 4405496053777 [14] .empty .empty) .empty) (.node 4405496127505 [1] .empty .empty))) (.node 4405496201233 [8] (.node 4405496184876 [80] (.node 4405496184849 [79] (.node 4405496127559 [8] .empty .empty) .empty) (.node 4405496184903 [53] .empty .empty)) (.node 4405496201287 [20] (.node 4405496201260 [1] .empty .empty) (.node 4405562818561 [64] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk178 : LaneHints := .node 4405495963665 [79] residueSplitUniformBenchRoot21R079P01HintChunk176 residueSplitUniformBenchRoot21R079P01HintChunk177
private def residueSplitUniformBenchRoot21R079P01HintChunk179 : LaneHints := .node 4405160706103 [18] residueSplitUniformBenchRoot21R079P01HintChunk175 residueSplitUniformBenchRoot21R079P01HintChunk178
private def residueSplitUniformBenchRoot21R079P01HintChunk180 : LaneHints := (.node 4406099632190 [26] (.node 4405563260929 [18] (.node 4405563039772 [150] (.node 4405563039745 [64] (.node 4405562818615 [63] .empty .empty) .empty) (.node 4405563039799 [18] .empty .empty)) (.node 4406099632136 [7] (.node 4405563260983 [63] (.node 4405563260956 [150] .empty .empty) .empty) (.node 4406099632163 [6] .empty .empty))) (.node 4406099705891 [26] (.node 4406099673147 [8] (.node 4406099673120 [1] (.node 4406099673093 [167,170] .empty .empty) .empty) (.node 4406099705864 [6] .empty .empty)) (.node 4406099779592 [26] (.node 4406099705918 [7] .empty .empty) (.node 4406099779619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk181 : LaneHints := (.node 4406100000776 [25] (.node 4406099894304 [1] (.node 4406099853374 [26] (.node 4406099853347 [6] (.node 4406099853320 [7] .empty .empty) .empty) (.node 4406099894277 [122] .empty .empty)) (.node 4406099927075 [20] (.node 4406099927048 [6] (.node 4406099894331 [8] .empty .empty) .empty) (.node 4406099927102 [7] .empty .empty))) (.node 4406100074558 [26] (.node 4406100074504 [7] (.node 4406100000830 [6] (.node 4406100000803 [7] .empty .empty) .empty) (.node 4406100074531 [6] .empty .empty)) (.node 4406100115488 [1] (.node 4406100115461 [123] .empty .empty) (.node 4406100115515 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk182 : LaneHints := .node 4406099779646 [6] residueSplitUniformBenchRoot21R079P01HintChunk180 residueSplitUniformBenchRoot21R079P01HintChunk181
private def residueSplitUniformBenchRoot21R079P01HintChunk183 : LaneHints := (.node 4406703644725 [14] (.node 4406100222014 [6] (.node 4406100221960 [24] (.node 4406100148286 [7] (.node 4406100148259 [26] .empty .empty) .empty) (.node 4406100221987 [7] .empty .empty)) (.node 4406703571024 [20] (.node 4406703570997 [14] (.node 4406703570970 [15] .empty .empty) .empty) (.node 4406703644698 [39] .empty .empty))) (.node 4406703792154 [15] (.node 4406703718453 [14] (.node 4406703718426 [25] (.node 4406703644752 [80] .empty .empty) .empty) (.node 4406703718480 [24] .empty .empty)) (.node 4406703792208 [85] (.node 4406703792181 [20] .empty .empty) (.node 4406703865882 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk184 : LaneHints := (.node 4406704087120 [80] (.node 4406704013338 [20] (.node 4406703939637 [24] (.node 4406703939610 [15] (.node 4406703865936 [39] .empty .empty) .empty) (.node 4406703939664 [25] .empty .empty)) (.node 4406704087066 [15] (.node 4406704013392 [87] (.node 4406704013365 [14] .empty .empty) .empty) (.node 4406704087093 [39] .empty .empty))) (.node 4406971998236 [18] (.node 4406704160848 [106] (.node 4406704160821 [25] (.node 4406704160794 [24] .empty .empty) .empty) (.node 4406971998209 [95,97] .empty .empty)) (.node 4406972219393 [18] (.node 4406971998263 [108] .empty .empty) (.node 4406972219420 [66] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk185 : LaneHints := .node 4406703865909 [14] residueSplitUniformBenchRoot21R079P01HintChunk183 residueSplitUniformBenchRoot21R079P01HintChunk184
private def residueSplitUniformBenchRoot21R079P01HintChunk186 : LaneHints := .node 4406100148232 [6] residueSplitUniformBenchRoot21R079P01HintChunk182 residueSplitUniformBenchRoot21R079P01HintChunk185
private def residueSplitUniformBenchRoot21R079P01HintChunk187 : LaneHints := .node 4405562818588 [18] residueSplitUniformBenchRoot21R079P01HintChunk179 residueSplitUniformBenchRoot21R079P01HintChunk186
private def residueSplitUniformBenchRoot21R079P01HintChunk188 : LaneHints := .node 4404288200736 [1] residueSplitUniformBenchRoot21R079P01HintChunk172 residueSplitUniformBenchRoot21R079P01HintChunk187
private def residueSplitUniformBenchRoot21R079P01HintChunk189 : LaneHints := .node 4401938939959 [151] residueSplitUniformBenchRoot21R079P01HintChunk157 residueSplitUniformBenchRoot21R079P01HintChunk188
private def residueSplitUniformBenchRoot21R079P01HintChunk190 : LaneHints := (.node 4407307665425 [1] (.node 4407307591724 [1] (.node 4406972440631 [18] (.node 4406972440604 [66] (.node 4406972440577 [95,97] .empty .empty) .empty) (.node 4407307591697 [20] .empty .empty)) (.node 4407307608108 [78] (.node 4407307608081 [53] (.node 4407307591751 [14,155] .empty .empty) .empty) (.node 4407307608135 [118] .empty .empty))) (.node 4407307739207 [1] (.node 4407307739153 [87,132] (.node 4407307665479 [25] (.node 4407307665452 [24] .empty .empty) .empty) (.node 4407307739180 [8] .empty .empty)) (.node 4407307812935 [14,85] (.node 4407307812908 [1] (.node 4407307812881 [8] .empty .empty) .empty) (.node 4407307829265 [53] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk191 : LaneHints := (.node 4407308034119 [20] (.node 4407307960337 [39] (.node 4407307886636 [15] (.node 4407307886609 [1] (.node 4407307829319 [118] .empty .empty) .empty) (.node 4407307886663 [24] .empty .empty)) (.node 4407308034065 [8] (.node 4407307960391 [1] (.node 4407307960364 [8] .empty .empty) .empty) (.node 4407308034092 [1] .empty .empty))) (.node 4407308107820 [25] (.node 4407308050503 [78] (.node 4407308050476 [80] (.node 4407308050449 [53] .empty .empty) .empty) (.node 4407308107793 [1] .empty .empty)) (.node 4407308181521 [87] (.node 4407308107847 [8] .empty .empty) (.node 4407308181548 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk192 : LaneHints := .node 4407307829292 [80] residueSplitUniformBenchRoot21R079P01HintChunk190 residueSplitUniformBenchRoot21R079P01HintChunk191
private def residueSplitUniformBenchRoot21R079P01HintChunk193 : LaneHints := (.node 4407911530504 [26] (.node 4407374970908 [18] (.node 4407374749751 [18] (.node 4407374749724 [64] (.node 4407374749697 [63] .empty .empty) .empty) (.node 4407374970881 [63] .empty .empty)) (.node 4407375192092 [64] (.node 4407375192065 [18] (.node 4407374970935 [151] .empty .empty) .empty) (.node 4407375192119 [151] .empty .empty))) (.node 4407911604286 [7] (.node 4407911604232 [6] (.node 4407911530558 [6] (.node 4407911530531 [7] .empty .empty) .empty) (.node 4407911604259 [26] .empty .empty)) (.node 4407911637024 [1] (.node 4407911636997 [122] .empty .empty) (.node 4407911637051 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk194 : LaneHints := (.node 4407911858208 [1] (.node 4407911751742 [6] (.node 4407911751688 [24] (.node 4407911678014 [26] (.node 4407911677987 [6] .empty .empty) .empty) (.node 4407911751715 [7] .empty .empty)) (.node 4407911825470 [7] (.node 4407911825443 [26] (.node 4407911825416 [6] .empty .empty) .empty) (.node 4407911858181 [169] .empty .empty))) (.node 4407911972872 [25] (.node 4407911899171 [6] (.node 4407911899144 [7] (.node 4407911858235 [8] .empty .empty) .empty) (.node 4407911899198 [26] .empty .empty)) (.node 4407911972926 [6] (.node 4407911972899 [7] .empty .empty) (.node 4407912046600 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk195 : LaneHints := .node 4407911677960 [7] residueSplitUniformBenchRoot21R079P01HintChunk193 residueSplitUniformBenchRoot21R079P01HintChunk194
private def residueSplitUniformBenchRoot21R079P01HintChunk196 : LaneHints := .node 4407308181575 [1] residueSplitUniformBenchRoot21R079P01HintChunk192 residueSplitUniformBenchRoot21R079P01HintChunk195
private def residueSplitUniformBenchRoot21R079P01HintChunk197 : LaneHints := (.node 4408515551312 [25] (.node 4407912120328 [7] (.node 4407912079392 [1] (.node 4407912079365 [123] (.node 4407912046654 [7] .empty .empty) .empty) (.node 4407912079419 [8] .empty .empty)) (.node 4408515551258 [14] (.node 4407912120382 [26] (.node 4407912120355 [6] .empty .empty) .empty) (.node 4408515551285 [24] .empty .empty))) (.node 4408515698741 [20] (.node 4408515625040 [39] (.node 4408515625013 [79] (.node 4408515624986 [14] .empty .empty) .empty) (.node 4408515698714 [14] .empty .empty)) (.node 4408515772469 [106] (.node 4408515772442 [25] (.node 4408515698768 [15] .empty .empty) .empty) (.node 4408515772496 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk198 : LaneHints := (.node 4408516067381 [39] (.node 4408515919952 [20] (.node 4408515919898 [14] (.node 4408515846224 [15] (.node 4408515846197 [79] .empty .empty) .empty) (.node 4408515919925 [87] .empty .empty)) (.node 4408515993680 [15] (.node 4408515993653 [25] (.node 4408515993626 [24] .empty .empty) .empty) (.node 4408516067354 [14] .empty .empty))) (.node 4408784142337 [95,97] (.node 4408516141109 [85] (.node 4408516141082 [20] (.node 4408516067408 [15] .empty .empty) .empty) (.node 4408516141136 [15] .empty .empty)) (.node 4408784142391 [66] (.node 4408784142364 [18] .empty .empty) (.node 4408784363521 [95,97] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk199 : LaneHints := .node 4408515846170 [39] residueSplitUniformBenchRoot21R079P01HintChunk197 residueSplitUniformBenchRoot21R079P01HintChunk198
private def residueSplitUniformBenchRoot21R079P01HintChunk200 : LaneHints := (.node 4409119563847 [25] (.node 4409119490065 [15] (.node 4408784584732 [130,117] (.node 4408784584705 [18] (.node 4408784363575 [18] .empty .empty) .empty) (.node 4408784584759 [66] .empty .empty)) (.node 4409119563793 [1] (.node 4409119490119 [1] (.node 4409119490092 [8] .empty .empty) .empty) (.node 4409119563820 [24] .empty .empty))) (.node 4409119637548 [1] (.node 4409119621191 [118] (.node 4409119621164 [53] (.node 4409119621137 [79] .empty .empty) .empty) (.node 4409119637521 [20] .empty .empty)) (.node 4409119711249 [15] (.node 4409119637575 [106,155] .empty .empty) (.node 4409119711276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk201 : LaneHints := (.node 4409119932433 [39] (.node 4409119842348 [53] (.node 4409119785031 [8] (.node 4409119785004 [25] (.node 4409119784977 [1] .empty .empty) .empty) (.node 4409119842321 [79] .empty .empty)) (.node 4409119858732 [1] (.node 4409119858705 [8] (.node 4409119842375 [78] .empty .empty) .empty) (.node 4409119858759 [20] .empty .empty))) (.node 4409120006215 [24] (.node 4409120006161 [1] (.node 4409119932487 [1] (.node 4409119932460 [8] .empty .empty) .empty) (.node 4409120006188 [14,143] .empty .empty)) (.node 4409120063532 [53] (.node 4409120063505 [78] .empty .empty) (.node 4409120063559 [118] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk202 : LaneHints := .node 4409119711303 [1] residueSplitUniformBenchRoot21R079P01HintChunk200 residueSplitUniformBenchRoot21R079P01HintChunk201
private def residueSplitUniformBenchRoot21R079P01HintChunk203 : LaneHints := .node 4408784363548 [174,117] residueSplitUniformBenchRoot21R079P01HintChunk199 residueSplitUniformBenchRoot21R079P01HintChunk202
private def residueSplitUniformBenchRoot21R079P01HintChunk204 : LaneHints := .node 4407912046627 [20] residueSplitUniformBenchRoot21R079P01HintChunk196 residueSplitUniformBenchRoot21R079P01HintChunk203
private def residueSplitUniformBenchRoot21R079P01HintChunk205 : LaneHints := (.node 4409187139612 [18] (.node 4409186697271 [18] (.node 4409186697217 [138,130] (.node 4409120079943 [85] (.node 4409120079916 [1] .empty .empty) .empty) (.node 4409186697244 [63] .empty .empty)) (.node 4409186918455 [64] (.node 4409186918428 [63] (.node 4409186918401 [18] .empty .empty) .empty) (.node 4409187139585 [138] .empty .empty))) (.node 4409723551749 [122] (.node 4409723510819 [6] (.node 4409723510792 [7] (.node 4409187139639 [64] .empty .empty) .empty) (.node 4409723510846 [26] .empty .empty)) (.node 4409723584520 [6] (.node 4409723551803 [8] (.node 4409723551776 [1] .empty .empty) .empty) (.node 4409723584547 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk206 : LaneHints := (.node 4409723805704 [6] (.node 4409723732003 [6] (.node 4409723658302 [6] (.node 4409723658275 [7] (.node 4409723658248 [24] .empty .empty) .empty) (.node 4409723731976 [7] .empty .empty)) (.node 4409723772960 [1] (.node 4409723772933 [123] (.node 4409723732030 [26] .empty .empty) .empty) (.node 4409723772987 [8] .empty .empty))) (.node 4409723879486 [6] (.node 4409723879432 [26] (.node 4409723805758 [7] (.node 4409723805731 [26] .empty .empty) .empty) (.node 4409723879459 [7] .empty .empty)) (.node 4409723953187 [6] (.node 4409723953160 [7] .empty .empty) (.node 4409723953214 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk207 : LaneHints := .node 4409723584574 [7] residueSplitUniformBenchRoot21R079P01HintChunk205 residueSplitUniformBenchRoot21R079P01HintChunk206
private def residueSplitUniformBenchRoot21R079P01HintChunk208 : LaneHints := (.node 4410327449680 [14] (.node 4409724100616 [25] (.node 4409724026915 [20] (.node 4409724026888 [6] (.node 4409723994171 [8] .empty .empty) .empty) (.node 4409724026942 [7] .empty .empty)) (.node 4410327449626 [87] (.node 4409724100670 [6] (.node 4409724100643 [7] .empty .empty) .empty) (.node 4410327449653 [20] .empty .empty))) (.node 4410327597109 [24] (.node 4410327523408 [39] (.node 4410327523381 [15] (.node 4410327523354 [132] .empty .empty) .empty) (.node 4410327597082 [106] .empty .empty)) (.node 4410327670810 [20] (.node 4410327597136 [25] .empty .empty) (.node 4410327670837 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk209 : LaneHints := (.node 4410327965749 [15] (.node 4410327818320 [14] (.node 4410327818266 [24] (.node 4410327744592 [14] (.node 4410327744565 [39] .empty .empty) .empty) (.node 4410327818293 [25] .empty .empty)) (.node 4410327892048 [20] (.node 4410327892021 [15] (.node 4410327891994 [85] .empty .empty) .empty) (.node 4410327965722 [39] .empty .empty))) (.node 4410595876865 [66] (.node 4410328039477 [15] (.node 4410328039450 [25] (.node 4410327965776 [14] .empty .empty) .empty) (.node 4410328039504 [24] .empty .empty)) (.node 4410595876919 [18] (.node 4410595876892 [108] .empty .empty) (.node 4410596098049 [66] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk210 : LaneHints := .node 4410327670864 [14] residueSplitUniformBenchRoot21R079P01HintChunk208 residueSplitUniformBenchRoot21R079P01HintChunk209
private def residueSplitUniformBenchRoot21R079P01HintChunk211 : LaneHints := .node 4409723994144 [1] residueSplitUniformBenchRoot21R079P01HintChunk207 residueSplitUniformBenchRoot21R079P01HintChunk210
private def residueSplitUniformBenchRoot21R079P01HintChunk212 : LaneHints := (.node 5499572273331 [29] (.node 5499571609617 [30] (.node 4410596319260 [108] (.node 4410596319233 [18] (.node 4410596098103 [130,117] .empty .empty) .empty) (.node 4410596319287 [175,117] .empty .empty)) (.node 5499572273169 [30] (.node 5499571609779 [29] (.node 5499571609698 [28] .empty .empty) .empty) (.node 5499572273250 [28] .empty .empty))) (.node 5501383360610 [30] (.node 5499572936883 [29] (.node 5499572936802 [28] (.node 5499572936721 [30] .empty .empty) .empty) (.node 5501383360529 [29] .empty .empty)) (.node 5501384024081 [29] (.node 5501383360691 [28] .empty .empty) (.node 5501384024162 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk213 : LaneHints := (.node 5501988970501 [22] (.node 5501987643478 [23] (.node 5501384687795 [28] (.node 5501384687714 [30] (.node 5501384687633 [29] .empty .empty) .empty) (.node 5501987643397 [68] .empty .empty)) (.node 5501988307030 [22] (.node 5501988306949 [23] (.node 5501987643559 [22] .empty .empty) .empty) (.node 5501988307111 [69] .empty .empty))) (.node 5503262498979 [86] (.node 5503262498817 [21] (.node 5501988970663 [23] (.node 5501988970582 [147] .empty .empty) .empty) (.node 5503262498898 [19] .empty .empty)) (.node 5503262941266 [86] (.node 5503262941185 [19] .empty .empty) (.node 5503262941347 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk214 : LaneHints := .node 5501384024243 [28] residueSplitUniformBenchRoot21R079P01HintChunk212 residueSplitUniformBenchRoot21R079P01HintChunk213
private def residueSplitUniformBenchRoot21R079P01HintChunk215 : LaneHints := (.node 5503264268370 [86] (.node 5503263604899 [21] (.node 5503263604737 [19] (.node 5503263162531 [86] (.node 5503263162450 [19] .empty .empty) .empty) (.node 5503263604818 [137] .empty .empty)) (.node 5503263826083 [86] (.node 5503263826002 [19] (.node 5503263825921 [21] .empty .empty) .empty) (.node 5503264268289 [19] .empty .empty))) (.node 5503800049669 [22] (.node 5503799386198 [23] (.node 5503799386117 [68] (.node 5503264268451 [21] .empty .empty) .empty) (.node 5503799386279 [22] .empty .empty)) (.node 5503800049831 [23] (.node 5503800049750 [159] .empty .empty) (.node 5503800713221 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk216 : LaneHints := (.node 5504404922556 [81] (.node 5504404258842 [82] (.node 5504403595371 [55] (.node 5504403595290 [82] (.node 5503800713383 [69] .empty .empty) .empty) (.node 5504403595452 [81] .empty .empty)) (.node 5504404922394 [82] (.node 5504404259004 [81] (.node 5504404258923 [55] .empty .empty) .empty) (.node 5504404922475 [55] .empty .empty))) (.node 5505008345186 [28] (.node 5505007681715 [29] (.node 5505007681634 [28] (.node 5505007681553 [30] .empty .empty) .empty) (.node 5505008345105 [30] .empty .empty)) (.node 5505009008657 [30] (.node 5505008345267 [29] .empty .empty) (.node 5505009008738 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk217 : LaneHints := .node 5503800713302 [22] residueSplitUniformBenchRoot21R079P01HintChunk215 residueSplitUniformBenchRoot21R079P01HintChunk216
private def residueSplitUniformBenchRoot21R079P01HintChunk218 : LaneHints := .node 5503263162369 [21] residueSplitUniformBenchRoot21R079P01HintChunk214 residueSplitUniformBenchRoot21R079P01HintChunk217
private def residueSplitUniformBenchRoot21R079P01HintChunk219 : LaneHints := .node 4410596098076 [18] residueSplitUniformBenchRoot21R079P01HintChunk211 residueSplitUniformBenchRoot21R079P01HintChunk218
private def residueSplitUniformBenchRoot21R079P01HintChunk220 : LaneHints := .node 4409120079889 [8] residueSplitUniformBenchRoot21R079P01HintChunk204 residueSplitUniformBenchRoot21R079P01HintChunk219
private def residueSplitUniformBenchRoot21R079P01HintChunk221 : LaneHints := (.node 5507423485957 [23] (.node 5506820472930 [30] (.node 5506819809459 [28] (.node 5506819809378 [30] (.node 5506819809297 [29] .empty .empty) .empty) (.node 5506820472849 [29] .empty .empty)) (.node 5506821136482 [30] (.node 5506821136401 [29] (.node 5506820473011 [28] .empty .empty) .empty) (.node 5506821136563 [28] .empty .empty))) (.node 5507424149671 [22] (.node 5507424149509 [68] (.node 5507423486119 [69] (.node 5507423486038 [22] .empty .empty) .empty) (.node 5507424149590 [23] .empty .empty)) (.node 5507424813223 [23] (.node 5507424813142 [147] (.node 5507424813061 [22] .empty .empty) .empty) (.node 5508698324993 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk222 : LaneHints := (.node 5508699431075 [65] (.node 5508698988545 [19] (.node 5508698767442 [19] (.node 5508698767361 [21] (.node 5508698325155 [21] .empty .empty) .empty) (.node 5508698767523 [65] .empty .empty)) (.node 5508699430913 [21] (.node 5508698988707 [21] (.node 5508698988626 [65] .empty .empty) .empty) (.node 5508699430994 [19] .empty .empty))) (.node 5508700094546 [19] (.node 5508699652259 [21] (.node 5508699652178 [65] (.node 5508699652097 [19] .empty .empty) .empty) (.node 5508700094465 [21] .empty .empty)) (.node 5509235621893 [68] (.node 5508700094627 [65] .empty .empty) (.node 5509235621974 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk223 : LaneHints := .node 5508698325074 [65] residueSplitUniformBenchRoot21R079P01HintChunk221 residueSplitUniformBenchRoot21R079P01HintChunk222
private def residueSplitUniformBenchRoot21R079P01HintChunk224 : LaneHints := (.node 5509840035866 [55] (.node 5509236949078 [160] (.node 5509236285607 [69] (.node 5509236285526 [22] (.node 5509236285445 [23] .empty .empty) .empty) (.node 5509236948997 [22] .empty .empty)) (.node 5509839372395 [77] (.node 5509839372314 [55] (.node 5509236949159 [23] .empty .empty) .empty) (.node 5509839372476 [81] .empty .empty))) (.node 5509840699580 [81] (.node 5509840699418 [55] (.node 5509840036028 [81] (.node 5509840035947 [77] .empty .empty) .empty) (.node 5509840699499 [77] .empty .empty)) (.node 5510443245666 [28] (.node 5510443245585 [30] .empty .empty) (.node 5510443245747 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk225 : LaneHints := (.node 5512255660130 [30] (.node 5510444572851 [29] (.node 5510444572689 [30] (.node 5510443909299 [29] (.node 5510443909218 [28] .empty .empty) .empty) (.node 5510444572770 [28] .empty .empty)) (.node 5512254996659 [28] (.node 5512254996578 [30] (.node 5512254996497 [29] .empty .empty) .empty) (.node 5512255660049 [29] .empty .empty))) (.node 5512859279365 [23] (.node 5512256323682 [30] (.node 5512256323601 [29] (.node 5512255660211 [28] .empty .empty) .empty) (.node 5512256323763 [28] .empty .empty)) (.node 5512859279527 [69] (.node 5512859279446 [22] .empty .empty) (.node 5512859942917 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk226 : LaneHints := .node 5510443909137 [30] residueSplitUniformBenchRoot21R079P01HintChunk224 residueSplitUniformBenchRoot21R079P01HintChunk225
private def residueSplitUniformBenchRoot21R079P01HintChunk227 : LaneHints := .node 5509235622055 [22] residueSplitUniformBenchRoot21R079P01HintChunk223 residueSplitUniformBenchRoot21R079P01HintChunk226
private def residueSplitUniformBenchRoot21R079P01HintChunk228 : LaneHints := (.node 5514134577315 [21] (.node 5514134134785 [21] (.node 5512860606550 [23] (.node 5512860606469 [68] (.node 5512859943079 [23] .empty .empty) .empty) (.node 5512860606631 [22] .empty .empty)) (.node 5514134577153 [19] (.node 5514134134947 [88] (.node 5514134134866 [19] .empty .empty) .empty) (.node 5514134577234 [88] .empty .empty))) (.node 5514135240786 [88] (.node 5514134798499 [171,88] (.node 5514134798418 [19] (.node 5514134798337 [21] .empty .empty) .empty) (.node 5514135240705 [19] .empty .empty)) (.node 5514135461970 [19] (.node 5514135461889 [21] (.node 5514135240867 [21] .empty .empty) .empty) (.node 5514135462051 [88] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk229 : LaneHints := (.node 5514672349270 [158] (.node 5514671022247 [69] (.node 5514671022085 [23] (.node 5514135904419 [21] (.node 5514135904338 [137] .empty .empty) .empty) (.node 5514671022166 [22] .empty .empty)) (.node 5514671685799 [22] (.node 5514671685718 [23] (.node 5514671685637 [68] .empty .empty) .empty) (.node 5514672349189 [22] .empty .empty))) (.node 5515275894810 [82] (.node 5515275231339 [77] (.node 5515275231258 [82] (.node 5514672349351 [23] .empty .empty) .empty) (.node 5515275231420 [55] .empty .empty)) (.node 5515275894972 [55] (.node 5515275894891 [77] .empty .empty) (.node 5515276558362 [82] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk230 : LaneHints := .node 5514135904257 [19] residueSplitUniformBenchRoot21R079P01HintChunk228 residueSplitUniformBenchRoot21R079P01HintChunk229
private def residueSplitUniformBenchRoot21R079P01HintChunk231 : LaneHints := (.node 5515880644787 [29] (.node 5515879981073 [30] (.node 5515879317602 [28] (.node 5515879317521 [30] (.node 5515276558524 [55] .empty .empty) .empty) (.node 5515879317683 [29] .empty .empty)) (.node 5515880644625 [30] (.node 5515879981235 [29] (.node 5515879981154 [28] .empty .empty) .empty) (.node 5515880644706 [28] .empty .empty))) (.node 5517692108898 [30] (.node 5517691445427 [28] (.node 5517691445346 [30] (.node 5517691445265 [29] .empty .empty) .empty) (.node 5517692108817 [29] .empty .empty)) (.node 5517692772369 [29] (.node 5517692108979 [28] .empty .empty) (.node 5517692772450 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk232 : LaneHints := (.node 5519569960961 [19] (.node 5518295785558 [22] (.node 5518295122087 [23] (.node 5518295122006 [147] (.node 5518295121925 [22] .empty .empty) .empty) (.node 5518295785477 [23] .empty .empty)) (.node 5518296449110 [23] (.node 5518296449029 [68] (.node 5518295785639 [69] .empty .empty) .empty) (.node 5518296449191 [22] .empty .empty))) (.node 5519570403491 [86] (.node 5519570403329 [21] (.node 5519569961123 [21] (.node 5519569961042 [86] .empty .empty) .empty) (.node 5519570403410 [19] .empty .empty)) (.node 5519570624594 [137] (.node 5519570624513 [19] .empty .empty) (.node 5519570624675 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk233 : LaneHints := .node 5517692772531 [28] residueSplitUniformBenchRoot21R079P01HintChunk231 residueSplitUniformBenchRoot21R079P01HintChunk232
private def residueSplitUniformBenchRoot21R079P01HintChunk234 : LaneHints := .node 5515276558443 [77] residueSplitUniformBenchRoot21R079P01HintChunk230 residueSplitUniformBenchRoot21R079P01HintChunk233
private def residueSplitUniformBenchRoot21R079P01HintChunk235 : LaneHints := .node 5512859942998 [163] residueSplitUniformBenchRoot21R079P01HintChunk227 residueSplitUniformBenchRoot21R079P01HintChunk234
private def residueSplitUniformBenchRoot21R079P01HintChunk236 : LaneHints := (.node 5520107257942 [22] (.node 5519571288227 [21] (.node 5519571288065 [19] (.node 5519571067043 [86] (.node 5519571066962 [19] .empty .empty) .empty) (.node 5519571288146 [86] .empty .empty)) (.node 5519571730595 [86] (.node 5519571730514 [19] (.node 5519571730433 [21] .empty .empty) .empty) (.node 5520107257861 [23] .empty .empty))) (.node 5520108584965 [68] (.node 5520107921494 [159] (.node 5520107921413 [22] (.node 5520107258023 [69] .empty .empty) .empty) (.node 5520107921575 [23] .empty .empty)) (.node 5520711008282 [82] (.node 5520108585127 [22] (.node 5520108585046 [23] .empty .empty) .empty) (.node 5520711008363 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk237 : LaneHints := (.node 5521315545105 [30] (.node 5520712335467 [55] (.node 5520711671996 [81] (.node 5520711671915 [55] (.node 5520711671834 [82] .empty .empty) .empty) (.node 5520712335386 [82] .empty .empty)) (.node 5521314881634 [28] (.node 5521314881553 [30] (.node 5520712335548 [81] .empty .empty) .empty) (.node 5521314881715 [29] .empty .empty))) (.node 5521316208819 [29] (.node 5521316208657 [30] (.node 5521315545267 [29] (.node 5521315545186 [28] .empty .empty) .empty) (.node 5521316208738 [28] .empty .empty)) (.node 5523126632546 [30] (.node 5523126632465 [29] .empty .empty) (.node 5523126632627 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk238 : LaneHints := .node 5520711008444 [81] residueSplitUniformBenchRoot21R079P01HintChunk236 residueSplitUniformBenchRoot21R079P01HintChunk237
private def residueSplitUniformBenchRoot21R079P01HintChunk239 : LaneHints := (.node 5523731578966 [23] (.node 5523127959731 [28] (.node 5523127959569 [29] (.node 5523127296179 [28] (.node 5523127296098 [30] .empty .empty) .empty) (.node 5523127959650 [30] .empty .empty)) (.node 5523730915495 [23] (.node 5523730915414 [147] (.node 5523730915333 [22] .empty .empty) .empty) (.node 5523731578885 [68] .empty .empty))) (.node 5525005770753 [21] (.node 5523732242518 [22] (.node 5523732242437 [23] (.node 5523731579047 [22] .empty .empty) .empty) (.node 5523732242599 [69] .empty .empty)) (.node 5525005770915 [65] (.node 5525005770834 [19] .empty .empty) (.node 5525006213121 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk240 : LaneHints := (.node 5525007098019 [65] (.node 5525006876673 [19] (.node 5525006434386 [19] (.node 5525006434305 [21] (.node 5525006213283 [21] .empty .empty) .empty) (.node 5525006434467 [65] .empty .empty)) (.node 5525007097857 [21] (.node 5525006876835 [21] (.node 5525006876754 [65] .empty .empty) .empty) (.node 5525007097938 [19] .empty .empty))) (.node 5525542658134 [160] (.node 5525007540387 [21] (.node 5525007540306 [65] (.node 5525007540225 [19] .empty .empty) .empty) (.node 5525542658053 [22] .empty .empty)) (.node 5525543321605 [23] (.node 5525542658215 [23] .empty .empty) (.node 5525543321686 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk241 : LaneHints := .node 5525006213202 [65] residueSplitUniformBenchRoot21R079P01HintChunk239 residueSplitUniformBenchRoot21R079P01HintChunk240
private def residueSplitUniformBenchRoot21R079P01HintChunk242 : LaneHints := .node 5523127296017 [29] residueSplitUniformBenchRoot21R079P01HintChunk238 residueSplitUniformBenchRoot21R079P01HintChunk241
private def residueSplitUniformBenchRoot21R079P01HintChunk243 : LaneHints := (.node 5526148194330 [55] (.node 5526146867307 [77] (.node 5525543985319 [22] (.node 5525543985238 [23] (.node 5525543985157 [68] .empty .empty) .empty) (.node 5526146867226 [55] .empty .empty)) (.node 5526147530859 [77] (.node 5526147530778 [55] (.node 5526146867388 [81] .empty .empty) .empty) (.node 5526147530940 [81] .empty .empty))) (.node 5526750953651 [29] (.node 5526750953489 [30] (.node 5526148194492 [81] (.node 5526148194411 [77] .empty .empty) .empty) (.node 5526750953570 [28] .empty .empty)) (.node 5526751617122 [28] (.node 5526751617041 [30] .empty .empty) (.node 5526751617203 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk244 : LaneHints := (.node 5528564408418 [30] (.node 5528563081395 [28] (.node 5528563081233 [29] (.node 5526752280755 [29] (.node 5526752280674 [28] .empty .empty) .empty) (.node 5528563081314 [30] .empty .empty)) (.node 5528563744947 [28] (.node 5528563744866 [30] (.node 5528563744785 [29] .empty .empty) .empty) (.node 5528564408337 [29] .empty .empty))) (.node 5529167421445 [22] (.node 5529166757974 [23] (.node 5529166757893 [68] (.node 5528564408499 [28] .empty .empty) .empty) (.node 5529166758055 [22] .empty .empty)) (.node 5529167421607 [23] (.node 5529167421526 [163] .empty .empty) (.node 5529168084997 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk245 : LaneHints := .node 5526752280593 [30] residueSplitUniformBenchRoot21R079P01HintChunk243 residueSplitUniformBenchRoot21R079P01HintChunk244
private def residueSplitUniformBenchRoot21R079P01HintChunk246 : LaneHints := (.node 5530442260643 [21] (.node 5530442039297 [21] (.node 5530441597010 [137] (.node 5530441596929 [19] (.node 5529168085159 [69] .empty .empty) .empty) (.node 5530441597091 [21] .empty .empty)) (.node 5530442260481 [19] (.node 5530442039459 [88] (.node 5530442039378 [19] .empty .empty) .empty) (.node 5530442260562 [88] .empty .empty))) (.node 5530442924114 [88] (.node 5530442703011 [171,88] (.node 5530442702930 [19] (.node 5530442702849 [21] .empty .empty) .empty) (.node 5530442924033 [19] .empty .empty)) (.node 5530443366401 [21] (.node 5530442924195 [21] .empty .empty) (.node 5530443366482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk247 : LaneHints := (.node 5531582644250 [82] (.node 5530979557462 [23] (.node 5530978893991 [23] (.node 5530978893910 [158] (.node 5530978893829 [22] .empty .empty) .empty) (.node 5530979557381 [68] .empty .empty)) (.node 5530980221014 [22] (.node 5530980220933 [23] (.node 5530979557543 [22] .empty .empty) .empty) (.node 5530980221095 [69] .empty .empty))) (.node 5531583307964 [55] (.node 5531583307802 [82] (.node 5531582644412 [55] (.node 5531582644331 [77] .empty .empty) .empty) (.node 5531583307883 [77] .empty .empty)) (.node 5531583971435 [77] (.node 5531583971354 [82] .empty .empty) (.node 5531583971516 [55] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P01HintChunk248 : LaneHints := .node 5530443366563 [88] residueSplitUniformBenchRoot21R079P01HintChunk246 residueSplitUniformBenchRoot21R079P01HintChunk247
private def residueSplitUniformBenchRoot21R079P01HintChunk249 : LaneHints := .node 5529168085078 [22] residueSplitUniformBenchRoot21R079P01HintChunk245 residueSplitUniformBenchRoot21R079P01HintChunk248
private def residueSplitUniformBenchRoot21R079P01HintChunk250 : LaneHints := .node 5525543321767 [69] residueSplitUniformBenchRoot21R079P01HintChunk242 residueSplitUniformBenchRoot21R079P01HintChunk249
private def residueSplitUniformBenchRoot21R079P01HintChunk251 : LaneHints := .node 5519571066881 [21] residueSplitUniformBenchRoot21R079P01HintChunk235 residueSplitUniformBenchRoot21R079P01HintChunk250
private def residueSplitUniformBenchRoot21R079P01HintChunk252 : LaneHints := .node 5505009008819 [29] residueSplitUniformBenchRoot21R079P01HintChunk220 residueSplitUniformBenchRoot21R079P01HintChunk251
private def residueSplitUniformBenchRoot21R079P01HintChunk253 : LaneHints := .node 4406972219447 [108] residueSplitUniformBenchRoot21R079P01HintChunk189 residueSplitUniformBenchRoot21R079P01HintChunk252
private def residueSplitUniformBenchRoot21R079P01HintChunk254 : LaneHints := .node 3303433830413 [51] residueSplitUniformBenchRoot21R079P01HintChunk126 residueSplitUniformBenchRoot21R079P01HintChunk253
def residueSplitUniformBenchRoot21R079P01Hints : LaneHints := residueSplitUniformBenchRoot21R079P01HintChunk254
theorem residueSplitUniformBenchRoot21R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P01Atoms residueSplitUniformBenchRoot21R079P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P01Atoms residueSplitUniformBenchRoot21R079P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R079P02Shot21,residueSplitUniformBenchRoot21R079P01Shot20,residueSplitUniformBenchRoot21R079P01Shot5,residueSplitUniformBenchRoot21R079P01Shot11,residueSplitUniformBenchRoot21R079P01Shot22,residueSplitUniformBenchRoot21R079P01Shot3,residueSplitUniformBenchRoot21R079P01Shot15,residueSplitUniformBenchRoot21R079P02Shot13,residueSplitUniformBenchRoot21R079P01Shot16,residueSplitUniformBenchRoot21R079P02Shot15,residueSplitUniformBenchRoot21R079P01Shot14,residueSplitUniformBenchRoot21R079P02Shot17,residueSplitUniformBenchRoot21R079P01Shot35,residueSplitUniformBenchRoot21R079P01Shot33,residueSplitUniformBenchRoot21R079P01Shot34,residueSplitUniformBenchRoot21R079P01Shot65,residueSplitUniformBenchRoot21R079P02Shot99,residueSplitUniformBenchRoot21R079P01Shot38,residueSplitUniformBenchRoot21R079P01Shot45,residueSplitUniformBenchRoot21R079P02Shot117,residueSplitUniformBenchRoot21R079P01Shot49,residueSplitUniformBenchRoot21R079P01Shot52,residueSplitUniformBenchRoot21R079P01Shot115,residueSplitUniformBenchRoot21R079P01Shot66,residueSplitUniformBenchRoot21R079P02Shot19,residueSplitUniformBenchRoot21R079P02Shot20,residueSplitUniformBenchRoot21R079P01Shot131,residueSplitUniformBenchRoot21R079P01Shot55,residueSplitUniformBenchRoot21R079P01Shot82,residueSplitUniformBenchRoot21R079P01Shot125,residueSplitUniformBenchRoot21R079P01Shot126,residueSplitUniformBenchRoot21R079P01Shot129,residueSplitUniformBenchRoot21R079P01Shot41,residueSplitUniformBenchRoot21R079P01Shot156,residueSplitUniformBenchRoot21R079P01Shot0,residueSplitUniformBenchRoot21R079P01Shot1,residueSplitUniformBenchRoot21R079P01Shot6,residueSplitUniformBenchRoot21R079P02Shot16,residueSplitUniformBenchRoot21R079P01Shot39,residueSplitUniformBenchRoot21R079P01Shot60,residueSplitUniformBenchRoot21R079P02Shot51,residueSplitUniformBenchRoot21R079P01Shot70,residueSplitUniformBenchRoot21R079P01Shot128,residueSplitUniformBenchRoot21R079P01Shot193,residueSplitUniformBenchRoot21R079P02Shot24,residueSplitUniformBenchRoot21R079P02Shot25,residueSplitUniformBenchRoot21R079P01Shot56,residueSplitUniformBenchRoot21R079P01Shot72,residueSplitUniformBenchRoot21R079P01Shot118,residueSplitUniformBenchRoot21R079P02Shot106,residueSplitUniformBenchRoot21R079P01Shot2,residueSplitUniformBenchRoot21R079P01Shot4,residueSplitUniformBenchRoot21R079P02Shot22,residueSplitUniformBenchRoot21R079P02Shot37,residueSplitUniformBenchRoot21R079P01Shot67,residueSplitUniformBenchRoot21R079P02Shot61,residueSplitUniformBenchRoot21R079P02Shot67,residueSplitUniformBenchRoot21R079P01Shot103,residueSplitUniformBenchRoot21R079P01Shot122,residueSplitUniformBenchRoot21R079P02Shot119,residueSplitUniformBenchRoot21R079P01Shot32,residueSplitUniformBenchRoot21R079P01Shot78,residueSplitUniformBenchRoot21R079P01Shot107,residueSplitUniformBenchRoot21R079P01Shot157,residueSplitUniformBenchRoot21R079P01Shot205,residueSplitUniformBenchRoot21R079P01Shot8,residueSplitUniformBenchRoot21R079P01Shot9,residueSplitUniformBenchRoot21R079P01Shot10,residueSplitUniformBenchRoot21R079P02Shot26,residueSplitUniformBenchRoot21R079P01Shot57,residueSplitUniformBenchRoot21R079P01Shot74,residueSplitUniformBenchRoot21R079P02Shot62,residueSplitUniformBenchRoot21R079P02Shot71,residueSplitUniformBenchRoot21R079P01Shot135,residueSplitUniformBenchRoot21R079P01Shot160,residueSplitUniformBenchRoot21R079P01Shot59,residueSplitUniformBenchRoot21R079P01Shot63,residueSplitUniformBenchRoot21R079P01Shot119,residueSplitUniformBenchRoot21R079P02Shot107,residueSplitUniformBenchRoot21R079P01Shot36,residueSplitUniformBenchRoot21R079P01Shot37,residueSplitUniformBenchRoot21R079P01Shot61,residueSplitUniformBenchRoot21R079P01Shot71,residueSplitUniformBenchRoot21R079P01Shot81,residueSplitUniformBenchRoot21R079P02Shot70,residueSplitUniformBenchRoot21R079P02Shot73,residueSplitUniformBenchRoot21R079P01Shot112,residueSplitUniformBenchRoot21R079P01Shot123,residueSplitUniformBenchRoot21R079P01Shot134,residueSplitUniformBenchRoot21R079P01Shot139,residueSplitUniformBenchRoot21R079P01Shot140,residueSplitUniformBenchRoot21R079P02Shot96,residueSplitUniformBenchRoot21R079P01Shot155,residueSplitUniformBenchRoot21R079P01Shot161,residueSplitUniformBenchRoot21R079P01Shot202,residueSplitUniformBenchRoot21R079P02Shot60,residueSplitUniformBenchRoot21R079P01Shot83,residueSplitUniformBenchRoot21R079P01Shot85,residueSplitUniformBenchRoot21R079P01Shot90,residueSplitUniformBenchRoot21R079P01Shot92,residueSplitUniformBenchRoot21R079P01Shot95,residueSplitUniformBenchRoot21R079P02Shot69,residueSplitUniformBenchRoot21R079P01Shot111,residueSplitUniformBenchRoot21R079P02Shot77,residueSplitUniformBenchRoot21R079P02Shot78,residueSplitUniformBenchRoot21R079P01Shot138,residueSplitUniformBenchRoot21R079P01Shot177,residueSplitUniformBenchRoot21R079P02Shot114,residueSplitUniformBenchRoot21R079P01Shot198]
def residueSplitUniformBenchRoot21R079P02Atoms : List PlainAtom := [⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-114),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(35),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨8,2,256,9,(201),85219,91,27,9,1,0,18446744069414584320⟩,⟨8,2,256,9,(201),85219,91,27,18,1,0,18446744069414584320⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,2,16,9,(5),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(183),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨7,3,128,27,(77),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(77),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(174),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R079P02Same : residueSplitUniformBenchRoot21R079P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R079P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R079P02HintChunk0 : LaneHints := (.node 1101524910082 [35,66,79] (.node 1101524893698 [86] (.node 2080374784 [96,97,98,99,100] (.node 2013265920 [96,97,98,99,100] .empty .empty) (.node 1101524893696 [34,35] .empty .empty)) (.node 1101524901889 [50,65,67,94] (.node 1101524901888 [34,35] .empty .empty) (.node 1101524910080 [34,51] .empty .empty))) (.node 1101592010752 [34,35] (.node 1101592002561 [35,66,75,76] (.node 1101592002560 [34,51] .empty .empty) (.node 1101592002562 [50,65,67,60] .empty .empty)) (.node 1101592018944 [34,51] (.node 1101592010754 [50,65,67,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk1 : LaneHints := (.node 1101659127808 [34,51] (.node 1101659111426 [35,66,75,76,86] (.node 1101659111424 [34,51] (.node 1101592018946 [60] .empty .empty) (.node 1101659111425 [50,65,67,60] .empty .empty)) (.node 1101659119617 [60] (.node 1101659119616 [34,51] .empty .empty) (.node 1101659119618 [35,50] .empty .empty))) (.node 1101726220290 [86] (.node 1101659127810 [79] (.node 1101659127809 [35,50] .empty .empty) (.node 1101726220288 [34,35] .empty .empty)) (.node 1101726228482 [35,66,79] (.node 1101726228480 [34,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk2 : LaneHints := .node 1101592018945 [35,66,75,76,102,94] residueSplitUniformBenchRoot21R079P02HintChunk0 residueSplitUniformBenchRoot21R079P02HintChunk1
private def residueSplitUniformBenchRoot21R079P02HintChunk3 : LaneHints := (.node 1101793345536 [34,35] (.node 1101793329154 [50,65,67,60] (.node 1101793329152 [34,51] (.node 1101726236673 [50,65,67,94] .empty .empty) (.node 1101793329153 [35,66,75,76] .empty .empty)) (.node 1101793337345 [35,66,75,76,102,94] (.node 1101793337344 [34,51] .empty .empty) (.node 1101793337346 [60] .empty .empty))) (.node 1101860438018 [35,66,75,76,86] (.node 1101860438016 [34,51] (.node 1101793345538 [50,65,67,60] .empty .empty) (.node 1101860438017 [50,65,67,60] .empty .empty)) (.node 1101860446209 [35,50] (.node 1101860446208 [34,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk4 : LaneHints := (.node 2201036521477 [25] (.node 2201036521473 [14] (.node 1101860454401 [60] (.node 1101860454400 [34,51] .empty .empty) (.node 1101860454402 [35,50] .empty .empty)) (.node 2201036521476 [3] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529666 [57] (.node 2201036521480 [24] (.node 2201036521479 [1] .empty .empty) (.node 2201036529665 [14] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529668 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk5 : LaneHints := .node 1101860446210 [79] residueSplitUniformBenchRoot21R079P02HintChunk3 residueSplitUniformBenchRoot21R079P02HintChunk4
private def residueSplitUniformBenchRoot21R079P02HintChunk6 : LaneHints := .node 1101726236672 [34,35] residueSplitUniformBenchRoot21R079P02HintChunk2 residueSplitUniformBenchRoot21R079P02HintChunk5
private def residueSplitUniformBenchRoot21R079P02HintChunk7 : LaneHints := (.node 2201036546053 [24] (.node 2201036537863 [81,90,33,74] (.node 2201036537857 [10] (.node 2201036529672 [10] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546050 [2] (.node 2201036546049 [3] .empty .empty) (.node 2201036546052 [13] .empty .empty))) (.node 2201036554242 [10] (.node 2201036546056 [10] (.node 2201036546055 [1] .empty .empty) (.node 2201036554241 [3] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk8 : LaneHints := (.node 2201036570628 [13] (.node 2201036562439 [49] (.node 2201036562433 [10] (.node 2201036554248 [48,58,63] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570626 [2] (.node 2201036570625 [14] .empty .empty) .empty)) (.node 2201036578817 [14] (.node 2201036570631 [3] (.node 2201036570629 [10] .empty .empty) (.node 2201036570632 [25] .empty .empty)) (.node 2201036578820 [3] (.node 2201036578818 [63,93,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk9 : LaneHints := .node 2201036554247 [80] residueSplitUniformBenchRoot21R079P02HintChunk7 residueSplitUniformBenchRoot21R079P02HintChunk8
private def residueSplitUniformBenchRoot21R079P02HintChunk10 : LaneHints := (.node 2201103630343 [1] (.node 2201036587012 [1] (.node 2201036578824 [57,48] (.node 2201036578823 [61] .empty .empty) (.node 2201036587009 [10] .empty .empty)) (.node 2201103630337 [25] (.node 2201036587015 [48,58] .empty .empty) (.node 2201103630340 [24] .empty .empty))) (.node 2201103646721 [38] (.node 2201103638532 [3] (.node 2201103638529 [25] .empty .empty) (.node 2201103638535 [46] .empty .empty)) (.node 2201103646727 [32] (.node 2201103646724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk11 : LaneHints := (.node 2201103671300 [1] (.node 2201103663108 [3] (.node 2201103654919 [1] (.node 2201103654916 [25] .empty .empty) (.node 2201103663105 [24] .empty .empty)) (.node 2201103671297 [53] (.node 2201103663111 [25] .empty .empty) .empty)) (.node 2201103679495 [1] (.node 2201103679489 [24] (.node 2201103671303 [38] .empty .empty) (.node 2201103679492 [32] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687681 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk12 : LaneHints := .node 2201103654913 [32] residueSplitUniformBenchRoot21R079P02HintChunk10 residueSplitUniformBenchRoot21R079P02HintChunk11
private def residueSplitUniformBenchRoot21R079P02HintChunk13 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot21R079P02HintChunk9 residueSplitUniformBenchRoot21R079P02HintChunk12
private def residueSplitUniformBenchRoot21R079P02HintChunk14 : LaneHints := .node 2201036529671 [3] residueSplitUniformBenchRoot21R079P02HintChunk6 residueSplitUniformBenchRoot21R079P02HintChunk13
private def residueSplitUniformBenchRoot21R079P02HintChunk15 : LaneHints := (.node 2201170755589 [2] (.node 2201170739202 [2] (.node 2201103695876 [1] (.node 2201103695873 [32] .empty .empty) (.node 2201103695879 [53] .empty .empty)) (.node 2201170739208 [13] (.node 2201170739205 [14] .empty .empty) (.node 2201170755586 [48,58] .empty .empty))) (.node 2201170763784 [13] (.node 2201170763778 [2] (.node 2201170755592 [3] .empty .empty) (.node 2201170763781 [14] .empty .empty)) (.node 2201170780165 [2] (.node 2201170780162 [82,83,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk16 : LaneHints := (.node 2201237848066 [2] (.node 2201170804738 [92,49] (.node 2201170788357 [14] (.node 2201170788354 [2] .empty .empty) (.node 2201170788360 [13] .empty .empty)) (.node 2201170804744 [3] (.node 2201170804741 [2] .empty .empty) (.node 2201237848065 [13] .empty .empty))) (.node 2201237848072 [46] (.node 2201237848069 [10] (.node 2201237848068 [32,61,58] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856260 [10] (.node 2201237856257 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk17 : LaneHints := .node 2201170780168 [3] residueSplitUniformBenchRoot21R079P02HintChunk15 residueSplitUniformBenchRoot21R079P02HintChunk16
private def residueSplitUniformBenchRoot21R079P02HintChunk18 : LaneHints := (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237864450 [57,33,49] (.node 2201237864449 [13] .empty .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237864456 [10] (.node 2201237864455 [3] .empty .empty) (.node 2201237872641 [3] .empty .empty))) (.node 2201237872648 [10] (.node 2201237872645 [25] (.node 2201237872644 [33,74,49] .empty .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880836 [10] (.node 2201237880833 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk19 : LaneHints := (.node 2201237897217 [13] (.node 2201237889029 [2] (.node 2201237889026 [33,63] (.node 2201237889025 [13] .empty .empty) (.node 2201237889028 [3] .empty .empty)) (.node 2201237889032 [70,57] (.node 2201237889031 [14] .empty .empty) .empty)) (.node 2201237897223 [1] (.node 2201237897220 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237897221 [46] .empty .empty)) (.node 2201237905409 [13] (.node 2201237897224 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk20 : LaneHints := .node 2201237880839 [14] residueSplitUniformBenchRoot21R079P02HintChunk18 residueSplitUniformBenchRoot21R079P02HintChunk19
private def residueSplitUniformBenchRoot21R079P02HintChunk21 : LaneHints := .node 2201237856263 [14] residueSplitUniformBenchRoot21R079P02HintChunk17 residueSplitUniformBenchRoot21R079P02HintChunk20
private def residueSplitUniformBenchRoot21R079P02HintChunk22 : LaneHints := (.node 2201304956929 [24] (.node 2201237913604 [1] (.node 2201237913601 [3] (.node 2201237905415 [14] .empty .empty) (.node 2201237913602 [10] .empty .empty)) (.node 2201237913607 [14] (.node 2201237913605 [2] .empty .empty) (.node 2201237913608 [70,63,93] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956935 [1] (.node 2201304956932 [53] .empty .empty) (.node 2201304965121 [32] .empty .empty)) (.node 2201304973313 [25] (.node 2201304965127 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk23 : LaneHints := (.node 2201304989703 [38] (.node 2201304981511 [1] (.node 2201304981505 [53] (.node 2201304973319 [3] .empty .empty) (.node 2201304981508 [25] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [69] .empty .empty) .empty)) (.node 2201305006081 [25] (.node 2201304997892 [1] (.node 2201304997889 [46] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk24 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot21R079P02HintChunk22 residueSplitUniformBenchRoot21R079P02HintChunk23
private def residueSplitUniformBenchRoot21R079P02HintChunk25 : LaneHints := (.node 2201372065800 [33,49] (.node 2201305022468 [1] (.node 2201305014279 [32] (.node 2201305014276 [1] .empty .empty) (.node 2201305022465 [24] .empty .empty)) (.node 2201372065794 [2] (.node 2201305022471 [3] .empty .empty) (.node 2201372065797 [13] .empty .empty))) (.node 2201372090370 [2] (.node 2201372073989 [2] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [49] .empty .empty)) (.node 2201372090376 [69] (.node 2201372090373 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk26 : LaneHints := (.node 2201372123141 [2] (.node 2201372114949 [13] (.node 2201372098568 [92,33] (.node 2201372098565 [2] .empty .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372123138 [3] (.node 2201372114952 [53] .empty .empty) .empty)) (.node 2201439174660 [14] (.node 2201439174657 [3] (.node 2201372123144 [82,83,58] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174661 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk27 : LaneHints := .node 2201372098562 [3] residueSplitUniformBenchRoot21R079P02HintChunk25 residueSplitUniformBenchRoot21R079P02HintChunk26
private def residueSplitUniformBenchRoot21R079P02HintChunk28 : LaneHints := .node 2201305014273 [38] residueSplitUniformBenchRoot21R079P02HintChunk24 residueSplitUniformBenchRoot21R079P02HintChunk27
private def residueSplitUniformBenchRoot21R079P02HintChunk29 : LaneHints := .node 2201237905412 [10] residueSplitUniformBenchRoot21R079P02HintChunk21 residueSplitUniformBenchRoot21R079P02HintChunk28
private def residueSplitUniformBenchRoot21R079P02HintChunk30 : LaneHints := .node 2201103687687 [24] residueSplitUniformBenchRoot21R079P02HintChunk14 residueSplitUniformBenchRoot21R079P02HintChunk29
private def residueSplitUniformBenchRoot21R079P02HintChunk31 : LaneHints := (.node 2201439191044 [1] (.node 2201439182853 [2] (.node 2201439182850 [70,48,58] (.node 2201439182849 [80] .empty .empty) (.node 2201439182852 [3] .empty .empty)) (.node 2201439182856 [57,33,49] (.node 2201439182855 [13] .empty .empty) (.node 2201439191041 [77,87,33] .empty .empty))) (.node 2201439199236 [14] (.node 2201439199233 [32,61] (.node 2201439191047 [10] .empty .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439199239 [3] (.node 2201439199237 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk32 : LaneHints := (.node 2201439215620 [1] (.node 2201439207429 [2] (.node 2201439207426 [70,57,48] (.node 2201439207425 [106] .empty .empty) (.node 2201439207428 [1] .empty .empty)) (.node 2201439207432 [10] (.node 2201439207431 [3] .empty .empty) (.node 2201439215617 [81,77,87,90] .empty .empty))) (.node 2201439223812 [3] (.node 2201439223809 [38,33,74] (.node 2201439215623 [10] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223813 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk33 : LaneHints := .node 2201439199240 [24] residueSplitUniformBenchRoot21R079P02HintChunk31 residueSplitUniformBenchRoot21R079P02HintChunk32
private def residueSplitUniformBenchRoot21R079P02HintChunk34 : LaneHints := (.node 2201439240196 [1] (.node 2201439232005 [2] (.node 2201439232002 [10] (.node 2201439232001 [3] .empty .empty) (.node 2201439232004 [1] .empty .empty)) (.node 2201439232008 [33,63] (.node 2201439232007 [13] .empty .empty) (.node 2201439240193 [48,77] .empty .empty))) (.node 2201506283527 [1] (.node 2201506283521 [38] (.node 2201439240199 [10] .empty .empty) (.node 2201506283524 [25] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk35 : LaneHints := (.node 2201506316289 [3] (.node 2201506308097 [24] (.node 2201506299908 [1] (.node 2201506299905 [38] .empty .empty) (.node 2201506299911 [32] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [38] .empty .empty) .empty)) (.node 2201506324484 [1] (.node 2201506316295 [46] (.node 2201506316292 [1] .empty .empty) (.node 2201506324481 [61] .empty .empty)) (.node 2201506332673 [25] (.node 2201506324487 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk36 : LaneHints := .node 2201506291719 [24] residueSplitUniformBenchRoot21R079P02HintChunk34 residueSplitUniformBenchRoot21R079P02HintChunk35
private def residueSplitUniformBenchRoot21R079P02HintChunk37 : LaneHints := .node 2201439223816 [46] residueSplitUniformBenchRoot21R079P02HintChunk33 residueSplitUniformBenchRoot21R079P02HintChunk36
private def residueSplitUniformBenchRoot21R079P02HintChunk38 : LaneHints := (.node 2201573392386 [2] (.node 2201506340871 [25] (.node 2201506340865 [3] (.node 2201506332679 [1] .empty .empty) (.node 2201506340868 [1] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [32] .empty .empty) (.node 2201506349063 [61] .empty .empty))) (.node 2201573408773 [2] (.node 2201573392392 [14] (.node 2201573392389 [53] .empty .empty) (.node 2201573408770 [13] .empty .empty)) (.node 2201573416962 [2] (.node 2201573408776 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk39 : LaneHints := (.node 2201573441544 [14] (.node 2201573433352 [14] (.node 2201573433346 [13] (.node 2201573416968 [14] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441541 [105] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201640501249 [14] (.node 2201573457925 [2] (.node 2201573457922 [13] .empty .empty) (.node 2201573457928 [14] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk40 : LaneHints := .node 2201573416965 [69] residueSplitUniformBenchRoot21R079P02HintChunk38 residueSplitUniformBenchRoot21R079P02HintChunk39
private def residueSplitUniformBenchRoot21R079P02HintChunk41 : LaneHints := (.node 2201640517636 [3] (.node 2201640509444 [1] (.node 2201640501256 [24] (.node 2201640501255 [1] .empty .empty) (.node 2201640509441 [10] .empty .empty)) (.node 2201640517633 [14] (.node 2201640509447 [48,58] .empty .empty) (.node 2201640517634 [63,93,108] .empty .empty))) (.node 2201640525825 [14] (.node 2201640517639 [61] (.node 2201640517637 [2] .empty .empty) (.node 2201640517640 [57,48] .empty .empty)) (.node 2201640525828 [13] (.node 2201640525826 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk42 : LaneHints := (.node 2201640542210 [10] (.node 2201640534020 [1] (.node 2201640525832 [25] (.node 2201640525831 [3] .empty .empty) (.node 2201640534017 [10] .empty .empty)) (.node 2201640542209 [3] (.node 2201640534023 [49] .empty .empty) .empty)) (.node 2201640542216 [48,58,63] (.node 2201640542213 [2] (.node 2201640542212 [1] .empty .empty) (.node 2201640542215 [80] .empty .empty)) (.node 2201640550402 [2] (.node 2201640550401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk43 : LaneHints := .node 2201640525829 [10] residueSplitUniformBenchRoot21R079P02HintChunk41 residueSplitUniformBenchRoot21R079P02HintChunk42
private def residueSplitUniformBenchRoot21R079P02HintChunk44 : LaneHints := .node 2201640501253 [25] residueSplitUniformBenchRoot21R079P02HintChunk40 residueSplitUniformBenchRoot21R079P02HintChunk43
private def residueSplitUniformBenchRoot21R079P02HintChunk45 : LaneHints := .node 2201506332676 [24] residueSplitUniformBenchRoot21R079P02HintChunk37 residueSplitUniformBenchRoot21R079P02HintChunk44
private def residueSplitUniformBenchRoot21R079P02HintChunk46 : LaneHints := (.node 2201640566786 [57] (.node 2201640558593 [10] (.node 2201640550407 [1] (.node 2201640550405 [24] .empty .empty) (.node 2201640550408 [10] .empty .empty)) (.node 2201640558599 [81,90,33,74] (.node 2201640558596 [1] .empty .empty) (.node 2201640566785 [14] .empty .empty))) (.node 2201640566792 [10] (.node 2201640566789 [2] (.node 2201640566788 [1] .empty .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610116 [24] (.node 2201707610113 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk47 : LaneHints := (.node 2201707634689 [24] (.node 2201707626497 [46] (.node 2201707618308 [1] (.node 2201707618305 [32] .empty .empty) (.node 2201707618311 [53] .empty .empty)) (.node 2201707626503 [24] (.node 2201707626500 [3] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707634695 [1] (.node 2201707634692 [32] .empty .empty) (.node 2201707642881 [53] .empty .empty)) (.node 2201707651073 [24] (.node 2201707642887 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk48 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot21R079P02HintChunk46 residueSplitUniformBenchRoot21R079P02HintChunk47
private def residueSplitUniformBenchRoot21R079P02HintChunk49 : LaneHints := (.node 2201707675649 [25] (.node 2201707659271 [1] (.node 2201707659265 [32] (.node 2201707651079 [25] .empty .empty) (.node 2201707659268 [25] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [38] .empty .empty) (.node 2201707667463 [32] .empty .empty))) (.node 2201774718981 [14] (.node 2201707675655 [46] (.node 2201707675652 [3] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774727170 [92,49] (.node 2201774718984 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk50 : LaneHints := (.node 2201774751752 [3] (.node 2201774743560 [13] (.node 2201774743554 [2] (.node 2201774727176 [3] .empty .empty) (.node 2201774743557 [14] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [82,83,74] .empty .empty) .empty)) (.node 2201774776322 [48,58] (.node 2201774768133 [14] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [13] .empty .empty)) (.node 2201774776328 [3] (.node 2201774776325 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk51 : LaneHints := .node 2201774727173 [2] residueSplitUniformBenchRoot21R079P02HintChunk49 residueSplitUniformBenchRoot21R079P02HintChunk50
private def residueSplitUniformBenchRoot21R079P02HintChunk52 : LaneHints := .node 2201707651076 [3] residueSplitUniformBenchRoot21R079P02HintChunk48 residueSplitUniformBenchRoot21R079P02HintChunk51
private def residueSplitUniformBenchRoot21R079P02HintChunk53 : LaneHints := (.node 2201841836036 [1] (.node 2201841827847 [3] (.node 2201841827844 [32,61,58] (.node 2201841827842 [2] .empty .empty) (.node 2201841827845 [10] .empty .empty)) (.node 2201841836033 [3] (.node 2201841827848 [46] .empty .empty) (.node 2201841836034 [10] .empty .empty))) (.node 2201841844225 [13] (.node 2201841836039 [14] (.node 2201841836037 [2] .empty .empty) (.node 2201841836040 [70,63,93] .empty .empty)) (.node 2201841844231 [14] (.node 2201841844228 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk54 : LaneHints := (.node 2201841860610 [33,63] (.node 2201841852423 [1] (.node 2201841852420 [3] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [46] .empty .empty)) (.node 2201841860609 [13] (.node 2201841852424 [25] .empty .empty) .empty)) (.node 2201841860616 [70,57] (.node 2201841860613 [2] (.node 2201841860612 [3] .empty .empty) (.node 2201841860615 [14] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk55 : LaneHints := .node 2201841852417 [13] residueSplitUniformBenchRoot21R079P02HintChunk53 residueSplitUniformBenchRoot21R079P02HintChunk54
private def residueSplitUniformBenchRoot21R079P02HintChunk56 : LaneHints := (.node 2201841885186 [57,33,49] (.node 2201841876997 [25] (.node 2201841876994 [2] (.node 2201841876993 [3] .empty .empty) (.node 2201841876996 [33,74,49] .empty .empty)) (.node 2201841877000 [10] (.node 2201841876999 [1] .empty .empty) (.node 2201841885185 [13] .empty .empty))) (.node 2201841885192 [10] (.node 2201841885189 [2] (.node 2201841885188 [1] .empty .empty) (.node 2201841885191 [3] .empty .empty)) (.node 2201841893380 [10] (.node 2201841893377 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk57 : LaneHints := (.node 2201908953089 [38] (.node 2201908944897 [24] (.node 2201908936708 [53] (.node 2201908936705 [24] .empty .empty) (.node 2201908936711 [1] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908961284 [24] (.node 2201908953095 [32] (.node 2201908953092 [1] .empty .empty) (.node 2201908961281 [25] .empty .empty)) (.node 2201908969473 [46] (.node 2201908961287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk58 : LaneHints := .node 2201841893383 [14] residueSplitUniformBenchRoot21R079P02HintChunk56 residueSplitUniformBenchRoot21R079P02HintChunk57
private def residueSplitUniformBenchRoot21R079P02HintChunk59 : LaneHints := .node 2201841868807 [14] residueSplitUniformBenchRoot21R079P02HintChunk55 residueSplitUniformBenchRoot21R079P02HintChunk58
private def residueSplitUniformBenchRoot21R079P02HintChunk60 : LaneHints := .node 2201841827841 [13] residueSplitUniformBenchRoot21R079P02HintChunk52 residueSplitUniformBenchRoot21R079P02HintChunk59
private def residueSplitUniformBenchRoot21R079P02HintChunk61 : LaneHints := .node 2201640550404 [13] residueSplitUniformBenchRoot21R079P02HintChunk45 residueSplitUniformBenchRoot21R079P02HintChunk60
private def residueSplitUniformBenchRoot21R079P02HintChunk62 : LaneHints := .node 2201439174664 [10] residueSplitUniformBenchRoot21R079P02HintChunk30 residueSplitUniformBenchRoot21R079P02HintChunk61
private def residueSplitUniformBenchRoot21R079P02HintChunk63 : LaneHints := (.node 2201908994049 [25] (.node 2201908977671 [38] (.node 2201908977665 [69] (.node 2201908969479 [3] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [25] (.node 2201908985857 [53] .empty .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994055 [3] (.node 2201908994052 [1] .empty .empty) (.node 2201909002241 [32] .empty .empty)) (.node 2201976045570 [2] (.node 2201909002247 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk64 : LaneHints := (.node 2201976086530 [3] (.node 2201976061960 [82,83,58] (.node 2201976061954 [3] (.node 2201976045576 [33,49] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070149 [13] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [53] .empty .empty))) (.node 2201976094725 [13] (.node 2201976086536 [92,33] (.node 2201976086533 [2] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976111106 [3] (.node 2201976094728 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk65 : LaneHints := .node 2201976045573 [13] residueSplitUniformBenchRoot21R079P02HintChunk63 residueSplitUniformBenchRoot21R079P02HintChunk64
private def residueSplitUniformBenchRoot21R079P02HintChunk66 : LaneHints := (.node 2202043162625 [48,77] (.node 2202043154436 [14] (.node 2202043154433 [3] (.node 2201976111112 [49] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154437 [46] .empty .empty) (.node 2202043154440 [10] .empty .empty))) (.node 2202043170818 [10] (.node 2202043162631 [10] (.node 2202043162628 [1] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk67 : LaneHints := (.node 2202043179016 [46] (.node 2202043179012 [3] (.node 2202043179009 [38,33,74] (.node 2202043170824 [33,63] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043179015 [1] (.node 2202043179013 [24] .empty .empty) .empty)) (.node 2202043195393 [106] (.node 2202043187204 [1] (.node 2202043187201 [81,77,87,90] .empty .empty) (.node 2202043187207 [10] .empty .empty)) (.node 2202043195396 [1] (.node 2202043195394 [70,57,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk68 : LaneHints := .node 2202043170823 [13] residueSplitUniformBenchRoot21R079P02HintChunk66 residueSplitUniformBenchRoot21R079P02HintChunk67
private def residueSplitUniformBenchRoot21R079P02HintChunk69 : LaneHints := .node 2201976111109 [2] residueSplitUniformBenchRoot21R079P02HintChunk65 residueSplitUniformBenchRoot21R079P02HintChunk68
private def residueSplitUniformBenchRoot21R079P02HintChunk70 : LaneHints := (.node 2202043203592 [24] (.node 2202043203586 [2] (.node 2202043195400 [10] (.node 2202043195399 [3] .empty .empty) (.node 2202043203585 [32,61] .empty .empty)) (.node 2202043203589 [10] (.node 2202043203588 [14] .empty .empty) (.node 2202043203591 [3] .empty .empty))) (.node 2202043219969 [80] (.node 2202043211780 [1] (.node 2202043211777 [77,87,33] .empty .empty) (.node 2202043211783 [10] .empty .empty)) (.node 2202043219972 [3] (.node 2202043219970 [70,48,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk71 : LaneHints := (.node 2202110271492 [1] (.node 2202110263300 [25] (.node 2202043219976 [57,33,49] (.node 2202043219975 [13] .empty .empty) (.node 2202110263297 [38] .empty .empty)) (.node 2202110271489 [32] (.node 2202110263303 [1] .empty .empty) .empty)) (.node 2202110279687 [25] (.node 2202110279681 [3] (.node 2202110271495 [61] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287876 [24] (.node 2202110287873 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk72 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot21R079P02HintChunk70 residueSplitUniformBenchRoot21R079P02HintChunk71
private def residueSplitUniformBenchRoot21R079P02HintChunk73 : LaneHints := (.node 2202110312452 [38] (.node 2202110304257 [3] (.node 2202110296068 [1] (.node 2202110296065 [61] .empty .empty) (.node 2202110296071 [38] .empty .empty)) (.node 2202110304263 [46] (.node 2202110304260 [1] .empty .empty) (.node 2202110312449 [24] .empty .empty))) (.node 2202110320647 [32] (.node 2202110320641 [38] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk74 : LaneHints := (.node 2202177396738 [2] (.node 2202177380354 [13] (.node 2202177372165 [53] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [14] .empty .empty)) (.node 2202177380360 [14] (.node 2202177380357 [2] .empty .empty) .empty)) (.node 2202177404933 [2] (.node 2202177396744 [14] (.node 2202177396741 [105] .empty .empty) (.node 2202177404930 [13] .empty .empty)) (.node 2202177421314 [2] (.node 2202177404936 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk75 : LaneHints := .node 2202110328839 [24] residueSplitUniformBenchRoot21R079P02HintChunk73 residueSplitUniformBenchRoot21R079P02HintChunk74
private def residueSplitUniformBenchRoot21R079P02HintChunk76 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot21R079P02HintChunk72 residueSplitUniformBenchRoot21R079P02HintChunk75
private def residueSplitUniformBenchRoot21R079P02HintChunk77 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot21R079P02HintChunk69 residueSplitUniformBenchRoot21R079P02HintChunk76
private def residueSplitUniformBenchRoot21R079P02HintChunk78 : LaneHints := (.node 3300548165639 [4] (.node 2202177429512 [14] (.node 2202177429506 [13] (.node 2202177421320 [14] .empty .empty) (.node 2202177429509 [2] .empty .empty)) (.node 3300548157451 [4] (.node 3300548157442 [54] .empty .empty) (.node 3300548157460 [36] .empty .empty))) (.node 3300548206618 [39,23] (.node 3300548165657 [78] (.node 3300548165648 [47] .empty .empty) (.node 3300548206600 [56,43] .empty .empty)) (.node 3300548214800 [47,62] (.node 3300548214791 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk79 : LaneHints := (.node 3300548280346 [39,23] (.node 3300548239367 [12] (.node 3300548231179 [4] (.node 3300548231170 [54] .empty .empty) (.node 3300548231188 [36] .empty .empty)) (.node 3300548239385 [71] (.node 3300548239376 [4] .empty .empty) (.node 3300548280328 [56,43] .empty .empty))) (.node 3300548304898 [54] (.node 3300548288528 [23] (.node 3300548288519 [12] .empty .empty) (.node 3300548288537 [22] .empty .empty)) (.node 3300548304916 [36] (.node 3300548304907 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk80 : LaneHints := .node 3300548214809 [91] residueSplitUniformBenchRoot21R079P02HintChunk78 residueSplitUniformBenchRoot21R079P02HintChunk79
private def residueSplitUniformBenchRoot21R079P02HintChunk81 : LaneHints := (.node 3300749516808 [22] (.node 3300548354074 [39,23] (.node 3300548313113 [4] (.node 3300548313104 [47] .empty .empty) (.node 3300548354056 [56,43] .empty .empty)) (.node 3300548362256 [47,62] (.node 3300548362247 [12] .empty .empty) (.node 3300548362265 [23] .empty .empty))) (.node 3300749590545 [4] (.node 3300749516826 [28] (.node 3300749516817 [4] .empty .empty) (.node 3300749590536 [22] .empty .empty)) (.node 3300749664264 [22] (.node 3300749590554 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk82 : LaneHints := (.node 3300950900755 [4] (.node 3300950827027 [12] (.node 3300950827009 [4] (.node 3300749664282 [28] .empty .empty) (.node 3300950827018 [40] .empty .empty)) (.node 3300950900746 [22] (.node 3300950900737 [40] .empty .empty) .empty)) (.node 3301152137223 [89] (.node 3300950974474 [4] (.node 3300950974465 [22] .empty .empty) (.node 3300950974483 [12] .empty .empty)) (.node 3301152137241 [12] (.node 3301152137232 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk83 : LaneHints := .node 3300749664273 [4] residueSplitUniformBenchRoot21R079P02HintChunk81 residueSplitUniformBenchRoot21R079P02HintChunk82
private def residueSplitUniformBenchRoot21R079P02HintChunk84 : LaneHints := .node 3300548313095 [12] residueSplitUniformBenchRoot21R079P02HintChunk80 residueSplitUniformBenchRoot21R079P02HintChunk83
private def residueSplitUniformBenchRoot21R079P02HintChunk85 : LaneHints := (.node 3301152210951 [23] (.node 3301152186384 [4] (.node 3301152145434 [39,43] (.node 3301152145425 [23] .empty .empty) (.node 3301152186375 [78] .empty .empty)) (.node 3301152194562 [4] (.node 3301152186393 [12] .empty .empty) (.node 3301152194580 [36] .empty .empty))) (.node 3301152219153 [23] (.node 3301152210969 [12] (.node 3301152210960 [62] .empty .empty) (.node 3301152219144 [56] .empty .empty)) (.node 3301152260103 [4] (.node 3301152219162 [39,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk86 : LaneHints := (.node 3301152292872 [56] (.node 3301152284679 [22] (.node 3301152268290 [4] (.node 3301152260121 [12] .empty .empty) (.node 3301152268308 [36] .empty .empty)) (.node 3301152284697 [12] (.node 3301152284688 [62] .empty .empty) .empty)) (.node 3301152333840 [62] (.node 3301152292890 [39,43] (.node 3301152292881 [23] .empty .empty) (.node 3301152333831 [71] .empty .empty)) (.node 3301152342018 [4] (.node 3301152333849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk87 : LaneHints := .node 3301152260112 [71] residueSplitUniformBenchRoot21R079P02HintChunk85 residueSplitUniformBenchRoot21R079P02HintChunk86
private def residueSplitUniformBenchRoot21R079P02HintChunk88 : LaneHints := (.node 3301353635857 [28] (.node 3301353562120 [4] (.node 3301353488401 [28] (.node 3301353488392 [4] .empty .empty) (.node 3301353488410 [22] .empty .empty)) (.node 3301353562138 [22] (.node 3301353562129 [28] .empty .empty) (.node 3301353635848 [4] .empty .empty))) (.node 3301554831379 [22] (.node 3301554831361 [4] (.node 3301353635866 [22] .empty .empty) (.node 3301554831370 [12] .empty .empty)) (.node 3301554905098 [4] (.node 3301554905089 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk89 : LaneHints := (.node 3301756125191 [47] (.node 3301756116994 [54] (.node 3301554978826 [12] (.node 3301554978817 [40] .empty .empty) (.node 3301554978835 [4] .empty .empty)) (.node 3301756117012 [36] (.node 3301756117003 [40,28] .empty .empty) .empty)) (.node 3301756166161 [43] (.node 3301756125209 [71] (.node 3301756125200 [4] .empty .empty) (.node 3301756166152 [23] .empty .empty)) (.node 3301756174343 [47,89] (.node 3301756166170 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk90 : LaneHints := .node 3301554905107 [40] residueSplitUniformBenchRoot21R079P02HintChunk88 residueSplitUniformBenchRoot21R079P02HintChunk89
private def residueSplitUniformBenchRoot21R079P02HintChunk91 : LaneHints := .node 3301152342036 [36] residueSplitUniformBenchRoot21R079P02HintChunk87 residueSplitUniformBenchRoot21R079P02HintChunk90
private def residueSplitUniformBenchRoot21R079P02HintChunk92 : LaneHints := .node 3301152145416 [56] residueSplitUniformBenchRoot21R079P02HintChunk84 residueSplitUniformBenchRoot21R079P02HintChunk91
private def residueSplitUniformBenchRoot21R079P02HintChunk93 : LaneHints := .node 2202177421317 [69] residueSplitUniformBenchRoot21R079P02HintChunk77 residueSplitUniformBenchRoot21R079P02HintChunk92
private def residueSplitUniformBenchRoot21R079P02HintChunk94 : LaneHints := (.node 3301756239880 [23] (.node 3301756190740 [36] (.node 3301756190722 [54] (.node 3301756174361 [22] .empty .empty) (.node 3301756190731 [40,28] .empty .empty)) (.node 3301756198928 [12] (.node 3301756198919 [47] .empty .empty) (.node 3301756198937 [4] .empty .empty))) (.node 3301756248080 [12] (.node 3301756239898 [39] (.node 3301756239889 [43] .empty .empty) (.node 3301756248071 [47,22] .empty .empty)) (.node 3301756264450 [54] (.node 3301756248089 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk95 : LaneHints := (.node 3301756321799 [23] (.node 3301756272665 [78] (.node 3301756272647 [4] (.node 3301756264468 [36] .empty .empty) (.node 3301756272656 [12] .empty .empty)) (.node 3301756313617 [43] (.node 3301756313608 [23] .empty .empty) (.node 3301756313626 [39] .empty .empty))) (.node 3301957476369 [22] (.node 3301756321817 [91] (.node 3301756321808 [12] .empty .empty) (.node 3301957476360 [28] .empty .empty)) (.node 3301957550088 [28] (.node 3301957476378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk96 : LaneHints := .node 3301756264459 [40,28] residueSplitUniformBenchRoot21R079P02HintChunk94 residueSplitUniformBenchRoot21R079P02HintChunk95
private def residueSplitUniformBenchRoot21R079P02HintChunk97 : LaneHints := (.node 3302158860289 [4] (.node 3301957623834 [4] (.node 3301957623816 [28] (.node 3301957550106 [4] .empty .empty) (.node 3301957623825 [22] .empty .empty)) (.node 3302158786570 [4] (.node 3302158786561 [12] .empty .empty) (.node 3302158786579 [40] .empty .empty))) (.node 3302158934026 [85] (.node 3302158860307 [22] (.node 3302158860298 [40] .empty .empty) (.node 3302158934017 [12] .empty .empty)) (.node 3302360096775 [12] (.node 3302158934035 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk98 : LaneHints := (.node 3302360154114 [54] (.node 3302360145927 [12] (.node 3302360104968 [56,43] (.node 3302360096793 [23] .empty .empty) (.node 3302360104986 [39,23] .empty .empty)) (.node 3302360145945 [4] (.node 3302360145936 [47] .empty .empty) .empty)) (.node 3302360170512 [23] (.node 3302360154132 [36] (.node 3302360154123 [4] .empty .empty) (.node 3302360170503 [12] .empty .empty)) (.node 3302360178696 [56,43] (.node 3302360170521 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk99 : LaneHints := .node 3302360096784 [47,62] residueSplitUniformBenchRoot21R079P02HintChunk97 residueSplitUniformBenchRoot21R079P02HintChunk98
private def residueSplitUniformBenchRoot21R079P02HintChunk100 : LaneHints := .node 3301957550097 [22] residueSplitUniformBenchRoot21R079P02HintChunk96 residueSplitUniformBenchRoot21R079P02HintChunk99
private def residueSplitUniformBenchRoot21R079P02HintChunk101 : LaneHints := (.node 3302360244240 [47,62] (.node 3302360227842 [54] (.node 3302360219664 [4] (.node 3302360219655 [12] .empty .empty) (.node 3302360219673 [71] .empty .empty)) (.node 3302360227860 [36] (.node 3302360227851 [4] .empty .empty) (.node 3302360244231 [12] .empty .empty))) (.node 3302360293383 [4] (.node 3302360252424 [56,43] (.node 3302360244249 [91] .empty .empty) (.node 3302360252442 [39,23] .empty .empty)) (.node 3302360293401 [78] (.node 3302360293392 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk102 : LaneHints := (.node 3302561521681 [4] (.node 3302561447953 [4] (.node 3302360301588 [36] (.node 3302360301579 [4] .empty .empty) (.node 3302561447944 [22] .empty .empty)) (.node 3302561521672 [22] (.node 3302561447962 [28] .empty .empty) .empty)) (.node 3302561595418 [28] (.node 3302561595400 [22] (.node 3302561521690 [28] .empty .empty) (.node 3302561595409 [4] .empty .empty)) (.node 3302762790922 [4] (.node 3302762790913 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk103 : LaneHints := .node 3302360301570 [54] residueSplitUniformBenchRoot21R079P02HintChunk101 residueSplitUniformBenchRoot21R079P02HintChunk102
private def residueSplitUniformBenchRoot21R079P02HintChunk104 : LaneHints := (.node 3302964076564 [36] (.node 3302762938369 [4] (.node 3302762864650 [22] (.node 3302762864641 [40] .empty .empty) (.node 3302762864659 [4] .empty .empty)) (.node 3302762938387 [12] (.node 3302762938378 [40] .empty .empty) (.node 3302964076546 [4] .empty .empty))) (.node 3302964125704 [56] (.node 3302964084752 [62] (.node 3302964084743 [71] .empty .empty) (.node 3302964084761 [4] .empty .empty)) (.node 3302964125722 [39,43] (.node 3302964125713 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk105 : LaneHints := (.node 3302964158489 [12] (.node 3302964150292 [36] (.node 3302964133913 [12] (.node 3302964133904 [62] .empty .empty) (.node 3302964150274 [4] .empty .empty)) (.node 3302964158480 [71] (.node 3302964158471 [4] .empty .empty) .empty)) (.node 3302964207623 [23] (.node 3302964199441 [23] (.node 3302964199432 [56] .empty .empty) (.node 3302964199450 [39,43] .empty .empty)) (.node 3302964207641 [12] (.node 3302964207632 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk106 : LaneHints := .node 3302964133895 [22] residueSplitUniformBenchRoot21R079P02HintChunk104 residueSplitUniformBenchRoot21R079P02HintChunk105
private def residueSplitUniformBenchRoot21R079P02HintChunk107 : LaneHints := .node 3302762790931 [12] residueSplitUniformBenchRoot21R079P02HintChunk103 residueSplitUniformBenchRoot21R079P02HintChunk106
private def residueSplitUniformBenchRoot21R079P02HintChunk108 : LaneHints := .node 3302360178714 [39,23] residueSplitUniformBenchRoot21R079P02HintChunk100 residueSplitUniformBenchRoot21R079P02HintChunk107
private def residueSplitUniformBenchRoot21R079P02HintChunk109 : LaneHints := (.node 3302964281351 [89] (.node 3302964232217 [12] (.node 3302964232199 [78] (.node 3302964224020 [36] .empty .empty) (.node 3302964232208 [4] .empty .empty)) (.node 3302964273169 [23] (.node 3302964273160 [56] .empty .empty) (.node 3302964273178 [39,43] .empty .empty))) (.node 3303165435921 [28] (.node 3302964281369 [12] (.node 3302964281360 [23] .empty .empty) (.node 3303165435912 [4] .empty .empty)) (.node 3303165509640 [4] (.node 3303165435930 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk110 : LaneHints := (.node 3303366746131 [4] (.node 3303165583386 [22] (.node 3303165583368 [4] (.node 3303165509658 [22] .empty .empty) (.node 3303165583377 [28] .empty .empty)) (.node 3303366746122 [12] (.node 3303366746113 [40] .empty .empty) .empty)) (.node 3303366893569 [4] (.node 3303366819850 [4] (.node 3303366819841 [85] .empty .empty) (.node 3303366819859 [40] .empty .empty)) (.node 3303366893587 [22] (.node 3303366893578 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk111 : LaneHints := .node 3303165509649 [28] residueSplitUniformBenchRoot21R079P02HintChunk109 residueSplitUniformBenchRoot21R079P02HintChunk110
private def residueSplitUniformBenchRoot21R079P02HintChunk112 : LaneHints := (.node 3303568105497 [78] (.node 3303568064529 [43] (.node 3303568056345 [91] (.node 3303568056336 [12] .empty .empty) (.node 3303568064520 [23] .empty .empty)) (.node 3303568105479 [4] (.node 3303568064538 [39] .empty .empty) (.node 3303568105488 [12] .empty .empty))) (.node 3303568130055 [47,22] (.node 3303568113675 [40,28] (.node 3303568113666 [54] .empty .empty) (.node 3303568113684 [36] .empty .empty)) (.node 3303568130073 [23] (.node 3303568130064 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk113 : LaneHints := (.node 3303568187403 [40,28] (.node 3303568179216 [12] (.node 3303568138266 [39] (.node 3303568138257 [43] .empty .empty) (.node 3303568179207 [47] .empty .empty)) (.node 3303568187394 [54] (.node 3303568179225 [4] .empty .empty) .empty)) (.node 3303568203801 [22] (.node 3303568203783 [47,89] (.node 3303568187412 [36] .empty .empty) (.node 3303568203792 [12] .empty .empty)) (.node 3303568211985 [43] (.node 3303568211976 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk114 : LaneHints := .node 3303568138248 [23] residueSplitUniformBenchRoot21R079P02HintChunk112 residueSplitUniformBenchRoot21R079P02HintChunk113
private def residueSplitUniformBenchRoot21R079P02HintChunk115 : LaneHints := .node 3303568056327 [23] residueSplitUniformBenchRoot21R079P02HintChunk111 residueSplitUniformBenchRoot21R079P02HintChunk114
private def residueSplitUniformBenchRoot21R079P02HintChunk116 : LaneHints := (.node 3303769407505 [22] (.node 3303568261122 [54] (.node 3303568252944 [4] (.node 3303568252935 [47] .empty .empty) (.node 3303568252953 [71] .empty .empty)) (.node 3303568261140 [36] (.node 3303568261131 [40,28] .empty .empty) (.node 3303769407496 [28] .empty .empty))) (.node 3303769481242 [4] (.node 3303769481224 [28] (.node 3303769407514 [4] .empty .empty) (.node 3303769481233 [22] .empty .empty)) (.node 3303769554961 [22] (.node 3303769554952 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk117 : LaneHints := (.node 3303970897921 [12] (.node 3303970824193 [4] (.node 3303970750474 [85] (.node 3303970750465 [12] .empty .empty) (.node 3303970750483 [4] .empty .empty)) (.node 3303970824211 [22] (.node 3303970824202 [40] .empty .empty) .empty)) (.node 4400059834412 [5] (.node 3303970897939 [40] (.node 3303970897930 [4] .empty .empty) (.node 4400059834385 [20] .empty .empty)) (.node 4400059908113 [5] (.node 4400059834439 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk118 : LaneHints := .node 3303769554970 [4] residueSplitUniformBenchRoot21R079P02HintChunk116 residueSplitUniformBenchRoot21R079P02HintChunk117
private def residueSplitUniformBenchRoot21R079P02HintChunk119 : LaneHints := (.node 4400060129297 [5] (.node 4400059981895 [5] (.node 4400059981841 [11] (.node 4400059908167 [20] .empty .empty) (.node 4400059981868 [20] .empty .empty)) (.node 4400060055596 [5] (.node 4400060055569 [20] .empty .empty) (.node 4400060055623 [15] .empty .empty))) (.node 4400060203052 [11] (.node 4400060129351 [18] (.node 4400060129324 [17] .empty .empty) (.node 4400060203025 [64] .empty .empty)) (.node 4400060276753 [20] (.node 4400060203079 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk120 : LaneHints := (.node 4400060424263 [5] (.node 4400060350535 [17] (.node 4400060350481 [5] (.node 4400060276807 [15] .empty .empty) (.node 4400060350508 [88] .empty .empty)) (.node 4400060424236 [20] (.node 4400060424209 [27] .empty .empty) .empty)) (.node 4400663822347 [44] (.node 4400663773219 [8] (.node 4400663773192 [17] .empty .empty) (.node 4400663773246 [6] .empty .empty)) (.node 4400663822401 [7] (.node 4400663822374 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk121 : LaneHints := .node 4400060276780 [5] residueSplitUniformBenchRoot21R079P02HintChunk119 residueSplitUniformBenchRoot21R079P02HintChunk120
private def residueSplitUniformBenchRoot21R079P02HintChunk122 : LaneHints := .node 4400059908140 [18] residueSplitUniformBenchRoot21R079P02HintChunk118 residueSplitUniformBenchRoot21R079P02HintChunk121
private def residueSplitUniformBenchRoot21R079P02HintChunk123 : LaneHints := .node 3303568211994 [39] residueSplitUniformBenchRoot21R079P02HintChunk115 residueSplitUniformBenchRoot21R079P02HintChunk122
private def residueSplitUniformBenchRoot21R079P02HintChunk124 : LaneHints := .node 3302964224002 [4] residueSplitUniformBenchRoot21R079P02HintChunk108 residueSplitUniformBenchRoot21R079P02HintChunk123
private def residueSplitUniformBenchRoot21R079P02HintChunk125 : LaneHints := .node 3301756174352 [12] residueSplitUniformBenchRoot21R079P02HintChunk93 residueSplitUniformBenchRoot21R079P02HintChunk124
private def residueSplitUniformBenchRoot21R079P02HintChunk126 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot21R079P02HintChunk62 residueSplitUniformBenchRoot21R079P02HintChunk125
private def residueSplitUniformBenchRoot21R079P02HintChunk127 : LaneHints := (.node 4400663920702 [11] (.node 4400663896102 [27,84] (.node 4400663846974 [8] (.node 4400663846947 [21] .empty .empty) (.node 4400663896075 [7] .empty .empty)) (.node 4400663920648 [8] (.node 4400663896129 [9] .empty .empty) (.node 4400663920675 [6] .empty .empty))) (.node 4400663994376 [18] (.node 4400663969830 [7] (.node 4400663969803 [9] .empty .empty) (.node 4400663969857 [45] .empty .empty)) (.node 4400663994430 [6] (.node 4400663994403 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk128 : LaneHints := (.node 4400664117313 [9] (.node 4400664068131 [21] (.node 4400664043585 [7] (.node 4400664043558 [9] .empty .empty) (.node 4400664068104 [6] .empty .empty)) (.node 4400664117259 [7] (.node 4400664068158 [8] .empty .empty) (.node 4400664117286 [84] .empty .empty))) (.node 4400664190987 [9] (.node 4400664141859 [6] (.node 4400664141832 [8] .empty .empty) (.node 4400664141886 [21] .empty .empty)) (.node 4400664191041 [45] (.node 4400664191014 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk129 : LaneHints := .node 4400664043531 [44] residueSplitUniformBenchRoot21R079P02HintChunk127 residueSplitUniformBenchRoot21R079P02HintChunk128
private def residueSplitUniformBenchRoot21R079P02HintChunk130 : LaneHints := (.node 4400664289342 [8] (.node 4400664264742 [9] (.node 4400664215614 [6] (.node 4400664215587 [8] .empty .empty) (.node 4400664264715 [44] .empty .empty)) (.node 4400664289288 [6] (.node 4400664264769 [7] .empty .empty) (.node 4400664289315 [21] .empty .empty))) (.node 4400664363016 [8] (.node 4400664338470 [11] (.node 4400664338443 [7] .empty .empty) (.node 4400664338497 [9] .empty .empty)) (.node 4400664363070 [21] (.node 4400664363043 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk131 : LaneHints := (.node 4401267867701 [27] (.node 4401267793973 [18] (.node 4400664412225 [45] (.node 4400664412198 [7] .empty .empty) (.node 4401267793946 [17] .empty .empty)) (.node 4401267867674 [11] (.node 4401267794000 [42] .empty .empty) .empty)) (.node 4401267941456 [29] (.node 4401267941402 [15] (.node 4401267867728 [64] .empty .empty) (.node 4401267941429 [41] .empty .empty)) (.node 4401268015157 [17] (.node 4401268015130 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk132 : LaneHints := .node 4400664412171 [9] residueSplitUniformBenchRoot21R079P02HintChunk130 residueSplitUniformBenchRoot21R079P02HintChunk131
private def residueSplitUniformBenchRoot21R079P02HintChunk133 : LaneHints := .node 4400664215560 [21] residueSplitUniformBenchRoot21R079P02HintChunk129 residueSplitUniformBenchRoot21R079P02HintChunk132
private def residueSplitUniformBenchRoot21R079P02HintChunk134 : LaneHints := (.node 4401268236341 [29] (.node 4401268162586 [15] (.node 4401268088885 [11] (.node 4401268088858 [15] .empty .empty) (.node 4401268088912 [27] .empty .empty)) (.node 4401268162640 [41] (.node 4401268162613 [59] .empty .empty) (.node 4401268236314 [18] .empty .empty))) (.node 4401268310096 [11] (.node 4401268310042 [27] (.node 4401268236368 [17] .empty .empty) (.node 4401268310069 [42] .empty .empty)) (.node 4401268383824 [29] (.node 4401268383770 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk135 : LaneHints := (.node 4401871880236 [5] (.node 4401871806508 [18] (.node 4401871732807 [5] (.node 4401871732780 [20] .empty .empty) (.node 4401871806481 [5] .empty .empty)) (.node 4401871880209 [20] (.node 4401871806535 [20] .empty .empty) .empty)) (.node 4401871953991 [5] (.node 4401871953937 [27] (.node 4401871880263 [29,59] .empty .empty) (.node 4401871953964 [20] .empty .empty)) (.node 4401872027692 [15] (.node 4401872027665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk136 : LaneHints := .node 4401871732753 [11] residueSplitUniformBenchRoot21R079P02HintChunk134 residueSplitUniformBenchRoot21R079P02HintChunk135
private def residueSplitUniformBenchRoot21R079P02HintChunk137 : LaneHints := (.node 4401872248876 [17] (.node 4401872175121 [29,64] (.node 4401872101420 [5] (.node 4401872101393 [20] .empty .empty) (.node 4401872101447 [41] .empty .empty)) (.node 4401872175175 [5] (.node 4401872175148 [11] .empty .empty) (.node 4401872248849 [5] .empty .empty))) (.node 4401872322631 [29] (.node 4401872322577 [20] (.node 4401872248903 [18] .empty .empty) (.node 4401872322604 [5] .empty .empty)) (.node 4402475704358 [7] (.node 4402475704331 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk138 : LaneHints := (.node 4402475827208 [6] (.node 4402475778059 [7] (.node 4402475753507 [6] (.node 4402475753480 [8] .empty .empty) (.node 4402475753534 [21] .empty .empty)) (.node 4402475778113 [9] (.node 4402475778086 [44] .empty .empty) .empty)) (.node 4402475851814 [9] (.node 4402475827262 [8] (.node 4402475827235 [21] .empty .empty) (.node 4402475851787 [45] .empty .empty)) (.node 4402475900936 [18] (.node 4402475851841 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk139 : LaneHints := .node 4402475704385 [101] residueSplitUniformBenchRoot21R079P02HintChunk137 residueSplitUniformBenchRoot21R079P02HintChunk138
private def residueSplitUniformBenchRoot21R079P02HintChunk140 : LaneHints := .node 4401872027719 [17] residueSplitUniformBenchRoot21R079P02HintChunk136 residueSplitUniformBenchRoot21R079P02HintChunk139
private def residueSplitUniformBenchRoot21R079P02HintChunk141 : LaneHints := .node 4401268015184 [18] residueSplitUniformBenchRoot21R079P02HintChunk133 residueSplitUniformBenchRoot21R079P02HintChunk140
private def residueSplitUniformBenchRoot21R079P02HintChunk142 : LaneHints := (.node 4402475999243 [7] (.node 4402475925569 [18] (.node 4402475925515 [9] (.node 4402475900990 [6] .empty .empty) (.node 4402475925542 [7] .empty .empty)) (.node 4402475974691 [6] (.node 4402475974664 [8] .empty .empty) (.node 4402475974718 [11] .empty .empty))) (.node 4402476048419 [21] (.node 4402475999297 [9] (.node 4402475999270 [44] .empty .empty) (.node 4402476048392 [6] .empty .empty)) (.node 4402476072971 [45] (.node 4402476048446 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk143 : LaneHints := (.node 4402476195848 [8] (.node 4402476122174 [6] (.node 4402476122120 [17] (.node 4402476073025 [7] .empty .empty) (.node 4402476122147 [8] .empty .empty)) (.node 4402476146726 [7] (.node 4402476146699 [9] .empty .empty) (.node 4402476146753 [17] .empty .empty))) (.node 4402476220454 [11] (.node 4402476195902 [21] (.node 4402476195875 [6] .empty .empty) (.node 4402476220427 [7] .empty .empty)) (.node 4402476269576 [6] (.node 4402476220481 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk144 : LaneHints := .node 4402476072998 [9] residueSplitUniformBenchRoot21R079P02HintChunk142 residueSplitUniformBenchRoot21R079P02HintChunk143
private def residueSplitUniformBenchRoot21R079P02HintChunk145 : LaneHints := (.node 4403079692314 [59] (.node 4402476294209 [7] (.node 4402476294155 [45] (.node 4402476269630 [8] .empty .empty) (.node 4402476294182 [9] .empty .empty)) (.node 4402476343331 [8] (.node 4402476343304 [21] .empty .empty) (.node 4402476343358 [6] .empty .empty))) (.node 4403079766069 [27] (.node 4403079692368 [15] (.node 4403079692341 [41] .empty .empty) (.node 4403079766042 [11] .empty .empty)) (.node 4403079839770 [17] (.node 4403079766096 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk146 : LaneHints := (.node 4403079987280 [11] (.node 4403079913552 [15] (.node 4403079913498 [41] (.node 4403079839824 [15] .empty .empty) (.node 4403079913525 [29] .empty .empty)) (.node 4403079987253 [64] (.node 4403079987226 [27] .empty .empty) .empty)) (.node 4403080134709 [29] (.node 4403080060981 [42] (.node 4403080060954 [18] .empty .empty) (.node 4403080061008 [17] .empty .empty)) (.node 4403080208410 [42] (.node 4403080134736 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk147 : LaneHints := .node 4403079839797 [18] residueSplitUniformBenchRoot21R079P02HintChunk145 residueSplitUniformBenchRoot21R079P02HintChunk146
private def residueSplitUniformBenchRoot21R079P02HintChunk148 : LaneHints := .node 4402476269603 [21] residueSplitUniformBenchRoot21R079P02HintChunk144 residueSplitUniformBenchRoot21R079P02HintChunk147
private def residueSplitUniformBenchRoot21R079P02HintChunk149 : LaneHints := (.node 4403683786769 [5] (.node 4403080282192 [18] (.node 4403080282138 [29] (.node 4403080208464 [27] .empty .empty) (.node 4403080282165 [17] .empty .empty)) (.node 4403683713068 [5] (.node 4403683713041 [20] .empty .empty) (.node 4403683713095 [41] .empty .empty))) (.node 4403683860524 [20] (.node 4403683786823 [17] (.node 4403683786796 [42,88] .empty .empty) (.node 4403683860497 [27] .empty .empty)) (.node 4403683934225 [20] (.node 4403683860551 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk150 : LaneHints := (.node 4403684081735 [5] (.node 4403684008007 [20] (.node 4403684007953 [5] (.node 4403683934279 [42,59] .empty .empty) (.node 4403684007980 [18] .empty .empty)) (.node 4403684081708 [20] (.node 4403684081681 [11] .empty .empty) .empty)) (.node 4403684229137 [5] (.node 4403684155436 [5] (.node 4403684155409 [20] .empty .empty) (.node 4403684155463 [42] .empty .empty)) (.node 4403684229191 [18] (.node 4403684229164 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk151 : LaneHints := .node 4403683934252 [5] residueSplitUniformBenchRoot21R079P02HintChunk149 residueSplitUniformBenchRoot21R079P02HintChunk150
private def residueSplitUniformBenchRoot21R079P02HintChunk152 : LaneHints := (.node 4404287701057 [7] (.node 4404287651875 [8] (.node 4403684302919 [5] (.node 4403684302892 [11] .empty .empty) (.node 4404287651848 [18] .empty .empty)) (.node 4404287701003 [104] (.node 4404287651902 [6] .empty .empty) (.node 4404287701030 [9] .empty .empty))) (.node 4404287774731 [7] (.node 4404287725603 [21] (.node 4404287725576 [6] .empty .empty) (.node 4404287725630 [8] .empty .empty)) (.node 4404287774785 [9] (.node 4404287774758 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk153 : LaneHints := (.node 4404287873059 [8] (.node 4404287848486 [7] (.node 4404287799358 [21] (.node 4404287799331 [6] .empty .empty) (.node 4404287848459 [9] .empty .empty)) (.node 4404287873032 [21] (.node 4404287848513 [44] .empty .empty) .empty)) (.node 4404287922241 [7] (.node 4404287922187 [103,59] (.node 4404287873086 [6] .empty .empty) (.node 4404287922214 [9] .empty .empty)) (.node 4404287946787 [21] (.node 4404287946760 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk154 : LaneHints := .node 4404287799304 [8] residueSplitUniformBenchRoot21R079P02HintChunk152 residueSplitUniformBenchRoot21R079P02HintChunk153
private def residueSplitUniformBenchRoot21R079P02HintChunk155 : LaneHints := .node 4403684302865 [15] residueSplitUniformBenchRoot21R079P02HintChunk151 residueSplitUniformBenchRoot21R079P02HintChunk154
private def residueSplitUniformBenchRoot21R079P02HintChunk156 : LaneHints := .node 4403080208437 [11] residueSplitUniformBenchRoot21R079P02HintChunk148 residueSplitUniformBenchRoot21R079P02HintChunk155
private def residueSplitUniformBenchRoot21R079P02HintChunk157 : LaneHints := .node 4402475900963 [8] residueSplitUniformBenchRoot21R079P02HintChunk141 residueSplitUniformBenchRoot21R079P02HintChunk156
private def residueSplitUniformBenchRoot21R079P02HintChunk158 : LaneHints := (.node 4404288069670 [7] (.node 4404288020488 [8] (.node 4404287995942 [11] (.node 4404287995915 [7] .empty .empty) (.node 4404287995969 [9] .empty .empty)) (.node 4404288020542 [21] (.node 4404288020515 [6] .empty .empty) (.node 4404288069643 [9] .empty .empty))) (.node 4404288094270 [6] (.node 4404288094216 [17] (.node 4404288069697 [44] .empty .empty) (.node 4404288094243 [8] .empty .empty)) (.node 4404288143398 [9] (.node 4404288143371 [41,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk159 : LaneHints := (.node 4404288241699 [6] (.node 4404288217099 [7] (.node 4404288167971 [21] (.node 4404288167944 [6] .empty .empty) (.node 4404288167998 [8] .empty .empty)) (.node 4404288217153 [9] (.node 4404288217126 [45] .empty .empty) (.node 4404288241672 [8] .empty .empty))) (.node 4404288290881 [44] (.node 4404288290827 [9] (.node 4404288241726 [11] .empty .empty) (.node 4404288290854 [7] .empty .empty)) (.node 4404891672629 [15] (.node 4404891672602 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk160 : LaneHints := .node 4404288143425 [7] residueSplitUniformBenchRoot21R079P02HintChunk158 residueSplitUniformBenchRoot21R079P02HintChunk159
private def residueSplitUniformBenchRoot21R079P02HintChunk161 : LaneHints := (.node 4404891893813 [18] (.node 4404891820058 [41] (.node 4404891746357 [15] (.node 4404891746330 [27] .empty .empty) (.node 4404891746384 [11] .empty .empty)) (.node 4404891820112 [59] (.node 4404891820085 [15] .empty .empty) (.node 4404891893786 [17] .empty .empty))) (.node 4404891967568 [42] (.node 4404891967514 [11] (.node 4404891893840 [29] .empty .empty) (.node 4404891967541 [27] .empty .empty)) (.node 4404892041269 [15] (.node 4404892041242 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk162 : LaneHints := (.node 4404892262453 [15] (.node 4404892188725 [11] (.node 4404892115024 [18] (.node 4404892114997 [17] .empty .empty) (.node 4404892188698 [64] .empty .empty)) (.node 4404892262426 [29] (.node 4404892188752 [27] .empty .empty) .empty)) (.node 4405495611463 [5] (.node 4405495611409 [27] (.node 4404892262480 [41] .empty .empty) (.node 4405495611436 [20] .empty .empty)) (.node 4405495685164 [88] (.node 4405495685137 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk163 : LaneHints := .node 4404892114970 [42] residueSplitUniformBenchRoot21R079P02HintChunk161 residueSplitUniformBenchRoot21R079P02HintChunk162
private def residueSplitUniformBenchRoot21R079P02HintChunk164 : LaneHints := .node 4404891672656 [17] residueSplitUniformBenchRoot21R079P02HintChunk160 residueSplitUniformBenchRoot21R079P02HintChunk163
private def residueSplitUniformBenchRoot21R079P02HintChunk165 : LaneHints := (.node 4405495906348 [17] (.node 4405495832593 [64] (.node 4405495758892 [5] (.node 4405495758865 [20] .empty .empty) (.node 4405495758919 [15] .empty .empty)) (.node 4405495832647 [5] (.node 4405495832620 [11] .empty .empty) (.node 4405495906321 [5] .empty .empty))) (.node 4405495980103 [15] (.node 4405495980049 [20] (.node 4405495906375 [18] .empty .empty) (.node 4405495980076 [5] .empty .empty)) (.node 4405496053804 [20] (.node 4405496053777 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk166 : LaneHints := (.node 4406099582987 [9] (.node 4405496201233 [20] (.node 4405496127532 [18] (.node 4405496127505 [5] .empty .empty) (.node 4405496127559 [20] .empty .empty)) (.node 4405496201287 [15] (.node 4405496201260 [5] .empty .empty) .empty)) (.node 4406099632163 [6] (.node 4406099583041 [45] (.node 4406099583014 [7] .empty .empty) (.node 4406099632136 [8] .empty .empty)) (.node 4406099656715 [7] (.node 4406099632190 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk167 : LaneHints := .node 4405496053831 [5] residueSplitUniformBenchRoot21R079P02HintChunk165 residueSplitUniformBenchRoot21R079P02HintChunk166
private def residueSplitUniformBenchRoot21R079P02HintChunk168 : LaneHints := (.node 4406099779592 [21] (.node 4406099705918 [8] (.node 4406099705864 [6] (.node 4406099656769 [9] .empty .empty) (.node 4406099705891 [21] .empty .empty)) (.node 4406099730470 [9] (.node 4406099730443 [44] .empty .empty) (.node 4406099730497 [7] .empty .empty))) (.node 4406099804198 [7] (.node 4406099779646 [6] (.node 4406099779619 [8] .empty .empty) (.node 4406099804171 [9] .empty .empty)) (.node 4406099853320 [8] (.node 4406099804225 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk169 : LaneHints := (.node 4406099927102 [8] (.node 4406099877953 [9] (.node 4406099877899 [7] (.node 4406099853374 [21] .empty .empty) (.node 4406099877926 [84] .empty .empty)) (.node 4406099927075 [21] (.node 4406099927048 [6] .empty .empty) .empty)) (.node 4406100000776 [18] (.node 4406099951654 [9] (.node 4406099951627 [44] .empty .empty) (.node 4406099951681 [7] .empty .empty)) (.node 4406100000830 [6] (.node 4406100000803 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk170 : LaneHints := .node 4406099853347 [6] residueSplitUniformBenchRoot21R079P02HintChunk168 residueSplitUniformBenchRoot21R079P02HintChunk169
private def residueSplitUniformBenchRoot21R079P02HintChunk171 : LaneHints := .node 4406099656742 [11] residueSplitUniformBenchRoot21R079P02HintChunk167 residueSplitUniformBenchRoot21R079P02HintChunk170
private def residueSplitUniformBenchRoot21R079P02HintChunk172 : LaneHints := .node 4405495685191 [17] residueSplitUniformBenchRoot21R079P02HintChunk164 residueSplitUniformBenchRoot21R079P02HintChunk171
private def residueSplitUniformBenchRoot21R079P02HintChunk173 : LaneHints := (.node 4406100099137 [9] (.node 4406100074531 [6] (.node 4406100025409 [45] (.node 4406100025382 [7] .empty .empty) (.node 4406100074504 [8] .empty .empty)) (.node 4406100099083 [7] (.node 4406100074558 [11] .empty .empty) (.node 4406100099110 [27,84] .empty .empty))) (.node 4406100172811 [44] (.node 4406100148259 [21] (.node 4406100148232 [6] .empty .empty) (.node 4406100148286 [8] .empty .empty)) (.node 4406100172865 [7] (.node 4406100172838 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk174 : LaneHints := (.node 4406703644752 [11] (.node 4406703571024 [29] (.node 4406100222014 [6] (.node 4406100221987 [8] .empty .empty) (.node 4406703570970 [15] .empty .empty)) (.node 4406703644725 [42] (.node 4406703644698 [27] .empty .empty) .empty)) (.node 4406703792154 [15] (.node 4406703718453 [29] (.node 4406703718426 [18] .empty .empty) (.node 4406703718480 [17] .empty .empty)) (.node 4406703792208 [41] (.node 4406703792181 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk175 : LaneHints := .node 4406100221960 [17] residueSplitUniformBenchRoot21R079P02HintChunk173 residueSplitUniformBenchRoot21R079P02HintChunk174
private def residueSplitUniformBenchRoot21R079P02HintChunk176 : LaneHints := (.node 4406704013392 [29] (.node 4406703939637 [17] (.node 4406703865936 [27] (.node 4406703865909 [11] .empty .empty) (.node 4406703939610 [15] .empty .empty)) (.node 4406704013338 [15] (.node 4406703939664 [18] .empty .empty) (.node 4406704013365 [41] .empty .empty))) (.node 4406704160794 [17] (.node 4406704087093 [27] (.node 4406704087066 [11] .empty .empty) (.node 4406704087120 [64] .empty .empty)) (.node 4406704160848 [42] (.node 4406704160821 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk177 : LaneHints := (.node 4407307739180 [11] (.node 4407307665452 [17] (.node 4407307591751 [29] (.node 4407307591724 [5] .empty .empty) (.node 4407307665425 [5] .empty .empty)) (.node 4407307739153 [29,64] (.node 4407307665479 [18] .empty .empty) .empty)) (.node 4407307812935 [41] (.node 4407307812881 [20] (.node 4407307739207 [5] .empty .empty) (.node 4407307812908 [5] .empty .empty)) (.node 4407307886636 [15] (.node 4407307886609 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk178 : LaneHints := .node 4407307591697 [20] residueSplitUniformBenchRoot21R079P02HintChunk176 residueSplitUniformBenchRoot21R079P02HintChunk177
private def residueSplitUniformBenchRoot21R079P02HintChunk179 : LaneHints := .node 4406703865882 [15] residueSplitUniformBenchRoot21R079P02HintChunk175 residueSplitUniformBenchRoot21R079P02HintChunk178
private def residueSplitUniformBenchRoot21R079P02HintChunk180 : LaneHints := (.node 4407308107820 [18] (.node 4407308034065 [20] (.node 4407307960364 [20] (.node 4407307960337 [27] .empty .empty) (.node 4407307960391 [5] .empty .empty)) (.node 4407308034119 [29,59] (.node 4407308034092 [5] .empty .empty) (.node 4407308107793 [5] .empty .empty))) (.node 4407308181575 [5] (.node 4407308181521 [11] (.node 4407308107847 [20] .empty .empty) (.node 4407308181548 [20] .empty .empty)) (.node 4407911530531 [8] (.node 4407911530504 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk181 : LaneHints := (.node 4407911653387 [7] (.node 4407911604232 [6] (.node 4407911579686 [9] (.node 4407911579659 [45] .empty .empty) (.node 4407911579713 [7] .empty .empty)) (.node 4407911604286 [8] (.node 4407911604259 [21] .empty .empty) .empty)) (.node 4407911677987 [6] (.node 4407911653441 [9] (.node 4407911653414 [11] .empty .empty) (.node 4407911677960 [8] .empty .empty)) (.node 4407911727115 [9] (.node 4407911678014 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk182 : LaneHints := .node 4407911530558 [6] residueSplitUniformBenchRoot21R079P02HintChunk180 residueSplitUniformBenchRoot21R079P02HintChunk181
private def residueSplitUniformBenchRoot21R079P02HintChunk183 : LaneHints := (.node 4407911825416 [6] (.node 4407911751742 [6] (.node 4407911751688 [17] (.node 4407911727169 [17] .empty .empty) (.node 4407911751715 [8] .empty .empty)) (.node 4407911800870 [9] (.node 4407911800843 [45] .empty .empty) (.node 4407911800897 [7] .empty .empty))) (.node 4407911874598 [44] (.node 4407911825470 [8] (.node 4407911825443 [21] .empty .empty) (.node 4407911874571 [7] .empty .empty)) (.node 4407911899144 [8] (.node 4407911874625 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk184 : LaneHints := (.node 4407911972926 [6] (.node 4407911948353 [18] (.node 4407911948299 [9] (.node 4407911899198 [11] .empty .empty) (.node 4407911948326 [7] .empty .empty)) (.node 4407911972899 [8] (.node 4407911972872 [18] .empty .empty) .empty)) (.node 4407912046600 [6] (.node 4407912022054 [9] (.node 4407912022027 [45] .empty .empty) (.node 4407912022081 [7] .empty .empty)) (.node 4407912046654 [8] (.node 4407912046627 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk185 : LaneHints := .node 4407911899171 [6] residueSplitUniformBenchRoot21R079P02HintChunk183 residueSplitUniformBenchRoot21R079P02HintChunk184
private def residueSplitUniformBenchRoot21R079P02HintChunk186 : LaneHints := .node 4407911727142 [7] residueSplitUniformBenchRoot21R079P02HintChunk182 residueSplitUniformBenchRoot21R079P02HintChunk185
private def residueSplitUniformBenchRoot21R079P02HintChunk187 : LaneHints := .node 4407307886663 [17] residueSplitUniformBenchRoot21R079P02HintChunk179 residueSplitUniformBenchRoot21R079P02HintChunk186
private def residueSplitUniformBenchRoot21R079P02HintChunk188 : LaneHints := .node 4406100025355 [9] residueSplitUniformBenchRoot21R079P02HintChunk172 residueSplitUniformBenchRoot21R079P02HintChunk187
private def residueSplitUniformBenchRoot21R079P02HintChunk189 : LaneHints := .node 4404287946814 [8] residueSplitUniformBenchRoot21R079P02HintChunk157 residueSplitUniformBenchRoot21R079P02HintChunk188
private def residueSplitUniformBenchRoot21R079P02HintChunk190 : LaneHints := (.node 4407912169537 [101] (.node 4407912120355 [6] (.node 4407912095809 [9] (.node 4407912095782 [44] .empty .empty) (.node 4407912120328 [8] .empty .empty)) (.node 4407912169483 [9] (.node 4407912120382 [21] .empty .empty) (.node 4407912169510 [7] .empty .empty))) (.node 4408515624986 [42] (.node 4408515551285 [17] (.node 4408515551258 [29] .empty .empty) (.node 4408515551312 [18] .empty .empty)) (.node 4408515625040 [27] (.node 4408515625013 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk191 : LaneHints := (.node 4408515919898 [41] (.node 4408515772496 [17] (.node 4408515772442 [18] (.node 4408515698768 [15] .empty .empty) (.node 4408515772469 [42] .empty .empty)) (.node 4408515846197 [64] (.node 4408515846170 [27] .empty .empty) (.node 4408515846224 [11] .empty .empty))) (.node 4408515993653 [18] (.node 4408515919952 [15] (.node 4408515919925 [29] .empty .empty) (.node 4408515993626 [17] .empty .empty)) (.node 4408516067354 [11] (.node 4408515993680 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk192 : LaneHints := .node 4408515698741 [29] residueSplitUniformBenchRoot21R079P02HintChunk190 residueSplitUniformBenchRoot21R079P02HintChunk191
private def residueSplitUniformBenchRoot21R079P02HintChunk193 : LaneHints := (.node 4409119563793 [5] (.node 4408516141136 [15] (.node 4408516141082 [59] (.node 4408516067408 [15] .empty .empty) (.node 4408516141109 [41] .empty .empty)) (.node 4409119490092 [11] (.node 4409119490065 [15] .empty .empty) (.node 4409119490119 [5] .empty .empty))) (.node 4409119637548 [5] (.node 4409119563847 [18] (.node 4409119563820 [17] .empty .empty) (.node 4409119637521 [20] .empty .empty)) (.node 4409119711249 [11] (.node 4409119637575 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk194 : LaneHints := (.node 4409119858759 [42,59] (.node 4409119785031 [20] (.node 4409119784977 [5] (.node 4409119711303 [5] .empty .empty) (.node 4409119785004 [18] .empty .empty)) (.node 4409119858732 [5] (.node 4409119858705 [20] .empty .empty) .empty)) (.node 4409120006161 [5] (.node 4409119932460 [20] (.node 4409119932433 [27] .empty .empty) (.node 4409119932487 [5] .empty .empty)) (.node 4409120006215 [17] (.node 4409120006188 [42,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk195 : LaneHints := .node 4409119711276 [20] residueSplitUniformBenchRoot21R079P02HintChunk193 residueSplitUniformBenchRoot21R079P02HintChunk194
private def residueSplitUniformBenchRoot21R079P02HintChunk196 : LaneHints := .node 4408516067381 [27] residueSplitUniformBenchRoot21R079P02HintChunk192 residueSplitUniformBenchRoot21R079P02HintChunk195
private def residueSplitUniformBenchRoot21R079P02HintChunk197 : LaneHints := (.node 4409723510846 [11] (.node 4409723461670 [7] (.node 4409120079943 [41] (.node 4409120079916 [5] .empty .empty) (.node 4409723461643 [9] .empty .empty)) (.node 4409723510792 [8] (.node 4409723461697 [44] .empty .empty) (.node 4409723510819 [6] .empty .empty))) (.node 4409723584520 [6] (.node 4409723535398 [45] (.node 4409723535371 [7] .empty .empty) (.node 4409723535425 [9] .empty .empty)) (.node 4409723584574 [8] (.node 4409723584547 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk198 : LaneHints := (.node 4409723682854 [7] (.node 4409723658275 [8] (.node 4409723609153 [7] (.node 4409723609126 [9] .empty .empty) (.node 4409723658248 [17] .empty .empty)) (.node 4409723682827 [9] (.node 4409723658302 [6] .empty .empty) .empty)) (.node 4409723732030 [21] (.node 4409723731976 [8] (.node 4409723682881 [44] .empty .empty) (.node 4409723732003 [6] .empty .empty)) (.node 4409723756582 [11] (.node 4409723756555 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk199 : LaneHints := .node 4409723609099 [41,95] residueSplitUniformBenchRoot21R079P02HintChunk197 residueSplitUniformBenchRoot21R079P02HintChunk198
private def residueSplitUniformBenchRoot21R079P02HintChunk200 : LaneHints := (.node 4409723879459 [8] (.node 4409723830283 [103,59] (.node 4409723805731 [21] (.node 4409723805704 [6] .empty .empty) (.node 4409723805758 [8] .empty .empty)) (.node 4409723830337 [7] (.node 4409723830310 [9] .empty .empty) (.node 4409723879432 [21] .empty .empty))) (.node 4409723904065 [44] (.node 4409723904011 [9] (.node 4409723879486 [6] .empty .empty) (.node 4409723904038 [7] .empty .empty)) (.node 4409723953187 [6] (.node 4409723953160 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk201 : LaneHints := (.node 4409724051467 [104] (.node 4409724026888 [6] (.node 4409723977766 [45] (.node 4409723977739 [7] .empty .empty) (.node 4409723977793 [9] .empty .empty)) (.node 4409724026942 [8] (.node 4409724026915 [21] .empty .empty) .empty)) (.node 4409724100643 [8] (.node 4409724051521 [7] (.node 4409724051494 [9] .empty .empty) (.node 4409724100616 [18] .empty .empty)) (.node 4410327449626 [29] (.node 4409724100670 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk202 : LaneHints := .node 4409723953214 [21] residueSplitUniformBenchRoot21R079P02HintChunk200 residueSplitUniformBenchRoot21R079P02HintChunk201
private def residueSplitUniformBenchRoot21R079P02HintChunk203 : LaneHints := .node 4409723756609 [9] residueSplitUniformBenchRoot21R079P02HintChunk199 residueSplitUniformBenchRoot21R079P02HintChunk202
private def residueSplitUniformBenchRoot21R079P02HintChunk204 : LaneHints := .node 4409120079889 [20] residueSplitUniformBenchRoot21R079P02HintChunk196 residueSplitUniformBenchRoot21R079P02HintChunk203
private def residueSplitUniformBenchRoot21R079P02HintChunk205 : LaneHints := (.node 4410327670810 [29] (.node 4410327523408 [27] (.node 4410327523354 [64] (.node 4410327449680 [41] .empty .empty) (.node 4410327523381 [11] .empty .empty)) (.node 4410327597109 [17] (.node 4410327597082 [42] .empty .empty) (.node 4410327597136 [18] .empty .empty))) (.node 4410327744592 [42] (.node 4410327744538 [11] (.node 4410327670837 [15] .empty .empty) (.node 4410327744565 [27] .empty .empty)) (.node 4410327818293 [18] (.node 4410327818266 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk206 : LaneHints := (.node 4410328039450 [18] (.node 4410327965722 [27] (.node 4410327892021 [15] (.node 4410327891994 [41] .empty .empty) (.node 4410327892048 [59] .empty .empty)) (.node 4410327965776 [11] (.node 4410327965749 [15] .empty .empty) .empty)) (.node 5500780011654 [55] (.node 4410328039504 [17] (.node 4410328039477 [15] .empty .empty) (.node 5500780011573 [0] .empty .empty)) (.node 5500780675125 [26] (.node 5500780011735 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk207 : LaneHints := .node 4410327818320 [29] residueSplitUniformBenchRoot21R079P02HintChunk205 residueSplitUniformBenchRoot21R079P02HintChunk206
private def residueSplitUniformBenchRoot21R079P02HintChunk208 : LaneHints := (.node 5501384613959 [30] (.node 5500781338839 [0] (.node 5500781338677 [26] (.node 5500780675287 [16] .empty .empty) (.node 5500781338758 [55] .empty .empty)) (.node 5501383950488 [31] (.node 5501383950407 [30] .empty .empty) (.node 5501383950569 [0] .empty .empty))) (.node 5501385277592 [31] (.node 5501384614121 [16] (.node 5501384614040 [0] .empty .empty) (.node 5501385277511 [0] .empty .empty)) (.node 5502591762458 [26] (.node 5501385277673 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk209 : LaneHints := (.node 5502593089724 [19] (.node 5502592426172 [16] (.node 5502592426010 [26] (.node 5502591762620 [0] .empty .empty) (.node 5502592426091 [0] .empty .empty)) (.node 5502593089643 [16] (.node 5502593089562 [0] .empty .empty) .empty)) (.node 5503196446791 [19] (.node 5503195783320 [30] (.node 5503195783239 [0] .empty .empty) (.node 5503195783401 [31] .empty .empty)) (.node 5503196446953 [31] (.node 5503196446872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk210 : LaneHints := .node 5502591762539 [19] residueSplitUniformBenchRoot21R079P02HintChunk208 residueSplitUniformBenchRoot21R079P02HintChunk209
private def residueSplitUniformBenchRoot21R079P02HintChunk211 : LaneHints := .node 5500780675206 [0] residueSplitUniformBenchRoot21R079P02HintChunk207 residueSplitUniformBenchRoot21R079P02HintChunk210
private def residueSplitUniformBenchRoot21R079P02HintChunk212 : LaneHints := (.node 5503799992493 [37] (.node 5503799328860 [16] (.node 5503197110505 [0] (.node 5503197110424 [30] .empty .empty) (.node 5503799328779 [0] .empty .empty)) (.node 5503799992331 [72] (.node 5503799328941 [37] .empty .empty) (.node 5503799992412 [107] .empty .empty))) (.node 5504403669072 [0] (.node 5503800655964 [0] (.node 5503800655883 [72] .empty .empty) (.node 5503800656045 [37] .empty .empty)) (.node 5504403669234 [52] (.node 5504403669153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk213 : LaneHints := (.node 5506215198854 [55] (.node 5504404996257 [19] (.node 5504404332786 [52] (.node 5504404332705 [0] .empty .empty) (.node 5504404996176 [73] .empty .empty)) (.node 5506215198773 [0] (.node 5504404996338 [0] .empty .empty) .empty)) (.node 5506215862487 [0] (.node 5506215862325 [16] (.node 5506215198935 [26] .empty .empty) (.node 5506215862406 [55] .empty .empty)) (.node 5506216525958 [0] (.node 5506216525877 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk214 : LaneHints := .node 5504404332624 [73] residueSplitUniformBenchRoot21R079P02HintChunk212 residueSplitUniformBenchRoot21R079P02HintChunk213
private def residueSplitUniformBenchRoot21R079P02HintChunk215 : LaneHints := (.node 5506820546712 [31] (.node 5506819883079 [30] (.node 5506819219608 [0] (.node 5506819219527 [30] .empty .empty) (.node 5506819219689 [16] .empty .empty)) (.node 5506819883241 [0] (.node 5506819883160 [31] .empty .empty) (.node 5506820546631 [0] .empty .empty))) (.node 5508027326652 [26] (.node 5508027326490 [19] (.node 5506820546793 [19] .empty .empty) (.node 5508027326571 [0] .empty .empty)) (.node 5508027990123 [19] (.node 5508027990042 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk216 : LaneHints := (.node 5508631928903 [16] (.node 5508631265351 [0] (.node 5508028653675 [16] (.node 5508028653594 [0] .empty .empty) (.node 5508028653756 [26] .empty .empty)) (.node 5508631265513 [31] (.node 5508631265432 [30] .empty .empty) .empty)) (.node 5508632592536 [0] (.node 5508631929065 [0] (.node 5508631928984 [30] .empty .empty) (.node 5508632592455 [19] .empty .empty)) (.node 5509235679243 [16] (.node 5508632592617 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk217 : LaneHints := .node 5508027990204 [0] residueSplitUniformBenchRoot21R079P02HintChunk215 residueSplitUniformBenchRoot21R079P02HintChunk216
private def residueSplitUniformBenchRoot21R079P02HintChunk218 : LaneHints := .node 5506216526039 [26] residueSplitUniformBenchRoot21R079P02HintChunk214 residueSplitUniformBenchRoot21R079P02HintChunk217
private def residueSplitUniformBenchRoot21R079P02HintChunk219 : LaneHints := .node 5503197110343 [16] residueSplitUniformBenchRoot21R079P02HintChunk211 residueSplitUniformBenchRoot21R079P02HintChunk218
private def residueSplitUniformBenchRoot21R079P02HintChunk220 : LaneHints := .node 4410327449653 [15] residueSplitUniformBenchRoot21R079P02HintChunk204 residueSplitUniformBenchRoot21R079P02HintChunk219
private def residueSplitUniformBenchRoot21R079P02HintChunk221 : LaneHints := (.node 5509839298640 [0] (.node 5509236342957 [37] (.node 5509236342795 [0] (.node 5509235679405 [37] .empty .empty) (.node 5509236342876 [68] .empty .empty)) (.node 5509237006428 [0] (.node 5509237006347 [19] .empty .empty) (.node 5509237006509 [37] .empty .empty))) (.node 5509839962273 [26] (.node 5509839298802 [52] (.node 5509839298721 [26] .empty .empty) (.node 5509839962192 [73] .empty .empty)) (.node 5509840625744 [73] (.node 5509839962354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk222 : LaneHints := (.node 5511652974645 [19] (.node 5511651647703 [0] (.node 5511651647541 [16] (.node 5509840625906 [52] .empty .empty) (.node 5511651647622 [55] .empty .empty)) (.node 5511652311174 [55] (.node 5511652311093 [0] .empty .empty) (.node 5511652311255 [19] .empty .empty))) (.node 5512255586456 [0] (.node 5511652974807 [16] (.node 5511652974726 [0] .empty .empty) (.node 5512255586375 [30] .empty .empty)) (.node 5512256249927 [0] (.node 5512255586537 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk223 : LaneHints := .node 5509840625825 [0] residueSplitUniformBenchRoot21R079P02HintChunk221 residueSplitUniformBenchRoot21R079P02HintChunk222
private def residueSplitUniformBenchRoot21R079P02HintChunk224 : LaneHints := (.node 5513464061978 [0] (.node 5512256913641 [0] (.node 5512256913479 [30] (.node 5512256250089 [19] .empty .empty) (.node 5512256913560 [31] .empty .empty)) (.node 5513463398507 [0] (.node 5513463398426 [19] .empty .empty) (.node 5513463398588 [16] .empty .empty))) (.node 5513464725611 [26] (.node 5513464062140 [19] (.node 5513464062059 [26] .empty .empty) (.node 5513464725530 [16] .empty .empty)) (.node 5514067419207 [16] (.node 5513464725692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk225 : LaneHints := (.node 5514068746473 [31] (.node 5514068082921 [31] (.node 5514068082759 [0] (.node 5514067419369 [0] .empty .empty) (.node 5514068082840 [30] .empty .empty)) (.node 5514068746392 [0] (.node 5514068746311 [19] .empty .empty) .empty)) (.node 5514671628299 [68] (.node 5514670964828 [72] (.node 5514670964747 [68] .empty .empty) (.node 5514670964909 [37] .empty .empty)) (.node 5514671628461 [37] (.node 5514671628380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk226 : LaneHints := .node 5514067419288 [30] residueSplitUniformBenchRoot21R079P02HintChunk224 residueSplitUniformBenchRoot21R079P02HintChunk225
private def residueSplitUniformBenchRoot21R079P02HintChunk227 : LaneHints := .node 5512256250008 [31] residueSplitUniformBenchRoot21R079P02HintChunk223 residueSplitUniformBenchRoot21R079P02HintChunk226
private def residueSplitUniformBenchRoot21R079P02HintChunk228 : LaneHints := (.node 5515275968754 [52] (.node 5515275305121 [19] (.node 5514672292013 [37] (.node 5514672291932 [72] .empty .empty) (.node 5515275305040 [26] .empty .empty)) (.node 5515275968592 [0] (.node 5515275305202 [0] .empty .empty) (.node 5515275968673 [16] .empty .empty))) (.node 5517086834741 [26] (.node 5515276632225 [0] (.node 5515276632144 [26] .empty .empty) (.node 5515276632306 [52] .empty .empty)) (.node 5517086834903 [0] (.node 5517086834822 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk229 : LaneHints := (.node 5517690855576 [31] (.node 5517088161926 [55] (.node 5517087498455 [16] (.node 5517087498374 [0] .empty .empty) (.node 5517088161845 [0] .empty .empty)) (.node 5517690855495 [0] (.node 5517088162007 [19] .empty .empty) .empty)) (.node 5517691519209 [16] (.node 5517691519047 [30] (.node 5517690855657 [19] .empty .empty) (.node 5517691519128 [0] .empty .empty)) (.node 5517692182680 [31] (.node 5517692182599 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk230 : LaneHints := .node 5517087498293 [26] residueSplitUniformBenchRoot21R079P02HintChunk228 residueSplitUniformBenchRoot21R079P02HintChunk229
private def residueSplitUniformBenchRoot21R079P02HintChunk231 : LaneHints := (.node 5518900289643 [19] (.node 5518899626010 [26] (.node 5518898962539 [16] (.node 5518898962458 [0] .empty .empty) (.node 5518898962620 [19] .empty .empty)) (.node 5518899626172 [16] (.node 5518899626091 [0] .empty .empty) (.node 5518900289562 [26] .empty .empty))) (.node 5519502901481 [0] (.node 5519502901319 [16] (.node 5518900289724 [0] .empty .empty) (.node 5519502901400 [30] .empty .empty)) (.node 5519503564952 [0] (.node 5519503564871 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk232 : LaneHints := (.node 5520107978763 [72] (.node 5520107315211 [72] (.node 5519504228504 [30] (.node 5519504228423 [0] .empty .empty) (.node 5519504228585 [31] .empty .empty)) (.node 5520107315373 [37] (.node 5520107315292 [0] .empty .empty) .empty)) (.node 5520108642396 [16] (.node 5520107978925 [37] (.node 5520107978844 [107] .empty .empty) (.node 5520108642315 [0] .empty .empty)) (.node 5520710934608 [73] (.node 5520108642477 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk233 : LaneHints := .node 5519503565033 [31] residueSplitUniformBenchRoot21R079P02HintChunk231 residueSplitUniformBenchRoot21R079P02HintChunk232
private def residueSplitUniformBenchRoot21R079P02HintChunk234 : LaneHints := .node 5517692182761 [0] residueSplitUniformBenchRoot21R079P02HintChunk230 residueSplitUniformBenchRoot21R079P02HintChunk233
private def residueSplitUniformBenchRoot21R079P02HintChunk235 : LaneHints := .node 5514672291851 [0] residueSplitUniformBenchRoot21R079P02HintChunk227 residueSplitUniformBenchRoot21R079P02HintChunk234
private def residueSplitUniformBenchRoot21R079P02HintChunk236 : LaneHints := (.node 5522523283509 [19] (.node 5520711598322 [52] (.node 5520711598160 [73] (.node 5520710934770 [0] .empty .empty) (.node 5520711598241 [0] .empty .empty)) (.node 5520712261793 [16] (.node 5520712261712 [0] .empty .empty) (.node 5520712261874 [52] .empty .empty))) (.node 5522523947142 [55] (.node 5522523283671 [26] (.node 5522523283590 [0] .empty .empty) (.node 5522523947061 [16] .empty .empty)) (.node 5522524610613 [0] (.node 5522523947223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk237 : LaneHints := (.node 5523127886057 [0] (.node 5523127222505 [19] (.node 5523127222343 [0] (.node 5522524610775 [26] .empty .empty) (.node 5523127222424 [31] .empty .empty)) (.node 5523127885976 [31] (.node 5523127885895 [30] .empty .empty) .empty)) (.node 5524335034394 [0] (.node 5523128549528 [0] (.node 5523128549447 [30] .empty .empty) (.node 5523128549609 [16] .empty .empty)) (.node 5524335034556 [26] (.node 5524335034475 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk238 : LaneHints := .node 5522524610694 [55] residueSplitUniformBenchRoot21R079P02HintChunk236 residueSplitUniformBenchRoot21R079P02HintChunk237
private def residueSplitUniformBenchRoot21R079P02HintChunk239 : LaneHints := (.node 5524939055337 [31] (.node 5524336361579 [0] (.node 5524335698108 [0] (.node 5524335698027 [19] .empty .empty) (.node 5524336361498 [19] .empty .empty)) (.node 5524939055175 [19] (.node 5524336361660 [26] .empty .empty) (.node 5524939055256 [0] .empty .empty))) (.node 5524940382279 [0] (.node 5524939718808 [30] (.node 5524939718727 [16] .empty .empty) (.node 5524939718889 [0] .empty .empty)) (.node 5524940382441 [31] (.node 5524940382360 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk240 : LaneHints := (.node 5525543927900 [68] (.node 5525543264348 [68] (.node 5525542600877 [37] (.node 5525542600796 [0] .empty .empty) (.node 5525543264267 [0] .empty .empty)) (.node 5525543927819 [16] (.node 5525543264429 [37] .empty .empty) .empty)) (.node 5526146941170 [52] (.node 5526146941008 [73] (.node 5525543927981 [37] .empty .empty) (.node 5526146941089 [0] .empty .empty)) (.node 5526147604641 [26] (.node 5526147604560 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk241 : LaneHints := .node 5525542600715 [19] residueSplitUniformBenchRoot21R079P02HintChunk239 residueSplitUniformBenchRoot21R079P02HintChunk240
private def residueSplitUniformBenchRoot21R079P02HintChunk242 : LaneHints := .node 5524335697946 [16] residueSplitUniformBenchRoot21R079P02HintChunk238 residueSplitUniformBenchRoot21R079P02HintChunk241
private def residueSplitUniformBenchRoot21R079P02HintChunk243 : LaneHints := (.node 5527959134342 [55] (.node 5527958470709 [19] (.node 5526148268193 [26] (.node 5526148268112 [0] .empty .empty) (.node 5526148268274 [52] .empty .empty)) (.node 5527958470871 [16] (.node 5527958470790 [0] .empty .empty) (.node 5527959134261 [0] .empty .empty))) (.node 5527959797975 [0] (.node 5527959797813 [16] (.node 5527959134423 [19] .empty .empty) (.node 5527959797894 [55] .empty .empty)) (.node 5528562491544 [31] (.node 5528562491463 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk244 : LaneHints := (.node 5529770598426 [16] (.node 5528563818567 [30] (.node 5528563155096 [31] (.node 5528563155015 [0] .empty .empty) (.node 5528563155177 [19] .empty .empty)) (.node 5528563818729 [16] (.node 5528563818648 [0] .empty .empty) .empty)) (.node 5529771262059 [26] (.node 5529770598588 [0] (.node 5529770598507 [26] .empty .empty) (.node 5529771261978 [0] .empty .empty)) (.node 5529771925530 [19] (.node 5529771262140 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk245 : LaneHints := .node 5528562491625 [0] residueSplitUniformBenchRoot21R079P02HintChunk243 residueSplitUniformBenchRoot21R079P02HintChunk244
private def residueSplitUniformBenchRoot21R079P02HintChunk246 : LaneHints := (.node 5530375864391 [16] (.node 5530374537449 [31] (.node 5530374537287 [19] (.node 5529771925692 [16] .empty .empty) (.node 5530374537368 [0] .empty .empty)) (.node 5530375200920 [30] (.node 5530375200839 [0] .empty .empty) (.node 5530375201001 [31] .empty .empty))) (.node 5530978951260 [72] (.node 5530375864553 [0] (.node 5530375864472 [30] .empty .empty) (.node 5530978951179 [0] .empty .empty)) (.node 5530979614731 [68] (.node 5530978951341 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk247 : LaneHints := (.node 5531582570738 [52] (.node 5530980278445 [37] (.node 5530980278283 [68] (.node 5530979614893 [37] .empty .empty) (.node 5530980278364 [72] .empty .empty)) (.node 5531582570657 [0] (.node 5531582570576 [26] .empty .empty) .empty)) (.node 5531583897680 [26] (.node 5531583234209 [16] (.node 5531583234128 [0] .empty .empty) (.node 5531583234290 [52] .empty .empty)) (.node 5531583897842 [0] (.node 5531583897761 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P02HintChunk248 : LaneHints := .node 5530979614812 [0] residueSplitUniformBenchRoot21R079P02HintChunk246 residueSplitUniformBenchRoot21R079P02HintChunk247
private def residueSplitUniformBenchRoot21R079P02HintChunk249 : LaneHints := .node 5529771925611 [0] residueSplitUniformBenchRoot21R079P02HintChunk245 residueSplitUniformBenchRoot21R079P02HintChunk248
private def residueSplitUniformBenchRoot21R079P02HintChunk250 : LaneHints := .node 5526147604722 [0] residueSplitUniformBenchRoot21R079P02HintChunk242 residueSplitUniformBenchRoot21R079P02HintChunk249
private def residueSplitUniformBenchRoot21R079P02HintChunk251 : LaneHints := .node 5520710934689 [19] residueSplitUniformBenchRoot21R079P02HintChunk235 residueSplitUniformBenchRoot21R079P02HintChunk250
private def residueSplitUniformBenchRoot21R079P02HintChunk252 : LaneHints := .node 5509235679324 [68] residueSplitUniformBenchRoot21R079P02HintChunk220 residueSplitUniformBenchRoot21R079P02HintChunk251
private def residueSplitUniformBenchRoot21R079P02HintChunk253 : LaneHints := .node 4407912095755 [7] residueSplitUniformBenchRoot21R079P02HintChunk189 residueSplitUniformBenchRoot21R079P02HintChunk252
private def residueSplitUniformBenchRoot21R079P02HintChunk254 : LaneHints := .node 4400663846920 [6] residueSplitUniformBenchRoot21R079P02HintChunk126 residueSplitUniformBenchRoot21R079P02HintChunk253
def residueSplitUniformBenchRoot21R079P02Hints : LaneHints := residueSplitUniformBenchRoot21R079P02HintChunk254
theorem residueSplitUniformBenchRoot21R079P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P02Atoms residueSplitUniformBenchRoot21R079P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R079P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P02Atoms residueSplitUniformBenchRoot21R079P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R079P01Shot20,residueSplitUniformBenchRoot21R079P01Shot5,residueSplitUniformBenchRoot21R079P02Shot21,residueSplitUniformBenchRoot21R079P01Shot11,residueSplitUniformBenchRoot21R079P01Shot22,residueSplitUniformBenchRoot21R079P01Shot3,residueSplitUniformBenchRoot21R079P01Shot15,residueSplitUniformBenchRoot21R079P01Shot16,residueSplitUniformBenchRoot21R079P01Shot14,residueSplitUniformBenchRoot21R079P01Shot35,residueSplitUniformBenchRoot21R079P01Shot33,residueSplitUniformBenchRoot21R079P01Shot34,residueSplitUniformBenchRoot21R079P01Shot65,residueSplitUniformBenchRoot21R079P02Shot17,residueSplitUniformBenchRoot21R079P01Shot38,residueSplitUniformBenchRoot21R079P01Shot45,residueSplitUniformBenchRoot21R079P01Shot49,residueSplitUniformBenchRoot21R079P01Shot55,residueSplitUniformBenchRoot21R079P03Shot38,residueSplitUniformBenchRoot21R079P01Shot66,residueSplitUniformBenchRoot21R079P02Shot19,residueSplitUniformBenchRoot21R079P02Shot20,residueSplitUniformBenchRoot21R079P03Shot36,residueSplitUniformBenchRoot21R079P02Shot99,residueSplitUniformBenchRoot21R079P02Shot117,residueSplitUniformBenchRoot21R079P03Shot33,residueSplitUniformBenchRoot21R079P03Shot37,residueSplitUniformBenchRoot21R079P01Shot126,residueSplitUniformBenchRoot21R079P01Shot129,residueSplitUniformBenchRoot21R079P01Shot41,residueSplitUniformBenchRoot21R079P01Shot56,residueSplitUniformBenchRoot21R079P01Shot0,residueSplitUniformBenchRoot21R079P01Shot1,residueSplitUniformBenchRoot21R079P01Shot6,residueSplitUniformBenchRoot21R079P01Shot39,residueSplitUniformBenchRoot21R079P03Shot35,residueSplitUniformBenchRoot21R079P01Shot60,residueSplitUniformBenchRoot21R079P01Shot125,residueSplitUniformBenchRoot21R079P01Shot193,residueSplitUniformBenchRoot21R079P01Shot70,residueSplitUniformBenchRoot21R079P03Shot58,residueSplitUniformBenchRoot21R079P01Shot118,residueSplitUniformBenchRoot21R079P01Shot131,residueSplitUniformBenchRoot21R079P01Shot128,residueSplitUniformBenchRoot21R079P01Shot2,residueSplitUniformBenchRoot21R079P01Shot4,residueSplitUniformBenchRoot21R079P02Shot22,residueSplitUniformBenchRoot21R079P01Shot46,residueSplitUniformBenchRoot21R079P03Shot39,residueSplitUniformBenchRoot21R079P01Shot67,residueSplitUniformBenchRoot21R079P02Shot51,residueSplitUniformBenchRoot21R079P01Shot72,residueSplitUniformBenchRoot21R079P01Shot78,residueSplitUniformBenchRoot21R079P02Shot67,residueSplitUniformBenchRoot21R079P01Shot122,residueSplitUniformBenchRoot21R079P01Shot32,residueSplitUniformBenchRoot21R079P01Shot8,residueSplitUniformBenchRoot21R079P01Shot9,residueSplitUniformBenchRoot21R079P01Shot10,residueSplitUniformBenchRoot21R079P01Shot74,residueSplitUniformBenchRoot21R079P02Shot62,residueSplitUniformBenchRoot21R079P01Shot103,residueSplitUniformBenchRoot21R079P02Shot119,residueSplitUniformBenchRoot21R079P01Shot205,residueSplitUniformBenchRoot21R079P01Shot57,residueSplitUniformBenchRoot21R079P01Shot59,residueSplitUniformBenchRoot21R079P01Shot63,residueSplitUniformBenchRoot21R079P03Shot55,residueSplitUniformBenchRoot21R079P03Shot56,residueSplitUniformBenchRoot21R079P01Shot82,residueSplitUniformBenchRoot21R079P01Shot107,residueSplitUniformBenchRoot21R079P01Shot156,residueSplitUniformBenchRoot21R079P01Shot157,residueSplitUniformBenchRoot21R079P02Shot107,residueSplitUniformBenchRoot21R079P01Shot36,residueSplitUniformBenchRoot21R079P01Shot37,residueSplitUniformBenchRoot21R079P01Shot71,residueSplitUniformBenchRoot21R079P01Shot81,residueSplitUniformBenchRoot21R079P01Shot112,residueSplitUniformBenchRoot21R079P01Shot119,residueSplitUniformBenchRoot21R079P01Shot134,residueSplitUniformBenchRoot21R079P01Shot139,residueSplitUniformBenchRoot21R079P01Shot160,residueSplitUniformBenchRoot21R079P01Shot161,residueSplitUniformBenchRoot21R079P03Shot111,residueSplitUniformBenchRoot21R079P01Shot202,residueSplitUniformBenchRoot21R079P01Shot61,residueSplitUniformBenchRoot21R079P01Shot83,residueSplitUniformBenchRoot21R079P03Shot63,residueSplitUniformBenchRoot21R079P01Shot85,residueSplitUniformBenchRoot21R079P03Shot65,residueSplitUniformBenchRoot21R079P01Shot90,residueSplitUniformBenchRoot21R079P01Shot92,residueSplitUniformBenchRoot21R079P01Shot95,residueSplitUniformBenchRoot21R079P01Shot111,residueSplitUniformBenchRoot21R079P01Shot123,residueSplitUniformBenchRoot21R079P01Shot138,residueSplitUniformBenchRoot21R079P01Shot140,residueSplitUniformBenchRoot21R079P01Shot155,residueSplitUniformBenchRoot21R079P01Shot177,residueSplitUniformBenchRoot21R079P01Shot198]
def residueSplitUniformBenchRoot21R079P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-87),15065,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(50),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(201),85219,91,27,9,1,0,18446744069414584320⟩,⟨8,2,256,9,(201),85219,91,27,18,1,0,18446744069414584320⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(35),85219,91,81,27,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-87),15065,41,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R079P03Same : residueSplitUniformBenchRoot21R079P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R079P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R079P03HintChunk0 : LaneHints := (.node 1101524910080 [31,45] (.node 1101524893698 [78] (.node 2080374784 [87,89,91,92,93] (.node 2013265920 [87,89,91,92,93] .empty .empty) (.node 1101524893696 [31,32] .empty .empty)) (.node 1101524901889 [44,56,58,85] (.node 1101524901888 [31,32] .empty .empty) .empty)) (.node 1101592002561 [32,57,65,66] (.node 1101592002560 [31,45] (.node 1101524910082 [32,57,74] .empty .empty) .empty) (.node 1101592010752 [31,32] (.node 1101592002562 [44,56,58,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk1 : LaneHints := (.node 1101659119616 [31,45] (.node 1101659111424 [31,45] (.node 1101592018945 [32,57,65,66,94,85] (.node 1101592018944 [31,45] .empty .empty) (.node 1101592018946 [55] .empty .empty)) (.node 1101659111426 [32,57,65,66,78] (.node 1101659111425 [44,56,58,55] .empty .empty) .empty)) (.node 1101659127808 [31,45] (.node 1101659119618 [32,44] (.node 1101659119617 [55] .empty .empty) .empty) (.node 1101659127810 [74] (.node 1101659127809 [32,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk2 : LaneHints := .node 1101592010754 [44,56,58,55] residueSplitUniformBenchRoot21R079P03HintChunk0 residueSplitUniformBenchRoot21R079P03HintChunk1
private def residueSplitUniformBenchRoot21R079P03HintChunk3 : LaneHints := (.node 1101793345538 [44,56,58,55] (.node 1101793329153 [32,57,65,66] (.node 1101726236672 [31,32] (.node 1101726228480 [31,45] (.node 1101726220290 [78] .empty .empty) (.node 1101726228482 [32,57,74] .empty .empty)) (.node 1101793329152 [31,45] (.node 1101726236673 [44,56,58,85] .empty .empty) .empty)) (.node 1101793337345 [32,57,65,66,94,85] (.node 1101793337344 [31,45] (.node 1101793329154 [44,56,58,55] .empty .empty) .empty) (.node 1101793345536 [31,32] (.node 1101793337346 [55] .empty .empty) .empty))) (.node 1101860446210 [74] (.node 1101860438018 [32,57,65,66,78] (.node 1101860438017 [44,56,58,55] (.node 1101860438016 [31,45] .empty .empty) .empty) (.node 1101860446209 [32,44] (.node 1101860446208 [31,45] .empty .empty) .empty)) (.node 1101860454402 [32,44] (.node 1101860454401 [55] (.node 1101860454400 [31,45] .empty .empty) .empty) (.node 2201036521474 [1] (.node 2201036521473 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk4 : LaneHints := .node 1101726220288 [31,32] residueSplitUniformBenchRoot21R079P03HintChunk2 residueSplitUniformBenchRoot21R079P03HintChunk3
private def residueSplitUniformBenchRoot21R079P03HintChunk5 : LaneHints := (.node 2201036546049 [3] (.node 2201036529669 [1] (.node 2201036529665 [11] (.node 2201036521479 [0] (.node 2201036521477 [21] .empty .empty) (.node 2201036521480 [20] .empty .empty)) (.node 2201036529668 [0] (.node 2201036529666 [61] .empty .empty) .empty)) (.node 2201036537857 [8] (.node 2201036529672 [8] (.node 2201036529671 [3] .empty .empty) .empty) (.node 2201036537863 [86,97,71,82] (.node 2201036537860 [0] .empty .empty) .empty))) (.node 2201036554241 [3] (.node 2201036546053 [20] (.node 2201036546052 [10] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036546056 [8] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554244 [0] (.node 2201036554242 [8] .empty .empty) .empty) (.node 2201036554248 [41,54,72] (.node 2201036554247 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk6 : LaneHints := (.node 2201036578823 [52] (.node 2201036570631 [3] (.node 2201036570626 [1] (.node 2201036562439 [25,22] (.node 2201036562436 [0] .empty .empty) (.node 2201036570625 [11] .empty .empty)) (.node 2201036570629 [8] (.node 2201036570628 [10] .empty .empty) .empty)) (.node 2201036578818 [72,83,100] (.node 2201036578817 [11] (.node 2201036570632 [21] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578820 [3] .empty .empty) .empty))) (.node 2201103630340 [20] (.node 2201036587012 [0] (.node 2201036587009 [8] (.node 2201036578824 [61,41] .empty .empty) .empty) (.node 2201103630337 [21] (.node 2201036587015 [41,54] .empty .empty) .empty)) (.node 2201103638532 [3] (.node 2201103638529 [21] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [34] (.node 2201103638535 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk7 : LaneHints := .node 2201036562433 [8] residueSplitUniformBenchRoot21R079P03HintChunk5 residueSplitUniformBenchRoot21R079P03HintChunk6
private def residueSplitUniformBenchRoot21R079P03HintChunk8 : LaneHints := .node 2201036521476 [3] residueSplitUniformBenchRoot21R079P03HintChunk4 residueSplitUniformBenchRoot21R079P03HintChunk7
private def residueSplitUniformBenchRoot21R079P03HintChunk9 : LaneHints := (.node 2201103679495 [0] (.node 2201103663111 [21] (.node 2201103654919 [0] (.node 2201103654913 [29] (.node 2201103646727 [29] .empty .empty) (.node 2201103654916 [21] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663105 [20] .empty .empty) .empty)) (.node 2201103671303 [34] (.node 2201103671300 [0] (.node 2201103671297 [52] .empty .empty) .empty) (.node 2201103679492 [29] (.node 2201103679489 [20] .empty .empty) .empty))) (.node 2201103695879 [52] (.node 2201103687687 [20] (.node 2201103687684 [3] (.node 2201103687681 [30] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695873 [29] .empty .empty) .empty)) (.node 2201170739208 [10] (.node 2201170739205 [11] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170755589 [1] (.node 2201170755586 [41,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk10 : LaneHints := (.node 2201237848065 [10] (.node 2201170788354 [1] (.node 2201170780162 [76,77,82] (.node 2201170763781 [11] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [10] .empty .empty)) (.node 2201170780168 [3] (.node 2201170780165 [1] .empty .empty) .empty)) (.node 2201170804738 [25,22] (.node 2201170788360 [10] (.node 2201170788357 [11] .empty .empty) .empty) (.node 2201170804744 [3] (.node 2201170804741 [1] .empty .empty) .empty))) (.node 2201237856257 [10] (.node 2201237848069 [8] (.node 2201237848068 [29,52,54] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237848072 [30] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237864449 [10] (.node 2201237856263 [11] (.node 2201237856260 [8] .empty .empty) .empty) (.node 2201237864452 [0] (.node 2201237864450 [25,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk11 : LaneHints := .node 2201170755592 [3] residueSplitUniformBenchRoot21R079P03HintChunk9 residueSplitUniformBenchRoot21R079P03HintChunk10
private def residueSplitUniformBenchRoot21R079P03HintChunk12 : LaneHints := (.node 2201237889026 [25,22] (.node 2201237872647 [0] (.node 2201237872642 [1] (.node 2201237864456 [8] (.node 2201237864455 [3] .empty .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237872645 [21] (.node 2201237872644 [25,22] .empty .empty) .empty)) (.node 2201237880836 [8] (.node 2201237880833 [10] (.node 2201237872648 [8] .empty .empty) .empty) (.node 2201237889025 [10] (.node 2201237880839 [11] .empty .empty) .empty))) (.node 2201237897218 [1] (.node 2201237889031 [11] (.node 2201237889029 [1] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237897217 [10] (.node 2201237889032 [59,61] .empty .empty) .empty)) (.node 2201237897223 [0] (.node 2201237897221 [30] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237905409 [10] (.node 2201237897224 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk13 : LaneHints := (.node 2201304965127 [64] (.node 2201237913608 [59,72,83] (.node 2201237913604 [0] (.node 2201237913601 [3] (.node 2201237905415 [11] .empty .empty) (.node 2201237913602 [8] .empty .empty)) (.node 2201237913607 [11] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [30] (.node 2201304956929 [20] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [29] .empty .empty) .empty))) (.node 2201304981511 [0] (.node 2201304973319 [3] (.node 2201304973316 [0] (.node 2201304973313 [21] .empty .empty) .empty) (.node 2201304981508 [21] (.node 2201304981505 [30] .empty .empty) .empty)) (.node 2201304989703 [34] (.node 2201304989700 [0] (.node 2201304989697 [22] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk14 : LaneHints := .node 2201237905412 [8] residueSplitUniformBenchRoot21R079P03HintChunk12 residueSplitUniformBenchRoot21R079P03HintChunk13
private def residueSplitUniformBenchRoot21R079P03HintChunk15 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot21R079P03HintChunk11 residueSplitUniformBenchRoot21R079P03HintChunk14
private def residueSplitUniformBenchRoot21R079P03HintChunk16 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot21R079P03HintChunk8 residueSplitUniformBenchRoot21R079P03HintChunk15
private def residueSplitUniformBenchRoot21R079P03HintChunk17 : LaneHints := (.node 2201305022465 [20] (.node 2201305014273 [34] (.node 2201305006084 [20] (.node 2201305006081 [21] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [29] (.node 2201305014276 [0] .empty .empty) .empty)) (.node 2201372065794 [1] (.node 2201305022471 [3] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372065800 [25,22] (.node 2201372065797 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk18 : LaneHints := (.node 2201372098565 [1] (.node 2201372090373 [10] (.node 2201372073992 [25,22] (.node 2201372073989 [1] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098562 [3] (.node 2201372090376 [64] .empty .empty) .empty)) (.node 2201372114949 [10] (.node 2201372114946 [1] (.node 2201372098568 [98,71] .empty .empty) .empty) (.node 2201372123138 [3] (.node 2201372114952 [88,90,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk19 : LaneHints := .node 2201372073986 [3] residueSplitUniformBenchRoot21R079P03HintChunk17 residueSplitUniformBenchRoot21R079P03HintChunk18
private def residueSplitUniformBenchRoot21R079P03HintChunk20 : LaneHints := (.node 2201439182856 [25,22] (.node 2201439174664 [8] (.node 2201439174660 [11] (.node 2201439174657 [3] (.node 2201372123144 [76,77,54] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174663 [0] (.node 2201439174661 [30] .empty .empty) .empty)) (.node 2201439182852 [3] (.node 2201439182850 [59,41,54] (.node 2201439182849 [75] .empty .empty) .empty) (.node 2201439182855 [10] (.node 2201439182853 [1] .empty .empty) .empty))) (.node 2201439199236 [11] (.node 2201439191047 [8] (.node 2201439191044 [0] (.node 2201439191041 [79,95,71] .empty .empty) .empty) (.node 2201439199234 [1] (.node 2201439199233 [29,52] .empty .empty) .empty)) (.node 2201439199240 [20] (.node 2201439199239 [3] (.node 2201439199237 [8] .empty .empty) .empty) (.node 2201439207426 [59,61,41] (.node 2201439207425 [99] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk21 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot21R079P03HintChunk19 residueSplitUniformBenchRoot21R079P03HintChunk20
private def residueSplitUniformBenchRoot21R079P03HintChunk22 : LaneHints := (.node 2201439232001 [3] (.node 2201439223809 [34,25,22] (.node 2201439215617 [25,22] (.node 2201439207431 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439207432 [8] .empty .empty)) (.node 2201439215623 [8] (.node 2201439215620 [0] .empty .empty) .empty)) (.node 2201439223813 [20] (.node 2201439223812 [3] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223816 [30] (.node 2201439223815 [0] .empty .empty) .empty))) (.node 2201439240193 [41,79] (.node 2201439232005 [1] (.node 2201439232004 [0] (.node 2201439232002 [8] .empty .empty) .empty) (.node 2201439232008 [25,22] (.node 2201439232007 [10] .empty .empty) .empty)) (.node 2201506283521 [34] (.node 2201439240199 [8] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk23 : LaneHints := (.node 2201506324484 [0] (.node 2201506308100 [34] (.node 2201506299908 [0] (.node 2201506291719 [20] (.node 2201506291716 [0] .empty .empty) (.node 2201506299905 [34] .empty .empty)) (.node 2201506308097 [20] (.node 2201506299911 [29] .empty .empty) .empty)) (.node 2201506316292 [0] (.node 2201506316289 [3] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [52] (.node 2201506316295 [30] .empty .empty) .empty))) (.node 2201506340868 [0] (.node 2201506332676 [20] (.node 2201506332673 [21] (.node 2201506324487 [34] .empty .empty) .empty) (.node 2201506340865 [3] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [29] (.node 2201506340871 [21] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506349063 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk24 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot21R079P03HintChunk22 residueSplitUniformBenchRoot21R079P03HintChunk23
private def residueSplitUniformBenchRoot21R079P03HintChunk25 : LaneHints := .node 2201439207428 [0] residueSplitUniformBenchRoot21R079P03HintChunk21 residueSplitUniformBenchRoot21R079P03HintChunk24
private def residueSplitUniformBenchRoot21R079P03HintChunk26 : LaneHints := (.node 2201573441544 [11] (.node 2201573416968 [11] (.node 2201573408776 [11] (.node 2201573408770 [10] (.node 2201573392392 [11] .empty .empty) (.node 2201573408773 [1] .empty .empty)) (.node 2201573416965 [64] (.node 2201573416962 [1] .empty .empty) .empty)) (.node 2201573433352 [11] (.node 2201573433349 [1] (.node 2201573433346 [10] .empty .empty) .empty) (.node 2201573441541 [96] (.node 2201573441538 [1] .empty .empty) .empty))) (.node 2201640501252 [3] (.node 2201573457928 [11] (.node 2201573457925 [1] (.node 2201573457922 [10] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201640501249 [11] .empty .empty) .empty)) (.node 2201640501256 [20] (.node 2201640501255 [0] (.node 2201640501253 [21] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk27 : LaneHints := (.node 2201640534017 [8] (.node 2201640525825 [11] (.node 2201640517637 [1] (.node 2201640517634 [72,83,100] (.node 2201640517633 [11] .empty .empty) (.node 2201640517636 [3] .empty .empty)) (.node 2201640517640 [61,41] (.node 2201640517639 [52] .empty .empty) .empty)) (.node 2201640525829 [8] (.node 2201640525828 [10] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640525832 [21] (.node 2201640525831 [3] .empty .empty) .empty))) (.node 2201640542213 [1] (.node 2201640542209 [3] (.node 2201640534023 [25,22] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542212 [0] (.node 2201640542210 [8] .empty .empty) .empty)) (.node 2201640550401 [3] (.node 2201640542216 [41,54,72] (.node 2201640542215 [75] .empty .empty) .empty) (.node 2201640550404 [10] (.node 2201640550402 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk28 : LaneHints := .node 2201640509447 [41,54] residueSplitUniformBenchRoot21R079P03HintChunk26 residueSplitUniformBenchRoot21R079P03HintChunk27
private def residueSplitUniformBenchRoot21R079P03HintChunk29 : LaneHints := (.node 2201707610116 [20] (.node 2201640566786 [61] (.node 2201640558596 [0] (.node 2201640550408 [8] (.node 2201640550407 [0] .empty .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201640566785 [11] (.node 2201640558599 [86,97,71,82] .empty .empty) .empty)) (.node 2201640566791 [3] (.node 2201640566789 [1] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707610113 [21] (.node 2201640566792 [8] .empty .empty) .empty))) (.node 2201707626500 [3] (.node 2201707618308 [0] (.node 2201707618305 [29] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626497 [30] (.node 2201707618311 [52] .empty .empty) .empty)) (.node 2201707634692 [29] (.node 2201707634689 [20] (.node 2201707626503 [20] .empty .empty) .empty) (.node 2201707642881 [52] (.node 2201707634695 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk30 : LaneHints := (.node 2201707675655 [30] (.node 2201707659271 [0] (.node 2201707651079 [21] (.node 2201707651073 [20] (.node 2201707642887 [34] .empty .empty) (.node 2201707651076 [3] .empty .empty)) (.node 2201707659268 [21] (.node 2201707659265 [29] .empty .empty) .empty)) (.node 2201707667463 [29] (.node 2201707667460 [0] (.node 2201707667457 [34] .empty .empty) .empty) (.node 2201707675652 [3] (.node 2201707675649 [21] .empty .empty) .empty))) (.node 2201774727176 [3] (.node 2201774718984 [10] (.node 2201774718981 [11] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774727173 [1] (.node 2201774727170 [25,22] .empty .empty) .empty)) (.node 2201774743560 [10] (.node 2201774743557 [11] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751749 [1] (.node 2201774751746 [76,77,82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk31 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot21R079P03HintChunk29 residueSplitUniformBenchRoot21R079P03HintChunk30
private def residueSplitUniformBenchRoot21R079P03HintChunk32 : LaneHints := .node 2201640550405 [20] residueSplitUniformBenchRoot21R079P03HintChunk28 residueSplitUniformBenchRoot21R079P03HintChunk31
private def residueSplitUniformBenchRoot21R079P03HintChunk33 : LaneHints := .node 2201573392389 [25,22] residueSplitUniformBenchRoot21R079P03HintChunk25 residueSplitUniformBenchRoot21R079P03HintChunk32
private def residueSplitUniformBenchRoot21R079P03HintChunk34 : LaneHints := .node 2201304997895 [3] residueSplitUniformBenchRoot21R079P03HintChunk16 residueSplitUniformBenchRoot21R079P03HintChunk33
private def residueSplitUniformBenchRoot21R079P03HintChunk35 : LaneHints := (.node 2201841827841 [10] (.node 2201774776322 [41,54] (.node 2201774768133 [11] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [10] .empty .empty)) (.node 2201774776328 [3] (.node 2201774776325 [1] .empty .empty) .empty)) (.node 2201841827845 [8] (.node 2201841827844 [29,52,54] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841827848 [30] (.node 2201841827847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk36 : LaneHints := (.node 2201841844228 [8] (.node 2201841836039 [11] (.node 2201841836036 [0] (.node 2201841836034 [8] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844225 [10] (.node 2201841836040 [59,72,83] .empty .empty) .empty)) (.node 2201841852418 [1] (.node 2201841852417 [10] (.node 2201841844231 [11] .empty .empty) .empty) (.node 2201841852421 [30] (.node 2201841852420 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk37 : LaneHints := .node 2201841836033 [3] residueSplitUniformBenchRoot21R079P03HintChunk35 residueSplitUniformBenchRoot21R079P03HintChunk36
private def residueSplitUniformBenchRoot21R079P03HintChunk38 : LaneHints := (.node 2201841876996 [25,22] (.node 2201841860616 [59,61] (.node 2201841860612 [3] (.node 2201841860609 [10] (.node 2201841852424 [21] .empty .empty) (.node 2201841860610 [25,22] .empty .empty)) (.node 2201841860615 [11] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841868807 [11] (.node 2201841868804 [8] (.node 2201841868801 [10] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841876993 [3] .empty .empty) .empty))) (.node 2201841885188 [0] (.node 2201841877000 [8] (.node 2201841876999 [0] (.node 2201841876997 [21] .empty .empty) .empty) (.node 2201841885186 [25,22] (.node 2201841885185 [10] .empty .empty) .empty)) (.node 2201841885192 [8] (.node 2201841885191 [3] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [8] (.node 2201841893377 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk39 : LaneHints := .node 2201841852423 [0] residueSplitUniformBenchRoot21R079P03HintChunk37 residueSplitUniformBenchRoot21R079P03HintChunk38
private def residueSplitUniformBenchRoot21R079P03HintChunk40 : LaneHints := (.node 2201908969473 [30] (.node 2201908953089 [34] (.node 2201908944897 [20] (.node 2201908936708 [30] (.node 2201908936705 [20] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [0] .empty .empty) .empty)) (.node 2201908961281 [21] (.node 2201908953095 [29] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908961287 [0] (.node 2201908961284 [20] .empty .empty) .empty))) (.node 2201908985857 [30] (.node 2201908977665 [22] (.node 2201908969479 [3] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977671 [34] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201908994049 [21] (.node 2201908985863 [0] (.node 2201908985860 [21] .empty .empty) .empty) (.node 2201908994055 [3] (.node 2201908994052 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk41 : LaneHints := (.node 2201976086533 [1] (.node 2201976061957 [1] (.node 2201976045573 [10] (.node 2201909002247 [64] (.node 2201909002244 [0] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976061954 [3] (.node 2201976045576 [25,22] .empty .empty) .empty)) (.node 2201976070149 [10] (.node 2201976070146 [1] (.node 2201976061960 [76,77,54] .empty .empty) .empty) (.node 2201976086530 [3] (.node 2201976070152 [88,90,41] .empty .empty) .empty))) (.node 2201976111109 [1] (.node 2201976094725 [10] (.node 2201976094722 [1] (.node 2201976086536 [98,71] .empty .empty) .empty) (.node 2201976111106 [3] (.node 2201976094728 [64] .empty .empty) .empty)) (.node 2202043154434 [1] (.node 2202043154433 [3] (.node 2201976111112 [25,22] .empty .empty) .empty) (.node 2202043154437 [30] (.node 2202043154436 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk42 : LaneHints := .node 2201909002241 [29] residueSplitUniformBenchRoot21R079P03HintChunk40 residueSplitUniformBenchRoot21R079P03HintChunk41
private def residueSplitUniformBenchRoot21R079P03HintChunk43 : LaneHints := .node 2201841893383 [11] residueSplitUniformBenchRoot21R079P03HintChunk39 residueSplitUniformBenchRoot21R079P03HintChunk42
private def residueSplitUniformBenchRoot21R079P03HintChunk44 : LaneHints := (.node 2202043179012 [3] (.node 2202043170820 [0] (.node 2202043162631 [8] (.node 2202043162625 [41,79] (.node 2202043154440 [8] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170818 [8] (.node 2202043170817 [3] .empty .empty) .empty)) (.node 2202043170824 [25,22] (.node 2202043170823 [10] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043179009 [34,25,22] .empty .empty) .empty))) (.node 2202043187207 [8] (.node 2202043179016 [30] (.node 2202043179015 [0] (.node 2202043179013 [20] .empty .empty) .empty) (.node 2202043187204 [0] (.node 2202043187201 [25,22] .empty .empty) .empty)) (.node 2202043195396 [0] (.node 2202043195394 [59,61,41] (.node 2202043195393 [99] .empty .empty) .empty) (.node 2202043195399 [3] (.node 2202043195397 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk45 : LaneHints := (.node 2202043219973 [1] (.node 2202043211777 [79,95,71] (.node 2202043203589 [8] (.node 2202043203586 [1] (.node 2202043203585 [29,52] .empty .empty) (.node 2202043203588 [11] .empty .empty)) (.node 2202043203592 [20] (.node 2202043203591 [3] .empty .empty) .empty)) (.node 2202043219969 [75] (.node 2202043211783 [8] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219972 [3] (.node 2202043219970 [59,41,54] .empty .empty) .empty))) (.node 2202110271489 [29] (.node 2202110263297 [34] (.node 2202043219976 [25,22] (.node 2202043219975 [10] .empty .empty) .empty) (.node 2202110263303 [0] (.node 2202110263300 [21] .empty .empty) .empty)) (.node 2202110279681 [3] (.node 2202110271495 [22] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279687 [21] (.node 2202110279684 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk46 : LaneHints := .node 2202043195400 [8] residueSplitUniformBenchRoot21R079P03HintChunk44 residueSplitUniformBenchRoot21R079P03HintChunk45
private def residueSplitUniformBenchRoot21R079P03HintChunk47 : LaneHints := (.node 2202110320644 [0] (.node 2202110304260 [0] (.node 2202110296068 [0] (.node 2202110287879 [0] (.node 2202110287876 [20] .empty .empty) (.node 2202110296065 [52] .empty .empty)) (.node 2202110304257 [3] (.node 2202110296071 [34] .empty .empty) .empty)) (.node 2202110312452 [34] (.node 2202110312449 [20] (.node 2202110304263 [30] .empty .empty) .empty) (.node 2202110320641 [34] (.node 2202110312455 [0] .empty .empty) .empty))) (.node 2202177372165 [25,22] (.node 2202110328836 [0] (.node 2202110328833 [3] (.node 2202110320647 [29] .empty .empty) .empty) (.node 2202177372162 [1] (.node 2202110328839 [20] .empty .empty) .empty)) (.node 2202177380357 [1] (.node 2202177380354 [10] (.node 2202177372168 [11] .empty .empty) .empty) (.node 2202177396738 [1] (.node 2202177380360 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk48 : LaneHints := (.node 3300548157460 [33] (.node 2202177421320 [11] (.node 2202177404936 [11] (.node 2202177404930 [10] (.node 2202177396744 [11] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177421317 [64] (.node 2202177421314 [1] .empty .empty) .empty)) (.node 2202177429512 [11] (.node 2202177429509 [1] (.node 2202177429506 [10] .empty .empty) .empty) (.node 3300548157451 [4] (.node 3300548157442 [49] .empty .empty) .empty))) (.node 3300548214791 [9] (.node 3300548165657 [73] (.node 3300548165648 [51] (.node 3300548165639 [4] .empty .empty) .empty) (.node 3300548206618 [36,19] (.node 3300548206600 [53,38] .empty .empty) .empty)) (.node 3300548231170 [49] (.node 3300548214809 [84] (.node 3300548214800 [26] .empty .empty) .empty) (.node 3300548231188 [33] (.node 3300548231179 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk49 : LaneHints := .node 2202177396741 [96] residueSplitUniformBenchRoot21R079P03HintChunk47 residueSplitUniformBenchRoot21R079P03HintChunk48
private def residueSplitUniformBenchRoot21R079P03HintChunk50 : LaneHints := .node 2202110287873 [21] residueSplitUniformBenchRoot21R079P03HintChunk46 residueSplitUniformBenchRoot21R079P03HintChunk49
private def residueSplitUniformBenchRoot21R079P03HintChunk51 : LaneHints := .node 2202043154439 [0] residueSplitUniformBenchRoot21R079P03HintChunk43 residueSplitUniformBenchRoot21R079P03HintChunk50
private def residueSplitUniformBenchRoot21R079P03HintChunk52 : LaneHints := (.node 3300548313113 [4] (.node 3300548288537 [26] (.node 3300548280346 [36,19] (.node 3300548239385 [60] (.node 3300548239376 [4] .empty .empty) (.node 3300548280328 [53,38] .empty .empty)) (.node 3300548288528 [19] (.node 3300548288519 [9] .empty .empty) .empty)) (.node 3300548304916 [33] (.node 3300548304907 [4] (.node 3300548304898 [49] .empty .empty) .empty) (.node 3300548313104 [51] (.node 3300548313095 [9] .empty .empty) .empty))) (.node 3300749516808 [35] (.node 3300548362247 [9] (.node 3300548354074 [36,19] (.node 3300548354056 [53,38] .empty .empty) .empty) (.node 3300548362265 [19] (.node 3300548362256 [51,70] .empty .empty) .empty)) (.node 3300749590536 [35] (.node 3300749516826 [69] (.node 3300749516817 [4] .empty .empty) .empty) (.node 3300749590554 [69] (.node 3300749590545 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk53 : LaneHints := (.node 3301152137232 [19] (.node 3300950900746 [26] (.node 3300950827018 [50] (.node 3300749664282 [69] (.node 3300749664273 [4] .empty .empty) (.node 3300950827009 [4] .empty .empty)) (.node 3300950900737 [50] (.node 3300950827027 [9] .empty .empty) .empty)) (.node 3300950974474 [4] (.node 3300950974465 [26] (.node 3300950900755 [4] .empty .empty) .empty) (.node 3301152137223 [81] (.node 3300950974483 [9] .empty .empty) .empty))) (.node 3301152186384 [4] (.node 3301152145425 [19] (.node 3301152145416 [53] (.node 3301152137241 [9] .empty .empty) .empty) (.node 3301152186375 [73] (.node 3301152145434 [36,38] .empty .empty) .empty)) (.node 3301152194571 [47] (.node 3301152194562 [4] (.node 3301152186393 [9] .empty .empty) .empty) (.node 3301152210951 [19] (.node 3301152194580 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk54 : LaneHints := .node 3300749664264 [35] residueSplitUniformBenchRoot21R079P03HintChunk52 residueSplitUniformBenchRoot21R079P03HintChunk53
private def residueSplitUniformBenchRoot21R079P03HintChunk55 : LaneHints := (.node 3301152284697 [9] (.node 3301152260121 [9] (.node 3301152219162 [36,38] (.node 3301152219144 [53] (.node 3301152210969 [9] .empty .empty) (.node 3301152219153 [19] .empty .empty)) (.node 3301152260112 [60] (.node 3301152260103 [4] .empty .empty) .empty)) (.node 3301152268308 [33] (.node 3301152268299 [47] (.node 3301152268290 [4] .empty .empty) .empty) (.node 3301152284688 [70] (.node 3301152284679 [26] .empty .empty) .empty))) (.node 3301152333849 [4] (.node 3301152292890 [36,38] (.node 3301152292881 [19] (.node 3301152292872 [53] .empty .empty) .empty) (.node 3301152333840 [70] (.node 3301152333831 [60] .empty .empty) .empty)) (.node 3301152342036 [33] (.node 3301152342027 [47] (.node 3301152342018 [4] .empty .empty) .empty) (.node 3301353488401 [67] (.node 3301353488392 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk56 : LaneHints := (.node 3301554978817 [50] (.node 3301554831361 [4] (.node 3301353635848 [4] (.node 3301353562129 [67] (.node 3301353562120 [4] .empty .empty) (.node 3301353562138 [35] .empty .empty)) (.node 3301353635866 [35] (.node 3301353635857 [67] .empty .empty) .empty)) (.node 3301554905089 [26] (.node 3301554831379 [26] (.node 3301554831370 [9] .empty .empty) .empty) (.node 3301554905107 [50] (.node 3301554905098 [4] .empty .empty) .empty))) (.node 3301756125191 [51] (.node 3301756116994 [49] (.node 3301554978835 [4] (.node 3301554978826 [9] .empty .empty) .empty) (.node 3301756117012 [33] (.node 3301756117003 [47] .empty .empty) .empty)) (.node 3301756166152 [19] (.node 3301756125209 [60] (.node 3301756125200 [4] .empty .empty) .empty) (.node 3301756166170 [36] (.node 3301756166161 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk57 : LaneHints := .node 3301353488410 [35] residueSplitUniformBenchRoot21R079P03HintChunk55 residueSplitUniformBenchRoot21R079P03HintChunk56
private def residueSplitUniformBenchRoot21R079P03HintChunk58 : LaneHints := .node 3301152210960 [26] residueSplitUniformBenchRoot21R079P03HintChunk54 residueSplitUniformBenchRoot21R079P03HintChunk57
private def residueSplitUniformBenchRoot21R079P03HintChunk59 : LaneHints := (.node 3301756248080 [9] (.node 3301756198928 [9] (.node 3301756190731 [47] (.node 3301756174361 [26] (.node 3301756174352 [9] .empty .empty) (.node 3301756190722 [49] .empty .empty)) (.node 3301756198919 [51] (.node 3301756190740 [33] .empty .empty) .empty)) (.node 3301756239889 [38] (.node 3301756239880 [19] (.node 3301756198937 [4] .empty .empty) .empty) (.node 3301756248071 [26] (.node 3301756239898 [36] .empty .empty) .empty))) (.node 3301756272656 [9] (.node 3301756264459 [47] (.node 3301756264450 [49] (.node 3301756248089 [19] .empty .empty) .empty) (.node 3301756272647 [4] (.node 3301756264468 [33] .empty .empty) .empty)) (.node 3301756313617 [38] (.node 3301756313608 [19] (.node 3301756272665 [73] .empty .empty) .empty) (.node 3301756321799 [19] (.node 3301756313626 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk60 : LaneHints := (.node 3302158786579 [50] (.node 3301957550106 [4] (.node 3301957476378 [4] (.node 3301957476360 [68] (.node 3301756321817 [84] .empty .empty) (.node 3301957476369 [35] .empty .empty)) (.node 3301957550097 [35] (.node 3301957550088 [68] .empty .empty) .empty)) (.node 3301957623834 [4] (.node 3301957623825 [35] (.node 3301957623816 [68] .empty .empty) .empty) (.node 3302158786570 [4] (.node 3302158786561 [9] .empty .empty) .empty))) (.node 3302158934035 [4] (.node 3302158860307 [26] (.node 3302158860298 [50] (.node 3302158860289 [4] .empty .empty) .empty) (.node 3302158934026 [26] (.node 3302158934017 [9] .empty .empty) .empty)) (.node 3302360096793 [19] (.node 3302360096784 [51,70] (.node 3302360096775 [9] .empty .empty) .empty) (.node 3302360104986 [36,19] (.node 3302360104968 [53,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk61 : LaneHints := .node 3301756321808 [9] residueSplitUniformBenchRoot21R079P03HintChunk59 residueSplitUniformBenchRoot21R079P03HintChunk60
private def residueSplitUniformBenchRoot21R079P03HintChunk62 : LaneHints := (.node 3302360219673 [60] (.node 3302360170512 [19] (.node 3302360154123 [4] (.node 3302360145945 [4] (.node 3302360145936 [51] .empty .empty) (.node 3302360154114 [49] .empty .empty)) (.node 3302360170503 [9] (.node 3302360154132 [33] .empty .empty) .empty)) (.node 3302360178714 [36,19] (.node 3302360178696 [53,38] (.node 3302360170521 [26] .empty .empty) .empty) (.node 3302360219664 [4] (.node 3302360219655 [9] .empty .empty) .empty))) (.node 3302360244249 [84] (.node 3302360227860 [33] (.node 3302360227851 [4] (.node 3302360227842 [49] .empty .empty) .empty) (.node 3302360244240 [26] (.node 3302360244231 [9] .empty .empty) .empty)) (.node 3302360293383 [4] (.node 3302360252442 [36,19] (.node 3302360252424 [53,38] .empty .empty) .empty) (.node 3302360293401 [73] (.node 3302360293392 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk63 : LaneHints := (.node 3302762790922 [4] (.node 3302561521681 [4] (.node 3302561447953 [4] (.node 3302360301588 [33] (.node 3302360301579 [4] .empty .empty) (.node 3302561447944 [35] .empty .empty)) (.node 3302561521672 [35] (.node 3302561447962 [69] .empty .empty) .empty)) (.node 3302561595409 [4] (.node 3302561595400 [35] (.node 3302561521690 [69] .empty .empty) .empty) (.node 3302762790913 [26] (.node 3302561595418 [69] .empty .empty) .empty))) (.node 3302762938378 [50] (.node 3302762864650 [26] (.node 3302762864641 [50] (.node 3302762790931 [9] .empty .empty) .empty) (.node 3302762938369 [4] (.node 3302762864659 [4] .empty .empty) .empty)) (.node 3302964076555 [47] (.node 3302964076546 [4] (.node 3302762938387 [9] .empty .empty) .empty) (.node 3302964084743 [60] (.node 3302964076564 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk64 : LaneHints := .node 3302360301570 [49] residueSplitUniformBenchRoot21R079P03HintChunk62 residueSplitUniformBenchRoot21R079P03HintChunk63
private def residueSplitUniformBenchRoot21R079P03HintChunk65 : LaneHints := .node 3302360145927 [9] residueSplitUniformBenchRoot21R079P03HintChunk61 residueSplitUniformBenchRoot21R079P03HintChunk64
private def residueSplitUniformBenchRoot21R079P03HintChunk66 : LaneHints := .node 3301756174343 [51,81] residueSplitUniformBenchRoot21R079P03HintChunk58 residueSplitUniformBenchRoot21R079P03HintChunk65
private def residueSplitUniformBenchRoot21R079P03HintChunk67 : LaneHints := .node 3300548239367 [9] residueSplitUniformBenchRoot21R079P03HintChunk51 residueSplitUniformBenchRoot21R079P03HintChunk66
private def residueSplitUniformBenchRoot21R079P03HintChunk68 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot21R079P03HintChunk34 residueSplitUniformBenchRoot21R079P03HintChunk67
private def residueSplitUniformBenchRoot21R079P03HintChunk69 : LaneHints := (.node 3302964133913 [9] (.node 3302964125722 [36,38] (.node 3302964125704 [53] (.node 3302964084761 [4] .empty .empty) (.node 3302964125713 [19] .empty .empty)) (.node 3302964133904 [70] (.node 3302964133895 [26] .empty .empty) .empty)) (.node 3302964150292 [33] (.node 3302964150283 [47] (.node 3302964150274 [4] .empty .empty) .empty) (.node 3302964158480 [60] (.node 3302964158471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk70 : LaneHints := (.node 3302964224002 [4] (.node 3302964207623 [19] (.node 3302964199441 [19] (.node 3302964199432 [53] .empty .empty) (.node 3302964199450 [36,38] .empty .empty)) (.node 3302964207641 [9] (.node 3302964207632 [26] .empty .empty) .empty)) (.node 3302964232199 [73] (.node 3302964224020 [33] (.node 3302964224011 [47] .empty .empty) .empty) (.node 3302964232217 [9] (.node 3302964232208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk71 : LaneHints := .node 3302964158489 [9] residueSplitUniformBenchRoot21R079P03HintChunk69 residueSplitUniformBenchRoot21R079P03HintChunk70
private def residueSplitUniformBenchRoot21R079P03HintChunk72 : LaneHints := (.node 3303165583377 [67] (.node 3303165435921 [67] (.node 3302964281360 [19] (.node 3302964273178 [36,38] (.node 3302964273169 [19] .empty .empty) (.node 3302964281351 [81] .empty .empty)) (.node 3303165435912 [4] (.node 3302964281369 [9] .empty .empty) .empty)) (.node 3303165509649 [67] (.node 3303165509640 [4] (.node 3303165435930 [35] .empty .empty) .empty) (.node 3303165583368 [4] (.node 3303165509658 [35] .empty .empty) .empty))) (.node 3303366819850 [4] (.node 3303366746122 [9] (.node 3303366746113 [50] (.node 3303165583386 [35] .empty .empty) .empty) (.node 3303366819841 [26] (.node 3303366746131 [4] .empty .empty) .empty)) (.node 3303366893578 [9] (.node 3303366893569 [4] (.node 3303366819859 [50] .empty .empty) .empty) (.node 3303568056327 [19] (.node 3303366893587 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk73 : LaneHints := .node 3302964273160 [53] residueSplitUniformBenchRoot21R079P03HintChunk71 residueSplitUniformBenchRoot21R079P03HintChunk72
private def residueSplitUniformBenchRoot21R079P03HintChunk74 : LaneHints := (.node 3303568130073 [19] (.node 3303568105497 [73] (.node 3303568064538 [36] (.node 3303568064520 [19] (.node 3303568056345 [84] .empty .empty) (.node 3303568064529 [38] .empty .empty)) (.node 3303568105488 [9] (.node 3303568105479 [4] .empty .empty) .empty)) (.node 3303568113684 [33] (.node 3303568113675 [47] (.node 3303568113666 [49] .empty .empty) .empty) (.node 3303568130064 [9] (.node 3303568130055 [26] .empty .empty) .empty))) (.node 3303568179225 [4] (.node 3303568138266 [36] (.node 3303568138257 [38] (.node 3303568138248 [19] .empty .empty) .empty) (.node 3303568179216 [9] (.node 3303568179207 [51] .empty .empty) .empty)) (.node 3303568187412 [33] (.node 3303568187403 [47] (.node 3303568187394 [49] .empty .empty) .empty) (.node 3303568203792 [9] (.node 3303568203783 [51,81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk75 : LaneHints := (.node 3303769481224 [68] (.node 3303568261122 [49] (.node 3303568252935 [51] (.node 3303568211985 [38] (.node 3303568211976 [19] .empty .empty) (.node 3303568211994 [36] .empty .empty)) (.node 3303568252953 [60] (.node 3303568252944 [4] .empty .empty) .empty)) (.node 3303769407496 [68] (.node 3303568261140 [33] (.node 3303568261131 [47] .empty .empty) .empty) (.node 3303769407514 [4] (.node 3303769407505 [35] .empty .empty) .empty))) (.node 3303970750465 [9] (.node 3303769554952 [68] (.node 3303769481242 [4] (.node 3303769481233 [35] .empty .empty) .empty) (.node 3303769554970 [4] (.node 3303769554961 [35] .empty .empty) .empty)) (.node 3303970824193 [4] (.node 3303970750483 [4] (.node 3303970750474 [26] .empty .empty) .empty) (.node 3303970824211 [26] (.node 3303970824202 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk76 : LaneHints := .node 3303568203801 [26] residueSplitUniformBenchRoot21R079P03HintChunk74 residueSplitUniformBenchRoot21R079P03HintChunk75
private def residueSplitUniformBenchRoot21R079P03HintChunk77 : LaneHints := .node 3303568056336 [9] residueSplitUniformBenchRoot21R079P03HintChunk73 residueSplitUniformBenchRoot21R079P03HintChunk76
private def residueSplitUniformBenchRoot21R079P03HintChunk78 : LaneHints := (.node 4400060055596 [5] (.node 4400059908140 [15] (.node 4400059834412 [5] (.node 3303970897939 [50] (.node 3303970897930 [4] .empty .empty) (.node 4400059834385 [16] .empty .empty)) (.node 4400059908113 [5] (.node 4400059834439 [12] .empty .empty) .empty)) (.node 4400059981868 [16] (.node 4400059981841 [13] (.node 4400059908167 [16] .empty .empty) .empty) (.node 4400060055569 [16] (.node 4400059981895 [5] .empty .empty) .empty))) (.node 4400060203052 [13] (.node 4400060129324 [14] (.node 4400060129297 [5] (.node 4400060055623 [12] .empty .empty) .empty) (.node 4400060203025 [63] (.node 4400060129351 [15] .empty .empty) .empty)) (.node 4400060276780 [5] (.node 4400060276753 [16] (.node 4400060203079 [5] .empty .empty) .empty) (.node 4400060350481 [5] (.node 4400060276807 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk79 : LaneHints := (.node 4400663920702 [13] (.node 4400663773246 [6] (.node 4400060424263 [5] (.node 4400060424209 [17] (.node 4400060350535 [14] .empty .empty) (.node 4400060424236 [16] .empty .empty)) (.node 4400663773219 [7] (.node 4400663773192 [14] .empty .empty) .empty)) (.node 4400663846974 [7] (.node 4400663846947 [40] (.node 4400663846920 [6] .empty .empty) .empty) (.node 4400663920675 [6] (.node 4400663920648 [7] .empty .empty) .empty))) (.node 4400664068158 [7] (.node 4400663994430 [6] (.node 4400663994403 [7] (.node 4400663994376 [15] .empty .empty) .empty) (.node 4400664068131 [40] (.node 4400664068104 [6] .empty .empty) .empty)) (.node 4400664141886 [17] (.node 4400664141859 [6] (.node 4400664141832 [7] .empty .empty) .empty) (.node 4400664215587 [7] (.node 4400664215560 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk80 : LaneHints := .node 4400060350508 [80] residueSplitUniformBenchRoot21R079P03HintChunk78 residueSplitUniformBenchRoot21R079P03HintChunk79
private def residueSplitUniformBenchRoot21R079P03HintChunk81 : LaneHints := (.node 4401267941402 [12] (.node 4401267793946 [14] (.node 4400664363016 [7] (.node 4400664289315 [39] (.node 4400664289288 [6] .empty .empty) (.node 4400664289342 [7] .empty .empty)) (.node 4400664363070 [40] (.node 4400664363043 [6] .empty .empty) .empty)) (.node 4401267867674 [13] (.node 4401267794000 [43] (.node 4401267793973 [15] .empty .empty) .empty) (.node 4401267867728 [18] (.node 4401267867701 [17] .empty .empty) .empty))) (.node 4401268088858 [12] (.node 4401268015130 [18] (.node 4401267941456 [37] (.node 4401267941429 [18] .empty .empty) .empty) (.node 4401268015184 [15] (.node 4401268015157 [14] .empty .empty) .empty)) (.node 4401268162586 [12] (.node 4401268088912 [17] (.node 4401268088885 [13] .empty .empty) .empty) (.node 4401268162640 [39] (.node 4401268162613 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk82 : LaneHints := (.node 4401871806508 [15] (.node 4401268383797 [18] (.node 4401268310069 [43] (.node 4401268236368 [14] (.node 4401268236341 [37] .empty .empty) (.node 4401268310042 [17] .empty .empty)) (.node 4401268383770 [12] (.node 4401268310096 [13] .empty .empty) .empty)) (.node 4401871732780 [16] (.node 4401871732753 [13] (.node 4401268383824 [37] .empty .empty) .empty) (.node 4401871806481 [5] (.node 4401871732807 [5] .empty .empty) .empty))) (.node 4401871953964 [16] (.node 4401871880236 [5] (.node 4401871880209 [16] (.node 4401871806535 [16] .empty .empty) .empty) (.node 4401871953937 [17] (.node 4401871880263 [37,62] .empty .empty) .empty)) (.node 4401872027692 [12] (.node 4401872027665 [5] (.node 4401871953991 [5] .empty .empty) .empty) (.node 4401872101393 [16] (.node 4401872027719 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk83 : LaneHints := .node 4401268236314 [15] residueSplitUniformBenchRoot21R079P03HintChunk81 residueSplitUniformBenchRoot21R079P03HintChunk82
private def residueSplitUniformBenchRoot21R079P03HintChunk84 : LaneHints := .node 4400664215614 [6] residueSplitUniformBenchRoot21R079P03HintChunk80 residueSplitUniformBenchRoot21R079P03HintChunk83
private def residueSplitUniformBenchRoot21R079P03HintChunk85 : LaneHints := .node 3303970897921 [9] residueSplitUniformBenchRoot21R079P03HintChunk77 residueSplitUniformBenchRoot21R079P03HintChunk84
private def residueSplitUniformBenchRoot21R079P03HintChunk86 : LaneHints := (.node 4402475753534 [17] (.node 4401872248903 [15] (.node 4401872175175 [5] (.node 4401872175121 [37,63] (.node 4401872101447 [39] .empty .empty) (.node 4401872175148 [13] .empty .empty)) (.node 4401872248876 [14] (.node 4401872248849 [5] .empty .empty) .empty)) (.node 4401872322631 [37] (.node 4401872322604 [5] (.node 4401872322577 [16] .empty .empty) .empty) (.node 4402475753507 [6] (.node 4402475753480 [7] .empty .empty) .empty))) (.node 4402475900990 [6] (.node 4402475827262 [7] (.node 4402475827235 [40] (.node 4402475827208 [6] .empty .empty) .empty) (.node 4402475900963 [7] (.node 4402475900936 [15] .empty .empty) .empty)) (.node 4402475974718 [13] (.node 4402475974691 [6] (.node 4402475974664 [7] .empty .empty) .empty) (.node 4402476048419 [40] (.node 4402476048392 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk87 : LaneHints := (.node 4403079692314 [62] (.node 4402476269576 [6] (.node 4402476195848 [7] (.node 4402476122147 [7] (.node 4402476122120 [14] .empty .empty) (.node 4402476122174 [6] .empty .empty)) (.node 4402476195902 [12] (.node 4402476195875 [6] .empty .empty) .empty)) (.node 4402476343304 [40] (.node 4402476269630 [7] (.node 4402476269603 [39] .empty .empty) .empty) (.node 4402476343358 [6] (.node 4402476343331 [7] .empty .empty) .empty))) (.node 4403079839770 [14] (.node 4403079766042 [13] (.node 4403079692368 [12] (.node 4403079692341 [18] .empty .empty) .empty) (.node 4403079766096 [18] (.node 4403079766069 [17] .empty .empty) .empty)) (.node 4403079913498 [39] (.node 4403079839824 [12] (.node 4403079839797 [15] .empty .empty) .empty) (.node 4403079913552 [12] (.node 4403079913525 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk88 : LaneHints := .node 4402476048446 [7] residueSplitUniformBenchRoot21R079P03HintChunk86 residueSplitUniformBenchRoot21R079P03HintChunk87
private def residueSplitUniformBenchRoot21R079P03HintChunk89 : LaneHints := (.node 4403080282192 [15] (.node 4403080134736 [12] (.node 4403080060981 [43] (.node 4403079987280 [13] (.node 4403079987253 [63] .empty .empty) (.node 4403080060954 [15] .empty .empty)) (.node 4403080134709 [18] (.node 4403080061008 [14] .empty .empty) .empty)) (.node 4403080208464 [17] (.node 4403080208437 [13] (.node 4403080208410 [43] .empty .empty) .empty) (.node 4403080282165 [14] (.node 4403080282138 [18] .empty .empty) .empty))) (.node 4403683786823 [14] (.node 4403683713095 [39] (.node 4403683713068 [5] (.node 4403683713041 [16] .empty .empty) .empty) (.node 4403683786796 [43,80] (.node 4403683786769 [5] .empty .empty) .empty)) (.node 4403683860551 [5] (.node 4403683860524 [16] (.node 4403683860497 [17] .empty .empty) .empty) (.node 4403683934252 [5] (.node 4403683934225 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk90 : LaneHints := (.node 4403684302865 [12] (.node 4403684155409 [16] (.node 4403684081681 [13] (.node 4403684007980 [15] (.node 4403684007953 [5] .empty .empty) (.node 4403684008007 [16] .empty .empty)) (.node 4403684081735 [5] (.node 4403684081708 [16] .empty .empty) .empty)) (.node 4403684229137 [5] (.node 4403684155463 [43] (.node 4403684155436 [5] .empty .empty) .empty) (.node 4403684229191 [15] (.node 4403684229164 [14] .empty .empty) .empty))) (.node 4404287725576 [6] (.node 4404287651848 [15] (.node 4403684302919 [5] (.node 4403684302892 [13] .empty .empty) .empty) (.node 4404287651902 [6] (.node 4404287651875 [7] .empty .empty) .empty)) (.node 4404287799304 [7] (.node 4404287725630 [7] (.node 4404287725603 [12] .empty .empty) .empty) (.node 4404287799358 [17] (.node 4404287799331 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk91 : LaneHints := .node 4403683934279 [43,62] residueSplitUniformBenchRoot21R079P03HintChunk89 residueSplitUniformBenchRoot21R079P03HintChunk90
private def residueSplitUniformBenchRoot21R079P03HintChunk92 : LaneHints := .node 4403079987226 [17] residueSplitUniformBenchRoot21R079P03HintChunk88 residueSplitUniformBenchRoot21R079P03HintChunk91
private def residueSplitUniformBenchRoot21R079P03HintChunk93 : LaneHints := (.node 4404288167971 [12] (.node 4404288020515 [6] (.node 4404287946787 [12] (.node 4404287873086 [6] (.node 4404287873059 [7] .empty .empty) (.node 4404287946760 [6] .empty .empty)) (.node 4404288020488 [7] (.node 4404287946814 [7] .empty .empty) .empty)) (.node 4404288094243 [7] (.node 4404288094216 [14] (.node 4404288020542 [40] .empty .empty) .empty) (.node 4404288167944 [6] (.node 4404288094270 [6] .empty .empty) .empty))) (.node 4404891672629 [12] (.node 4404288241699 [6] (.node 4404288241672 [7] (.node 4404288167998 [7] .empty .empty) .empty) (.node 4404891672602 [15] (.node 4404288241726 [13] .empty .empty) .empty)) (.node 4404891746357 [12] (.node 4404891746330 [17] (.node 4404891672656 [14] .empty .empty) .empty) (.node 4404891820058 [39] (.node 4404891746384 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk94 : LaneHints := (.node 4404892188698 [63] (.node 4404891967568 [18] (.node 4404891893840 [37] (.node 4404891893786 [14] (.node 4404891820112 [62] .empty .empty) (.node 4404891893813 [15] .empty .empty)) (.node 4404891967541 [17] (.node 4404891967514 [13] .empty .empty) .empty)) (.node 4404892114970 [18] (.node 4404892041269 [18] (.node 4404892041242 [37] .empty .empty) .empty) (.node 4404892115024 [15] (.node 4404892114997 [14] .empty .empty) .empty))) (.node 4405495611409 [17] (.node 4404892262426 [37] (.node 4404892188752 [17] (.node 4404892188725 [13] .empty .empty) .empty) (.node 4404892262480 [39] (.node 4404892262453 [18] .empty .empty) .empty)) (.node 4405495685137 [5] (.node 4405495611463 [5] (.node 4405495611436 [16] .empty .empty) .empty) (.node 4405495685191 [14] (.node 4405495685164 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk95 : LaneHints := .node 4404891820085 [18] residueSplitUniformBenchRoot21R079P03HintChunk93 residueSplitUniformBenchRoot21R079P03HintChunk94
private def residueSplitUniformBenchRoot21R079P03HintChunk96 : LaneHints := (.node 4405496053804 [16] (.node 4405495906348 [14] (.node 4405495832620 [13] (.node 4405495758919 [12] (.node 4405495758892 [5] .empty .empty) (.node 4405495832593 [63] .empty .empty)) (.node 4405495906321 [5] (.node 4405495832647 [5] .empty .empty) .empty)) (.node 4405495980076 [5] (.node 4405495980049 [16] (.node 4405495906375 [15] .empty .empty) .empty) (.node 4405496053777 [13] (.node 4405495980103 [12] .empty .empty) .empty))) (.node 4405496201260 [5] (.node 4405496127532 [15] (.node 4405496127505 [5] (.node 4405496053831 [5] .empty .empty) .empty) (.node 4405496201233 [16] (.node 4405496127559 [16] .empty .empty) .empty)) (.node 4406099632163 [6] (.node 4406099632136 [7] (.node 4405496201287 [12] .empty .empty) .empty) (.node 4406099705864 [6] (.node 4406099632190 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk97 : LaneHints := (.node 4406100000830 [6] (.node 4406099853374 [17] (.node 4406099779646 [6] (.node 4406099779592 [12] (.node 4406099705918 [7] .empty .empty) (.node 4406099779619 [7] .empty .empty)) (.node 4406099853347 [6] (.node 4406099853320 [7] .empty .empty) .empty)) (.node 4406099927102 [7] (.node 4406099927075 [40] (.node 4406099927048 [6] .empty .empty) .empty) (.node 4406100000803 [7] (.node 4406100000776 [15] .empty .empty) .empty))) (.node 4406100148286 [7] (.node 4406100074558 [13] (.node 4406100074531 [6] (.node 4406100074504 [7] .empty .empty) .empty) (.node 4406100148259 [40] (.node 4406100148232 [6] .empty .empty) .empty)) (.node 4406100222014 [6] (.node 4406100221987 [7] (.node 4406100221960 [14] .empty .empty) .empty) (.node 4406703570997 [18] (.node 4406703570970 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk98 : LaneHints := .node 4406099705891 [39] residueSplitUniformBenchRoot21R079P03HintChunk96 residueSplitUniformBenchRoot21R079P03HintChunk97
private def residueSplitUniformBenchRoot21R079P03HintChunk99 : LaneHints := .node 4405495758865 [16] residueSplitUniformBenchRoot21R079P03HintChunk95 residueSplitUniformBenchRoot21R079P03HintChunk98
private def residueSplitUniformBenchRoot21R079P03HintChunk100 : LaneHints := .node 4404287873032 [40] residueSplitUniformBenchRoot21R079P03HintChunk92 residueSplitUniformBenchRoot21R079P03HintChunk99
private def residueSplitUniformBenchRoot21R079P03HintChunk101 : LaneHints := .node 4401872101420 [5] residueSplitUniformBenchRoot21R079P03HintChunk85 residueSplitUniformBenchRoot21R079P03HintChunk100
private def residueSplitUniformBenchRoot21R079P03HintChunk102 : LaneHints := (.node 4406703792154 [12] (.node 4406703718426 [15] (.node 4406703644725 [43] (.node 4406703644698 [17] .empty .empty) (.node 4406703644752 [13] .empty .empty)) (.node 4406703718480 [14] (.node 4406703718453 [37] .empty .empty) .empty)) (.node 4406703865882 [12] (.node 4406703792208 [39] (.node 4406703792181 [18] .empty .empty) .empty) (.node 4406703865936 [17] (.node 4406703865909 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk103 : LaneHints := (.node 4406704087093 [17] (.node 4406704013365 [18] (.node 4406703939664 [15] (.node 4406703939637 [14] .empty .empty) (.node 4406704013338 [12] .empty .empty)) (.node 4406704087066 [13] (.node 4406704013392 [37] .empty .empty) .empty)) (.node 4406704160821 [15] (.node 4406704160794 [14] (.node 4406704087120 [18] .empty .empty) .empty) (.node 4407307591697 [16] (.node 4406704160848 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P03HintChunk104 : LaneHints := .node 4406703939610 [18] residueSplitUniformBenchRoot21R079P03HintChunk102 residueSplitUniformBenchRoot21R079P03HintChunk103
private def residueSplitUniformBenchRoot21R079P03HintChunk105 : LaneHints := (.node 4407307886663 [14] (.node 4407307739207 [5] (.node 4407307665479 [15] (.node 4407307665425 [5] (.node 4407307591751 [37] .empty .empty) (.node 4407307665452 [14] .empty .empty)) (.node 4407307739180 [13] (.node 4407307739153 [37,63] .empty .empty) .empty)) (.node 4407307812935 [39] (.node 4407307812908 [5] (.node 4407307812881 [16] .empty .empty) .empty) (.node 4407307886636 [12] (.node 4407307886609 [5] .empty .empty) .empty))) (.node 4407308034119 [37,62] (.node 4407307960391 [5] (.node 4407307960364 [16] (.node 4407307960337 [17] .empty .empty) .empty) (.node 4407308034092 [5] (.node 4407308034065 [16] .empty .empty) .empty)) (.node 4407308107847 [16] (.node 4407308107820 [15] (.node 4407308107793 [5] .empty .empty) .empty) (.node 4407308181548 [16] (.node 4407308181521 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk106 : LaneHints := .node 4407307591724 [5] residueSplitUniformBenchRoot21R079P03HintChunk104 residueSplitUniformBenchRoot21R079P03HintChunk105
private def residueSplitUniformBenchRoot21R079P03HintChunk107 : LaneHints := (.node 4407911825416 [6] (.node 4407911677960 [7] (.node 4407911604232 [6] (.node 4407911530531 [7] (.node 4407911530504 [40] .empty .empty) (.node 4407911530558 [6] .empty .empty)) (.node 4407911604286 [7] (.node 4407911604259 [39] .empty .empty) .empty)) (.node 4407911751688 [14] (.node 4407911678014 [12] (.node 4407911677987 [6] .empty .empty) .empty) (.node 4407911751742 [6] (.node 4407911751715 [7] .empty .empty) .empty))) (.node 4407911972872 [15] (.node 4407911899144 [7] (.node 4407911825470 [7] (.node 4407911825443 [40] .empty .empty) .empty) (.node 4407911899198 [13] (.node 4407911899171 [6] .empty .empty) .empty)) (.node 4407912046600 [6] (.node 4407911972926 [6] (.node 4407911972899 [7] .empty .empty) .empty) (.node 4407912046654 [7] (.node 4407912046627 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk108 : LaneHints := (.node 4408515772496 [14] (.node 4408515625013 [13] (.node 4408515551285 [14] (.node 4407912120382 [17] (.node 4407912120355 [6] .empty .empty) (.node 4408515551258 [18] .empty .empty)) (.node 4408515624986 [43] (.node 4408515551312 [15] .empty .empty) .empty)) (.node 4408515698768 [12] (.node 4408515698741 [18] (.node 4408515625040 [17] .empty .empty) .empty) (.node 4408515772469 [43] (.node 4408515772442 [15] .empty .empty) .empty))) (.node 4408515919952 [12] (.node 4408515846224 [13] (.node 4408515846197 [63] (.node 4408515846170 [17] .empty .empty) .empty) (.node 4408515919925 [18] (.node 4408515919898 [39] .empty .empty) .empty)) (.node 4408515993680 [12] (.node 4408515993653 [15] (.node 4408515993626 [14] .empty .empty) .empty) (.node 4408516067381 [17] (.node 4408516067354 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk109 : LaneHints := .node 4407912120328 [7] residueSplitUniformBenchRoot21R079P03HintChunk107 residueSplitUniformBenchRoot21R079P03HintChunk108
private def residueSplitUniformBenchRoot21R079P03HintChunk110 : LaneHints := .node 4407308181575 [5] residueSplitUniformBenchRoot21R079P03HintChunk106 residueSplitUniformBenchRoot21R079P03HintChunk109
private def residueSplitUniformBenchRoot21R079P03HintChunk111 : LaneHints := (.node 4409119711249 [13] (.node 4409119563793 [5] (.node 4409119490065 [12] (.node 4408516141109 [18] (.node 4408516141082 [62] .empty .empty) (.node 4408516141136 [12] .empty .empty)) (.node 4409119490119 [5] (.node 4409119490092 [13] .empty .empty) .empty)) (.node 4409119637521 [16] (.node 4409119563847 [15] (.node 4409119563820 [14] .empty .empty) .empty) (.node 4409119637575 [43] (.node 4409119637548 [5] .empty .empty) .empty))) (.node 4409119858705 [16] (.node 4409119784977 [5] (.node 4409119711303 [5] (.node 4409119711276 [16] .empty .empty) .empty) (.node 4409119785031 [16] (.node 4409119785004 [15] .empty .empty) .empty)) (.node 4409119932433 [17] (.node 4409119858759 [43,62] (.node 4409119858732 [5] .empty .empty) .empty) (.node 4409119932487 [5] (.node 4409119932460 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk112 : LaneHints := (.node 4409723658275 [7] (.node 4409723510819 [6] (.node 4409120079916 [5] (.node 4409120006215 [14] (.node 4409120006188 [43,80] .empty .empty) (.node 4409120079889 [16] .empty .empty)) (.node 4409723510792 [7] (.node 4409120079943 [39] .empty .empty) .empty)) (.node 4409723584547 [12] (.node 4409723584520 [6] (.node 4409723510846 [13] .empty .empty) .empty) (.node 4409723658248 [14] (.node 4409723584574 [7] .empty .empty) .empty))) (.node 4409723805731 [12] (.node 4409723732003 [6] (.node 4409723731976 [7] (.node 4409723658302 [6] .empty .empty) .empty) (.node 4409723805704 [6] (.node 4409723732030 [40] .empty .empty) .empty)) (.node 4409723879459 [7] (.node 4409723879432 [40] (.node 4409723805758 [7] .empty .empty) .empty) (.node 4409723953160 [7] (.node 4409723879486 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk113 : LaneHints := .node 4409120006161 [5] residueSplitUniformBenchRoot21R079P03HintChunk111 residueSplitUniformBenchRoot21R079P03HintChunk112
private def residueSplitUniformBenchRoot21R079P03HintChunk114 : LaneHints := (.node 4410327523408 [17] (.node 4409724100670 [6] (.node 4409724026942 [7] (.node 4409724026888 [6] (.node 4409723953214 [17] .empty .empty) (.node 4409724026915 [12] .empty .empty)) (.node 4409724100643 [7] (.node 4409724100616 [15] .empty .empty) .empty)) (.node 4410327449680 [39] (.node 4410327449653 [18] (.node 4410327449626 [37] .empty .empty) .empty) (.node 4410327523381 [13] (.node 4410327523354 [63] .empty .empty) .empty))) (.node 4410327744538 [13] (.node 4410327597136 [15] (.node 4410327597109 [14] (.node 4410327597082 [18] .empty .empty) .empty) (.node 4410327670837 [18] (.node 4410327670810 [37] .empty .empty) .empty)) (.node 4410327818266 [14] (.node 4410327744592 [18] (.node 4410327744565 [17] .empty .empty) .empty) (.node 4410327818320 [37] (.node 4410327818293 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk115 : LaneHints := (.node 5501384614040 [2] (.node 4410328039477 [12] (.node 4410327965749 [12] (.node 4410327892048 [62] (.node 4410327892021 [18] .empty .empty) (.node 4410327965722 [17] .empty .empty)) (.node 4410328039450 [15] (.node 4410327965776 [13] .empty .empty) .empty)) (.node 5501383950488 [28] (.node 5501383950407 [27] (.node 4410328039504 [14] .empty .empty) .empty) (.node 5501384613959 [27] (.node 5501383950569 [2] .empty .empty) .empty))) (.node 5502591762539 [24] (.node 5501385277592 [28] (.node 5501385277511 [2] (.node 5501384614121 [23] .empty .empty) .empty) (.node 5502591762458 [42] (.node 5501385277673 [24] .empty .empty) .empty)) (.node 5502592426091 [2] (.node 5502592426010 [42] (.node 5502591762620 [2] .empty .empty) .empty) (.node 5502593089562 [2] (.node 5502592426172 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk116 : LaneHints := .node 4410327891994 [39] residueSplitUniformBenchRoot21R079P03HintChunk114 residueSplitUniformBenchRoot21R079P03HintChunk115
private def residueSplitUniformBenchRoot21R079P03HintChunk117 : LaneHints := .node 4409723953187 [6] residueSplitUniformBenchRoot21R079P03HintChunk113 residueSplitUniformBenchRoot21R079P03HintChunk116
private def residueSplitUniformBenchRoot21R079P03HintChunk118 : LaneHints := .node 4408516067408 [18] residueSplitUniformBenchRoot21R079P03HintChunk110 residueSplitUniformBenchRoot21R079P03HintChunk117
private def residueSplitUniformBenchRoot21R079P03HintChunk119 : LaneHints := (.node 5504403669234 [46] (.node 5503196446953 [28] (.node 5503195783401 [28] (.node 5503195783239 [2] (.node 5502593089724 [24] .empty .empty) (.node 5503195783320 [27] .empty .empty)) (.node 5503196446872 [2] (.node 5503196446791 [24] .empty .empty) .empty)) (.node 5503197110505 [2] (.node 5503197110424 [27] (.node 5503197110343 [23] .empty .empty) .empty) (.node 5504403669153 [23] (.node 5504403669072 [2] .empty .empty) .empty))) (.node 5504404996338 [2] (.node 5504404332786 [46] (.node 5504404332705 [2] (.node 5504404332624 [48] .empty .empty) .empty) (.node 5504404996257 [24] (.node 5504404996176 [48] .empty .empty) .empty)) (.node 5506819219689 [23] (.node 5506819219608 [2] (.node 5506819219527 [27] .empty .empty) .empty) (.node 5506819883160 [28] (.node 5506819883079 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk120 : LaneHints := (.node 5508631265351 [2] (.node 5508027990042 [23] (.node 5508027326490 [24] (.node 5506820546712 [28] (.node 5506820546631 [2] .empty .empty) (.node 5506820546793 [24] .empty .empty)) (.node 5508027326652 [42] (.node 5508027326571 [2] .empty .empty) .empty)) (.node 5508028653594 [2] (.node 5508027990204 [2] (.node 5508027990123 [24] .empty .empty) .empty) (.node 5508028653756 [42] (.node 5508028653675 [23] .empty .empty) .empty))) (.node 5508632592455 [24] (.node 5508631928903 [23] (.node 5508631265513 [28] (.node 5508631265432 [27] .empty .empty) .empty) (.node 5508631929065 [2] (.node 5508631928984 [27] .empty .empty) .empty)) (.node 5509839298640 [2] (.node 5508632592617 [28] (.node 5508632592536 [2] .empty .empty) .empty) (.node 5509839298802 [46] (.node 5509839298721 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk121 : LaneHints := .node 5506819883241 [2] residueSplitUniformBenchRoot21R079P03HintChunk119 residueSplitUniformBenchRoot21R079P03HintChunk120
private def residueSplitUniformBenchRoot21R079P03HintChunk122 : LaneHints := (.node 5512256913560 [28] (.node 5512255586456 [2] (.node 5509840625825 [2] (.node 5509839962354 [2] (.node 5509839962273 [42] .empty .empty) (.node 5509840625744 [48] .empty .empty)) (.node 5512255586375 [27] (.node 5509840625906 [46] .empty .empty) .empty)) (.node 5512256250008 [28] (.node 5512256249927 [2] (.node 5512255586537 [23] .empty .empty) .empty) (.node 5512256913479 [27] (.node 5512256250089 [24] .empty .empty) .empty))) (.node 5513464062059 [42] (.node 5513463398507 [2] (.node 5513463398426 [24] (.node 5512256913641 [2] .empty .empty) .empty) (.node 5513464061978 [2] (.node 5513463398588 [23] .empty .empty) .empty)) (.node 5513464725611 [42] (.node 5513464725530 [23] (.node 5513464062140 [24] .empty .empty) .empty) (.node 5514067419207 [23] (.node 5513464725692 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk123 : LaneHints := (.node 5515275968754 [46] (.node 5514068746473 [28] (.node 5514068082921 [28] (.node 5514068082759 [2] (.node 5514067419369 [2] .empty .empty) (.node 5514068082840 [27] .empty .empty)) (.node 5514068746392 [2] (.node 5514068746311 [24] .empty .empty) .empty)) (.node 5515275305202 [2] (.node 5515275305121 [24] (.node 5515275305040 [48] .empty .empty) .empty) (.node 5515275968673 [23] (.node 5515275968592 [2] .empty .empty) .empty))) (.node 5517690855657 [24] (.node 5515276632306 [46] (.node 5515276632225 [2] (.node 5515276632144 [48] .empty .empty) .empty) (.node 5517690855576 [28] (.node 5517690855495 [2] .empty .empty) .empty)) (.node 5517691519209 [23] (.node 5517691519128 [2] (.node 5517691519047 [27] .empty .empty) .empty) (.node 5517692182680 [28] (.node 5517692182599 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk124 : LaneHints := .node 5514067419288 [27] residueSplitUniformBenchRoot21R079P03HintChunk122 residueSplitUniformBenchRoot21R079P03HintChunk123
private def residueSplitUniformBenchRoot21R079P03HintChunk125 : LaneHints := .node 5509839962192 [48] residueSplitUniformBenchRoot21R079P03HintChunk121 residueSplitUniformBenchRoot21R079P03HintChunk124
private def residueSplitUniformBenchRoot21R079P03HintChunk126 : LaneHints := (.node 5519503564871 [24] (.node 5518900289562 [42] (.node 5518899626010 [42] (.node 5518898962539 [23] (.node 5518898962458 [2] .empty .empty) (.node 5518898962620 [24] .empty .empty)) (.node 5518899626172 [23] (.node 5518899626091 [2] .empty .empty) .empty)) (.node 5519502901319 [23] (.node 5518900289724 [2] (.node 5518900289643 [24] .empty .empty) .empty) (.node 5519502901481 [2] (.node 5519502901400 [27] .empty .empty) .empty))) (.node 5520710934608 [48] (.node 5519504228423 [2] (.node 5519503565033 [28] (.node 5519503564952 [2] .empty .empty) .empty) (.node 5519504228585 [28] (.node 5519504228504 [27] .empty .empty) .empty)) (.node 5520711598160 [48] (.node 5520710934770 [2] (.node 5520710934689 [24] .empty .empty) .empty) (.node 5520711598322 [46] (.node 5520711598241 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk127 : LaneHints := (.node 5524335034475 [23] (.node 5523127885976 [28] (.node 5523127222424 [28] (.node 5520712261874 [46] (.node 5520712261793 [23] .empty .empty) (.node 5523127222343 [2] .empty .empty)) (.node 5523127885895 [27] (.node 5523127222505 [24] .empty .empty) .empty)) (.node 5523128549528 [2] (.node 5523128549447 [27] (.node 5523127886057 [2] .empty .empty) .empty) (.node 5524335034394 [2] (.node 5523128549609 [23] .empty .empty) .empty))) (.node 5524336361579 [2] (.node 5524335698027 [24] (.node 5524335697946 [23] (.node 5524335034556 [42] .empty .empty) .empty) (.node 5524336361498 [24] (.node 5524335698108 [2] .empty .empty) .empty)) (.node 5524939055256 [2] (.node 5524939055175 [24] (.node 5524336361660 [42] .empty .empty) .empty) (.node 5524939718727 [23] (.node 5524939055337 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk128 : LaneHints := .node 5520712261712 [2] residueSplitUniformBenchRoot21R079P03HintChunk126 residueSplitUniformBenchRoot21R079P03HintChunk127
private def residueSplitUniformBenchRoot21R079P03HintChunk129 : LaneHints := (.node 5526148268274 [46] (.node 5526146941170 [46] (.node 5524940382441 [28] (.node 5524940382279 [2] (.node 5524939718889 [2] .empty .empty) (.node 5524940382360 [27] .empty .empty)) (.node 5526146941089 [2] (.node 5526146941008 [48] .empty .empty) .empty)) (.node 5526147604722 [2] (.node 5526147604641 [42] (.node 5526147604560 [48] .empty .empty) .empty) (.node 5526148268193 [42] (.node 5526148268112 [2] .empty .empty) .empty))) (.node 5528563155177 [24] (.node 5528562491625 [2] (.node 5528562491544 [28] (.node 5528562491463 [27] .empty .empty) .empty) (.node 5528563155096 [28] (.node 5528563155015 [2] .empty .empty) .empty)) (.node 5528563818729 [23] (.node 5528563818648 [2] (.node 5528563818567 [27] .empty .empty) .empty) (.node 5529770598507 [42] (.node 5529770598426 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk130 : LaneHints := (.node 5530375864391 [23] (.node 5530374537287 [24] (.node 5529771925530 [24] (.node 5529771262059 [42] (.node 5529771261978 [2] .empty .empty) (.node 5529771262140 [24] .empty .empty)) (.node 5529771925692 [23] (.node 5529771925611 [2] .empty .empty) .empty)) (.node 5530375200839 [2] (.node 5530374537449 [28] (.node 5530374537368 [2] .empty .empty) .empty) (.node 5530375201001 [28] (.node 5530375200920 [27] .empty .empty) .empty))) (.node 5531583234128 [2] (.node 5531582570576 [48] (.node 5530375864553 [2] (.node 5530375864472 [27] .empty .empty) .empty) (.node 5531582570738 [46] (.node 5531582570657 [2] .empty .empty) .empty)) (.node 5531583897680 [48] (.node 5531583234290 [46] (.node 5531583234209 [23] .empty .empty) .empty) (.node 5531583897842 [2] (.node 5531583897761 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P03HintChunk131 : LaneHints := .node 5529770598588 [2] residueSplitUniformBenchRoot21R079P03HintChunk129 residueSplitUniformBenchRoot21R079P03HintChunk130
private def residueSplitUniformBenchRoot21R079P03HintChunk132 : LaneHints := .node 5524939718808 [27] residueSplitUniformBenchRoot21R079P03HintChunk128 residueSplitUniformBenchRoot21R079P03HintChunk131
private def residueSplitUniformBenchRoot21R079P03HintChunk133 : LaneHints := .node 5517692182761 [2] residueSplitUniformBenchRoot21R079P03HintChunk125 residueSplitUniformBenchRoot21R079P03HintChunk132
private def residueSplitUniformBenchRoot21R079P03HintChunk134 : LaneHints := .node 5502593089643 [23] residueSplitUniformBenchRoot21R079P03HintChunk118 residueSplitUniformBenchRoot21R079P03HintChunk133
private def residueSplitUniformBenchRoot21R079P03HintChunk135 : LaneHints := .node 4406703571024 [37] residueSplitUniformBenchRoot21R079P03HintChunk101 residueSplitUniformBenchRoot21R079P03HintChunk134
private def residueSplitUniformBenchRoot21R079P03HintChunk136 : LaneHints := .node 3302964084752 [70] residueSplitUniformBenchRoot21R079P03HintChunk68 residueSplitUniformBenchRoot21R079P03HintChunk135
def residueSplitUniformBenchRoot21R079P03Hints : LaneHints := residueSplitUniformBenchRoot21R079P03HintChunk136
theorem residueSplitUniformBenchRoot21R079P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P03Atoms residueSplitUniformBenchRoot21R079P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R079P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P03Atoms residueSplitUniformBenchRoot21R079P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R079P01Shot20,residueSplitUniformBenchRoot21R079P01Shot5,residueSplitUniformBenchRoot21R079P01Shot33,residueSplitUniformBenchRoot21R079P01Shot34,residueSplitUniformBenchRoot21R079P02Shot19,residueSplitUniformBenchRoot21R079P02Shot20,residueSplitUniformBenchRoot21R079P04Shot20,residueSplitUniformBenchRoot21R079P04Shot19,residueSplitUniformBenchRoot21R079P01Shot41,residueSplitUniformBenchRoot21R079P01Shot0,residueSplitUniformBenchRoot21R079P01Shot1,residueSplitUniformBenchRoot21R079P01Shot35,residueSplitUniformBenchRoot21R079P01Shot39,residueSplitUniformBenchRoot21R079P01Shot56,residueSplitUniformBenchRoot21R079P03Shot36,residueSplitUniformBenchRoot21R079P01Shot2,residueSplitUniformBenchRoot21R079P01Shot4,residueSplitUniformBenchRoot21R079P01Shot37,residueSplitUniformBenchRoot21R079P03Shot37,residueSplitUniformBenchRoot21R079P02Shot51,residueSplitUniformBenchRoot21R079P01Shot78,residueSplitUniformBenchRoot21R079P01Shot32,residueSplitUniformBenchRoot21R079P03Shot33,residueSplitUniformBenchRoot21R079P01Shot8,residueSplitUniformBenchRoot21R079P01Shot9,residueSplitUniformBenchRoot21R079P01Shot10,residueSplitUniformBenchRoot21R079P01Shot59,residueSplitUniformBenchRoot21R079P01Shot63,residueSplitUniformBenchRoot21R079P01Shot118,residueSplitUniformBenchRoot21R079P01Shot36,residueSplitUniformBenchRoot21R079P01Shot57,residueSplitUniformBenchRoot21R079P04Shot43,residueSplitUniformBenchRoot21R079P01Shot107,residueSplitUniformBenchRoot21R079P01Shot112,residueSplitUniformBenchRoot21R079P01Shot119,residueSplitUniformBenchRoot21R079P01Shot139,residueSplitUniformBenchRoot21R079P04Shot57,residueSplitUniformBenchRoot21R079P01Shot156,residueSplitUniformBenchRoot21R079P01Shot202,residueSplitUniformBenchRoot21R079P01Shot61,residueSplitUniformBenchRoot21R079P01Shot83,residueSplitUniformBenchRoot21R079P03Shot63,residueSplitUniformBenchRoot21R079P01Shot85,residueSplitUniformBenchRoot21R079P03Shot65,residueSplitUniformBenchRoot21R079P04Shot39,residueSplitUniformBenchRoot21R079P01Shot90,residueSplitUniformBenchRoot21R079P01Shot92,residueSplitUniformBenchRoot21R079P01Shot95,residueSplitUniformBenchRoot21R079P04Shot45,residueSplitUniformBenchRoot21R079P01Shot111,residueSplitUniformBenchRoot21R079P01Shot122,residueSplitUniformBenchRoot21R079P01Shot123,residueSplitUniformBenchRoot21R079P01Shot140,residueSplitUniformBenchRoot21R079P01Shot160,residueSplitUniformBenchRoot21R079P01Shot177,residueSplitUniformBenchRoot21R079P01Shot192]
def residueSplitUniformBenchRoot21R079P04Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R079P04Same : residueSplitUniformBenchRoot21R079P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R079P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R079P04HintChunk0 : LaneHints := (.node 1101592002562 [15,23,25,21] (.node 1101524901889 [15,23,25,38] (.node 1101524893696 [9,10] (.node 2080374784 [40,42,45,46,47] (.node 2013265920 [40,42,45,46,47] .empty .empty) .empty) (.node 1101524901888 [9,10] (.node 1101524893698 [33] .empty .empty) .empty)) (.node 1101592002560 [9,16] (.node 1101524910082 [10,24,29] (.node 1101524910080 [9,16] .empty .empty) .empty) (.node 1101592002561 [10,24,26,27] .empty .empty))) (.node 1101592018946 [21] (.node 1101592018944 [9,16] (.node 1101592010754 [15,23,25,21] (.node 1101592010752 [9,10] .empty .empty) .empty) (.node 1101592018945 [10,24,26,27,49,38] .empty .empty)) (.node 1101659111426 [10,24,26,27,33] (.node 1101659111425 [15,23,25,21] (.node 1101659111424 [9,16] .empty .empty) .empty) (.node 1101659119616 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk1 : LaneHints := (.node 1101726236673 [15,23,25,38] (.node 1101726220288 [9,10] (.node 1101659127809 [10,15] (.node 1101659127808 [9,16] (.node 1101659119618 [10,15] .empty .empty) .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726228482 [10,24,29] (.node 1101726228480 [9,16] (.node 1101726220290 [33] .empty .empty) .empty) (.node 1101726236672 [9,10] .empty .empty))) (.node 1101793337345 [10,24,26,27,49,38] (.node 1101793329154 [15,23,25,21] (.node 1101793329153 [10,24,26,27] (.node 1101793329152 [9,16] .empty .empty) .empty) (.node 1101793337344 [9,16] .empty .empty)) (.node 1101793345538 [15,23,25,21] (.node 1101793345536 [9,10] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101860438016 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk2 : LaneHints := .node 1101659119617 [21] residueSplitUniformBenchRoot21R079P04HintChunk0 residueSplitUniformBenchRoot21R079P04HintChunk1
private def residueSplitUniformBenchRoot21R079P04HintChunk3 : LaneHints := (.node 2201036521476 [2] (.node 1101860454400 [9,16] (.node 1101860446209 [10,15] (.node 1101860446208 [9,16] (.node 1101860438018 [10,24,26,27,33] .empty .empty) .empty) (.node 1101860446210 [29] .empty .empty)) (.node 2201036521473 [3] (.node 1101860454402 [10,15] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529666 [6] (.node 2201036521480 [4] (.node 2201036521479 [0] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529665 [3] .empty .empty)) (.node 2201036529671 [44] (.node 2201036529669 [1] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036529672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036546052 [2] (.node 2201036546049 [3] (.node 2201036537863 [39,52,37,53,55] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036546056 [13] (.node 2201036546055 [0] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554241 [3] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554247 [17] (.node 2201036554245 [1] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036554248 [7] .empty .empty)) (.node 2201036570625 [3] (.node 2201036562439 [22,14] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk5 : LaneHints := .node 2201036537857 [3] residueSplitUniformBenchRoot21R079P04HintChunk3 residueSplitUniformBenchRoot21R079P04HintChunk4
private def residueSplitUniformBenchRoot21R079P04HintChunk6 : LaneHints := .node 1101860438017 [15,23,25,21] residueSplitUniformBenchRoot21R079P04HintChunk2 residueSplitUniformBenchRoot21R079P04HintChunk5
private def residueSplitUniformBenchRoot21R079P04HintChunk7 : LaneHints := (.node 2201036587009 [3] (.node 2201036578818 [6] (.node 2201036570632 [5] (.node 2201036570631 [0] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578817 [3] .empty .empty)) (.node 2201036578823 [20] (.node 2201036578821 [1] (.node 2201036578820 [0] .empty .empty) .empty) (.node 2201036578824 [7] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [5] (.node 2201036587015 [28,50] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103638535 [13] (.node 2201103638532 [0] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103646721 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk8 : LaneHints := (.node 2201103671303 [12] (.node 2201103663105 [4] (.node 2201103654916 [5] (.node 2201103654913 [8] (.node 2201103646727 [8] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103671297 [20] (.node 2201103663111 [5] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [0] (.node 2201103679492 [8] (.node 2201103679489 [4] .empty .empty) .empty) (.node 2201103687681 [13] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [8] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201103695879 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk9 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot21R079P04HintChunk7 residueSplitUniformBenchRoot21R079P04HintChunk8
private def residueSplitUniformBenchRoot21R079P04HintChunk10 : LaneHints := (.node 2201170780165 [1] (.node 2201170755592 [2] (.node 2201170755586 [6] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170763784 [2] (.node 2201170763781 [3] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170780162 [6] .empty .empty))) (.node 2201170804738 [6] (.node 2201170788357 [3] (.node 2201170788354 [1] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201237848065 [2] (.node 2201170804744 [2] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk11 : LaneHints := (.node 2201237864453 [1] (.node 2201237856260 [0] (.node 2201237848072 [13] (.node 2201237848071 [0] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237864450 [6] (.node 2201237864449 [2] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty))) (.node 2201237872644 [22,14] (.node 2201237872641 [2] (.node 2201237864456 [7] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872647 [0] (.node 2201237872645 [5] .empty .empty) .empty) (.node 2201237880833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk12 : LaneHints := .node 2201237848068 [8,20,31] residueSplitUniformBenchRoot21R079P04HintChunk10 residueSplitUniformBenchRoot21R079P04HintChunk11
private def residueSplitUniformBenchRoot21R079P04HintChunk13 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot21R079P04HintChunk9 residueSplitUniformBenchRoot21R079P04HintChunk12
private def residueSplitUniformBenchRoot21R079P04HintChunk14 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot21R079P04HintChunk6 residueSplitUniformBenchRoot21R079P04HintChunk13
private def residueSplitUniformBenchRoot21R079P04HintChunk15 : LaneHints := (.node 2201237897221 [6] (.node 2201237889031 [3] (.node 2201237889026 [6] (.node 2201237889025 [2] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889028 [0] .empty .empty) .empty)) (.node 2201237897218 [1] (.node 2201237897217 [2] (.node 2201237889032 [7] .empty .empty) .empty) (.node 2201237897220 [17] .empty .empty))) (.node 2201237905415 [3] (.node 2201237905409 [2] (.node 2201237897224 [5] (.node 2201237897223 [0] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913602 [6] (.node 2201237913601 [2] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk16 : LaneHints := (.node 2201304973319 [17] (.node 2201304965121 [8] (.node 2201304956932 [13] (.node 2201304956929 [4] (.node 2201237913608 [7] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965127 [30] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [0] (.node 2201304981508 [5] (.node 2201304981505 [13] .empty .empty) .empty) (.node 2201304989697 [14] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [13] (.node 2201304989703 [12] .empty .empty) .empty) (.node 2201304997895 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk17 : LaneHints := .node 2201237913607 [3] residueSplitUniformBenchRoot21R079P04HintChunk15 residueSplitUniformBenchRoot21R079P04HintChunk16
private def residueSplitUniformBenchRoot21R079P04HintChunk18 : LaneHints := (.node 2201372065797 [2] (.node 2201305014279 [8] (.node 2201305014273 [12] (.node 2201305006087 [0] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201305022471 [5] (.node 2201305022468 [0] (.node 2201305022465 [4] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty))) (.node 2201372090370 [1] (.node 2201372073989 [1] (.node 2201372073986 [3] (.node 2201372065800 [22,14] .empty .empty) .empty) (.node 2201372073992 [7] .empty .empty)) (.node 2201372098562 [3] (.node 2201372090376 [30] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk19 : LaneHints := (.node 2201439174661 [6] (.node 2201372123141 [1] (.node 2201372114952 [41,43,28] (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123138 [3] .empty .empty)) (.node 2201439174658 [1] (.node 2201439174657 [17] (.node 2201372123144 [7] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty))) (.node 2201439182852 [0] (.node 2201439182849 [17] (.node 2201439174664 [5] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439182850 [6] .empty .empty)) (.node 2201439182856 [7] (.node 2201439182855 [2] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191041 [34,51,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk20 : LaneHints := .node 2201372098568 [7] residueSplitUniformBenchRoot21R079P04HintChunk18 residueSplitUniformBenchRoot21R079P04HintChunk19
private def residueSplitUniformBenchRoot21R079P04HintChunk21 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot21R079P04HintChunk17 residueSplitUniformBenchRoot21R079P04HintChunk20
private def residueSplitUniformBenchRoot21R079P04HintChunk22 : LaneHints := (.node 2201439207428 [0] (.node 2201439199237 [5] (.node 2201439199234 [1] (.node 2201439199233 [8,20,31] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439207425 [54] (.node 2201439199240 [4] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207426 [6] .empty .empty))) (.node 2201439215620 [0] (.node 2201439207432 [7] (.node 2201439207431 [2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215617 [22,14] .empty .empty)) (.node 2201439223810 [1] (.node 2201439223809 [12,22,14] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk23 : LaneHints := (.node 2201439240196 [0] (.node 2201439232004 [0] (.node 2201439232001 [48] (.node 2201439223816 [13] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201439232008 [7] (.node 2201439232007 [2] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240193 [28,34] .empty .empty))) (.node 2201506291713 [17] (.node 2201506283524 [5] (.node 2201506283521 [12] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506299905 [12] (.node 2201506291719 [4] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk24 : LaneHints := .node 2201439223813 [4] residueSplitUniformBenchRoot21R079P04HintChunk22 residueSplitUniformBenchRoot21R079P04HintChunk23
private def residueSplitUniformBenchRoot21R079P04HintChunk25 : LaneHints := (.node 2201506332673 [5] (.node 2201506316292 [0] (.node 2201506308103 [0] (.node 2201506308100 [12] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [20] (.node 2201506316295 [13] .empty .empty) .empty) (.node 2201506324487 [12] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340865 [4] (.node 2201506332679 [0] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349063 [14] (.node 2201506349060 [0] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk26 : LaneHints := (.node 2201573433352 [3] (.node 2201573416962 [1] (.node 2201573408773 [1] (.node 2201573408770 [2] (.node 2201573392392 [3] .empty .empty) .empty) (.node 2201573408776 [3] .empty .empty)) (.node 2201573433346 [2] (.node 2201573416968 [3] (.node 2201573416965 [6] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty))) (.node 2201573457925 [1] (.node 2201573441544 [3] (.node 2201573441541 [6] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201640501250 [1] (.node 2201640501249 [3] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk27 : LaneHints := .node 2201573392389 [6] residueSplitUniformBenchRoot21R079P04HintChunk25 residueSplitUniformBenchRoot21R079P04HintChunk26
private def residueSplitUniformBenchRoot21R079P04HintChunk28 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot21R079P04HintChunk24 residueSplitUniformBenchRoot21R079P04HintChunk27
private def residueSplitUniformBenchRoot21R079P04HintChunk29 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot21R079P04HintChunk21 residueSplitUniformBenchRoot21R079P04HintChunk28
private def residueSplitUniformBenchRoot21R079P04HintChunk30 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot21R079P04HintChunk14 residueSplitUniformBenchRoot21R079P04HintChunk29
private def residueSplitUniformBenchRoot21R079P04HintChunk31 : LaneHints := (.node 2201640517640 [7] (.node 2201640517633 [3] (.node 2201640509441 [3] (.node 2201640501256 [4] (.node 2201640501255 [0] .empty .empty) .empty) (.node 2201640509447 [28,50] (.node 2201640509444 [0] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517636 [0] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640517639 [20] .empty .empty))) (.node 2201640525831 [0] (.node 2201640525828 [2] (.node 2201640525826 [1] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [3] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534023 [22,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk32 : LaneHints := (.node 2201640550407 [0] (.node 2201640542216 [7] (.node 2201640542213 [1] (.node 2201640542212 [0] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640542215 [17] .empty .empty)) (.node 2201640550404 [2] (.node 2201640550402 [1] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty))) (.node 2201640566785 [3] (.node 2201640558596 [0] (.node 2201640558593 [3] (.node 2201640550408 [13] .empty .empty) .empty) (.node 2201640558599 [39,52,37,53,55] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566788 [0] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201640566791 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk33 : LaneHints := .node 2201640542209 [3] residueSplitUniformBenchRoot21R079P04HintChunk31 residueSplitUniformBenchRoot21R079P04HintChunk32
private def residueSplitUniformBenchRoot21R079P04HintChunk34 : LaneHints := (.node 2201707634689 [4] (.node 2201707618308 [0] (.node 2201707610119 [0] (.node 2201707610116 [4] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [13] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707626503 [4] .empty .empty))) (.node 2201707642887 [12] (.node 2201707642881 [20] (.node 2201707634695 [0] (.node 2201707634692 [8] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651079 [5] (.node 2201707651076 [0] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707659265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk35 : LaneHints := (.node 2201774718984 [2] (.node 2201707675649 [5] (.node 2201707667460 [0] (.node 2201707667457 [12] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667463 [8] .empty .empty)) (.node 2201774718978 [1] (.node 2201707675655 [13] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty))) (.node 2201774743557 [3] (.node 2201774727176 [2] (.node 2201774727173 [1] (.node 2201774727170 [6] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [6] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk36 : LaneHints := .node 2201707659268 [5] residueSplitUniformBenchRoot21R079P04HintChunk34 residueSplitUniformBenchRoot21R079P04HintChunk35
private def residueSplitUniformBenchRoot21R079P04HintChunk37 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot21R079P04HintChunk33 residueSplitUniformBenchRoot21R079P04HintChunk36
private def residueSplitUniformBenchRoot21R079P04HintChunk38 : LaneHints := (.node 2201841827847 [0] (.node 2201774776328 [2] (.node 2201774776322 [6] (.node 2201774768136 [2] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty)) (.node 2201841827844 [8,20,31] (.node 2201841827842 [1] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841827845 [4] .empty .empty))) (.node 2201841836037 [1] (.node 2201841836034 [6] (.node 2201841836033 [2] (.node 2201841827848 [13] .empty .empty) .empty) (.node 2201841836036 [0] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [7] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk39 : LaneHints := (.node 2201841860613 [1] (.node 2201841852423 [0] (.node 2201841852420 [17] (.node 2201841852418 [1] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841860610 [6] (.node 2201841860609 [2] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [2] (.node 2201841860616 [7] (.node 2201841860615 [3] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876996 [22,14] (.node 2201841876994 [1] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841876997 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk40 : LaneHints := .node 2201841844231 [3] residueSplitUniformBenchRoot21R079P04HintChunk38 residueSplitUniformBenchRoot21R079P04HintChunk39
private def residueSplitUniformBenchRoot21R079P04HintChunk41 : LaneHints := (.node 2201841893383 [3] (.node 2201841885189 [1] (.node 2201841885186 [6] (.node 2201841885185 [2] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841885188 [0] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [7] (.node 2201841885191 [3] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936708 [13] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [12] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk42 : LaneHints := (.node 2201908985860 [5] (.node 2201908969479 [4] (.node 2201908969473 [13] (.node 2201908961287 [0] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977671 [12] (.node 2201908977668 [0] (.node 2201908977665 [14] .empty .empty) .empty) (.node 2201908985857 [13] .empty .empty))) (.node 2201909002241 [8] (.node 2201908994052 [0] (.node 2201908994049 [5] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994055 [17] .empty .empty)) (.node 2201976045570 [1] (.node 2201909002247 [30] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk43 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot21R079P04HintChunk41 residueSplitUniformBenchRoot21R079P04HintChunk42
private def residueSplitUniformBenchRoot21R079P04HintChunk44 : LaneHints := .node 2201841876999 [0] residueSplitUniformBenchRoot21R079P04HintChunk40 residueSplitUniformBenchRoot21R079P04HintChunk43
private def residueSplitUniformBenchRoot21R079P04HintChunk45 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot21R079P04HintChunk37 residueSplitUniformBenchRoot21R079P04HintChunk44
private def residueSplitUniformBenchRoot21R079P04HintChunk46 : LaneHints := (.node 2201976094722 [1] (.node 2201976070149 [2] (.node 2201976061960 [7] (.node 2201976061957 [1] (.node 2201976061954 [3] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [3] (.node 2201976070152 [41,43,28] .empty .empty) .empty) (.node 2201976086536 [7] .empty .empty))) (.node 2201976111112 [7] (.node 2201976111106 [3] (.node 2201976094728 [30] (.node 2201976094725 [2] .empty .empty) .empty) (.node 2201976111109 [1] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154434 [1] (.node 2202043154433 [17] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk47 : LaneHints := (.node 2202043170824 [7] (.node 2202043170817 [48] (.node 2202043162628 [0] (.node 2202043162625 [28,34] (.node 2202043154440 [5] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170820 [0] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043170823 [2] .empty .empty))) (.node 2202043179015 [0] (.node 2202043179012 [3] (.node 2202043179010 [1] (.node 2202043179009 [12,22,14] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [22,14] (.node 2202043179016 [13] .empty .empty) .empty) (.node 2202043187207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk48 : LaneHints := .node 2202043154439 [0] residueSplitUniformBenchRoot21R079P04HintChunk46 residueSplitUniformBenchRoot21R079P04HintChunk47
private def residueSplitUniformBenchRoot21R079P04HintChunk49 : LaneHints := (.node 2202043203591 [0] (.node 2202043195400 [7] (.node 2202043195397 [1] (.node 2202043195396 [0] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043195399 [2] .empty .empty)) (.node 2202043203588 [3] (.node 2202043203586 [1] (.node 2202043203585 [8,20,31] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202043219969 [17] (.node 2202043211780 [0] (.node 2202043211777 [34,51,37] (.node 2202043203592 [4] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219972 [0] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202043219975 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk50 : LaneHints := (.node 2202110287873 [5] (.node 2202110271492 [0] (.node 2202110263303 [0] (.node 2202110263300 [5] (.node 2202110263297 [12] .empty .empty) .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [4] (.node 2202110271495 [14] .empty .empty) .empty) (.node 2202110279687 [5] .empty .empty))) (.node 2202110296071 [12] (.node 2202110296065 [20] (.node 2202110287879 [0] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304263 [13] (.node 2202110304260 [0] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk51 : LaneHints := .node 2202043219976 [7] residueSplitUniformBenchRoot21R079P04HintChunk49 residueSplitUniformBenchRoot21R079P04HintChunk50
private def residueSplitUniformBenchRoot21R079P04HintChunk52 : LaneHints := .node 2202043195393 [54] residueSplitUniformBenchRoot21R079P04HintChunk48 residueSplitUniformBenchRoot21R079P04HintChunk51
private def residueSplitUniformBenchRoot21R079P04HintChunk53 : LaneHints := (.node 2202177372168 [3] (.node 2202110328833 [17] (.node 2202110320644 [0] (.node 2202110320641 [12] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202177372162 [1] (.node 2202110328839 [4] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372165 [6] .empty .empty))) (.node 2202177396741 [6] (.node 2202177380360 [3] (.node 2202177380357 [1] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [2] (.node 2202177396744 [3] .empty .empty) .empty) (.node 2202177404936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk54 : LaneHints := (.node 3300548288528 [19] (.node 2202177429512 [3] (.node 2202177429506 [2] (.node 2202177421320 [3] (.node 2202177421317 [6] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 3300548214809 [36] (.node 3300548214800 [18] (.node 3300548214791 [11] .empty .empty) .empty) (.node 3300548288519 [11] .empty .empty))) (.node 3301152137223 [35] (.node 3300548362256 [32] (.node 3300548362247 [11] (.node 3300548288537 [18] .empty .empty) .empty) (.node 3300548362265 [19] .empty .empty)) (.node 3301152210951 [19] (.node 3301152137241 [11] (.node 3301152137232 [19] .empty .empty) .empty) (.node 3301152210960 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk55 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot21R079P04HintChunk53 residueSplitUniformBenchRoot21R079P04HintChunk54
private def residueSplitUniformBenchRoot21R079P04HintChunk56 : LaneHints := (.node 3301756321799 [19] (.node 3301756174352 [11] (.node 3301152284697 [11] (.node 3301152284688 [32] (.node 3301152284679 [18] .empty .empty) .empty) (.node 3301756174343 [35] .empty .empty)) (.node 3301756248080 [11] (.node 3301756248071 [18] (.node 3301756174361 [18] .empty .empty) .empty) (.node 3301756248089 [19] .empty .empty))) (.node 3302360096793 [19] (.node 3302360096775 [11] (.node 3301756321817 [36] (.node 3301756321808 [11] .empty .empty) .empty) (.node 3302360096784 [32] .empty .empty)) (.node 3302360170521 [18] (.node 3302360170512 [19] (.node 3302360170503 [11] .empty .empty) .empty) (.node 3302360244231 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk57 : LaneHints := (.node 3302964281369 [11] (.node 3302964207623 [19] (.node 3302964133904 [32] (.node 3302964133895 [18] (.node 3302360244249 [36] .empty .empty) .empty) (.node 3302964133913 [11] .empty .empty)) (.node 3302964281351 [35] (.node 3302964207641 [11] (.node 3302964207632 [18] .empty .empty) .empty) (.node 3302964281360 [19] .empty .empty))) (.node 3303568130064 [11] (.node 3303568056345 [36] (.node 3303568056336 [11] (.node 3303568056327 [19] .empty .empty) .empty) (.node 3303568130055 [18] .empty .empty)) (.node 3303568203792 [11] (.node 3303568203783 [35] (.node 3303568130073 [19] .empty .empty) .empty) (.node 3303568203801 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P04HintChunk58 : LaneHints := .node 3302360244240 [18] residueSplitUniformBenchRoot21R079P04HintChunk56 residueSplitUniformBenchRoot21R079P04HintChunk57
private def residueSplitUniformBenchRoot21R079P04HintChunk59 : LaneHints := .node 3301152210969 [11] residueSplitUniformBenchRoot21R079P04HintChunk55 residueSplitUniformBenchRoot21R079P04HintChunk58
private def residueSplitUniformBenchRoot21R079P04HintChunk60 : LaneHints := .node 2202110312452 [12] residueSplitUniformBenchRoot21R079P04HintChunk52 residueSplitUniformBenchRoot21R079P04HintChunk59
private def residueSplitUniformBenchRoot21R079P04HintChunk61 : LaneHints := .node 2201976045576 [22,14] residueSplitUniformBenchRoot21R079P04HintChunk45 residueSplitUniformBenchRoot21R079P04HintChunk60
private def residueSplitUniformBenchRoot21R079P04HintChunk62 : LaneHints := .node 2201640501253 [5] residueSplitUniformBenchRoot21R079P04HintChunk30 residueSplitUniformBenchRoot21R079P04HintChunk61
def residueSplitUniformBenchRoot21R079P04Hints : LaneHints := residueSplitUniformBenchRoot21R079P04HintChunk62
theorem residueSplitUniformBenchRoot21R079P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P04Atoms residueSplitUniformBenchRoot21R079P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R079P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P04Atoms residueSplitUniformBenchRoot21R079P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R079P05Shot9,residueSplitUniformBenchRoot21R079P05Shot10,residueSplitUniformBenchRoot21R079P05Shot11,residueSplitUniformBenchRoot21R079P01Shot13,residueSplitUniformBenchRoot21R079P05Shot12,residueSplitUniformBenchRoot21R079P01Shot21,residueSplitUniformBenchRoot21R079P01Shot12,residueSplitUniformBenchRoot21R079P01Shot14,residueSplitUniformBenchRoot21R079P05Shot18,residueSplitUniformBenchRoot21R079P01Shot43,residueSplitUniformBenchRoot21R079P05Shot16,residueSplitUniformBenchRoot21R079P05Shot17,residueSplitUniformBenchRoot21R079P01Shot1,residueSplitUniformBenchRoot21R079P01Shot2,residueSplitUniformBenchRoot21R079P01Shot6,residueSplitUniformBenchRoot21R079P05Shot8,residueSplitUniformBenchRoot21R079P01Shot26,residueSplitUniformBenchRoot21R079P01Shot27,residueSplitUniformBenchRoot21R079P01Shot46,residueSplitUniformBenchRoot21R079P05Shot7,residueSplitUniformBenchRoot21R079P03Shot35,residueSplitUniformBenchRoot21R079P01Shot39,residueSplitUniformBenchRoot21R079P05Shot26,residueSplitUniformBenchRoot21R079P03Shot37,residueSplitUniformBenchRoot21R079P01Shot9,residueSplitUniformBenchRoot21R079P01Shot33,residueSplitUniformBenchRoot21R079P01Shot34,residueSplitUniformBenchRoot21R079P01Shot35,residueSplitUniformBenchRoot21R079P03Shot36,residueSplitUniformBenchRoot21R079P01Shot67,residueSplitUniformBenchRoot21R079P01Shot118,residueSplitUniformBenchRoot21R079P01Shot156,residueSplitUniformBenchRoot21R079P05Shot86,residueSplitUniformBenchRoot21R079P01Shot66,residueSplitUniformBenchRoot21R079P05Shot46,residueSplitUniformBenchRoot21R079P01Shot74,residueSplitUniformBenchRoot21R079P05Shot48,residueSplitUniformBenchRoot21R079P01Shot103,residueSplitUniformBenchRoot21R079P05Shot57,residueSplitUniformBenchRoot21R079P01Shot107,residueSplitUniformBenchRoot21R079P01Shot139,residueSplitUniformBenchRoot21R079P01Shot153,residueSplitUniformBenchRoot21R079P05Shot108,residueSplitUniformBenchRoot21R079P01Shot57,residueSplitUniformBenchRoot21R079P05Shot36,residueSplitUniformBenchRoot21R079P01Shot82,residueSplitUniformBenchRoot21R079P05Shot44,residueSplitUniformBenchRoot21R079P01Shot122,residueSplitUniformBenchRoot21R079P01Shot157,residueSplitUniformBenchRoot21R079P05Shot88,residueSplitUniformBenchRoot21R079P05Shot106,residueSplitUniformBenchRoot21R079P05Shot107,residueSplitUniformBenchRoot21R079P05Shot110,residueSplitUniformBenchRoot21R079P01Shot32,residueSplitUniformBenchRoot21R079P01Shot56,residueSplitUniformBenchRoot21R079P05Shot51,residueSplitUniformBenchRoot21R079P01Shot98,residueSplitUniformBenchRoot21R079P05Shot53,residueSplitUniformBenchRoot21R079P01Shot100,residueSplitUniformBenchRoot21R079P01Shot104,residueSplitUniformBenchRoot21R079P05Shot58,residueSplitUniformBenchRoot21R079P01Shot109,residueSplitUniformBenchRoot21R079P01Shot119,residueSplitUniformBenchRoot21R079P01Shot130,residueSplitUniformBenchRoot21R079P01Shot161,residueSplitUniformBenchRoot21R079P01Shot170,residueSplitUniformBenchRoot21R079P01Shot175,residueSplitUniformBenchRoot21R079P01Shot200,residueSplitUniformBenchRoot21R079P01Shot59,residueSplitUniformBenchRoot21R079P01Shot63,residueSplitUniformBenchRoot21R079P02Shot51,residueSplitUniformBenchRoot21R079P05Shot39,residueSplitUniformBenchRoot21R079P01Shot83,residueSplitUniformBenchRoot21R079P01Shot85,residueSplitUniformBenchRoot21R079P01Shot90,residueSplitUniformBenchRoot21R079P01Shot92,residueSplitUniformBenchRoot21R079P01Shot95,residueSplitUniformBenchRoot21R079P05Shot59,residueSplitUniformBenchRoot21R079P01Shot123,residueSplitUniformBenchRoot21R079P01Shot127,residueSplitUniformBenchRoot21R079P04Shot57,residueSplitUniformBenchRoot21R079P01Shot167,residueSplitUniformBenchRoot21R079P01Shot172,residueSplitUniformBenchRoot21R079P01Shot183,residueSplitUniformBenchRoot21R079P01Shot184,residueSplitUniformBenchRoot21R079P01Shot191,residueSplitUniformBenchRoot21R079P05Shot101,residueSplitUniformBenchRoot21R079P01Shot198]
def residueSplitUniformBenchRoot21R079P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-78),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2863311530⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨6,3,64,27,(19),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R079P05Same : residueSplitUniformBenchRoot21R079P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R079P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R079P05HintChunk0 : LaneHints := (.node 1101524910082 [12,24,15] (.node 1101524893698 [15] (.node 2080374784 [72,73,74,75,76] (.node 2013265920 [72,73,74,75,76] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901889 [13,19] (.node 1101524901888 [12,24,15] .empty .empty) (.node 1101524910080 [13,19] .empty .empty))) (.node 1101592010752 [12,24,19] (.node 1101592002561 [12,24,68,69] (.node 1101592002560 [19] .empty .empty) (.node 1101592002562 [13,15] .empty .empty)) (.node 1101592018944 [13,15] (.node 1101592010754 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk1 : LaneHints := (.node 1101659119618 [12,13] (.node 1101659111426 [12,24,15] (.node 1101659111424 [19] (.node 1101592018946 [53] .empty .empty) (.node 1101659111425 [13,53] .empty .empty)) (.node 1101659119617 [19] (.node 1101659119616 [15] .empty .empty) .empty)) (.node 1101726220288 [12,13] (.node 1101659127809 [12,13] (.node 1101659127808 [19] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726228480 [13,19] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk2 : LaneHints := .node 1101592018945 [12,24,19] residueSplitUniformBenchRoot21R079P05HintChunk0 residueSplitUniformBenchRoot21R079P05HintChunk1
private def residueSplitUniformBenchRoot21R079P05HintChunk3 : LaneHints := (.node 1101793337345 [12,24,19] (.node 1101793329153 [12,24,68,69] (.node 1101726236673 [13,19] (.node 1101726236672 [12,24,15] .empty .empty) (.node 1101793329152 [19] .empty .empty)) (.node 1101793337344 [13,15] (.node 1101793329154 [13,15] .empty .empty) .empty)) (.node 1101860438016 [19] (.node 1101793345536 [12,24,19] (.node 1101793337346 [53] .empty .empty) (.node 1101793345538 [13,15] .empty .empty)) (.node 1101860438018 [12,24,15] (.node 1101860438017 [13,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454401 [19] (.node 1101860446210 [15] (.node 1101860446209 [12,13] .empty .empty) (.node 1101860454400 [15] .empty .empty)) (.node 2201036521473 [26] (.node 1101860454402 [12,13] .empty .empty) .empty)) (.node 2201036529672 [7] (.node 2201036529666 [37] (.node 2201036521479 [10] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [25] (.node 2201036537857 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk5 : LaneHints := .node 1101860446208 [19] residueSplitUniformBenchRoot21R079P05HintChunk3 residueSplitUniformBenchRoot21R079P05HintChunk4
private def residueSplitUniformBenchRoot21R079P05HintChunk6 : LaneHints := .node 1101726228482 [12,24,15] residueSplitUniformBenchRoot21R079P05HintChunk2 residueSplitUniformBenchRoot21R079P05HintChunk5
private def residueSplitUniformBenchRoot21R079P05HintChunk7 : LaneHints := (.node 2201036562436 [25] (.node 2201036554242 [7] (.node 2201036546052 [10] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [50,51,42] .empty .empty)) (.node 2201036554248 [30,47,48] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [7] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [10] (.node 2201036562439 [28,82,67,50,42] .empty .empty) (.node 2201036570628 [25] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578818 [48,64,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk8 : LaneHints := (.node 2201103638529 [6] (.node 2201103630337 [21] (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) (.node 2201036587015 [30,47] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630340 [43] .empty .empty) .empty)) (.node 2201103654916 [21] (.node 2201103638535 [10] (.node 2201103638532 [0] .empty .empty) (.node 2201103654913 [6] .empty .empty)) (.node 2201103663105 [0] (.node 2201103654919 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk9 : LaneHints := .node 2201036578824 [37,30] residueSplitUniformBenchRoot21R079P05HintChunk7 residueSplitUniformBenchRoot21R079P05HintChunk8
private def residueSplitUniformBenchRoot21R079P05HintChunk10 : LaneHints := (.node 2201103687687 [0] (.node 2201103679495 [21] (.node 2201103679489 [43] (.node 2201103663111 [6] .empty .empty) (.node 2201103679492 [6] .empty .empty)) (.node 2201103687684 [6] (.node 2201103687681 [54] .empty .empty) .empty)) (.node 2201237856257 [25] (.node 2201237848068 [0] (.node 2201237848065 [10] .empty .empty) (.node 2201237848071 [11] .empty .empty)) (.node 2201237856263 [26] (.node 2201237856260 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk11 : LaneHints := (.node 2201237880836 [7] (.node 2201237872644 [10] (.node 2201237864456 [7] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [11] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872647 [0] .empty .empty) .empty)) (.node 2201237889032 [35,37,67] (.node 2201237889026 [28,31] (.node 2201237880839 [26] .empty .empty) (.node 2201237889029 [7] .empty .empty)) (.node 2201237897220 [11] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk12 : LaneHints := .node 2201237864450 [28,31] residueSplitUniformBenchRoot21R079P05HintChunk10 residueSplitUniformBenchRoot21R079P05HintChunk11
private def residueSplitUniformBenchRoot21R079P05HintChunk13 : LaneHints := .node 2201103663108 [11] residueSplitUniformBenchRoot21R079P05HintChunk9 residueSplitUniformBenchRoot21R079P05HintChunk12
private def residueSplitUniformBenchRoot21R079P05HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot21R079P05HintChunk6 residueSplitUniformBenchRoot21R079P05HintChunk13
private def residueSplitUniformBenchRoot21R079P05HintChunk15 : LaneHints := (.node 2201304956932 [6] (.node 2201237913602 [7] (.node 2201237905412 [7] (.node 2201237905409 [25] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [35,48,64] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [21] .empty .empty))) (.node 2201304981505 [6] (.node 2201304973313 [6] (.node 2201304956935 [0] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981511 [21] (.node 2201304981508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk16 : LaneHints := (.node 2201305022468 [0] (.node 2201305006084 [21] (.node 2201304997895 [11] (.node 2201304997892 [6] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305022465 [10] (.node 2201305006087 [6] .empty .empty) .empty)) (.node 2201439174663 [25] (.node 2201439174657 [11] (.node 2201305022471 [6] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182853 [7] (.node 2201439182850 [35,30,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk17 : LaneHints := .node 2201304997889 [0] residueSplitUniformBenchRoot21R079P05HintChunk15 residueSplitUniformBenchRoot21R079P05HintChunk16
private def residueSplitUniformBenchRoot21R079P05HintChunk18 : LaneHints := (.node 2201439207426 [35,37,30] (.node 2201439199233 [0] (.node 2201439191044 [26] (.node 2201439191041 [62,78,31] .empty .empty) (.node 2201439191047 [7] .empty .empty)) (.node 2201439199239 [11] (.node 2201439199236 [26] .empty .empty) .empty)) (.node 2201439215620 [26] (.node 2201439207432 [7] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439223809 [21,28,31] (.node 2201439215623 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk19 : LaneHints := (.node 2201439240199 [7] (.node 2201439232008 [28,31] (.node 2201439232002 [7] (.node 2201439223815 [0] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [30,62] .empty .empty) .empty)) (.node 2201506291716 [6] (.node 2201506283527 [0] (.node 2201506283521 [6] .empty .empty) (.node 2201506291713 [11] .empty .empty)) (.node 2201506308097 [0] (.node 2201506291719 [50,51,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk20 : LaneHints := .node 2201439223812 [11] residueSplitUniformBenchRoot21R079P05HintChunk18 residueSplitUniformBenchRoot21R079P05HintChunk19
private def residueSplitUniformBenchRoot21R079P05HintChunk21 : LaneHints := .node 2201439182856 [28,31] residueSplitUniformBenchRoot21R079P05HintChunk17 residueSplitUniformBenchRoot21R079P05HintChunk20
private def residueSplitUniformBenchRoot21R079P05HintChunk22 : LaneHints := (.node 2201506340865 [11] (.node 2201506316295 [54] (.node 2201506316289 [6] (.node 2201506308103 [51,42] .empty .empty) (.node 2201506316292 [10] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201640501252 [0] (.node 2201506340871 [6] (.node 2201506340868 [10] .empty .empty) (.node 2201640501249 [26] .empty .empty)) (.node 2201640509441 [7] (.node 2201640501255 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk23 : LaneHints := (.node 2201640525831 [0] (.node 2201640517640 [37,30] (.node 2201640517634 [48,64,87] (.node 2201640509447 [30,47] .empty .empty) (.node 2201640517637 [7] .empty .empty)) (.node 2201640525828 [25] (.node 2201640525825 [10] .empty .empty) .empty)) (.node 2201640542210 [7] (.node 2201640534020 [25] (.node 2201640534017 [7] .empty .empty) (.node 2201640534023 [28,82,67,50,42] .empty .empty)) (.node 2201640542216 [30,47,48] (.node 2201640542213 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk24 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot21R079P05HintChunk22 residueSplitUniformBenchRoot21R079P05HintChunk23
private def residueSplitUniformBenchRoot21R079P05HintChunk25 : LaneHints := (.node 2201640566789 [0] (.node 2201640558596 [25] (.node 2201640550407 [50,51,42] (.node 2201640550404 [10] .empty .empty) (.node 2201640558593 [7] .empty .empty)) (.node 2201640566786 [37] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201707610119 [6] (.node 2201707610113 [21] (.node 2201640566792 [7] .empty .empty) (.node 2201707610116 [43] .empty .empty)) (.node 2201707626500 [6] (.node 2201707626497 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk26 : LaneHints := (.node 2201707659265 [6] (.node 2201707651073 [0] (.node 2201707634692 [6] (.node 2201707634689 [43] .empty .empty) (.node 2201707634695 [21] .empty .empty)) (.node 2201707651079 [6] (.node 2201707651076 [11] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707659271 [43] (.node 2201707659268 [21] .empty .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201841827841 [10] (.node 2201707675655 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk27 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot21R079P05HintChunk25 residueSplitUniformBenchRoot21R079P05HintChunk26
private def residueSplitUniformBenchRoot21R079P05HintChunk28 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot21R079P05HintChunk24 residueSplitUniformBenchRoot21R079P05HintChunk27
private def residueSplitUniformBenchRoot21R079P05HintChunk29 : LaneHints := .node 2201506308100 [6] residueSplitUniformBenchRoot21R079P05HintChunk21 residueSplitUniformBenchRoot21R079P05HintChunk28
private def residueSplitUniformBenchRoot21R079P05HintChunk30 : LaneHints := .node 2201237897223 [10] residueSplitUniformBenchRoot21R079P05HintChunk14 residueSplitUniformBenchRoot21R079P05HintChunk29
private def residueSplitUniformBenchRoot21R079P05HintChunk31 : LaneHints := (.node 2201841852417 [0] (.node 2201841836040 [35,48,64] (.node 2201841836034 [7] (.node 2201841827847 [11] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [25] .empty .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860613 [7] (.node 2201841852423 [10] (.node 2201841852420 [11] .empty .empty) (.node 2201841860610 [28,31] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [35,37,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk32 : LaneHints := (.node 2201841885192 [7] (.node 2201841876999 [0] (.node 2201841876993 [11] (.node 2201841868807 [26] .empty .empty) (.node 2201841876996 [10] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [28,31] .empty .empty) .empty)) (.node 2201908936705 [21] (.node 2201841893380 [7] (.node 2201841893377 [25] .empty .empty) (.node 2201841893383 [26] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk33 : LaneHints := .node 2201841868804 [7] residueSplitUniformBenchRoot21R079P05HintChunk31 residueSplitUniformBenchRoot21R079P05HintChunk32
private def residueSplitUniformBenchRoot21R079P05HintChunk34 : LaneHints := (.node 2201908969476 [6] (.node 2201908961284 [21] (.node 2201908944903 [6] (.node 2201908944900 [0] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969473 [0] (.node 2201908961287 [6] .empty .empty) .empty)) (.node 2201908985863 [21] (.node 2201908985857 [6] (.node 2201908969479 [11] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994049 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162628 [0] (.node 2202043154439 [25] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [30,62] .empty .empty)) (.node 2202043170818 [7] (.node 2202043162631 [7] .empty .empty) .empty)) (.node 2202043179015 [0] (.node 2202043179009 [21,28,31] (.node 2202043170824 [28,31] .empty .empty) (.node 2202043179012 [11] .empty .empty)) (.node 2202043187204 [26] (.node 2202043187201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk36 : LaneHints := .node 2202043154433 [11] residueSplitUniformBenchRoot21R079P05HintChunk34 residueSplitUniformBenchRoot21R079P05HintChunk35
private def residueSplitUniformBenchRoot21R079P05HintChunk37 : LaneHints := .node 2201908944897 [10] residueSplitUniformBenchRoot21R079P05HintChunk33 residueSplitUniformBenchRoot21R079P05HintChunk36
private def residueSplitUniformBenchRoot21R079P05HintChunk38 : LaneHints := (.node 2202043211777 [62,78,31] (.node 2202043203585 [0] (.node 2202043195397 [0] (.node 2202043195394 [35,37,30] .empty .empty) (.node 2202043195400 [7] .empty .empty)) (.node 2202043203591 [11] (.node 2202043203588 [26] .empty .empty) .empty)) (.node 2202043219973 [7] (.node 2202043211783 [7] (.node 2202043211780 [26] .empty .empty) (.node 2202043219970 [35,30,47] .empty .empty)) (.node 2202110263297 [6] (.node 2202043219976 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk39 : LaneHints := (.node 2202110304260 [10] (.node 2202110287876 [0] (.node 2202110279684 [10] (.node 2202110279681 [11] .empty .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110304257 [6] (.node 2202110287879 [6] .empty .empty) .empty)) (.node 2202110312455 [51,42] (.node 2202110312449 [0] (.node 2202110304263 [54] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk40 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot21R079P05HintChunk38 residueSplitUniformBenchRoot21R079P05HintChunk39
private def residueSplitUniformBenchRoot21R079P05HintChunk41 : LaneHints := (.node 3300548206600 [32] (.node 3300548173831 [8] (.node 3300548157451 [18] (.node 3300548157442 [29] .empty .empty) (.node 3300548157460 [14] .empty .empty)) (.node 3300548173849 [20,23] (.node 3300548173840 [3] .empty .empty) .empty)) (.node 3300548214800 [1] (.node 3300548206618 [1] (.node 3300548206609 [2] .empty .empty) (.node 3300548214791 [2] .empty .empty)) (.node 3300548231170 [29] (.node 3300548214809 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk42 : LaneHints := (.node 3300548280346 [1] (.node 3300548247577 [8] (.node 3300548247559 [3] (.node 3300548231188 [14] .empty .empty) (.node 3300548247568 [20,23] .empty .empty)) (.node 3300548280337 [2] (.node 3300548280328 [32] .empty .empty) .empty)) (.node 3300548304898 [29] (.node 3300548288528 [2] (.node 3300548288519 [27] .empty .empty) (.node 3300548288537 [1] .empty .empty)) (.node 3300548304916 [14] (.node 3300548304907 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk43 : LaneHints := .node 3300548231179 [18] residueSplitUniformBenchRoot21R079P05HintChunk41 residueSplitUniformBenchRoot21R079P05HintChunk42
private def residueSplitUniformBenchRoot21R079P05HintChunk44 : LaneHints := .node 2202110328839 [50,51,42] residueSplitUniformBenchRoot21R079P05HintChunk40 residueSplitUniformBenchRoot21R079P05HintChunk43
private def residueSplitUniformBenchRoot21R079P05HintChunk45 : LaneHints := .node 2202043187207 [7] residueSplitUniformBenchRoot21R079P05HintChunk37 residueSplitUniformBenchRoot21R079P05HintChunk44
private def residueSplitUniformBenchRoot21R079P05HintChunk46 : LaneHints := (.node 3300548362265 [2] (.node 3300548354065 [2] (.node 3300548321305 [3] (.node 3300548321296 [8] .empty .empty) (.node 3300548354056 [46,32] .empty .empty)) (.node 3300548362247 [1] (.node 3300548354074 [1] .empty .empty) (.node 3300548362256 [46,39] .empty .empty))) (.node 3300749590536 [20] (.node 3300749516817 [2] (.node 3300749516808 [20] .empty .empty) (.node 3300749516826 [1] .empty .empty)) (.node 3300749590554 [1] (.node 3300749590545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk47 : LaneHints := (.node 3300816674829 [8] (.node 3300816601101 [8] (.node 3300749664282 [1] (.node 3300749664273 [2] .empty .empty) (.node 3300816601092 [3] .empty .empty)) (.node 3300816674820 [3] (.node 3300816601110 [34] .empty .empty) .empty)) (.node 3300816748566 [34] (.node 3300816748548 [3] (.node 3300816674838 [34] .empty .empty) (.node 3300816748557 [8] .empty .empty)) (.node 3301017911309 [34] (.node 3301017911300 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk48 : LaneHints := .node 3300749664264 [20] residueSplitUniformBenchRoot21R079P05HintChunk46 residueSplitUniformBenchRoot21R079P05HintChunk47
private def residueSplitUniformBenchRoot21R079P05HintChunk49 : LaneHints := (.node 3301017960449 [55,41] (.node 3301017935879 [4] (.node 3301017919504 [3] (.node 3301017919495 [1] .empty .empty) (.node 3301017919513 [2] .empty .empty)) (.node 3301017935897 [38] (.node 3301017935888 [5] .empty .empty) .empty)) (.node 3301017985037 [5] (.node 3301017960467 [5] (.node 3301017960458 [4] .empty .empty) (.node 3301017985028 [4] .empty .empty)) (.node 3301017993223 [58,79,40] (.node 3301017985046 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk50 : LaneHints := (.node 3301018034195 [4] (.node 3301018009625 [5] (.node 3301018009607 [22] (.node 3301017993241 [1] .empty .empty) (.node 3301018009616 [4] .empty .empty)) (.node 3301018034186 [57,60] (.node 3301018034177 [5] .empty .empty) .empty)) (.node 3301018066951 [2] (.node 3301018058765 [4] (.node 3301018058756 [40] .empty .empty) (.node 3301018058774 [5] .empty .empty)) (.node 3301018066969 [66] (.node 3301018066960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk51 : LaneHints := .node 3301017993232 [3] residueSplitUniformBenchRoot21R079P05HintChunk49 residueSplitUniformBenchRoot21R079P05HintChunk50
private def residueSplitUniformBenchRoot21R079P05HintChunk52 : LaneHints := .node 3301017911318 [4] residueSplitUniformBenchRoot21R079P05HintChunk48 residueSplitUniformBenchRoot21R079P05HintChunk51
private def residueSplitUniformBenchRoot21R079P05HintChunk53 : LaneHints := (.node 3301152137232 [33] (.node 3301018107914 [5] (.node 3301018083353 [4] (.node 3301018083344 [38] .empty .empty) (.node 3301018107905 [4] .empty .empty)) (.node 3301152137223 [1] (.node 3301018107923 [41] .empty .empty) .empty)) (.node 3301152145434 [1] (.node 3301152145416 [32] (.node 3301152137241 [2] .empty .empty) (.node 3301152145425 [2] .empty .empty)) (.node 3301152178192 [9,70,71] (.node 3301152178183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk54 : LaneHints := (.node 3301152219144 [46,32] (.node 3301152210951 [33] (.node 3301152194571 [18] (.node 3301152194562 [20,23] .empty .empty) (.node 3301152194580 [14] .empty .empty)) (.node 3301152210969 [1] (.node 3301152210960 [2] .empty .empty) .empty)) (.node 3301152251920 [3] (.node 3301152219162 [1] (.node 3301152219153 [2] .empty .empty) (.node 3301152251911 [8] .empty .empty)) (.node 3301152268290 [20,23] (.node 3301152251929 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk55 : LaneHints := .node 3301152178201 [8] residueSplitUniformBenchRoot21R079P05HintChunk53 residueSplitUniformBenchRoot21R079P05HintChunk54
private def residueSplitUniformBenchRoot21R079P05HintChunk56 : LaneHints := (.node 3301152292890 [1] (.node 3301152284697 [27] (.node 3301152284679 [2] (.node 3301152268308 [14] .empty .empty) (.node 3301152284688 [1] .empty .empty)) (.node 3301152292881 [2] (.node 3301152292872 [32] .empty .empty) .empty)) (.node 3301152342018 [20,23] (.node 3301152325648 [8] (.node 3301152325639 [9,22] .empty .empty) (.node 3301152325657 [3] .empty .empty)) (.node 3301152342036 [14] (.node 3301152342027 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk57 : LaneHints := (.node 3301353635857 [2] (.node 3301353562129 [2] (.node 3301353488410 [1] (.node 3301353488401 [2] .empty .empty) (.node 3301353562120 [36] .empty .empty)) (.node 3301353635848 [36] (.node 3301353562138 [1] .empty .empty) .empty)) (.node 3301420621846 [8] (.node 3301420621828 [22] (.node 3301353635866 [1] .empty .empty) (.node 3301420621837 [3] .empty .empty)) (.node 3301420695565 [3] (.node 3301420695556 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk58 : LaneHints := .node 3301353488392 [36] residueSplitUniformBenchRoot21R079P05HintChunk56 residueSplitUniformBenchRoot21R079P05HintChunk57
private def residueSplitUniformBenchRoot21R079P05HintChunk59 : LaneHints := .node 3301152268299 [18] residueSplitUniformBenchRoot21R079P05HintChunk55 residueSplitUniformBenchRoot21R079P05HintChunk58
private def residueSplitUniformBenchRoot21R079P05HintChunk60 : LaneHints := .node 3301018083335 [5] residueSplitUniformBenchRoot21R079P05HintChunk52 residueSplitUniformBenchRoot21R079P05HintChunk59
private def residueSplitUniformBenchRoot21R079P05HintChunk61 : LaneHints := .node 3300548321287 [27] residueSplitUniformBenchRoot21R079P05HintChunk45 residueSplitUniformBenchRoot21R079P05HintChunk60
private def residueSplitUniformBenchRoot21R079P05HintChunk62 : LaneHints := .node 2201841827844 [0] residueSplitUniformBenchRoot21R079P05HintChunk30 residueSplitUniformBenchRoot21R079P05HintChunk61
private def residueSplitUniformBenchRoot21R079P05HintChunk63 : LaneHints := (.node 3301621915658 [4] (.node 3301621891076 [4] (.node 3301420769293 [3] (.node 3301420769284 [22] .empty .empty) (.node 3301420769302 [8] .empty .empty)) (.node 3301621891094 [9] (.node 3301621891085 [5] .empty .empty) (.node 3301621915649 [9] .empty .empty))) (.node 3301621940249 [9] (.node 3301621940231 [4] (.node 3301621915667 [5] .empty .empty) (.node 3301621940240 [5] .empty .empty)) (.node 3301621956624 [1] (.node 3301621956615 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk64 : LaneHints := (.node 3301622013959 [5] (.node 3301621989377 [4] (.node 3301621964813 [9] (.node 3301621964804 [5] .empty .empty) (.node 3301621964822 [4] .empty .empty)) (.node 3301621989395 [9] (.node 3301621989386 [5] .empty .empty) .empty)) (.node 3301622030352 [2] (.node 3301622013977 [4] (.node 3301622013968 [9] .empty .empty) (.node 3301622030343 [56,63,40] .empty .empty)) (.node 3301622038532 [9] (.node 3301622030361 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk65 : LaneHints := .node 3301621956633 [3] residueSplitUniformBenchRoot21R079P05HintChunk63 residueSplitUniformBenchRoot21R079P05HintChunk64
private def residueSplitUniformBenchRoot21R079P05HintChunk66 : LaneHints := (.node 3301622087705 [5] (.node 3301622063123 [4] (.node 3301622063105 [5] (.node 3301622038550 [5] .empty .empty) (.node 3301622063114 [9] .empty .empty)) (.node 3301622087696 [4] (.node 3301622087687 [9] .empty .empty) .empty)) (.node 3301756116994 [29] (.node 3301622104080 [39] (.node 3301622104071 [1] .empty .empty) (.node 3301622104089 [3] .empty .empty)) (.node 3301756117012 [14] (.node 3301756117003 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk67 : LaneHints := (.node 3301756174352 [1] (.node 3301756166161 [2] (.node 3301756133401 [8] (.node 3301756133392 [27] .empty .empty) (.node 3301756166152 [33] .empty .empty)) (.node 3301756174343 [2] (.node 3301756166170 [1] .empty .empty) .empty)) (.node 3301756190740 [14] (.node 3301756190722 [29] (.node 3301756174361 [23] .empty .empty) (.node 3301756190731 [18] .empty .empty)) (.node 3301756207120 [8] (.node 3301756207111 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk68 : LaneHints := .node 3301756133383 [3] residueSplitUniformBenchRoot21R079P05HintChunk66 residueSplitUniformBenchRoot21R079P05HintChunk67
private def residueSplitUniformBenchRoot21R079P05HintChunk69 : LaneHints := .node 3301622038541 [4] residueSplitUniformBenchRoot21R079P05HintChunk65 residueSplitUniformBenchRoot21R079P05HintChunk68
private def residueSplitUniformBenchRoot21R079P05HintChunk70 : LaneHints := (.node 3301756264450 [29] (.node 3301756248071 [23] (.node 3301756239889 [2] (.node 3301756239880 [33] .empty .empty) (.node 3301756239898 [1] .empty .empty)) (.node 3301756248089 [1] (.node 3301756248080 [2] .empty .empty) .empty)) (.node 3301756280848 [3] (.node 3301756264468 [14] (.node 3301756264459 [18] .empty .empty) (.node 3301756280839 [8] .empty .empty)) (.node 3301756313608 [33] (.node 3301756280857 [36,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk71 : LaneHints := (.node 3301957476378 [1] (.node 3301756321817 [2] (.node 3301756321799 [1] (.node 3301756313626 [1] .empty .empty) (.node 3301756321808 [27] .empty .empty)) (.node 3301957476369 [2] (.node 3301957476360 [45] .empty .empty) .empty)) (.node 3301957623816 [45] (.node 3301957550097 [2] (.node 3301957550088 [45] .empty .empty) (.node 3301957550106 [1] .empty .empty)) (.node 3301957623834 [1] (.node 3301957623825 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk72 : LaneHints := .node 3301756313617 [2] residueSplitUniformBenchRoot21R079P05HintChunk70 residueSplitUniformBenchRoot21R079P05HintChunk71
private def residueSplitUniformBenchRoot21R079P05HintChunk73 : LaneHints := (.node 3302024708118 [3] (.node 3302024634390 [3] (.node 3302024634372 [8] (.node 3302024560662 [3] .empty .empty) (.node 3302024634381 [66] .empty .empty)) (.node 3302024708109 [65,85] (.node 3302024708100 [8] .empty .empty) .empty)) (.node 3302225879047 [3] (.node 3302225870861 [4] (.node 3302225870852 [59,40] .empty .empty) (.node 3302225870870 [5] .empty .empty)) (.node 3302225879065 [2] (.node 3302225879056 [58,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk74 : LaneHints := (.node 3302225944589 [34] (.node 3302225920010 [5] (.node 3302225895449 [4] (.node 3302225895440 [38] .empty .empty) (.node 3302225920001 [4] .empty .empty)) (.node 3302225944580 [5] (.node 3302225920019 [55,61] .empty .empty) .empty)) (.node 3302225952793 [1] (.node 3302225952775 [3] (.node 3302225944598 [4] .empty .empty) (.node 3302225952784 [2] .empty .empty)) (.node 3302225969168 [5] (.node 3302225969159 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk75 : LaneHints := .node 3302225895431 [5] residueSplitUniformBenchRoot21R079P05HintChunk73 residueSplitUniformBenchRoot21R079P05HintChunk74
private def residueSplitUniformBenchRoot21R079P05HintChunk76 : LaneHints := .node 3302024560644 [8] residueSplitUniformBenchRoot21R079P05HintChunk72 residueSplitUniformBenchRoot21R079P05HintChunk75
private def residueSplitUniformBenchRoot21R079P05HintChunk77 : LaneHints := .node 3301756207129 [3] residueSplitUniformBenchRoot21R079P05HintChunk69 residueSplitUniformBenchRoot21R079P05HintChunk76
private def residueSplitUniformBenchRoot21R079P05HintChunk78 : LaneHints := (.node 3302226026512 [1] (.node 3302226018308 [4] (.node 3302225993738 [4] (.node 3302225993729 [57,61] .empty .empty) (.node 3302225993747 [5] .empty .empty)) (.node 3302226018326 [59,41] (.node 3302226018317 [5] .empty .empty) (.node 3302226026503 [3] .empty .empty))) (.node 3302226042905 [5] (.node 3302226042887 [22] (.node 3302226026521 [56,63,81,65] .empty .empty) (.node 3302226042896 [4] .empty .empty)) (.node 3302226067466 [60,77] (.node 3302226067457 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk79 : LaneHints := (.node 3302360137735 [27] (.node 3302360104968 [46,32] (.node 3302360096784 [46,39] (.node 3302360096775 [1] .empty .empty) (.node 3302360096793 [2] .empty .empty)) (.node 3302360104986 [1] (.node 3302360104977 [2] .empty .empty) .empty)) (.node 3302360154123 [18] (.node 3302360137753 [3] (.node 3302360137744 [8] .empty .empty) (.node 3302360154114 [29] .empty .empty)) (.node 3302360170503 [27] (.node 3302360154132 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk80 : LaneHints := .node 3302226067475 [4] residueSplitUniformBenchRoot21R079P05HintChunk78 residueSplitUniformBenchRoot21R079P05HintChunk79
private def residueSplitUniformBenchRoot21R079P05HintChunk81 : LaneHints := (.node 3302360211481 [8] (.node 3302360178714 [1] (.node 3302360178696 [32] (.node 3302360170521 [1] .empty .empty) (.node 3302360178705 [2] .empty .empty)) (.node 3302360211472 [20,23] (.node 3302360211463 [3] .empty .empty) .empty)) (.node 3302360244231 [2] (.node 3302360227851 [18] (.node 3302360227842 [29] .empty .empty) (.node 3302360227860 [14] .empty .empty)) (.node 3302360244249 [80] (.node 3302360244240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk82 : LaneHints := (.node 3302360301579 [18] (.node 3302360285200 [3] (.node 3302360252442 [1] (.node 3302360252433 [2] .empty .empty) (.node 3302360285191 [8] .empty .empty)) (.node 3302360301570 [29] (.node 3302360285209 [20,23] .empty .empty) .empty)) (.node 3302561447962 [1] (.node 3302561447944 [20] (.node 3302360301588 [14] .empty .empty) (.node 3302561447953 [2] .empty .empty)) (.node 3302561521681 [2] (.node 3302561521672 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk83 : LaneHints := .node 3302360252424 [32] residueSplitUniformBenchRoot21R079P05HintChunk81 residueSplitUniformBenchRoot21R079P05HintChunk82
private def residueSplitUniformBenchRoot21R079P05HintChunk84 : LaneHints := .node 3302360170512 [2] residueSplitUniformBenchRoot21R079P05HintChunk80 residueSplitUniformBenchRoot21R079P05HintChunk83
private def residueSplitUniformBenchRoot21R079P05HintChunk85 : LaneHints := (.node 3302628655108 [3] (.node 3302628581380 [3] (.node 3302561595409 [2] (.node 3302561595400 [20] .empty .empty) (.node 3302561595418 [1] .empty .empty)) (.node 3302628581398 [34] (.node 3302628581389 [8] .empty .empty) .empty)) (.node 3302628728845 [8] (.node 3302628655126 [34] (.node 3302628655117 [8] .empty .empty) (.node 3302628728836 [3] .empty .empty)) (.node 3302829850628 [5] (.node 3302628728854 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk86 : LaneHints := (.node 3302829899801 [4] (.node 3302829875219 [41] (.node 3302829875201 [4] (.node 3302829850646 [4] .empty .empty) (.node 3302829875210 [5] .empty .empty)) (.node 3302829899792 [38] (.node 3302829899783 [5] .empty .empty) .empty)) (.node 3302829924356 [40] (.node 3302829916176 [3] (.node 3302829916167 [2] .empty .empty) (.node 3302829916185 [66] .empty .empty)) (.node 3302829924374 [5] (.node 3302829924365 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk87 : LaneHints := .node 3302829850637 [34] residueSplitUniformBenchRoot21R079P05HintChunk85 residueSplitUniformBenchRoot21R079P05HintChunk86
private def residueSplitUniformBenchRoot21R079P05HintChunk88 : LaneHints := (.node 3302829989904 [3] (.node 3302829973520 [4] (.node 3302829948947 [4] (.node 3302829948938 [57,60] .empty .empty) (.node 3302829973511 [22] .empty .empty)) (.node 3302829989895 [58,79,40] (.node 3302829973529 [5] .empty .empty) .empty)) (.node 3302829998102 [41] (.node 3302829998084 [4] (.node 3302829989913 [1] .empty .empty) (.node 3302829998093 [5] .empty .empty)) (.node 3302830022666 [4] (.node 3302830022657 [55,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk89 : LaneHints := (.node 3302964076546 [20,23] (.node 3302830063623 [1] (.node 3302830047248 [5] (.node 3302830047239 [4] .empty .empty) (.node 3302830047257 [38] .empty .empty)) (.node 3302830063641 [2] (.node 3302830063632 [3] .empty .empty) .empty)) (.node 3302964092944 [8] (.node 3302964076564 [14] (.node 3302964076555 [18] .empty .empty) (.node 3302964092935 [9,22] .empty .empty)) (.node 3302964125704 [32] (.node 3302964092953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk90 : LaneHints := .node 3302830022675 [5] residueSplitUniformBenchRoot21R079P05HintChunk88 residueSplitUniformBenchRoot21R079P05HintChunk89
private def residueSplitUniformBenchRoot21R079P05HintChunk91 : LaneHints := .node 3302829948929 [5] residueSplitUniformBenchRoot21R079P05HintChunk87 residueSplitUniformBenchRoot21R079P05HintChunk90
private def residueSplitUniformBenchRoot21R079P05HintChunk92 : LaneHints := .node 3302561521690 [1] residueSplitUniformBenchRoot21R079P05HintChunk84 residueSplitUniformBenchRoot21R079P05HintChunk91
private def residueSplitUniformBenchRoot21R079P05HintChunk93 : LaneHints := .node 3302225969177 [38] residueSplitUniformBenchRoot21R079P05HintChunk77 residueSplitUniformBenchRoot21R079P05HintChunk92
private def residueSplitUniformBenchRoot21R079P05HintChunk94 : LaneHints := (.node 3302964166663 [8] (.node 3302964133913 [27] (.node 3302964133895 [2] (.node 3302964125722 [1] .empty .empty) (.node 3302964133904 [1] .empty .empty)) (.node 3302964150283 [18] (.node 3302964150274 [20,23] .empty .empty) (.node 3302964150292 [14] .empty .empty))) (.node 3302964199441 [2] (.node 3302964166681 [27] (.node 3302964166672 [3] .empty .empty) (.node 3302964199432 [46,32] .empty .empty)) (.node 3302964207623 [33] (.node 3302964199450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk95 : LaneHints := (.node 3302964240409 [8] (.node 3302964224020 [14] (.node 3302964224002 [20,23] (.node 3302964207641 [1] .empty .empty) (.node 3302964224011 [18] .empty .empty)) (.node 3302964240400 [9,70,71] (.node 3302964240391 [3] .empty .empty) .empty)) (.node 3302964281351 [1] (.node 3302964273169 [2] (.node 3302964273160 [32] .empty .empty) (.node 3302964273178 [1] .empty .empty)) (.node 3302964281369 [2] (.node 3302964281360 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk96 : LaneHints := .node 3302964207632 [2] residueSplitUniformBenchRoot21R079P05HintChunk94 residueSplitUniformBenchRoot21R079P05HintChunk95
private def residueSplitUniformBenchRoot21R079P05HintChunk97 : LaneHints := (.node 3303165583377 [2] (.node 3303165509649 [2] (.node 3303165435930 [1] (.node 3303165435921 [2] .empty .empty) (.node 3303165509640 [36] .empty .empty)) (.node 3303165583368 [36] (.node 3303165509658 [1] .empty .empty) .empty)) (.node 3303232520214 [8] (.node 3303232520196 [22] (.node 3303165583386 [1] .empty .empty) (.node 3303232520205 [3] .empty .empty)) (.node 3303232593933 [3] (.node 3303232593924 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk98 : LaneHints := (.node 3303433838599 [1] (.node 3303433830404 [4] (.node 3303232667661 [3] (.node 3303232667652 [22] .empty .empty) (.node 3303232667670 [8] .empty .empty)) (.node 3303433830422 [9] (.node 3303433830413 [5] .empty .empty) .empty)) (.node 3303433854992 [4] (.node 3303433838617 [3] (.node 3303433838608 [39] .empty .empty) (.node 3303433854983 [9] .empty .empty)) (.node 3303433879553 [5] (.node 3303433855001 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk99 : LaneHints := .node 3303232593942 [8] residueSplitUniformBenchRoot21R079P05HintChunk97 residueSplitUniformBenchRoot21R079P05HintChunk98
private def residueSplitUniformBenchRoot21R079P05HintChunk100 : LaneHints := .node 3303165435912 [36] residueSplitUniformBenchRoot21R079P05HintChunk96 residueSplitUniformBenchRoot21R079P05HintChunk99
private def residueSplitUniformBenchRoot21R079P05HintChunk101 : LaneHints := (.node 3303433912345 [3] (.node 3303433904150 [5] (.node 3303433904132 [9] (.node 3303433879571 [4] .empty .empty) (.node 3303433904141 [4] .empty .empty)) (.node 3303433912336 [2] (.node 3303433912327 [56,63,40] .empty .empty) .empty)) (.node 3303433953281 [4] (.node 3303433928720 [9] (.node 3303433928711 [5] .empty .empty) (.node 3303433928729 [4] .empty .empty)) (.node 3303433953299 [9] (.node 3303433953290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk102 : LaneHints := (.node 3303434002448 [5] (.node 3303433986064 [1] (.node 3303433977878 [4] (.node 3303433977869 [9] .empty .empty) (.node 3303433986055 [2] .empty .empty)) (.node 3303434002439 [4] (.node 3303433986073 [3] .empty .empty) .empty)) (.node 3303434027027 [5] (.node 3303434027009 [9] (.node 3303434002457 [9] .empty .empty) (.node 3303434027018 [4] .empty .empty)) (.node 3303568056336 [27] (.node 3303568056327 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk103 : LaneHints := .node 3303433977860 [5] residueSplitUniformBenchRoot21R079P05HintChunk101 residueSplitUniformBenchRoot21R079P05HintChunk102
private def residueSplitUniformBenchRoot21R079P05HintChunk104 : LaneHints := (.node 3303568113666 [29] (.node 3303568097287 [8] (.node 3303568064529 [2] (.node 3303568064520 [33] .empty .empty) (.node 3303568064538 [1] .empty .empty)) (.node 3303568097305 [36,39] (.node 3303568097296 [3] .empty .empty) .empty)) (.node 3303568130064 [2] (.node 3303568113684 [14] (.node 3303568113675 [18] .empty .empty) (.node 3303568130055 [23] .empty .empty)) (.node 3303568138248 [33] (.node 3303568130073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk105 : LaneHints := (.node 3303568187412 [14] (.node 3303568171033 [3] (.node 3303568171015 [22] (.node 3303568138266 [1] .empty .empty) (.node 3303568171024 [8] .empty .empty)) (.node 3303568187403 [18] (.node 3303568187394 [29] .empty .empty) .empty)) (.node 3303568211976 [33] (.node 3303568203792 [1] (.node 3303568203783 [2] .empty .empty) (.node 3303568203801 [23] .empty .empty)) (.node 3303568211994 [1] (.node 3303568211985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk106 : LaneHints := .node 3303568138257 [2] residueSplitUniformBenchRoot21R079P05HintChunk104 residueSplitUniformBenchRoot21R079P05HintChunk105
private def residueSplitUniformBenchRoot21R079P05HintChunk107 : LaneHints := .node 3303568056345 [2] residueSplitUniformBenchRoot21R079P05HintChunk103 residueSplitUniformBenchRoot21R079P05HintChunk106
private def residueSplitUniformBenchRoot21R079P05HintChunk108 : LaneHints := .node 3303433879562 [9] residueSplitUniformBenchRoot21R079P05HintChunk100 residueSplitUniformBenchRoot21R079P05HintChunk107
private def residueSplitUniformBenchRoot21R079P05HintChunk109 : LaneHints := (.node 3303769407514 [1] (.node 3303568261131 [18] (.node 3303568244761 [8] (.node 3303568244752 [27] .empty .empty) (.node 3303568261122 [29] .empty .empty)) (.node 3303769407496 [45] (.node 3303568261140 [14] .empty .empty) (.node 3303769407505 [2] .empty .empty))) (.node 3303769554952 [45] (.node 3303769481233 [2] (.node 3303769481224 [45] .empty .empty) (.node 3303769481242 [1] .empty .empty)) (.node 3303769554970 [1] (.node 3303769554961 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk110 : LaneHints := (.node 3303836688406 [3] (.node 3303836614669 [66] (.node 3303836540950 [3] (.node 3303836540941 [65,85] .empty .empty) (.node 3303836614660 [8] .empty .empty)) (.node 3303836688388 [8] (.node 3303836614678 [3] .empty .empty) .empty)) (.node 3304037834753 [5] (.node 3304037810189 [4] (.node 3304037810180 [59,40] .empty .empty) (.node 3304037810198 [5] .empty .empty)) (.node 3304037834771 [4] (.node 3304037834762 [60,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk111 : LaneHints := .node 3303836540932 [8] residueSplitUniformBenchRoot21R079P05HintChunk109 residueSplitUniformBenchRoot21R079P05HintChunk110
private def residueSplitUniformBenchRoot21R079P05HintChunk112 : LaneHints := (.node 3304037883917 [5] (.node 3304037875728 [1] (.node 3304037859353 [5] (.node 3304037859344 [4] .empty .empty) (.node 3304037875719 [3] .empty .empty)) (.node 3304037883908 [4] (.node 3304037875737 [56,63,81,65] .empty .empty) .empty)) (.node 3304037908499 [5] (.node 3304037908481 [57,61] (.node 3304037883926 [59,41] .empty .empty) (.node 3304037908490 [4] .empty .empty)) (.node 3304037933072 [5] (.node 3304037933063 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk113 : LaneHints := (.node 3304037982209 [4] (.node 3304037957636 [5] (.node 3304037949456 [2] (.node 3304037949447 [3] .empty .empty) (.node 3304037949465 [1] .empty .empty)) (.node 3304037957654 [4] (.node 3304037957645 [34] .empty .empty) .empty)) (.node 3304038006800 [38] (.node 3304037982227 [55,61] (.node 3304037982218 [5] .empty .empty) (.node 3304038006791 [5] .empty .empty)) (.node 3304038023175 [3] (.node 3304038006809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk114 : LaneHints := .node 3304037933081 [38] residueSplitUniformBenchRoot21R079P05HintChunk112 residueSplitUniformBenchRoot21R079P05HintChunk113
private def residueSplitUniformBenchRoot21R079P05HintChunk115 : LaneHints := .node 3304037859335 [22] residueSplitUniformBenchRoot21R079P05HintChunk111 residueSplitUniformBenchRoot21R079P05HintChunk114
private def residueSplitUniformBenchRoot21R079P05HintChunk116 : LaneHints := (.node 4401536409667 [16] (.node 4401536188483 [16] (.node 4401536188429 [17] (.node 3304038023193 [2] .empty .empty) (.node 4401536188456 [49] .empty .empty)) (.node 4401536409640 [49] (.node 4401536409613 [17] .empty .empty) .empty)) (.node 4403348316173 [16] (.node 4401536630824 [49] (.node 4401536630797 [17] .empty .empty) (.node 4401536630851 [16] .empty .empty)) (.node 4403348316227 [44] (.node 4403348316200 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk117 : LaneHints := (.node 4405160067112 [16] (.node 4403348758568 [17] (.node 4403348537411 [44] (.node 4403348537384 [17] .empty .empty) (.node 4403348758541 [16] .empty .empty)) (.node 4405160067085 [86,52] (.node 4403348758595 [44] .empty .empty) .empty)) (.node 4405160288323 [17] (.node 4405160288269 [83,52] (.node 4405160067139 [17] .empty .empty) (.node 4405160288296 [16] .empty .empty)) (.node 4405160509480 [16] (.node 4405160509453 [84,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk118 : LaneHints := .node 4403348537357 [16] residueSplitUniformBenchRoot21R079P05HintChunk116 residueSplitUniformBenchRoot21R079P05HintChunk117
private def residueSplitUniformBenchRoot21R079P05HintChunk119 : LaneHints := (.node 4406972637197 [17] (.node 4406972416013 [17] (.node 4406972194856 [49] (.node 4406972194829 [17] .empty .empty) (.node 4406972194883 [16] .empty .empty)) (.node 4406972416067 [16] (.node 4406972416040 [49] .empty .empty) .empty)) (.node 4408783945768 [17] (.node 4406972637251 [16] (.node 4406972637224 [49] .empty .empty) (.node 4408783945741 [16] .empty .empty)) (.node 4408784166925 [16] (.node 4408783945795 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk120 : LaneHints := (.node 4410596073539 [17] (.node 4408784388163 [44] (.node 4408784388109 [16] (.node 4408784166979 [44] .empty .empty) (.node 4408784388136 [17] .empty .empty)) (.node 4410596073512 [16] (.node 4410596073485 [84,52] .empty .empty) .empty)) (.node 4410596515853 [86,52] (.node 4410596294696 [16] (.node 4410596294669 [83,52] .empty .empty) (.node 4410596294723 [17] .empty .empty)) (.node 4410596515907 [17] (.node 4410596515880 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P05HintChunk121 : LaneHints := .node 4408784166952 [17] residueSplitUniformBenchRoot21R079P05HintChunk119 residueSplitUniformBenchRoot21R079P05HintChunk120
private def residueSplitUniformBenchRoot21R079P05HintChunk122 : LaneHints := .node 4405160509507 [17] residueSplitUniformBenchRoot21R079P05HintChunk118 residueSplitUniformBenchRoot21R079P05HintChunk121
private def residueSplitUniformBenchRoot21R079P05HintChunk123 : LaneHints := .node 3304038023184 [58,39] residueSplitUniformBenchRoot21R079P05HintChunk115 residueSplitUniformBenchRoot21R079P05HintChunk122
private def residueSplitUniformBenchRoot21R079P05HintChunk124 : LaneHints := .node 3303568244743 [3] residueSplitUniformBenchRoot21R079P05HintChunk108 residueSplitUniformBenchRoot21R079P05HintChunk123
private def residueSplitUniformBenchRoot21R079P05HintChunk125 : LaneHints := .node 3302964125713 [2] residueSplitUniformBenchRoot21R079P05HintChunk93 residueSplitUniformBenchRoot21R079P05HintChunk124
private def residueSplitUniformBenchRoot21R079P05HintChunk126 : LaneHints := .node 3301420695574 [8] residueSplitUniformBenchRoot21R079P05HintChunk62 residueSplitUniformBenchRoot21R079P05HintChunk125
def residueSplitUniformBenchRoot21R079P05Hints : LaneHints := residueSplitUniformBenchRoot21R079P05HintChunk126
theorem residueSplitUniformBenchRoot21R079P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P05Atoms residueSplitUniformBenchRoot21R079P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R079P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P05Atoms residueSplitUniformBenchRoot21R079P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R079P01Shot20,residueSplitUniformBenchRoot21R079P05Shot9,residueSplitUniformBenchRoot21R079P06Shot5,residueSplitUniformBenchRoot21R079P01Shot14,residueSplitUniformBenchRoot21R079P05Shot10,residueSplitUniformBenchRoot21R079P05Shot11,residueSplitUniformBenchRoot21R079P01Shot1,residueSplitUniformBenchRoot21R079P01Shot2,residueSplitUniformBenchRoot21R079P01Shot6,residueSplitUniformBenchRoot21R079P05Shot8,residueSplitUniformBenchRoot21R079P01Shot46,residueSplitUniformBenchRoot21R079P05Shot7,residueSplitUniformBenchRoot21R079P02Shot19,residueSplitUniformBenchRoot21R079P02Shot20,residueSplitUniformBenchRoot21R079P01Shot9,residueSplitUniformBenchRoot21R079P03Shot35,residueSplitUniformBenchRoot21R079P01Shot67,residueSplitUniformBenchRoot21R079P03Shot33,residueSplitUniformBenchRoot21R079P03Shot36,residueSplitUniformBenchRoot21R079P03Shot37,residueSplitUniformBenchRoot21R079P01Shot56,residueSplitUniformBenchRoot21R079P05Shot16,residueSplitUniformBenchRoot21R079P05Shot17,residueSplitUniformBenchRoot21R079P01Shot34,residueSplitUniformBenchRoot21R079P01Shot35,residueSplitUniformBenchRoot21R079P01Shot39,residueSplitUniformBenchRoot21R079P01Shot82,residueSplitUniformBenchRoot21R079P05Shot48,residueSplitUniformBenchRoot21R079P01Shot32,residueSplitUniformBenchRoot21R079P01Shot33,residueSplitUniformBenchRoot21R079P02Shot51,residueSplitUniformBenchRoot21R079P01Shot74,residueSplitUniformBenchRoot21R079P01Shot103,residueSplitUniformBenchRoot21R079P01Shot118,residueSplitUniformBenchRoot21R079P01Shot119,residueSplitUniformBenchRoot21R079P01Shot157,residueSplitUniformBenchRoot21R079P01Shot161,residueSplitUniformBenchRoot21R079P01Shot59,residueSplitUniformBenchRoot21R079P01Shot63,residueSplitUniformBenchRoot21R079P01Shot83,residueSplitUniformBenchRoot21R079P01Shot85,residueSplitUniformBenchRoot21R079P01Shot90,residueSplitUniformBenchRoot21R079P01Shot92,residueSplitUniformBenchRoot21R079P01Shot95,residueSplitUniformBenchRoot21R079P01Shot107,residueSplitUniformBenchRoot21R079P01Shot122,residueSplitUniformBenchRoot21R079P01Shot123,residueSplitUniformBenchRoot21R079P04Shot57,residueSplitUniformBenchRoot21R079P01Shot156,residueSplitUniformBenchRoot21R079P01Shot198,residueSplitUniformBenchRoot21R079P01Shot200]
def residueSplitUniformBenchRoot21R079P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot21R079P06Same : residueSplitUniformBenchRoot21R079P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R079P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R079P06HintChunk0 : LaneHints := (.node 1101524910082 [6,14,9] (.node 1101524893698 [9] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901889 [7,11] (.node 1101524901888 [6,14,9] .empty .empty) (.node 1101524910080 [7,11] .empty .empty))) (.node 1101592010752 [6,14,11] (.node 1101592002561 [6,14,37,38] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [7,9] .empty .empty)) (.node 1101592018944 [7,9] (.node 1101592010754 [7,9] .empty .empty) (.node 1101592018945 [6,14,11] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P06HintChunk1 : LaneHints := (.node 1101659127809 [6,7] (.node 1101659119616 [9] (.node 1101659111425 [7,28] (.node 1101659111424 [11] .empty .empty) (.node 1101659111426 [6,14,9] .empty .empty)) (.node 1101659119618 [6,7] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726228480 [7,11] (.node 1101726220288 [6,7] (.node 1101659127810 [9] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726236672 [6,14,9] (.node 1101726228482 [6,14,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk2 : LaneHints := .node 1101592018946 [28] residueSplitUniformBenchRoot21R079P06HintChunk0 residueSplitUniformBenchRoot21R079P06HintChunk1
private def residueSplitUniformBenchRoot21R079P06HintChunk3 : LaneHints := (.node 1101793345538 [7,9] (.node 1101793337344 [7,9] (.node 1101793329153 [6,14,37,38] (.node 1101793329152 [11] .empty .empty) (.node 1101793329154 [7,9] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337345 [6,14,11] .empty .empty) (.node 1101793345536 [6,14,11] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [7,28] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [6,14,9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk4 : LaneHints := (.node 2201036529672 [3] (.node 2201036521476 [1] (.node 1101860454402 [6,7] (.node 1101860454401 [11] .empty .empty) (.node 2201036521473 [23] .empty .empty)) (.node 2201036529666 [32] (.node 2201036521479 [2] .empty .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036546049 [1] (.node 2201036537860 [2] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk5 : LaneHints := .node 1101860454400 [9] residueSplitUniformBenchRoot21R079P06HintChunk3 residueSplitUniformBenchRoot21R079P06HintChunk4
private def residueSplitUniformBenchRoot21R079P06HintChunk6 : LaneHints := .node 1101726236673 [7,11] residueSplitUniformBenchRoot21R079P06HintChunk2 residueSplitUniformBenchRoot21R079P06HintChunk5
private def residueSplitUniformBenchRoot21R079P06HintChunk7 : LaneHints := (.node 2201036570631 [0] (.node 2201036562436 [0] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036570625 [2] (.node 2201036562439 [2] .empty .empty) (.node 2201036570628 [29] .empty .empty))) (.node 2201036587009 [3] (.node 2201036578821 [3] (.node 2201036578818 [35,36,49] .empty .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201036587015 [33,45] (.node 2201036587012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk8 : LaneHints := (.node 2201103654919 [0] (.node 2201103638532 [0] (.node 2201103630343 [0] (.node 2201103630340 [12] .empty .empty) (.node 2201103638529 [13] .empty .empty)) (.node 2201103654913 [1] (.node 2201103638535 [21] .empty .empty) (.node 2201103654916 [13] .empty .empty))) (.node 2201103679489 [12] (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) (.node 2201103663111 [13] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk9 : LaneHints := .node 2201103630337 [13] residueSplitUniformBenchRoot21R079P06HintChunk7 residueSplitUniformBenchRoot21R079P06HintChunk8
private def residueSplitUniformBenchRoot21R079P06HintChunk10 : LaneHints := (.node 2201237856263 [2] (.node 2201237848068 [2] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) (.node 2201237848065 [21] .empty .empty)) (.node 2201237856257 [29] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [3] .empty .empty))) (.node 2201237872641 [22] (.node 2201237864453 [2] (.node 2201237864450 [17,18] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872647 [2] (.node 2201237872644 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk11 : LaneHints := (.node 2201237897223 [0] (.node 2201237889029 [3] (.node 2201237880839 [23] (.node 2201237880836 [3] .empty .empty) (.node 2201237889026 [17,18] .empty .empty)) (.node 2201237897217 [2] (.node 2201237889032 [31,32,50] .empty .empty) (.node 2201237897220 [22] .empty .empty))) (.node 2201237913602 [3] (.node 2201237905412 [3] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [31,35,36] (.node 2201237913605 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk12 : LaneHints := .node 2201237880833 [1] residueSplitUniformBenchRoot21R079P06HintChunk10 residueSplitUniformBenchRoot21R079P06HintChunk11
private def residueSplitUniformBenchRoot21R079P06HintChunk13 : LaneHints := .node 2201103687681 [20] residueSplitUniformBenchRoot21R079P06HintChunk9 residueSplitUniformBenchRoot21R079P06HintChunk12
private def residueSplitUniformBenchRoot21R079P06HintChunk14 : LaneHints := .node 2201036554242 [3] residueSplitUniformBenchRoot21R079P06HintChunk6 residueSplitUniformBenchRoot21R079P06HintChunk13
private def residueSplitUniformBenchRoot21R079P06HintChunk15 : LaneHints := (.node 2201304981511 [0] (.node 2201304973316 [0] (.node 2201304956935 [0] (.node 2201304956932 [20] .empty .empty) (.node 2201304973313 [13] .empty .empty)) (.node 2201304981505 [20] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) (.node 2201304997895 [12] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk16 : LaneHints := (.node 2201439182856 [17,18] (.node 2201439174660 [1] (.node 2201305022471 [13] (.node 2201305022468 [0] .empty .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174663 [0] .empty .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439199233 [1] (.node 2201439191044 [0] (.node 2201439191041 [34,46,48] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199239 [2] (.node 2201439199236 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk17 : LaneHints := .node 2201305022465 [12] residueSplitUniformBenchRoot21R079P06HintChunk15 residueSplitUniformBenchRoot21R079P06HintChunk16
private def residueSplitUniformBenchRoot21R079P06HintChunk18 : LaneHints := (.node 2201439223815 [0] (.node 2201439215620 [0] (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223809 [25,17,18] (.node 2201439215623 [3] .empty .empty) (.node 2201439223812 [2] .empty .empty))) (.node 2201439240193 [33,34] (.node 2201439232005 [1] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [17,18] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk19 : LaneHints := (.node 2201506308103 [0] (.node 2201506291716 [0] (.node 2201506283527 [0] (.node 2201506283524 [13] .empty .empty) (.node 2201506291713 [22] .empty .empty)) (.node 2201506308097 [1] (.node 2201506291719 [12] .empty .empty) (.node 2201506308100 [25] .empty .empty))) (.node 2201506332673 [13] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [20] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk20 : LaneHints := .node 2201506283521 [25] residueSplitUniformBenchRoot21R079P06HintChunk18 residueSplitUniformBenchRoot21R079P06HintChunk19
private def residueSplitUniformBenchRoot21R079P06HintChunk21 : LaneHints := .node 2201439207426 [2] residueSplitUniformBenchRoot21R079P06HintChunk17 residueSplitUniformBenchRoot21R079P06HintChunk20
private def residueSplitUniformBenchRoot21R079P06HintChunk22 : LaneHints := (.node 2201640509447 [33,45] (.node 2201640501252 [1] (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) (.node 2201640501249 [23] .empty .empty)) (.node 2201640509441 [3] (.node 2201640501255 [2] .empty .empty) (.node 2201640509444 [0] .empty .empty))) (.node 2201640525825 [2] (.node 2201640517637 [3] (.node 2201640517634 [35,36,49] .empty .empty) (.node 2201640517640 [2] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk23 : LaneHints := (.node 2201640550407 [0] (.node 2201640542213 [1] (.node 2201640534023 [2] (.node 2201640534020 [0] .empty .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [2] .empty .empty) (.node 2201640550404 [2] .empty .empty))) (.node 2201640566786 [32] (.node 2201640558596 [2] (.node 2201640558593 [3] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk24 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot21R079P06HintChunk22 residueSplitUniformBenchRoot21R079P06HintChunk23
private def residueSplitUniformBenchRoot21R079P06HintChunk25 : LaneHints := (.node 2201707634695 [0] (.node 2201707626500 [0] (.node 2201707610119 [0] (.node 2201707610116 [12] .empty .empty) (.node 2201707626497 [20] .empty .empty)) (.node 2201707634689 [12] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707659265 [1] (.node 2201707651076 [0] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [13] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk26 : LaneHints := (.node 2201841836040 [31,35,36] (.node 2201841827844 [2] (.node 2201707675655 [21] (.node 2201707675652 [0] .empty .empty) (.node 2201841827841 [21] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827847 [0] .empty .empty) (.node 2201841836037 [2] .empty .empty))) (.node 2201841852417 [2] (.node 2201841844228 [3] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852423 [0] (.node 2201841852420 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk27 : LaneHints := .node 2201707675649 [13] residueSplitUniformBenchRoot21R079P06HintChunk25 residueSplitUniformBenchRoot21R079P06HintChunk26
private def residueSplitUniformBenchRoot21R079P06HintChunk28 : LaneHints := .node 2201707610113 [13] residueSplitUniformBenchRoot21R079P06HintChunk24 residueSplitUniformBenchRoot21R079P06HintChunk27
private def residueSplitUniformBenchRoot21R079P06HintChunk29 : LaneHints := .node 2201506340865 [12] residueSplitUniformBenchRoot21R079P06HintChunk21 residueSplitUniformBenchRoot21R079P06HintChunk28
private def residueSplitUniformBenchRoot21R079P06HintChunk30 : LaneHints := .node 2201304956929 [12] residueSplitUniformBenchRoot21R079P06HintChunk14 residueSplitUniformBenchRoot21R079P06HintChunk29
private def residueSplitUniformBenchRoot21R079P06HintChunk31 : LaneHints := (.node 2201841876999 [2] (.node 2201841868804 [3] (.node 2201841860616 [31,32,50] (.node 2201841860613 [3] .empty .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841876993 [22] (.node 2201841868807 [23] .empty .empty) (.node 2201841876996 [21] .empty .empty))) (.node 2201841893377 [29] (.node 2201841885189 [2] (.node 2201841885186 [17,18] .empty .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk32 : LaneHints := (.node 2201908961287 [0] (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936708 [20] .empty .empty) (.node 2201908944897 [12] .empty .empty)) (.node 2201908961281 [1] (.node 2201908944903 [13] .empty .empty) (.node 2201908961284 [12] .empty .empty))) (.node 2201908985857 [20] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) (.node 2201908969479 [12] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk33 : LaneHints := .node 2201908936705 [12] residueSplitUniformBenchRoot21R079P06HintChunk31 residueSplitUniformBenchRoot21R079P06HintChunk32
private def residueSplitUniformBenchRoot21R079P06HintChunk34 : LaneHints := (.node 2202043162631 [3] (.node 2202043154436 [1] (.node 2201908994055 [1] (.node 2201908994052 [0] .empty .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043162625 [33,34] (.node 2202043154439 [0] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043179009 [25,17,18] (.node 2202043170821 [1] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [17,18] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk35 : LaneHints := (.node 2202043203591 [2] (.node 2202043195397 [1] (.node 2202043187207 [3] (.node 2202043187204 [0] .empty .empty) (.node 2202043195394 [2] .empty .empty)) (.node 2202043203585 [1] (.node 2202043195400 [3] .empty .empty) (.node 2202043203588 [23] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211780 [0] (.node 2202043211777 [34,46,48] .empty .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202043219976 [17,18] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk36 : LaneHints := .node 2202043187201 [2] residueSplitUniformBenchRoot21R079P06HintChunk34 residueSplitUniformBenchRoot21R079P06HintChunk35
private def residueSplitUniformBenchRoot21R079P06HintChunk37 : LaneHints := .node 2201908994049 [13] residueSplitUniformBenchRoot21R079P06HintChunk33 residueSplitUniformBenchRoot21R079P06HintChunk36
private def residueSplitUniformBenchRoot21R079P06HintChunk38 : LaneHints := (.node 2202110287879 [0] (.node 2202110279684 [0] (.node 2202110263303 [0] (.node 2202110263300 [13] .empty .empty) (.node 2202110279681 [12] .empty .empty)) (.node 2202110287873 [13] (.node 2202110279687 [1] .empty .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312449 [1] (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [20] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk39 : LaneHints := (.node 3300548214809 [47] (.node 3300548157451 [10] (.node 2202110328839 [12] (.node 2202110328836 [0] .empty .empty) (.node 3300548157442 [16] .empty .empty)) (.node 3300548214791 [5] (.node 3300548157460 [8] .empty .empty) (.node 3300548214800 [4] .empty .empty))) (.node 3300548288519 [24] (.node 3300548231179 [10] (.node 3300548231170 [16] .empty .empty) (.node 3300548231188 [8] .empty .empty)) (.node 3300548288537 [4] (.node 3300548288528 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk40 : LaneHints := .node 2202110328833 [22] residueSplitUniformBenchRoot21R079P06HintChunk38 residueSplitUniformBenchRoot21R079P06HintChunk39
private def residueSplitUniformBenchRoot21R079P06HintChunk41 : LaneHints := (.node 3300749516826 [4] (.node 3300548362256 [44] (.node 3300548304916 [8] (.node 3300548304907 [10] .empty .empty) (.node 3300548362247 [4] .empty .empty)) (.node 3300749516808 [15] (.node 3300548362265 [5] .empty .empty) (.node 3300749516817 [5] .empty .empty))) (.node 3300749664264 [15] (.node 3300749590545 [5] (.node 3300749590536 [15] .empty .empty) (.node 3300749590554 [4] .empty .empty)) (.node 3300749664282 [4] (.node 3300749664273 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk42 : LaneHints := (.node 3301152210969 [4] (.node 3301152194571 [10] (.node 3301152137241 [5] (.node 3301152137232 [30] .empty .empty) (.node 3301152194562 [15,19] .empty .empty)) (.node 3301152210951 [30] (.node 3301152194580 [8] .empty .empty) (.node 3301152210960 [5] .empty .empty))) (.node 3301152284679 [5] (.node 3301152268299 [10] (.node 3301152268290 [15,19] .empty .empty) (.node 3301152268308 [8] .empty .empty)) (.node 3301152284697 [24] (.node 3301152284688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk43 : LaneHints := .node 3301152137223 [4] residueSplitUniformBenchRoot21R079P06HintChunk41 residueSplitUniformBenchRoot21R079P06HintChunk42
private def residueSplitUniformBenchRoot21R079P06HintChunk44 : LaneHints := .node 3300548304898 [16] residueSplitUniformBenchRoot21R079P06HintChunk40 residueSplitUniformBenchRoot21R079P06HintChunk43
private def residueSplitUniformBenchRoot21R079P06HintChunk45 : LaneHints := .node 2202110263297 [25] residueSplitUniformBenchRoot21R079P06HintChunk37 residueSplitUniformBenchRoot21R079P06HintChunk44
private def residueSplitUniformBenchRoot21R079P06HintChunk46 : LaneHints := (.node 3301353562138 [4] (.node 3301353488401 [5] (.node 3301152342036 [8] (.node 3301152342027 [10] .empty .empty) (.node 3301353488392 [27] .empty .empty)) (.node 3301353562120 [27] (.node 3301353488410 [4] .empty .empty) (.node 3301353562129 [5] .empty .empty))) (.node 3301756116994 [16] (.node 3301353635857 [5] (.node 3301353635848 [27] .empty .empty) (.node 3301353635866 [4] .empty .empty)) (.node 3301756117012 [8] (.node 3301756117003 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk47 : LaneHints := (.node 3301756248089 [4] (.node 3301756190731 [10] (.node 3301756174361 [19] (.node 3301756174352 [4] .empty .empty) (.node 3301756190722 [16] .empty .empty)) (.node 3301756248071 [19] (.node 3301756190740 [8] .empty .empty) (.node 3301756248080 [5] .empty .empty))) (.node 3301756321799 [4] (.node 3301756264459 [10] (.node 3301756264450 [16] .empty .empty) (.node 3301756264468 [8] .empty .empty)) (.node 3301756321817 [5] (.node 3301756321808 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk48 : LaneHints := .node 3301756174343 [5] residueSplitUniformBenchRoot21R079P06HintChunk46 residueSplitUniformBenchRoot21R079P06HintChunk47
private def residueSplitUniformBenchRoot21R079P06HintChunk49 : LaneHints := (.node 3301957623834 [4] (.node 3301957550097 [5] (.node 3301957476378 [4] (.node 3301957476369 [5] .empty .empty) (.node 3301957550088 [26] .empty .empty)) (.node 3301957623816 [26] (.node 3301957550106 [4] .empty .empty) (.node 3301957623825 [5] .empty .empty))) (.node 3302360154114 [16] (.node 3302360096784 [44] (.node 3302360096775 [4] .empty .empty) (.node 3302360096793 [5] .empty .empty)) (.node 3302360154132 [8] (.node 3302360154123 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk50 : LaneHints := (.node 3302360244249 [47] (.node 3302360227851 [10] (.node 3302360170521 [4] (.node 3302360170512 [5] .empty .empty) (.node 3302360227842 [16] .empty .empty)) (.node 3302360244231 [5] (.node 3302360227860 [8] .empty .empty) (.node 3302360244240 [4] .empty .empty))) (.node 3302561447944 [15] (.node 3302360301579 [10] (.node 3302360301570 [16] .empty .empty) (.node 3302360301588 [8] .empty .empty)) (.node 3302561447962 [4] (.node 3302561447953 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk51 : LaneHints := .node 3302360170503 [24] residueSplitUniformBenchRoot21R079P06HintChunk49 residueSplitUniformBenchRoot21R079P06HintChunk50
private def residueSplitUniformBenchRoot21R079P06HintChunk52 : LaneHints := .node 3301957476360 [26] residueSplitUniformBenchRoot21R079P06HintChunk48 residueSplitUniformBenchRoot21R079P06HintChunk51
private def residueSplitUniformBenchRoot21R079P06HintChunk53 : LaneHints := (.node 3302964076564 [8] (.node 3302561595409 [5] (.node 3302561521690 [4] (.node 3302561521681 [5] .empty .empty) (.node 3302561595400 [15] .empty .empty)) (.node 3302964076546 [15,19] (.node 3302561595418 [4] .empty .empty) (.node 3302964076555 [10] .empty .empty))) (.node 3302964150274 [15,19] (.node 3302964133904 [4] (.node 3302964133895 [5] .empty .empty) (.node 3302964133913 [24] .empty .empty)) (.node 3302964150292 [8] (.node 3302964150283 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk54 : LaneHints := (.node 3302964281369 [5] (.node 3302964224011 [10] (.node 3302964207641 [4] (.node 3302964207632 [5] .empty .empty) (.node 3302964224002 [15,19] .empty .empty)) (.node 3302964281351 [4] (.node 3302964224020 [8] .empty .empty) (.node 3302964281360 [30] .empty .empty))) (.node 3303165509640 [27] (.node 3303165435921 [5] (.node 3303165435912 [27] .empty .empty) (.node 3303165435930 [4] .empty .empty)) (.node 3303165509658 [4] (.node 3303165509649 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk55 : LaneHints := .node 3302964207623 [30] residueSplitUniformBenchRoot21R079P06HintChunk53 residueSplitUniformBenchRoot21R079P06HintChunk54
private def residueSplitUniformBenchRoot21R079P06HintChunk56 : LaneHints := (.node 3303568113684 [8] (.node 3303568056336 [24] (.node 3303165583386 [4] (.node 3303165583377 [5] .empty .empty) (.node 3303568056327 [4] .empty .empty)) (.node 3303568113666 [16] (.node 3303568056345 [5] .empty .empty) (.node 3303568113675 [10] .empty .empty))) (.node 3303568187394 [16] (.node 3303568130064 [5] (.node 3303568130055 [19] .empty .empty) (.node 3303568130073 [4] .empty .empty)) (.node 3303568187412 [8] (.node 3303568187403 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk57 : LaneHints := (.node 3303769407514 [4] (.node 3303568261131 [10] (.node 3303568203801 [19] (.node 3303568203792 [4] .empty .empty) (.node 3303568261122 [16] .empty .empty)) (.node 3303769407496 [26] (.node 3303568261140 [8] .empty .empty) (.node 3303769407505 [5] .empty .empty))) (.node 3303769554952 [26] (.node 3303769481233 [5] (.node 3303769481224 [26] .empty .empty) (.node 3303769481242 [4] .empty .empty)) (.node 3303769554970 [4] (.node 3303769554961 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P06HintChunk58 : LaneHints := .node 3303568203783 [5] residueSplitUniformBenchRoot21R079P06HintChunk56 residueSplitUniformBenchRoot21R079P06HintChunk57
private def residueSplitUniformBenchRoot21R079P06HintChunk59 : LaneHints := .node 3303165583368 [27] residueSplitUniformBenchRoot21R079P06HintChunk55 residueSplitUniformBenchRoot21R079P06HintChunk58
private def residueSplitUniformBenchRoot21R079P06HintChunk60 : LaneHints := .node 3302561521672 [15] residueSplitUniformBenchRoot21R079P06HintChunk52 residueSplitUniformBenchRoot21R079P06HintChunk59
private def residueSplitUniformBenchRoot21R079P06HintChunk61 : LaneHints := .node 3301152342018 [15,19] residueSplitUniformBenchRoot21R079P06HintChunk45 residueSplitUniformBenchRoot21R079P06HintChunk60
private def residueSplitUniformBenchRoot21R079P06HintChunk62 : LaneHints := .node 2201841860610 [17,18] residueSplitUniformBenchRoot21R079P06HintChunk30 residueSplitUniformBenchRoot21R079P06HintChunk61
def residueSplitUniformBenchRoot21R079P06Hints : LaneHints := residueSplitUniformBenchRoot21R079P06HintChunk62
theorem residueSplitUniformBenchRoot21R079P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P06Atoms residueSplitUniformBenchRoot21R079P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R079P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P06Atoms residueSplitUniformBenchRoot21R079P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R079P01Shot12,residueSplitUniformBenchRoot21R079P01Shot43,residueSplitUniformBenchRoot21R079P07Shot19,residueSplitUniformBenchRoot21R079P07Shot20,residueSplitUniformBenchRoot21R079P05Shot9,residueSplitUniformBenchRoot21R079P01Shot40,residueSplitUniformBenchRoot21R079P07Shot37,residueSplitUniformBenchRoot21R079P07Shot38,residueSplitUniformBenchRoot21R079P01Shot1,residueSplitUniformBenchRoot21R079P01Shot2,residueSplitUniformBenchRoot21R079P07Shot4,residueSplitUniformBenchRoot21R079P05Shot10,residueSplitUniformBenchRoot21R079P05Shot11,residueSplitUniformBenchRoot21R079P05Shot46,residueSplitUniformBenchRoot21R079P01Shot9,residueSplitUniformBenchRoot21R079P05Shot8,residueSplitUniformBenchRoot21R079P01Shot39,residueSplitUniformBenchRoot21R079P05Shot57,residueSplitUniformBenchRoot21R079P05Shot7,residueSplitUniformBenchRoot21R079P01Shot37,residueSplitUniformBenchRoot21R079P01Shot56,residueSplitUniformBenchRoot21R079P01Shot110,residueSplitUniformBenchRoot21R079P07Shot36,residueSplitUniformBenchRoot21R079P01Shot139,residueSplitUniformBenchRoot21R079P01Shot57,residueSplitUniformBenchRoot21R079P07Shot35,residueSplitUniformBenchRoot21R079P07Shot44,residueSplitUniformBenchRoot21R079P01Shot32,residueSplitUniformBenchRoot21R079P01Shot107,residueSplitUniformBenchRoot21R079P01Shot153,residueSplitUniformBenchRoot21R079P07Shot49,residueSplitUniformBenchRoot21R079P01Shot59,residueSplitUniformBenchRoot21R079P01Shot63,residueSplitUniformBenchRoot21R079P01Shot83,residueSplitUniformBenchRoot21R079P01Shot85,residueSplitUniformBenchRoot21R079P01Shot90,residueSplitUniformBenchRoot21R079P01Shot92,residueSplitUniformBenchRoot21R079P01Shot95,residueSplitUniformBenchRoot21R079P01Shot127,residueSplitUniformBenchRoot21R079P01Shot130,residueSplitUniformBenchRoot21R079P07Shot45,residueSplitUniformBenchRoot21R079P07Shot51,residueSplitUniformBenchRoot21R079P05Shot107,residueSplitUniformBenchRoot21R079P05Shot108]
def residueSplitUniformBenchRoot21R079P07Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(7),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,1431655765⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(55),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,1431655765⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot21R079P07Same : residueSplitUniformBenchRoot21R079P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R079P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R079P07HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [8,14,15] (.node 1101524893696 [8,9] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [9,18] (.node 1101524901890 [10] (.node 1101524901889 [9,18] .empty .empty) .empty) (.node 1101524910082 [8,14,15] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018945 [8,14,10] (.node 1101592010752 [8,14,10] (.node 1101592002562 [9,15] (.node 1101592002561 [8,14,31,32,41] .empty .empty) .empty) (.node 1101592018944 [9,15] (.node 1101592010754 [9,15] .empty .empty) .empty)) (.node 1101659111425 [9,27] (.node 1101659111424 [18] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [8,14,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk1 : LaneHints := (.node 1101726236673 [9,18] (.node 1101726220289 [10] (.node 1101659127809 [8,9] (.node 1101659127808 [18] (.node 1101659119618 [8,9] .empty .empty) .empty) (.node 1101726220288 [8,9] (.node 1101659127810 [10] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [9,18] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726236672 [8,14,15] (.node 1101726228482 [8,14,15] .empty .empty) .empty))) (.node 1101793337345 [8,14,10] (.node 1101793329153 [8,14,31,32,41] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [9,15] (.node 1101793329154 [9,15] .empty .empty) .empty)) (.node 1101793345538 [9,15] (.node 1101793345536 [8,14,10] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot21R079P07HintChunk0 residueSplitUniformBenchRoot21R079P07HintChunk1
private def residueSplitUniformBenchRoot21R079P07HintChunk3 : LaneHints := (.node 2201103638532 [4] (.node 1101860454401 [18] (.node 1101860446209 [8,9] (.node 1101860446208 [18] (.node 1101860438018 [8,14,10] .empty .empty) .empty) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty)) (.node 2201103630340 [24] (.node 2201103630337 [16] (.node 1101860454402 [8,9] .empty .empty) .empty) (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty))) (.node 2201103663108 [19] (.node 2201103654916 [16] (.node 2201103654913 [0] (.node 2201103638535 [20] .empty .empty) .empty) (.node 2201103663105 [4] (.node 2201103654919 [24] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [24] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103687681 [20] (.node 2201103679495 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk4 : LaneHints := (.node 2201304997892 [0] (.node 2201304973316 [25,26] (.node 2201304956932 [0] (.node 2201304956929 [16] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304956935 [4] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [0] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304997889 [4] (.node 2201304981511 [16] .empty .empty) .empty))) (.node 2201305022471 [0] (.node 2201305006084 [16] (.node 2201305006081 [4] (.node 2201304997895 [19] .empty .empty) .empty) (.node 2201305022468 [4] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201506291713 [19] (.node 2201506283527 [4] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk5 : LaneHints := .node 2201103687684 [0] residueSplitUniformBenchRoot21R079P07HintChunk3 residueSplitUniformBenchRoot21R079P07HintChunk4
private def residueSplitUniformBenchRoot21R079P07HintChunk6 : LaneHints := .node 1101860438017 [9,27] residueSplitUniformBenchRoot21R079P07HintChunk2 residueSplitUniformBenchRoot21R079P07HintChunk5
private def residueSplitUniformBenchRoot21R079P07HintChunk7 : LaneHints := (.node 2201707610113 [16] (.node 2201506332673 [25,26] (.node 2201506308103 [42,43] (.node 2201506308100 [0] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316295 [20] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506340865 [19] (.node 2201506332679 [0] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [20] .empty .empty) .empty))) (.node 2201707634689 [24] (.node 2201707626497 [20] (.node 2201707610119 [0] (.node 2201707610116 [24] .empty .empty) .empty) (.node 2201707626503 [4] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651073 [4] (.node 2201707634695 [16] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk8 : LaneHints := (.node 2201908961284 [16] (.node 2201908936705 [16] (.node 2201707675649 [0] (.node 2201707659271 [24] (.node 2201707659268 [16] .empty .empty) .empty) (.node 2201707675655 [20] (.node 2201707675652 [4] .empty .empty) .empty)) (.node 2201908944900 [4] (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908961281 [4] (.node 2201908944903 [0] .empty .empty) .empty))) (.node 2201908985860 [4] (.node 2201908969476 [0] (.node 2201908969473 [4] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908969479 [19] .empty .empty) .empty)) (.node 2201908994052 [25,26] (.node 2201908994049 [0] (.node 2201908985863 [16] .empty .empty) .empty) (.node 2201908994055 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk9 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot21R079P07HintChunk7 residueSplitUniformBenchRoot21R079P07HintChunk8
private def residueSplitUniformBenchRoot21R079P07HintChunk10 : LaneHints := (.node 2202110312455 [42,43] (.node 2202110287876 [4] (.node 2202110279684 [20] (.node 2202110279681 [19] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110287873 [25,26] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110304263 [20] (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312449 [4] .empty .empty) .empty))) (.node 3300816650259 [3,7] (.node 2202110328839 [25,26] (.node 2202110328836 [0] (.node 2202110328833 [19] .empty .empty) .empty) (.node 3300816650250 [2,6] (.node 3300816650241 [5] .empty .empty) .empty)) (.node 3300816723987 [3,7] (.node 3300816723978 [2,6] (.node 3300816723969 [5] .empty .empty) .empty) (.node 3300816797697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk11 : LaneHints := (.node 3301017985037 [13] (.node 3301017935888 [38] (.node 3301017911309 [13] (.node 3301017911300 [17,23] (.node 3300816797715 [3,7] .empty .empty) .empty) (.node 3301017935879 [1] (.node 3301017911318 [1] .empty .empty) .empty)) (.node 3301017944077 [5] (.node 3301017944068 [11] (.node 3301017935897 [2] .empty .empty) .empty) (.node 3301017985028 [1] (.node 3301017944086 [12] .empty .empty) .empty))) (.node 3301018017805 [12] (.node 3301018009616 [1] (.node 3301018009607 [3] (.node 3301017985046 [29] .empty .empty) .empty) (.node 3301018017796 [3,7] (.node 3301018009625 [2] .empty .empty) .empty)) (.node 3301018058765 [1] (.node 3301018058756 [23] (.node 3301018017814 [11] .empty .empty) .empty) (.node 3301018058774 [17,40,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk12 : LaneHints := .node 3300816797706 [2,6] residueSplitUniformBenchRoot21R079P07HintChunk10 residueSplitUniformBenchRoot21R079P07HintChunk11
private def residueSplitUniformBenchRoot21R079P07HintChunk13 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot21R079P07HintChunk9 residueSplitUniformBenchRoot21R079P07HintChunk12
private def residueSplitUniformBenchRoot21R079P07HintChunk14 : LaneHints := .node 2201506291719 [25,26] residueSplitUniformBenchRoot21R079P07HintChunk6 residueSplitUniformBenchRoot21R079P07HintChunk13
private def residueSplitUniformBenchRoot21R079P07HintChunk15 : LaneHints := (.node 3301420720129 [3,7] (.node 3301420572673 [3,7] (.node 3301018091524 [12] (.node 3301018083353 [1] (.node 3301018083344 [17] .empty .empty) .empty) (.node 3301018091542 [2,13] (.node 3301018091533 [11] .empty .empty) .empty)) (.node 3301420646401 [3,7] (.node 3301420572691 [2,6] (.node 3301420572682 [5] .empty .empty) .empty) (.node 3301420646419 [2,6] (.node 3301420646410 [5] .empty .empty) .empty))) (.node 3301621932036 [12] (.node 3301621891076 [21] (.node 3301420720147 [2,6] (.node 3301420720138 [5] .empty .empty) .empty) (.node 3301621891094 [1] (.node 3301621891085 [13] .empty .empty) .empty)) (.node 3301621940231 [2] (.node 3301621932054 [5] (.node 3301621932045 [11] .empty .empty) .empty) (.node 3301621940249 [1] (.node 3301621940240 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk16 : LaneHints := (.node 3301622079492 [11] (.node 3301622013959 [2] (.node 3301622005764 [2,6] (.node 3301621964822 [21] (.node 3301621964813 [1] .empty .empty) .empty) (.node 3301622005782 [11] (.node 3301622005773 [12] .empty .empty) .empty)) (.node 3301622038532 [1] (.node 3301622013977 [28] (.node 3301622013968 [1] .empty .empty) .empty) (.node 3301622038550 [17,22,30] (.node 3301622038541 [13] .empty .empty) .empty))) (.node 3302024609793 [2,6] (.node 3301622087687 [1] (.node 3301622079510 [12] (.node 3301622079501 [3,7] .empty .empty) .empty) (.node 3301622087705 [28] (.node 3301622087696 [3] .empty .empty) .empty)) (.node 3302024683521 [2,6] (.node 3302024609811 [5] (.node 3302024609802 [3,7] .empty .empty) .empty) (.node 3302024683530 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk17 : LaneHints := .node 3301621964804 [17,22,23] residueSplitUniformBenchRoot21R079P07HintChunk15 residueSplitUniformBenchRoot21R079P07HintChunk16
private def residueSplitUniformBenchRoot21R079P07HintChunk18 : LaneHints := (.node 3302225903638 [12] (.node 3302225870870 [1] (.node 3302024757267 [5] (.node 3302024757258 [3,7] (.node 3302024757249 [2,6] .empty .empty) .empty) (.node 3302225870861 [13] (.node 3302225870852 [22,23] .empty .empty) .empty)) (.node 3302225895449 [3] (.node 3302225895440 [2] (.node 3302225895431 [1] .empty .empty) .empty) (.node 3302225903629 [2,6] (.node 3302225903620 [11] .empty .empty) .empty))) (.node 3302225969177 [3] (.node 3302225944598 [21] (.node 3302225944589 [13] (.node 3302225944580 [1] .empty .empty) .empty) (.node 3302225969168 [1] (.node 3302225969159 [39] .empty .empty) .empty)) (.node 3302225977366 [11] (.node 3302225977357 [12] (.node 3302225977348 [5] .empty .empty) .empty) (.node 3302226018308 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk19 : LaneHints := (.node 3302628605962 [2,6] (.node 3302226051085 [11] (.node 3302226042896 [2] (.node 3302226042887 [17] (.node 3302226018326 [22,29] .empty .empty) .empty) (.node 3302226051076 [12] (.node 3302226042905 [1] .empty .empty) .empty)) (.node 3302628532234 [2,6] (.node 3302628532225 [5] (.node 3302226051094 [3,13] .empty .empty) .empty) (.node 3302628605953 [5] (.node 3302628532243 [3,7] .empty .empty) .empty))) (.node 3302829850637 [13] (.node 3302628679690 [2,6] (.node 3302628679681 [5] (.node 3302628605971 [3,7] .empty .empty) .empty) (.node 3302829850628 [17,23] (.node 3302628679699 [3,7] .empty .empty) .empty)) (.node 3302829891597 [11] (.node 3302829891588 [12] (.node 3302829850646 [1] .empty .empty) .empty) (.node 3302829891606 [2,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk20 : LaneHints := .node 3302226018317 [1] residueSplitUniformBenchRoot21R079P07HintChunk18 residueSplitUniformBenchRoot21R079P07HintChunk19
private def residueSplitUniformBenchRoot21R079P07HintChunk21 : LaneHints := .node 3302024683539 [5] residueSplitUniformBenchRoot21R079P07HintChunk17 residueSplitUniformBenchRoot21R079P07HintChunk20
private def residueSplitUniformBenchRoot21R079P07HintChunk22 : LaneHints := (.node 3302829998084 [1] (.node 3302829965316 [3,7] (.node 3302829924356 [23] (.node 3302829899801 [1] (.node 3302829899792 [17] .empty .empty) .empty) (.node 3302829924374 [17,40,30] (.node 3302829924365 [1] .empty .empty) .empty)) (.node 3302829973511 [3] (.node 3302829965334 [11] (.node 3302829965325 [12] .empty .empty) .empty) (.node 3302829973529 [2] (.node 3302829973520 [1] .empty .empty) .empty))) (.node 3302830047239 [1] (.node 3302830039044 [11] (.node 3302829998102 [29] (.node 3302829998093 [13] .empty .empty) .empty) (.node 3302830039062 [12] (.node 3302830039053 [5] .empty .empty) .empty)) (.node 3303232569345 [3,7] (.node 3302830047257 [2] (.node 3302830047248 [38] .empty .empty) .empty) (.node 3303232569363 [2,6] (.node 3303232569354 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk23 : LaneHints := (.node 3303433863172 [11] (.node 3303433830404 [21] (.node 3303232716801 [3,7] (.node 3303232643091 [2,6] (.node 3303232643082 [5] .empty .empty) .empty) (.node 3303232716819 [2,6] (.node 3303232716810 [5] .empty .empty) .empty)) (.node 3303433854983 [1] (.node 3303433830422 [1] (.node 3303433830413 [13] .empty .empty) .empty) (.node 3303433855001 [28] (.node 3303433854992 [3] .empty .empty) .empty))) (.node 3303433928711 [2] (.node 3303433904132 [1] (.node 3303433863190 [12] (.node 3303433863181 [3,7] .empty .empty) .empty) (.node 3303433904150 [17,22,30] (.node 3303433904141 [13] .empty .empty) .empty)) (.node 3303433936900 [2,6] (.node 3303433928729 [28] (.node 3303433928720 [1] .empty .empty) .empty) (.node 3303433936909 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk24 : LaneHints := .node 3303232643073 [3,7] residueSplitUniformBenchRoot21R079P07HintChunk22 residueSplitUniformBenchRoot21R079P07HintChunk23
private def residueSplitUniformBenchRoot21R079P07HintChunk25 : LaneHints := (.node 3303836491795 [5] (.node 3303434002457 [1] (.node 3303433977878 [21] (.node 3303433977869 [1] (.node 3303433977860 [17,22,23] .empty .empty) .empty) (.node 3303434002448 [3] (.node 3303434002439 [2] .empty .empty) .empty)) (.node 3303434010646 [5] (.node 3303434010637 [11] (.node 3303434010628 [12] .empty .empty) .empty) (.node 3303836491786 [3,7] (.node 3303836491777 [2,6] .empty .empty) .empty))) (.node 3303836639251 [5] (.node 3303836565523 [5] (.node 3303836565514 [3,7] (.node 3303836565505 [2,6] .empty .empty) .empty) (.node 3303836639242 [3,7] (.node 3303836639233 [2,6] .empty .empty) .empty)) (.node 3304037810198 [1] (.node 3304037810189 [13] (.node 3304037810180 [22,23] .empty .empty) .empty) (.node 3304037851140 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk26 : LaneHints := (.node 3304037933072 [1] (.node 3304037883917 [1] (.node 3304037859344 [2] (.node 3304037859335 [17] (.node 3304037851158 [3,13] .empty .empty) .empty) (.node 3304037883908 [21] (.node 3304037859353 [1] .empty .empty) .empty)) (.node 3304037924877 [12] (.node 3304037924868 [5] (.node 3304037883926 [22,29] .empty .empty) .empty) (.node 3304037933063 [39] (.node 3304037924886 [11] .empty .empty) .empty))) (.node 3304037998605 [2,6] (.node 3304037957645 [13] (.node 3304037957636 [1] (.node 3304037933081 [3] .empty .empty) .empty) (.node 3304037998596 [11] (.node 3304037957654 [21] .empty .empty) .empty)) (.node 3304038006800 [2] (.node 3304038006791 [1] (.node 3304037998614 [12] .empty .empty) .empty) (.node 3304038006809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P07HintChunk27 : LaneHints := .node 3304037851149 [11] residueSplitUniformBenchRoot21R079P07HintChunk25 residueSplitUniformBenchRoot21R079P07HintChunk26
private def residueSplitUniformBenchRoot21R079P07HintChunk28 : LaneHints := .node 3303433936918 [11] residueSplitUniformBenchRoot21R079P07HintChunk24 residueSplitUniformBenchRoot21R079P07HintChunk27
private def residueSplitUniformBenchRoot21R079P07HintChunk29 : LaneHints := .node 3302829899783 [3] residueSplitUniformBenchRoot21R079P07HintChunk21 residueSplitUniformBenchRoot21R079P07HintChunk28
private def residueSplitUniformBenchRoot21R079P07HintChunk30 : LaneHints := .node 3301018083335 [3] residueSplitUniformBenchRoot21R079P07HintChunk14 residueSplitUniformBenchRoot21R079P07HintChunk29
def residueSplitUniformBenchRoot21R079P07Hints : LaneHints := residueSplitUniformBenchRoot21R079P07HintChunk30
theorem residueSplitUniformBenchRoot21R079P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P07Atoms residueSplitUniformBenchRoot21R079P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R079P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P07Atoms residueSplitUniformBenchRoot21R079P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R079P05Shot9,residueSplitUniformBenchRoot21R079P08Shot19,residueSplitUniformBenchRoot21R079P02Shot19,residueSplitUniformBenchRoot21R079P02Shot20,residueSplitUniformBenchRoot21R079P01Shot1,residueSplitUniformBenchRoot21R079P01Shot2,residueSplitUniformBenchRoot21R079P05Shot8,residueSplitUniformBenchRoot21R079P05Shot10,residueSplitUniformBenchRoot21R079P05Shot11,residueSplitUniformBenchRoot21R079P01Shot35,residueSplitUniformBenchRoot21R079P03Shot36,residueSplitUniformBenchRoot21R079P01Shot82,residueSplitUniformBenchRoot21R079P05Shot7,residueSplitUniformBenchRoot21R079P05Shot16,residueSplitUniformBenchRoot21R079P05Shot17,residueSplitUniformBenchRoot21R079P01Shot33,residueSplitUniformBenchRoot21R079P01Shot34,residueSplitUniformBenchRoot21R079P08Shot18,residueSplitUniformBenchRoot21R079P01Shot156,residueSplitUniformBenchRoot21R079P01Shot9,residueSplitUniformBenchRoot21R079P01Shot43,residueSplitUniformBenchRoot21R079P01Shot67,residueSplitUniformBenchRoot21R079P08Shot27,residueSplitUniformBenchRoot21R079P05Shot39,residueSplitUniformBenchRoot21R079P01Shot124,residueSplitUniformBenchRoot21R079P08Shot52,residueSplitUniformBenchRoot21R079P08Shot63,residueSplitUniformBenchRoot21R079P01Shot56,residueSplitUniformBenchRoot21R079P01Shot123,residueSplitUniformBenchRoot21R079P01Shot39,residueSplitUniformBenchRoot21R079P01Shot74,residueSplitUniformBenchRoot21R079P08Shot38,residueSplitUniformBenchRoot21R079P01Shot103,residueSplitUniformBenchRoot21R079P08Shot41,residueSplitUniformBenchRoot21R079P08Shot44,residueSplitUniformBenchRoot21R079P01Shot161,residueSplitUniformBenchRoot21R079P08Shot56,residueSplitUniformBenchRoot21R079P07Shot51,residueSplitUniformBenchRoot21R079P01Shot32,residueSplitUniformBenchRoot21R079P01Shot119,residueSplitUniformBenchRoot21R079P08Shot48,residueSplitUniformBenchRoot21R079P01Shot157,residueSplitUniformBenchRoot21R079P01Shot172,residueSplitUniformBenchRoot21R079P08Shot54,residueSplitUniformBenchRoot21R079P08Shot60,residueSplitUniformBenchRoot21R079P08Shot69,residueSplitUniformBenchRoot21R079P08Shot21,residueSplitUniformBenchRoot21R079P01Shot59,residueSplitUniformBenchRoot21R079P01Shot63,residueSplitUniformBenchRoot21R079P01Shot83,residueSplitUniformBenchRoot21R079P01Shot85,residueSplitUniformBenchRoot21R079P01Shot90,residueSplitUniformBenchRoot21R079P01Shot92,residueSplitUniformBenchRoot21R079P01Shot95,residueSplitUniformBenchRoot21R079P08Shot58,residueSplitUniformBenchRoot21R079P01Shot198,residueSplitUniformBenchRoot21R079P01Shot200,residueSplitUniformBenchRoot21R079P05Shot106,residueSplitUniformBenchRoot21R079P05Shot107,residueSplitUniformBenchRoot21R079P05Shot108]
def residueSplitUniformBenchRoot21R079P08Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1763,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(30),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,42255019997769383211723670596⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(7),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2863311530⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot21R079P08Same : residueSplitUniformBenchRoot21R079P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R079P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R079P08HintChunk0 : LaneHints := (.node 1101524910080 [5,12] (.node 1101524893698 [6] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) (.node 1101524893696 [4,5] .empty .empty)) (.node 1101524901889 [5,12] (.node 1101524901888 [4,19,6] .empty .empty) (.node 1101524901890 [37,44] .empty .empty))) (.node 1101592002561 [4,19,47,48,37] (.node 1101524910082 [4,19,6] (.node 1101524910081 [37,44] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [4,19,12] (.node 1101592002562 [5,6] .empty .empty) (.node 1101592010754 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P08HintChunk1 : LaneHints := (.node 1101659119618 [4,5] (.node 1101659111425 [5,38] (.node 1101592018946 [38] (.node 1101592018945 [4,19,12] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [4,19,6] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220288 [4,5] (.node 1101659127809 [4,5] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726228480 [5,12] (.node 1101726220290 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk2 : LaneHints := .node 1101592018944 [5,6] residueSplitUniformBenchRoot21R079P08HintChunk0 residueSplitUniformBenchRoot21R079P08HintChunk1
private def residueSplitUniformBenchRoot21R079P08HintChunk3 : LaneHints := (.node 1101793337344 [5,6] (.node 1101726236674 [37,44] (.node 1101726236672 [4,19,6] (.node 1101726228482 [4,19,6] .empty .empty) (.node 1101726236673 [5,12] .empty .empty)) (.node 1101793329153 [4,19,47,48,37] (.node 1101793329152 [12] .empty .empty) (.node 1101793329154 [5,6] .empty .empty))) (.node 1101793345538 [5,6] (.node 1101793337346 [38] (.node 1101793337345 [4,19,12] .empty .empty) (.node 1101793345536 [4,19,12] .empty .empty)) (.node 1101860438017 [5,38] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [6] (.node 1101860446209 [4,5] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [6] .empty .empty)) (.node 1101860454402 [4,5] (.node 1101860454401 [12] .empty .empty) (.node 2201036521473 [16] .empty .empty))) (.node 2201036529672 [17] (.node 2201036529666 [22,32,33] (.node 2201036521479 [13] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [15] (.node 2201036537857 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk5 : LaneHints := .node 1101860438018 [4,19,6] residueSplitUniformBenchRoot21R079P08HintChunk3 residueSplitUniformBenchRoot21R079P08HintChunk4
private def residueSplitUniformBenchRoot21R079P08HintChunk6 : LaneHints := .node 1101726228481 [37,44] residueSplitUniformBenchRoot21R079P08HintChunk2 residueSplitUniformBenchRoot21R079P08HintChunk5
private def residueSplitUniformBenchRoot21R079P08HintChunk7 : LaneHints := (.node 2201036562436 [15] (.node 2201036554242 [22,33,28,43] (.node 2201036546052 [13] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [57,58,59] .empty .empty)) (.node 2201036554248 [17] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [13] (.node 2201036562439 [10,42,43] .empty .empty) (.node 2201036570628 [15] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [22,33,35,55] .empty .empty) (.node 2201036578824 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P08HintChunk8 : LaneHints := (.node 2201103638535 [13] (.node 2201103630340 [2] (.node 2201036587015 [17] (.node 2201036587012 [0] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103663105 [0] (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk9 : LaneHints := .node 2201036587009 [16] residueSplitUniformBenchRoot21R079P08HintChunk7 residueSplitUniformBenchRoot21R079P08HintChunk8
private def residueSplitUniformBenchRoot21R079P08HintChunk10 : LaneHints := (.node 2201237848071 [14] (.node 2201103687684 [3] (.node 2201103679495 [3] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [27] .empty .empty)) (.node 2201237848065 [13] (.node 2201103687687 [0] .empty .empty) (.node 2201237848068 [0] .empty .empty))) (.node 2201237864450 [10,22,18] (.node 2201237856260 [0] (.node 2201237856257 [15] .empty .empty) (.node 2201237856263 [16] .empty .empty)) (.node 2201237864456 [30,39,28] (.node 2201237864453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk11 : LaneHints := (.node 2201237889032 [30,32,56] (.node 2201237880836 [10,35,42,54] (.node 2201237872647 [0] (.node 2201237872644 [13] .empty .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [10,22,18] (.node 2201237880839 [16] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237905409 [15] (.node 2201237897220 [14] (.node 2201237897217 [0] .empty .empty) (.node 2201237897223 [13] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [32,18,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk12 : LaneHints := .node 2201237872641 [14] residueSplitUniformBenchRoot21R079P08HintChunk10 residueSplitUniformBenchRoot21R079P08HintChunk11
private def residueSplitUniformBenchRoot21R079P08HintChunk13 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot21R079P08HintChunk9 residueSplitUniformBenchRoot21R079P08HintChunk12
private def residueSplitUniformBenchRoot21R079P08HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot21R079P08HintChunk6 residueSplitUniformBenchRoot21R079P08HintChunk13
private def residueSplitUniformBenchRoot21R079P08HintChunk15 : LaneHints := (.node 2201304973319 [0] (.node 2201304956932 [27] (.node 2201237913608 [30,41,35] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304973313 [3] (.node 2201304956935 [0] .empty .empty) (.node 2201304973316 [2] .empty .empty))) (.node 2201304997889 [0] (.node 2201304981508 [0] (.node 2201304981505 [27] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304997895 [2] (.node 2201304997892 [3] .empty .empty) (.node 2201305006081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P08HintChunk16 : LaneHints := (.node 2201439182850 [17] (.node 2201305022471 [3] (.node 2201305022465 [2] (.node 2201305006087 [27] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [14] .empty .empty) (.node 2201439174663 [15] .empty .empty))) (.node 2201439191044 [16] (.node 2201439182856 [10,18] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [39,28,18] .empty .empty)) (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk17 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot21R079P08HintChunk15 residueSplitUniformBenchRoot21R079P08HintChunk16
private def residueSplitUniformBenchRoot21R079P08HintChunk18 : LaneHints := (.node 2201439223809 [29,10,46] (.node 2201439207432 [10,28,18] (.node 2201439207426 [17] (.node 2201439199239 [14] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [16] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [15] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223815 [0] (.node 2201439223812 [14] .empty .empty) (.node 2201439232002 [17] .empty .empty)) (.node 2201439240193 [17] (.node 2201439232008 [10,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk19 : LaneHints := (.node 2201506308097 [0] (.node 2201506283527 [0] (.node 2201506283521 [29] (.node 2201439240199 [15] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [14] .empty .empty) (.node 2201506291719 [2] .empty .empty))) (.node 2201506316292 [2] (.node 2201506308103 [3] (.node 2201506308100 [29] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [3] (.node 2201506316295 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk20 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot21R079P08HintChunk18 residueSplitUniformBenchRoot21R079P08HintChunk19
private def residueSplitUniformBenchRoot21R079P08HintChunk21 : LaneHints := .node 2201439199236 [16] residueSplitUniformBenchRoot21R079P08HintChunk17 residueSplitUniformBenchRoot21R079P08HintChunk20
private def residueSplitUniformBenchRoot21R079P08HintChunk22 : LaneHints := (.node 2201640509441 [16] (.node 2201506340871 [0] (.node 2201506340865 [2] (.node 2201506332679 [29] .empty .empty) (.node 2201506340868 [13] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [16] .empty .empty) (.node 2201640501255 [13] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509447 [17] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [22,33,35,55] .empty .empty)) (.node 2201640525825 [13] (.node 2201640517640 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk23 : LaneHints := (.node 2201640550401 [0] (.node 2201640534023 [10,42,43] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [15] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [22,33,28,43] .empty .empty) (.node 2201640542216 [17] .empty .empty))) (.node 2201640558596 [15] (.node 2201640550407 [57,58,59] (.node 2201640550404 [13] .empty .empty) (.node 2201640558593 [16] .empty .empty)) (.node 2201640566786 [22,32,33] (.node 2201640558599 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk24 : LaneHints := .node 2201640525828 [15] residueSplitUniformBenchRoot21R079P08HintChunk22 residueSplitUniformBenchRoot21R079P08HintChunk23
private def residueSplitUniformBenchRoot21R079P08HintChunk25 : LaneHints := (.node 2201707634689 [2] (.node 2201707610119 [0] (.node 2201707610113 [3] (.node 2201640566792 [17] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [27] .empty .empty) (.node 2201707626503 [0] .empty .empty))) (.node 2201707651076 [14] (.node 2201707634695 [3] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk26 : LaneHints := (.node 2201841836034 [10,22,28,18] (.node 2201707675655 [13] (.node 2201707675649 [3] (.node 2201707659271 [2] .empty .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827841 [13] .empty .empty) (.node 2201841827847 [14] .empty .empty))) (.node 2201841844228 [32,18,41] (.node 2201841836040 [30,41,35] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [15] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk27 : LaneHints := .node 2201707659268 [3] residueSplitUniformBenchRoot21R079P08HintChunk25 residueSplitUniformBenchRoot21R079P08HintChunk26
private def residueSplitUniformBenchRoot21R079P08HintChunk28 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot21R079P08HintChunk24 residueSplitUniformBenchRoot21R079P08HintChunk27
private def residueSplitUniformBenchRoot21R079P08HintChunk29 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot21R079P08HintChunk21 residueSplitUniformBenchRoot21R079P08HintChunk28
private def residueSplitUniformBenchRoot21R079P08HintChunk30 : LaneHints := .node 2201237913602 [10,22,28,18] residueSplitUniformBenchRoot21R079P08HintChunk14 residueSplitUniformBenchRoot21R079P08HintChunk29
private def residueSplitUniformBenchRoot21R079P08HintChunk31 : LaneHints := (.node 2201841876993 [14] (.node 2201841860616 [30,32,56] (.node 2201841860610 [10,22,18] (.node 2201841852423 [13] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [10,35,42,54] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [16] .empty .empty))) (.node 2201841885189 [0] (.node 2201841876999 [0] (.node 2201841876996 [13] .empty .empty) (.node 2201841885186 [10,22,18] .empty .empty)) (.node 2201841893377 [15] (.node 2201841885192 [30,39,28] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P08HintChunk32 : LaneHints := (.node 2201908961284 [2] (.node 2201908944897 [2] (.node 2201908936708 [27] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [0] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969479 [2] (.node 2201908969473 [0] (.node 2201908961287 [27] .empty .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk33 : LaneHints := .node 2201841893383 [16] residueSplitUniformBenchRoot21R079P08HintChunk31 residueSplitUniformBenchRoot21R079P08HintChunk32
private def residueSplitUniformBenchRoot21R079P08HintChunk34 : LaneHints := (.node 2202043162628 [0] (.node 2202043154433 [14] (.node 2201908994052 [2] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2202043154439 [15] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [17] .empty .empty))) (.node 2202043170824 [10,18] (.node 2202043170818 [17] (.node 2202043162631 [15] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179012 [14] (.node 2202043179009 [29,10,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk35 : LaneHints := (.node 2202043203588 [16] (.node 2202043195394 [17] (.node 2202043187204 [16] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [15] .empty .empty)) (.node 2202043195400 [10,28,18] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [39,28,18] (.node 2202043203591 [14] .empty .empty) (.node 2202043211780 [16] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk36 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot21R079P08HintChunk34 residueSplitUniformBenchRoot21R079P08HintChunk35
private def residueSplitUniformBenchRoot21R079P08HintChunk37 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot21R079P08HintChunk33 residueSplitUniformBenchRoot21R079P08HintChunk36
private def residueSplitUniformBenchRoot21R079P08HintChunk38 : LaneHints := (.node 2202110287876 [0] (.node 2202110279681 [2] (.node 2202110263300 [3] (.node 2202110263297 [29] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [13] .empty .empty) (.node 2202110287873 [3] .empty .empty))) (.node 2202110304263 [27] (.node 2202110304257 [0] (.node 2202110287879 [29] .empty .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312452 [29] (.node 2202110312449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk39 : LaneHints := (.node 3300548173840 [1] (.node 3300548157442 [21] (.node 2202110328836 [0] (.node 2202110328833 [14] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 3300548157460 [1] (.node 3300548157451 [25] .empty .empty) (.node 3300548173831 [9] .empty .empty))) (.node 3300548231188 [1] (.node 3300548231170 [21] (.node 3300548173849 [23,24] .empty .empty) (.node 3300548231179 [25] .empty .empty)) (.node 3300548247568 [31,40,26] (.node 3300548247559 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk40 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot21R079P08HintChunk38 residueSplitUniformBenchRoot21R079P08HintChunk39
private def residueSplitUniformBenchRoot21R079P08HintChunk41 : LaneHints := (.node 3300749516817 [8] (.node 3300548321287 [9] (.node 3300548304907 [25] (.node 3300548304898 [21] .empty .empty) (.node 3300548304916 [1] .empty .empty)) (.node 3300548321305 [1] (.node 3300548321296 [20,34,26] .empty .empty) (.node 3300749516808 [1] .empty .empty))) (.node 3300749590554 [7] (.node 3300749590536 [1] (.node 3300749516826 [7] .empty .empty) (.node 3300749590545 [8] .empty .empty)) (.node 3300749664273 [8] (.node 3300749664264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk42 : LaneHints := (.node 3301152251920 [23,24] (.node 3301152194562 [21] (.node 3301152178192 [20,1] (.node 3301152178183 [34,26,45] .empty .empty) (.node 3301152178201 [9] .empty .empty)) (.node 3301152194580 [11] (.node 3301152194571 [1] .empty .empty) (.node 3301152251911 [31,40,26] .empty .empty))) (.node 3301152268308 [11] (.node 3301152268290 [21] (.node 3301152251929 [9] .empty .empty) (.node 3301152268299 [1] .empty .empty)) (.node 3301152325648 [23,24] (.node 3301152325639 [20,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk43 : LaneHints := .node 3300749664282 [7] residueSplitUniformBenchRoot21R079P08HintChunk41 residueSplitUniformBenchRoot21R079P08HintChunk42
private def residueSplitUniformBenchRoot21R079P08HintChunk44 : LaneHints := .node 3300548247577 [20,23,24] residueSplitUniformBenchRoot21R079P08HintChunk40 residueSplitUniformBenchRoot21R079P08HintChunk43
private def residueSplitUniformBenchRoot21R079P08HintChunk45 : LaneHints := .node 2202043219976 [10,18] residueSplitUniformBenchRoot21R079P08HintChunk37 residueSplitUniformBenchRoot21R079P08HintChunk44
private def residueSplitUniformBenchRoot21R079P08HintChunk46 : LaneHints := (.node 3301353562129 [8] (.node 3301353488392 [36] (.node 3301152342027 [1] (.node 3301152342018 [21] .empty .empty) (.node 3301152342036 [11] .empty .empty)) (.node 3301353488410 [7] (.node 3301353488401 [8] .empty .empty) (.node 3301353562120 [36] .empty .empty))) (.node 3301353635866 [7] (.node 3301353635848 [36] (.node 3301353562138 [7] .empty .empty) (.node 3301353635857 [8] .empty .empty)) (.node 3301756117003 [11] (.node 3301756116994 [1] .empty .empty) (.node 3301756117012 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P08HintChunk47 : LaneHints := (.node 3301756207129 [20,31,26] (.node 3301756190731 [11] (.node 3301756133401 [1] (.node 3301756133392 [9] .empty .empty) (.node 3301756190722 [1] .empty .empty)) (.node 3301756207111 [23,24] (.node 3301756190740 [25] .empty .empty) (.node 3301756207120 [9] .empty .empty))) (.node 3301756280839 [1] (.node 3301756264459 [11] (.node 3301756264450 [1] .empty .empty) (.node 3301756264468 [25] .empty .empty)) (.node 3301756280857 [34,26,45] (.node 3301756280848 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk48 : LaneHints := .node 3301756133383 [20,23,24] residueSplitUniformBenchRoot21R079P08HintChunk46 residueSplitUniformBenchRoot21R079P08HintChunk47
private def residueSplitUniformBenchRoot21R079P08HintChunk49 : LaneHints := (.node 3301957623834 [7] (.node 3301957550097 [8] (.node 3301957476378 [7] (.node 3301957476369 [8] .empty .empty) (.node 3301957550088 [11] .empty .empty)) (.node 3301957623816 [11] (.node 3301957550106 [7] .empty .empty) (.node 3301957623825 [8] .empty .empty))) (.node 3302360154114 [21] (.node 3302360137744 [20,34,26] (.node 3302360137735 [9] .empty .empty) (.node 3302360137753 [1] .empty .empty)) (.node 3302360154132 [1] (.node 3302360154123 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk50 : LaneHints := (.node 3302360285209 [23,24] (.node 3302360227851 [25] (.node 3302360211481 [20,23,24] (.node 3302360211472 [31,40,26] .empty .empty) (.node 3302360227842 [21] .empty .empty)) (.node 3302360285191 [9] (.node 3302360227860 [1] .empty .empty) (.node 3302360285200 [1] .empty .empty))) (.node 3302561447944 [1] (.node 3302360301579 [25] (.node 3302360301570 [21] .empty .empty) (.node 3302360301588 [1] .empty .empty)) (.node 3302561447962 [7] (.node 3302561447953 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk51 : LaneHints := .node 3302360211463 [9] residueSplitUniformBenchRoot21R079P08HintChunk49 residueSplitUniformBenchRoot21R079P08HintChunk50
private def residueSplitUniformBenchRoot21R079P08HintChunk52 : LaneHints := .node 3301957476360 [11] residueSplitUniformBenchRoot21R079P08HintChunk48 residueSplitUniformBenchRoot21R079P08HintChunk51
private def residueSplitUniformBenchRoot21R079P08HintChunk53 : LaneHints := (.node 3302964076564 [11] (.node 3302561595409 [8] (.node 3302561521690 [7] (.node 3302561521681 [8] .empty .empty) (.node 3302561595400 [1] .empty .empty)) (.node 3302964076546 [21] (.node 3302561595418 [7] .empty .empty) (.node 3302964076555 [1] .empty .empty))) (.node 3302964150274 [21] (.node 3302964092944 [23,24] (.node 3302964092935 [20,1] .empty .empty) (.node 3302964092953 [9] .empty .empty)) (.node 3302964150292 [11] (.node 3302964150283 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk54 : LaneHints := (.node 3302964240409 [9] (.node 3302964224011 [1] (.node 3302964166681 [9] (.node 3302964166672 [23,24] .empty .empty) (.node 3302964224002 [21] .empty .empty)) (.node 3302964240391 [34,26,45] (.node 3302964224020 [11] .empty .empty) (.node 3302964240400 [20,1] .empty .empty))) (.node 3303165509640 [36] (.node 3303165435921 [8] (.node 3303165435912 [36] .empty .empty) (.node 3303165435930 [7] .empty .empty)) (.node 3303165509658 [7] (.node 3303165509649 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk55 : LaneHints := .node 3302964166663 [31,40,26] residueSplitUniformBenchRoot21R079P08HintChunk53 residueSplitUniformBenchRoot21R079P08HintChunk54
private def residueSplitUniformBenchRoot21R079P08HintChunk56 : LaneHints := (.node 3303568113684 [25] (.node 3303568097296 [9] (.node 3303165583386 [7] (.node 3303165583377 [8] .empty .empty) (.node 3303568097287 [1] .empty .empty)) (.node 3303568113666 [1] (.node 3303568097305 [34,26,45] .empty .empty) (.node 3303568113675 [11] .empty .empty))) (.node 3303568187394 [1] (.node 3303568171024 [9] (.node 3303568171015 [23,24] .empty .empty) (.node 3303568171033 [20,31,26] .empty .empty)) (.node 3303568187412 [25] (.node 3303568187403 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk57 : LaneHints := (.node 3303769407514 [7] (.node 3303568261131 [11] (.node 3303568244761 [1] (.node 3303568244752 [9] .empty .empty) (.node 3303568261122 [1] .empty .empty)) (.node 3303769407496 [11] (.node 3303568261140 [25] .empty .empty) (.node 3303769407505 [8] .empty .empty))) (.node 3303769554952 [11] (.node 3303769481233 [8] (.node 3303769481224 [11] .empty .empty) (.node 3303769481242 [7] .empty .empty)) (.node 3303769554970 [7] (.node 3303769554961 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P08HintChunk58 : LaneHints := .node 3303568244743 [20,23,24] residueSplitUniformBenchRoot21R079P08HintChunk56 residueSplitUniformBenchRoot21R079P08HintChunk57
private def residueSplitUniformBenchRoot21R079P08HintChunk59 : LaneHints := .node 3303165583368 [36] residueSplitUniformBenchRoot21R079P08HintChunk55 residueSplitUniformBenchRoot21R079P08HintChunk58
private def residueSplitUniformBenchRoot21R079P08HintChunk60 : LaneHints := .node 3302561521672 [1] residueSplitUniformBenchRoot21R079P08HintChunk52 residueSplitUniformBenchRoot21R079P08HintChunk59
private def residueSplitUniformBenchRoot21R079P08HintChunk61 : LaneHints := .node 3301152325657 [9] residueSplitUniformBenchRoot21R079P08HintChunk45 residueSplitUniformBenchRoot21R079P08HintChunk60
private def residueSplitUniformBenchRoot21R079P08HintChunk62 : LaneHints := .node 2201841852420 [14] residueSplitUniformBenchRoot21R079P08HintChunk30 residueSplitUniformBenchRoot21R079P08HintChunk61
def residueSplitUniformBenchRoot21R079P08Hints : LaneHints := residueSplitUniformBenchRoot21R079P08HintChunk62
theorem residueSplitUniformBenchRoot21R079P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P08Atoms residueSplitUniformBenchRoot21R079P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R079P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P08Atoms residueSplitUniformBenchRoot21R079P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R079P05Shot9,residueSplitUniformBenchRoot21R079P09Shot18,residueSplitUniformBenchRoot21R079P08Shot19,residueSplitUniformBenchRoot21R079P02Shot19,residueSplitUniformBenchRoot21R079P02Shot20,residueSplitUniformBenchRoot21R079P01Shot33,residueSplitUniformBenchRoot21R079P01Shot34,residueSplitUniformBenchRoot21R079P03Shot36,residueSplitUniformBenchRoot21R079P01Shot1,residueSplitUniformBenchRoot21R079P01Shot2,residueSplitUniformBenchRoot21R079P05Shot8,residueSplitUniformBenchRoot21R079P05Shot10,residueSplitUniformBenchRoot21R079P05Shot11,residueSplitUniformBenchRoot21R079P01Shot35,residueSplitUniformBenchRoot21R079P08Shot18,residueSplitUniformBenchRoot21R079P01Shot156,residueSplitUniformBenchRoot21R079P05Shot7,residueSplitUniformBenchRoot21R079P01Shot56,residueSplitUniformBenchRoot21R079P01Shot9,residueSplitUniformBenchRoot21R079P01Shot43,residueSplitUniformBenchRoot21R079P02Shot51,residueSplitUniformBenchRoot21R079P01Shot82,residueSplitUniformBenchRoot21R079P01Shot39,residueSplitUniformBenchRoot21R079P01Shot123,residueSplitUniformBenchRoot21R079P01Shot37,residueSplitUniformBenchRoot21R079P01Shot67,residueSplitUniformBenchRoot21R079P01Shot74,residueSplitUniformBenchRoot21R079P05Shot39,residueSplitUniformBenchRoot21R079P08Shot38,residueSplitUniformBenchRoot21R079P01Shot103,residueSplitUniformBenchRoot21R079P01Shot119,residueSplitUniformBenchRoot21R079P01Shot124,residueSplitUniformBenchRoot21R079P01Shot157,residueSplitUniformBenchRoot21R079P01Shot161,residueSplitUniformBenchRoot21R079P01Shot172,residueSplitUniformBenchRoot21R079P08Shot56,residueSplitUniformBenchRoot21R079P07Shot51,residueSplitUniformBenchRoot21R079P08Shot63,residueSplitUniformBenchRoot21R079P01Shot32,residueSplitUniformBenchRoot21R079P08Shot48,residueSplitUniformBenchRoot21R079P08Shot54,residueSplitUniformBenchRoot21R079P08Shot60,residueSplitUniformBenchRoot21R079P08Shot21,residueSplitUniformBenchRoot21R079P01Shot59,residueSplitUniformBenchRoot21R079P01Shot63,residueSplitUniformBenchRoot21R079P01Shot83,residueSplitUniformBenchRoot21R079P01Shot85,residueSplitUniformBenchRoot21R079P01Shot90,residueSplitUniformBenchRoot21R079P01Shot92,residueSplitUniformBenchRoot21R079P01Shot95,residueSplitUniformBenchRoot21R079P08Shot58,residueSplitUniformBenchRoot21R079P01Shot198,residueSplitUniformBenchRoot21R079P01Shot200,residueSplitUniformBenchRoot21R079P05Shot106,residueSplitUniformBenchRoot21R079P05Shot107,residueSplitUniformBenchRoot21R079P05Shot108]
def residueSplitUniformBenchRoot21R079P09Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1763,17,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1763,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2863311530⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot21R079P09Same : residueSplitUniformBenchRoot21R079P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R079P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R079P09HintChunk0 : LaneHints := (.node 1101524910080 [9,16] (.node 1101524893698 [10] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901889 [9,16] (.node 1101524901888 [8,18,10] .empty .empty) (.node 1101524901890 [36,41] .empty .empty))) (.node 1101592002561 [8,18,43,44,36] (.node 1101524910082 [8,18,10] (.node 1101524910081 [36,41] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [8,18,16] (.node 1101592002562 [9,10] .empty .empty) (.node 1101592010754 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P09HintChunk1 : LaneHints := (.node 1101659119618 [8,9] (.node 1101659111425 [9,38] (.node 1101592018946 [38] (.node 1101592018945 [8,18,16] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [8,18,10] .empty .empty) (.node 1101659119617 [16] .empty .empty))) (.node 1101726220288 [8,9] (.node 1101659127809 [8,9] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726228480 [9,16] (.node 1101726220290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk2 : LaneHints := .node 1101592018944 [9,10] residueSplitUniformBenchRoot21R079P09HintChunk0 residueSplitUniformBenchRoot21R079P09HintChunk1
private def residueSplitUniformBenchRoot21R079P09HintChunk3 : LaneHints := (.node 1101793337344 [9,10] (.node 1101726236674 [36,41] (.node 1101726236672 [8,18,10] (.node 1101726228482 [8,18,10] .empty .empty) (.node 1101726236673 [9,16] .empty .empty)) (.node 1101793329153 [8,18,43,44,36] (.node 1101793329152 [16] .empty .empty) (.node 1101793329154 [9,10] .empty .empty))) (.node 1101793345538 [9,10] (.node 1101793337346 [38] (.node 1101793337345 [8,18,16] .empty .empty) (.node 1101793345536 [8,18,16] .empty .empty)) (.node 1101860438017 [9,38] (.node 1101860438016 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [10] (.node 1101860446209 [8,9] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [8,9] (.node 1101860454401 [16] .empty .empty) (.node 2201036521473 [6] .empty .empty))) (.node 2201036529672 [14] (.node 2201036529666 [29] (.node 2201036521479 [22,14] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk5 : LaneHints := .node 1101860438018 [8,18,10] residueSplitUniformBenchRoot21R079P09HintChunk3 residueSplitUniformBenchRoot21R079P09HintChunk4
private def residueSplitUniformBenchRoot21R079P09HintChunk6 : LaneHints := .node 1101726228481 [36,41] residueSplitUniformBenchRoot21R079P09HintChunk2 residueSplitUniformBenchRoot21R079P09HintChunk5
private def residueSplitUniformBenchRoot21R079P09HintChunk7 : LaneHints := (.node 2201036562436 [5] (.node 2201036554242 [30,23,34,40] (.node 2201036546052 [5] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [53,54,55] .empty .empty)) (.node 2201036554248 [14] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [6] (.node 2201036562439 [7,34,40] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [32,33,51] .empty .empty) (.node 2201036578824 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P09HintChunk8 : LaneHints := (.node 2201103638535 [17] (.node 2201103630340 [3] (.node 2201036587015 [14] (.node 2201036587012 [0] .empty .empty) (.node 2201103630337 [4] .empty .empty)) (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103663105 [0] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663108 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk9 : LaneHints := .node 2201036587009 [6] residueSplitUniformBenchRoot21R079P09HintChunk7 residueSplitUniformBenchRoot21R079P09HintChunk8
private def residueSplitUniformBenchRoot21R079P09HintChunk10 : LaneHints := (.node 2201237848071 [6] (.node 2201103687684 [4] (.node 2201103679495 [4] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [17] .empty .empty)) (.node 2201237848065 [5] (.node 2201103687687 [0] .empty .empty) (.node 2201237848068 [0] .empty .empty))) (.node 2201237864450 [7,15] (.node 2201237856260 [0] (.node 2201237856257 [5] .empty .empty) (.node 2201237856263 [6] .empty .empty)) (.node 2201237864456 [26,30,23] (.node 2201237864453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk11 : LaneHints := (.node 2201237889032 [26,29,52] (.node 2201237880836 [7,33,34,50] (.node 2201237872647 [0] (.node 2201237872644 [7,15] .empty .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [7,15] (.node 2201237880839 [6] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237905409 [5] (.node 2201237897220 [24] (.node 2201237897217 [0] .empty .empty) (.node 2201237897223 [6] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [29,15,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk12 : LaneHints := .node 2201237872641 [5] residueSplitUniformBenchRoot21R079P09HintChunk10 residueSplitUniformBenchRoot21R079P09HintChunk11
private def residueSplitUniformBenchRoot21R079P09HintChunk13 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot21R079P09HintChunk9 residueSplitUniformBenchRoot21R079P09HintChunk12
private def residueSplitUniformBenchRoot21R079P09HintChunk14 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot21R079P09HintChunk6 residueSplitUniformBenchRoot21R079P09HintChunk13
private def residueSplitUniformBenchRoot21R079P09HintChunk15 : LaneHints := (.node 2201304973319 [0] (.node 2201304956932 [17] (.node 2201237913608 [26,32,33] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304973313 [4] (.node 2201304956935 [0] .empty .empty) (.node 2201304973316 [3] .empty .empty))) (.node 2201304997889 [0] (.node 2201304981508 [0] (.node 2201304981505 [17] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997892 [4] .empty .empty) (.node 2201305006081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P09HintChunk16 : LaneHints := (.node 2201439182850 [14] (.node 2201305022471 [4] (.node 2201305022465 [3] (.node 2201305006087 [17] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [24] .empty .empty) (.node 2201439174663 [5] .empty .empty))) (.node 2201439191044 [6] (.node 2201439182856 [7,15] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [30,23,15] .empty .empty)) (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk17 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot21R079P09HintChunk15 residueSplitUniformBenchRoot21R079P09HintChunk16
private def residueSplitUniformBenchRoot21R079P09HintChunk18 : LaneHints := (.node 2201439223809 [22,7,42] (.node 2201439207432 [7,23,15] (.node 2201439207426 [14] (.node 2201439199239 [5] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [6] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [5] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223815 [0] (.node 2201439223812 [6] .empty .empty) (.node 2201439232002 [14] .empty .empty)) (.node 2201439240193 [14] (.node 2201439232008 [7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk19 : LaneHints := (.node 2201506308097 [0] (.node 2201506283527 [0] (.node 2201506283521 [22] (.node 2201439240199 [5] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [24] .empty .empty) (.node 2201506291719 [3] .empty .empty))) (.node 2201506316292 [3] (.node 2201506308103 [4] (.node 2201506308100 [22] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [4] (.node 2201506316295 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk20 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot21R079P09HintChunk18 residueSplitUniformBenchRoot21R079P09HintChunk19
private def residueSplitUniformBenchRoot21R079P09HintChunk21 : LaneHints := .node 2201439199236 [6] residueSplitUniformBenchRoot21R079P09HintChunk17 residueSplitUniformBenchRoot21R079P09HintChunk20
private def residueSplitUniformBenchRoot21R079P09HintChunk22 : LaneHints := (.node 2201640509441 [6] (.node 2201506340871 [0] (.node 2201506340865 [3] (.node 2201506332679 [22] .empty .empty) (.node 2201506340868 [17] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [22,14] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509447 [14] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [32,33,51] .empty .empty)) (.node 2201640525825 [6] (.node 2201640517640 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk23 : LaneHints := (.node 2201640550401 [0] (.node 2201640534023 [7,34,40] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [5] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [30,23,34,40] .empty .empty) (.node 2201640542216 [14] .empty .empty))) (.node 2201640558596 [5] (.node 2201640550407 [53,54,55] (.node 2201640550404 [5] .empty .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640566786 [29] (.node 2201640558599 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk24 : LaneHints := .node 2201640525828 [5] residueSplitUniformBenchRoot21R079P09HintChunk22 residueSplitUniformBenchRoot21R079P09HintChunk23
private def residueSplitUniformBenchRoot21R079P09HintChunk25 : LaneHints := (.node 2201707634689 [3] (.node 2201707610119 [0] (.node 2201707610113 [4] (.node 2201640566792 [14] .empty .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [17] .empty .empty) (.node 2201707626503 [0] .empty .empty))) (.node 2201707651076 [24] (.node 2201707634695 [4] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk26 : LaneHints := (.node 2201841836034 [7,23,15] (.node 2201707675655 [17] (.node 2201707675649 [4] (.node 2201707659271 [3] .empty .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827841 [5] .empty .empty) (.node 2201841827847 [6] .empty .empty))) (.node 2201841844228 [29,15,32] (.node 2201841836040 [26,32,33] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk27 : LaneHints := .node 2201707659268 [4] residueSplitUniformBenchRoot21R079P09HintChunk25 residueSplitUniformBenchRoot21R079P09HintChunk26
private def residueSplitUniformBenchRoot21R079P09HintChunk28 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot21R079P09HintChunk24 residueSplitUniformBenchRoot21R079P09HintChunk27
private def residueSplitUniformBenchRoot21R079P09HintChunk29 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot21R079P09HintChunk21 residueSplitUniformBenchRoot21R079P09HintChunk28
private def residueSplitUniformBenchRoot21R079P09HintChunk30 : LaneHints := .node 2201237913602 [7,23,15] residueSplitUniformBenchRoot21R079P09HintChunk14 residueSplitUniformBenchRoot21R079P09HintChunk29
private def residueSplitUniformBenchRoot21R079P09HintChunk31 : LaneHints := (.node 2201841876993 [5] (.node 2201841860616 [26,29,52] (.node 2201841860610 [7,15] (.node 2201841852423 [6] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [7,33,34,50] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [6] .empty .empty))) (.node 2201841885189 [0] (.node 2201841876999 [0] (.node 2201841876996 [7,15] .empty .empty) (.node 2201841885186 [7,15] .empty .empty)) (.node 2201841893377 [5] (.node 2201841885192 [26,30,23] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P09HintChunk32 : LaneHints := (.node 2201908961284 [3] (.node 2201908944897 [3] (.node 2201908936708 [17] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [4] (.node 2201908944900 [0] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969479 [3] (.node 2201908969473 [0] (.node 2201908961287 [17] .empty .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk33 : LaneHints := .node 2201841893383 [6] residueSplitUniformBenchRoot21R079P09HintChunk31 residueSplitUniformBenchRoot21R079P09HintChunk32
private def residueSplitUniformBenchRoot21R079P09HintChunk34 : LaneHints := (.node 2202043162628 [0] (.node 2202043154433 [24] (.node 2201908994052 [3] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [14] .empty .empty))) (.node 2202043170824 [7,15] (.node 2202043170818 [14] (.node 2202043162631 [5] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179012 [6] (.node 2202043179009 [22,7,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk35 : LaneHints := (.node 2202043203588 [6] (.node 2202043195394 [14] (.node 2202043187204 [6] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043195400 [7,23,15] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [30,23,15] (.node 2202043203591 [5] .empty .empty) (.node 2202043211780 [6] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk36 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot21R079P09HintChunk34 residueSplitUniformBenchRoot21R079P09HintChunk35
private def residueSplitUniformBenchRoot21R079P09HintChunk37 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot21R079P09HintChunk33 residueSplitUniformBenchRoot21R079P09HintChunk36
private def residueSplitUniformBenchRoot21R079P09HintChunk38 : LaneHints := (.node 2202110287876 [0] (.node 2202110279681 [3] (.node 2202110263300 [4] (.node 2202110263297 [22] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [17] .empty .empty) (.node 2202110287873 [4] .empty .empty))) (.node 2202110304263 [17] (.node 2202110304257 [0] (.node 2202110287879 [22] .empty .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312452 [22] (.node 2202110312449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk39 : LaneHints := (.node 3300548173840 [2] (.node 3300548157442 [25] (.node 2202110328836 [0] (.node 2202110328833 [24] .empty .empty) (.node 2202110328839 [3] .empty .empty)) (.node 3300548157460 [2] (.node 3300548157451 [1] .empty .empty) (.node 3300548173831 [13] .empty .empty))) (.node 3300548231188 [2] (.node 3300548231170 [25] (.node 3300548173849 [27,31] .empty .empty) (.node 3300548231179 [1] .empty .empty)) (.node 3300548247568 [28,39,37] (.node 3300548247559 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk40 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot21R079P09HintChunk38 residueSplitUniformBenchRoot21R079P09HintChunk39
private def residueSplitUniformBenchRoot21R079P09HintChunk41 : LaneHints := (.node 3300749516817 [12] (.node 3300548321287 [13] (.node 3300548304907 [1] (.node 3300548304898 [25] .empty .empty) (.node 3300548304916 [2] .empty .empty)) (.node 3300548321305 [2] (.node 3300548321296 [19,1] .empty .empty) (.node 3300749516808 [2] .empty .empty))) (.node 3300749590554 [11] (.node 3300749590536 [2] (.node 3300749516826 [11] .empty .empty) (.node 3300749590545 [12] .empty .empty)) (.node 3300749664273 [12] (.node 3300749664264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk42 : LaneHints := (.node 3301152251920 [1] (.node 3301152194562 [1] (.node 3301152178192 [19,2] (.node 3301152178183 [1] .empty .empty) (.node 3301152178201 [13] .empty .empty)) (.node 3301152194580 [20,21] (.node 3301152194571 [2] .empty .empty) (.node 3301152251911 [28,39,37] .empty .empty))) (.node 3301152268308 [20,21] (.node 3301152268290 [1] (.node 3301152251929 [13] .empty .empty) (.node 3301152268299 [2] .empty .empty)) (.node 3301152325648 [27,31] (.node 3301152325639 [19,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk43 : LaneHints := .node 3300749664282 [11] residueSplitUniformBenchRoot21R079P09HintChunk41 residueSplitUniformBenchRoot21R079P09HintChunk42
private def residueSplitUniformBenchRoot21R079P09HintChunk44 : LaneHints := .node 3300548247577 [19,1] residueSplitUniformBenchRoot21R079P09HintChunk40 residueSplitUniformBenchRoot21R079P09HintChunk43
private def residueSplitUniformBenchRoot21R079P09HintChunk45 : LaneHints := .node 2202043219976 [7,15] residueSplitUniformBenchRoot21R079P09HintChunk37 residueSplitUniformBenchRoot21R079P09HintChunk44
private def residueSplitUniformBenchRoot21R079P09HintChunk46 : LaneHints := (.node 3301353562129 [12] (.node 3301353488392 [35] (.node 3301152342027 [2] (.node 3301152342018 [1] .empty .empty) (.node 3301152342036 [20,21] .empty .empty)) (.node 3301353488410 [11] (.node 3301353488401 [12] .empty .empty) (.node 3301353562120 [35] .empty .empty))) (.node 3301353635866 [11] (.node 3301353635848 [35] (.node 3301353562138 [11] .empty .empty) (.node 3301353635857 [12] .empty .empty)) (.node 3301756117003 [20,21] (.node 3301756116994 [2] .empty .empty) (.node 3301756117012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R079P09HintChunk47 : LaneHints := (.node 3301756207129 [19,28,37] (.node 3301756190731 [20,21] (.node 3301756133401 [2] (.node 3301756133392 [13] .empty .empty) (.node 3301756190722 [2] .empty .empty)) (.node 3301756207111 [1] (.node 3301756190740 [1] .empty .empty) (.node 3301756207120 [13] .empty .empty))) (.node 3301756280839 [2] (.node 3301756264459 [20,21] (.node 3301756264450 [2] .empty .empty) (.node 3301756264468 [1] .empty .empty)) (.node 3301756280857 [1] (.node 3301756280848 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk48 : LaneHints := .node 3301756133383 [19,27,31] residueSplitUniformBenchRoot21R079P09HintChunk46 residueSplitUniformBenchRoot21R079P09HintChunk47
private def residueSplitUniformBenchRoot21R079P09HintChunk49 : LaneHints := (.node 3301957623834 [11] (.node 3301957550097 [12] (.node 3301957476378 [11] (.node 3301957476369 [12] .empty .empty) (.node 3301957550088 [1] .empty .empty)) (.node 3301957623816 [1] (.node 3301957550106 [11] .empty .empty) (.node 3301957623825 [12] .empty .empty))) (.node 3302360154114 [25] (.node 3302360137744 [19,1] (.node 3302360137735 [13] .empty .empty) (.node 3302360137753 [2] .empty .empty)) (.node 3302360154132 [2] (.node 3302360154123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk50 : LaneHints := (.node 3302360285209 [27,31] (.node 3302360227851 [1] (.node 3302360211481 [19,1] (.node 3302360211472 [28,39,37] .empty .empty) (.node 3302360227842 [25] .empty .empty)) (.node 3302360285191 [13] (.node 3302360227860 [2] .empty .empty) (.node 3302360285200 [2] .empty .empty))) (.node 3302561447944 [2] (.node 3302360301579 [1] (.node 3302360301570 [25] .empty .empty) (.node 3302360301588 [2] .empty .empty)) (.node 3302561447962 [11] (.node 3302561447953 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk51 : LaneHints := .node 3302360211463 [13] residueSplitUniformBenchRoot21R079P09HintChunk49 residueSplitUniformBenchRoot21R079P09HintChunk50
private def residueSplitUniformBenchRoot21R079P09HintChunk52 : LaneHints := .node 3301957476360 [1] residueSplitUniformBenchRoot21R079P09HintChunk48 residueSplitUniformBenchRoot21R079P09HintChunk51
private def residueSplitUniformBenchRoot21R079P09HintChunk53 : LaneHints := (.node 3302964076564 [20,21] (.node 3302561595409 [12] (.node 3302561521690 [11] (.node 3302561521681 [12] .empty .empty) (.node 3302561595400 [2] .empty .empty)) (.node 3302964076546 [1] (.node 3302561595418 [11] .empty .empty) (.node 3302964076555 [2] .empty .empty))) (.node 3302964150274 [1] (.node 3302964092944 [27,31] (.node 3302964092935 [19,2] .empty .empty) (.node 3302964092953 [13] .empty .empty)) (.node 3302964150292 [20,21] (.node 3302964150283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk54 : LaneHints := (.node 3302964240409 [13] (.node 3302964224011 [2] (.node 3302964166681 [13] (.node 3302964166672 [1] .empty .empty) (.node 3302964224002 [1] .empty .empty)) (.node 3302964240391 [1] (.node 3302964224020 [20,21] .empty .empty) (.node 3302964240400 [19,2] .empty .empty))) (.node 3303165509640 [35] (.node 3303165435921 [12] (.node 3303165435912 [35] .empty .empty) (.node 3303165435930 [11] .empty .empty)) (.node 3303165509658 [11] (.node 3303165509649 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk55 : LaneHints := .node 3302964166663 [28,39,37] residueSplitUniformBenchRoot21R079P09HintChunk53 residueSplitUniformBenchRoot21R079P09HintChunk54
private def residueSplitUniformBenchRoot21R079P09HintChunk56 : LaneHints := (.node 3303568113684 [1] (.node 3303568097296 [13] (.node 3303165583386 [11] (.node 3303165583377 [12] .empty .empty) (.node 3303568097287 [2] .empty .empty)) (.node 3303568113666 [2] (.node 3303568097305 [1] .empty .empty) (.node 3303568113675 [20,21] .empty .empty))) (.node 3303568187394 [2] (.node 3303568171024 [13] (.node 3303568171015 [1] .empty .empty) (.node 3303568171033 [19,28,37] .empty .empty)) (.node 3303568187412 [1] (.node 3303568187403 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk57 : LaneHints := (.node 3303769407514 [11] (.node 3303568261131 [20,21] (.node 3303568244761 [2] (.node 3303568244752 [13] .empty .empty) (.node 3303568261122 [2] .empty .empty)) (.node 3303769407496 [1] (.node 3303568261140 [1] .empty .empty) (.node 3303769407505 [12] .empty .empty))) (.node 3303769554952 [1] (.node 3303769481233 [12] (.node 3303769481224 [1] .empty .empty) (.node 3303769481242 [11] .empty .empty)) (.node 3303769554970 [11] (.node 3303769554961 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R079P09HintChunk58 : LaneHints := .node 3303568244743 [19,27,31] residueSplitUniformBenchRoot21R079P09HintChunk56 residueSplitUniformBenchRoot21R079P09HintChunk57
private def residueSplitUniformBenchRoot21R079P09HintChunk59 : LaneHints := .node 3303165583368 [35] residueSplitUniformBenchRoot21R079P09HintChunk55 residueSplitUniformBenchRoot21R079P09HintChunk58
private def residueSplitUniformBenchRoot21R079P09HintChunk60 : LaneHints := .node 3302561521672 [2] residueSplitUniformBenchRoot21R079P09HintChunk52 residueSplitUniformBenchRoot21R079P09HintChunk59
private def residueSplitUniformBenchRoot21R079P09HintChunk61 : LaneHints := .node 3301152325657 [13] residueSplitUniformBenchRoot21R079P09HintChunk45 residueSplitUniformBenchRoot21R079P09HintChunk60
private def residueSplitUniformBenchRoot21R079P09HintChunk62 : LaneHints := .node 2201841852420 [24] residueSplitUniformBenchRoot21R079P09HintChunk30 residueSplitUniformBenchRoot21R079P09HintChunk61
def residueSplitUniformBenchRoot21R079P09Hints : LaneHints := residueSplitUniformBenchRoot21R079P09HintChunk62
theorem residueSplitUniformBenchRoot21R079P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P09Atoms residueSplitUniformBenchRoot21R079P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R079P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R079P09Atoms residueSplitUniformBenchRoot21R079P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P01Boxes : List Rect := [⟨43008,44032,194560,195584⟩]
theorem residueSplitUniformBenchRoot21R079P01Packet : PacketClaim residueSplitUniformBenchRoot21R079P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R079P01Shots residueSplitUniformBenchRoot21R079P01Atoms residueSplitUniformBenchRoot21R079P01Same residueSplitUniformBenchRoot21R079P01Hints 5
    residueSplitUniformBenchRoot21R079P01Even residueSplitUniformBenchRoot21R079P01Odd residueSplitUniformBenchRoot21R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R079P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P02Boxes : List Rect := [⟨44032,45056,194560,195584⟩]
theorem residueSplitUniformBenchRoot21R079P02Packet : PacketClaim residueSplitUniformBenchRoot21R079P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R079P02Shots residueSplitUniformBenchRoot21R079P02Atoms residueSplitUniformBenchRoot21R079P02Same residueSplitUniformBenchRoot21R079P02Hints 5
    residueSplitUniformBenchRoot21R079P02Even residueSplitUniformBenchRoot21R079P02Odd residueSplitUniformBenchRoot21R079P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R079P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P03Boxes : List Rect := [⟨44032,45056,195584,196608⟩]
theorem residueSplitUniformBenchRoot21R079P03Packet : PacketClaim residueSplitUniformBenchRoot21R079P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R079P03Shots residueSplitUniformBenchRoot21R079P03Atoms residueSplitUniformBenchRoot21R079P03Same residueSplitUniformBenchRoot21R079P03Hints 5
    residueSplitUniformBenchRoot21R079P03Even residueSplitUniformBenchRoot21R079P03Odd residueSplitUniformBenchRoot21R079P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R079P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P04Boxes : List Rect := [⟨43520,44032,195584,196096⟩]
theorem residueSplitUniformBenchRoot21R079P04Packet : PacketClaim residueSplitUniformBenchRoot21R079P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R079P04Shots residueSplitUniformBenchRoot21R079P04Atoms residueSplitUniformBenchRoot21R079P04Same residueSplitUniformBenchRoot21R079P04Hints 3
    residueSplitUniformBenchRoot21R079P04Even residueSplitUniformBenchRoot21R079P04Odd residueSplitUniformBenchRoot21R079P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R079P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P05Boxes : List Rect := [⟨43008,43520,195584,196096⟩]
theorem residueSplitUniformBenchRoot21R079P05Packet : PacketClaim residueSplitUniformBenchRoot21R079P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R079P05Shots residueSplitUniformBenchRoot21R079P05Atoms residueSplitUniformBenchRoot21R079P05Same residueSplitUniformBenchRoot21R079P05Hints 4
    residueSplitUniformBenchRoot21R079P05Even residueSplitUniformBenchRoot21R079P05Odd residueSplitUniformBenchRoot21R079P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R079P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P06Boxes : List Rect := [⟨43520,44032,196096,196608⟩]
theorem residueSplitUniformBenchRoot21R079P06Packet : PacketClaim residueSplitUniformBenchRoot21R079P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R079P06Shots residueSplitUniformBenchRoot21R079P06Atoms residueSplitUniformBenchRoot21R079P06Same residueSplitUniformBenchRoot21R079P06Hints 3
    residueSplitUniformBenchRoot21R079P06Even residueSplitUniformBenchRoot21R079P06Odd residueSplitUniformBenchRoot21R079P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R079P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P07Boxes : List Rect := [⟨43008,43264,196096,196352⟩,⟨43008,43264,196352,196608⟩]
theorem residueSplitUniformBenchRoot21R079P07Packet : PacketClaim residueSplitUniformBenchRoot21R079P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R079P07Shots residueSplitUniformBenchRoot21R079P07Atoms residueSplitUniformBenchRoot21R079P07Same residueSplitUniformBenchRoot21R079P07Hints 3
    residueSplitUniformBenchRoot21R079P07Even residueSplitUniformBenchRoot21R079P07Odd residueSplitUniformBenchRoot21R079P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R079P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P08Boxes : List Rect := [⟨43264,43520,196096,196352⟩]
theorem residueSplitUniformBenchRoot21R079P08Packet : PacketClaim residueSplitUniformBenchRoot21R079P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R079P08Shots residueSplitUniformBenchRoot21R079P08Atoms residueSplitUniformBenchRoot21R079P08Same residueSplitUniformBenchRoot21R079P08Hints 3
    residueSplitUniformBenchRoot21R079P08Even residueSplitUniformBenchRoot21R079P08Odd residueSplitUniformBenchRoot21R079P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R079P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R079P09Boxes : List Rect := [⟨43264,43520,196352,196608⟩]
theorem residueSplitUniformBenchRoot21R079P09Packet : PacketClaim residueSplitUniformBenchRoot21R079P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R079P09Shots residueSplitUniformBenchRoot21R079P09Atoms residueSplitUniformBenchRoot21R079P09Same residueSplitUniformBenchRoot21R079P09Hints 3
    residueSplitUniformBenchRoot21R079P09Even residueSplitUniformBenchRoot21R079P09Odd residueSplitUniformBenchRoot21R079P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R079P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,194560,195584⟩)
  | 1 => decide (r = ⟨44032,45056,194560,195584⟩)
  | 2 => decide (r = ⟨44032,45056,195584,196608⟩)
  | 3 => decide (r = ⟨43520,44032,195584,196096⟩)
  | 4 => decide (r = ⟨43008,43520,195584,196096⟩)
  | 5 => decide (r = ⟨43520,44032,196096,196608⟩)
  | 6 => decide (r = ⟨43008,43264,196096,196352⟩)
  | 7 => decide (r = ⟨43008,43264,196352,196608⟩)
  | 8 => decide (r = ⟨43264,43520,196096,196352⟩)
  | 9 => decide (r = ⟨43264,43520,196352,196608⟩)
  | _ => false
private theorem rootShard21R079leaf (p : Nat) (box : Rect) (h : rootShard21R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,195584,196096⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P04Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,195584,196096⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P05Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,196096,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P06Packet (by decide +kernel)
  · have eq : box = ⟨43008,43264,196096,196352⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P07Packet (by decide +kernel)
  · have eq : box = ⟨43008,43264,196352,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P07Packet (by decide +kernel)
  · have eq : box = ⟨43264,43520,196096,196352⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P08Packet (by decide +kernel)
  · have eq : box = ⟨43264,43520,196352,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R079restrict _ _ residueSplitUniformBenchRoot21R079P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R079tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 4) (.leaf 3) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)) (.leaf 5)) (.leaf 2))
theorem rootShard21R079Sound (i j : Nat) (h : (gridSquare 43008 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R079leaf p box h) a b hin)
    rootShard21R079tree (by decide +kernel) h
#print axioms rootShard21R079Sound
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
def rootProdBlock483Boxes : List Rect := [⟨43008,44032,194560,195584⟩,⟨44032,45056,194560,195584⟩,⟨44032,45056,195584,196608⟩,⟨43520,44032,195584,196096⟩,⟨43008,43520,195584,196096⟩,⟨43520,44032,196096,196608⟩,⟨43008,43264,196096,196352⟩,⟨43008,43264,196352,196608⟩,⟨43264,43520,196096,196352⟩,⟨43264,43520,196352,196608⟩]
theorem rootProdBlock483Packet : PacketClaim rootProdBlock483Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock483Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R079P09Packet (by decide +kernel)
theorem rootProdBlock483Count : (coverageCells rootProdBlock483Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock483Boxes, rectApart]
#print axioms rootProdBlock483Packet
#print axioms rootProdBlock483Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock483Boxes = [⟨43008,44032,194560,195584⟩,⟨44032,45056,194560,195584⟩,⟨44032,45056,195584,196608⟩,⟨43520,44032,195584,196096⟩,⟨43008,43520,195584,196096⟩,⟨43520,44032,196096,196608⟩,⟨43008,43264,196096,196352⟩,⟨43008,43264,196352,196608⟩,⟨43264,43520,196096,196352⟩,⟨43264,43520,196352,196608⟩] := rfl
example : PacketClaim rootProdBlock483Boxes := rootProdBlock483Packet
example : (coverageCells rootProdBlock483Boxes).card = 4194304 := rootProdBlock483Count
end Tetrahedral.Stage3
