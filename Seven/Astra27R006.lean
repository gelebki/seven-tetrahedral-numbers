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
namespace Tetrahedral.Stage3.Astra27R006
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

def residueSplitUniformBenchRoot27R006P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617746264819066130363951620128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617746264819066130363951620128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139174632204557585262701707268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R006P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R006P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R006P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R006P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R006P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P04Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P04Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,6,3,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139174632204557585262701707268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P06Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P07Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P07Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P07Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P07Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P07Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P07Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P07Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P07Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P07Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P08Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P08Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P08Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P08Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P08Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P08Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P08Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P09Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P10Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P10Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P10Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P10Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,8,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P10Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P10Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R006P10Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P10Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,6,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R006P10Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R006P01Shot4,residueSplitUniformBenchRoot27R006P01Shot12,residueSplitUniformBenchRoot27R006P01Shot14,residueSplitUniformBenchRoot27R006P01Shot34,residueSplitUniformBenchRoot27R006P01Shot36,residueSplitUniformBenchRoot27R006P01Shot0,residueSplitUniformBenchRoot27R006P01Shot1,residueSplitUniformBenchRoot27R006P01Shot2,residueSplitUniformBenchRoot27R006P01Shot3,residueSplitUniformBenchRoot27R006P01Shot11,residueSplitUniformBenchRoot27R006P01Shot13,residueSplitUniformBenchRoot27R006P01Shot16,residueSplitUniformBenchRoot27R006P01Shot17,residueSplitUniformBenchRoot27R006P01Shot19,residueSplitUniformBenchRoot27R006P01Shot27,residueSplitUniformBenchRoot27R006P01Shot15,residueSplitUniformBenchRoot27R006P01Shot18,residueSplitUniformBenchRoot27R006P01Shot20,residueSplitUniformBenchRoot27R006P01Shot22,residueSplitUniformBenchRoot27R006P01Shot23,residueSplitUniformBenchRoot27R006P01Shot24,residueSplitUniformBenchRoot27R006P01Shot25,residueSplitUniformBenchRoot27R006P01Shot28,residueSplitUniformBenchRoot27R006P01Shot30,residueSplitUniformBenchRoot27R006P01Shot35,residueSplitUniformBenchRoot27R006P01Shot46,residueSplitUniformBenchRoot27R006P01Shot31,residueSplitUniformBenchRoot27R006P01Shot32,residueSplitUniformBenchRoot27R006P01Shot37,residueSplitUniformBenchRoot27R006P01Shot38,residueSplitUniformBenchRoot27R006P01Shot42,residueSplitUniformBenchRoot27R006P01Shot21,residueSplitUniformBenchRoot27R006P01Shot26,residueSplitUniformBenchRoot27R006P01Shot39,residueSplitUniformBenchRoot27R006P01Shot45,residueSplitUniformBenchRoot27R006P01Shot51,residueSplitUniformBenchRoot27R006P01Shot29,residueSplitUniformBenchRoot27R006P01Shot33,residueSplitUniformBenchRoot27R006P01Shot40,residueSplitUniformBenchRoot27R006P01Shot41,residueSplitUniformBenchRoot27R006P01Shot44,residueSplitUniformBenchRoot27R006P01Shot47,residueSplitUniformBenchRoot27R006P01Shot48,residueSplitUniformBenchRoot27R006P01Shot54,residueSplitUniformBenchRoot27R006P01Shot55,residueSplitUniformBenchRoot27R006P01Shot5,residueSplitUniformBenchRoot27R006P01Shot6,residueSplitUniformBenchRoot27R006P01Shot7,residueSplitUniformBenchRoot27R006P01Shot8,residueSplitUniformBenchRoot27R006P01Shot9,residueSplitUniformBenchRoot27R006P01Shot10,residueSplitUniformBenchRoot27R006P01Shot49,residueSplitUniformBenchRoot27R006P01Shot50,residueSplitUniformBenchRoot27R006P01Shot56,residueSplitUniformBenchRoot27R006P01Shot57]
def residueSplitUniformBenchRoot27R006P01Atoms : List PlainAtom := [⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,5337762617746264819066130363951620128⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-11),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-107),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,664624139174632204557585262701707268⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-54),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot27R006P01Same : residueSplitUniformBenchRoot27R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P01HintChunk0 : LaneHints := (.node 1101524901890 [18,20,34,25,43] (.node 1101524893697 [17,19,21,25] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [18,20,52,53,54] .empty .empty) (.node 1101524901889 [17,19,21] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [19,21,32,34,25,43] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [31,18,20,44] .empty .empty)) (.node 1101592002562 [24] (.node 1101592002561 [17,18,20] .empty .empty) (.node 1101592010752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P01HintChunk1 : LaneHints := (.node 1101659119616 [5] (.node 1101592018946 [24] (.node 1101592018944 [5] (.node 1101592010754 [31,24] .empty .empty) (.node 1101592018945 [17,18,20,25] .empty .empty)) (.node 1101659111425 [17,24] (.node 1101659111424 [5] .empty .empty) (.node 1101659111426 [19,21,32,34,25] .empty .empty))) (.node 1101659127809 [24] (.node 1101659119618 [19,21,32] (.node 1101659119617 [17,24] .empty .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [31,19,21,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk2 : LaneHints := .node 1101592010753 [18,20,44] residueSplitUniformBenchRoot27R006P01HintChunk0 residueSplitUniformBenchRoot27R006P01HintChunk1
private def residueSplitUniformBenchRoot27R006P01HintChunk3 : LaneHints := (.node 1101793329152 [5] (.node 1101726228482 [31,18,20,44] (.node 1101726228480 [5] (.node 1101726220290 [18,20,52,53,54] .empty .empty) (.node 1101726228481 [19,21,32,34,25,43] .empty .empty)) (.node 1101726236673 [17,19,21] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [18,20,34,25,43] .empty .empty))) (.node 1101793337345 [17,18,20,25] (.node 1101793329154 [24] (.node 1101793329153 [17,18,20] .empty .empty) (.node 1101793337344 [5] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337346 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk4 : LaneHints := (.node 1101860454400 [5] (.node 1101860438018 [19,21,32,34,25] (.node 1101860438016 [5] (.node 1101793345538 [31,24] .empty .empty) (.node 1101860438017 [17,24] .empty .empty)) (.node 1101860446209 [24] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [31,19,21,25] .empty .empty))) (.node 2201036529668 [12] (.node 1101860454402 [19,21,32] (.node 1101860454401 [17,24] .empty .empty) (.node 2201036529665 [16] .empty .empty)) (.node 2201036554241 [16] (.node 2201036529671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk5 : LaneHints := .node 1101793345537 [18,20,44] residueSplitUniformBenchRoot27R006P01HintChunk3 residueSplitUniformBenchRoot27R006P01HintChunk4
private def residueSplitUniformBenchRoot27R006P01HintChunk6 : LaneHints := .node 1101726220289 [17,19,21,25] residueSplitUniformBenchRoot27R006P01HintChunk2 residueSplitUniformBenchRoot27R006P01HintChunk5
private def residueSplitUniformBenchRoot27R006P01HintChunk7 : LaneHints := (.node 2201103654916 [11] (.node 2201036578823 [0] (.node 2201036578817 [16] (.node 2201036554247 [0] .empty .empty) (.node 2201036578820 [12] .empty .empty)) (.node 2201103630343 [10] (.node 2201103630337 [11] .empty .empty) (.node 2201103654913 [10] .empty .empty))) (.node 2201103679495 [11] (.node 2201103679489 [12] (.node 2201103654919 [13] .empty .empty) (.node 2201103679492 [10] .empty .empty)) (.node 2201170739205 [42] (.node 2201170739202 [9] .empty .empty) (.node 2201170739208 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P01HintChunk8 : LaneHints := (.node 2201170771976 [3] (.node 2201170763781 [29] (.node 2201170747400 [3] (.node 2201170747397 [4] .empty .empty) (.node 2201170763778 [3] .empty .empty)) (.node 2201170771970 [0] (.node 2201170763784 [9] .empty .empty) (.node 2201170771973 [4] .empty .empty))) (.node 2201170796546 [0] (.node 2201170788357 [9] (.node 2201170788354 [3] .empty .empty) (.node 2201170788360 [28] .empty .empty)) (.node 2201170796552 [3] (.node 2201170796549 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk9 : LaneHints := .node 2201170747394 [0] residueSplitUniformBenchRoot27R006P01HintChunk7 residueSplitUniformBenchRoot27R006P01HintChunk8
private def residueSplitUniformBenchRoot27R006P01HintChunk10 : LaneHints := (.node 2201237913607 [13] (.node 2201237889028 [0] (.node 2201237864455 [13] (.node 2201237864452 [0] .empty .empty) (.node 2201237889025 [16] .empty .empty)) (.node 2201237913601 [16] (.node 2201237889031 [13] .empty .empty) (.node 2201237913604 [0] .empty .empty))) (.node 2201304981505 [10] (.node 2201304956932 [10] (.node 2201304956929 [12] .empty .empty) (.node 2201304956935 [11] .empty .empty)) (.node 2201304981511 [13] (.node 2201304981508 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk11 : LaneHints := (.node 2201372082184 [0] (.node 2201372065797 [28] (.node 2201305006087 [10] (.node 2201305006084 [51] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372082178 [4] (.node 2201372065800 [9] .empty .empty) (.node 2201372082181 [41] .empty .empty))) (.node 2201372106754 [4] (.node 2201372090373 [28] (.node 2201372090370 [9] .empty .empty) (.node 2201372090376 [4] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk12 : LaneHints := .node 2201305006081 [11] residueSplitUniformBenchRoot27R006P01HintChunk10 residueSplitUniformBenchRoot27R006P01HintChunk11
private def residueSplitUniformBenchRoot27R006P01HintChunk13 : LaneHints := .node 2201237864449 [16] residueSplitUniformBenchRoot27R006P01HintChunk9 residueSplitUniformBenchRoot27R006P01HintChunk12
private def residueSplitUniformBenchRoot27R006P01HintChunk14 : LaneHints := .node 2201036554244 [12] residueSplitUniformBenchRoot27R006P01HintChunk6 residueSplitUniformBenchRoot27R006P01HintChunk13
private def residueSplitUniformBenchRoot27R006P01HintChunk15 : LaneHints := (.node 2201439182855 [13] (.node 2201372131333 [41] (.node 2201372114952 [4] (.node 2201372114949 [9] .empty .empty) (.node 2201372131330 [4] .empty .empty)) (.node 2201439182849 [0] (.node 2201372131336 [0] .empty .empty) (.node 2201439182852 [12] .empty .empty))) (.node 2201439232001 [0] (.node 2201439207428 [12] (.node 2201439207425 [0] .empty .empty) (.node 2201439207431 [13] .empty .empty)) (.node 2201439232007 [13] (.node 2201439232004 [12] .empty .empty) (.node 2201506283521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P01HintChunk16 : LaneHints := (.node 2201573392386 [3] (.node 2201506308103 [11] (.node 2201506308097 [12] (.node 2201506283527 [13] .empty .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506332676 [29] (.node 2201506332673 [11] .empty .empty) (.node 2201506332679 [10] .empty .empty))) (.node 2201573400581 [0] (.node 2201573392392 [42] (.node 2201573392389 [9] .empty .empty) (.node 2201573400578 [38,39] .empty .empty)) (.node 2201573416962 [9] (.node 2201573400584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk17 : LaneHints := .node 2201506283524 [11] residueSplitUniformBenchRoot27R006P01HintChunk15 residueSplitUniformBenchRoot27R006P01HintChunk16
private def residueSplitUniformBenchRoot27R006P01HintChunk18 : LaneHints := (.node 2201573449733 [0] (.node 2201573441538 [3] (.node 2201573425157 [0] (.node 2201573425154 [38,39] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573441544 [9] (.node 2201573441541 [4] .empty .empty) (.node 2201573449730 [29] .empty .empty))) (.node 2201640517639 [0] (.node 2201640517633 [16] (.node 2201573449736 [3] .empty .empty) (.node 2201640517636 [12] .empty .empty)) (.node 2201640542212 [12] (.node 2201640542209 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk19 : LaneHints := (.node 2201707634695 [11] (.node 2201707610113 [11] (.node 2201640566788 [12] (.node 2201640566785 [16] .empty .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201707634689 [12] (.node 2201707610119 [10] .empty .empty) (.node 2201707634692 [10] .empty .empty))) (.node 2201774718978 [9] (.node 2201707659268 [11] (.node 2201707659265 [10] .empty .empty) (.node 2201707659271 [13] .empty .empty)) (.node 2201774718984 [28] (.node 2201774718981 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk20 : LaneHints := .node 2201640542215 [0] residueSplitUniformBenchRoot27R006P01HintChunk18 residueSplitUniformBenchRoot27R006P01HintChunk19
private def residueSplitUniformBenchRoot27R006P01HintChunk21 : LaneHints := .node 2201573416965 [4] residueSplitUniformBenchRoot27R006P01HintChunk17 residueSplitUniformBenchRoot27R006P01HintChunk20
private def residueSplitUniformBenchRoot27R006P01HintChunk22 : LaneHints := (.node 2201774759944 [3] (.node 2201774743557 [9] (.node 2201774735368 [3] (.node 2201774735365 [4] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774759938 [0] (.node 2201774743560 [28] .empty .empty) (.node 2201774759941 [4] .empty .empty))) (.node 2201774784514 [0] (.node 2201774768133 [29] (.node 2201774768130 [3] .empty .empty) (.node 2201774768136 [9] .empty .empty)) (.node 2201774784520 [3] (.node 2201774784517 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk23 : LaneHints := (.node 2201841885191 [13] (.node 2201841860612 [0] (.node 2201841836039 [13] (.node 2201841836036 [0] .empty .empty) (.node 2201841860609 [16] .empty .empty)) (.node 2201841885185 [16] (.node 2201841860615 [13] .empty .empty) (.node 2201841885188 [0] .empty .empty))) (.node 2201908961281 [11] (.node 2201908936708 [10] (.node 2201908936705 [12] .empty .empty) (.node 2201908936711 [11] .empty .empty)) (.node 2201908961287 [10] (.node 2201908961284 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk24 : LaneHints := .node 2201841836033 [16] residueSplitUniformBenchRoot27R006P01HintChunk22 residueSplitUniformBenchRoot27R006P01HintChunk23
private def residueSplitUniformBenchRoot27R006P01HintChunk25 : LaneHints := (.node 2201976053768 [0] (.node 2201976045573 [28] (.node 2201908985863 [13] (.node 2201908985860 [11] .empty .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976053762 [4] (.node 2201976045576 [9] .empty .empty) (.node 2201976053765 [41] .empty .empty))) (.node 2201976078338 [4] (.node 2201976070149 [9] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [4] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk26 : LaneHints := (.node 2202043170823 [13] (.node 2201976102917 [41] (.node 2201976094728 [4] (.node 2201976094725 [28] .empty .empty) (.node 2201976102914 [4] .empty .empty)) (.node 2202043170817 [0] (.node 2201976102920 [0] .empty .empty) (.node 2202043170820 [12] .empty .empty))) (.node 2202043219969 [0] (.node 2202043195396 [12] (.node 2202043195393 [0] .empty .empty) (.node 2202043195399 [13] .empty .empty)) (.node 2202043219975 [13] (.node 2202043219972 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk27 : LaneHints := .node 2201976094722 [9] residueSplitUniformBenchRoot27R006P01HintChunk25 residueSplitUniformBenchRoot27R006P01HintChunk26
private def residueSplitUniformBenchRoot27R006P01HintChunk28 : LaneHints := .node 2201908985857 [10] residueSplitUniformBenchRoot27R006P01HintChunk24 residueSplitUniformBenchRoot27R006P01HintChunk27
private def residueSplitUniformBenchRoot27R006P01HintChunk29 : LaneHints := .node 2201774735362 [0] residueSplitUniformBenchRoot27R006P01HintChunk21 residueSplitUniformBenchRoot27R006P01HintChunk28
private def residueSplitUniformBenchRoot27R006P01HintChunk30 : LaneHints := .node 2201372114946 [3] residueSplitUniformBenchRoot27R006P01HintChunk14 residueSplitUniformBenchRoot27R006P01HintChunk29
private def residueSplitUniformBenchRoot27R006P01HintChunk31 : LaneHints := (.node 2202110312455 [11] (.node 2202110287876 [29] (.node 2202110263303 [13] (.node 2202110263300 [11] .empty .empty) (.node 2202110287873 [11] .empty .empty)) (.node 2202110312449 [12] (.node 2202110287879 [10] .empty .empty) (.node 2202110312452 [10] .empty .empty))) (.node 2202177388546 [29] (.node 2202177372165 [9] (.node 2202177372162 [3] .empty .empty) (.node 2202177372168 [42] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [0] .empty .empty) (.node 2202177396738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P01HintChunk32 : LaneHints := (.node 2202177437701 [0] (.node 2202177413128 [3] (.node 2202177413122 [38,39] (.node 2202177396744 [9] .empty .empty) (.node 2202177413125 [0] .empty .empty)) (.node 2202177421317 [4] (.node 2202177421314 [9] .empty .empty) (.node 2202177437698 [38,39] .empty .empty))) (.node 3300615258134 [35] (.node 3300615258116 [23] (.node 2202177437704 [3] .empty .empty) (.node 3300615258125 [8] .empty .empty)) (.node 3300615331853 [8] (.node 3300615331844 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk33 : LaneHints := .node 2202177396741 [4] residueSplitUniformBenchRoot27R006P01HintChunk31 residueSplitUniformBenchRoot27R006P01HintChunk32
private def residueSplitUniformBenchRoot27R006P01HintChunk34 : LaneHints := (.node 3300883759118 [1] (.node 3300883709957 [7] (.node 3300615405581 [8] (.node 3300615405572 [15] .empty .empty) (.node 3300615405590 [23] .empty .empty)) (.node 3300883709975 [14] (.node 3300883709966 [22] .empty .empty) (.node 3300883759109 [2] .empty .empty))) (.node 3300883783703 [7] (.node 3300883783685 [27] (.node 3300883759127 [27] .empty .empty) (.node 3300883783694 [14] .empty .empty)) (.node 3300883832846 [30] (.node 3300883832837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk35 : LaneHints := (.node 3301085044753 [6] (.node 3300883906565 [22] (.node 3300883857422 [7] (.node 3300883857413 [14] .empty .empty) (.node 3300883857431 [30] .empty .empty)) (.node 3300883906583 [1] (.node 3300883906574 [2] .empty .empty) (.node 3301085044744 [1] .empty .empty))) (.node 3301085118490 [1] (.node 3301085118472 [6] (.node 3301085044762 [2] .empty .empty) (.node 3301085118481 [2] .empty .empty)) (.node 3301085192209 [1] (.node 3301085192200 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk36 : LaneHints := .node 3300883832855 [2] residueSplitUniformBenchRoot27R006P01HintChunk34 residueSplitUniformBenchRoot27R006P01HintChunk35
private def residueSplitUniformBenchRoot27R006P01HintChunk37 : LaneHints := .node 3300615331862 [15] residueSplitUniformBenchRoot27R006P01HintChunk33 residueSplitUniformBenchRoot27R006P01HintChunk36
private def residueSplitUniformBenchRoot27R006P01HintChunk38 : LaneHints := (.node 3301219385357 [8] (.node 3301219311620 [33] (.node 3301219237901 [8] (.node 3301219237892 [15] .empty .empty) (.node 3301219237910 [23] .empty .empty)) (.node 3301219311638 [15] (.node 3301219311629 [8] .empty .empty) (.node 3301219385348 [23] .empty .empty))) (.node 3301487681559 [2] (.node 3301487681541 [1] (.node 3301219385366 [35] .empty .empty) (.node 3301487681550 [27] .empty .empty)) (.node 3301487730702 [14] (.node 3301487730693 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk39 : LaneHints := (.node 3301487829006 [2] (.node 3301487804421 [7] (.node 3301487755278 [1] (.node 3301487755269 [2] .empty .empty) (.node 3301487755287 [26] .empty .empty)) (.node 3301487804439 [14] (.node 3301487804430 [22] .empty .empty) (.node 3301487828997 [22] .empty .empty))) (.node 3301487878167 [27] (.node 3301487878149 [14] (.node 3301487829015 [1] .empty .empty) (.node 3301487878158 [7] .empty .empty)) (.node 3301689049105 [6] (.node 3301689049096 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk40 : LaneHints := .node 3301487730711 [7] residueSplitUniformBenchRoot27R006P01HintChunk38 residueSplitUniformBenchRoot27R006P01HintChunk39
private def residueSplitUniformBenchRoot27R006P01HintChunk41 : LaneHints := (.node 3301823217677 [8] (.node 3301689196552 [6] (.node 3301689122833 [36] (.node 3301689122824 [1] .empty .empty) (.node 3301689122842 [6] .empty .empty)) (.node 3301689196570 [40] (.node 3301689196561 [1] .empty .empty) (.node 3301823217668 [33] .empty .empty))) (.node 3301823291414 [23] (.node 3301823291396 [15] (.node 3301823217686 [15] .empty .empty) (.node 3301823291405 [8] .empty .empty)) (.node 3301823365133 [8] (.node 3301823365124 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk42 : LaneHints := (.node 3302091743246 [7] (.node 3302091718661 [1] (.node 3302091669518 [14] (.node 3302091669509 [30] .empty .empty) (.node 3302091669527 [7] .empty .empty)) (.node 3302091718679 [2] (.node 3302091718670 [26] .empty .empty) (.node 3302091743237 [14] .empty .empty))) (.node 3302091792407 [1] (.node 3302091792389 [22] (.node 3302091743255 [26] .empty .empty) (.node 3302091792398 [2] .empty .empty)) (.node 3302091816974 [22] (.node 3302091816965 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk43 : LaneHints := .node 3301823365142 [35] residueSplitUniformBenchRoot27R006P01HintChunk41 residueSplitUniformBenchRoot27R006P01HintChunk42
private def residueSplitUniformBenchRoot27R006P01HintChunk44 : LaneHints := .node 3301689049114 [1] residueSplitUniformBenchRoot27R006P01HintChunk40 residueSplitUniformBenchRoot27R006P01HintChunk43
private def residueSplitUniformBenchRoot27R006P01HintChunk45 : LaneHints := .node 3301085192218 [6] residueSplitUniformBenchRoot27R006P01HintChunk37 residueSplitUniformBenchRoot27R006P01HintChunk44
private def residueSplitUniformBenchRoot27R006P01HintChunk46 : LaneHints := (.node 3302293078033 [6] (.node 3302293004296 [37] (.node 3302091866126 [1] (.node 3302091866117 [2] .empty .empty) (.node 3302091866135 [30] .empty .empty)) (.node 3302293004314 [6] (.node 3302293004305 [2] .empty .empty) (.node 3302293078024 [2] .empty .empty))) (.node 3302293151770 [2] (.node 3302293151752 [6] (.node 3302293078042 [37] .empty .empty) (.node 3302293151761 [36] .empty .empty)) (.node 3302427197453 [8] (.node 3302427197444 [23] .empty .empty) (.node 3302427197462 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P01HintChunk47 : LaneHints := (.node 3302695641111 [1] (.node 3302427344909 [8] (.node 3302427271190 [23] (.node 3302427271181 [8] .empty .empty) (.node 3302427344900 [33] .empty .empty)) (.node 3302695641093 [22] (.node 3302427344918 [15] .empty .empty) (.node 3302695641102 [2] .empty .empty))) (.node 3302695714821 [1] (.node 3302695690254 [7] (.node 3302695690245 [14] .empty .empty) (.node 3302695690263 [30] .empty .empty)) (.node 3302695714839 [2] (.node 3302695714830 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk48 : LaneHints := .node 3302427271172 [15] residueSplitUniformBenchRoot27R006P01HintChunk46 residueSplitUniformBenchRoot27R006P01HintChunk47
private def residueSplitUniformBenchRoot27R006P01HintChunk49 : LaneHints := (.node 3302695837719 [14] (.node 3302695788558 [1] (.node 3302695763991 [7] (.node 3302695763982 [14] .empty .empty) (.node 3302695788549 [2] .empty .empty)) (.node 3302695837701 [7] (.node 3302695788567 [27] .empty .empty) (.node 3302695837710 [22] .empty .empty))) (.node 3302897082376 [6] (.node 3302897008657 [1] (.node 3302897008648 [2] .empty .empty) (.node 3302897008666 [6] .empty .empty)) (.node 3302897082394 [1] (.node 3302897082385 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk50 : LaneHints := (.node 3303031250966 [35] (.node 3303031177229 [8] (.node 3302897156122 [2] (.node 3302897156113 [6] .empty .empty) (.node 3303031177220 [15] .empty .empty)) (.node 3303031250948 [23] (.node 3303031177238 [23] .empty .empty) (.node 3303031250957 [8] .empty .empty))) (.node 3303299629061 [14] (.node 3303031324685 [8] (.node 3303031324676 [33] .empty .empty) (.node 3303031324694 [15] .empty .empty)) (.node 3303299629079 [27] (.node 3303299629070 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk51 : LaneHints := .node 3302897156104 [1] residueSplitUniformBenchRoot27R006P01HintChunk49 residueSplitUniformBenchRoot27R006P01HintChunk50
private def residueSplitUniformBenchRoot27R006P01HintChunk52 : LaneHints := .node 3302695763973 [27] residueSplitUniformBenchRoot27R006P01HintChunk48 residueSplitUniformBenchRoot27R006P01HintChunk51
private def residueSplitUniformBenchRoot27R006P01HintChunk53 : LaneHints := (.node 3303299751959 [26] (.node 3303299702798 [22] (.node 3303299678231 [1] (.node 3303299678222 [2] .empty .empty) (.node 3303299702789 [7] .empty .empty)) (.node 3303299751941 [2] (.node 3303299702807 [14] .empty .empty) (.node 3303299751950 [1] .empty .empty))) (.node 3303299825669 [1] (.node 3303299776526 [14] (.node 3303299776517 [26] .empty .empty) (.node 3303299776535 [7] .empty .empty)) (.node 3303299825687 [2] (.node 3303299825678 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk54 : LaneHints := (.node 3303501111322 [1] (.node 3303501037585 [36] (.node 3303500963866 [40] (.node 3303500963857 [1] .empty .empty) (.node 3303501037576 [1] .empty .empty)) (.node 3303501111304 [40] (.node 3303501037594 [6] .empty .empty) (.node 3303501111313 [6] .empty .empty))) (.node 3303635230724 [23] (.node 3303635157005 [8] (.node 3303635156996 [33] .empty .empty) (.node 3303635157014 [15] .empty .empty)) (.node 3303635230742 [35] (.node 3303635230733 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk55 : LaneHints := .node 3303500963848 [6] residueSplitUniformBenchRoot27R006P01HintChunk53 residueSplitUniformBenchRoot27R006P01HintChunk54
private def residueSplitUniformBenchRoot27R006P01HintChunk56 : LaneHints := (.node 3303903649815 [14] (.node 3303903600654 [1] (.node 3303635304470 [23] (.node 3303635304461 [8] .empty .empty) (.node 3303903600645 [2] .empty .empty)) (.node 3303903649797 [7] (.node 3303903600663 [30] .empty .empty) (.node 3303903649806 [22] .empty .empty))) (.node 3303903723525 [14] (.node 3303903674382 [2] (.node 3303903674373 [22] .empty .empty) (.node 3303903674391 [1] .empty .empty)) (.node 3303903723543 [26] (.node 3303903723534 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk57 : LaneHints := (.node 3304104968218 [2] (.node 3303903797262 [14] (.node 3303903748119 [2] (.node 3303903748110 [26] .empty .empty) (.node 3303903797253 [30] .empty .empty)) (.node 3304104968200 [6] (.node 3303903797271 [7] .empty .empty) (.node 3304104968209 [36] .empty .empty))) (.node 3304105115656 [37] (.node 3304105041937 [6] (.node 3304105041928 [2] .empty .empty) (.node 3304105041946 [37] .empty .empty)) (.node 3304105115674 [6] (.node 3304105115665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P01HintChunk58 : LaneHints := .node 3303903748101 [1] residueSplitUniformBenchRoot27R006P01HintChunk56 residueSplitUniformBenchRoot27R006P01HintChunk57
private def residueSplitUniformBenchRoot27R006P01HintChunk59 : LaneHints := .node 3303635304452 [15] residueSplitUniformBenchRoot27R006P01HintChunk55 residueSplitUniformBenchRoot27R006P01HintChunk58
private def residueSplitUniformBenchRoot27R006P01HintChunk60 : LaneHints := .node 3303299678213 [22] residueSplitUniformBenchRoot27R006P01HintChunk52 residueSplitUniformBenchRoot27R006P01HintChunk59
private def residueSplitUniformBenchRoot27R006P01HintChunk61 : LaneHints := .node 3302091816983 [14] residueSplitUniformBenchRoot27R006P01HintChunk45 residueSplitUniformBenchRoot27R006P01HintChunk60
private def residueSplitUniformBenchRoot27R006P01HintChunk62 : LaneHints := .node 2202110263297 [10] residueSplitUniformBenchRoot27R006P01HintChunk30 residueSplitUniformBenchRoot27R006P01HintChunk61
def residueSplitUniformBenchRoot27R006P01Hints : LaneHints := residueSplitUniformBenchRoot27R006P01HintChunk62
theorem residueSplitUniformBenchRoot27R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P01Atoms residueSplitUniformBenchRoot27R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P01Atoms residueSplitUniformBenchRoot27R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R006P02Shot2,residueSplitUniformBenchRoot27R006P02Shot1,residueSplitUniformBenchRoot27R006P02Shot3,residueSplitUniformBenchRoot27R006P02Shot4,residueSplitUniformBenchRoot27R006P02Shot21,residueSplitUniformBenchRoot27R006P02Shot0,residueSplitUniformBenchRoot27R006P02Shot5,residueSplitUniformBenchRoot27R006P02Shot6,residueSplitUniformBenchRoot27R006P02Shot8,residueSplitUniformBenchRoot27R006P02Shot9,residueSplitUniformBenchRoot27R006P02Shot11,residueSplitUniformBenchRoot27R006P02Shot12,residueSplitUniformBenchRoot27R006P02Shot13,residueSplitUniformBenchRoot27R006P02Shot14,residueSplitUniformBenchRoot27R006P02Shot15,residueSplitUniformBenchRoot27R006P02Shot16,residueSplitUniformBenchRoot27R006P02Shot17,residueSplitUniformBenchRoot27R006P02Shot18,residueSplitUniformBenchRoot27R006P02Shot19,residueSplitUniformBenchRoot27R006P02Shot20,residueSplitUniformBenchRoot27R006P02Shot22,residueSplitUniformBenchRoot27R006P02Shot23,residueSplitUniformBenchRoot27R006P02Shot24,residueSplitUniformBenchRoot27R006P02Shot25,residueSplitUniformBenchRoot27R006P02Shot26,residueSplitUniformBenchRoot27R006P02Shot27,residueSplitUniformBenchRoot27R006P02Shot31,residueSplitUniformBenchRoot27R006P02Shot32,residueSplitUniformBenchRoot27R006P02Shot10,residueSplitUniformBenchRoot27R006P02Shot30,residueSplitUniformBenchRoot27R006P02Shot29,residueSplitUniformBenchRoot27R006P02Shot36,residueSplitUniformBenchRoot27R006P02Shot37,residueSplitUniformBenchRoot27R006P02Shot38,residueSplitUniformBenchRoot27R006P02Shot42,residueSplitUniformBenchRoot27R006P02Shot44,residueSplitUniformBenchRoot27R006P02Shot28,residueSplitUniformBenchRoot27R006P02Shot33,residueSplitUniformBenchRoot27R006P02Shot34,residueSplitUniformBenchRoot27R006P02Shot35,residueSplitUniformBenchRoot27R006P02Shot39,residueSplitUniformBenchRoot27R006P02Shot40,residueSplitUniformBenchRoot27R006P02Shot41,residueSplitUniformBenchRoot27R006P02Shot43]
def residueSplitUniformBenchRoot27R006P02Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),4889,29,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨5,1,32,3,(-19),4889,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩]
theorem residueSplitUniformBenchRoot27R006P02Same : residueSplitUniformBenchRoot27R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P02HintChunk0 : LaneHints := (.node 1101592002562 [21] (.node 1101524901890 [10,12,14,16,18,26,27,35] (.node 1101524893698 [10,12,14,16,18,39,31,43,35] (.node 1101524893697 [9,11,13,15,17,19,24] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [9,11,13,15,17,19,24] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [28,10,12,14,16,18,31,34] (.node 1101524910081 [11,13,15,17,19,26,27] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002561 [9,10,12,14,16,18] (.node 1101592002560 [5] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010754 [28,21] (.node 1101592010753 [10,12,14,16,18,34] (.node 1101592010752 [5] .empty .empty) .empty) (.node 1101592018945 [9,10,12,14,16,18,26,27] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659111426 [11,13,15,17,19,24] (.node 1101659111425 [9,21] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [9,21] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk1 : LaneHints := (.node 1101726236674 [10,12,14,16,18,26,27,35] (.node 1101726220290 [10,12,14,16,18,39,31,43,35] (.node 1101659127810 [28,11,13,15,17,19,26,27] (.node 1101659127809 [21] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [9,11,13,15,17,19,24] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [28,10,12,14,16,18,31,34] (.node 1101726228481 [11,13,15,17,19,26,27] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [9,11,13,15,17,19,24] (.node 1101726236672 [5] .empty .empty) .empty))) (.node 1101793337346 [21] (.node 1101793329154 [21] (.node 1101793329153 [9,10,12,14,16,18] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [9,10,12,14,16,18,26,27] (.node 1101793337344 [5] .empty .empty) .empty)) (.node 1101793345538 [28,21] (.node 1101793345537 [10,12,14,16,18,34] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [9,21] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk2 : LaneHints := .node 1101659119618 [11,13,15,17,19,24] residueSplitUniformBenchRoot27R006P02HintChunk0 residueSplitUniformBenchRoot27R006P02HintChunk1
private def residueSplitUniformBenchRoot27R006P02HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 1101860454402 [11,13,15,17,19,24] (.node 1101860446210 [28,11,13,15,17,19,26,27] (.node 1101860446209 [21] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454401 [9,21] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201036521480 [4] (.node 2201036521477 [2] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [4] .empty .empty) .empty))) (.node 2201036546056 [3] (.node 2201036537863 [1] (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546053 [4] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk4 : LaneHints := (.node 2201103630343 [6] (.node 2201036578824 [4] (.node 2201036570632 [2] (.node 2201036570629 [3] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) .empty)) (.node 2201036587015 [1] (.node 2201036587012 [2] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103630340 [32] (.node 2201103630337 [1] .empty .empty) .empty))) (.node 2201103654919 [38,32] (.node 2201103646727 [1] (.node 2201103646724 [0] (.node 2201103646721 [42] .empty .empty) .empty) (.node 2201103654916 [7] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103671303 [1] (.node 2201103671300 [0] (.node 2201103671297 [25] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk5 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot27R006P02HintChunk3 residueSplitUniformBenchRoot27R006P02HintChunk4
private def residueSplitUniformBenchRoot27R006P02HintChunk6 : LaneHints := .node 1101860438018 [11,13,15,17,19,24] residueSplitUniformBenchRoot27R006P02HintChunk2 residueSplitUniformBenchRoot27R006P02HintChunk5
private def residueSplitUniformBenchRoot27R006P02HintChunk7 : LaneHints := (.node 2201170804741 [22] (.node 2201170755589 [22] (.node 2201103695876 [0] (.node 2201103695873 [41] (.node 2201103679495 [7] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201103695879 [1] .empty .empty) .empty)) (.node 2201170780165 [0] (.node 2201170780162 [23] (.node 2201170755592 [20] .empty .empty) .empty) (.node 2201170804738 [23] (.node 2201170780168 [20] .empty .empty) .empty))) (.node 2201237856260 [0] (.node 2201237848069 [3] (.node 2201237848066 [7] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237856257 [4] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237864453 [3] (.node 2201237864450 [0] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk8 : LaneHints := (.node 2201237905412 [3] (.node 2201237889029 [2] (.node 2201237880836 [3] (.node 2201237880833 [0] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897221 [2] (.node 2201237897218 [3] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237905409 [4] (.node 2201237897224 [7] .empty .empty) .empty))) (.node 2201304956932 [6] (.node 2201237913605 [4] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304965124 [8] (.node 2201304965121 [0] (.node 2201304956935 [7] .empty .empty) .empty) (.node 2201304981505 [1] (.node 2201304965127 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk9 : LaneHints := .node 2201237872645 [7] residueSplitUniformBenchRoot27R006P02HintChunk7 residueSplitUniformBenchRoot27R006P02HintChunk8
private def residueSplitUniformBenchRoot27R006P02HintChunk10 : LaneHints := (.node 2201372073989 [0] (.node 2201305006084 [30,29] (.node 2201304989700 [8] (.node 2201304989697 [0] (.node 2201304981511 [30,29] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305014276 [8] (.node 2201305014273 [0] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201372073986 [22] (.node 2201305014279 [1] .empty .empty) .empty))) (.node 2201372123141 [40] (.node 2201372098565 [36] (.node 2201372098562 [0] (.node 2201372073992 [20] .empty .empty) .empty) (.node 2201372123138 [22] (.node 2201372098568 [20] .empty .empty) .empty)) (.node 2201439174661 [6] (.node 2201439174658 [2] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk11 : LaneHints := (.node 2201439215620 [8] (.node 2201439199237 [3] (.node 2201439191044 [0] (.node 2201439191041 [2] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199234 [6] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [4] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) .empty))) (.node 2201439232005 [4] (.node 2201439223813 [2] (.node 2201439223810 [3] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439232002 [2] (.node 2201439223816 [6] .empty .empty) .empty)) (.node 2201439240196 [8] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk12 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot27R006P02HintChunk10 residueSplitUniformBenchRoot27R006P02HintChunk11
private def residueSplitUniformBenchRoot27R006P02HintChunk13 : LaneHints := .node 2201304981508 [7] residueSplitUniformBenchRoot27R006P02HintChunk9 residueSplitUniformBenchRoot27R006P02HintChunk12
private def residueSplitUniformBenchRoot27R006P02HintChunk14 : LaneHints := .node 2201103679492 [6] residueSplitUniformBenchRoot27R006P02HintChunk6 residueSplitUniformBenchRoot27R006P02HintChunk13
private def residueSplitUniformBenchRoot27R006P02HintChunk15 : LaneHints := (.node 2201506332673 [1] (.node 2201506308097 [1] (.node 2201506299905 [25] (.node 2201506283527 [25] (.node 2201506283524 [7] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [8] .empty .empty) .empty)) (.node 2201506324481 [29] (.node 2201506308103 [7] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [8] .empty .empty) .empty))) (.node 2201573408770 [33] (.node 2201506349057 [37] (.node 2201506332679 [6] (.node 2201506332676 [25] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [8] .empty .empty) .empty)) (.node 2201573433346 [33] (.node 2201573408776 [20] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573433352 [0] (.node 2201573433349 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk16 : LaneHints := (.node 2201640525826 [4] (.node 2201640509441 [3] (.node 2201640501250 [3] (.node 2201573457928 [20] (.node 2201573457925 [23] .empty .empty) .empty) (.node 2201640501256 [4] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201640509447 [1] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [0] .empty .empty) .empty))) (.node 2201640542210 [2] (.node 2201640534017 [3] (.node 2201640525832 [2] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640542216 [3] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550405 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk17 : LaneHints := .node 2201573457922 [0] residueSplitUniformBenchRoot27R006P02HintChunk15 residueSplitUniformBenchRoot27R006P02HintChunk16
private def residueSplitUniformBenchRoot27R006P02HintChunk18 : LaneHints := (.node 2201707634689 [1] (.node 2201707610113 [1] (.node 2201640566786 [4] (.node 2201640558599 [1] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707618305 [41] (.node 2201707610119 [6] (.node 2201707610116 [32] .empty .empty) .empty) (.node 2201707618311 [1] (.node 2201707618308 [0] .empty .empty) .empty))) (.node 2201707659265 [1] (.node 2201707642881 [25] (.node 2201707634695 [7] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667457 [42] (.node 2201707659271 [38,32] (.node 2201707659268 [7] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk19 : LaneHints := (.node 2201841836034 [0] (.node 2201774776322 [0] (.node 2201774751746 [23] (.node 2201774727176 [0] (.node 2201774727173 [22] .empty .empty) .empty) (.node 2201774751752 [20] (.node 2201774751749 [0] .empty .empty) .empty)) (.node 2201841827842 [7] (.node 2201774776328 [20] (.node 2201774776325 [22] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [3] .empty .empty) .empty))) (.node 2201841852418 [3] (.node 2201841844225 [4] (.node 2201841836040 [3] (.node 2201841836037 [4] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852424 [7] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk20 : LaneHints := .node 2201774727170 [23] residueSplitUniformBenchRoot27R006P02HintChunk18 residueSplitUniformBenchRoot27R006P02HintChunk19
private def residueSplitUniformBenchRoot27R006P02HintChunk21 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot27R006P02HintChunk17 residueSplitUniformBenchRoot27R006P02HintChunk20
private def residueSplitUniformBenchRoot27R006P02HintChunk22 : LaneHints := (.node 2201841893383 [1] (.node 2201841877000 [3] (.node 2201841868807 [1] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876997 [7] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [2] (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [4] .empty .empty) .empty))) (.node 2201908953095 [1] (.node 2201908936711 [7] (.node 2201908936708 [6] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908953092 [8] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [6] (.node 2201908961284 [30,29] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908977668 [8] (.node 2201908977665 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk23 : LaneHints := (.node 2201976086536 [20] (.node 2201909002247 [1] (.node 2201908985863 [30,29] (.node 2201908985860 [7] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201909002244 [8] (.node 2201909002241 [0] .empty .empty) .empty)) (.node 2201976061960 [0] (.node 2201976061957 [40] (.node 2201976061954 [22] .empty .empty) .empty) (.node 2201976086533 [36] (.node 2201976086530 [0] .empty .empty) .empty))) (.node 2202043154440 [3] (.node 2201976111112 [20] (.node 2201976111109 [0] (.node 2201976111106 [22] .empty .empty) .empty) (.node 2202043154437 [6] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [8] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk24 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot27R006P02HintChunk22 residueSplitUniformBenchRoot27R006P02HintChunk23
private def residueSplitUniformBenchRoot27R006P02HintChunk25 : LaneHints := (.node 2202043203589 [3] (.node 2202043187204 [8] (.node 2202043179013 [2] (.node 2202043179010 [3] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043179016 [6] .empty .empty) .empty)) (.node 2202043195397 [3] (.node 2202043195394 [4] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043203586 [6] (.node 2202043195400 [0] .empty .empty) .empty))) (.node 2202043219973 [2] (.node 2202043211780 [0] (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043219970 [3] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263300 [7] (.node 2202110263297 [1] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110271489 [37] (.node 2202110263303 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk26 : LaneHints := (.node 2202110320644 [8] (.node 2202110296068 [8] (.node 2202110287876 [25] (.node 2202110287873 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110296065 [29] (.node 2202110287879 [6] .empty .empty) .empty)) (.node 2202110312452 [6] (.node 2202110312449 [1] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320641 [25] (.node 2202110312455 [7] .empty .empty) .empty))) (.node 2202177404933 [23] (.node 2202177380357 [23] (.node 2202177380354 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177404930 [33] (.node 2202177380360 [20] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [33] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177429512 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P02HintChunk27 : LaneHints := .node 2202110271492 [8] residueSplitUniformBenchRoot27R006P02HintChunk25 residueSplitUniformBenchRoot27R006P02HintChunk26
private def residueSplitUniformBenchRoot27R006P02HintChunk28 : LaneHints := .node 2202043170821 [4] residueSplitUniformBenchRoot27R006P02HintChunk24 residueSplitUniformBenchRoot27R006P02HintChunk27
private def residueSplitUniformBenchRoot27R006P02HintChunk29 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot27R006P02HintChunk21 residueSplitUniformBenchRoot27R006P02HintChunk28
private def residueSplitUniformBenchRoot27R006P02HintChunk30 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot27R006P02HintChunk14 residueSplitUniformBenchRoot27R006P02HintChunk29
def residueSplitUniformBenchRoot27R006P02Hints : LaneHints := residueSplitUniformBenchRoot27R006P02HintChunk30
theorem residueSplitUniformBenchRoot27R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P02Atoms residueSplitUniformBenchRoot27R006P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P02Atoms residueSplitUniformBenchRoot27R006P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R006P03Shot1,residueSplitUniformBenchRoot27R006P03Shot7,residueSplitUniformBenchRoot27R006P03Shot8,residueSplitUniformBenchRoot27R006P03Shot15,residueSplitUniformBenchRoot27R006P03Shot16,residueSplitUniformBenchRoot27R006P03Shot19,residueSplitUniformBenchRoot27R006P03Shot22,residueSplitUniformBenchRoot27R006P03Shot6,residueSplitUniformBenchRoot27R006P03Shot9,residueSplitUniformBenchRoot27R006P03Shot10,residueSplitUniformBenchRoot27R006P03Shot13,residueSplitUniformBenchRoot27R006P03Shot2,residueSplitUniformBenchRoot27R006P03Shot5,residueSplitUniformBenchRoot27R006P03Shot11,residueSplitUniformBenchRoot27R006P03Shot33,residueSplitUniformBenchRoot27R006P03Shot40,residueSplitUniformBenchRoot27R006P03Shot28,residueSplitUniformBenchRoot27R006P03Shot27,residueSplitUniformBenchRoot27R006P03Shot38,residueSplitUniformBenchRoot27R006P03Shot43,residueSplitUniformBenchRoot27R006P03Shot0,residueSplitUniformBenchRoot27R006P03Shot3,residueSplitUniformBenchRoot27R006P03Shot12,residueSplitUniformBenchRoot27R006P03Shot14,residueSplitUniformBenchRoot27R006P03Shot18,residueSplitUniformBenchRoot27R006P03Shot21,residueSplitUniformBenchRoot27R006P03Shot39,residueSplitUniformBenchRoot27R006P03Shot54,residueSplitUniformBenchRoot27R006P03Shot51,residueSplitUniformBenchRoot27R006P03Shot4,residueSplitUniformBenchRoot27R006P03Shot30,residueSplitUniformBenchRoot27R006P03Shot31,residueSplitUniformBenchRoot27R006P03Shot37,residueSplitUniformBenchRoot27R006P03Shot47,residueSplitUniformBenchRoot27R006P03Shot48,residueSplitUniformBenchRoot27R006P03Shot49,residueSplitUniformBenchRoot27R006P03Shot65,residueSplitUniformBenchRoot27R006P03Shot63,residueSplitUniformBenchRoot27R006P03Shot17,residueSplitUniformBenchRoot27R006P03Shot20,residueSplitUniformBenchRoot27R006P03Shot29,residueSplitUniformBenchRoot27R006P03Shot36,residueSplitUniformBenchRoot27R006P03Shot42,residueSplitUniformBenchRoot27R006P03Shot50,residueSplitUniformBenchRoot27R006P03Shot52,residueSplitUniformBenchRoot27R006P03Shot59,residueSplitUniformBenchRoot27R006P03Shot60,residueSplitUniformBenchRoot27R006P03Shot23,residueSplitUniformBenchRoot27R006P03Shot24,residueSplitUniformBenchRoot27R006P03Shot32,residueSplitUniformBenchRoot27R006P03Shot44,residueSplitUniformBenchRoot27R006P03Shot46,residueSplitUniformBenchRoot27R006P03Shot53,residueSplitUniformBenchRoot27R006P03Shot58,residueSplitUniformBenchRoot27R006P03Shot61,residueSplitUniformBenchRoot27R006P03Shot64,residueSplitUniformBenchRoot27R006P03Shot66,residueSplitUniformBenchRoot27R006P03Shot75,residueSplitUniformBenchRoot27R006P03Shot76,residueSplitUniformBenchRoot27R006P03Shot34,residueSplitUniformBenchRoot27R006P03Shot55,residueSplitUniformBenchRoot27R006P03Shot62,residueSplitUniformBenchRoot27R006P03Shot68,residueSplitUniformBenchRoot27R006P03Shot69,residueSplitUniformBenchRoot27R006P03Shot70,residueSplitUniformBenchRoot27R006P03Shot72,residueSplitUniformBenchRoot27R006P03Shot77,residueSplitUniformBenchRoot27R006P03Shot41,residueSplitUniformBenchRoot27R006P03Shot45,residueSplitUniformBenchRoot27R006P03Shot56,residueSplitUniformBenchRoot27R006P03Shot57,residueSplitUniformBenchRoot27R006P03Shot67,residueSplitUniformBenchRoot27R006P03Shot71,residueSplitUniformBenchRoot27R006P03Shot73,residueSplitUniformBenchRoot27R006P03Shot74,residueSplitUniformBenchRoot27R006P03Shot78,residueSplitUniformBenchRoot27R006P03Shot79]
def residueSplitUniformBenchRoot27R006P03Atoms : List PlainAtom := [⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,16711935⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,8912913⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-19),34009,49,9,0,1,0,16711680⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,11141290⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-47),29611,61,9,0,1,0,16711680⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-49),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨6,1,64,3,(-53),29611,61,9,0,1,0,16711935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,16711680⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R006P03Same : residueSplitUniformBenchRoot27R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P03HintChunk0 : LaneHints := (.node 1101524910082 [49,62,63,58] (.node 1101524901889 [31,43] (.node 1101524893698 [71,62,63,58,66] (.node 1101524893697 [31,43] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [20] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [45,46,58,66] .empty .empty) (.node 1101524910081 [45,46] .empty .empty))) (.node 1101592010754 [49,33] (.node 1101592002562 [33] (.node 1101592002561 [31] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [31,45,46] (.node 1101592018944 [20] .empty .empty) (.node 1101592018946 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk1 : LaneHints := (.node 1101726220288 [20] (.node 1101659119618 [43] (.node 1101659119616 [20] (.node 1101659111426 [43] (.node 1101659111425 [31,33] .empty .empty) .empty) (.node 1101659119617 [31,33] .empty .empty)) (.node 1101659127809 [33] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [49,45,46] .empty .empty))) (.node 1101726228482 [49,62,63,58] (.node 1101726228480 [20] (.node 1101726220290 [71,62,63,58,66] (.node 1101726220289 [31,43] .empty .empty) .empty) (.node 1101726228481 [45,46] .empty .empty)) (.node 1101726236673 [31,43] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [45,46,58,66] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk2 : LaneHints := .node 1101659111424 [20] residueSplitUniformBenchRoot27R006P03HintChunk0 residueSplitUniformBenchRoot27R006P03HintChunk1
private def residueSplitUniformBenchRoot27R006P03HintChunk3 : LaneHints := (.node 1101860438017 [31,33] (.node 1101793337346 [33] (.node 1101793337344 [20] (.node 1101793329154 [33] (.node 1101793329153 [31] .empty .empty) .empty) (.node 1101793337345 [31,45,46] .empty .empty)) (.node 1101793345538 [49,33] (.node 1101793345536 [20] .empty .empty) (.node 1101860438016 [20] .empty .empty))) (.node 1101860454400 [20] (.node 1101860446209 [33] (.node 1101860446208 [20] (.node 1101860438018 [43] .empty .empty) .empty) (.node 1101860446210 [49,45,46] .empty .empty)) (.node 1101860454402 [43] (.node 1101860454401 [31,33] .empty .empty) (.node 2201036521474 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk4 : LaneHints := (.node 2201036537863 [1] (.node 2201036537857 [2] (.node 2201036529669 [2] (.node 2201036529666 [8] (.node 2201036521480 [56] .empty .empty) .empty) (.node 2201036529672 [13] .empty .empty)) (.node 2201036537860 [8] (.node 2201036537858 [4] .empty .empty) (.node 2201036537861 [28] .empty .empty))) (.node 2201036554242 [13] (.node 2201036546050 [8,13] (.node 2201036537864 [5] .empty .empty) (.node 2201036546056 [10] .empty .empty)) (.node 2201036554248 [10] (.node 2201036554245 [2] .empty .empty) (.node 2201036562433 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk5 : LaneHints := .node 2201036521477 [8,13] residueSplitUniformBenchRoot27R006P03HintChunk3 residueSplitUniformBenchRoot27R006P03HintChunk4
private def residueSplitUniformBenchRoot27R006P03HintChunk6 : LaneHints := .node 1101793329152 [20] residueSplitUniformBenchRoot27R006P03HintChunk2 residueSplitUniformBenchRoot27R006P03HintChunk5
private def residueSplitUniformBenchRoot27R006P03HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036570626 [61] (.node 2201036562439 [1] (.node 2201036562437 [4] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036562440 [37,36] .empty .empty)) (.node 2201036570632 [8,13] (.node 2201036570629 [10] .empty .empty) (.node 2201036578818 [10] .empty .empty))) (.node 2201036587013 [5] (.node 2201036587010 [54] (.node 2201036587009 [9,10] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201036587012 [8] .empty .empty)) (.node 2201036587016 [4] (.node 2201036587015 [1] .empty .empty) (.node 2201103630337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk8 : LaneHints := (.node 2201103663105 [37,36] (.node 2201103646727 [1] (.node 2201103638535 [1] (.node 2201103638532 [17] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [56,75] .empty .empty))) (.node 2201103671300 [2] (.node 2201103663111 [1] (.node 2201103663108 [5] .empty .empty) (.node 2201103671297 [28] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) (.node 2201103679492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk9 : LaneHints := .node 2201103630343 [5] residueSplitUniformBenchRoot27R006P03HintChunk7 residueSplitUniformBenchRoot27R006P03HintChunk8
private def residueSplitUniformBenchRoot27R006P03HintChunk10 : LaneHints := (.node 2201170780162 [35] (.node 2201103695879 [1] (.node 2201103687687 [1] (.node 2201103687684 [4] (.node 2201103687681 [5] .empty .empty) .empty) (.node 2201103695876 [2] .empty .empty)) (.node 2201170755589 [9,34] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [52] .empty .empty))) (.node 2201170804744 [2] (.node 2201170804738 [9,35] (.node 2201170780168 [9] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170804741 [34] .empty .empty)) (.node 2201237848069 [10] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [8,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk11 : LaneHints := (.node 2201237872642 [8,13] (.node 2201237856264 [28] (.node 2201237856261 [4] (.node 2201237856260 [2] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864453 [10] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [13] .empty .empty))) (.node 2201237880834 [4] (.node 2201237872648 [10] (.node 2201237872645 [4] .empty .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237880837 [61,36] (.node 2201237880836 [9,10] .empty .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk12 : LaneHints := .node 2201237856257 [64] residueSplitUniformBenchRoot27R006P03HintChunk10 residueSplitUniformBenchRoot27R006P03HintChunk11
private def residueSplitUniformBenchRoot27R006P03HintChunk13 : LaneHints := .node 2201103679495 [4] residueSplitUniformBenchRoot27R006P03HintChunk9 residueSplitUniformBenchRoot27R006P03HintChunk12
private def residueSplitUniformBenchRoot27R006P03HintChunk14 : LaneHints := .node 2201036562434 [5] residueSplitUniformBenchRoot27R006P03HintChunk6 residueSplitUniformBenchRoot27R006P03HintChunk13
private def residueSplitUniformBenchRoot27R006P03HintChunk15 : LaneHints := (.node 2201237905412 [10] (.node 2201237897221 [8,13] (.node 2201237889032 [8] (.node 2201237889029 [13] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [10] .empty .empty)) (.node 2201237905409 [9,64] (.node 2201237897224 [4] .empty .empty) (.node 2201237905410 [37,36] .empty .empty))) (.node 2201237913605 [8] (.node 2201237905416 [4] (.node 2201237905415 [1] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956929 [1] (.node 2201237913608 [10] .empty .empty) (.node 2201304956932 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk16 : LaneHints := (.node 2201304981511 [60,53] (.node 2201304973316 [17] (.node 2201304965127 [1] (.node 2201304965124 [9,17] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [4] .empty .empty))) (.node 2201304997889 [5] (.node 2201304989700 [9,17] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [4] .empty .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk17 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot27R006P03HintChunk15 residueSplitUniformBenchRoot27R006P03HintChunk16
private def residueSplitUniformBenchRoot27R006P03HintChunk18 : LaneHints := (.node 2201372073989 [2] (.node 2201305022465 [52,54] (.node 2201305014276 [9,17] (.node 2201305014273 [2] (.node 2201305006087 [5] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [5] .empty .empty) (.node 2201372073986 [34] .empty .empty))) (.node 2201372123138 [9,34] (.node 2201372098565 [9,52] (.node 2201372098562 [2] (.node 2201372073992 [9,35] .empty .empty) .empty) (.node 2201372098568 [35] .empty .empty)) (.node 2201439174658 [8,13] (.node 2201372123144 [2] .empty .empty) (.node 2201439174661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk19 : LaneHints := (.node 2201439191048 [37,36] (.node 2201439191042 [5] (.node 2201439182856 [2] (.node 2201439182853 [13] (.node 2201439182850 [10] .empty .empty) .empty) (.node 2201439191041 [8] .empty .empty)) (.node 2201439191045 [4] (.node 2201439191044 [2] .empty .empty) (.node 2201439191047 [1] .empty .empty))) (.node 2201439207426 [8] (.node 2201439199237 [10] (.node 2201439199234 [5] .empty .empty) (.node 2201439199240 [8,13] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [10] .empty .empty) (.node 2201439215617 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk20 : LaneHints := .node 2201439174664 [10] residueSplitUniformBenchRoot27R006P03HintChunk18 residueSplitUniformBenchRoot27R006P03HintChunk19
private def residueSplitUniformBenchRoot27R006P03HintChunk21 : LaneHints := .node 2201305006084 [60,53] residueSplitUniformBenchRoot27R006P03HintChunk17 residueSplitUniformBenchRoot27R006P03HintChunk20
private def residueSplitUniformBenchRoot27R006P03HintChunk22 : LaneHints := (.node 2201439232005 [8] (.node 2201439223810 [10] (.node 2201439215623 [1] (.node 2201439215621 [5] (.node 2201439215620 [17] .empty .empty) .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [5] (.node 2201439223813 [8,13] .empty .empty) (.node 2201439232002 [13] .empty .empty))) (.node 2201439240197 [54] (.node 2201439240194 [4] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240196 [9,17] .empty .empty)) (.node 2201439240200 [5] (.node 2201439240199 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk23 : LaneHints := (.node 2201506308100 [5] (.node 2201506299905 [9,28] (.node 2201506291716 [4] (.node 2201506291713 [5] (.node 2201506283527 [28] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [17] .empty .empty) (.node 2201506308097 [1] .empty .empty))) (.node 2201506316295 [1] (.node 2201506316289 [4] (.node 2201506308103 [4] .empty .empty) (.node 2201506316292 [17] .empty .empty)) (.node 2201506324484 [17] (.node 2201506324481 [9,53] .empty .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk24 : LaneHints := .node 2201506283524 [4] residueSplitUniformBenchRoot27R006P03HintChunk22 residueSplitUniformBenchRoot27R006P03HintChunk23
private def residueSplitUniformBenchRoot27R006P03HintChunk25 : LaneHints := (.node 2201573408773 [2] (.node 2201506340871 [1] (.node 2201506340865 [37,36] (.node 2201506332679 [5] (.node 2201506332676 [28] .empty .empty) .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506349060 [17] (.node 2201506349057 [9,56] .empty .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201573457922 [2] (.node 2201573433349 [35] (.node 2201573433346 [9] (.node 2201573408776 [9,34] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573457928 [34] (.node 2201573457925 [9,35] .empty .empty) (.node 2201640501250 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk26 : LaneHints := (.node 2201640517637 [2] (.node 2201640509445 [5] (.node 2201640509442 [54] (.node 2201640509441 [9,10] (.node 2201640501256 [56] .empty .empty) .empty) (.node 2201640509444 [8] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509447 [1] .empty .empty) (.node 2201640517634 [10] .empty .empty))) (.node 2201640525832 [8,13] (.node 2201640525826 [61] (.node 2201640517640 [8] .empty .empty) (.node 2201640525829 [10] .empty .empty)) (.node 2201640534018 [5] (.node 2201640534017 [10] .empty .empty) (.node 2201640534020 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk27 : LaneHints := .node 2201640501253 [8,13] residueSplitUniformBenchRoot27R006P03HintChunk25 residueSplitUniformBenchRoot27R006P03HintChunk26
private def residueSplitUniformBenchRoot27R006P03HintChunk28 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot27R006P03HintChunk24 residueSplitUniformBenchRoot27R006P03HintChunk27
private def residueSplitUniformBenchRoot27R006P03HintChunk29 : LaneHints := .node 2201439215618 [28] residueSplitUniformBenchRoot27R006P03HintChunk21 residueSplitUniformBenchRoot27R006P03HintChunk28
private def residueSplitUniformBenchRoot27R006P03HintChunk30 : LaneHints := .node 2201237880840 [5] residueSplitUniformBenchRoot27R006P03HintChunk14 residueSplitUniformBenchRoot27R006P03HintChunk29
private def residueSplitUniformBenchRoot27R006P03HintChunk31 : LaneHints := (.node 2201640558594 [4] (.node 2201640542216 [10] (.node 2201640542210 [13] (.node 2201640534024 [37,36] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550408 [10] (.node 2201640550402 [8,13] .empty .empty) (.node 2201640558593 [2] .empty .empty))) (.node 2201640566786 [8] (.node 2201640558599 [1] (.node 2201640558597 [28] (.node 2201640558596 [8] .empty .empty) .empty) (.node 2201640558600 [5] .empty .empty)) (.node 2201640566792 [13] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk32 : LaneHints := (.node 2201707642881 [28] (.node 2201707626503 [1] (.node 2201707626497 [5] (.node 2201707618311 [1] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [4] .empty .empty))) (.node 2201707651076 [5] (.node 2201707642887 [1] (.node 2201707642884 [2] .empty .empty) (.node 2201707651073 [37,36] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk33 : LaneHints := .node 2201707610119 [5] residueSplitUniformBenchRoot27R006P03HintChunk31 residueSplitUniformBenchRoot27R006P03HintChunk32
private def residueSplitUniformBenchRoot27R006P03HintChunk34 : LaneHints := (.node 2201774751746 [35] (.node 2201707675655 [1] (.node 2201707675649 [4] (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675652 [17] .empty .empty)) (.node 2201774727173 [34] (.node 2201774727170 [9,35] .empty .empty) (.node 2201774727176 [2] .empty .empty))) (.node 2201774776328 [52] (.node 2201774776322 [2] (.node 2201774751752 [9] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774776325 [9,34] .empty .empty)) (.node 2201841827845 [10] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [8,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk35 : LaneHints := (.node 2201841852418 [10] (.node 2201841844228 [10] (.node 2201841844225 [9,64] (.node 2201841836040 [10] (.node 2201841836037 [8] .empty .empty) .empty) (.node 2201841844226 [37,36] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844229 [5] .empty .empty) (.node 2201841844232 [4] .empty .empty))) (.node 2201841860613 [13] (.node 2201841852424 [4] (.node 2201841852421 [8,13] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [8] .empty .empty) (.node 2201841868802 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk36 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot27R006P03HintChunk34 residueSplitUniformBenchRoot27R006P03HintChunk35
private def residueSplitUniformBenchRoot27R006P03HintChunk37 : LaneHints := .node 2201707659271 [56,75] residueSplitUniformBenchRoot27R006P03HintChunk33 residueSplitUniformBenchRoot27R006P03HintChunk36
private def residueSplitUniformBenchRoot27R006P03HintChunk38 : LaneHints := (.node 2201841885192 [13] (.node 2201841876997 [4] (.node 2201841868808 [5] (.node 2201841868807 [1] (.node 2201841868805 [61,36] .empty .empty) .empty) (.node 2201841876994 [8,13] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [10] .empty .empty) (.node 2201841885189 [10] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893380 [2] (.node 2201841893378 [5] (.node 2201841893377 [64] .empty .empty) .empty) (.node 2201841893381 [4] .empty .empty)) (.node 2201908936705 [1] (.node 2201841893384 [28] .empty .empty) (.node 2201908936708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk39 : LaneHints := (.node 2201908961287 [5] (.node 2201908953092 [9,17] (.node 2201908944903 [1] (.node 2201908944900 [5] (.node 2201908944897 [52,54] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [60,53] .empty .empty))) (.node 2201908977665 [2] (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [9,17] .empty .empty) (.node 2201908985857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk40 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot27R006P03HintChunk38 residueSplitUniformBenchRoot27R006P03HintChunk39
private def residueSplitUniformBenchRoot27R006P03HintChunk41 : LaneHints := (.node 2201976061960 [2] (.node 2201909002241 [2] (.node 2201908994052 [17] (.node 2201908994049 [4] (.node 2201908985863 [60,53] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [9,17] .empty .empty) (.node 2201976061954 [9,34] .empty .empty))) (.node 2201976111109 [2] (.node 2201976086536 [35] (.node 2201976086533 [9,52] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976111106 [34] .empty .empty)) (.node 2202043154434 [8,13] (.node 2201976111112 [9,35] .empty .empty) (.node 2202043154437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk42 : LaneHints := (.node 2202043170824 [2] (.node 2202043162631 [1] (.node 2202043162628 [9,17] (.node 2202043162626 [4] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043162629 [54] .empty .empty)) (.node 2202043170818 [13] (.node 2202043162632 [5] .empty .empty) (.node 2202043170821 [8] .empty .empty))) (.node 2202043187201 [8] (.node 2202043179013 [8,13] (.node 2202043179010 [10] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043187204 [17] (.node 2202043187202 [28] .empty .empty) (.node 2202043187205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk43 : LaneHints := .node 2202043154440 [10] residueSplitUniformBenchRoot27R006P03HintChunk41 residueSplitUniformBenchRoot27R006P03HintChunk42
private def residueSplitUniformBenchRoot27R006P03HintChunk44 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot27R006P03HintChunk40 residueSplitUniformBenchRoot27R006P03HintChunk43
private def residueSplitUniformBenchRoot27R006P03HintChunk45 : LaneHints := .node 2201841868804 [9,10] residueSplitUniformBenchRoot27R006P03HintChunk37 residueSplitUniformBenchRoot27R006P03HintChunk44
private def residueSplitUniformBenchRoot27R006P03HintChunk46 : LaneHints := (.node 2202043211778 [5] (.node 2202043203586 [5] (.node 2202043195397 [10] (.node 2202043195394 [8] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203592 [8,13] (.node 2202043203589 [10] .empty .empty) (.node 2202043211777 [8] .empty .empty))) (.node 2202043219970 [10] (.node 2202043211783 [1] (.node 2202043211781 [4] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043211784 [37,36] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [13] .empty .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk47 : LaneHints := (.node 2202110287876 [28] (.node 2202110279681 [37,36] (.node 2202110271492 [17] (.node 2202110271489 [9,56] (.node 2202110263303 [28] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [5] .empty .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110296071 [1] (.node 2202110296065 [9,53] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [17] .empty .empty)) (.node 2202110304260 [17] (.node 2202110304257 [4] .empty .empty) (.node 2202110304263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk48 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot27R006P03HintChunk46 residueSplitUniformBenchRoot27R006P03HintChunk47
private def residueSplitUniformBenchRoot27R006P03HintChunk49 : LaneHints := (.node 2202177380354 [2] (.node 2202110320647 [1] (.node 2202110320641 [9,28] (.node 2202110312455 [4] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110320644 [17] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [5] .empty .empty) (.node 2202110328839 [1] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [9] (.node 2202177380360 [34] (.node 2202177380357 [9,35] .empty .empty) .empty) (.node 2202177404933 [35] .empty .empty)) (.node 2202177429512 [9,34] (.node 2202177429509 [2] .empty .empty) (.node 3300548149256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk50 : LaneHints := (.node 3300548222993 [18] (.node 3300548198402 [3] (.node 3300548173838 [15] (.node 3300548173829 [6] (.node 3300548149274 [19] .empty .empty) .empty) (.node 3300548173847 [3] .empty .empty)) (.node 3300548198420 [12] (.node 3300548198411 [41] .empty .empty) (.node 3300548222984 [6] .empty .empty))) (.node 3300548247575 [6] (.node 3300548247557 [15] (.node 3300548223002 [3] .empty .empty) (.node 3300548247566 [3] .empty .empty)) (.node 3300548272139 [41] (.node 3300548272130 [68] .empty .empty) (.node 3300548272148 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk51 : LaneHints := .node 3300548149265 [6] residueSplitUniformBenchRoot27R006P03HintChunk49 residueSplitUniformBenchRoot27R006P03HintChunk50
private def residueSplitUniformBenchRoot27R006P03HintChunk52 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot27R006P03HintChunk48 residueSplitUniformBenchRoot27R006P03HintChunk51
private def residueSplitUniformBenchRoot27R006P03HintChunk53 : LaneHints := (.node 3300615258116 [15] (.node 3300548321303 [15] (.node 3300548321285 [3] (.node 3300548296730 [6] (.node 3300548296721 [3] .empty .empty) .empty) (.node 3300548321294 [6] .empty .empty)) (.node 3300548345867 [3] (.node 3300548345858 [15] .empty .empty) (.node 3300548345876 [12] .empty .empty))) (.node 3300615274515 [30] (.node 3300615274497 [29] (.node 3300615258134 [69,70] (.node 3300615258125 [7] .empty .empty) .empty) (.node 3300615274506 [0] .empty .empty)) (.node 3300615323658 [0] (.node 3300615323649 [38] .empty .empty) (.node 3300615323667 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk54 : LaneHints := (.node 3300615405572 [6] (.node 3300615348243 [29] (.node 3300615348225 [40] (.node 3300615331862 [6] (.node 3300615331853 [7] .empty .empty) .empty) (.node 3300615348234 [0] .empty .empty)) (.node 3300615397386 [0] (.node 3300615397377 [44] .empty .empty) (.node 3300615397395 [7] .empty .empty))) (.node 3300615421962 [0] (.node 3300615405590 [15] (.node 3300615405581 [7] .empty .empty) (.node 3300615421953 [40] .empty .empty)) (.node 3300615471105 [39] (.node 3300615421971 [30] .empty .empty) (.node 3300615471114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk55 : LaneHints := .node 3300615331844 [44] residueSplitUniformBenchRoot27R006P03HintChunk53 residueSplitUniformBenchRoot27R006P03HintChunk54
private def residueSplitUniformBenchRoot27R006P03HintChunk56 : LaneHints := (.node 3300682555418 [73] (.node 3300682481681 [55] (.node 3300682407962 [27] (.node 3300682407953 [14] (.node 3300682407944 [32] .empty .empty) .empty) (.node 3300682481672 [32] .empty .empty)) (.node 3300682555400 [14] (.node 3300682481690 [14] .empty .empty) (.node 3300682555409 [27] .empty .empty))) (.node 3300883824654 [26] (.node 3300883750935 [26] (.node 3300883750926 [16] (.node 3300883750917 [0] .empty .empty) .empty) (.node 3300883824645 [12] .empty .empty)) (.node 3300883898373 [12] (.node 3300883824663 [0] .empty .empty) (.node 3300883898382 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk57 : LaneHints := (.node 3301085110292 [0] (.node 3301085061131 [14] (.node 3301085036564 [16] (.node 3301085036555 [0] (.node 3301085036546 [11] .empty .empty) .empty) (.node 3301085061122 [18] .empty .empty)) (.node 3301085110274 [11] (.node 3301085061140 [11] .empty .empty) (.node 3301085110283 [26] .empty .empty))) (.node 3301085184002 [0] (.node 3301085134859 [57] (.node 3301085134850 [18] .empty .empty) (.node 3301085134868 [11] .empty .empty)) (.node 3301085184020 [18] (.node 3301085184011 [16] .empty .empty) (.node 3301085208578 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk58 : LaneHints := .node 3300883898391 [16] residueSplitUniformBenchRoot27R006P03HintChunk56 residueSplitUniformBenchRoot27R006P03HintChunk57
private def residueSplitUniformBenchRoot27R006P03HintChunk59 : LaneHints := .node 3300615471123 [7] residueSplitUniformBenchRoot27R006P03HintChunk55 residueSplitUniformBenchRoot27R006P03HintChunk58
private def residueSplitUniformBenchRoot27R006P03HintChunk60 : LaneHints := .node 3300548296712 [19] residueSplitUniformBenchRoot27R006P03HintChunk52 residueSplitUniformBenchRoot27R006P03HintChunk59
private def residueSplitUniformBenchRoot27R006P03HintChunk61 : LaneHints := .node 2202043187207 [1] residueSplitUniformBenchRoot27R006P03HintChunk45 residueSplitUniformBenchRoot27R006P03HintChunk60
private def residueSplitUniformBenchRoot27R006P03HintChunk62 : LaneHints := .node 2201640534021 [4] residueSplitUniformBenchRoot27R006P03HintChunk30 residueSplitUniformBenchRoot27R006P03HintChunk61
private def residueSplitUniformBenchRoot27R006P03HintChunk63 : LaneHints := (.node 3301152178190 [3] (.node 3301152153602 [6] (.node 3301152129041 [3] (.node 3301152129032 [6] (.node 3301085208596 [11] .empty .empty) .empty) (.node 3301152129050 [50] .empty .empty)) (.node 3301152153620 [12] (.node 3301152153611 [41] .empty .empty) (.node 3301152178181 [6] .empty .empty))) (.node 3301152227330 [3] (.node 3301152202769 [6] (.node 3301152202760 [50] (.node 3301152178199 [19] .empty .empty) .empty) (.node 3301152202778 [3] .empty .empty)) (.node 3301152227348 [12] (.node 3301152227339 [6] .empty .empty) (.node 3301152251909 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk64 : LaneHints := (.node 3301152325646 [19] (.node 3301152301058 [50] (.node 3301152276497 [18] (.node 3301152276488 [3] (.node 3301152251927 [3] .empty .empty) .empty) (.node 3301152276506 [6] .empty .empty)) (.node 3301152301076 [12] (.node 3301152301067 [3] .empty .empty) (.node 3301152325637 [3] .empty .empty))) (.node 3301219237910 [15] (.node 3301219237892 [6] (.node 3301152325655 [6] .empty .empty) (.node 3301219237901 [7] .empty .empty)) (.node 3301219246090 [39] (.node 3301219246081 [0] .empty .empty) (.node 3301219246099 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk65 : LaneHints := .node 3301152251918 [6] residueSplitUniformBenchRoot27R006P03HintChunk63 residueSplitUniformBenchRoot27R006P03HintChunk64
private def residueSplitUniformBenchRoot27R006P03HintChunk66 : LaneHints := (.node 3301219368961 [0] (.node 3301219311638 [6] (.node 3301219311620 [44] (.node 3301219295251 [29] (.node 3301219295242 [7] .empty .empty) .empty) (.node 3301219311629 [7] .empty .empty)) (.node 3301219319818 [30] (.node 3301219319809 [0] .empty .empty) (.node 3301219319827 [7] .empty .empty))) (.node 3301219385366 [72] (.node 3301219385348 [15] (.node 3301219368979 [30] (.node 3301219368970 [7] .empty .empty) .empty) (.node 3301219385357 [7] .empty .empty)) (.node 3301219393546 [38] (.node 3301219393537 [0] .empty .empty) (.node 3301219393555 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk67 : LaneHints := (.node 3301286526984 [14] (.node 3301286379546 [14] (.node 3301286379528 [27] (.node 3301219442707 [30] (.node 3301219442698 [29] .empty .empty) .empty) (.node 3301286379537 [32] .empty .empty)) (.node 3301286453265 [14] (.node 3301286453256 [57] .empty .empty) (.node 3301286453274 [27] .empty .empty))) (.node 3301487689742 [16] (.node 3301286527002 [55] (.node 3301286526993 [32] .empty .empty) (.node 3301487689733 [0] .empty .empty)) (.node 3301487763461 [12] (.node 3301487689751 [26] .empty .empty) (.node 3301487763470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk68 : LaneHints := .node 3301219442689 [0] residueSplitUniformBenchRoot27R006P03HintChunk66 residueSplitUniformBenchRoot27R006P03HintChunk67
private def residueSplitUniformBenchRoot27R006P03HintChunk69 : LaneHints := .node 3301219295233 [0] residueSplitUniformBenchRoot27R006P03HintChunk65 residueSplitUniformBenchRoot27R006P03HintChunk68
private def residueSplitUniformBenchRoot27R006P03HintChunk70 : LaneHints := (.node 3301689057300 [0] (.node 3301689032715 [42] (.node 3301487837207 [0] (.node 3301487837198 [59] (.node 3301487837189 [12] .empty .empty) .empty) (.node 3301689032706 [11] .empty .empty)) (.node 3301689057282 [16] (.node 3301689032724 [14] .empty .empty) (.node 3301689057291 [11] .empty .empty))) (.node 3301689131019 [0] (.node 3301689106452 [27] (.node 3301689106443 [14] (.node 3301689106434 [11] .empty .empty) .empty) (.node 3301689131010 [26] .empty .empty)) (.node 3301689180162 [11] (.node 3301689131028 [16] .empty .empty) (.node 3301689180171 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk71 : LaneHints := (.node 3301756133399 [15] (.node 3301756108817 [18] (.node 3301689204756 [18] (.node 3301689204747 [11] (.node 3301689204738 [0] .empty .empty) .empty) (.node 3301756108808 [19] .empty .empty)) (.node 3301756133381 [19] (.node 3301756108826 [3] .empty .empty) (.node 3301756133390 [3] .empty .empty))) (.node 3301756182536 [65] (.node 3301756157963 [6] (.node 3301756157954 [15] .empty .empty) (.node 3301756157972 [12] .empty .empty)) (.node 3301756182554 [19] (.node 3301756182545 [3] .empty .empty) (.node 3301756207109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk72 : LaneHints := .node 3301689180180 [57] residueSplitUniformBenchRoot27R006P03HintChunk70 residueSplitUniformBenchRoot27R006P03HintChunk71
private def residueSplitUniformBenchRoot27R006P03HintChunk73 : LaneHints := (.node 3301756280846 [19] (.node 3301756256264 [3] (.node 3301756231691 [3] (.node 3301756231682 [6] (.node 3301756207127 [19] .empty .empty) .empty) (.node 3301756231700 [12] .empty .empty)) (.node 3301756256282 [65] (.node 3301756256273 [18] .empty .empty) (.node 3301756280837 [15] .empty .empty))) (.node 3301823217668 [44] (.node 3301756305419 [41] (.node 3301756305410 [3] (.node 3301756280855 [3] .empty .empty) .empty) (.node 3301756305428 [12] .empty .empty)) (.node 3301823217686 [6] (.node 3301823217677 [7] .empty .empty) (.node 3301823234049 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk74 : LaneHints := (.node 3301823307786 [29] (.node 3301823291396 [6] (.node 3301823283210 [39] (.node 3301823283201 [67] (.node 3301823234067 [0] .empty .empty) .empty) (.node 3301823283219 [0] .empty .empty)) (.node 3301823291414 [15] (.node 3301823291405 [7] .empty .empty) (.node 3301823307777 [40] .empty .empty))) (.node 3301823356947 [0] (.node 3301823356929 [39] (.node 3301823307795 [0] .empty .empty) (.node 3301823356938 [38] .empty .empty)) (.node 3301823365133 [7] (.node 3301823365124 [15] .empty .empty) (.node 3301823365142 [76] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk75 : LaneHints := .node 3301823234058 [7] residueSplitUniformBenchRoot27R006P03HintChunk73 residueSplitUniformBenchRoot27R006P03HintChunk74
private def residueSplitUniformBenchRoot27R006P03HintChunk76 : LaneHints := .node 3301756207118 [15] residueSplitUniformBenchRoot27R006P03HintChunk72 residueSplitUniformBenchRoot27R006P03HintChunk75
private def residueSplitUniformBenchRoot27R006P03HintChunk77 : LaneHints := .node 3301487763479 [16] residueSplitUniformBenchRoot27R006P03HintChunk69 residueSplitUniformBenchRoot27R006P03HintChunk76
private def residueSplitUniformBenchRoot27R006P03HintChunk78 : LaneHints := (.node 3301890441224 [14] (.node 3301823430675 [0] (.node 3301823430657 [38] (.node 3301823381523 [0] (.node 3301823381514 [7] .empty .empty) .empty) (.node 3301823430666 [30] .empty .empty)) (.node 3301890367505 [74] (.node 3301890367496 [27] .empty .empty) (.node 3301890367514 [14] .empty .empty))) (.node 3301890514970 [32] (.node 3301890514952 [55] (.node 3301890441242 [32] (.node 3301890441233 [27] .empty .empty) .empty) (.node 3301890514961 [14] .empty .empty)) (.node 3302091710478 [0] (.node 3302091710469 [12] .empty .empty) (.node 3302091710487 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk79 : LaneHints := (.node 3302293020674 [18] (.node 3302091857943 [0] (.node 3302091857925 [12] (.node 3302091784215 [59] (.node 3302091784206 [16] .empty .empty) .empty) (.node 3302091857934 [26] .empty .empty)) (.node 3302292996107 [26] (.node 3302292996098 [16] .empty .empty) (.node 3302292996116 [0] .empty .empty))) (.node 3302293069835 [16] (.node 3302293020692 [14] (.node 3302293020683 [11] .empty .empty) (.node 3302293069826 [0] .empty .empty)) (.node 3302293094402 [14] (.node 3302293069844 [11] .empty .empty) (.node 3302293094411 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk80 : LaneHints := .node 3302091784197 [0] residueSplitUniformBenchRoot27R006P03HintChunk78 residueSplitUniformBenchRoot27R006P03HintChunk79
private def residueSplitUniformBenchRoot27R006P03HintChunk81 : LaneHints := (.node 3302360088602 [19] (.node 3302293168139 [11] (.node 3302293143572 [11] (.node 3302293143563 [0] (.node 3302293143554 [26] .empty .empty) .empty) (.node 3302293168130 [18] .empty .empty)) (.node 3302360088584 [3] (.node 3302293168148 [42] .empty .empty) (.node 3302360088593 [6] .empty .empty))) (.node 3302360137742 [6] (.node 3302360113172 [12] (.node 3302360113163 [3] (.node 3302360113154 [15] .empty .empty) .empty) (.node 3302360137733 [3] .empty .empty)) (.node 3302360162312 [19] (.node 3302360137751 [15] .empty .empty) (.node 3302360162321 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk82 : LaneHints := (.node 3302360236058 [3] (.node 3302360211470 [3] (.node 3302360186900 [12] (.node 3302360186891 [41] (.node 3302360186882 [68] .empty .empty) .empty) (.node 3302360211461 [15] .empty .empty)) (.node 3302360236040 [6] (.node 3302360211479 [6] .empty .empty) (.node 3302360236049 [18] .empty .empty))) (.node 3302360285189 [6] (.node 3302360260619 [41] (.node 3302360260610 [3] .empty .empty) (.node 3302360260628 [12] .empty .empty)) (.node 3302360285207 [3] (.node 3302360285198 [15] .empty .empty) (.node 3302427197444 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk83 : LaneHints := .node 3302360162330 [6] residueSplitUniformBenchRoot27R006P03HintChunk81 residueSplitUniformBenchRoot27R006P03HintChunk82
private def residueSplitUniformBenchRoot27R006P03HintChunk84 : LaneHints := .node 3302293094420 [42] residueSplitUniformBenchRoot27R006P03HintChunk80 residueSplitUniformBenchRoot27R006P03HintChunk83
private def residueSplitUniformBenchRoot27R006P03HintChunk85 : LaneHints := (.node 3302427271181 [7] (.node 3302427254785 [40] (.node 3302427205642 [0] (.node 3302427205633 [39] (.node 3302427197462 [69,70] .empty .empty) .empty) (.node 3302427205651 [7] .empty .empty)) (.node 3302427254803 [30] (.node 3302427254794 [0] .empty .empty) (.node 3302427271172 [6] .empty .empty))) (.node 3302427328513 [40] (.node 3302427279370 [0] (.node 3302427279361 [44] (.node 3302427271190 [15] .empty .empty) .empty) (.node 3302427279379 [7] .empty .empty)) (.node 3302427328531 [29] (.node 3302427328522 [0] .empty .empty) (.node 3302427344900 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk86 : LaneHints := (.node 3302494339089 [27] (.node 3302427402241 [29] (.node 3302427353098 [0] (.node 3302427353089 [38] (.node 3302427344918 [6] .empty .empty) .empty) (.node 3302427353107 [7] .empty .empty)) (.node 3302427402259 [30] (.node 3302427402250 [0] .empty .empty) (.node 3302494339080 [14] .empty .empty))) (.node 3302494412826 [14] (.node 3302494412808 [32] (.node 3302494339098 [73] .empty .empty) (.node 3302494412817 [55] .empty .empty)) (.node 3302494486545 [14] (.node 3302494486536 [32] .empty .empty) (.node 3302494486554 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk87 : LaneHints := .node 3302427344909 [7] residueSplitUniformBenchRoot27R006P03HintChunk85 residueSplitUniformBenchRoot27R006P03HintChunk86
private def residueSplitUniformBenchRoot27R006P03HintChunk88 : LaneHints := (.node 3302896992258 [14] (.node 3302695723031 [0] (.node 3302695723013 [12] (.node 3302695649303 [16] (.node 3302695649294 [0] .empty .empty) .empty) (.node 3302695723022 [26] .empty .empty)) (.node 3302695796750 [16] (.node 3302695796741 [0] .empty .empty) (.node 3302695796759 [26] .empty .empty))) (.node 3302897016852 [18] (.node 3302897016834 [0] (.node 3302896992276 [11] (.node 3302896992267 [27] .empty .empty) .empty) (.node 3302897016843 [16] .empty .empty)) (.node 3302897065995 [57] (.node 3302897065986 [18] .empty .empty) (.node 3302897066004 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk89 : LaneHints := (.node 3302964068360 [6] (.node 3302897139732 [11] (.node 3302897139714 [18] (.node 3302897090580 [0] (.node 3302897090571 [26] .empty .empty) .empty) (.node 3302897139723 [14] .empty .empty)) (.node 3302897164299 [0] (.node 3302897164290 [11] .empty .empty) (.node 3302897164308 [16] .empty .empty))) (.node 3302964092942 [19] (.node 3302964068378 [50] (.node 3302964068369 [3] .empty .empty) (.node 3302964092933 [3] .empty .empty)) (.node 3302964117506 [50] (.node 3302964092951 [6] .empty .empty) (.node 3302964117515 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk90 : LaneHints := .node 3302897090562 [11] residueSplitUniformBenchRoot27R006P03HintChunk88 residueSplitUniformBenchRoot27R006P03HintChunk89
private def residueSplitUniformBenchRoot27R006P03HintChunk91 : LaneHints := .node 3302695649285 [12] residueSplitUniformBenchRoot27R006P03HintChunk87 residueSplitUniformBenchRoot27R006P03HintChunk90
private def residueSplitUniformBenchRoot27R006P03HintChunk92 : LaneHints := .node 3302427197453 [7] residueSplitUniformBenchRoot27R006P03HintChunk84 residueSplitUniformBenchRoot27R006P03HintChunk91
private def residueSplitUniformBenchRoot27R006P03HintChunk93 : LaneHints := .node 3301823381505 [29] residueSplitUniformBenchRoot27R006P03HintChunk77 residueSplitUniformBenchRoot27R006P03HintChunk92
private def residueSplitUniformBenchRoot27R006P03HintChunk94 : LaneHints := (.node 3302964191252 [12] (.node 3302964166670 [6] (.node 3302964142106 [6] (.node 3302964142097 [18] (.node 3302964142088 [3] .empty .empty) .empty) (.node 3302964166661 [19] .empty .empty)) (.node 3302964191234 [3] (.node 3302964166679 [3] .empty .empty) (.node 3302964191243 [6] .empty .empty))) (.node 3302964240398 [3] (.node 3302964215834 [3] (.node 3302964215825 [6] (.node 3302964215816 [50] .empty .empty) .empty) (.node 3302964240389 [6] .empty .empty)) (.node 3302964264962 [6] (.node 3302964240407 [19] .empty .empty) (.node 3302964264971 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk95 : LaneHints := (.node 3303031242771 [7] (.node 3303031193610 [29] (.node 3303031177238 [15] (.node 3303031177229 [7] (.node 3303031177220 [6] .empty .empty) .empty) (.node 3303031193601 [0] .empty .empty)) (.node 3303031242753 [0] (.node 3303031193619 [30] .empty .empty) (.node 3303031242762 [38] .empty .empty))) (.node 3303031267329 [0] (.node 3303031250957 [7] (.node 3303031250948 [15] .empty .empty) (.node 3303031250966 [72] .empty .empty)) (.node 3303031267347 [30] (.node 3303031267338 [7] .empty .empty) (.node 3303031316481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk96 : LaneHints := .node 3302964264980 [12] residueSplitUniformBenchRoot27R006P03HintChunk94 residueSplitUniformBenchRoot27R006P03HintChunk95
private def residueSplitUniformBenchRoot27R006P03HintChunk97 : LaneHints := (.node 3303031390218 [39] (.node 3303031341057 [0] (.node 3303031324685 [7] (.node 3303031324676 [44] (.node 3303031316499 [7] .empty .empty) .empty) (.node 3303031324694 [6] .empty .empty)) (.node 3303031341075 [29] (.node 3303031341066 [7] .empty .empty) (.node 3303031390209 [0] .empty .empty))) (.node 3303098400776 [57] (.node 3303098327057 [32] (.node 3303098327048 [14] (.node 3303031390227 [7] .empty .empty) .empty) (.node 3303098327066 [55] .empty .empty)) (.node 3303098400794 [27] (.node 3303098400785 [14] .empty .empty) (.node 3303098474504 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk98 : LaneHints := (.node 3303299817486 [16] (.node 3303299743749 [12] (.node 3303299670030 [59] (.node 3303299670021 [12] (.node 3303098474522 [14] .empty .empty) .empty) (.node 3303299670039 [0] .empty .empty)) (.node 3303299743767 [16] (.node 3303299743758 [0] .empty .empty) (.node 3303299817477 [0] .empty .empty))) (.node 3303500955668 [18] (.node 3303500955650 [0] (.node 3303299817495 [26] .empty .empty) (.node 3303500955659 [11] .empty .empty)) (.node 3303500980235 [42] (.node 3303500980226 [11] .empty .empty) (.node 3303500980244 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk99 : LaneHints := .node 3303098474513 [32] residueSplitUniformBenchRoot27R006P03HintChunk97 residueSplitUniformBenchRoot27R006P03HintChunk98
private def residueSplitUniformBenchRoot27R006P03HintChunk100 : LaneHints := .node 3303031316490 [30] residueSplitUniformBenchRoot27R006P03HintChunk96 residueSplitUniformBenchRoot27R006P03HintChunk99
private def residueSplitUniformBenchRoot27R006P03HintChunk101 : LaneHints := (.node 3303501127682 [11] (.node 3303501053972 [27] (.node 3303501053954 [11] (.node 3303501029396 [16] (.node 3303501029387 [0] .empty .empty) .empty) (.node 3303501053963 [14] .empty .empty)) (.node 3303501103115 [11] (.node 3303501103106 [16] .empty .empty) (.node 3303501103124 [0] .empty .empty))) (.node 3303568048154 [3] (.node 3303568048136 [19] (.node 3303501127700 [14] (.node 3303501127691 [42] .empty .empty) .empty) (.node 3303568048145 [18] .empty .empty)) (.node 3303568072715 [41] (.node 3303568072706 [3] .empty .empty) (.node 3303568072724 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk102 : LaneHints := (.node 3303568171013 [3] (.node 3303568121882 [65] (.node 3303568121864 [3] (.node 3303568097303 [3] (.node 3303568097294 [19] .empty .empty) .empty) (.node 3303568121873 [18] .empty .empty)) (.node 3303568146443 [3] (.node 3303568146434 [6] .empty .empty) (.node 3303568146452 [12] .empty .empty))) (.node 3303568195601 [3] (.node 3303568171031 [19] (.node 3303568171022 [15] .empty .empty) (.node 3303568195592 [65] .empty .empty)) (.node 3303568220162 [15] (.node 3303568195610 [19] .empty .empty) (.node 3303568220171 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk103 : LaneHints := .node 3303568097285 [15] residueSplitUniformBenchRoot27R006P03HintChunk101 residueSplitUniformBenchRoot27R006P03HintChunk102
private def residueSplitUniformBenchRoot27R006P03HintChunk104 : LaneHints := (.node 3303635165203 [0] (.node 3303635157005 [7] (.node 3303568244759 [15] (.node 3303568244750 [3] (.node 3303568244741 [19] .empty .empty) .empty) (.node 3303635156996 [44] .empty .empty)) (.node 3303635165185 [38] (.node 3303635157014 [6] .empty .empty) (.node 3303635165194 [30] .empty .empty))) (.node 3303635230733 [7] (.node 3303635214355 [0] (.node 3303635214346 [7] (.node 3303635214337 [29] .empty .empty) .empty) (.node 3303635230724 [15] .empty .empty)) (.node 3303635238913 [39] (.node 3303635230742 [76] .empty .empty) (.node 3303635238922 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk105 : LaneHints := (.node 3303635312659 [0] (.node 3303635304461 [7] (.node 3303635288083 [0] (.node 3303635288074 [29] (.node 3303635288065 [40] .empty .empty) .empty) (.node 3303635304452 [6] .empty .empty)) (.node 3303635312641 [67] (.node 3303635304470 [15] .empty .empty) (.node 3303635312650 [39] .empty .empty))) (.node 3303702298632 [55] (.node 3303635361802 [7] (.node 3303635361793 [40] .empty .empty) (.node 3303635361811 [0] .empty .empty)) (.node 3303702298650 [32] (.node 3303702298641 [14] .empty .empty) (.node 3303702372360 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk106 : LaneHints := .node 3303635238931 [0] residueSplitUniformBenchRoot27R006P03HintChunk104 residueSplitUniformBenchRoot27R006P03HintChunk105
private def residueSplitUniformBenchRoot27R006P03HintChunk107 : LaneHints := .node 3303568220180 [12] residueSplitUniformBenchRoot27R006P03HintChunk103 residueSplitUniformBenchRoot27R006P03HintChunk106
private def residueSplitUniformBenchRoot27R006P03HintChunk108 : LaneHints := .node 3303501029378 [26] residueSplitUniformBenchRoot27R006P03HintChunk100 residueSplitUniformBenchRoot27R006P03HintChunk107
private def residueSplitUniformBenchRoot27R006P03HintChunk109 : LaneHints := (.node 3303903682574 [16] (.node 3303903608837 [12] (.node 3303702446097 [74] (.node 3303702446088 [27] (.node 3303702372378 [32] .empty .empty) .empty) (.node 3303702446106 [14] .empty .empty)) (.node 3303903608855 [0] (.node 3303903608846 [26] .empty .empty) (.node 3303903682565 [0] .empty .empty))) (.node 3304104951810 [18] (.node 3303903756302 [0] (.node 3303903756293 [12] (.node 3303903682583 [59] .empty .empty) .empty) (.node 3303903756311 [16] .empty .empty)) (.node 3304104951828 [42] (.node 3304104951819 [11] .empty .empty) (.node 3304104976386 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk110 : LaneHints := (.node 3304105099275 [11] (.node 3304105050114 [0] (.node 3304105025547 [11] (.node 3304105025538 [14] (.node 3304104976404 [11] .empty .empty) .empty) (.node 3304105025556 [42] .empty .empty)) (.node 3304105050132 [11] (.node 3304105050123 [16] .empty .empty) (.node 3304105099266 [18] .empty .empty))) (.node 3304105123860 [0] (.node 3304105123842 [16] (.node 3304105099284 [14] .empty .empty) (.node 3304105123851 [26] .empty .empty)) (.node 4400126885937 [22] (.node 4400126885910 [21] .empty .empty) (.node 4400126885964 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk111 : LaneHints := .node 3304104976395 [0] residueSplitUniformBenchRoot27R006P03HintChunk109 residueSplitUniformBenchRoot27R006P03HintChunk110
private def residueSplitUniformBenchRoot27R006P03HintChunk112 : LaneHints := (.node 4400731234326 [24] (.node 4400127328332 [21] (.node 4400127328278 [22] (.node 4400127107148 [22] (.node 4400127107121 [21] .empty .empty) .empty) (.node 4400127328305 [23] .empty .empty)) (.node 4400731013169 [24] (.node 4400731013142 [47] .empty .empty) (.node 4400731013196 [25] .empty .empty))) (.node 4400731455564 [24] (.node 4400731455510 [25] (.node 4400731234380 [47] (.node 4400731234353 [25] .empty .empty) .empty) (.node 4400731455537 [47] .empty .empty)) (.node 4401938825265 [21] (.node 4401938825238 [23] .empty .empty) (.node 4401938825292 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk113 : LaneHints := (.node 4402543099926 [48] (.node 4401939267660 [21] (.node 4401939267606 [22] (.node 4401939046476 [23] (.node 4401939046449 [22] .empty .empty) .empty) (.node 4401939267633 [23] .empty .empty)) (.node 4402542878769 [25] (.node 4402542878742 [24] .empty .empty) (.node 4402542878796 [48] .empty .empty))) (.node 4402543321137 [48] (.node 4402543099980 [25] (.node 4402543099953 [24] .empty .empty) (.node 4402543321110 [25] .empty .empty)) (.node 4403750764566 [22] (.node 4402543321164 [24] .empty .empty) (.node 4403750764593 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk114 : LaneHints := .node 4401939046422 [21] residueSplitUniformBenchRoot27R006P03HintChunk112 residueSplitUniformBenchRoot27R006P03HintChunk113
private def residueSplitUniformBenchRoot27R006P03HintChunk115 : LaneHints := .node 4400127107094 [23] residueSplitUniformBenchRoot27R006P03HintChunk111 residueSplitUniformBenchRoot27R006P03HintChunk114
private def residueSplitUniformBenchRoot27R006P03HintChunk116 : LaneHints := (.node 4404354891852 [51] (.node 4403751206961 [21] (.node 4403750985804 [23] (.node 4403750985777 [22] (.node 4403750985750 [21] .empty .empty) .empty) (.node 4403751206934 [23] .empty .empty)) (.node 4404354891798 [24] (.node 4403751206988 [22] .empty .empty) (.node 4404354891825 [25] .empty .empty))) (.node 4404355334193 [24] (.node 4404355113036 [24] (.node 4404355113009 [51] (.node 4404355112982 [25] .empty .empty) .empty) (.node 4404355334166 [51] .empty .empty)) (.node 4405562703894 [21] (.node 4404355334220 [25] .empty .empty) (.node 4405562703921 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk117 : LaneHints := (.node 4406166757452 [24] (.node 4405563146289 [21] (.node 4405562925132 [21] (.node 4405562925105 [23] (.node 4405562925078 [22] .empty .empty) .empty) (.node 4405563146262 [23] .empty .empty)) (.node 4406166757398 [25] (.node 4405563146316 [22] .empty .empty) (.node 4406166757425 [47] .empty .empty))) (.node 4406167199766 [47] (.node 4406166978609 [25] (.node 4406166978582 [24] .empty .empty) (.node 4406166978636 [47] .empty .empty)) (.node 4406167199820 [25] (.node 4406167199793 [24] .empty .empty) (.node 4407374643222 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk118 : LaneHints := .node 4405562703948 [23] residueSplitUniformBenchRoot27R006P03HintChunk116 residueSplitUniformBenchRoot27R006P03HintChunk117
private def residueSplitUniformBenchRoot27R006P03HintChunk119 : LaneHints := (.node 4407978770481 [48] (.node 4407375085590 [21] (.node 4407374864433 [23] (.node 4407374864406 [22] (.node 4407374643276 [22] .empty .empty) .empty) (.node 4407374864460 [21] .empty .empty)) (.node 4407375085644 [23] (.node 4407375085617 [22] .empty .empty) (.node 4407978770454 [25] .empty .empty))) (.node 4407979212822 [24] (.node 4407978991665 [24] (.node 4407978991638 [48] (.node 4407978770508 [24] .empty .empty) .empty) (.node 4407978991692 [25] .empty .empty)) (.node 4407979212876 [48] (.node 4407979212849 [25] .empty .empty) (.node 4409186582550 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk120 : LaneHints := (.node 4409790636081 [24] (.node 4409187024918 [21] (.node 4409186803761 [21] (.node 4409186803734 [23] (.node 4409186582604 [21] .empty .empty) .empty) (.node 4409186803788 [22] .empty .empty)) (.node 4409187024972 [23] (.node 4409187024945 [22] .empty .empty) (.node 4409790636054 [51] .empty .empty))) (.node 4409790857292 [24] (.node 4409790857238 [25] (.node 4409790636108 [25] .empty .empty) (.node 4409790857265 [51] .empty .empty)) (.node 4409791078449 [25] (.node 4409791078422 [24] .empty .empty) (.node 4409791078476 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P03HintChunk121 : LaneHints := .node 4409186582577 [23] residueSplitUniformBenchRoot27R006P03HintChunk119 residueSplitUniformBenchRoot27R006P03HintChunk120
private def residueSplitUniformBenchRoot27R006P03HintChunk122 : LaneHints := .node 4407374643249 [21] residueSplitUniformBenchRoot27R006P03HintChunk118 residueSplitUniformBenchRoot27R006P03HintChunk121
private def residueSplitUniformBenchRoot27R006P03HintChunk123 : LaneHints := .node 4403750764620 [21] residueSplitUniformBenchRoot27R006P03HintChunk115 residueSplitUniformBenchRoot27R006P03HintChunk122
private def residueSplitUniformBenchRoot27R006P03HintChunk124 : LaneHints := .node 3303702372369 [27] residueSplitUniformBenchRoot27R006P03HintChunk108 residueSplitUniformBenchRoot27R006P03HintChunk123
private def residueSplitUniformBenchRoot27R006P03HintChunk125 : LaneHints := .node 3302964117524 [12] residueSplitUniformBenchRoot27R006P03HintChunk93 residueSplitUniformBenchRoot27R006P03HintChunk124
private def residueSplitUniformBenchRoot27R006P03HintChunk126 : LaneHints := .node 3301085208587 [27] residueSplitUniformBenchRoot27R006P03HintChunk62 residueSplitUniformBenchRoot27R006P03HintChunk125
def residueSplitUniformBenchRoot27R006P03Hints : LaneHints := residueSplitUniformBenchRoot27R006P03HintChunk126
theorem residueSplitUniformBenchRoot27R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P03Atoms residueSplitUniformBenchRoot27R006P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P03Atoms residueSplitUniformBenchRoot27R006P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot27R006P04Shot0,residueSplitUniformBenchRoot27R006P04Shot1,residueSplitUniformBenchRoot27R006P04Shot2]
def residueSplitUniformBenchRoot27R006P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,15⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot27R006P04Same : residueSplitUniformBenchRoot27R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P04HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P04HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P04HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot27R006P04HintChunk0 residueSplitUniformBenchRoot27R006P04HintChunk1
private def residueSplitUniformBenchRoot27R006P04HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P04HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P04HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot27R006P04HintChunk3 residueSplitUniformBenchRoot27R006P04HintChunk4
private def residueSplitUniformBenchRoot27R006P04HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot27R006P04HintChunk2 residueSplitUniformBenchRoot27R006P04HintChunk5
def residueSplitUniformBenchRoot27R006P04Hints : LaneHints := residueSplitUniformBenchRoot27R006P04HintChunk6
theorem residueSplitUniformBenchRoot27R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P04Atoms residueSplitUniformBenchRoot27R006P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P04Atoms residueSplitUniformBenchRoot27R006P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R006P01Shot0,residueSplitUniformBenchRoot27R006P01Shot3,residueSplitUniformBenchRoot27R006P01Shot13,residueSplitUniformBenchRoot27R006P01Shot16,residueSplitUniformBenchRoot27R006P01Shot15,residueSplitUniformBenchRoot27R006P01Shot20,residueSplitUniformBenchRoot27R006P01Shot22,residueSplitUniformBenchRoot27R006P01Shot24,residueSplitUniformBenchRoot27R006P01Shot30,residueSplitUniformBenchRoot27R006P01Shot35,residueSplitUniformBenchRoot27R006P05Shot18,residueSplitUniformBenchRoot27R006P01Shot46,residueSplitUniformBenchRoot27R006P01Shot17,residueSplitUniformBenchRoot27R006P01Shot21,residueSplitUniformBenchRoot27R006P01Shot39,residueSplitUniformBenchRoot27R006P01Shot45,residueSplitUniformBenchRoot27R006P01Shot51,residueSplitUniformBenchRoot27R006P01Shot38,residueSplitUniformBenchRoot27R006P05Shot21,residueSplitUniformBenchRoot27R006P05Shot25,residueSplitUniformBenchRoot27R006P01Shot55,residueSplitUniformBenchRoot27R006P01Shot57,residueSplitUniformBenchRoot27R006P01Shot5,residueSplitUniformBenchRoot27R006P01Shot6,residueSplitUniformBenchRoot27R006P01Shot7,residueSplitUniformBenchRoot27R006P01Shot8,residueSplitUniformBenchRoot27R006P01Shot9,residueSplitUniformBenchRoot27R006P01Shot10,residueSplitUniformBenchRoot27R006P05Shot24,residueSplitUniformBenchRoot27R006P01Shot50,residueSplitUniformBenchRoot27R006P01Shot56]
def residueSplitUniformBenchRoot27R006P05Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,5337762617746264819066130363951620128⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-54),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(0),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩]
theorem residueSplitUniformBenchRoot27R006P05Same : residueSplitUniformBenchRoot27R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P05HintChunk0 : LaneHints := (.node 1101524910082 [13,6,7,20] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [22,23,24,25,26,27] (.node 2013265920 [22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [6,7,29,30,21] (.node 1101524893697 [5,10] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [6,7,15,11,21] (.node 1101524901889 [5,10] .empty .empty) .empty) (.node 1101524910081 [15,11,19] .empty .empty))) (.node 1101592010753 [6,7,20] (.node 1101592002562 [9] (.node 1101592002561 [5,6,7] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [5,6,7,11] (.node 1101592018944 [0] (.node 1101592010754 [13,9] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P05HintChunk1 : LaneHints := (.node 1101726220289 [5,10] (.node 1101659119618 [10] (.node 1101659119616 [0] (.node 1101659111426 [10] (.node 1101659111425 [5,9] .empty .empty) .empty) (.node 1101659119617 [5,9] .empty .empty)) (.node 1101659127810 [13,15,11,19] (.node 1101659127809 [9] (.node 1101659127808 [0] .empty .empty) .empty) (.node 1101726220288 [0] .empty .empty))) (.node 1101726236672 [0] (.node 1101726228481 [15,11,19] (.node 1101726228480 [0] (.node 1101726220290 [6,7,29,30,21] .empty .empty) .empty) (.node 1101726228482 [13,6,7,20] .empty .empty)) (.node 1101793329152 [0] (.node 1101726236674 [6,7,15,11,21] (.node 1101726236673 [5,10] .empty .empty) .empty) (.node 1101793329153 [5,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P05HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot27R006P05HintChunk0 residueSplitUniformBenchRoot27R006P05HintChunk1
private def residueSplitUniformBenchRoot27R006P05HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [13,9] (.node 1101793337346 [9] (.node 1101793337345 [5,6,7,11] (.node 1101793337344 [0] .empty .empty) .empty) (.node 1101793345537 [6,7,20] (.node 1101793345536 [0] .empty .empty) .empty)) (.node 1101860438018 [10] (.node 1101860438017 [5,9] (.node 1101860438016 [0] .empty .empty) .empty) (.node 1101860446208 [0] .empty .empty))) (.node 2201103630337 [3] (.node 1101860454401 [5,9] (.node 1101860454400 [0] (.node 1101860446210 [13,15,11,19] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [2] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103654919 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P05HintChunk4 : LaneHints := (.node 2201305006084 [18] (.node 2201304956935 [3] (.node 2201304956929 [12] (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304981511 [18] (.node 2201304981508 [3] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201506308097 [12] (.node 2201506283524 [3] (.node 2201506283521 [2] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201506283527 [17] .empty .empty)) (.node 2201506332673 [3] (.node 2201506308103 [3] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506332676 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P05HintChunk5 : LaneHints := .node 2201103679489 [12] residueSplitUniformBenchRoot27R006P05HintChunk3 residueSplitUniformBenchRoot27R006P05HintChunk4
private def residueSplitUniformBenchRoot27R006P05HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot27R006P05HintChunk2 residueSplitUniformBenchRoot27R006P05HintChunk5
private def residueSplitUniformBenchRoot27R006P05HintChunk7 : LaneHints := (.node 2201908936711 [3] (.node 2201707659265 [2] (.node 2201707634689 [12] (.node 2201707610119 [2] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707634695 [3] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201908936705 [12] (.node 2201707659271 [28] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908985860 [3] (.node 2201908961287 [2] (.node 2201908961284 [18] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [2] (.node 2201908985863 [18] .empty .empty) .empty) (.node 2202110263303 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P05HintChunk8 : LaneHints := (.node 3300615331853 [1] (.node 2202110312455 [3] (.node 2202110312449 [12] (.node 2202110287879 [2] (.node 2202110287876 [17] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 3300615258134 [16] (.node 3300615258125 [1] (.node 3300615258116 [8] .empty .empty) .empty) (.node 3300615331844 [14] .empty .empty))) (.node 3301219237892 [4] (.node 3300615405581 [1] (.node 3300615405572 [4] (.node 3300615331862 [4] .empty .empty) .empty) (.node 3300615405590 [8] .empty .empty)) (.node 3301219311620 [14] (.node 3301219237910 [8] (.node 3301219237901 [1] .empty .empty) .empty) (.node 3301219311629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P05HintChunk9 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot27R006P05HintChunk7 residueSplitUniformBenchRoot27R006P05HintChunk8
private def residueSplitUniformBenchRoot27R006P05HintChunk10 : LaneHints := (.node 3301823365124 [8] (.node 3301823217677 [1] (.node 3301219385366 [16] (.node 3301219385357 [1] (.node 3301219385348 [8] .empty .empty) .empty) (.node 3301823217668 [14] .empty .empty)) (.node 3301823291405 [1] (.node 3301823291396 [4] (.node 3301823217686 [4] .empty .empty) .empty) (.node 3301823291414 [8] .empty .empty))) (.node 3302427197462 [16] (.node 3302427197444 [8] (.node 3301823365142 [16] (.node 3301823365133 [1] .empty .empty) .empty) (.node 3302427197453 [1] .empty .empty)) (.node 3302427271190 [8] (.node 3302427271181 [1] (.node 3302427271172 [4] .empty .empty) .empty) (.node 3302427344900 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P05HintChunk11 : LaneHints := (.node 3303031324694 [4] (.node 3303031250948 [8] (.node 3303031177229 [1] (.node 3303031177220 [4] (.node 3302427344918 [4] .empty .empty) .empty) (.node 3303031177238 [8] .empty .empty)) (.node 3303031324676 [14] (.node 3303031250966 [16] (.node 3303031250957 [1] .empty .empty) .empty) (.node 3303031324685 [1] .empty .empty))) (.node 3303635230733 [1] (.node 3303635157014 [4] (.node 3303635157005 [1] (.node 3303635156996 [14] .empty .empty) .empty) (.node 3303635230724 [8] .empty .empty)) (.node 3303635304461 [1] (.node 3303635304452 [4] (.node 3303635230742 [16] .empty .empty) .empty) (.node 3303635304470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P05HintChunk12 : LaneHints := .node 3302427344909 [1] residueSplitUniformBenchRoot27R006P05HintChunk10 residueSplitUniformBenchRoot27R006P05HintChunk11
private def residueSplitUniformBenchRoot27R006P05HintChunk13 : LaneHints := .node 3301219311638 [4] residueSplitUniformBenchRoot27R006P05HintChunk9 residueSplitUniformBenchRoot27R006P05HintChunk12
private def residueSplitUniformBenchRoot27R006P05HintChunk14 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot27R006P05HintChunk6 residueSplitUniformBenchRoot27R006P05HintChunk13
def residueSplitUniformBenchRoot27R006P05Hints : LaneHints := residueSplitUniformBenchRoot27R006P05HintChunk14
theorem residueSplitUniformBenchRoot27R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P05Atoms residueSplitUniformBenchRoot27R006P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P05Atoms residueSplitUniformBenchRoot27R006P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R006P01Shot0,residueSplitUniformBenchRoot27R006P01Shot3,residueSplitUniformBenchRoot27R006P06Shot10,residueSplitUniformBenchRoot27R006P06Shot11,residueSplitUniformBenchRoot27R006P01Shot17,residueSplitUniformBenchRoot27R006P06Shot22,residueSplitUniformBenchRoot27R006P06Shot7,residueSplitUniformBenchRoot27R006P01Shot20,residueSplitUniformBenchRoot27R006P01Shot22,residueSplitUniformBenchRoot27R006P01Shot23,residueSplitUniformBenchRoot27R006P01Shot24,residueSplitUniformBenchRoot27R006P01Shot25,residueSplitUniformBenchRoot27R006P05Shot18,residueSplitUniformBenchRoot27R006P06Shot24,residueSplitUniformBenchRoot27R006P01Shot15,residueSplitUniformBenchRoot27R006P01Shot30,residueSplitUniformBenchRoot27R006P05Shot21,residueSplitUniformBenchRoot27R006P01Shot46,residueSplitUniformBenchRoot27R006P01Shot54,residueSplitUniformBenchRoot27R006P01Shot55,residueSplitUniformBenchRoot27R006P01Shot21,residueSplitUniformBenchRoot27R006P06Shot19,residueSplitUniformBenchRoot27R006P01Shot26,residueSplitUniformBenchRoot27R006P01Shot49,residueSplitUniformBenchRoot27R006P06Shot31,residueSplitUniformBenchRoot27R006P06Shot35,residueSplitUniformBenchRoot27R006P01Shot50,residueSplitUniformBenchRoot27R006P01Shot51,residueSplitUniformBenchRoot27R006P01Shot5,residueSplitUniformBenchRoot27R006P01Shot6,residueSplitUniformBenchRoot27R006P01Shot7,residueSplitUniformBenchRoot27R006P01Shot8,residueSplitUniformBenchRoot27R006P01Shot9,residueSplitUniformBenchRoot27R006P01Shot10,residueSplitUniformBenchRoot27R006P06Shot33,residueSplitUniformBenchRoot27R006P06Shot34,residueSplitUniformBenchRoot27R006P01Shot56,residueSplitUniformBenchRoot27R006P01Shot57]
def residueSplitUniformBenchRoot27R006P06Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,664624139174632204557585262701707268⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,664624139174632204557585262701707268⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-54),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-53),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot27R006P06Same : residueSplitUniformBenchRoot27R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P06HintChunk0 : LaneHints := (.node 1101524901889 [7,9,11,12] (.node 1101524893697 [7,9,11,12] (.node 2080374784 [28,29,30,31,32,33] (.node 2013265920 [28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [8,10,21,26,36,37] .empty .empty) .empty)) (.node 1101524910082 [20,8,10,19] (.node 1101524910080 [0] (.node 1101524901890 [8,10,21,17,26,18] .empty .empty) (.node 1101524910081 [9,11,22,17,24,18] .empty .empty)) (.node 1101592002561 [7,8,10] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [8,10,21,19] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [20,12] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [7,8,10,17] .empty .empty) .empty)) (.node 1101659119616 [0] (.node 1101659111426 [9,11,22,12] (.node 1101659111425 [7,19] .empty .empty) .empty) (.node 1101659119618 [9,11,22,12] (.node 1101659119617 [7,24,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk2 : LaneHints := .node 1101592002562 [24,18] residueSplitUniformBenchRoot27R006P06HintChunk0 residueSplitUniformBenchRoot27R006P06HintChunk1
private def residueSplitUniformBenchRoot27R006P06HintChunk3 : LaneHints := (.node 1101726228481 [9,11,22,17,24,18] (.node 1101726220289 [7,9,11,12] (.node 1101659127810 [20,9,11,17] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [0] .empty .empty)) (.node 1101726228480 [0] (.node 1101726220290 [8,10,21,26,36,37] .empty .empty) .empty)) (.node 1101726236674 [8,10,21,17,26,18] (.node 1101726236672 [0] (.node 1101726228482 [20,8,10,19] .empty .empty) (.node 1101726236673 [7,9,11,12] .empty .empty)) (.node 1101793329153 [7,8,10] (.node 1101793329152 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk4 : LaneHints := (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337345 [7,8,10,17] (.node 1101793337344 [0] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [20,12] (.node 1101793345537 [8,10,21,19] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [9,11,22,12] (.node 1101860438017 [7,19] .empty .empty) .empty) (.node 1101860446210 [20,9,11,17] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk5 : LaneHints := .node 1101793329154 [24,18] residueSplitUniformBenchRoot27R006P06HintChunk3 residueSplitUniformBenchRoot27R006P06HintChunk4
private def residueSplitUniformBenchRoot27R006P06HintChunk6 : LaneHints := .node 1101659127808 [0] residueSplitUniformBenchRoot27R006P06HintChunk2 residueSplitUniformBenchRoot27R006P06HintChunk5
private def residueSplitUniformBenchRoot27R006P06HintChunk7 : LaneHints := (.node 2201103654919 [23] (.node 2201103630343 [23] (.node 1101860454402 [9,11,22,12] (.node 1101860454401 [7,24,18] .empty .empty) (.node 2201103630337 [4] .empty .empty)) (.node 2201103654916 [13] (.node 2201103654913 [4] .empty .empty) .empty)) (.node 2201304956929 [4] (.node 2201103679492 [34] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [13] .empty .empty)) (.node 2201304956935 [25] (.node 2201304956932 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk8 : LaneHints := (.node 2201506283524 [25] (.node 2201305006084 [16] (.node 2201304981511 [16] (.node 2201304981508 [23] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201506283521 [4] (.node 2201305006087 [13] .empty .empty) .empty)) (.node 2201506308100 [16] (.node 2201506308097 [4] (.node 2201506283527 [13] .empty .empty) .empty) (.node 2201506332673 [4] (.node 2201506308103 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk9 : LaneHints := .node 2201304981505 [4] residueSplitUniformBenchRoot27R006P06HintChunk7 residueSplitUniformBenchRoot27R006P06HintChunk8
private def residueSplitUniformBenchRoot27R006P06HintChunk10 : LaneHints := (.node 2201707659265 [4] (.node 2201707634689 [4] (.node 2201707610113 [4] (.node 2201506332679 [16] .empty .empty) (.node 2201707610119 [23] .empty .empty)) (.node 2201707634695 [13] (.node 2201707634692 [34] .empty .empty) .empty)) (.node 2201908936708 [13] (.node 2201707659271 [23] (.node 2201707659268 [13] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908961281 [4] (.node 2201908936711 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk11 : LaneHints := (.node 2202110263303 [13] (.node 2201908985863 [16] (.node 2201908985857 [4] (.node 2201908961287 [13] .empty .empty) (.node 2201908985860 [23] .empty .empty)) (.node 2202110263300 [25] (.node 2202110263297 [4] .empty .empty) .empty)) (.node 2202110287879 [16] (.node 2202110287876 [13] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110312452 [16] (.node 2202110312449 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk12 : LaneHints := .node 2201908961284 [16] residueSplitUniformBenchRoot27R006P06HintChunk10 residueSplitUniformBenchRoot27R006P06HintChunk11
private def residueSplitUniformBenchRoot27R006P06HintChunk13 : LaneHints := .node 2201506332676 [13] residueSplitUniformBenchRoot27R006P06HintChunk9 residueSplitUniformBenchRoot27R006P06HintChunk12
private def residueSplitUniformBenchRoot27R006P06HintChunk14 : LaneHints := .node 1101860454400 [0] residueSplitUniformBenchRoot27R006P06HintChunk6 residueSplitUniformBenchRoot27R006P06HintChunk13
private def residueSplitUniformBenchRoot27R006P06HintChunk15 : LaneHints := (.node 3300615405581 [1] (.node 3300615331853 [1] (.node 3300615258125 [1] (.node 3300615258116 [15] .empty .empty) (.node 3300615258134 [27] .empty .empty)) (.node 3300615405572 [6] (.node 3300615331862 [6] .empty .empty) .empty)) (.node 3301219237910 [6] (.node 3301219237892 [14] (.node 3300615405590 [15] .empty .empty) (.node 3301219237901 [1] .empty .empty)) (.node 3301219311629 [1] (.node 3301219311620 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk16 : LaneHints := (.node 3301823291396 [14] (.node 3301823217668 [6] (.node 3301219385357 [1] (.node 3301219385348 [6] .empty .empty) (.node 3301219385366 [27] .empty .empty)) (.node 3301823217686 [14] (.node 3301823217677 [1] .empty .empty) .empty)) (.node 3301823365124 [15] (.node 3301823291414 [15] (.node 3301823291405 [1] .empty .empty) .empty) (.node 3301823365142 [6] (.node 3301823365133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk17 : LaneHints := .node 3301219311638 [14] residueSplitUniformBenchRoot27R006P06HintChunk15 residueSplitUniformBenchRoot27R006P06HintChunk16
private def residueSplitUniformBenchRoot27R006P06HintChunk18 : LaneHints := (.node 3302427344918 [6] (.node 3302427271181 [1] (.node 3302427197462 [27] (.node 3302427197453 [1] .empty .empty) (.node 3302427271172 [6] .empty .empty)) (.node 3302427344909 [1] (.node 3302427271190 [15] .empty .empty) .empty)) (.node 3303031250948 [6] (.node 3303031177229 [1] (.node 3303031177220 [14] .empty .empty) (.node 3303031177238 [6] .empty .empty)) (.node 3303031250966 [27] (.node 3303031250957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk19 : LaneHints := (.node 3303635230733 [1] (.node 3303635157005 [1] (.node 3303031324694 [14] (.node 3303031324685 [1] .empty .empty) (.node 3303635156996 [6] .empty .empty)) (.node 3303635230724 [15] (.node 3303635157014 [14] .empty .empty) .empty)) (.node 3303635304461 [1] (.node 3303635304452 [14] (.node 3303635230742 [6] .empty .empty) .empty) (.node 4400126959620 [2] (.node 3303635304470 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk20 : LaneHints := .node 3303031324676 [35] residueSplitUniformBenchRoot27R006P06HintChunk18 residueSplitUniformBenchRoot27R006P06HintChunk19
private def residueSplitUniformBenchRoot27R006P06HintChunk21 : LaneHints := .node 3302427197444 [15] residueSplitUniformBenchRoot27R006P06HintChunk17 residueSplitUniformBenchRoot27R006P06HintChunk20
private def residueSplitUniformBenchRoot27R006P06HintChunk22 : LaneHints := (.node 4400127402042 [2] (.node 4400127180858 [5] (.node 4400127180804 [3] (.node 4400126959674 [3] .empty .empty) (.node 4400127180831 [2] .empty .empty)) (.node 4400127402015 [3] (.node 4400127401988 [5] .empty .empty) .empty)) (.node 4401939193860 [2] (.node 4401938972703 [2] (.node 4401938972676 [3] .empty .empty) (.node 4401938972730 [5] .empty .empty)) (.node 4401939193914 [3] (.node 4401939193887 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk23 : LaneHints := (.node 4403751059487 [3] (.node 4403750838303 [2] (.node 4401939415098 [2] (.node 4401939415071 [3] .empty .empty) (.node 4403750838276 [3] .empty .empty)) (.node 4403751059460 [5] (.node 4403750838330 [5] .empty .empty) .empty)) (.node 4403751280671 [5] (.node 4403751280644 [2] (.node 4403751059514 [2] .empty .empty) .empty) (.node 4405562851332 [5] (.node 4403751280698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk24 : LaneHints := .node 4401939415044 [5] residueSplitUniformBenchRoot27R006P06HintChunk22 residueSplitUniformBenchRoot27R006P06HintChunk23
private def residueSplitUniformBenchRoot27R006P06HintChunk25 : LaneHints := (.node 4405563293754 [3] (.node 4405563072570 [5] (.node 4405563072516 [3] (.node 4405562851386 [2] .empty .empty) (.node 4405563072543 [2] .empty .empty)) (.node 4405563293727 [5] (.node 4405563293700 [2] .empty .empty) .empty)) (.node 4407374716986 [2] (.node 4407374716959 [3] (.node 4407374716932 [5] .empty .empty) .empty) (.node 4407374938143 [5] (.node 4407374938116 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk26 : LaneHints := (.node 4409186951172 [5] (.node 4409186729988 [2] (.node 4407375159327 [2] (.node 4407375159300 [3] .empty .empty) (.node 4407375159354 [5] .empty .empty)) (.node 4409186730042 [3] (.node 4409186730015 [5] .empty .empty) .empty)) (.node 4409187172356 [3] (.node 4409186951226 [2] (.node 4409186951199 [3] .empty .empty) .empty) (.node 4409187172410 [5] (.node 4409187172383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P06HintChunk27 : LaneHints := .node 4407374938170 [3] residueSplitUniformBenchRoot27R006P06HintChunk25 residueSplitUniformBenchRoot27R006P06HintChunk26
private def residueSplitUniformBenchRoot27R006P06HintChunk28 : LaneHints := .node 4405562851359 [3] residueSplitUniformBenchRoot27R006P06HintChunk24 residueSplitUniformBenchRoot27R006P06HintChunk27
private def residueSplitUniformBenchRoot27R006P06HintChunk29 : LaneHints := .node 4400126959647 [5] residueSplitUniformBenchRoot27R006P06HintChunk21 residueSplitUniformBenchRoot27R006P06HintChunk28
private def residueSplitUniformBenchRoot27R006P06HintChunk30 : LaneHints := .node 2202110312455 [25] residueSplitUniformBenchRoot27R006P06HintChunk14 residueSplitUniformBenchRoot27R006P06HintChunk29
def residueSplitUniformBenchRoot27R006P06Hints : LaneHints := residueSplitUniformBenchRoot27R006P06HintChunk30
theorem residueSplitUniformBenchRoot27R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P06Atoms residueSplitUniformBenchRoot27R006P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P06Atoms residueSplitUniformBenchRoot27R006P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R006P07Shot8,residueSplitUniformBenchRoot27R006P01Shot13,residueSplitUniformBenchRoot27R006P01Shot0,residueSplitUniformBenchRoot27R006P07Shot7,residueSplitUniformBenchRoot27R006P07Shot13,residueSplitUniformBenchRoot27R006P01Shot20,residueSplitUniformBenchRoot27R006P07Shot15,residueSplitUniformBenchRoot27R006P01Shot21,residueSplitUniformBenchRoot27R006P07Shot12,residueSplitUniformBenchRoot27R006P07Shot14,residueSplitUniformBenchRoot27R006P01Shot35,residueSplitUniformBenchRoot27R006P01Shot38,residueSplitUniformBenchRoot27R006P07Shot21,residueSplitUniformBenchRoot27R006P07Shot28,residueSplitUniformBenchRoot27R006P01Shot56,residueSplitUniformBenchRoot27R006P01Shot5,residueSplitUniformBenchRoot27R006P01Shot6,residueSplitUniformBenchRoot27R006P01Shot7,residueSplitUniformBenchRoot27R006P01Shot8,residueSplitUniformBenchRoot27R006P01Shot9,residueSplitUniformBenchRoot27R006P01Shot10,residueSplitUniformBenchRoot27R006P05Shot18,residueSplitUniformBenchRoot27R006P05Shot24,residueSplitUniformBenchRoot27R006P07Shot23,residueSplitUniformBenchRoot27R006P07Shot24,residueSplitUniformBenchRoot27R006P05Shot25,residueSplitUniformBenchRoot27R006P01Shot50,residueSplitUniformBenchRoot27R006P01Shot57]
def residueSplitUniformBenchRoot27R006P07Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot27R006P07Same : residueSplitUniformBenchRoot27R006P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P07HintChunk0 : LaneHints := (.node 1101524910082 [7,13,14] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [15,16,17,18,19,20] (.node 2013265920 [15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [26,13,14,27] (.node 1101524893697 [5,4] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [4] (.node 1101524901889 [5,9] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [10] (.node 1101592002561 [5,4] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [5,9] (.node 1101592018944 [2] (.node 1101592010754 [7,10] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P07HintChunk1 : LaneHints := (.node 1101726220290 [26,13,14,27] (.node 1101659127808 [2] (.node 1101659119616 [2] (.node 1101659111426 [21] (.node 1101659111425 [5,4] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [5,9] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [7,25] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [5,4] .empty .empty))) (.node 1101726236673 [5,9] (.node 1101726228482 [7,13,14] (.node 1101726228481 [4] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [5,4] (.node 1101793329152 [2] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P07HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot27R006P07HintChunk0 residueSplitUniformBenchRoot27R006P07HintChunk1
private def residueSplitUniformBenchRoot27R006P07HintChunk3 : LaneHints := (.node 1101860446210 [7,25] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [4] (.node 1101793337345 [5,9] .empty .empty) .empty) (.node 1101793345538 [7,10] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [21] (.node 1101860438017 [5,4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [4] (.node 1101860454401 [5,9] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036537861 [11] (.node 2201036537858 [0] (.node 2201036521480 [8] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P07HintChunk4 : LaneHints := (.node 2201036587013 [1] (.node 2201036562440 [22] (.node 2201036562434 [1] (.node 2201036546056 [3] (.node 2201036546053 [8] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [3] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036587010 [12] .empty .empty))) (.node 2201237856258 [1] (.node 2201237848069 [3] (.node 2201237848066 [0] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237856264 [6] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P07HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot27R006P07HintChunk3 residueSplitUniformBenchRoot27R006P07HintChunk4
private def residueSplitUniformBenchRoot27R006P07HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot27R006P07HintChunk2 residueSplitUniformBenchRoot27R006P07HintChunk5
private def residueSplitUniformBenchRoot27R006P07HintChunk7 : LaneHints := (.node 2201439174661 [1] (.node 2201237897224 [0] (.node 2201237880840 [1] (.node 2201237880837 [6] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897221 [1] (.node 2201237897218 [3] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [6] .empty .empty) .empty) (.node 2201439174658 [6] .empty .empty))) (.node 2201439199234 [1] (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439191048 [23,24] .empty .empty)) (.node 2201439215618 [11] (.node 2201439199240 [6] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P07HintChunk8 : LaneHints := (.node 2201640509442 [12] (.node 2201439240197 [12] (.node 2201439223816 [1] (.node 2201439223813 [6] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [3] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201640501256 [8] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525826 [8] (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534024 [22] (.node 2201640534021 [0] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P07HintChunk9 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot27R006P07HintChunk7 residueSplitUniformBenchRoot27R006P07HintChunk8
private def residueSplitUniformBenchRoot27R006P07HintChunk10 : LaneHints := (.node 2201841852418 [3] (.node 2201841827845 [3] (.node 2201640558597 [11] (.node 2201640558594 [0] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201640558600 [1] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [6] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868805 [6] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P07HintChunk11 : LaneHints := (.node 2202043179016 [1] (.node 2202043162626 [0] (.node 2202043154437 [1] (.node 2202043154434 [6] (.node 2201841893384 [6] .empty .empty) .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043179010 [3] (.node 2202043162632 [1] (.node 2202043162629 [12] .empty .empty) .empty) (.node 2202043179013 [6] .empty .empty))) (.node 2202043203589 [3] (.node 2202043187208 [0] (.node 2202043187205 [1] (.node 2202043187202 [11] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [1] (.node 2202043203592 [6] .empty .empty) .empty) (.node 2202043211784 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P07HintChunk12 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot27R006P07HintChunk10 residueSplitUniformBenchRoot27R006P07HintChunk11
private def residueSplitUniformBenchRoot27R006P07HintChunk13 : LaneHints := .node 2201640550405 [8] residueSplitUniformBenchRoot27R006P07HintChunk9 residueSplitUniformBenchRoot27R006P07HintChunk12
private def residueSplitUniformBenchRoot27R006P07HintChunk14 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot27R006P07HintChunk6 residueSplitUniformBenchRoot27R006P07HintChunk13
def residueSplitUniformBenchRoot27R006P07Hints : LaneHints := residueSplitUniformBenchRoot27R006P07HintChunk14
theorem residueSplitUniformBenchRoot27R006P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P07Atoms residueSplitUniformBenchRoot27R006P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P07Atoms residueSplitUniformBenchRoot27R006P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R006P01Shot11,residueSplitUniformBenchRoot27R006P07Shot8,residueSplitUniformBenchRoot27R006P01Shot13,residueSplitUniformBenchRoot27R006P08Shot12,residueSplitUniformBenchRoot27R006P07Shot7,residueSplitUniformBenchRoot27R006P01Shot1,residueSplitUniformBenchRoot27R006P08Shot1,residueSplitUniformBenchRoot27R006P08Shot13,residueSplitUniformBenchRoot27R006P08Shot14,residueSplitUniformBenchRoot27R006P08Shot17,residueSplitUniformBenchRoot27R006P01Shot17,residueSplitUniformBenchRoot27R006P01Shot19,residueSplitUniformBenchRoot27R006P01Shot18,residueSplitUniformBenchRoot27R006P08Shot2,residueSplitUniformBenchRoot27R006P01Shot3,residueSplitUniformBenchRoot27R006P08Shot4,residueSplitUniformBenchRoot27R006P08Shot15,residueSplitUniformBenchRoot27R006P08Shot18,residueSplitUniformBenchRoot27R006P08Shot20,residueSplitUniformBenchRoot27R006P08Shot22,residueSplitUniformBenchRoot27R006P08Shot38,residueSplitUniformBenchRoot27R006P08Shot55,residueSplitUniformBenchRoot27R006P01Shot15,residueSplitUniformBenchRoot27R006P01Shot20,residueSplitUniformBenchRoot27R006P08Shot33,residueSplitUniformBenchRoot27R006P01Shot29,residueSplitUniformBenchRoot27R006P01Shot30,residueSplitUniformBenchRoot27R006P08Shot41,residueSplitUniformBenchRoot27R006P01Shot35,residueSplitUniformBenchRoot27R006P01Shot36,residueSplitUniformBenchRoot27R006P01Shot37,residueSplitUniformBenchRoot27R006P01Shot28,residueSplitUniformBenchRoot27R006P08Shot40,residueSplitUniformBenchRoot27R006P05Shot18,residueSplitUniformBenchRoot27R006P01Shot38,residueSplitUniformBenchRoot27R006P01Shot45,residueSplitUniformBenchRoot27R006P01Shot46,residueSplitUniformBenchRoot27R006P07Shot24,residueSplitUniformBenchRoot27R006P06Shot10,residueSplitUniformBenchRoot27R006P06Shot11,residueSplitUniformBenchRoot27R006P01Shot21,residueSplitUniformBenchRoot27R006P08Shot35,residueSplitUniformBenchRoot27R006P07Shot12,residueSplitUniformBenchRoot27R006P06Shot22,residueSplitUniformBenchRoot27R006P01Shot39,residueSplitUniformBenchRoot27R006P07Shot23,residueSplitUniformBenchRoot27R006P06Shot24,residueSplitUniformBenchRoot27R006P07Shot21,residueSplitUniformBenchRoot27R006P07Shot28,residueSplitUniformBenchRoot27R006P01Shot56,residueSplitUniformBenchRoot27R006P01Shot57,residueSplitUniformBenchRoot27R006P01Shot5,residueSplitUniformBenchRoot27R006P01Shot6,residueSplitUniformBenchRoot27R006P01Shot7,residueSplitUniformBenchRoot27R006P01Shot8,residueSplitUniformBenchRoot27R006P01Shot9,residueSplitUniformBenchRoot27R006P01Shot10,residueSplitUniformBenchRoot27R006P08Shot50,residueSplitUniformBenchRoot27R006P08Shot51,residueSplitUniformBenchRoot27R006P08Shot52,residueSplitUniformBenchRoot27R006P01Shot47,residueSplitUniformBenchRoot27R006P01Shot49,residueSplitUniformBenchRoot27R006P01Shot50,residueSplitUniformBenchRoot27R006P06Shot34,residueSplitUniformBenchRoot27R006P08Shot67]
def residueSplitUniformBenchRoot27R006P08Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-55),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-53),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R006P08Same : residueSplitUniformBenchRoot27R006P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P08HintChunk0 : LaneHints := (.node 1101524901889 [23,33] (.node 1101524893697 [23,33] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [62,48,49,50] .empty .empty) .empty)) (.node 1101524910082 [40,48,49] (.node 1101524910080 [15] (.node 1101524901890 [35,36,50] .empty .empty) (.node 1101524910081 [35,36] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk1 : LaneHints := (.node 1101659111425 [23,28] (.node 1101592018945 [23,35,36] (.node 1101592010754 [40,28] (.node 1101592010752 [15] .empty .empty) (.node 1101592018944 [15] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [28] .empty .empty) .empty)) (.node 1101659119617 [23,28] (.node 1101659119616 [15] (.node 1101659111426 [33] .empty .empty) .empty) (.node 1101659127808 [15] (.node 1101659119618 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk2 : LaneHints := .node 1101592002562 [28] residueSplitUniformBenchRoot27R006P08HintChunk0 residueSplitUniformBenchRoot27R006P08HintChunk1
private def residueSplitUniformBenchRoot27R006P08HintChunk3 : LaneHints := (.node 1101726228482 [40,48,49] (.node 1101726220290 [62,48,49,50] (.node 1101726220288 [15] (.node 1101659127810 [40,35,36] .empty .empty) (.node 1101726220289 [23,33] .empty .empty)) (.node 1101726228481 [35,36] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [23,33] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [35,36,50] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk4 : LaneHints := (.node 1101860438018 [33] (.node 1101793345538 [40,28] (.node 1101793337346 [28] (.node 1101793337345 [23,35,36] .empty .empty) (.node 1101793345536 [15] .empty .empty)) (.node 1101860438017 [23,28] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [40,35,36] (.node 1101860446209 [28] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454401 [23,28] (.node 1101860454400 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk5 : LaneHints := .node 1101793337344 [15] residueSplitUniformBenchRoot27R006P08HintChunk3 residueSplitUniformBenchRoot27R006P08HintChunk4
private def residueSplitUniformBenchRoot27R006P08HintChunk6 : LaneHints := .node 1101659127809 [28] residueSplitUniformBenchRoot27R006P08HintChunk2 residueSplitUniformBenchRoot27R006P08HintChunk5
private def residueSplitUniformBenchRoot27R006P08HintChunk7 : LaneHints := (.node 2201036537857 [0] (.node 2201036529666 [3] (.node 2201036521477 [3,7] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [42] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036537863 [11] (.node 2201036537860 [3] (.node 2201036537858 [1] .empty .empty) (.node 2201036537861 [34] .empty .empty)) (.node 2201036546050 [3,7] (.node 2201036537864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk8 : LaneHints := (.node 2201036562436 [0] (.node 2201036554248 [4] (.node 2201036554242 [7] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562434 [2] (.node 2201036562433 [4] .empty .empty) .empty)) (.node 2201036562440 [45,37] (.node 2201036562439 [11] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570629 [4] (.node 2201036570626 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk9 : LaneHints := .node 2201036546053 [42] residueSplitUniformBenchRoot27R006P08HintChunk7 residueSplitUniformBenchRoot27R006P08HintChunk8
private def residueSplitUniformBenchRoot27R006P08HintChunk10 : LaneHints := (.node 2201036587013 [2] (.node 2201036587009 [4] (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587010 [47] .empty .empty) .empty)) (.node 2201103630337 [1] (.node 2201036587016 [1] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103638529 [1] (.node 2201103630343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk11 : LaneHints := (.node 2201103654919 [11] (.node 2201103646727 [11] (.node 2201103646721 [12] (.node 2201103638535 [2] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103663111 [1] (.node 2201103663108 [2] (.node 2201103663105 [12] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk12 : LaneHints := .node 2201103638532 [10] residueSplitUniformBenchRoot27R006P08HintChunk10 residueSplitUniformBenchRoot27R006P08HintChunk11
private def residueSplitUniformBenchRoot27R006P08HintChunk13 : LaneHints := .node 2201036570632 [3,7] residueSplitUniformBenchRoot27R006P08HintChunk9 residueSplitUniformBenchRoot27R006P08HintChunk12
private def residueSplitUniformBenchRoot27R006P08HintChunk14 : LaneHints := .node 1101860454402 [33] residueSplitUniformBenchRoot27R006P08HintChunk6 residueSplitUniformBenchRoot27R006P08HintChunk13
private def residueSplitUniformBenchRoot27R006P08HintChunk15 : LaneHints := (.node 2201103695873 [12] (.node 2201103687681 [2] (.node 2201103679492 [2] (.node 2201103679489 [10] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687687 [11] (.node 2201103687684 [1] .empty .empty) .empty)) (.node 2201170755589 [29] (.node 2201103695879 [11] (.node 2201103695876 [0] .empty .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170780162 [30] (.node 2201170755592 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk16 : LaneHints := (.node 2201237856257 [12] (.node 2201237848066 [1] (.node 2201170804741 [29] (.node 2201170804738 [30] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848072 [3,7] (.node 2201237848069 [4] .empty .empty) .empty)) (.node 2201237856261 [1] (.node 2201237856260 [0] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237856264 [34] (.node 2201237856263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk17 : LaneHints := .node 2201170780165 [0] residueSplitUniformBenchRoot27R006P08HintChunk15 residueSplitUniformBenchRoot27R006P08HintChunk16
private def residueSplitUniformBenchRoot27R006P08HintChunk18 : LaneHints := (.node 2201237880834 [1] (.node 2201237872645 [1] (.node 2201237864456 [7] (.node 2201237864453 [4] .empty .empty) (.node 2201237872642 [3,7] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [4] .empty .empty) .empty)) (.node 2201237880840 [2] (.node 2201237880837 [60,37] (.node 2201237880836 [4] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889026 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk19 : LaneHints := (.node 2201237905413 [2] (.node 2201237905409 [12] (.node 2201237897221 [3,7] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905412 [4] (.node 2201237905410 [45,37] .empty .empty) .empty)) (.node 2201237913602 [0] (.node 2201237905416 [1] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk20 : LaneHints := .node 2201237889032 [3] residueSplitUniformBenchRoot27R006P08HintChunk18 residueSplitUniformBenchRoot27R006P08HintChunk19
private def residueSplitUniformBenchRoot27R006P08HintChunk21 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot27R006P08HintChunk17 residueSplitUniformBenchRoot27R006P08HintChunk20
private def residueSplitUniformBenchRoot27R006P08HintChunk22 : LaneHints := (.node 2201304973316 [10] (.node 2201304965124 [10] (.node 2201304956935 [1] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973313 [1] (.node 2201304965127 [11] .empty .empty) .empty)) (.node 2201304981511 [11] (.node 2201304981505 [2] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk23 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [1] (.node 2201304997892 [1] (.node 2201304997889 [2] .empty .empty) (.node 2201304997895 [11] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [57,61] .empty .empty) .empty)) (.node 2201305022465 [12] (.node 2201305014279 [11] (.node 2201305014276 [10] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk24 : LaneHints := .node 2201304989703 [11] residueSplitUniformBenchRoot27R006P08HintChunk22 residueSplitUniformBenchRoot27R006P08HintChunk23
private def residueSplitUniformBenchRoot27R006P08HintChunk25 : LaneHints := (.node 2201372123144 [0] (.node 2201372098565 [46] (.node 2201372073992 [30] (.node 2201372073989 [0] .empty .empty) (.node 2201372098562 [0] .empty .empty)) (.node 2201372123138 [29] (.node 2201372098568 [30] .empty .empty) .empty)) (.node 2201439174664 [4] (.node 2201439174661 [2] (.node 2201439174658 [3,7] .empty .empty) .empty) (.node 2201439182853 [7] (.node 2201439182850 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk26 : LaneHints := (.node 2201439199234 [2] (.node 2201439191045 [1] (.node 2201439191042 [2] (.node 2201439191041 [3] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439191048 [45,37] (.node 2201439191047 [4] .empty .empty) .empty)) (.node 2201439207426 [3] (.node 2201439199240 [3,7] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk27 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot27R006P08HintChunk25 residueSplitUniformBenchRoot27R006P08HintChunk26
private def residueSplitUniformBenchRoot27R006P08HintChunk28 : LaneHints := .node 2201372073986 [29] residueSplitUniformBenchRoot27R006P08HintChunk24 residueSplitUniformBenchRoot27R006P08HintChunk27
private def residueSplitUniformBenchRoot27R006P08HintChunk29 : LaneHints := .node 2201304956929 [10] residueSplitUniformBenchRoot27R006P08HintChunk21 residueSplitUniformBenchRoot27R006P08HintChunk28
private def residueSplitUniformBenchRoot27R006P08HintChunk30 : LaneHints := .node 2201103671303 [11] residueSplitUniformBenchRoot27R006P08HintChunk14 residueSplitUniformBenchRoot27R006P08HintChunk29
private def residueSplitUniformBenchRoot27R006P08HintChunk31 : LaneHints := (.node 2201439223813 [3,7] (.node 2201439215623 [0] (.node 2201439215620 [10] (.node 2201439215618 [34] .empty .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215624 [1] .empty .empty) .empty)) (.node 2201439232008 [0] (.node 2201439232002 [7] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201439240194 [1] (.node 2201439240193 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk32 : LaneHints := (.node 2201506291713 [2] (.node 2201506283521 [2] (.node 2201439240199 [4] (.node 2201439240197 [47] .empty .empty) (.node 2201439240200 [2] .empty .empty)) (.node 2201506283527 [11] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299905 [12] (.node 2201506291719 [11] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299908 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk33 : LaneHints := .node 2201439240196 [10] residueSplitUniformBenchRoot27R006P08HintChunk31 residueSplitUniformBenchRoot27R006P08HintChunk32
private def residueSplitUniformBenchRoot27R006P08HintChunk34 : LaneHints := (.node 2201506324484 [10] (.node 2201506316292 [10] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506324481 [12] (.node 2201506316295 [2] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332673 [1] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [34] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340865 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk35 : LaneHints := (.node 2201573433352 [0] (.node 2201573408773 [0] (.node 2201506349060 [10] (.node 2201506349057 [12] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573433349 [30] (.node 2201573408776 [29] .empty .empty) .empty)) (.node 2201573457928 [29] (.node 2201573457925 [30] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501253 [3,7] (.node 2201640501250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk36 : LaneHints := .node 2201506340871 [1] residueSplitUniformBenchRoot27R006P08HintChunk34 residueSplitUniformBenchRoot27R006P08HintChunk35
private def residueSplitUniformBenchRoot27R006P08HintChunk37 : LaneHints := .node 2201506308097 [10] residueSplitUniformBenchRoot27R006P08HintChunk33 residueSplitUniformBenchRoot27R006P08HintChunk36
private def residueSplitUniformBenchRoot27R006P08HintChunk38 : LaneHints := (.node 2201640517634 [4] (.node 2201640509445 [2] (.node 2201640509442 [47] (.node 2201640509441 [4] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525829 [4] (.node 2201640517640 [3] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [42] .empty .empty)) (.node 2201640534017 [4] (.node 2201640525832 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk39 : LaneHints := (.node 2201640542216 [4] (.node 2201640534024 [45,37] (.node 2201640534021 [1] (.node 2201640534020 [0] .empty .empty) (.node 2201640534023 [11] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [7] .empty .empty) .empty)) (.node 2201640550408 [4] (.node 2201640550405 [42] (.node 2201640550402 [3,7] .empty .empty) .empty) (.node 2201640558594 [1] (.node 2201640558593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk40 : LaneHints := .node 2201640534018 [2] residueSplitUniformBenchRoot27R006P08HintChunk38 residueSplitUniformBenchRoot27R006P08HintChunk39
private def residueSplitUniformBenchRoot27R006P08HintChunk41 : LaneHints := (.node 2201707610113 [1] (.node 2201640566786 [3] (.node 2201640558599 [11] (.node 2201640558597 [34] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [7] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707618308 [0] (.node 2201707618305 [12] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707626497 [2] (.node 2201707618311 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk42 : LaneHints := (.node 2201707642887 [11] (.node 2201707634695 [1] (.node 2201707634689 [10] (.node 2201707626503 [11] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [12] .empty .empty) .empty)) (.node 2201707651079 [1] (.node 2201707651076 [2] (.node 2201707651073 [12] .empty .empty) .empty) (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk43 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot27R006P08HintChunk41 residueSplitUniformBenchRoot27R006P08HintChunk42
private def residueSplitUniformBenchRoot27R006P08HintChunk44 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot27R006P08HintChunk40 residueSplitUniformBenchRoot27R006P08HintChunk43
private def residueSplitUniformBenchRoot27R006P08HintChunk45 : LaneHints := .node 2201640501256 [42] residueSplitUniformBenchRoot27R006P08HintChunk37 residueSplitUniformBenchRoot27R006P08HintChunk44
private def residueSplitUniformBenchRoot27R006P08HintChunk46 : LaneHints := (.node 2201774727170 [30] (.node 2201707675649 [1] (.node 2201707667460 [0] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [11] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675652 [10] .empty .empty) .empty)) (.node 2201774751749 [0] (.node 2201774727176 [0] (.node 2201774727173 [29] .empty .empty) (.node 2201774751746 [30] .empty .empty)) (.node 2201774776325 [29] (.node 2201774776322 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk47 : LaneHints := (.node 2201841844225 [12] (.node 2201841836034 [0] (.node 2201841827845 [4] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [3,7] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [3] .empty .empty) .empty)) (.node 2201841844229 [2] (.node 2201841844228 [4] (.node 2201841844226 [45,37] .empty .empty) .empty) (.node 2201841844232 [1] (.node 2201841844231 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk48 : LaneHints := .node 2201774776328 [46] residueSplitUniformBenchRoot27R006P08HintChunk46 residueSplitUniformBenchRoot27R006P08HintChunk47
private def residueSplitUniformBenchRoot27R006P08HintChunk49 : LaneHints := (.node 2201841868802 [1] (.node 2201841860613 [7] (.node 2201841852424 [1] (.node 2201841852421 [3,7] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [3] .empty .empty) .empty)) (.node 2201841868808 [2] (.node 2201841868805 [60,37] (.node 2201841868804 [4] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk50 : LaneHints := (.node 2201841893381 [1] (.node 2201841893377 [12] (.node 2201841885189 [4] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [7] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893378 [2] .empty .empty) .empty)) (.node 2201908936705 [10] (.node 2201841893384 [34] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936711 [1] (.node 2201908936708 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk51 : LaneHints := .node 2201841877000 [4] residueSplitUniformBenchRoot27R006P08HintChunk49 residueSplitUniformBenchRoot27R006P08HintChunk50
private def residueSplitUniformBenchRoot27R006P08HintChunk52 : LaneHints := .node 2201841852418 [4] residueSplitUniformBenchRoot27R006P08HintChunk48 residueSplitUniformBenchRoot27R006P08HintChunk51
private def residueSplitUniformBenchRoot27R006P08HintChunk53 : LaneHints := (.node 2201908961284 [57,61] (.node 2201908953092 [10] (.node 2201908944903 [1] (.node 2201908944900 [2] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [11] .empty .empty) .empty)) (.node 2201908969479 [11] (.node 2201908969473 [2] (.node 2201908961287 [2] .empty .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk54 : LaneHints := (.node 2201909002241 [0] (.node 2201908994049 [1] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [11] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [10] .empty .empty) .empty)) (.node 2201976061954 [29] (.node 2201909002247 [11] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2201976086530 [0] (.node 2201976061960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk55 : LaneHints := .node 2201908977671 [11] residueSplitUniformBenchRoot27R006P08HintChunk53 residueSplitUniformBenchRoot27R006P08HintChunk54
private def residueSplitUniformBenchRoot27R006P08HintChunk56 : LaneHints := (.node 2202043154440 [4] (.node 2201976111112 [30] (.node 2201976111106 [29] (.node 2201976086536 [30] .empty .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [3,7] .empty .empty) .empty)) (.node 2202043162628 [10] (.node 2202043162626 [1] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043162631 [4] (.node 2202043162629 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk57 : LaneHints := (.node 2202043187201 [3] (.node 2202043179010 [4] (.node 2202043170821 [3] (.node 2202043170818 [7] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [3,7] .empty .empty) .empty)) (.node 2202043187205 [2] (.node 2202043187204 [10] (.node 2202043187202 [34] .empty .empty) .empty) (.node 2202043187208 [1] (.node 2202043187207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk58 : LaneHints := .node 2202043162632 [2] residueSplitUniformBenchRoot27R006P08HintChunk56 residueSplitUniformBenchRoot27R006P08HintChunk57
private def residueSplitUniformBenchRoot27R006P08HintChunk59 : LaneHints := .node 2201976086533 [46] residueSplitUniformBenchRoot27R006P08HintChunk55 residueSplitUniformBenchRoot27R006P08HintChunk58
private def residueSplitUniformBenchRoot27R006P08HintChunk60 : LaneHints := .node 2201908944897 [12] residueSplitUniformBenchRoot27R006P08HintChunk52 residueSplitUniformBenchRoot27R006P08HintChunk59
private def residueSplitUniformBenchRoot27R006P08HintChunk61 : LaneHints := .node 2201707659271 [11] residueSplitUniformBenchRoot27R006P08HintChunk45 residueSplitUniformBenchRoot27R006P08HintChunk60
private def residueSplitUniformBenchRoot27R006P08HintChunk62 : LaneHints := .node 2201439215617 [3] residueSplitUniformBenchRoot27R006P08HintChunk30 residueSplitUniformBenchRoot27R006P08HintChunk61
private def residueSplitUniformBenchRoot27R006P08HintChunk63 : LaneHints := (.node 2202043211778 [2] (.node 2202043203589 [4] (.node 2202043195400 [0] (.node 2202043195397 [4] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211777 [3] (.node 2202043203592 [3,7] .empty .empty) .empty)) (.node 2202043211784 [45,37] (.node 2202043211781 [1] (.node 2202043211780 [0] .empty .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202043219973 [7] (.node 2202043219970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk64 : LaneHints := (.node 2202110279681 [12] (.node 2202110271489 [12] (.node 2202110263300 [1] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [11] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [10] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287879 [2] (.node 2202110287876 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk65 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot27R006P08HintChunk63 residueSplitUniformBenchRoot27R006P08HintChunk64
private def residueSplitUniformBenchRoot27R006P08HintChunk66 : LaneHints := (.node 2202110312452 [2] (.node 2202110304260 [10] (.node 2202110296071 [0] (.node 2202110296068 [10] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312449 [10] (.node 2202110304263 [2] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320641 [12] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [10] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk67 : LaneHints := (.node 2202177429512 [29] (.node 2202177404933 [30] (.node 2202177380357 [30] (.node 2202177380354 [0] .empty .empty) (.node 2202177380360 [29] .empty .empty)) (.node 2202177429509 [0] (.node 2202177404936 [0] .empty .empty) .empty)) (.node 3300615258134 [58,59] (.node 3300615258125 [14] (.node 3300615258116 [26] .empty .empty) .empty) (.node 3300615331853 [14] (.node 3300615331844 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk68 : LaneHints := .node 2202110328839 [11] residueSplitUniformBenchRoot27R006P08HintChunk66 residueSplitUniformBenchRoot27R006P08HintChunk67
private def residueSplitUniformBenchRoot27R006P08HintChunk69 : LaneHints := .node 2202110296065 [12] residueSplitUniformBenchRoot27R006P08HintChunk65 residueSplitUniformBenchRoot27R006P08HintChunk68
private def residueSplitUniformBenchRoot27R006P08HintChunk70 : LaneHints := (.node 3300682481672 [41] (.node 3300682407944 [9] (.node 3300615405581 [14] (.node 3300615405572 [22] .empty .empty) (.node 3300615405590 [26] .empty .empty)) (.node 3300682407962 [21] (.node 3300682407953 [8] .empty .empty) .empty)) (.node 3300682555409 [21] (.node 3300682481690 [8] (.node 3300682481681 [9] .empty .empty) (.node 3300682555400 [8] .empty .empty)) (.node 3300883750917 [5] (.node 3300682555418 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk71 : LaneHints := (.node 3300883898391 [27] (.node 3300883824663 [5] (.node 3300883824645 [24] (.node 3300883750935 [20] .empty .empty) (.node 3300883824654 [20] .empty .empty)) (.node 3300883898382 [5] (.node 3300883898373 [24] .empty .empty) .empty)) (.node 3301085036564 [25] (.node 3301085036555 [5] (.node 3301085036546 [6] .empty .empty) .empty) (.node 3301085061131 [8] (.node 3301085061122 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk72 : LaneHints := .node 3300883750926 [27] residueSplitUniformBenchRoot27R006P08HintChunk70 residueSplitUniformBenchRoot27R006P08HintChunk71
private def residueSplitUniformBenchRoot27R006P08HintChunk73 : LaneHints := (.node 3301085184002 [5] (.node 3301085134850 [25] (.node 3301085110283 [20] (.node 3301085110274 [6] .empty .empty) (.node 3301085110292 [5] .empty .empty)) (.node 3301085134868 [6] (.node 3301085134859 [9] .empty .empty) .empty)) (.node 3301085208578 [8] (.node 3301085184020 [25] (.node 3301085184011 [32] .empty .empty) .empty) (.node 3301085208596 [6] (.node 3301085208587 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk74 : LaneHints := (.node 3301219385357 [14] (.node 3301219311629 [14] (.node 3301219237910 [26] (.node 3301219237901 [14] .empty .empty) (.node 3301219311620 [44] .empty .empty)) (.node 3301219385348 [26] (.node 3301219311638 [22] .empty .empty) .empty)) (.node 3301286379537 [9] (.node 3301286379528 [21] (.node 3301219385366 [63] .empty .empty) .empty) (.node 3301286453256 [9] (.node 3301286379546 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk75 : LaneHints := .node 3301219237892 [22] residueSplitUniformBenchRoot27R006P08HintChunk73 residueSplitUniformBenchRoot27R006P08HintChunk74
private def residueSplitUniformBenchRoot27R006P08HintChunk76 : LaneHints := .node 3301085061140 [6] residueSplitUniformBenchRoot27R006P08HintChunk72 residueSplitUniformBenchRoot27R006P08HintChunk75
private def residueSplitUniformBenchRoot27R006P08HintChunk77 : LaneHints := .node 3300615331862 [22] residueSplitUniformBenchRoot27R006P08HintChunk69 residueSplitUniformBenchRoot27R006P08HintChunk76
private def residueSplitUniformBenchRoot27R006P08HintChunk78 : LaneHints := (.node 3301487689751 [20] (.node 3301286527002 [9] (.node 3301286526984 [8] (.node 3301286453274 [21] .empty .empty) (.node 3301286526993 [41] .empty .empty)) (.node 3301487689742 [24] (.node 3301487689733 [5] .empty .empty) .empty)) (.node 3301487837189 [31] (.node 3301487763470 [5] (.node 3301487763461 [31] .empty .empty) (.node 3301487763479 [27] .empty .empty)) (.node 3301487837207 [5] (.node 3301487837198 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk79 : LaneHints := (.node 3301689106443 [8] (.node 3301689057291 [6] (.node 3301689032724 [8] (.node 3301689032715 [9] .empty .empty) (.node 3301689057282 [27] .empty .empty)) (.node 3301689106434 [6] (.node 3301689057300 [5] .empty .empty) .empty)) (.node 3301689131019 [5] (.node 3301689131010 [20] (.node 3301689106452 [21] .empty .empty) .empty) (.node 3301689180162 [6] (.node 3301689131028 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk80 : LaneHints := .node 3301689032706 [6] residueSplitUniformBenchRoot27R006P08HintChunk78 residueSplitUniformBenchRoot27R006P08HintChunk79
private def residueSplitUniformBenchRoot27R006P08HintChunk81 : LaneHints := (.node 3301823217686 [22] (.node 3301689204756 [25] (.node 3301689204738 [5] (.node 3301689180180 [9] .empty .empty) (.node 3301689204747 [6] .empty .empty)) (.node 3301823217677 [14] (.node 3301823217668 [44] .empty .empty) .empty)) (.node 3301823365124 [26] (.node 3301823291405 [14] (.node 3301823291396 [22] .empty .empty) (.node 3301823291414 [26] .empty .empty)) (.node 3301823365142 [64] (.node 3301823365133 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk82 : LaneHints := (.node 3301890514961 [8] (.node 3301890441233 [21] (.node 3301890367514 [8] (.node 3301890367505 [9] .empty .empty) (.node 3301890441224 [8] .empty .empty)) (.node 3301890514952 [9] (.node 3301890441242 [9] .empty .empty) .empty)) (.node 3302091710478 [5] (.node 3302091710469 [31] (.node 3301890514970 [41] .empty .empty) .empty) (.node 3302091784197 [5] (.node 3302091710487 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk83 : LaneHints := .node 3301890367496 [21] residueSplitUniformBenchRoot27R006P08HintChunk81 residueSplitUniformBenchRoot27R006P08HintChunk82
private def residueSplitUniformBenchRoot27R006P08HintChunk84 : LaneHints := .node 3301689180171 [32] residueSplitUniformBenchRoot27R006P08HintChunk80 residueSplitUniformBenchRoot27R006P08HintChunk83
private def residueSplitUniformBenchRoot27R006P08HintChunk85 : LaneHints := (.node 3302292996116 [5] (.node 3302091857943 [5] (.node 3302091857925 [31] (.node 3302091784215 [24] .empty .empty) (.node 3302091857934 [20] .empty .empty)) (.node 3302292996107 [20] (.node 3302292996098 [32] .empty .empty) .empty)) (.node 3302293069826 [5] (.node 3302293020683 [6] (.node 3302293020674 [25] .empty .empty) (.node 3302293020692 [8] .empty .empty)) (.node 3302293069844 [6] (.node 3302293069835 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk86 : LaneHints := (.node 3302293168139 [6] (.node 3302293143563 [5] (.node 3302293094420 [9] (.node 3302293094411 [6] .empty .empty) (.node 3302293143554 [20] .empty .empty)) (.node 3302293168130 [9] (.node 3302293143572 [6] .empty .empty) .empty)) (.node 3302427197453 [14] (.node 3302427197444 [26] (.node 3302293168148 [32] .empty .empty) .empty) (.node 3302427271172 [22] (.node 3302427197462 [58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk87 : LaneHints := .node 3302293094402 [8] residueSplitUniformBenchRoot27R006P08HintChunk85 residueSplitUniformBenchRoot27R006P08HintChunk86
private def residueSplitUniformBenchRoot27R006P08HintChunk88 : LaneHints := (.node 3302494339098 [9] (.node 3302427344918 [22] (.node 3302427344900 [44] (.node 3302427271190 [26] .empty .empty) (.node 3302427344909 [14] .empty .empty)) (.node 3302494339089 [21] (.node 3302494339080 [8] .empty .empty) .empty)) (.node 3302494412826 [8] (.node 3302494412817 [9] (.node 3302494412808 [41] .empty .empty) .empty) (.node 3302494486545 [8] (.node 3302494486536 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk89 : LaneHints := (.node 3302695796741 [5] (.node 3302695723013 [24] (.node 3302695649294 [5] (.node 3302695649285 [24] .empty .empty) (.node 3302695649303 [27] .empty .empty)) (.node 3302695723031 [5] (.node 3302695723022 [20] .empty .empty) .empty)) (.node 3302896992258 [8] (.node 3302695796759 [20] (.node 3302695796750 [27] .empty .empty) .empty) (.node 3302896992276 [6] (.node 3302896992267 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk90 : LaneHints := .node 3302494486554 [21] residueSplitUniformBenchRoot27R006P08HintChunk88 residueSplitUniformBenchRoot27R006P08HintChunk89
private def residueSplitUniformBenchRoot27R006P08HintChunk91 : LaneHints := .node 3302427271181 [14] residueSplitUniformBenchRoot27R006P08HintChunk87 residueSplitUniformBenchRoot27R006P08HintChunk90
private def residueSplitUniformBenchRoot27R006P08HintChunk92 : LaneHints := .node 3302091784206 [27] residueSplitUniformBenchRoot27R006P08HintChunk84 residueSplitUniformBenchRoot27R006P08HintChunk91
private def residueSplitUniformBenchRoot27R006P08HintChunk93 : LaneHints := .node 3301286453265 [8] residueSplitUniformBenchRoot27R006P08HintChunk77 residueSplitUniformBenchRoot27R006P08HintChunk92
private def residueSplitUniformBenchRoot27R006P08HintChunk94 : LaneHints := (.node 3302897090571 [20] (.node 3302897065995 [9] (.node 3302897016852 [25] (.node 3302897016843 [32] .empty .empty) (.node 3302897065986 [25] .empty .empty)) (.node 3302897090562 [6] (.node 3302897066004 [6] .empty .empty) .empty)) (.node 3302897139732 [6] (.node 3302897139714 [9] (.node 3302897090580 [5] .empty .empty) (.node 3302897139723 [8] .empty .empty)) (.node 3302897164299 [5] (.node 3302897164290 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk95 : LaneHints := (.node 3303031324676 [44] (.node 3303031250948 [26] (.node 3303031177229 [14] (.node 3303031177220 [22] .empty .empty) (.node 3303031177238 [26] .empty .empty)) (.node 3303031250966 [63] (.node 3303031250957 [14] .empty .empty) .empty)) (.node 3303098327048 [8] (.node 3303031324694 [22] (.node 3303031324685 [14] .empty .empty) .empty) (.node 3303098327066 [9] (.node 3303098327057 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk96 : LaneHints := .node 3302897164308 [25] residueSplitUniformBenchRoot27R006P08HintChunk94 residueSplitUniformBenchRoot27R006P08HintChunk95
private def residueSplitUniformBenchRoot27R006P08HintChunk97 : LaneHints := (.node 3303299670030 [24] (.node 3303098474513 [9] (.node 3303098400794 [21] (.node 3303098400785 [8] .empty .empty) (.node 3303098474504 [21] .empty .empty)) (.node 3303299670021 [31] (.node 3303098474522 [8] .empty .empty) .empty)) (.node 3303299743767 [27] (.node 3303299743749 [31] (.node 3303299670039 [5] .empty .empty) (.node 3303299743758 [5] .empty .empty)) (.node 3303299817486 [24] (.node 3303299817477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk98 : LaneHints := (.node 3303501029378 [20] (.node 3303500980226 [6] (.node 3303500955659 [6] (.node 3303500955650 [5] .empty .empty) (.node 3303500955668 [25] .empty .empty)) (.node 3303500980244 [9] (.node 3303500980235 [32] .empty .empty) .empty)) (.node 3303501053954 [6] (.node 3303501029396 [25] (.node 3303501029387 [5] .empty .empty) .empty) (.node 3303501053972 [21] (.node 3303501053963 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk99 : LaneHints := .node 3303299817495 [20] residueSplitUniformBenchRoot27R006P08HintChunk97 residueSplitUniformBenchRoot27R006P08HintChunk98
private def residueSplitUniformBenchRoot27R006P08HintChunk100 : LaneHints := .node 3303098400776 [9] residueSplitUniformBenchRoot27R006P08HintChunk96 residueSplitUniformBenchRoot27R006P08HintChunk99
private def residueSplitUniformBenchRoot27R006P08HintChunk101 : LaneHints := (.node 3303635157005 [14] (.node 3303501127691 [9] (.node 3303501103124 [5] (.node 3303501103115 [6] .empty .empty) (.node 3303501127682 [6] .empty .empty)) (.node 3303635156996 [44] (.node 3303501127700 [8] .empty .empty) .empty)) (.node 3303635230742 [64] (.node 3303635230724 [26] (.node 3303635157014 [22] .empty .empty) (.node 3303635230733 [14] .empty .empty)) (.node 3303635304461 [14] (.node 3303635304452 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk102 : LaneHints := (.node 3303702446088 [21] (.node 3303702372360 [8] (.node 3303702298641 [8] (.node 3303702298632 [9] .empty .empty) (.node 3303702298650 [41] .empty .empty)) (.node 3303702372378 [9] (.node 3303702372369 [21] .empty .empty) .empty)) (.node 3303903608837 [31] (.node 3303702446106 [8] (.node 3303702446097 [9] .empty .empty) .empty) (.node 3303903608855 [5] (.node 3303903608846 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk103 : LaneHints := .node 3303635304470 [26] residueSplitUniformBenchRoot27R006P08HintChunk101 residueSplitUniformBenchRoot27R006P08HintChunk102
private def residueSplitUniformBenchRoot27R006P08HintChunk104 : LaneHints := (.node 3304104951819 [6] (.node 3303903756302 [5] (.node 3303903682583 [24] (.node 3303903682574 [27] .empty .empty) (.node 3303903756293 [31] .empty .empty)) (.node 3304104951810 [9] (.node 3303903756311 [24] .empty .empty) .empty)) (.node 3304104976395 [5] (.node 3304104976386 [20] (.node 3304104951828 [32] .empty .empty) .empty) (.node 3304105025538 [8] (.node 3304104976404 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk105 : LaneHints := (.node 3304105099284 [8] (.node 3304105050132 [6] (.node 3304105050114 [5] (.node 3304105025556 [9] .empty .empty) (.node 3304105050123 [27] .empty .empty)) (.node 3304105099275 [6] (.node 3304105099266 [25] .empty .empty) .empty)) (.node 3304105123860 [5] (.node 3304105123851 [20] (.node 3304105123842 [32] .empty .empty) .empty) (.node 4400126885937 [16] (.node 4400126885910 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk106 : LaneHints := .node 3304105025547 [6] residueSplitUniformBenchRoot27R006P08HintChunk104 residueSplitUniformBenchRoot27R006P08HintChunk105
private def residueSplitUniformBenchRoot27R006P08HintChunk107 : LaneHints := .node 3303903682565 [5] residueSplitUniformBenchRoot27R006P08HintChunk103 residueSplitUniformBenchRoot27R006P08HintChunk106
private def residueSplitUniformBenchRoot27R006P08HintChunk108 : LaneHints := .node 3303501103106 [27] residueSplitUniformBenchRoot27R006P08HintChunk100 residueSplitUniformBenchRoot27R006P08HintChunk107
private def residueSplitUniformBenchRoot27R006P08HintChunk109 : LaneHints := (.node 4400731013142 [38] (.node 4400127328278 [16] (.node 4400127107121 [13] (.node 4400127107094 [17] .empty .empty) (.node 4400127107148 [16] .empty .empty)) (.node 4400127328332 [13] (.node 4400127328305 [17] .empty .empty) .empty)) (.node 4400731234353 [19] (.node 4400731013196 [19] (.node 4400731013169 [18] .empty .empty) (.node 4400731234326 [18] .empty .empty)) (.node 4400731455510 [19] (.node 4400731234380 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk110 : LaneHints := (.node 4401939046476 [17] (.node 4401938825292 [16] (.node 4401938825238 [17] (.node 4400731455564 [18] .empty .empty) (.node 4401938825265 [13] .empty .empty)) (.node 4401939046449 [16] (.node 4401939046422 [13] .empty .empty) .empty)) (.node 4401939267660 [13] (.node 4401939267633 [17] (.node 4401939267606 [16] .empty .empty) .empty) (.node 4402542878769 [19] (.node 4402542878742 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk111 : LaneHints := .node 4400731455537 [38] residueSplitUniformBenchRoot27R006P08HintChunk109 residueSplitUniformBenchRoot27R006P08HintChunk110
private def residueSplitUniformBenchRoot27R006P08HintChunk112 : LaneHints := (.node 4403750764566 [16] (.node 4402543321110 [19] (.node 4402543099953 [18] (.node 4402543099926 [39] .empty .empty) (.node 4402543099980 [19] .empty .empty)) (.node 4402543321164 [18] (.node 4402543321137 [39] .empty .empty) .empty)) (.node 4403750985750 [13] (.node 4403750764620 [13] (.node 4403750764593 [17] .empty .empty) .empty) (.node 4403750985804 [17] (.node 4403750985777 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk113 : LaneHints := (.node 4404355113009 [43] (.node 4404354891825 [19] (.node 4403751206988 [16] (.node 4403751206961 [13] .empty .empty) (.node 4404354891798 [18] .empty .empty)) (.node 4404355112982 [19] (.node 4404354891852 [43] .empty .empty) .empty)) (.node 4404355334193 [18] (.node 4404355334166 [43] (.node 4404355113036 [18] .empty .empty) .empty) (.node 4405562703894 [13] (.node 4404355334220 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk114 : LaneHints := .node 4403751206934 [17] residueSplitUniformBenchRoot27R006P08HintChunk112 residueSplitUniformBenchRoot27R006P08HintChunk113
private def residueSplitUniformBenchRoot27R006P08HintChunk115 : LaneHints := .node 4402542878796 [39] residueSplitUniformBenchRoot27R006P08HintChunk111 residueSplitUniformBenchRoot27R006P08HintChunk114
private def residueSplitUniformBenchRoot27R006P08HintChunk116 : LaneHints := (.node 4405563146316 [16] (.node 4405562925132 [13] (.node 4405562925078 [16] (.node 4405562703948 [17] .empty .empty) (.node 4405562925105 [17] .empty .empty)) (.node 4405563146289 [13] (.node 4405563146262 [17] .empty .empty) .empty)) (.node 4406166978582 [18] (.node 4406166757425 [38] (.node 4406166757398 [19] .empty .empty) (.node 4406166757452 [18] .empty .empty)) (.node 4406166978636 [38] (.node 4406166978609 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk117 : LaneHints := (.node 4407374864433 [17] (.node 4407374643249 [13] (.node 4406167199820 [19] (.node 4406167199793 [18] .empty .empty) (.node 4407374643222 [17] .empty .empty)) (.node 4407374864406 [16] (.node 4407374643276 [16] .empty .empty) .empty)) (.node 4407375085617 [16] (.node 4407375085590 [13] (.node 4407374864460 [13] .empty .empty) .empty) (.node 4407978770454 [19] (.node 4407375085644 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk118 : LaneHints := .node 4406167199766 [38] residueSplitUniformBenchRoot27R006P08HintChunk116 residueSplitUniformBenchRoot27R006P08HintChunk117
private def residueSplitUniformBenchRoot27R006P08HintChunk119 : LaneHints := (.node 4407979212876 [39] (.node 4407978991692 [19] (.node 4407978991638 [39] (.node 4407978770508 [18] .empty .empty) (.node 4407978991665 [18] .empty .empty)) (.node 4407979212849 [19] (.node 4407979212822 [18] .empty .empty) .empty)) (.node 4409186582604 [13] (.node 4409186582577 [17] (.node 4409186582550 [16] .empty .empty) .empty) (.node 4409186803761 [13] (.node 4409186803734 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk120 : LaneHints := (.node 4409790857238 [19] (.node 4409790636054 [43] (.node 4409187024945 [16] (.node 4409187024918 [13] .empty .empty) (.node 4409187024972 [17] .empty .empty)) (.node 4409790636108 [19] (.node 4409790636081 [18] .empty .empty) .empty)) (.node 4409791078422 [18] (.node 4409790857292 [18] (.node 4409790857265 [43] .empty .empty) .empty) (.node 4409791078476 [43] (.node 4409791078449 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P08HintChunk121 : LaneHints := .node 4409186803788 [16] residueSplitUniformBenchRoot27R006P08HintChunk119 residueSplitUniformBenchRoot27R006P08HintChunk120
private def residueSplitUniformBenchRoot27R006P08HintChunk122 : LaneHints := .node 4407978770481 [39] residueSplitUniformBenchRoot27R006P08HintChunk118 residueSplitUniformBenchRoot27R006P08HintChunk121
private def residueSplitUniformBenchRoot27R006P08HintChunk123 : LaneHints := .node 4405562703921 [16] residueSplitUniformBenchRoot27R006P08HintChunk115 residueSplitUniformBenchRoot27R006P08HintChunk122
private def residueSplitUniformBenchRoot27R006P08HintChunk124 : LaneHints := .node 4400126885964 [17] residueSplitUniformBenchRoot27R006P08HintChunk108 residueSplitUniformBenchRoot27R006P08HintChunk123
private def residueSplitUniformBenchRoot27R006P08HintChunk125 : LaneHints := .node 3302897016834 [5] residueSplitUniformBenchRoot27R006P08HintChunk93 residueSplitUniformBenchRoot27R006P08HintChunk124
private def residueSplitUniformBenchRoot27R006P08HintChunk126 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot27R006P08HintChunk62 residueSplitUniformBenchRoot27R006P08HintChunk125
def residueSplitUniformBenchRoot27R006P08Hints : LaneHints := residueSplitUniformBenchRoot27R006P08HintChunk126
theorem residueSplitUniformBenchRoot27R006P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P08Atoms residueSplitUniformBenchRoot27R006P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P08Atoms residueSplitUniformBenchRoot27R006P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R006P01Shot0,residueSplitUniformBenchRoot27R006P09Shot1,residueSplitUniformBenchRoot27R006P01Shot17,residueSplitUniformBenchRoot27R006P01Shot20,residueSplitUniformBenchRoot27R006P01Shot22,residueSplitUniformBenchRoot27R006P01Shot23,residueSplitUniformBenchRoot27R006P01Shot24,residueSplitUniformBenchRoot27R006P01Shot25,residueSplitUniformBenchRoot27R006P05Shot18,residueSplitUniformBenchRoot27R006P06Shot24,residueSplitUniformBenchRoot27R006P01Shot46,residueSplitUniformBenchRoot27R006P01Shot54,residueSplitUniformBenchRoot27R006P01Shot55,residueSplitUniformBenchRoot27R006P01Shot21,residueSplitUniformBenchRoot27R006P06Shot19,residueSplitUniformBenchRoot27R006P01Shot26,residueSplitUniformBenchRoot27R006P06Shot31,residueSplitUniformBenchRoot27R006P05Shot21,residueSplitUniformBenchRoot27R006P01Shot50,residueSplitUniformBenchRoot27R006P06Shot35,residueSplitUniformBenchRoot27R006P01Shot5,residueSplitUniformBenchRoot27R006P01Shot6,residueSplitUniformBenchRoot27R006P01Shot7,residueSplitUniformBenchRoot27R006P01Shot8,residueSplitUniformBenchRoot27R006P01Shot9,residueSplitUniformBenchRoot27R006P01Shot10,residueSplitUniformBenchRoot27R006P01Shot49,residueSplitUniformBenchRoot27R006P06Shot33,residueSplitUniformBenchRoot27R006P01Shot56,residueSplitUniformBenchRoot27R006P01Shot57]
def residueSplitUniformBenchRoot27R006P09Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,664624139174632204557585262701707268⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,664624139174632204557585262701707268⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot27R006P09Same : residueSplitUniformBenchRoot27R006P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P09HintChunk0 : LaneHints := (.node 1101524901889 [3,5,7,8] (.node 1101524893697 [3,5,7,8] (.node 2080374784 [20,21,22,23,24,25] (.node 2013265920 [20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4,6,14,18,28,29] .empty .empty) .empty)) (.node 1101524910082 [13,4,6,12] (.node 1101524910080 [0] (.node 1101524901890 [4,6,14,10,18,11] .empty .empty) (.node 1101524910081 [5,7,15,10,16,11] .empty .empty)) (.node 1101592002561 [3,4,6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P09HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [4,6,14,12] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [13,8] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [3,4,6,10] .empty .empty) .empty)) (.node 1101659119617 [3,16,11] (.node 1101659111426 [5,7,15,8] (.node 1101659111425 [3,12] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [5,7,15,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P09HintChunk2 : LaneHints := .node 1101592002562 [16,11] residueSplitUniformBenchRoot27R006P09HintChunk0 residueSplitUniformBenchRoot27R006P09HintChunk1
private def residueSplitUniformBenchRoot27R006P09HintChunk3 : LaneHints := (.node 1101726228482 [13,4,6,12] (.node 1101726220290 [4,6,14,18,28,29] (.node 1101726220288 [0] (.node 1101659127810 [13,5,7,10] .empty .empty) (.node 1101726220289 [3,5,7,8] .empty .empty)) (.node 1101726228481 [5,7,15,10,16,11] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3,5,7,8] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [4,6,14,10,18,11] .empty .empty)) (.node 1101793329154 [16,11] (.node 1101793329153 [3,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P09HintChunk4 : LaneHints := (.node 1101860438017 [3,12] (.node 1101793345537 [4,6,14,12] (.node 1101793337346 [12] (.node 1101793337345 [3,4,6,10] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [13,8] .empty .empty) .empty)) (.node 1101860446210 [13,5,7,10] (.node 1101860446208 [0] (.node 1101860438018 [5,7,15,8] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454401 [3,16,11] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P09HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot27R006P09HintChunk3 residueSplitUniformBenchRoot27R006P09HintChunk4
private def residueSplitUniformBenchRoot27R006P09HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot27R006P09HintChunk2 residueSplitUniformBenchRoot27R006P09HintChunk5
private def residueSplitUniformBenchRoot27R006P09HintChunk7 : LaneHints := (.node 2201103679489 [1] (.node 2201103654913 [2] (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [26] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [9] .empty .empty) .empty)) (.node 2201304956932 [9] (.node 2201103679495 [9] (.node 2201103679492 [27] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304981505 [2] (.node 2201304956935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P09HintChunk8 : LaneHints := (.node 2201506283527 [9] (.node 2201305006087 [9] (.node 2201305006081 [1] (.node 2201304981511 [17] .empty .empty) (.node 2201305006084 [17] .empty .empty)) (.node 2201506283524 [19] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [19] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P09HintChunk9 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot27R006P09HintChunk7 residueSplitUniformBenchRoot27R006P09HintChunk8
private def residueSplitUniformBenchRoot27R006P09HintChunk10 : LaneHints := (.node 2201707659268 [9] (.node 2201707634692 [27] (.node 2201707610119 [26] (.node 2201707610116 [1] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [9] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201707659271 [1] .empty .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908961284 [17] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P09HintChunk11 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [1] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [17] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [19] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [1] (.node 2202110287876 [9] .empty .empty) .empty) (.node 2202110312455 [19] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R006P09HintChunk12 : LaneHints := .node 2201908961287 [9] residueSplitUniformBenchRoot27R006P09HintChunk10 residueSplitUniformBenchRoot27R006P09HintChunk11
private def residueSplitUniformBenchRoot27R006P09HintChunk13 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot27R006P09HintChunk9 residueSplitUniformBenchRoot27R006P09HintChunk12
private def residueSplitUniformBenchRoot27R006P09HintChunk14 : LaneHints := .node 1101860454402 [5,7,15,8] residueSplitUniformBenchRoot27R006P09HintChunk6 residueSplitUniformBenchRoot27R006P09HintChunk13
def residueSplitUniformBenchRoot27R006P09Hints : LaneHints := residueSplitUniformBenchRoot27R006P09HintChunk14
theorem residueSplitUniformBenchRoot27R006P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P09Atoms residueSplitUniformBenchRoot27R006P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P09Atoms residueSplitUniformBenchRoot27R006P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R006P09Shot1,residueSplitUniformBenchRoot27R006P10Shot10,residueSplitUniformBenchRoot27R006P10Shot11,residueSplitUniformBenchRoot27R006P01Shot13,residueSplitUniformBenchRoot27R006P01Shot16,residueSplitUniformBenchRoot27R006P01Shot3,residueSplitUniformBenchRoot27R006P08Shot4,residueSplitUniformBenchRoot27R006P10Shot3,residueSplitUniformBenchRoot27R006P10Shot15,residueSplitUniformBenchRoot27R006P10Shot17,residueSplitUniformBenchRoot27R006P10Shot12,residueSplitUniformBenchRoot27R006P08Shot13,residueSplitUniformBenchRoot27R006P07Shot7,residueSplitUniformBenchRoot27R006P01Shot15,residueSplitUniformBenchRoot27R006P06Shot10,residueSplitUniformBenchRoot27R006P06Shot11,residueSplitUniformBenchRoot27R006P01Shot20,residueSplitUniformBenchRoot27R006P01Shot30,residueSplitUniformBenchRoot27R006P01Shot35,residueSplitUniformBenchRoot27R006P01Shot17,residueSplitUniformBenchRoot27R006P05Shot24,residueSplitUniformBenchRoot27R006P05Shot18,residueSplitUniformBenchRoot27R006P01Shot45,residueSplitUniformBenchRoot27R006P01Shot46,residueSplitUniformBenchRoot27R006P01Shot21,residueSplitUniformBenchRoot27R006P05Shot21,residueSplitUniformBenchRoot27R006P01Shot38,residueSplitUniformBenchRoot27R006P10Shot31,residueSplitUniformBenchRoot27R006P08Shot50,residueSplitUniformBenchRoot27R006P05Shot25,residueSplitUniformBenchRoot27R006P10Shot38,residueSplitUniformBenchRoot27R006P07Shot28,residueSplitUniformBenchRoot27R006P01Shot55,residueSplitUniformBenchRoot27R006P10Shot42,residueSplitUniformBenchRoot27R006P01Shot57,residueSplitUniformBenchRoot27R006P01Shot5,residueSplitUniformBenchRoot27R006P01Shot6,residueSplitUniformBenchRoot27R006P01Shot7,residueSplitUniformBenchRoot27R006P01Shot8,residueSplitUniformBenchRoot27R006P01Shot9,residueSplitUniformBenchRoot27R006P01Shot10,residueSplitUniformBenchRoot27R006P07Shot12,residueSplitUniformBenchRoot27R006P01Shot50,residueSplitUniformBenchRoot27R006P01Shot56,residueSplitUniformBenchRoot27R006P08Shot67]
def residueSplitUniformBenchRoot27R006P10Atoms : List PlainAtom := [⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-22),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(2),301510,118,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R006P10Same : residueSplitUniformBenchRoot27R006P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R006P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R006P10HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [42,31,43,34] (.node 1101524893697 [16,21] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [22,23,34] (.node 1101524901889 [16,21] .empty .empty) .empty) (.node 1101524910082 [24,31,32] (.node 1101524910081 [22,23,29] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [18] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010754 [24,18] (.node 1101592010753 [32] .empty .empty) .empty)) (.node 1101659111424 [6] (.node 1101592018946 [18] (.node 1101592018945 [16,22,23] .empty .empty) .empty) (.node 1101659111426 [21] (.node 1101659111425 [16,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk1 : LaneHints := (.node 1101726236672 [6] (.node 1101726220288 [6] (.node 1101659127808 [6] (.node 1101659119618 [21] (.node 1101659119617 [16,18] .empty .empty) .empty) (.node 1101659127810 [24,22,23,29] (.node 1101659127809 [18] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [42,31,43,34] (.node 1101726220289 [16,21] .empty .empty) .empty) (.node 1101726228482 [24,31,32] (.node 1101726228481 [22,23,29] .empty .empty) .empty))) (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [22,23,34] (.node 1101726236673 [16,21] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101793345536 [6] (.node 1101793337346 [18] (.node 1101793337345 [16,22,23] .empty .empty) .empty) (.node 1101793345538 [24,18] (.node 1101793345537 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot27R006P10HintChunk0 residueSplitUniformBenchRoot27R006P10HintChunk1
private def residueSplitUniformBenchRoot27R006P10HintChunk3 : LaneHints := (.node 2201036529666 [1] (.node 1101860454400 [6] (.node 1101860446208 [6] (.node 1101860438018 [21] (.node 1101860438017 [16,18] .empty .empty) .empty) (.node 1101860446210 [24,22,23,29] (.node 1101860446209 [18] .empty .empty) .empty)) (.node 2201036521474 [1] (.node 1101860454402 [21] (.node 1101860454401 [16,18] .empty .empty) .empty) (.node 2201036521480 [2] (.node 2201036521477 [11] .empty .empty) .empty))) (.node 2201036554242 [1] (.node 2201036546050 [1] (.node 2201036529672 [2] (.node 2201036529669 [12] .empty .empty) .empty) (.node 2201036546056 [2] (.node 2201036546053 [41] .empty .empty) .empty)) (.node 2201036570626 [1] (.node 2201036554248 [2] (.node 2201036554245 [9] .empty .empty) .empty) (.node 2201036570632 [2] (.node 2201036570629 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk4 : LaneHints := (.node 2201103671297 [0] (.node 2201103646721 [8] (.node 2201103630337 [4] (.node 2201036578824 [2] (.node 2201036578821 [11] .empty .empty) .empty) (.node 2201103630343 [3] (.node 2201103630340 [0,27] .empty .empty) .empty)) (.node 2201103654913 [3] (.node 2201103646727 [20] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [0,27,20] (.node 2201103654916 [4] .empty .empty) .empty))) (.node 2201103695873 [8] (.node 2201103679489 [0,19] (.node 2201103671303 [20] (.node 2201103671300 [9] .empty .empty) .empty) (.node 2201103679495 [4] (.node 2201103679492 [3] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201103695879 [0] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201237848069 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk5 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot27R006P10HintChunk3 residueSplitUniformBenchRoot27R006P10HintChunk4
private def residueSplitUniformBenchRoot27R006P10HintChunk6 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot27R006P10HintChunk2 residueSplitUniformBenchRoot27R006P10HintChunk5
private def residueSplitUniformBenchRoot27R006P10HintChunk7 : LaneHints := (.node 2201237897224 [2] (.node 2201237872648 [2] (.node 2201237864456 [2] (.node 2201237864453 [12] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872645 [4] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237889032 [2] (.node 2201237889029 [11] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897221 [11] (.node 2201237897218 [1] .empty .empty) .empty))) (.node 2201304956935 [0,4] (.node 2201237913608 [2] (.node 2201237913605 [20] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956932 [3] (.node 2201304956929 [19] .empty .empty) .empty)) (.node 2201304965127 [8] (.node 2201304965124 [19] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304981508 [0,4] (.node 2201304981505 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk8 : LaneHints := (.node 2201439174664 [2] (.node 2201305006087 [3] (.node 2201304989703 [8] (.node 2201304989700 [0] (.node 2201304989697 [9] .empty .empty) .empty) (.node 2201305006084 [28,25] (.node 2201305006081 [0,4] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [19] (.node 2201305014273 [9] .empty .empty) .empty) (.node 2201439174661 [3] (.node 2201439174658 [1] .empty .empty) .empty))) (.node 2201439199240 [2] (.node 2201439182856 [2] (.node 2201439182853 [11] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439199237 [12] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207432 [2] (.node 2201439207429 [12] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439223813 [11] (.node 2201439223810 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk9 : LaneHints := .node 2201304981511 [28,25] residueSplitUniformBenchRoot27R006P10HintChunk7 residueSplitUniformBenchRoot27R006P10HintChunk8
private def residueSplitUniformBenchRoot27R006P10HintChunk10 : LaneHints := (.node 2201506308103 [4] (.node 2201506283527 [26] (.node 2201439232008 [2] (.node 2201439232005 [8] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201506283524 [4] (.node 2201506283521 [0,3] .empty .empty) .empty)) (.node 2201506299911 [9] (.node 2201506299908 [8] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308100 [0,3] (.node 2201506308097 [19] .empty .empty) .empty))) (.node 2201506332679 [0,3] (.node 2201506324487 [0] (.node 2201506324484 [8] (.node 2201506324481 [25] .empty .empty) .empty) (.node 2201506332676 [26] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506349063 [9] (.node 2201506349060 [0] (.node 2201506349057 [20] .empty .empty) .empty) (.node 2201640501253 [11] (.node 2201640501250 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk11 : LaneHints := (.node 2201640550408 [2] (.node 2201640525832 [2] (.node 2201640517640 [2] (.node 2201640517637 [11] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525829 [12] (.node 2201640525826 [1] .empty .empty) .empty)) (.node 2201640542216 [2] (.node 2201640542213 [9] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550405 [41] (.node 2201640550402 [1] .empty .empty) .empty))) (.node 2201707610119 [3] (.node 2201640566792 [2] (.node 2201640566789 [12] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201707610116 [0,27] (.node 2201707610113 [4] .empty .empty) .empty)) (.node 2201707618311 [0] (.node 2201707618308 [9] (.node 2201707618305 [8] .empty .empty) .empty) (.node 2201707634689 [0,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk12 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot27R006P10HintChunk10 residueSplitUniformBenchRoot27R006P10HintChunk11
private def residueSplitUniformBenchRoot27R006P10HintChunk13 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot27R006P10HintChunk9 residueSplitUniformBenchRoot27R006P10HintChunk12
private def residueSplitUniformBenchRoot27R006P10HintChunk14 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot27R006P10HintChunk6 residueSplitUniformBenchRoot27R006P10HintChunk13
private def residueSplitUniformBenchRoot27R006P10HintChunk15 : LaneHints := (.node 2201841827845 [12] (.node 2201707659268 [4] (.node 2201707642884 [9] (.node 2201707642881 [0] (.node 2201707634695 [4] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707642887 [20] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [8] (.node 2201707659271 [0,27,20] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201707667463 [20] .empty .empty) .empty))) (.node 2201841852421 [11] (.node 2201841836037 [20] (.node 2201841836034 [1] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841852418 [1] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841860613 [11] (.node 2201841860610 [1] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841860616 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk16 : LaneHints := (.node 2201908961284 [28,25] (.node 2201908936708 [3] (.node 2201841885189 [12] (.node 2201841885186 [1] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201908936705 [19] (.node 2201841885192 [2] .empty .empty) .empty)) (.node 2201908953092 [19] (.node 2201908953089 [9] (.node 2201908936711 [0,4] .empty .empty) .empty) (.node 2201908961281 [0,4] (.node 2201908953095 [0] .empty .empty) .empty))) (.node 2201908985860 [0,4] (.node 2201908977668 [0] (.node 2201908977665 [9] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908985857 [3] (.node 2201908977671 [8] .empty .empty) .empty)) (.node 2201909002244 [19] (.node 2201909002241 [0] (.node 2201908985863 [28,25] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201909002247 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk17 : LaneHints := .node 2201841876997 [4] residueSplitUniformBenchRoot27R006P10HintChunk15 residueSplitUniformBenchRoot27R006P10HintChunk16
private def residueSplitUniformBenchRoot27R006P10HintChunk18 : LaneHints := (.node 2202043203589 [12] (.node 2202043179013 [11] (.node 2202043170821 [8] (.node 2202043170818 [1] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043195397 [12] (.node 2202043195394 [1] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043195400 [2] .empty .empty) .empty))) (.node 2202110263300 [4] (.node 2202043219973 [11] (.node 2202043219970 [1] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202110263297 [0,3] (.node 2202043219976 [2] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271489 [20] (.node 2202110263303 [26] .empty .empty) .empty) (.node 2202110287873 [4] (.node 2202110271495 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk19 : LaneHints := (.node 3300615258125 [5] (.node 2202110312452 [0,3] (.node 2202110296068 [8] (.node 2202110296065 [25] (.node 2202110287879 [0,3] .empty .empty) .empty) (.node 2202110312449 [19] (.node 2202110296071 [0] .empty .empty) .empty)) (.node 2202110320644 [8] (.node 2202110320641 [0] (.node 2202110312455 [4] .empty .empty) .empty) (.node 3300615258116 [17] (.node 2202110320647 [9] .empty .empty) .empty))) (.node 3300615405581 [5] (.node 3300615331853 [5] (.node 3300615331844 [30] (.node 3300615258134 [30] .empty .empty) .empty) (.node 3300615405572 [13] (.node 3300615331862 [13] .empty .empty) .empty)) (.node 3301219237901 [5] (.node 3301219237892 [13] (.node 3300615405590 [17] .empty .empty) .empty) (.node 3301219237910 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk20 : LaneHints := .node 2202110287876 [26] residueSplitUniformBenchRoot27R006P10HintChunk18 residueSplitUniformBenchRoot27R006P10HintChunk19
private def residueSplitUniformBenchRoot27R006P10HintChunk21 : LaneHints := .node 2202043154437 [3] residueSplitUniformBenchRoot27R006P10HintChunk17 residueSplitUniformBenchRoot27R006P10HintChunk20
private def residueSplitUniformBenchRoot27R006P10HintChunk22 : LaneHints := (.node 3301823365133 [5] (.node 3301823217677 [5] (.node 3301219385348 [17] (.node 3301219311638 [13] (.node 3301219311629 [5] .empty .empty) .empty) (.node 3301219385366 [33] (.node 3301219385357 [5] .empty .empty) .empty)) (.node 3301823291405 [5] (.node 3301823291396 [13] (.node 3301823217686 [13] .empty .empty) .empty) (.node 3301823365124 [17] (.node 3301823291414 [17] .empty .empty) .empty))) (.node 3302427271181 [5] (.node 3302427197453 [5] (.node 3302427197444 [17] (.node 3301823365142 [33] .empty .empty) .empty) (.node 3302427271172 [13] (.node 3302427197462 [30] .empty .empty) .empty)) (.node 3302427344909 [5] (.node 3302427344900 [30] (.node 3302427271190 [17] .empty .empty) .empty) (.node 3303031177220 [13] (.node 3302427344918 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk23 : LaneHints := (.node 3303635230742 [33] (.node 3303031324685 [5] (.node 3303031250957 [5] (.node 3303031250948 [17] (.node 3303031177238 [17] .empty .empty) .empty) (.node 3303031324676 [44] (.node 3303031250966 [33] .empty .empty) .empty)) (.node 3303635157014 [13] (.node 3303635157005 [5] (.node 3303031324694 [13] .empty .empty) .empty) (.node 3303635230733 [5] (.node 3303635230724 [17] .empty .empty) .empty))) (.node 4401334845498 [10] (.node 3303635304470 [17] (.node 3303635304461 [5] (.node 3303635304452 [13] .empty .empty) .empty) (.node 4401334845471 [7] (.node 4401334845444 [15] .empty .empty) .empty)) (.node 4401335066682 [7] (.node 4401335066655 [15] (.node 4401335066628 [10] .empty .empty) .empty) (.node 4401335287812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk24 : LaneHints := .node 3303031177229 [5] residueSplitUniformBenchRoot27R006P10HintChunk22 residueSplitUniformBenchRoot27R006P10HintChunk23
private def residueSplitUniformBenchRoot27R006P10HintChunk25 : LaneHints := (.node 4404958724127 [15] (.node 4403147005983 [7] (.node 4403146784799 [10] (.node 4403146784772 [14] (.node 4401335287866 [15] .empty .empty) .empty) (.node 4403147005956 [10] (.node 4403146784826 [7] .empty .empty) .empty)) (.node 4403147227167 [14] (.node 4403147227140 [7] (.node 4403147006010 [14] .empty .empty) .empty) (.node 4404958724100 [7] (.node 4403147227194 [10] .empty .empty) .empty))) (.node 4404959166495 [14] (.node 4404958945311 [7] (.node 4404958945284 [14] (.node 4404958724154 [14] .empty .empty) .empty) (.node 4404959166468 [15] (.node 4404958945338 [15] .empty .empty) .empty)) (.node 4406770663455 [7] (.node 4406770663428 [15] (.node 4404959166522 [7] .empty .empty) .empty) (.node 4406770884612 [7] (.node 4406770663482 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk26 : LaneHints := (.node 4408583045151 [7] (.node 4408582602783 [10] (.node 4406771105823 [15] (.node 4406771105796 [10] (.node 4406770884666 [15] .empty .empty) .empty) (.node 4408582602756 [14] (.node 4406771105850 [7] .empty .empty) .empty)) (.node 4408582823967 [14] (.node 4408582823940 [7] (.node 4408582602810 [7] .empty .empty) .empty) (.node 4408583045124 [10] (.node 4408582823994 [10] .empty .empty) .empty))) (.node 4410394763295 [14] (.node 4410394542111 [15] (.node 4410394542084 [7] (.node 4408583045178 [14] .empty .empty) .empty) (.node 4410394763268 [15] (.node 4410394542138 [14] .empty .empty) .empty)) (.node 4410394984479 [7] (.node 4410394984452 [14] (.node 4410394763322 [7] .empty .empty) .empty) (.node 4410394984506 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R006P10HintChunk27 : LaneHints := .node 4406770884639 [10] residueSplitUniformBenchRoot27R006P10HintChunk25 residueSplitUniformBenchRoot27R006P10HintChunk26
private def residueSplitUniformBenchRoot27R006P10HintChunk28 : LaneHints := .node 4401335287839 [10] residueSplitUniformBenchRoot27R006P10HintChunk24 residueSplitUniformBenchRoot27R006P10HintChunk27
private def residueSplitUniformBenchRoot27R006P10HintChunk29 : LaneHints := .node 3301219311620 [44] residueSplitUniformBenchRoot27R006P10HintChunk21 residueSplitUniformBenchRoot27R006P10HintChunk28
private def residueSplitUniformBenchRoot27R006P10HintChunk30 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot27R006P10HintChunk14 residueSplitUniformBenchRoot27R006P10HintChunk29
def residueSplitUniformBenchRoot27R006P10Hints : LaneHints := residueSplitUniformBenchRoot27R006P10HintChunk30
theorem residueSplitUniformBenchRoot27R006P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P10Atoms residueSplitUniformBenchRoot27R006P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R006P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R006P10Atoms residueSplitUniformBenchRoot27R006P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P01Boxes : List Rect := [⟨55296,55808,45056,45568⟩]
theorem residueSplitUniformBenchRoot27R006P01Packet : PacketClaim residueSplitUniformBenchRoot27R006P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R006P01Shots residueSplitUniformBenchRoot27R006P01Atoms residueSplitUniformBenchRoot27R006P01Same residueSplitUniformBenchRoot27R006P01Hints 3
    residueSplitUniformBenchRoot27R006P01Even residueSplitUniformBenchRoot27R006P01Odd residueSplitUniformBenchRoot27R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P01Packet
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P02Boxes : List Rect := [⟨55296,55808,45568,46080⟩]
theorem residueSplitUniformBenchRoot27R006P02Packet : PacketClaim residueSplitUniformBenchRoot27R006P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R006P02Shots residueSplitUniformBenchRoot27R006P02Atoms residueSplitUniformBenchRoot27R006P02Same residueSplitUniformBenchRoot27R006P02Hints 2
    residueSplitUniformBenchRoot27R006P02Even residueSplitUniformBenchRoot27R006P02Odd residueSplitUniformBenchRoot27R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P02Packet
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P03Boxes : List Rect := [⟨55296,56320,46080,47104⟩]
theorem residueSplitUniformBenchRoot27R006P03Packet : PacketClaim residueSplitUniformBenchRoot27R006P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R006P03Shots residueSplitUniformBenchRoot27R006P03Atoms residueSplitUniformBenchRoot27R006P03Same residueSplitUniformBenchRoot27R006P03Hints 4
    residueSplitUniformBenchRoot27R006P03Even residueSplitUniformBenchRoot27R006P03Odd residueSplitUniformBenchRoot27R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P03Packet
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P04Boxes : List Rect := [⟨55808,56320,45056,45568⟩,⟨56320,56832,45056,45568⟩,⟨56832,57344,45056,45568⟩]
theorem residueSplitUniformBenchRoot27R006P04Packet : PacketClaim residueSplitUniformBenchRoot27R006P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot27R006P04Shots residueSplitUniformBenchRoot27R006P04Atoms residueSplitUniformBenchRoot27R006P04Same residueSplitUniformBenchRoot27R006P04Hints 1
    residueSplitUniformBenchRoot27R006P04Even residueSplitUniformBenchRoot27R006P04Odd residueSplitUniformBenchRoot27R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P04Packet
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P05Boxes : List Rect := [⟨55808,56320,45568,46080⟩]
theorem residueSplitUniformBenchRoot27R006P05Packet : PacketClaim residueSplitUniformBenchRoot27R006P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R006P05Shots residueSplitUniformBenchRoot27R006P05Atoms residueSplitUniformBenchRoot27R006P05Same residueSplitUniformBenchRoot27R006P05Hints 3
    residueSplitUniformBenchRoot27R006P05Even residueSplitUniformBenchRoot27R006P05Odd residueSplitUniformBenchRoot27R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P05Packet
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P06Boxes : List Rect := [⟨56320,56832,45568,46080⟩]
theorem residueSplitUniformBenchRoot27R006P06Packet : PacketClaim residueSplitUniformBenchRoot27R006P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R006P06Shots residueSplitUniformBenchRoot27R006P06Atoms residueSplitUniformBenchRoot27R006P06Same residueSplitUniformBenchRoot27R006P06Hints 4
    residueSplitUniformBenchRoot27R006P06Even residueSplitUniformBenchRoot27R006P06Odd residueSplitUniformBenchRoot27R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P06Packet
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P07Boxes : List Rect := [⟨56320,56832,46080,46592⟩,⟨56832,57088,46592,46848⟩,⟨56832,57088,46848,47104⟩]
theorem residueSplitUniformBenchRoot27R006P07Packet : PacketClaim residueSplitUniformBenchRoot27R006P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R006P07Shots residueSplitUniformBenchRoot27R006P07Atoms residueSplitUniformBenchRoot27R006P07Same residueSplitUniformBenchRoot27R006P07Hints 2
    residueSplitUniformBenchRoot27R006P07Even residueSplitUniformBenchRoot27R006P07Odd residueSplitUniformBenchRoot27R006P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P07Packet
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P08Boxes : List Rect := [⟨56320,56832,46592,47104⟩]
theorem residueSplitUniformBenchRoot27R006P08Packet : PacketClaim residueSplitUniformBenchRoot27R006P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R006P08Shots residueSplitUniformBenchRoot27R006P08Atoms residueSplitUniformBenchRoot27R006P08Same residueSplitUniformBenchRoot27R006P08Hints 4
    residueSplitUniformBenchRoot27R006P08Even residueSplitUniformBenchRoot27R006P08Odd residueSplitUniformBenchRoot27R006P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P08Packet
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P09Boxes : List Rect := [⟨56832,57344,45568,46080⟩,⟨56832,57344,46080,46592⟩,⟨57088,57344,46592,46848⟩]
theorem residueSplitUniformBenchRoot27R006P09Packet : PacketClaim residueSplitUniformBenchRoot27R006P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R006P09Shots residueSplitUniformBenchRoot27R006P09Atoms residueSplitUniformBenchRoot27R006P09Same residueSplitUniformBenchRoot27R006P09Hints 2
    residueSplitUniformBenchRoot27R006P09Even residueSplitUniformBenchRoot27R006P09Odd residueSplitUniformBenchRoot27R006P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P09Packet
end Tetrahedral.Stage3.Astra27R006
namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R006P10Boxes : List Rect := [⟨57088,57344,46848,47104⟩]
theorem residueSplitUniformBenchRoot27R006P10Packet : PacketClaim residueSplitUniformBenchRoot27R006P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R006P10Shots residueSplitUniformBenchRoot27R006P10Atoms residueSplitUniformBenchRoot27R006P10Same residueSplitUniformBenchRoot27R006P10Hints 4
    residueSplitUniformBenchRoot27R006P10Even residueSplitUniformBenchRoot27R006P10Odd residueSplitUniformBenchRoot27R006P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R006P10Packet
end Tetrahedral.Stage3.Astra27R006

namespace Tetrahedral.Stage3.Astra27R006
open Simplex Step2Finish
private theorem rootShard27R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,55808,45056,45568⟩)
  | 1 => decide (r = ⟨55296,55808,45568,46080⟩)
  | 2 => decide (r = ⟨55296,56320,46080,47104⟩)
  | 3 => decide (r = ⟨55808,56320,45056,45568⟩)
  | 4 => decide (r = ⟨55808,56320,45568,46080⟩)
  | 5 => decide (r = ⟨56320,56832,45056,45568⟩)
  | 6 => decide (r = ⟨56320,56832,45568,46080⟩)
  | 7 => decide (r = ⟨56320,56832,46080,46592⟩)
  | 8 => decide (r = ⟨56320,56832,46592,47104⟩)
  | 9 => decide (r = ⟨56832,57344,45056,45568⟩)
  | 10 => decide (r = ⟨56832,57344,45568,46080⟩)
  | 11 => decide (r = ⟨56832,57344,46080,46592⟩)
  | 12 => decide (r = ⟨56832,57088,46592,46848⟩)
  | 13 => decide (r = ⟨56832,57088,46848,47104⟩)
  | 14 => decide (r = ⟨57088,57344,46592,46848⟩)
  | 15 => decide (r = ⟨57088,57344,46848,47104⟩)
  | _ => false
private theorem rootShard27R006leaf (p : Nat) (box : Rect) (h : rootShard27R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,55808,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,46080,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P03Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P04Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P05Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P04Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P06Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P07Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P08Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,45056,45568⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P04Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,45568,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P09Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P09Packet (by decide +kernel)
  · have eq : box = ⟨56832,57088,46592,46848⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P07Packet (by decide +kernel)
  · have eq : box = ⟨56832,57088,46848,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P07Packet (by decide +kernel)
  · have eq : box = ⟨57088,57344,46592,46848⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P09Packet (by decide +kernel)
  · have eq : box = ⟨57088,57344,46848,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R006restrict _ _ residueSplitUniformBenchRoot27R006P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R006tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.split (.leaf 12) (.leaf 14) (.leaf 13) (.leaf 15))))
theorem rootShard27R006Sound (i j : Nat) (h : (gridSquare 55296 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R006leaf p box h) a b hin)
    rootShard27R006tree (by decide +kernel) h
#print axioms rootShard27R006Sound
end Tetrahedral.Stage3.Astra27R006

namespace Tetrahedral.Stage3.Astra27R006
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
def rootProdBlock8100627Boxes : List Rect := [⟨55296,55808,45056,45568⟩,⟨55296,55808,45568,46080⟩,⟨55296,56320,46080,47104⟩,⟨55808,56320,45056,45568⟩,⟨56320,56832,45056,45568⟩,⟨56832,57344,45056,45568⟩,⟨55808,56320,45568,46080⟩,⟨56320,56832,45568,46080⟩,⟨56320,56832,46080,46592⟩,⟨56832,57088,46592,46848⟩,⟨56832,57088,46848,47104⟩,⟨56320,56832,46592,47104⟩,⟨56832,57344,45568,46080⟩,⟨56832,57344,46080,46592⟩,⟨57088,57344,46592,46848⟩,⟨57088,57344,46848,47104⟩]
theorem rootProdBlock8100627Packet : PacketClaim rootProdBlock8100627Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100627Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R006P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100627Count : (coverageCells rootProdBlock8100627Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100627Packet
#print axioms rootProdBlock8100627Count
end Tetrahedral.Stage3.Astra27R006
