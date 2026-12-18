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
namespace Tetrahedral.Stage3.Astra21R075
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

def residueSplitUniformBenchRoot21R075P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,8,5,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(199)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot104 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R075P01Shot115 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R075P01Shot118 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R075P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R075
namespace Tetrahedral.Stage3.Astra21R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R075P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R075P01Shot13,residueSplitUniformBenchRoot21R075P01Shot11,residueSplitUniformBenchRoot21R075P01Shot17,residueSplitUniformBenchRoot21R075P01Shot1,residueSplitUniformBenchRoot21R075P01Shot10,residueSplitUniformBenchRoot21R075P01Shot14,residueSplitUniformBenchRoot21R075P01Shot15,residueSplitUniformBenchRoot21R075P01Shot40,residueSplitUniformBenchRoot21R075P01Shot37,residueSplitUniformBenchRoot21R075P01Shot31,residueSplitUniformBenchRoot21R075P01Shot34,residueSplitUniformBenchRoot21R075P01Shot5,residueSplitUniformBenchRoot21R075P01Shot6,residueSplitUniformBenchRoot21R075P01Shot36,residueSplitUniformBenchRoot21R075P01Shot42,residueSplitUniformBenchRoot21R075P01Shot43,residueSplitUniformBenchRoot21R075P01Shot12,residueSplitUniformBenchRoot21R075P01Shot22,residueSplitUniformBenchRoot21R075P01Shot29,residueSplitUniformBenchRoot21R075P01Shot50,residueSplitUniformBenchRoot21R075P01Shot51,residueSplitUniformBenchRoot21R075P01Shot54,residueSplitUniformBenchRoot21R075P01Shot60,residueSplitUniformBenchRoot21R075P01Shot91,residueSplitUniformBenchRoot21R075P01Shot93,residueSplitUniformBenchRoot21R075P01Shot46,residueSplitUniformBenchRoot21R075P01Shot49,residueSplitUniformBenchRoot21R075P01Shot81,residueSplitUniformBenchRoot21R075P01Shot86,residueSplitUniformBenchRoot21R075P01Shot87,residueSplitUniformBenchRoot21R075P01Shot0,residueSplitUniformBenchRoot21R075P01Shot2,residueSplitUniformBenchRoot21R075P01Shot9,residueSplitUniformBenchRoot21R075P01Shot16,residueSplitUniformBenchRoot21R075P01Shot18,residueSplitUniformBenchRoot21R075P01Shot23,residueSplitUniformBenchRoot21R075P01Shot25,residueSplitUniformBenchRoot21R075P01Shot63,residueSplitUniformBenchRoot21R075P01Shot44,residueSplitUniformBenchRoot21R075P01Shot3,residueSplitUniformBenchRoot21R075P01Shot4,residueSplitUniformBenchRoot21R075P01Shot19,residueSplitUniformBenchRoot21R075P01Shot20,residueSplitUniformBenchRoot21R075P01Shot21,residueSplitUniformBenchRoot21R075P01Shot24,residueSplitUniformBenchRoot21R075P01Shot30,residueSplitUniformBenchRoot21R075P01Shot32,residueSplitUniformBenchRoot21R075P01Shot38,residueSplitUniformBenchRoot21R075P01Shot35,residueSplitUniformBenchRoot21R075P01Shot56,residueSplitUniformBenchRoot21R075P01Shot79,residueSplitUniformBenchRoot21R075P01Shot109,residueSplitUniformBenchRoot21R075P01Shot115,residueSplitUniformBenchRoot21R075P01Shot7,residueSplitUniformBenchRoot21R075P01Shot8,residueSplitUniformBenchRoot21R075P01Shot26,residueSplitUniformBenchRoot21R075P01Shot45,residueSplitUniformBenchRoot21R075P01Shot48,residueSplitUniformBenchRoot21R075P01Shot64,residueSplitUniformBenchRoot21R075P01Shot69,residueSplitUniformBenchRoot21R075P01Shot71,residueSplitUniformBenchRoot21R075P01Shot72,residueSplitUniformBenchRoot21R075P01Shot83,residueSplitUniformBenchRoot21R075P01Shot110,residueSplitUniformBenchRoot21R075P01Shot41,residueSplitUniformBenchRoot21R075P01Shot59,residueSplitUniformBenchRoot21R075P01Shot80,residueSplitUniformBenchRoot21R075P01Shot90,residueSplitUniformBenchRoot21R075P01Shot97,residueSplitUniformBenchRoot21R075P01Shot105,residueSplitUniformBenchRoot21R075P01Shot113,residueSplitUniformBenchRoot21R075P01Shot39,residueSplitUniformBenchRoot21R075P01Shot47,residueSplitUniformBenchRoot21R075P01Shot55,residueSplitUniformBenchRoot21R075P01Shot57,residueSplitUniformBenchRoot21R075P01Shot58,residueSplitUniformBenchRoot21R075P01Shot66,residueSplitUniformBenchRoot21R075P01Shot68,residueSplitUniformBenchRoot21R075P01Shot82,residueSplitUniformBenchRoot21R075P01Shot84,residueSplitUniformBenchRoot21R075P01Shot88,residueSplitUniformBenchRoot21R075P01Shot92,residueSplitUniformBenchRoot21R075P01Shot94,residueSplitUniformBenchRoot21R075P01Shot96,residueSplitUniformBenchRoot21R075P01Shot98,residueSplitUniformBenchRoot21R075P01Shot99,residueSplitUniformBenchRoot21R075P01Shot103,residueSplitUniformBenchRoot21R075P01Shot107,residueSplitUniformBenchRoot21R075P01Shot108,residueSplitUniformBenchRoot21R075P01Shot112,residueSplitUniformBenchRoot21R075P01Shot114,residueSplitUniformBenchRoot21R075P01Shot27,residueSplitUniformBenchRoot21R075P01Shot28,residueSplitUniformBenchRoot21R075P01Shot33,residueSplitUniformBenchRoot21R075P01Shot61,residueSplitUniformBenchRoot21R075P01Shot62,residueSplitUniformBenchRoot21R075P01Shot65,residueSplitUniformBenchRoot21R075P01Shot67,residueSplitUniformBenchRoot21R075P01Shot73,residueSplitUniformBenchRoot21R075P01Shot74,residueSplitUniformBenchRoot21R075P01Shot75,residueSplitUniformBenchRoot21R075P01Shot76,residueSplitUniformBenchRoot21R075P01Shot77,residueSplitUniformBenchRoot21R075P01Shot78,residueSplitUniformBenchRoot21R075P01Shot85,residueSplitUniformBenchRoot21R075P01Shot89,residueSplitUniformBenchRoot21R075P01Shot95,residueSplitUniformBenchRoot21R075P01Shot100,residueSplitUniformBenchRoot21R075P01Shot101,residueSplitUniformBenchRoot21R075P01Shot102,residueSplitUniformBenchRoot21R075P01Shot104,residueSplitUniformBenchRoot21R075P01Shot111,residueSplitUniformBenchRoot21R075P01Shot116,residueSplitUniformBenchRoot21R075P01Shot118,residueSplitUniformBenchRoot21R075P01Shot119]
def residueSplitUniformBenchRoot21R075P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨7,4,128,81,(-38),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(43),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),764,14,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-38),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(39),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(59),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(43),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨7,4,128,81,(59),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),543971,155,81,27,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(199),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,2863311530⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨7,4,128,81,(-21),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,1,32,3,(-11),20411,41,9,6,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-21),47321,65,3,2,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot21R075P01Same : residueSplitUniformBenchRoot21R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R075P01HintChunk0 : LaneHints := (.node 1101524910082 [31,71] (.node 1101524901888 [30,31] (.node 1101524893696 [30,31] (.node 2080374784 [91,92,94,95,98,99,100,101,102,103] (.node 2013265920 [91,92,94,95,98,99,100,101,102,103] .empty .empty) .empty) (.node 1101524893698 [49] (.node 1101524893697 [73] .empty .empty) .empty)) (.node 1101524910080 [30,40] (.node 1101524901890 [49] (.node 1101524901889 [39,53,54,113] .empty .empty) .empty) (.node 1101524910081 [49] .empty .empty))) (.node 1101592018944 [30,40] (.node 1101592002562 [39,53,54,48] (.node 1101592002561 [31,49] (.node 1101592002560 [30,40] .empty .empty) .empty) (.node 1101592010754 [39,53,54,48] (.node 1101592010752 [30,31] .empty .empty) .empty)) (.node 1101659111424 [30,40] (.node 1101592018946 [48] (.node 1101592018945 [31,49] .empty .empty) .empty) (.node 1101659111425 [39,53,54,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk1 : LaneHints := (.node 1101726228481 [49] (.node 1101659127810 [71,114] (.node 1101659119618 [31,39] (.node 1101659119617 [48] (.node 1101659119616 [30,40] .empty .empty) .empty) (.node 1101659127809 [31,39] (.node 1101659127808 [30,40] .empty .empty) .empty)) (.node 1101726220290 [49] (.node 1101726220289 [73] (.node 1101726220288 [30,31] .empty .empty) .empty) (.node 1101726228480 [30,40] .empty .empty))) (.node 1101793329153 [31,49] (.node 1101726236673 [39,53,54,113] (.node 1101726236672 [30,31] (.node 1101726228482 [31,71] .empty .empty) .empty) (.node 1101793329152 [30,40] (.node 1101726236674 [49] .empty .empty) .empty)) (.node 1101793337345 [31,49] (.node 1101793337344 [30,40] (.node 1101793329154 [39,53,54,48] .empty .empty) .empty) (.node 1101793337346 [48] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk2 : LaneHints := .node 1101659111426 [31,73] residueSplitUniformBenchRoot21R075P01HintChunk0 residueSplitUniformBenchRoot21R075P01HintChunk1
private def residueSplitUniformBenchRoot21R075P01HintChunk3 : LaneHints := (.node 2201036521473 [10] (.node 1101860446209 [31,39] (.node 1101860438017 [39,53,54,48] (.node 1101860438016 [30,40] (.node 1101793345538 [39,53,54,48] .empty .empty) .empty) (.node 1101860446208 [30,40] (.node 1101860438018 [31,73] .empty .empty) .empty)) (.node 1101860454401 [48] (.node 1101860454400 [30,40] (.node 1101860446210 [71,114] .empty .empty) .empty) (.node 1101860454402 [31,39] .empty .empty))) (.node 2201036529666 [27] (.node 2201036521477 [29] (.node 2201036521476 [1] (.node 2201036521474 [4] .empty .empty) .empty) (.node 2201036529665 [8] (.node 2201036521479 [28,67] .empty .empty) .empty)) (.node 2201036529671 [32] (.node 2201036529669 [4] (.node 2201036529668 [13] .empty .empty) .empty) (.node 2201036529672 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk4 : LaneHints := (.node 2201036554245 [4] (.node 2201036546055 [10] (.node 2201036546049 [1] (.node 2201036537863 [68,85] (.node 2201036537860 [13] .empty .empty) .empty) (.node 2201036546052 [13] (.node 2201036546050 [4] .empty .empty) .empty)) (.node 2201036554242 [29] (.node 2201036554241 [1] (.node 2201036546056 [16] .empty .empty) .empty) (.node 2201036554244 [13] .empty .empty))) (.node 2201036570625 [8] (.node 2201036562433 [8] (.node 2201036554248 [28,67] (.node 2201036554247 [32] .empty .empty) .empty) (.node 2201036562439 [24] (.node 2201036562436 [5,13] .empty .empty) .empty)) (.node 2201036570629 [16] (.node 2201036570628 [10] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036570631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk5 : LaneHints := .node 2201036537857 [5,8] residueSplitUniformBenchRoot21R075P01HintChunk3 residueSplitUniformBenchRoot21R075P01HintChunk4
private def residueSplitUniformBenchRoot21R075P01HintChunk6 : LaneHints := .node 1101793345536 [30,31] residueSplitUniformBenchRoot21R075P01HintChunk2 residueSplitUniformBenchRoot21R075P01HintChunk5
private def residueSplitUniformBenchRoot21R075P01HintChunk7 : LaneHints := (.node 2201103638532 [1] (.node 2201036578824 [27,28] (.node 2201036578820 [1] (.node 2201036578818 [84,52] (.node 2201036578817 [8] .empty .empty) .empty) (.node 2201036578823 [32] (.node 2201036578821 [4] .empty .empty) .empty)) (.node 2201036587015 [5,28] (.node 2201036587012 [13] (.node 2201036587009 [8] .empty .empty) .empty) (.node 2201103638529 [16] .empty .empty))) (.node 2201103687684 [1] (.node 2201103663108 [1] (.node 2201103663105 [10] (.node 2201103638535 [65] .empty .empty) .empty) (.node 2201103687681 [10] (.node 2201103663111 [16] .empty .empty) .empty)) (.node 2201170755592 [1] (.node 2201170755589 [4] (.node 2201170755586 [5] .empty .empty) .empty) (.node 2201170780162 [85] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk8 : LaneHints := (.node 2201237856257 [13] (.node 2201237848066 [4] (.node 2201170804741 [4] (.node 2201170804738 [24] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201237848065 [5,13] (.node 2201170804744 [1] .empty .empty) .empty)) (.node 2201237848071 [1] (.node 2201237848069 [27,52] (.node 2201237848068 [10] .empty .empty) .empty) (.node 2201237848072 [16] .empty .empty))) (.node 2201237864453 [4] (.node 2201237864449 [13] (.node 2201237856263 [8] (.node 2201237856260 [5,28] .empty .empty) .empty) (.node 2201237864452 [32] (.node 2201237864450 [5,24] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237864456 [29,70] (.node 2201237864455 [1] .empty .empty) .empty) (.node 2201237872642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk9 : LaneHints := .node 2201170780165 [4] residueSplitUniformBenchRoot21R075P01HintChunk7 residueSplitUniformBenchRoot21R075P01HintChunk8
private def residueSplitUniformBenchRoot21R075P01HintChunk10 : LaneHints := (.node 2201237889031 [8] (.node 2201237880839 [8] (.node 2201237872648 [27,52] (.node 2201237872647 [10] (.node 2201237872645 [60,83] .empty .empty) .empty) (.node 2201237880836 [27,24] (.node 2201237880833 [5,13] .empty .empty) .empty)) (.node 2201237889028 [32] (.node 2201237889026 [5,24] (.node 2201237889025 [13] .empty .empty) .empty) (.node 2201237889029 [4] .empty .empty))) (.node 2201237897223 [5,8] (.node 2201237897218 [4] (.node 2201237897217 [10] (.node 2201237889032 [27,70] .empty .empty) .empty) (.node 2201237897221 [16] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201237905412 [27,68] (.node 2201237905409 [13] (.node 2201237897224 [60,83] .empty .empty) .empty) (.node 2201237905415 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk11 : LaneHints := (.node 2201304997895 [1] (.node 2201304973313 [16] (.node 2201237913605 [4] (.node 2201237913604 [32] (.node 2201237913602 [5,24] .empty .empty) .empty) (.node 2201237913608 [84,70] (.node 2201237913607 [8] .empty .empty) .empty)) (.node 2201304997889 [74,65] (.node 2201304973319 [1] (.node 2201304973316 [10] .empty .empty) .empty) (.node 2201304997892 [16] .empty .empty))) (.node 2201372073989 [4] (.node 2201305022471 [1] (.node 2201305022468 [10] (.node 2201305022465 [74] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372098565 [4] (.node 2201372098562 [1] (.node 2201372073992 [10] .empty .empty) .empty) (.node 2201372098568 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk12 : LaneHints := .node 2201237913601 [1] residueSplitUniformBenchRoot21R075P01HintChunk10 residueSplitUniformBenchRoot21R075P01HintChunk11
private def residueSplitUniformBenchRoot21R075P01HintChunk13 : LaneHints := .node 2201237872644 [5,24] residueSplitUniformBenchRoot21R075P01HintChunk9 residueSplitUniformBenchRoot21R075P01HintChunk12
private def residueSplitUniformBenchRoot21R075P01HintChunk14 : LaneHints := .node 2201036570632 [29] residueSplitUniformBenchRoot21R075P01HintChunk6 residueSplitUniformBenchRoot21R075P01HintChunk13
private def residueSplitUniformBenchRoot21R075P01HintChunk15 : LaneHints := (.node 2201439182852 [1] (.node 2201439174661 [16] (.node 2201439174657 [1] (.node 2201372123144 [5] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201439174660 [8] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439182849 [32] (.node 2201439174664 [27,52] (.node 2201439174663 [5,10] .empty .empty) .empty) (.node 2201439182850 [28,67] .empty .empty))) (.node 2201439191047 [13] (.node 2201439182856 [5,24] (.node 2201439182855 [13] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439191044 [5,8] (.node 2201439191041 [29,68] .empty .empty) .empty)) (.node 2201439199236 [5,10] (.node 2201439199234 [4] (.node 2201439199233 [106] .empty .empty) .empty) (.node 2201439199237 [27,52] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk16 : LaneHints := (.node 2201439223809 [5,10] (.node 2201439207431 [1] (.node 2201439207426 [27,28] (.node 2201439207425 [32] (.node 2201439199240 [60,29] .empty .empty) .empty) (.node 2201439207429 [4] (.node 2201439207428 [8] .empty .empty) .empty)) (.node 2201439215620 [8] (.node 2201439215617 [29,24] (.node 2201439207432 [5,24] .empty .empty) .empty) (.node 2201439215623 [5,13] .empty .empty))) (.node 2201439232001 [32] (.node 2201439223813 [60,29] (.node 2201439223812 [1] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439223816 [16] (.node 2201439223815 [13] .empty .empty) .empty)) (.node 2201439232005 [4] (.node 2201439232004 [8] (.node 2201439232002 [28,29] .empty .empty) .empty) (.node 2201439232007 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk17 : LaneHints := .node 2201439199239 [1] residueSplitUniformBenchRoot21R075P01HintChunk15 residueSplitUniformBenchRoot21R075P01HintChunk16
private def residueSplitUniformBenchRoot21R075P01HintChunk18 : LaneHints := (.node 2201506340871 [16] (.node 2201506291719 [10] (.node 2201439240199 [13] (.node 2201439240196 [8] (.node 2201439240193 [5,28] .empty .empty) .empty) (.node 2201506291716 [16] (.node 2201506291713 [1] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316295 [10] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506340868 [65] .empty .empty))) (.node 2201573433352 [5] (.node 2201573408776 [8] (.node 2201573408773 [4] (.node 2201573408770 [10] .empty .empty) .empty) (.node 2201573433349 [4] (.node 2201573433346 [10] .empty .empty) .empty)) (.node 2201573457928 [8] (.node 2201573457925 [4] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501249 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk19 : LaneHints := (.node 2201640517639 [32] (.node 2201640509447 [5,28] (.node 2201640501255 [28,67] (.node 2201640501253 [29] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509444 [13] (.node 2201640509441 [8] .empty .empty) .empty)) (.node 2201640517636 [1] (.node 2201640517634 [84,52] (.node 2201640517633 [8] .empty .empty) .empty) (.node 2201640517637 [4] .empty .empty))) (.node 2201640525829 [16] (.node 2201640525826 [4] (.node 2201640525825 [8] (.node 2201640517640 [27,28] .empty .empty) .empty) (.node 2201640525828 [10] .empty .empty)) (.node 2201640534017 [8] (.node 2201640525832 [29] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640534020 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk20 : LaneHints := .node 2201640501250 [4] residueSplitUniformBenchRoot21R075P01HintChunk18 residueSplitUniformBenchRoot21R075P01HintChunk19
private def residueSplitUniformBenchRoot21R075P01HintChunk21 : LaneHints := .node 2201439232008 [5,24] residueSplitUniformBenchRoot21R075P01HintChunk17 residueSplitUniformBenchRoot21R075P01HintChunk20
private def residueSplitUniformBenchRoot21R075P01HintChunk22 : LaneHints := (.node 2201640550408 [16] (.node 2201640542216 [28,67] (.node 2201640542212 [13] (.node 2201640542210 [29] (.node 2201640542209 [1] .empty .empty) .empty) (.node 2201640542215 [32] (.node 2201640542213 [4] .empty .empty) .empty)) (.node 2201640550404 [13] (.node 2201640550402 [4] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640550407 [10] .empty .empty))) (.node 2201640566788 [13] (.node 2201640558599 [68,85] (.node 2201640558596 [13] (.node 2201640558593 [5,8] .empty .empty) .empty) (.node 2201640566786 [27] (.node 2201640566785 [8] .empty .empty) .empty)) (.node 2201640566792 [28,29] (.node 2201640566791 [32] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707626497 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk23 : LaneHints := (.node 2201774751749 [4] (.node 2201707675655 [65] (.node 2201707651079 [16] (.node 2201707651076 [1] (.node 2201707651073 [10] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [16] .empty .empty) .empty)) (.node 2201774727176 [1] (.node 2201774727173 [4] (.node 2201774727170 [24] .empty .empty) .empty) (.node 2201774751746 [85] .empty .empty))) (.node 2201841827842 [4] (.node 2201774776325 [4] (.node 2201774776322 [5] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201841827841 [5,13] (.node 2201774776328 [1] .empty .empty) .empty)) (.node 2201841827847 [1] (.node 2201841827845 [27,52] (.node 2201841827844 [10] .empty .empty) .empty) (.node 2201841827848 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk24 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot21R075P01HintChunk22 residueSplitUniformBenchRoot21R075P01HintChunk23
private def residueSplitUniformBenchRoot21R075P01HintChunk25 : LaneHints := (.node 2201841852420 [1] (.node 2201841844225 [13] (.node 2201841836037 [4] (.node 2201841836036 [32] (.node 2201841836034 [5,24] .empty .empty) .empty) (.node 2201841836040 [84,70] (.node 2201841836039 [8] .empty .empty) .empty)) (.node 2201841852417 [10] (.node 2201841844231 [5,8] (.node 2201841844228 [27,68] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty))) (.node 2201841860612 [32] (.node 2201841852424 [60,83] (.node 2201841852423 [5,8] (.node 2201841852421 [16] .empty .empty) .empty) (.node 2201841860610 [5,24] (.node 2201841860609 [13] .empty .empty) .empty)) (.node 2201841860616 [27,70] (.node 2201841860615 [8] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841868801 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk26 : LaneHints := (.node 2201841885189 [4] (.node 2201841876999 [10] (.node 2201841876994 [4] (.node 2201841876993 [1] (.node 2201841868807 [8] .empty .empty) .empty) (.node 2201841876997 [60,83] (.node 2201841876996 [5,24] .empty .empty) .empty)) (.node 2201841885186 [5,24] (.node 2201841885185 [13] (.node 2201841877000 [27,52] .empty .empty) .empty) (.node 2201841885188 [32] .empty .empty))) (.node 2201841893383 [8] (.node 2201841893377 [13] (.node 2201841885192 [29,70] (.node 2201841885191 [1] .empty .empty) .empty) (.node 2201841893380 [5,28] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [10] (.node 2201908944897 [74] .empty .empty) .empty) (.node 2201908969473 [74,65] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk27 : LaneHints := .node 2201841868804 [27,24] residueSplitUniformBenchRoot21R075P01HintChunk25 residueSplitUniformBenchRoot21R075P01HintChunk26
private def residueSplitUniformBenchRoot21R075P01HintChunk28 : LaneHints := .node 2201841836033 [1] residueSplitUniformBenchRoot21R075P01HintChunk24 residueSplitUniformBenchRoot21R075P01HintChunk27
private def residueSplitUniformBenchRoot21R075P01HintChunk29 : LaneHints := .node 2201640534023 [24] residueSplitUniformBenchRoot21R075P01HintChunk21 residueSplitUniformBenchRoot21R075P01HintChunk28
private def residueSplitUniformBenchRoot21R075P01HintChunk30 : LaneHints := .node 2201372123138 [1] residueSplitUniformBenchRoot21R075P01HintChunk14 residueSplitUniformBenchRoot21R075P01HintChunk29
private def residueSplitUniformBenchRoot21R075P01HintChunk31 : LaneHints := (.node 2201976111106 [1] (.node 2201976061957 [4] (.node 2201908994052 [10] (.node 2201908994049 [16] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201976061954 [1] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201976086533 [4] (.node 2201976086530 [1] (.node 2201976061960 [5] .empty .empty) .empty) (.node 2201976086536 [10] .empty .empty))) (.node 2202043154437 [16] (.node 2202043154433 [1] (.node 2201976111112 [10] (.node 2201976111109 [4] .empty .empty) .empty) (.node 2202043154436 [8] (.node 2202043154434 [4] .empty .empty) .empty)) (.node 2202043162625 [5,28] (.node 2202043154440 [27,52] (.node 2202043154439 [5,10] .empty .empty) .empty) (.node 2202043162628 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk32 : LaneHints := (.node 2202043179015 [13] (.node 2202043170824 [5,24] (.node 2202043170820 [8] (.node 2202043170818 [28,29] (.node 2202043170817 [32] .empty .empty) .empty) (.node 2202043170823 [13] (.node 2202043170821 [4] .empty .empty) .empty)) (.node 2202043179012 [1] (.node 2202043179010 [4] (.node 2202043179009 [5,10] .empty .empty) .empty) (.node 2202043179013 [60,29] .empty .empty))) (.node 2202043195394 [27,28] (.node 2202043187204 [8] (.node 2202043187201 [29,24] (.node 2202043179016 [16] .empty .empty) .empty) (.node 2202043195393 [32] (.node 2202043187207 [5,13] .empty .empty) .empty)) (.node 2202043195399 [1] (.node 2202043195397 [4] (.node 2202043195396 [8] .empty .empty) .empty) (.node 2202043195400 [5,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk33 : LaneHints := .node 2202043162631 [13] residueSplitUniformBenchRoot21R075P01HintChunk31 residueSplitUniformBenchRoot21R075P01HintChunk32
private def residueSplitUniformBenchRoot21R075P01HintChunk34 : LaneHints := (.node 2202043219972 [1] (.node 2202043211777 [29,68] (.node 2202043203589 [27,52] (.node 2202043203588 [5,10] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043203592 [60,29] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219969 [32] (.node 2202043211783 [13] (.node 2202043211780 [5,8] .empty .empty) .empty) (.node 2202043219970 [28,67] .empty .empty))) (.node 2202110279687 [16] (.node 2202043219976 [5,24] (.node 2202043219975 [13] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110279684 [65] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110328833 [1] (.node 2202110304263 [10] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110328836 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk35 : LaneHints := (.node 3300548149256 [22] (.node 2202177404936 [5] (.node 2202177380360 [8] (.node 2202177380357 [4] (.node 2202177380354 [5] .empty .empty) .empty) (.node 2202177404933 [4] (.node 2202177404930 [10] .empty .empty) .empty)) (.node 2202177429512 [8] (.node 2202177429509 [4] (.node 2202177429506 [10] .empty .empty) .empty) (.node 3300548149253 [20] .empty .empty))) (.node 3300548157451 [9] (.node 3300548149271 [0] (.node 3300548149265 [11] (.node 3300548149262 [110,69] .empty .empty) .empty) (.node 3300548157442 [61] (.node 3300548149274 [2] .empty .empty) .empty)) (.node 3300548173838 [11] (.node 3300548173829 [22] (.node 3300548157460 [2] .empty .empty) .empty) (.node 3300548173847 [21,58,66] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk36 : LaneHints := .node 2202110328839 [10] residueSplitUniformBenchRoot21R075P01HintChunk34 residueSplitUniformBenchRoot21R075P01HintChunk35
private def residueSplitUniformBenchRoot21R075P01HintChunk37 : LaneHints := .node 2202043203585 [106] residueSplitUniformBenchRoot21R075P01HintChunk33 residueSplitUniformBenchRoot21R075P01HintChunk36
private def residueSplitUniformBenchRoot21R075P01HintChunk38 : LaneHints := (.node 3300548223002 [2] (.node 3300548222981 [108,69] (.node 3300548198408 [20] (.node 3300548182036 [57] (.node 3300548182027 [2] .empty .empty) .empty) (.node 3300548198426 [0] (.node 3300548198417 [18] .empty .empty) .empty)) (.node 3300548222993 [18] (.node 3300548222990 [0] (.node 3300548222984 [11] .empty .empty) .empty) (.node 3300548222999 [20] .empty .empty))) (.node 3300548247575 [22] (.node 3300548231188 [2] (.node 3300548231179 [9] (.node 3300548231170 [61] .empty .empty) .empty) (.node 3300548247566 [21,58,112] (.node 3300548247557 [11] .empty .empty) .empty)) (.node 3300548255764 [45] (.node 3300548255755 [2] (.node 3300548255746 [57] .empty .empty) .empty) (.node 3300548272136 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk39 : LaneHints := (.node 3300548321285 [21,58,50] (.node 3300548296727 [107,69] (.node 3300548296712 [21,58,96] (.node 3300548296709 [0] (.node 3300548272154 [2] .empty .empty) .empty) (.node 3300548296721 [18] (.node 3300548296718 [20] .empty .empty) .empty)) (.node 3300548304907 [9] (.node 3300548304898 [20] (.node 3300548296730 [11] .empty .empty) .empty) (.node 3300548304916 [2] .empty .empty))) (.node 3300548345864 [0] (.node 3300548329474 [45] (.node 3300548321303 [11] (.node 3300548321294 [22] .empty .empty) .empty) (.node 3300548329492 [56] (.node 3300548329483 [2] .empty .empty) .empty)) (.node 3300615315463 [0] (.node 3300548345882 [2] (.node 3300548345873 [18] .empty .empty) .empty) (.node 3300615315472 [76,78] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk40 : LaneHints := .node 3300548272145 [0] residueSplitUniformBenchRoot21R075P01HintChunk38 residueSplitUniformBenchRoot21R075P01HintChunk39
private def residueSplitUniformBenchRoot21R075P01HintChunk41 : LaneHints := (.node 3300816723978 [46] (.node 3300615462937 [15] (.node 3300615389209 [0] (.node 3300615389200 [78] (.node 3300615389191 [14] .empty .empty) .empty) (.node 3300615462928 [0] (.node 3300615462919 [14] .empty .empty) .empty)) (.node 3300816650259 [0] (.node 3300816650250 [46] (.node 3300816650241 [14] .empty .empty) .empty) (.node 3300816723969 [0] .empty .empty))) (.node 3300950827018 [89] (.node 3300816797706 [0] (.node 3300816797697 [14] (.node 3300816723987 [15] .empty .empty) .empty) (.node 3300950827009 [9] (.node 3300816797715 [15] .empty .empty) .empty)) (.node 3300950900746 [15] (.node 3300950900737 [89] (.node 3300950827027 [47] .empty .empty) .empty) (.node 3300950900755 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk42 : LaneHints := (.node 3301018091542 [0] (.node 3301018017796 [0] (.node 3301017944068 [15] (.node 3300950974483 [47] (.node 3300950974474 [9] .empty .empty) .empty) (.node 3301017944086 [42] (.node 3301017944077 [0] .empty .empty) .empty)) (.node 3301018091524 [15] (.node 3301018017814 [42] (.node 3301018017805 [41] .empty .empty) .empty) (.node 3301018091533 [41] .empty .empty))) (.node 3301152129047 [62] (.node 3301152129038 [0] (.node 3301152129032 [11] (.node 3301152129029 [37] .empty .empty) .empty) (.node 3301152129041 [18] .empty .empty)) (.node 3301152153617 [18] (.node 3301152153608 [37] (.node 3301152129050 [2] .empty .empty) .empty) (.node 3301152153626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk43 : LaneHints := .node 3300950974465 [15] residueSplitUniformBenchRoot21R075P01HintChunk41 residueSplitUniformBenchRoot21R075P01HintChunk42
private def residueSplitUniformBenchRoot21R075P01HintChunk44 : LaneHints := .node 3300615315481 [15] residueSplitUniformBenchRoot21R075P01HintChunk40 residueSplitUniformBenchRoot21R075P01HintChunk43
private def residueSplitUniformBenchRoot21R075P01HintChunk45 : LaneHints := .node 3300548182018 [56] residueSplitUniformBenchRoot21R075P01HintChunk37 residueSplitUniformBenchRoot21R075P01HintChunk44
private def residueSplitUniformBenchRoot21R075P01HintChunk46 : LaneHints := (.node 3301152202766 [37] (.node 3301152194562 [9] (.node 3301152178181 [22] (.node 3301152170004 [57] (.node 3301152169995 [2] .empty .empty) .empty) (.node 3301152178199 [21,50] (.node 3301152178190 [11] .empty .empty) .empty)) (.node 3301152202757 [62] (.node 3301152194580 [2] (.node 3301152194571 [20] .empty .empty) .empty) (.node 3301152202760 [22] .empty .empty))) (.node 3301152227354 [2] (.node 3301152202778 [2] (.node 3301152202775 [0] (.node 3301152202769 [11] .empty .empty) .empty) (.node 3301152227345 [18] (.node 3301152227336 [0] .empty .empty) .empty)) (.node 3301152243732 [56] (.node 3301152243723 [2] (.node 3301152243714 [45] .empty .empty) .empty) (.node 3301152251909 [21,104] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk47 : LaneHints := (.node 3301152301064 [62] (.node 3301152276488 [21,97] (.node 3301152268299 [88] (.node 3301152268290 [9] (.node 3301152251927 [11] .empty .empty) .empty) (.node 3301152276485 [0] (.node 3301152268308 [2] .empty .empty) .empty)) (.node 3301152276503 [37] (.node 3301152276497 [18] (.node 3301152276494 [62] .empty .empty) .empty) (.node 3301152276506 [11] .empty .empty))) (.node 3301152325637 [11] (.node 3301152317442 [9] (.node 3301152301082 [2] (.node 3301152301073 [0] .empty .empty) .empty) (.node 3301152317460 [45] (.node 3301152317451 [2] .empty .empty) .empty)) (.node 3301152342018 [9] (.node 3301152325655 [22] (.node 3301152325646 [21,66] .empty .empty) .empty) (.node 3301152342027 [88] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk48 : LaneHints := .node 3301152251918 [22] residueSplitUniformBenchRoot21R075P01HintChunk46 residueSplitUniformBenchRoot21R075P01HintChunk47
private def residueSplitUniformBenchRoot21R075P01HintChunk49 : LaneHints := (.node 3301420572682 [46] (.node 3301219328025 [77,86,63] (.node 3301219254297 [76,109] (.node 3301219254288 [14] (.node 3301219254279 [0] .empty .empty) .empty) (.node 3301219328016 [0] (.node 3301219328007 [15] .empty .empty) .empty)) (.node 3301219401753 [0] (.node 3301219401744 [14] (.node 3301219401735 [15] .empty .empty) .empty) (.node 3301420572673 [0] .empty .empty))) (.node 3301420720138 [0] (.node 3301420646410 [46] (.node 3301420646401 [15] (.node 3301420572691 [111] .empty .empty) .empty) (.node 3301420720129 [15] (.node 3301420646419 [0] .empty .empty) .empty)) (.node 3301554831370 [47] (.node 3301554831361 [9] (.node 3301420720147 [63] .empty .empty) .empty) (.node 3301554831379 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk50 : LaneHints := (.node 3301622005782 [0] (.node 3301621932036 [75,80] (.node 3301554978817 [15] (.node 3301554905107 [15] (.node 3301554905098 [9] .empty .empty) .empty) (.node 3301554978835 [9] (.node 3301554978826 [47] .empty .empty) .empty)) (.node 3301622005764 [75,80,63] (.node 3301621932054 [42] (.node 3301621932045 [0] .empty .empty) .empty) (.node 3301622005773 [41] .empty .empty))) (.node 3301756108808 [21] (.node 3301622079510 [42] (.node 3301622079501 [41] (.node 3301622079492 [0] .empty .empty) .empty) (.node 3301756108805 [0] .empty .empty)) (.node 3301756108823 [20] (.node 3301756108817 [18] (.node 3301756108814 [37] .empty .empty) .empty) (.node 3301756108826 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk51 : LaneHints := .node 3301554905089 [14] residueSplitUniformBenchRoot21R075P01HintChunk49 residueSplitUniformBenchRoot21R075P01HintChunk50
private def residueSplitUniformBenchRoot21R075P01HintChunk52 : LaneHints := .node 3301152342036 [2] residueSplitUniformBenchRoot21R075P01HintChunk48 residueSplitUniformBenchRoot21R075P01HintChunk51
private def residueSplitUniformBenchRoot21R075P01HintChunk53 : LaneHints := (.node 3301756157978 [2] (.node 3301756141570 [45] (.node 3301756133381 [21,66] (.node 3301756117012 [2] (.node 3301756117003 [61] .empty .empty) .empty) (.node 3301756133399 [11] (.node 3301756133390 [22] .empty .empty) .empty)) (.node 3301756157960 [0] (.node 3301756141588 [9] (.node 3301756141579 [2] .empty .empty) .empty) (.node 3301756157969 [18] .empty .empty))) (.node 3301756182554 [2] (.node 3301756182542 [20] (.node 3301756182536 [22] (.node 3301756182533 [37] .empty .empty) .empty) (.node 3301756182551 [0] (.node 3301756182545 [11] .empty .empty) .empty)) (.node 3301756190740 [2] (.node 3301756190731 [20] (.node 3301756190722 [87] .empty .empty) .empty) (.node 3301756207109 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk54 : LaneHints := (.node 3301756256273 [18] (.node 3301756231697 [18] (.node 3301756215307 [2] (.node 3301756215298 [56] (.node 3301756207127 [21] .empty .empty) .empty) (.node 3301756231688 [105] (.node 3301756215316 [9] .empty .empty) .empty)) (.node 3301756256264 [11] (.node 3301756256261 [20] (.node 3301756231706 [0] .empty .empty) .empty) (.node 3301756256270 [0] .empty .empty))) (.node 3301756280837 [11] (.node 3301756264450 [87] (.node 3301756256282 [2] (.node 3301756256279 [37] .empty .empty) .empty) (.node 3301756264468 [2] (.node 3301756264459 [61] .empty .empty) .empty)) (.node 3301756289026 [57] (.node 3301756280855 [22] (.node 3301756280846 [21,50] .empty .empty) .empty) (.node 3301756289035 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk55 : LaneHints := .node 3301756207118 [11] residueSplitUniformBenchRoot21R075P01HintChunk53 residueSplitUniformBenchRoot21R075P01HintChunk54
private def residueSplitUniformBenchRoot21R075P01HintChunk56 : LaneHints := (.node 3301823422480 [15] (.node 3301823275033 [14] (.node 3301756305434 [2] (.node 3301756305425 [0] (.node 3301756305416 [20] .empty .empty) .empty) (.node 3301823275024 [0] (.node 3301823275015 [77,86] .empty .empty) .empty)) (.node 3301823348761 [14] (.node 3301823348752 [15] (.node 3301823348743 [0] .empty .empty) .empty) (.node 3301823422471 [63] .empty .empty))) (.node 3302024683530 [0] (.node 3302024609802 [46] (.node 3302024609793 [0] (.node 3301823422489 [0] .empty .empty) .empty) (.node 3302024683521 [50,82] (.node 3302024609811 [14] .empty .empty) .empty)) (.node 3302024757258 [46] (.node 3302024757249 [50,82] (.node 3302024683539 [14] .empty .empty) .empty) (.node 3302024757267 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk57 : LaneHints := (.node 3302225903638 [0] (.node 3302158934017 [47] (.node 3302158860289 [9] (.node 3302158786579 [14] (.node 3302158786570 [9] .empty .empty) .empty) (.node 3302158860307 [79] (.node 3302158860298 [14] .empty .empty) .empty)) (.node 3302225903620 [14] (.node 3302158934035 [9] (.node 3302158934026 [79] .empty .empty) .empty) (.node 3302225903629 [41] .empty .empty))) (.node 3302226051085 [41] (.node 3302225977366 [42] (.node 3302225977357 [0] (.node 3302225977348 [14] .empty .empty) .empty) (.node 3302226051076 [0] .empty .empty)) (.node 3302360088584 [22] (.node 3302360088581 [20] (.node 3302226051094 [42] .empty .empty) .empty) (.node 3302360088590 [110,69] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk58 : LaneHints := .node 3302158786561 [47] residueSplitUniformBenchRoot21R075P01HintChunk56 residueSplitUniformBenchRoot21R075P01HintChunk57
private def residueSplitUniformBenchRoot21R075P01HintChunk59 : LaneHints := .node 3301756289044 [45] residueSplitUniformBenchRoot21R075P01HintChunk55 residueSplitUniformBenchRoot21R075P01HintChunk58
private def residueSplitUniformBenchRoot21R075P01HintChunk60 : LaneHints := .node 3301756116994 [20] residueSplitUniformBenchRoot21R075P01HintChunk52 residueSplitUniformBenchRoot21R075P01HintChunk59
private def residueSplitUniformBenchRoot21R075P01HintChunk61 : LaneHints := .node 3301152169986 [9] residueSplitUniformBenchRoot21R075P01HintChunk45 residueSplitUniformBenchRoot21R075P01HintChunk60
private def residueSplitUniformBenchRoot21R075P01HintChunk62 : LaneHints := .node 2201908969476 [16] residueSplitUniformBenchRoot21R075P01HintChunk30 residueSplitUniformBenchRoot21R075P01HintChunk61
private def residueSplitUniformBenchRoot21R075P01HintChunk63 : LaneHints := (.node 3302360137751 [11] (.node 3302360129538 [45] (.node 3302360113160 [0] (.node 3302360088602 [2] (.node 3302360088599 [0] .empty .empty) .empty) (.node 3302360113178 [2] (.node 3302360113169 [18] .empty .empty) .empty)) (.node 3302360137733 [21,58,50] (.node 3302360129556 [56] (.node 3302360129547 [2] .empty .empty) .empty) (.node 3302360137742 [22] .empty .empty))) (.node 3302360162318 [20] (.node 3302360154132 [2] (.node 3302360154123 [9] (.node 3302360154114 [20] .empty .empty) .empty) (.node 3302360162312 [21,58,96] (.node 3302360162309 [0] .empty .empty) .empty)) (.node 3302360162330 [11] (.node 3302360162327 [107,69] (.node 3302360162321 [18] .empty .empty) .empty) (.node 3302360186888 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk64 : LaneHints := (.node 3302360236037 [108,69] (.node 3302360211470 [21,58,112] (.node 3302360203275 [2] (.node 3302360203266 [57] (.node 3302360186906 [2] .empty .empty) .empty) (.node 3302360211461 [11] (.node 3302360203284 [45] .empty .empty) .empty)) (.node 3302360227851 [9] (.node 3302360227842 [61] (.node 3302360211479 [22] .empty .empty) .empty) (.node 3302360227860 [2] .empty .empty))) (.node 3302360260616 [20] (.node 3302360236049 [18] (.node 3302360236046 [0] (.node 3302360236040 [11] .empty .empty) .empty) (.node 3302360236058 [2] (.node 3302360236055 [20] .empty .empty) .empty)) (.node 3302360276994 [56] (.node 3302360260634 [0] (.node 3302360260625 [18] .empty .empty) .empty) (.node 3302360277003 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk65 : LaneHints := .node 3302360186897 [0] residueSplitUniformBenchRoot21R075P01HintChunk63 residueSplitUniformBenchRoot21R075P01HintChunk64
private def residueSplitUniformBenchRoot21R075P01HintChunk66 : LaneHints := (.node 3302427287568 [78] (.node 3302360301588 [2] (.node 3302360285207 [21,58,66] (.node 3302360285198 [11] (.node 3302360285189 [22] .empty .empty) .empty) (.node 3302360301579 [9] (.node 3302360301570 [61] .empty .empty) .empty)) (.node 3302427213849 [15] (.node 3302427213840 [0] (.node 3302427213831 [14] .empty .empty) .empty) (.node 3302427287559 [14] .empty .empty))) (.node 3302628532234 [0] (.node 3302427361296 [76,78] (.node 3302427361287 [0] (.node 3302427287577 [0] .empty .empty) .empty) (.node 3302628532225 [14] (.node 3302427361305 [15] .empty .empty) .empty)) (.node 3302628605962 [46] (.node 3302628605953 [0] (.node 3302628532243 [15] .empty .empty) .empty) (.node 3302628605971 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk67 : LaneHints := (.node 3302762938387 [47] (.node 3302762864641 [89] (.node 3302762790913 [15] (.node 3302628679699 [0] (.node 3302628679690 [46] .empty .empty) .empty) (.node 3302762790931 [47] (.node 3302762790922 [9] .empty .empty) .empty)) (.node 3302762938369 [9] (.node 3302762864659 [9] (.node 3302762864650 [15] .empty .empty) .empty) (.node 3302762938378 [89] .empty .empty))) (.node 3302829965334 [42] (.node 3302829891606 [0] (.node 3302829891597 [41] (.node 3302829891588 [15] .empty .empty) .empty) (.node 3302829965325 [41] (.node 3302829965316 [0] .empty .empty) .empty)) (.node 3302830039062 [42] (.node 3302830039053 [0] (.node 3302830039044 [15] .empty .empty) .empty) (.node 3302964068357 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk68 : LaneHints := .node 3302628679681 [14] residueSplitUniformBenchRoot21R075P01HintChunk66 residueSplitUniformBenchRoot21R075P01HintChunk67
private def residueSplitUniformBenchRoot21R075P01HintChunk69 : LaneHints := .node 3302360277012 [57] residueSplitUniformBenchRoot21R075P01HintChunk65 residueSplitUniformBenchRoot21R075P01HintChunk68
private def residueSplitUniformBenchRoot21R075P01HintChunk70 : LaneHints := (.node 3302964101122 [9] (.node 3302964076555 [88] (.node 3302964068375 [62] (.node 3302964068369 [18] (.node 3302964068366 [0] .empty .empty) .empty) (.node 3302964076546 [9] (.node 3302964068378 [2] .empty .empty) .empty)) (.node 3302964092942 [21,66] (.node 3302964092933 [11] (.node 3302964076564 [2] .empty .empty) .empty) (.node 3302964092951 [22] .empty .empty))) (.node 3302964142085 [0] (.node 3302964117512 [62] (.node 3302964101140 [45] (.node 3302964101131 [2] .empty .empty) .empty) (.node 3302964117530 [2] (.node 3302964117521 [0] .empty .empty) .empty)) (.node 3302964142097 [18] (.node 3302964142094 [62] (.node 3302964142088 [21,97] .empty .empty) .empty) (.node 3302964142103 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk71 : LaneHints := (.node 3302964191249 [18] (.node 3302964166679 [11] (.node 3302964150292 [2] (.node 3302964150283 [88] (.node 3302964150274 [9] .empty .empty) .empty) (.node 3302964166670 [22] (.node 3302964166661 [21,104] .empty .empty) .empty)) (.node 3302964174868 [56] (.node 3302964174859 [2] (.node 3302964174850 [45] .empty .empty) .empty) (.node 3302964191240 [0] .empty .empty))) (.node 3302964215831 [0] (.node 3302964215816 [22] (.node 3302964215813 [62] (.node 3302964191258 [2] .empty .empty) .empty) (.node 3302964215825 [11] (.node 3302964215822 [37] .empty .empty) .empty)) (.node 3302964224011 [20] (.node 3302964224002 [9] (.node 3302964215834 [2] .empty .empty) .empty) (.node 3302964224020 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk72 : LaneHints := .node 3302964142106 [11] residueSplitUniformBenchRoot21R075P01HintChunk70 residueSplitUniformBenchRoot21R075P01HintChunk71
private def residueSplitUniformBenchRoot21R075P01HintChunk73 : LaneHints := (.node 3303031234585 [0] (.node 3302964264968 [37] (.node 3302964248578 [9] (.node 3302964240407 [21,50] (.node 3302964240398 [11] .empty .empty) .empty) (.node 3302964248596 [57] (.node 3302964248587 [2] .empty .empty) .empty)) (.node 3303031234567 [15] (.node 3302964264986 [0] (.node 3302964264977 [18] .empty .empty) .empty) (.node 3303031234576 [14] .empty .empty))) (.node 3303031382041 [76,109] (.node 3303031308313 [77,86,63] (.node 3303031308304 [0] (.node 3303031308295 [15] .empty .empty) .empty) (.node 3303031382032 [14] (.node 3303031382023 [0] .empty .empty) .empty)) (.node 3303232569363 [63] (.node 3303232569354 [0] (.node 3303232569345 [15] .empty .empty) .empty) (.node 3303232643073 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk74 : LaneHints := (.node 3303366893569 [9] (.node 3303366746122 [47] (.node 3303232716810 [46] (.node 3303232716801 [0] (.node 3303232643091 [0] .empty .empty) .empty) (.node 3303366746113 [15] (.node 3303232716819 [111] .empty .empty) .empty)) (.node 3303366819850 [9] (.node 3303366819841 [14] (.node 3303366746131 [9] .empty .empty) .empty) (.node 3303366819859 [15] .empty .empty))) (.node 3303433863190 [42] (.node 3303433863172 [0] (.node 3303366893587 [14] (.node 3303366893578 [47] .empty .empty) .empty) (.node 3303433863181 [41] .empty .empty)) (.node 3303433936918 [0] (.node 3303433936909 [41] (.node 3303433936900 [75,80,63] .empty .empty) .empty) (.node 3303434010628 [75,80] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk75 : LaneHints := .node 3303232643082 [46] residueSplitUniformBenchRoot21R075P01HintChunk73 residueSplitUniformBenchRoot21R075P01HintChunk74
private def residueSplitUniformBenchRoot21R075P01HintChunk76 : LaneHints := .node 3302964240389 [22] residueSplitUniformBenchRoot21R075P01HintChunk72 residueSplitUniformBenchRoot21R075P01HintChunk75
private def residueSplitUniformBenchRoot21R075P01HintChunk77 : LaneHints := .node 3302964068360 [11] residueSplitUniformBenchRoot21R075P01HintChunk69 residueSplitUniformBenchRoot21R075P01HintChunk76
private def residueSplitUniformBenchRoot21R075P01HintChunk78 : LaneHints := (.node 3303568089090 [57] (.node 3303568048151 [20] (.node 3303568048136 [21] (.node 3303568048133 [0] (.node 3303434010646 [42] .empty .empty) .empty) (.node 3303568048145 [18] (.node 3303568048142 [37] .empty .empty) .empty)) (.node 3303568072721 [0] (.node 3303568072712 [20] (.node 3303568048154 [11] .empty .empty) .empty) (.node 3303568072730 [2] .empty .empty))) (.node 3303568113666 [87] (.node 3303568097285 [11] (.node 3303568089108 [45] (.node 3303568089099 [2] .empty .empty) .empty) (.node 3303568097303 [22] (.node 3303568097294 [21,50] .empty .empty) .empty)) (.node 3303568121861 [20] (.node 3303568113684 [2] (.node 3303568113675 [61] .empty .empty) .empty) (.node 3303568121864 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk79 : LaneHints := (.node 3303568171022 [11] (.node 3303568146458 [0] (.node 3303568121882 [2] (.node 3303568121879 [37] (.node 3303568121873 [18] .empty .empty) .empty) (.node 3303568146449 [18] (.node 3303568146440 [105] .empty .empty) .empty)) (.node 3303568162836 [9] (.node 3303568162827 [2] (.node 3303568162818 [56] .empty .empty) .empty) (.node 3303568171013 [22] .empty .empty))) (.node 3303568195592 [22] (.node 3303568187403 [20] (.node 3303568187394 [87] (.node 3303568171031 [21] .empty .empty) .empty) (.node 3303568195589 [37] (.node 3303568187412 [2] .empty .empty) .empty)) (.node 3303568195607 [0] (.node 3303568195601 [11] (.node 3303568195598 [20] .empty .empty) .empty) (.node 3303568195610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk80 : LaneHints := .node 3303568121870 [0] residueSplitUniformBenchRoot21R075P01HintChunk78 residueSplitUniformBenchRoot21R075P01HintChunk79
private def residueSplitUniformBenchRoot21R075P01HintChunk81 : LaneHints := (.node 3303568261140 [2] (.node 3303568244741 [21,66] (.node 3303568236546 [45] (.node 3303568220186 [2] (.node 3303568220177 [18] .empty .empty) .empty) (.node 3303568236564 [9] (.node 3303568236555 [2] .empty .empty) .empty)) (.node 3303568261122 [20] (.node 3303568244759 [11] (.node 3303568244750 [22] .empty .empty) .empty) (.node 3303568261131 [61] .empty .empty))) (.node 3303635247129 [14] (.node 3303635173401 [0] (.node 3303635173392 [15] (.node 3303635173383 [63] .empty .empty) .empty) (.node 3303635247120 [15] (.node 3303635247111 [0] .empty .empty) .empty)) (.node 3303635320857 [14] (.node 3303635320848 [0] (.node 3303635320839 [77,86] .empty .empty) .empty) (.node 3303836491777 [50,82] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk82 : LaneHints := (.node 3303970824193 [9] (.node 3303836639242 [46] (.node 3303836565514 [0] (.node 3303836565505 [50,82] (.node 3303836491795 [0] .empty .empty) .empty) (.node 3303836639233 [0] (.node 3303836565523 [14] .empty .empty) .empty)) (.node 3303970750474 [79] (.node 3303970750465 [47] (.node 3303836639251 [14] .empty .empty) .empty) (.node 3303970750483 [9] .empty .empty))) (.node 3303970897939 [14] (.node 3303970897921 [47] (.node 3303970824211 [79] (.node 3303970824202 [14] .empty .empty) .empty) (.node 3303970897930 [9] .empty .empty)) (.node 3304037851158 [42] (.node 3304037851149 [41] (.node 3304037851140 [0] .empty .empty) .empty) (.node 3304037924868 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk83 : LaneHints := .node 3303836491786 [46] residueSplitUniformBenchRoot21R075P01HintChunk81 residueSplitUniformBenchRoot21R075P01HintChunk82
private def residueSplitUniformBenchRoot21R075P01HintChunk84 : LaneHints := .node 3303568220168 [0] residueSplitUniformBenchRoot21R075P01HintChunk80 residueSplitUniformBenchRoot21R075P01HintChunk83
private def residueSplitUniformBenchRoot21R075P01HintChunk85 : LaneHints := (.node 4400664346632 [12] (.node 4400663904291 [26] (.node 3304037998605 [41] (.node 3304037998596 [14] (.node 3304037924886 [42] .empty .empty) .empty) (.node 4400663904264 [12] (.node 3304037998614 [0] .empty .empty) .empty)) (.node 4400664125475 [25] (.node 4400664125448 [12] (.node 4400663904318 [6] .empty .empty) .empty) (.node 4400664125502 [26] .empty .empty))) (.node 4400731103257 [3] (.node 4400730882073 [7] (.node 4400664346686 [25] (.node 4400664346659 [6] .empty .empty) .empty) (.node 4400730882127 [3] (.node 4400730882100 [38] .empty .empty) .empty)) (.node 4400731324441 [19] (.node 4400731103311 [19] (.node 4400731103284 [7] .empty .empty) .empty) (.node 4400731324468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk86 : LaneHints := (.node 4401267736611 [23] (.node 4401133781050 [7] (.node 4401133559866 [38] (.node 4401133559839 [7] (.node 4401133559812 [3] .empty .empty) .empty) (.node 4401133781023 [3] (.node 4401133780996 [43] .empty .empty) .empty)) (.node 4401134002234 [3] (.node 4401134002207 [19] (.node 4401134002180 [43] .empty .empty) .empty) (.node 4401267736584 [12] .empty .empty))) (.node 4401267957822 [6] (.node 4401267834930 [26] (.node 4401267834903 [6] (.node 4401267736638 [59] .empty .empty) .empty) (.node 4401267957768 [12] (.node 4401267834957 [23] .empty .empty) .empty)) (.node 4401268056141 [6] (.node 4401268056114 [23] (.node 4401268056087 [26] .empty .empty) .empty) (.node 4401268178952 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk87 : LaneHints := .node 4400731324495 [7] residueSplitUniformBenchRoot21R075P01HintChunk85 residueSplitUniformBenchRoot21R075P01HintChunk86
private def residueSplitUniformBenchRoot21R075P01HintChunk88 : LaneHints := (.node 4401335345159 [38] (.node 4401334902818 [44] (.node 4401268277298 [6] (.node 4401268277271 [23] (.node 4401268179006 [59,23] .empty .empty) .empty) (.node 4401334902791 [3] (.node 4401268277325 [26] .empty .empty) .empty)) (.node 4401335124002 [44] (.node 4401335123975 [7] (.node 4401334902845 [19] .empty .empty) .empty) (.node 4401335124029 [3] .empty .empty))) (.node 4402475991048 [12] (.node 4402475769864 [12] (.node 4401335345213 [7] (.node 4401335345186 [3] .empty .empty) .empty) (.node 4402475769918 [51] (.node 4402475769891 [26] .empty .empty) .empty)) (.node 4402476212232 [12] (.node 4402475991102 [6] (.node 4402475991075 [51] .empty .empty) .empty) (.node 4402476212259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk89 : LaneHints := (.node 4402945638431 [3] (.node 4402543231055 [3] (.node 4402543009871 [38] (.node 4402543009844 [7] (.node 4402543009817 [3] .empty .empty) .empty) (.node 4402543231028 [72] (.node 4402543231001 [7] .empty .empty) .empty)) (.node 4402543452239 [7] (.node 4402543452212 [3] (.node 4402543452185 [19] .empty .empty) .empty) (.node 4402945638404 [43] .empty .empty))) (.node 4402946080772 [43] (.node 4402945859615 [7] (.node 4402945859588 [3] (.node 4402945638458 [7] .empty .empty) .empty) (.node 4402945859642 [19] .empty .empty)) (.node 4403079675912 [12] (.node 4402946080826 [3] (.node 4402946080799 [19] .empty .empty) .empty) (.node 4403079675939 [81] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk90 : LaneHints := .node 4402476212286 [26] residueSplitUniformBenchRoot21R075P01HintChunk88 residueSplitUniformBenchRoot21R075P01HintChunk89
private def residueSplitUniformBenchRoot21R075P01HintChunk91 : LaneHints := .node 4401268178979 [6] residueSplitUniformBenchRoot21R075P01HintChunk87 residueSplitUniformBenchRoot21R075P01HintChunk90
private def residueSplitUniformBenchRoot21R075P01HintChunk92 : LaneHints := .node 3304037924877 [0] residueSplitUniformBenchRoot21R075P01HintChunk84 residueSplitUniformBenchRoot21R075P01HintChunk91
private def residueSplitUniformBenchRoot21R075P01HintChunk93 : LaneHints := .node 3303434010637 [0] residueSplitUniformBenchRoot21R075P01HintChunk77 residueSplitUniformBenchRoot21R075P01HintChunk92
private def residueSplitUniformBenchRoot21R075P01HintChunk94 : LaneHints := (.node 4403080118307 [6] (.node 4403079897150 [81] (.node 4403079798861 [25] (.node 4403079798834 [51] (.node 4403079798807 [6] .empty .empty) .empty) (.node 4403079897123 [23] (.node 4403079897096 [12] .empty .empty) .empty)) (.node 4403080020045 [51] (.node 4403080020018 [6] (.node 4403080019991 [25] .empty .empty) .empty) (.node 4403080118280 [12] .empty .empty))) (.node 4403146948642 [44] (.node 4403080241202 [25] (.node 4403080241175 [51] (.node 4403080118334 [23] .empty .empty) .empty) (.node 4403146948615 [3] (.node 4403080241229 [6] .empty .empty) .empty)) (.node 4403147169826 [3] (.node 4403147169799 [19] (.node 4403146948669 [19] .empty .empty) .empty) (.node 4403147169853 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk95 : LaneHints := (.node 4404288225342 [6] (.node 4404288004104 [12] (.node 4404287782920 [12] (.node 4403147391037 [3] (.node 4403147391010 [44] .empty .empty) .empty) (.node 4404287782974 [25] (.node 4404287782947 [23] .empty .empty) .empty)) (.node 4404288225288 [12] (.node 4404288004158 [23] (.node 4404288004131 [6] .empty .empty) .empty) (.node 4404288225315 [25] .empty .empty))) (.node 4404354981967 [7] (.node 4404354760783 [19] (.node 4404354760756 [7] (.node 4404354760729 [3] .empty .empty) .empty) (.node 4404354981940 [3] (.node 4404354981913 [38] .empty .empty) .empty)) (.node 4404355203151 [3] (.node 4404355203124 [72] (.node 4404355203097 [7] .empty .empty) .empty) (.node 4404757438468 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk96 : LaneHints := .node 4403147390983 [7] residueSplitUniformBenchRoot21R075P01HintChunk94 residueSplitUniformBenchRoot21R075P01HintChunk95
private def residueSplitUniformBenchRoot21R075P01HintChunk97 : LaneHints := (.node 4404891713559 [26] (.node 4404757880863 [7] (.node 4404757659679 [38] (.node 4404757659652 [43] (.node 4404757438522 [7] .empty .empty) .empty) (.node 4404757880836 [3] (.node 4404757659706 [3] .empty .empty) .empty)) (.node 4404891615267 [6] (.node 4404891615240 [12] (.node 4404757880890 [19] .empty .empty) .empty) (.node 4404891615294 [23] .empty .empty))) (.node 4404891934743 [6] (.node 4404891836424 [12] (.node 4404891713613 [25] (.node 4404891713586 [6] .empty .empty) .empty) (.node 4404891836478 [90] (.node 4404891836451 [59,23] .empty .empty) .empty)) (.node 4404892057608 [12] (.node 4404891934797 [26] (.node 4404891934770 [25] .empty .empty) .empty) (.node 4404892057635 [59,90] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk98 : LaneHints := (.node 4404959223842 [44] (.node 4404958781501 [7] (.node 4404892155981 [6] (.node 4404892155954 [26] (.node 4404892155927 [25] .empty .empty) .empty) (.node 4404958781474 [3] (.node 4404958781447 [19] .empty .empty) .empty)) (.node 4404959002685 [38] (.node 4404959002658 [44] (.node 4404959002631 [3] .empty .empty) .empty) (.node 4404959223815 [7] .empty .empty))) (.node 4406099869704 [12] (.node 4406099648547 [6] (.node 4406099648520 [12] (.node 4404959223869 [3] .empty .empty) .empty) (.node 4406099648574 [25] .empty .empty)) (.node 4406100090888 [12] (.node 4406099869758 [26] (.node 4406099869731 [25] .empty .empty) .empty) (.node 4406100090915 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk99 : LaneHints := .node 4404892057662 [6] residueSplitUniformBenchRoot21R075P01HintChunk97 residueSplitUniformBenchRoot21R075P01HintChunk98
private def residueSplitUniformBenchRoot21R075P01HintChunk100 : LaneHints := .node 4404757438495 [3] residueSplitUniformBenchRoot21R075P01HintChunk96 residueSplitUniformBenchRoot21R075P01HintChunk99
private def residueSplitUniformBenchRoot21R075P01HintChunk101 : LaneHints := (.node 4406569517087 [19] (.node 4406167109711 [19] (.node 4406166888527 [7] (.node 4406166888500 [3] (.node 4406166888473 [19] .empty .empty) .empty) (.node 4406167109684 [7] (.node 4406167109657 [3] .empty .empty) .empty)) (.node 4406167330895 [3] (.node 4406167330868 [38] (.node 4406167330841 [7] .empty .empty) .empty) (.node 4406569517060 [43] .empty .empty))) (.node 4406569959455 [7] (.node 4406569738271 [3] (.node 4406569738244 [43] (.node 4406569517114 [3] .empty .empty) .empty) (.node 4406569959428 [3] (.node 4406569738298 [7] .empty .empty) .empty)) (.node 4406703554595 [23] (.node 4406703554568 [12] (.node 4406569959482 [38] .empty .empty) .empty) (.node 4406703554622 [59] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk102 : LaneHints := (.node 4406704119831 [6] (.node 4406703898647 [26] (.node 4406703775752 [12] (.node 4406703677517 [26] (.node 4406703677490 [6] .empty .empty) .empty) (.node 4406703775806 [59,23] (.node 4406703775779 [6] .empty .empty) .empty)) (.node 4406703996936 [12] (.node 4406703898701 [6] (.node 4406703898674 [23] .empty .empty) .empty) (.node 4406703996990 [6] .empty .empty))) (.node 4406771048455 [7] (.node 4406770827271 [38] (.node 4406704119885 [23] (.node 4406704119858 [26] .empty .empty) .empty) (.node 4406770827325 [7] (.node 4406770827298 [3] .empty .empty) .empty)) (.node 4406771269639 [3] (.node 4406771048509 [3] (.node 4406771048482 [44] .empty .empty) .empty) (.node 4406771269666 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk103 : LaneHints := .node 4406703677463 [23] residueSplitUniformBenchRoot21R075P01HintChunk101 residueSplitUniformBenchRoot21R075P01HintChunk102
private def residueSplitUniformBenchRoot21R075P01HintChunk104 : LaneHints := (.node 4407978639412 [3] (.node 4407911882814 [6] (.node 4407911661630 [26] (.node 4407911661603 [6] (.node 4407911661576 [12] .empty .empty) .empty) (.node 4407911882787 [51] (.node 4407911882760 [12] .empty .empty) .empty)) (.node 4407912103998 [51] (.node 4407912103971 [26] (.node 4407912103944 [12] .empty .empty) .empty) (.node 4407978639385 [19] .empty .empty))) (.node 4407979081780 [7] (.node 4407978860596 [72] (.node 4407978860569 [7] (.node 4407978639439 [7] .empty .empty) .empty) (.node 4407979081753 [3] (.node 4407978860623 [3] .empty .empty) .empty)) (.node 4408381317151 [19] (.node 4408381317124 [43] (.node 4407979081807 [38] .empty .empty) .empty) (.node 4408381317178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk105 : LaneHints := (.node 4408515592269 [6] (.node 4408515493896 [12] (.node 4408381759492 [43] (.node 4408381538362 [19] (.node 4408381538335 [7] .empty .empty) .empty) (.node 4408381759546 [7] (.node 4408381759519 [3] .empty .empty) .empty)) (.node 4408515592215 [51] (.node 4408515493950 [6] (.node 4408515493923 [81] .empty .empty) .empty) (.node 4408515592242 [25] .empty .empty))) (.node 4408515813426 [6] (.node 4408515715134 [23] (.node 4408515715107 [6] (.node 4408515715080 [12] .empty .empty) .empty) (.node 4408515813399 [25] .empty .empty)) (.node 4408515936291 [23] (.node 4408515936264 [12] (.node 4408515813453 [51] .empty .empty) .empty) (.node 4408515936318 [81] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk106 : LaneHints := .node 4408381538308 [3] residueSplitUniformBenchRoot21R075P01HintChunk104 residueSplitUniformBenchRoot21R075P01HintChunk105
private def residueSplitUniformBenchRoot21R075P01HintChunk107 : LaneHints := .node 4406771269693 [19] residueSplitUniformBenchRoot21R075P01HintChunk103 residueSplitUniformBenchRoot21R075P01HintChunk106
private def residueSplitUniformBenchRoot21R075P01HintChunk108 : LaneHints := .node 4406100090942 [6] residueSplitUniformBenchRoot21R075P01HintChunk100 residueSplitUniformBenchRoot21R075P01HintChunk107
private def residueSplitUniformBenchRoot21R075P01HintChunk109 : LaneHints := (.node 4408583102525 [19] (.node 4408582881287 [19] (.node 4408582660103 [7] (.node 4408516034637 [25] (.node 4408516034610 [51] .empty .empty) .empty) (.node 4408582660157 [3] (.node 4408582660130 [44] .empty .empty) .empty)) (.node 4408583102471 [3] (.node 4408582881341 [7] (.node 4408582881314 [3] .empty .empty) .empty) (.node 4408583102498 [44] .empty .empty))) (.node 4409723748414 [23] (.node 4409723527230 [6] (.node 4409723527203 [25] (.node 4409723527176 [12] .empty .empty) .empty) (.node 4409723748387 [6] (.node 4409723748360 [12] .empty .empty) .empty)) (.node 4409723969598 [25] (.node 4409723969571 [23] (.node 4409723969544 [12] .empty .empty) .empty) (.node 4409790767129 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk110 : LaneHints := (.node 4410193616900 [43] (.node 4409791209524 [7] (.node 4409790988340 [3] (.node 4409790988313 [38] (.node 4409790767183 [3] .empty .empty) .empty) (.node 4409791209497 [3] (.node 4409790988367 [7] .empty .empty) .empty)) (.node 4410193395743 [7] (.node 4410193395716 [3] (.node 4409791209551 [19] .empty .empty) .empty) (.node 4410193395770 [19] .empty .empty))) (.node 4410327433224 [12] (.node 4410193838084 [43] (.node 4410193616954 [3] (.node 4410193616927 [38] .empty .empty) .empty) (.node 4410193838138 [7] (.node 4410193838111 [3] .empty .empty) .empty)) (.node 4410327556119 [25] (.node 4410327433278 [23] (.node 4410327433251 [6] .empty .empty) .empty) (.node 4410327556146 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk111 : LaneHints := .node 4409790767156 [72] residueSplitUniformBenchRoot21R075P01HintChunk109 residueSplitUniformBenchRoot21R075P01HintChunk110
private def residueSplitUniformBenchRoot21R075P01HintChunk112 : LaneHints := (.node 4410327998514 [6] (.node 4410327777357 [26] (.node 4410327654462 [6] (.node 4410327654435 [59,90] (.node 4410327654408 [12] .empty .empty) .empty) (.node 4410327777330 [25] (.node 4410327777303 [6] .empty .empty) .empty)) (.node 4410327875646 [90] (.node 4410327875619 [59,23] (.node 4410327875592 [12] .empty .empty) .empty) (.node 4410327998487 [26] .empty .empty))) (.node 4410394927138 [44] (.node 4410394705954 [44] (.node 4410394705927 [7] (.node 4410327998541 [25] .empty .empty) .empty) (.node 4410394927111 [3] (.node 4410394705981 [3] .empty .empty) .empty)) (.node 4410395148322 [3] (.node 4410395148295 [19] (.node 4410394927165 [38] .empty .empty) .empty) (.node 4410395148349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk113 : LaneHints := (.node 5500780249285 [34] (.node 5500780027966 [55] (.node 5500779585571 [36] (.node 5500779364576 [35] (.node 5500779364495 [33] .empty .empty) .empty) (.node 5500779585733 [34] (.node 5500779585652 [17] .empty .empty) .empty)) (.node 5500780249123 [17] (.node 5500780028128 [17] (.node 5500780028047 [33] .empty .empty) .empty) (.node 5500780249204 [35] .empty .empty))) (.node 5500780912756 [36] (.node 5500780691680 [55] (.node 5500780691599 [33] (.node 5500780691518 [35] .empty .empty) .empty) (.node 5500780912675 [35] .empty .empty)) (.node 5506215182479 [33] (.node 5506215182398 [35] (.node 5500780912837 [34] .empty .empty) .empty) (.node 5506215182560 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk114 : LaneHints := .node 5500779364414 [17] residueSplitUniformBenchRoot21R075P01HintChunk112 residueSplitUniformBenchRoot21R075P01HintChunk113
private def residueSplitUniformBenchRoot21R075P01HintChunk115 : LaneHints := .node 4410327556173 [6] residueSplitUniformBenchRoot21R075P01HintChunk111 residueSplitUniformBenchRoot21R075P01HintChunk114
private def residueSplitUniformBenchRoot21R075P01HintChunk116 : LaneHints := (.node 5506216509664 [35] (.node 5506216288291 [93] (.node 5506215845950 [17] (.node 5506215624901 [34] (.node 5506215624820 [17] .empty .empty) .empty) (.node 5506215846112 [36] (.node 5506215846031 [33] .empty .empty) .empty)) (.node 5506216509502 [36] (.node 5506216288453 [34] (.node 5506216288372 [36] .empty .empty) .empty) (.node 5506216509583 [33] .empty .empty))) (.node 5511651000544 [64] (.node 5506216952005 [34] (.node 5506216951924 [64] (.node 5506216951843 [17] .empty .empty) .empty) (.node 5511651000463 [33] (.node 5511651000382 [36] .empty .empty) .empty)) (.node 5511651221701 [34] (.node 5511651221620 [35] (.node 5511651221539 [55] .empty .empty) .empty) (.node 5511651663934 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk117 : LaneHints := (.node 5517086818366 [17] (.node 5511652327567 [33] (.node 5511651885172 [17] (.node 5511651885091 [35] (.node 5511651664096 [36] .empty .empty) .empty) (.node 5511652327486 [64] (.node 5511651885253 [34] .empty .empty) .empty)) (.node 5511652548724 [55] (.node 5511652548643 [17] (.node 5511652327648 [17] .empty .empty) .empty) (.node 5511652548805 [34] .empty .empty))) (.node 5517087481918 [35] (.node 5517087260707 [35] (.node 5517086818528 [35] (.node 5517086818447 [33] .empty .empty) .empty) (.node 5517087260869 [34] (.node 5517087260788 [36] .empty .empty) .empty)) (.node 5517087924259 [17] (.node 5517087482080 [55] (.node 5517087481999 [33] .empty .empty) .empty) (.node 5517087924340 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk118 : LaneHints := .node 5511651664015 [33] residueSplitUniformBenchRoot21R075P01HintChunk116 residueSplitUniformBenchRoot21R075P01HintChunk117
private def residueSplitUniformBenchRoot21R075P01HintChunk119 : LaneHints := (.node 5522522857588 [64] (.node 5517088587973 [34] (.node 5517088145632 [17] (.node 5517088145551 [33] (.node 5517088145470 [55] .empty .empty) .empty) (.node 5517088587892 [17] (.node 5517088587811 [36] .empty .empty) .empty)) (.node 5522522636512 [17] (.node 5522522636431 [33] (.node 5522522636350 [35] .empty .empty) .empty) (.node 5522522857507 [17] .empty .empty))) (.node 5522523521140 [36] (.node 5522523299983 [33] (.node 5522523299902 [36] (.node 5522522857669 [34] .empty .empty) .empty) (.node 5522523521059 [93] (.node 5522523300064 [35] .empty .empty) .empty)) (.node 5522523963535 [33] (.node 5522523963454 [17] (.node 5522523521221 [34] .empty .empty) .empty) (.node 5522523963616 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk120 : LaneHints := (.node 5527959118048 [17] (.node 5527958896675 [17] (.node 5527958454334 [36] (.node 5522524184773 [34] (.node 5522524184692 [17] .empty .empty) .empty) (.node 5527958454496 [64] (.node 5527958454415 [33] .empty .empty) .empty)) (.node 5527959117886 [64] (.node 5527958896837 [34] (.node 5527958896756 [55] .empty .empty) .empty) (.node 5527959117967 [33] .empty .empty))) (.node 5527959781519 [33] (.node 5527959560389 [34] (.node 5527959560308 [17] (.node 5527959560227 [35] .empty .empty) .empty) (.node 5527959781438 [17] .empty .empty)) (.node 5527960223860 [35] (.node 5527960223779 [55] (.node 5527959781600 [36] .empty .empty) .empty) (.node 5527960223941 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R075P01HintChunk121 : LaneHints := .node 5522524184611 [36] residueSplitUniformBenchRoot21R075P01HintChunk119 residueSplitUniformBenchRoot21R075P01HintChunk120
private def residueSplitUniformBenchRoot21R075P01HintChunk122 : LaneHints := .node 5517087924421 [34] residueSplitUniformBenchRoot21R075P01HintChunk118 residueSplitUniformBenchRoot21R075P01HintChunk121
private def residueSplitUniformBenchRoot21R075P01HintChunk123 : LaneHints := .node 5506215624739 [36] residueSplitUniformBenchRoot21R075P01HintChunk115 residueSplitUniformBenchRoot21R075P01HintChunk122
private def residueSplitUniformBenchRoot21R075P01HintChunk124 : LaneHints := .node 4408516034583 [6] residueSplitUniformBenchRoot21R075P01HintChunk108 residueSplitUniformBenchRoot21R075P01HintChunk123
private def residueSplitUniformBenchRoot21R075P01HintChunk125 : LaneHints := .node 4403079675966 [6] residueSplitUniformBenchRoot21R075P01HintChunk93 residueSplitUniformBenchRoot21R075P01HintChunk124
private def residueSplitUniformBenchRoot21R075P01HintChunk126 : LaneHints := .node 3302360088593 [11] residueSplitUniformBenchRoot21R075P01HintChunk62 residueSplitUniformBenchRoot21R075P01HintChunk125
def residueSplitUniformBenchRoot21R075P01Hints : LaneHints := residueSplitUniformBenchRoot21R075P01HintChunk126
theorem residueSplitUniformBenchRoot21R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R075P01Atoms residueSplitUniformBenchRoot21R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R075P01Atoms residueSplitUniformBenchRoot21R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R075
namespace Tetrahedral.Stage3.Astra21R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R075P01Boxes : List Rect := [⟨43008,45056,186368,188416⟩]
theorem residueSplitUniformBenchRoot21R075P01Packet : PacketClaim residueSplitUniformBenchRoot21R075P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R075P01Shots residueSplitUniformBenchRoot21R075P01Atoms residueSplitUniformBenchRoot21R075P01Same residueSplitUniformBenchRoot21R075P01Hints 5
    residueSplitUniformBenchRoot21R075P01Even residueSplitUniformBenchRoot21R075P01Odd residueSplitUniformBenchRoot21R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R075P01Packet
end Tetrahedral.Stage3.Astra21R075

namespace Tetrahedral.Stage3.Astra21R075
open Simplex Step2Finish
private theorem rootShard21R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,186368,188416⟩)
  | _ => false
private theorem rootShard21R075leaf (p : Nat) (box : Rect) (h : rootShard21R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R075restrict _ _ residueSplitUniformBenchRoot21R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R075tree : GridQuad := (.leaf 0)
theorem rootShard21R075Sound (i j : Nat) (h : (gridSquare 43008 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R075leaf p box h) a b hin)
    rootShard21R075tree (by decide +kernel) h
#print axioms rootShard21R075Sound
end Tetrahedral.Stage3.Astra21R075

namespace Tetrahedral.Stage3.Astra21R075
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
def rootProdBlock8107521Boxes : List Rect := [⟨43008,45056,186368,188416⟩]
theorem rootProdBlock8107521Packet : PacketClaim rootProdBlock8107521Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107521Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107521Count : (coverageCells rootProdBlock8107521Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107521Packet
#print axioms rootProdBlock8107521Count
end Tetrahedral.Stage3.Astra21R075
