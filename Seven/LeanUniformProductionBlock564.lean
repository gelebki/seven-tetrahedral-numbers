import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary26R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R005P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary26R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary26R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R005 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R005P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary26R005 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary26R005 _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary26R005 _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary26R005 _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617746264819066130363951620128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary26R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139174632204557585262701707268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R005 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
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
def residueSplitUniformBenchRoot26R005P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary26R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary26R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary26R005 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R005 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R005P04Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R005P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R005P01Shot0,residueSplitUniformBenchRoot26R005P01Shot1,residueSplitUniformBenchRoot26R005P01Shot9,residueSplitUniformBenchRoot26R005P01Shot2,residueSplitUniformBenchRoot26R005P01Shot3,residueSplitUniformBenchRoot26R005P01Shot4,residueSplitUniformBenchRoot26R005P01Shot5,residueSplitUniformBenchRoot26R005P01Shot6,residueSplitUniformBenchRoot26R005P01Shot7,residueSplitUniformBenchRoot26R005P01Shot8]
def residueSplitUniformBenchRoot26R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,6149008514797120170⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,2459603405918848068⟩]
theorem residueSplitUniformBenchRoot26R005P01Same : residueSplitUniformBenchRoot26R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R005P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3,4,5,6,7,2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [8,9,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,4,5,6,7,8,9,2] (.node 1101659119617 [8,9,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P01HintChunk2 : LaneHints := .node 1101592010753 [3,4,5,6,7,2] residueSplitUniformBenchRoot26R005P01HintChunk0 residueSplitUniformBenchRoot26R005P01HintChunk1
private def residueSplitUniformBenchRoot26R005P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3,4,5,6,7,2] .empty .empty) .empty)) (.node 1101793329154 [8,9,2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P01HintChunk4 : LaneHints := (.node 1101860446208 [3,4,5,6,7,8,9,2] (.node 1101860438016 [0] (.node 1101793345537 [3,4,5,6,7,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [8,9,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot26R005P01HintChunk3 residueSplitUniformBenchRoot26R005P01HintChunk4
private def residueSplitUniformBenchRoot26R005P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot26R005P01HintChunk2 residueSplitUniformBenchRoot26R005P01HintChunk5
def residueSplitUniformBenchRoot26R005P01Hints : LaneHints := residueSplitUniformBenchRoot26R005P01HintChunk6
theorem residueSplitUniformBenchRoot26R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R005P01Atoms residueSplitUniformBenchRoot26R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R005P01Atoms residueSplitUniformBenchRoot26R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R005P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R005P02Shot6,residueSplitUniformBenchRoot26R005P02Shot7,residueSplitUniformBenchRoot26R005P02Shot13,residueSplitUniformBenchRoot26R005P02Shot8,residueSplitUniformBenchRoot26R005P02Shot9,residueSplitUniformBenchRoot26R005P02Shot10,residueSplitUniformBenchRoot26R005P02Shot11,residueSplitUniformBenchRoot26R005P02Shot12,residueSplitUniformBenchRoot26R005P02Shot0,residueSplitUniformBenchRoot26R005P02Shot1,residueSplitUniformBenchRoot26R005P02Shot2,residueSplitUniformBenchRoot26R005P02Shot3,residueSplitUniformBenchRoot26R005P02Shot4,residueSplitUniformBenchRoot26R005P02Shot5]
def residueSplitUniformBenchRoot26R005P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,664624139174632204557585262701707268⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩]
theorem residueSplitUniformBenchRoot26R005P02Same : residueSplitUniformBenchRoot26R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R005P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13] (.node 2013265920 [8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3,4,5,2] .empty .empty)) (.node 1101592002562 [6,7] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [3,4,5,2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [6,7] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3,4,5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R005P02HintChunk0 residueSplitUniformBenchRoot26R005P02HintChunk1
private def residueSplitUniformBenchRoot26R005P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3,4,5,2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3,4,5,2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [3,4,5,6,7] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot26R005P02HintChunk3 residueSplitUniformBenchRoot26R005P02HintChunk4
private def residueSplitUniformBenchRoot26R005P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot26R005P02HintChunk2 residueSplitUniformBenchRoot26R005P02HintChunk5
def residueSplitUniformBenchRoot26R005P02Hints : LaneHints := residueSplitUniformBenchRoot26R005P02HintChunk6
theorem residueSplitUniformBenchRoot26R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R005P02Atoms residueSplitUniformBenchRoot26R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R005P02Atoms residueSplitUniformBenchRoot26R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R005P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R005P01Shot0,residueSplitUniformBenchRoot26R005P01Shot1,residueSplitUniformBenchRoot26R005P01Shot9,residueSplitUniformBenchRoot26R005P01Shot2,residueSplitUniformBenchRoot26R005P01Shot3,residueSplitUniformBenchRoot26R005P01Shot4,residueSplitUniformBenchRoot26R005P01Shot5,residueSplitUniformBenchRoot26R005P01Shot6]
def residueSplitUniformBenchRoot26R005P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩]
theorem residueSplitUniformBenchRoot26R005P03Same : residueSplitUniformBenchRoot26R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R005P03HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3,4,5,6,7,2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P03HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,4,5,6,7,2] (.node 1101659119617 [2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P03HintChunk2 : LaneHints := .node 1101592010753 [3,4,5,6,7,2] residueSplitUniformBenchRoot26R005P03HintChunk0 residueSplitUniformBenchRoot26R005P03HintChunk1
private def residueSplitUniformBenchRoot26R005P03HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3,4,5,6,7,2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P03HintChunk4 : LaneHints := (.node 1101860446208 [3,4,5,6,7,2] (.node 1101860438016 [0] (.node 1101793345537 [3,4,5,6,7,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R005P03HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot26R005P03HintChunk3 residueSplitUniformBenchRoot26R005P03HintChunk4
private def residueSplitUniformBenchRoot26R005P03HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot26R005P03HintChunk2 residueSplitUniformBenchRoot26R005P03HintChunk5
def residueSplitUniformBenchRoot26R005P03Hints : LaneHints := residueSplitUniformBenchRoot26R005P03HintChunk6
theorem residueSplitUniformBenchRoot26R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R005P03Atoms residueSplitUniformBenchRoot26R005P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R005P03Atoms residueSplitUniformBenchRoot26R005P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R005P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R005P04Shot10,residueSplitUniformBenchRoot26R005P04Shot12,residueSplitUniformBenchRoot26R005P04Shot3,residueSplitUniformBenchRoot26R005P04Shot4,residueSplitUniformBenchRoot26R005P04Shot6,residueSplitUniformBenchRoot26R005P04Shot8,residueSplitUniformBenchRoot26R005P04Shot41,residueSplitUniformBenchRoot26R005P04Shot19,residueSplitUniformBenchRoot26R005P04Shot17,residueSplitUniformBenchRoot26R005P04Shot18,residueSplitUniformBenchRoot26R005P04Shot7,residueSplitUniformBenchRoot26R005P04Shot52,residueSplitUniformBenchRoot26R005P04Shot15,residueSplitUniformBenchRoot26R005P04Shot11,residueSplitUniformBenchRoot26R005P04Shot13,residueSplitUniformBenchRoot26R005P04Shot54,residueSplitUniformBenchRoot26R005P04Shot42,residueSplitUniformBenchRoot26R005P04Shot45,residueSplitUniformBenchRoot26R005P04Shot34,residueSplitUniformBenchRoot26R005P04Shot59,residueSplitUniformBenchRoot26R005P04Shot0,residueSplitUniformBenchRoot26R005P04Shot1,residueSplitUniformBenchRoot26R005P04Shot2,residueSplitUniformBenchRoot26R005P04Shot9,residueSplitUniformBenchRoot26R005P04Shot20,residueSplitUniformBenchRoot26R005P04Shot21,residueSplitUniformBenchRoot26R005P04Shot32,residueSplitUniformBenchRoot26R005P04Shot36,residueSplitUniformBenchRoot26R005P04Shot49,residueSplitUniformBenchRoot26R005P04Shot93,residueSplitUniformBenchRoot26R005P04Shot37,residueSplitUniformBenchRoot26R005P04Shot38,residueSplitUniformBenchRoot26R005P04Shot70,residueSplitUniformBenchRoot26R005P04Shot5,residueSplitUniformBenchRoot26R005P04Shot14,residueSplitUniformBenchRoot26R005P04Shot48,residueSplitUniformBenchRoot26R005P04Shot55,residueSplitUniformBenchRoot26R005P04Shot56,residueSplitUniformBenchRoot26R005P01Shot2,residueSplitUniformBenchRoot26R005P01Shot3,residueSplitUniformBenchRoot26R005P01Shot4,residueSplitUniformBenchRoot26R005P01Shot5,residueSplitUniformBenchRoot26R005P01Shot6,residueSplitUniformBenchRoot26R005P04Shot62,residueSplitUniformBenchRoot26R005P04Shot104,residueSplitUniformBenchRoot26R005P04Shot109,residueSplitUniformBenchRoot26R005P04Shot110,residueSplitUniformBenchRoot26R005P04Shot40,residueSplitUniformBenchRoot26R005P04Shot64,residueSplitUniformBenchRoot26R005P04Shot68,residueSplitUniformBenchRoot26R005P04Shot84,residueSplitUniformBenchRoot26R005P04Shot87,residueSplitUniformBenchRoot26R005P04Shot95,residueSplitUniformBenchRoot26R005P04Shot101,residueSplitUniformBenchRoot26R005P04Shot16,residueSplitUniformBenchRoot26R005P04Shot23,residueSplitUniformBenchRoot26R005P04Shot25,residueSplitUniformBenchRoot26R005P04Shot27,residueSplitUniformBenchRoot26R005P04Shot29,residueSplitUniformBenchRoot26R005P04Shot31,residueSplitUniformBenchRoot26R005P04Shot33,residueSplitUniformBenchRoot26R005P04Shot35,residueSplitUniformBenchRoot26R005P04Shot39,residueSplitUniformBenchRoot26R005P04Shot43,residueSplitUniformBenchRoot26R005P04Shot44,residueSplitUniformBenchRoot26R005P04Shot46,residueSplitUniformBenchRoot26R005P04Shot53,residueSplitUniformBenchRoot26R005P04Shot77,residueSplitUniformBenchRoot26R005P04Shot79,residueSplitUniformBenchRoot26R005P04Shot80,residueSplitUniformBenchRoot26R005P04Shot81,residueSplitUniformBenchRoot26R005P04Shot103,residueSplitUniformBenchRoot26R005P04Shot105,residueSplitUniformBenchRoot26R005P04Shot107,residueSplitUniformBenchRoot26R005P04Shot111,residueSplitUniformBenchRoot26R005P04Shot113,residueSplitUniformBenchRoot26R005P04Shot115,residueSplitUniformBenchRoot26R005P04Shot120,residueSplitUniformBenchRoot26R005P01Shot9,residueSplitUniformBenchRoot26R005P04Shot124,residueSplitUniformBenchRoot26R005P04Shot126,residueSplitUniformBenchRoot26R005P04Shot127,residueSplitUniformBenchRoot26R005P04Shot50,residueSplitUniformBenchRoot26R005P04Shot51,residueSplitUniformBenchRoot26R005P04Shot69,residueSplitUniformBenchRoot26R005P04Shot73,residueSplitUniformBenchRoot26R005P04Shot74,residueSplitUniformBenchRoot26R005P04Shot82,residueSplitUniformBenchRoot26R005P04Shot83,residueSplitUniformBenchRoot26R005P04Shot90,residueSplitUniformBenchRoot26R005P04Shot114,residueSplitUniformBenchRoot26R005P04Shot123,residueSplitUniformBenchRoot26R005P04Shot47,residueSplitUniformBenchRoot26R005P04Shot85,residueSplitUniformBenchRoot26R005P04Shot92,residueSplitUniformBenchRoot26R005P04Shot100,residueSplitUniformBenchRoot26R005P04Shot106,residueSplitUniformBenchRoot26R005P04Shot116,residueSplitUniformBenchRoot26R005P04Shot121]
def residueSplitUniformBenchRoot26R005P04Atoms : List PlainAtom := [⟨5,2,32,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,93823560602965⟩,⟨8,3,256,27,(-156),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-15),7073,35,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-4),73,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨7,2,128,9,(-71),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-15),7073,35,9,0,1,0,4294901760⟩,⟨6,1,64,3,(-29),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,93823560624810⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-37),8921,41,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,36029074044354564⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294901760⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65535⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,281470681743360⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-98),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-50),1305,21,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,18446462598732840960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,93823560602965⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,93823560602965⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,18446462603027742720⟩,⟨7,3,128,27,(-91),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(11),66275,83,27,0,1,0,18446462598732840960⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-82),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-23),209915,113,27,0,1,0,281470681743360⟩,⟨7,1,128,3,(-23),209915,113,27,18,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot26R005P04Same : residueSplitUniformBenchRoot26R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R005P04HintChunk0 : LaneHints := (.node 1101592002561 [38,39,40,41,42] (.node 1101524901890 [38,39,40,41,42,50,51,79] (.node 1101524893698 [38,39,40,41,42,45,46,91,79] (.node 1101524893697 [33] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901889 [33] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101524910082 [38,39,40,41,42,45,46,78] (.node 1101524910081 [55,56,57,58,59,50,51] (.node 1101524910080 [20] .empty .empty) .empty) (.node 1101592002560 [20] .empty .empty))) (.node 1101592018945 [38,39,40,41,42,50,51] (.node 1101592010753 [33] (.node 1101592010752 [20] (.node 1101592002562 [33] .empty .empty) .empty) (.node 1101592018944 [20] .empty .empty)) (.node 1101659111425 [45,46,75,78] (.node 1101659111424 [20] (.node 1101592018946 [33] .empty .empty) .empty) (.node 1101659111426 [55,56,57,58,59,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk1 : LaneHints := (.node 1101726228482 [38,39,40,41,42,45,46,78] (.node 1101726220288 [20] (.node 1101659127808 [20] (.node 1101659119618 [55,56,57,58,59] (.node 1101659119617 [45,46,75,78] .empty .empty) .empty) (.node 1101659127810 [33] (.node 1101659127809 [45,46,75,91,79] .empty .empty) .empty)) (.node 1101726228480 [20] (.node 1101726220290 [38,39,40,41,42,45,46,91,79] (.node 1101726220289 [33] .empty .empty) .empty) (.node 1101726228481 [55,56,57,58,59,50,51] .empty .empty))) (.node 1101793329153 [38,39,40,41,42] (.node 1101726236674 [38,39,40,41,42,50,51,79] (.node 1101726236673 [33] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329152 [20] .empty .empty)) (.node 1101793337345 [38,39,40,41,42,50,51] (.node 1101793337344 [20] (.node 1101793329154 [33] .empty .empty) .empty) (.node 1101793337346 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot26R005P04HintChunk0 residueSplitUniformBenchRoot26R005P04HintChunk1
private def residueSplitUniformBenchRoot26R005P04HintChunk3 : LaneHints := (.node 2201036521474 [5] (.node 1101860446209 [45,46,75,91,79] (.node 1101860438017 [45,46,75,78] (.node 1101860438016 [20] (.node 1101793345537 [33] .empty .empty) .empty) (.node 1101860446208 [20] (.node 1101860438018 [55,56,57,58,59,50,51] .empty .empty) .empty)) (.node 1101860454401 [45,46,75,78] (.node 1101860454400 [20] (.node 1101860446210 [33] .empty .empty) .empty) (.node 1101860454402 [55,56,57,58,59] .empty .empty))) (.node 2201036529672 [4] (.node 2201036529666 [6] (.node 2201036521480 [6] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537863 [2] (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk4 : LaneHints := (.node 2201036578818 [5] (.node 2201036562436 [3] (.node 2201036554245 [3] (.node 2201036554242 [4] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036562433 [5] (.node 2201036554248 [5] .empty .empty) .empty)) (.node 2201036570629 [5] (.node 2201036570626 [6] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570632 [4] .empty .empty))) (.node 2201036587015 [2] (.node 2201036587009 [5] (.node 2201036578824 [6] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103630343 [76] (.node 2201103630340 [19] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk5 : LaneHints := .node 2201036546053 [6] residueSplitUniformBenchRoot26R005P04HintChunk3 residueSplitUniformBenchRoot26R005P04HintChunk4
private def residueSplitUniformBenchRoot26R005P04HintChunk6 : LaneHints := .node 1101793345536 [20] residueSplitUniformBenchRoot26R005P04HintChunk2 residueSplitUniformBenchRoot26R005P04HintChunk5
private def residueSplitUniformBenchRoot26R005P04HintChunk7 : LaneHints := (.node 2201103671297 [11] (.node 2201103654916 [11] (.node 2201103646724 [3] (.node 2201103646721 [77] (.node 2201103638536 [6] .empty .empty) .empty) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663109 [4] (.node 2201103663106 [5] (.node 2201103654919 [19] .empty .empty) .empty) (.node 2201103663112 [6] .empty .empty))) (.node 2201103679495 [11] (.node 2201103679489 [2] (.node 2201103671303 [2] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679492 [76] .empty .empty)) (.node 2201103687688 [6] (.node 2201103687685 [4] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695873 [76] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk8 : LaneHints := (.node 2201170763778 [17] (.node 2201170747397 [52,90] (.node 2201170739205 [28,71] (.node 2201170739202 [3] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170747394 [16] (.node 2201170739208 [11] .empty .empty) .empty)) (.node 2201170755588 [12] (.node 2201170755585 [11] (.node 2201170747400 [17] .empty .empty) .empty) (.node 2201170755591 [2] .empty .empty))) (.node 2201170771976 [17] (.node 2201170771970 [16] (.node 2201170763784 [3] (.node 2201170763781 [11] .empty .empty) .empty) (.node 2201170771973 [52,44] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [12] (.node 2201170780161 [16] .empty .empty) .empty) (.node 2201170788354 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk9 : LaneHints := .node 2201103695876 [3] residueSplitUniformBenchRoot26R005P04HintChunk7 residueSplitUniformBenchRoot26R005P04HintChunk8
private def residueSplitUniformBenchRoot26R005P04HintChunk10 : LaneHints := (.node 2201237856257 [6] (.node 2201170804740 [12] (.node 2201170796549 [11] (.node 2201170796546 [16] (.node 2201170788360 [28,71] .empty .empty) .empty) (.node 2201170804737 [11] (.node 2201170796552 [17] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201237848066 [6] (.node 2201170804743 [2] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty))) (.node 2201237864456 [4] (.node 2201237864450 [3] (.node 2201237856263 [2] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872648 [5] (.node 2201237872645 [6] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk11 : LaneHints := (.node 2201237905415 [2] (.node 2201237897218 [5] (.node 2201237889029 [4] (.node 2201237889026 [3] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [6] .empty .empty)) (.node 2201237905409 [6] (.node 2201237897224 [6] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [5] .empty .empty))) (.node 2201304956932 [11] (.node 2201237913608 [5] (.node 2201237913605 [6] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965124 [12] (.node 2201304965121 [3] (.node 2201304956935 [19] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk12 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot26R005P04HintChunk10 residueSplitUniformBenchRoot26R005P04HintChunk11
private def residueSplitUniformBenchRoot26R005P04HintChunk13 : LaneHints := .node 2201170788357 [3] residueSplitUniformBenchRoot26R005P04HintChunk9 residueSplitUniformBenchRoot26R005P04HintChunk12
private def residueSplitUniformBenchRoot26R005P04HintChunk14 : LaneHints := .node 2201103638533 [4] residueSplitUniformBenchRoot26R005P04HintChunk6 residueSplitUniformBenchRoot26R005P04HintChunk13
private def residueSplitUniformBenchRoot26R005P04HintChunk15 : LaneHints := (.node 2201304997896 [4] (.node 2201304989697 [3] (.node 2201304981505 [2] (.node 2201304973320 [4] (.node 2201304973317 [5] .empty .empty) .empty) (.node 2201304981511 [86,70] (.node 2201304981508 [19] .empty .empty) .empty)) (.node 2201304997890 [6] (.node 2201304989703 [2] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201304997893 [5] .empty .empty))) (.node 2201305014276 [12] (.node 2201305006087 [11] (.node 2201305006084 [86,70] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022466 [6] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk16 : LaneHints := (.node 2201372090376 [19] (.node 2201372082178 [90] (.node 2201372073985 [16] (.node 2201372065800 [3] (.node 2201372065797 [19] .empty .empty) .empty) (.node 2201372073991 [2] (.node 2201372073988 [12] .empty .empty) .empty)) (.node 2201372090370 [3] (.node 2201372082184 [16] (.node 2201372082181 [52,44] .empty .empty) .empty) (.node 2201372090373 [28,11] .empty .empty))) (.node 2201372106757 [11] (.node 2201372098567 [2] (.node 2201372098564 [12] (.node 2201372098561 [44] .empty .empty) .empty) (.node 2201372106754 [44] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114946 [17] (.node 2201372106760 [16] .empty .empty) .empty) (.node 2201372114952 [28,11] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk17 : LaneHints := .node 2201372065794 [17] residueSplitUniformBenchRoot26R005P04HintChunk15 residueSplitUniformBenchRoot26R005P04HintChunk16
private def residueSplitUniformBenchRoot26R005P04HintChunk18 : LaneHints := (.node 2201439182856 [3] (.node 2201439174658 [4] (.node 2201372131330 [11] (.node 2201372123143 [2] (.node 2201372123140 [12] .empty .empty) .empty) (.node 2201372131336 [16] (.node 2201372131333 [52] .empty .empty) .empty)) (.node 2201439182850 [5] (.node 2201439174664 [5] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182853 [4] .empty .empty))) (.node 2201439199237 [5] (.node 2201439191047 [2] (.node 2201439191044 [3] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [6] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk19 : LaneHints := (.node 2201439240199 [2] (.node 2201439232002 [4] (.node 2201439223810 [5] (.node 2201439215623 [2] (.node 2201439215620 [12] .empty .empty) .empty) (.node 2201439223816 [6] (.node 2201439223813 [4] .empty .empty) .empty)) (.node 2201439240193 [3] (.node 2201439232008 [3] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240196 [12] .empty .empty))) (.node 2201506291717 [6] (.node 2201506283527 [11] (.node 2201506283524 [77] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506299908 [12] (.node 2201506299905 [28,11] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk20 : LaneHints := .node 2201439215617 [4] residueSplitUniformBenchRoot26R005P04HintChunk18 residueSplitUniformBenchRoot26R005P04HintChunk19
private def residueSplitUniformBenchRoot26R005P04HintChunk21 : LaneHints := .node 2201372123137 [44] residueSplitUniformBenchRoot26R005P04HintChunk17 residueSplitUniformBenchRoot26R005P04HintChunk20
private def residueSplitUniformBenchRoot26R005P04HintChunk22 : LaneHints := (.node 2201506332679 [19] (.node 2201506324481 [28,70] (.node 2201506316290 [4] (.node 2201506308103 [77] (.node 2201506308100 [19] .empty .empty) .empty) (.node 2201506316296 [5] (.node 2201506316293 [6] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324487 [2] (.node 2201506324484 [12] .empty .empty) .empty) (.node 2201506332676 [11] .empty .empty))) (.node 2201506349060 [12] (.node 2201506340872 [5] (.node 2201506340869 [6] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506349057 [28,71] .empty .empty)) (.node 2201573392389 [3] (.node 2201573392386 [17] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573392392 [28,19] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk23 : LaneHints := (.node 2201573441538 [17] (.node 2201573416965 [28,19] (.node 2201573408772 [12] (.node 2201573408769 [16] (.node 2201573400584 [17] .empty .empty) .empty) (.node 2201573416962 [3] (.node 2201573408775 [2] .empty .empty) .empty)) (.node 2201573433348 [12] (.node 2201573425160 [17] (.node 2201573425157 [16] .empty .empty) .empty) (.node 2201573433351 [2] .empty .empty))) (.node 2201573449736 [17] (.node 2201573449730 [11] (.node 2201573441544 [3] (.node 2201573441541 [95] .empty .empty) .empty) (.node 2201573449733 [16] .empty .empty)) (.node 2201640501250 [5] (.node 2201573457927 [2] (.node 2201573457924 [12] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk24 : LaneHints := .node 2201573400581 [16] residueSplitUniformBenchRoot26R005P04HintChunk22 residueSplitUniformBenchRoot26R005P04HintChunk23
private def residueSplitUniformBenchRoot26R005P04HintChunk25 : LaneHints := (.node 2201640534020 [3] (.node 2201640517640 [6] (.node 2201640509447 [2] (.node 2201640509444 [4] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640517637 [3] (.node 2201640517634 [5] .empty .empty) .empty)) (.node 2201640525832 [4] (.node 2201640525829 [5] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640534017 [5] .empty .empty))) (.node 2201640550402 [4] (.node 2201640542213 [3] (.node 2201640542210 [4] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640558593 [3] (.node 2201640550408 [5] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk26 : LaneHints := (.node 2201707626498 [5] (.node 2201707610116 [19] (.node 2201640566792 [4] (.node 2201640566789 [3] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707618308 [3] (.node 2201707618305 [76] (.node 2201707610119 [76] .empty .empty) .empty) (.node 2201707618311 [2] .empty .empty))) (.node 2201707634695 [11] (.node 2201707634689 [2] (.node 2201707626504 [6] (.node 2201707626501 [4] .empty .empty) .empty) (.node 2201707634692 [76] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [3] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651074 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk27 : LaneHints := .node 2201640558599 [2] residueSplitUniformBenchRoot26R005P04HintChunk25 residueSplitUniformBenchRoot26R005P04HintChunk26
private def residueSplitUniformBenchRoot26R005P04HintChunk28 : LaneHints := .node 2201640501256 [6] residueSplitUniformBenchRoot26R005P04HintChunk24 residueSplitUniformBenchRoot26R005P04HintChunk27
private def residueSplitUniformBenchRoot26R005P04HintChunk29 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot26R005P04HintChunk21 residueSplitUniformBenchRoot26R005P04HintChunk28
private def residueSplitUniformBenchRoot26R005P04HintChunk30 : LaneHints := .node 2201304973314 [6] residueSplitUniformBenchRoot26R005P04HintChunk14 residueSplitUniformBenchRoot26R005P04HintChunk29
private def residueSplitUniformBenchRoot26R005P04HintChunk31 : LaneHints := (.node 2201774718978 [3] (.node 2201707667460 [3] (.node 2201707659268 [11] (.node 2201707659265 [2] (.node 2201707651080 [6] .empty .empty) .empty) (.node 2201707667457 [77] (.node 2201707659271 [19] .empty .empty) .empty)) (.node 2201707675653 [4] (.node 2201707675650 [5] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675656 [6] .empty .empty))) (.node 2201774727175 [2] (.node 2201774727169 [11] (.node 2201774718984 [11] (.node 2201774718981 [28,71] .empty .empty) .empty) (.node 2201774727172 [12] .empty .empty)) (.node 2201774735368 [17] (.node 2201774735365 [11] (.node 2201774735362 [16] .empty .empty) .empty) (.node 2201774743554 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk32 : LaneHints := (.node 2201774776321 [11] (.node 2201774759941 [52,44] (.node 2201774751748 [12] (.node 2201774751745 [16] (.node 2201774743560 [28,71] .empty .empty) .empty) (.node 2201774759938 [16] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201774768133 [11] (.node 2201774768130 [17] (.node 2201774759944 [17] .empty .empty) .empty) (.node 2201774768136 [3] .empty .empty))) (.node 2201774784520 [17] (.node 2201774784514 [16] (.node 2201774776327 [2] (.node 2201774776324 [12] .empty .empty) .empty) (.node 2201774784517 [52,90] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [5] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk33 : LaneHints := .node 2201774743557 [3] residueSplitUniformBenchRoot26R005P04HintChunk31 residueSplitUniformBenchRoot26R005P04HintChunk32
private def residueSplitUniformBenchRoot26R005P04HintChunk34 : LaneHints := (.node 2201841868801 [3] (.node 2201841852421 [4] (.node 2201841844228 [5] (.node 2201841844225 [6] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841852418 [5] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841860613 [4] (.node 2201841860610 [3] (.node 2201841852424 [6] .empty .empty) .empty) (.node 2201841860616 [6] .empty .empty))) (.node 2201841877000 [5] (.node 2201841876994 [4] (.node 2201841868807 [2] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876997 [6] .empty .empty)) (.node 2201841885192 [4] (.node 2201841885189 [5] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk35 : LaneHints := (.node 2201908961281 [2] (.node 2201908944901 [5] (.node 2201908936708 [11] (.node 2201908936705 [2] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908944898 [6] (.node 2201908936711 [19] .empty .empty) .empty)) (.node 2201908953092 [12] (.node 2201908953089 [3] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908969480 [4] (.node 2201908969474 [6] (.node 2201908961287 [11] (.node 2201908961284 [86,70] .empty .empty) .empty) (.node 2201908969477 [5] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [12] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk36 : LaneHints := .node 2201841893380 [3] residueSplitUniformBenchRoot26R005P04HintChunk34 residueSplitUniformBenchRoot26R005P04HintChunk35
private def residueSplitUniformBenchRoot26R005P04HintChunk37 : LaneHints := .node 2201841836037 [6] residueSplitUniformBenchRoot26R005P04HintChunk33 residueSplitUniformBenchRoot26R005P04HintChunk36
private def residueSplitUniformBenchRoot26R005P04HintChunk38 : LaneHints := (.node 2201976053762 [11] (.node 2201909002244 [12] (.node 2201908994053 [5] (.node 2201908994050 [6] (.node 2201908985863 [86,70] .empty .empty) .empty) (.node 2201909002241 [3] (.node 2201908994056 [4] .empty .empty) .empty)) (.node 2201976045573 [19] (.node 2201976045570 [17] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045576 [3] .empty .empty))) (.node 2201976061959 [2] (.node 2201976061953 [44] (.node 2201976053768 [16] (.node 2201976053765 [52] .empty .empty) .empty) (.node 2201976061956 [12] .empty .empty)) (.node 2201976070152 [28,11] (.node 2201976070149 [3] (.node 2201976070146 [17] .empty .empty) .empty) (.node 2201976078338 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk39 : LaneHints := (.node 2201976111105 [16] (.node 2201976094725 [28,11] (.node 2201976086532 [12] (.node 2201976086529 [44] (.node 2201976078344 [16] .empty .empty) .empty) (.node 2201976094722 [3] (.node 2201976086535 [2] .empty .empty) .empty)) (.node 2201976102917 [52,44] (.node 2201976102914 [90] (.node 2201976094728 [19] .empty .empty) .empty) (.node 2201976102920 [16] .empty .empty))) (.node 2202043154440 [5] (.node 2202043154434 [4] (.node 2201976111111 [2] (.node 2201976111108 [12] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [12] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk40 : LaneHints := .node 2201976078341 [11] residueSplitUniformBenchRoot26R005P04HintChunk38 residueSplitUniformBenchRoot26R005P04HintChunk39
private def residueSplitUniformBenchRoot26R005P04HintChunk41 : LaneHints := (.node 2202043203586 [6] (.node 2202043187204 [12] (.node 2202043179013 [4] (.node 2202043179010 [5] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043187201 [4] (.node 2202043179016 [6] .empty .empty) .empty)) (.node 2202043195397 [5] (.node 2202043195394 [6] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211777 [4] (.node 2202043203592 [4] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [4] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk42 : LaneHints := (.node 2202110287879 [19] (.node 2202110279682 [4] (.node 2202110271492 [12] (.node 2202110271489 [28,71] (.node 2202110263303 [11] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279688 [5] (.node 2202110279685 [6] .empty .empty) .empty) (.node 2202110287876 [11] .empty .empty))) (.node 2202110304261 [6] (.node 2202110296071 [2] (.node 2202110296068 [12] (.node 2202110296065 [28,70] .empty .empty) .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110312452 [19] (.node 2202110312449 [2] (.node 2202110304264 [5] .empty .empty) .empty) (.node 2202110312455 [77] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk43 : LaneHints := .node 2202110263300 [77] residueSplitUniformBenchRoot26R005P04HintChunk41 residueSplitUniformBenchRoot26R005P04HintChunk42
private def residueSplitUniformBenchRoot26R005P04HintChunk44 : LaneHints := .node 2202043170821 [6] residueSplitUniformBenchRoot26R005P04HintChunk40 residueSplitUniformBenchRoot26R005P04HintChunk43
private def residueSplitUniformBenchRoot26R005P04HintChunk45 : LaneHints := .node 2201908985860 [19] residueSplitUniformBenchRoot26R005P04HintChunk37 residueSplitUniformBenchRoot26R005P04HintChunk44
private def residueSplitUniformBenchRoot26R005P04HintChunk46 : LaneHints := (.node 2202177388546 [11] (.node 2202177372162 [17] (.node 2202110328834 [4] (.node 2202110320647 [2] (.node 2202110320644 [12] .empty .empty) .empty) (.node 2202110328840 [5] (.node 2202110328837 [6] .empty .empty) .empty)) (.node 2202177380356 [12] (.node 2202177372168 [28,19] (.node 2202177372165 [3] .empty .empty) .empty) (.node 2202177380359 [2] .empty .empty))) (.node 2202177396744 [3] (.node 2202177396738 [17] (.node 2202177388552 [17] (.node 2202177388549 [16] .empty .empty) .empty) (.node 2202177396741 [95] .empty .empty)) (.node 2202177413125 [16] (.node 2202177404935 [2] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177413128 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk47 : LaneHints := (.node 3300816633869 [0] (.node 2202177437704 [17] (.node 2202177429508 [12] (.node 2202177429505 [16] (.node 2202177421317 [28,19] .empty .empty) .empty) (.node 2202177437701 [16] (.node 2202177429511 [2] .empty .empty) .empty)) (.node 3300816609305 [34] (.node 3300816609296 [0] (.node 3300816609287 [1] .empty .empty) .empty) (.node 3300816633860 [1] .empty .empty))) (.node 3300816707588 [0] (.node 3300816683024 [34] (.node 3300816683015 [0] (.node 3300816633878 [47] .empty .empty) .empty) (.node 3300816683033 [1] .empty .empty)) (.node 3300816756743 [34] (.node 3300816707606 [1] (.node 3300816707597 [47] .empty .empty) .empty) (.node 3300816756752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk48 : LaneHints := .node 2202177421314 [3] residueSplitUniformBenchRoot26R005P04HintChunk46 residueSplitUniformBenchRoot26R005P04HintChunk47
private def residueSplitUniformBenchRoot26R005P04HintChunk49 : LaneHints := (.node 3300883906574 [1] (.node 3300883759127 [31] (.node 3300816781334 [0] (.node 3300816781325 [1] (.node 3300816781316 [47] .empty .empty) .empty) (.node 3300883759118 [0] (.node 3300883759109 [1] .empty .empty) .empty)) (.node 3300883832855 [1] (.node 3300883832846 [85] (.node 3300883832837 [0] .empty .empty) .empty) (.node 3300883906565 [60] .empty .empty))) (.node 3301085044744 [0] (.node 3301085028363 [31] (.node 3301085028354 [94] (.node 3300883906583 [0] .empty .empty) .empty) (.node 3301085028372 [26] .empty .empty)) (.node 3301085052930 [1] (.node 3301085044762 [1] (.node 3301085044753 [54] .empty .empty) .empty) (.node 3301085052939 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk50 : LaneHints := (.node 3301085118472 [54] (.node 3301085085706 [8] (.node 3301085061139 [9] (.node 3301085061130 [80,81] (.node 3301085061121 [8] .empty .empty) .empty) (.node 3301085085697 [9] .empty .empty)) (.node 3301085102091 [31] (.node 3301085102082 [26] (.node 3301085085715 [66] .empty .empty) .empty) (.node 3301085102100 [18] .empty .empty))) (.node 3301085126676 [0] (.node 3301085126658 [92] (.node 3301085118490 [0] (.node 3301085118481 [1] .empty .empty) .empty) (.node 3301085126667 [1] .empty .empty)) (.node 3301085134867 [9] (.node 3301085134858 [67,68] (.node 3301085134849 [8] .empty .empty) .empty) (.node 3301085159425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk51 : LaneHints := .node 3301085052948 [30] residueSplitUniformBenchRoot26R005P04HintChunk49 residueSplitUniformBenchRoot26R005P04HintChunk50
private def residueSplitUniformBenchRoot26R005P04HintChunk52 : LaneHints := .node 3300816756761 [0] residueSplitUniformBenchRoot26R005P04HintChunk48 residueSplitUniformBenchRoot26R005P04HintChunk51
private def residueSplitUniformBenchRoot26R005P04HintChunk53 : LaneHints := (.node 3301085208595 [9] (.node 3301085192218 [54] (.node 3301085175828 [18] (.node 3301085175819 [26] (.node 3301085159443 [64] .empty .empty) .empty) (.node 3301085192209 [0] (.node 3301085192200 [1] .empty .empty) .empty)) (.node 3301085200404 [1] (.node 3301085200395 [18] (.node 3301085200386 [0] .empty .empty) .empty) (.node 3301085208577 [8] .empty .empty))) (.node 3301420589069 [61] (.node 3301085233171 [63] (.node 3301085233162 [8] (.node 3301085233153 [9] .empty .empty) .empty) (.node 3301420589060 [0] .empty .empty)) (.node 3301420613648 [9] (.node 3301420613639 [0] (.node 3301420589078 [1] .empty .empty) .empty) (.node 3301420613657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk54 : LaneHints := (.node 3301420761113 [0] (.node 3301420736516 [61] (.node 3301420687367 [1] (.node 3301420662806 [61] (.node 3301420662797 [0] .empty .empty) .empty) (.node 3301420687385 [8] (.node 3301420687376 [0] .empty .empty) .empty)) (.node 3301420761095 [93] (.node 3301420736534 [0] (.node 3301420736525 [1] .empty .empty) .empty) (.node 3301420761104 [1] .empty .empty))) (.node 3301487755278 [0] (.node 3301487681559 [1] (.node 3301487681550 [31] (.node 3301487681541 [0] .empty .empty) .empty) (.node 3301487755269 [1] .empty .empty)) (.node 3301487829006 [1] (.node 3301487828997 [60] (.node 3301487755287 [30] .empty .empty) .empty) (.node 3301487829015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk55 : LaneHints := .node 3301420662788 [1] residueSplitUniformBenchRoot26R005P04HintChunk53 residueSplitUniformBenchRoot26R005P04HintChunk54
private def residueSplitUniformBenchRoot26R005P04HintChunk56 : LaneHints := (.node 3301689049114 [0] (.node 3301689040898 [1] (.node 3301689032705 [8] (.node 3301689008147 [64] (.node 3301689008138 [8] .empty .empty) .empty) (.node 3301689032723 [9] (.node 3301689032714 [67,68,69,74] .empty .empty) .empty)) (.node 3301689049096 [83,88] (.node 3301689040916 [65] (.node 3301689040907 [0] .empty .empty) .empty) (.node 3301689049105 [1] .empty .empty))) (.node 3301689081866 [8] (.node 3301689065492 [26] (.node 3301689065483 [30] (.node 3301689065474 [31] .empty .empty) .empty) (.node 3301689081857 [9] .empty .empty)) (.node 3301689106442 [69,74,80,81] (.node 3301689106433 [8] (.node 3301689081875 [66] .empty .empty) .empty) (.node 3301689106451 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk57 : LaneHints := (.node 3301689155594 [8] (.node 3301689122842 [1] (.node 3301689122824 [0] (.node 3301689114644 [1] (.node 3301689114635 [18] .empty .empty) .empty) (.node 3301689122833 [18] .empty .empty)) (.node 3301689139220 [18] (.node 3301689139211 [26] (.node 3301689139202 [31] .empty .empty) .empty) (.node 3301689155585 [9] .empty .empty))) (.node 3301689188354 [31] (.node 3301689180170 [69,74] (.node 3301689180161 [8] (.node 3301689155603 [63] .empty .empty) .empty) (.node 3301689180179 [9] .empty .empty)) (.node 3301689196552 [1] (.node 3301689188372 [0] (.node 3301689188363 [1] .empty .empty) .empty) (.node 3301689196561 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk58 : LaneHints := .node 3301689114626 [0] residueSplitUniformBenchRoot26R005P04HintChunk56 residueSplitUniformBenchRoot26R005P04HintChunk57
private def residueSplitUniformBenchRoot26R005P04HintChunk59 : LaneHints := .node 3301689008129 [9] residueSplitUniformBenchRoot26R005P04HintChunk55 residueSplitUniformBenchRoot26R005P04HintChunk58
private def residueSplitUniformBenchRoot26R005P04HintChunk60 : LaneHints := .node 3301085159434 [8] residueSplitUniformBenchRoot26R005P04HintChunk52 residueSplitUniformBenchRoot26R005P04HintChunk59
private def residueSplitUniformBenchRoot26R005P04HintChunk61 : LaneHints := .node 2202110320641 [28,11] residueSplitUniformBenchRoot26R005P04HintChunk45 residueSplitUniformBenchRoot26R005P04HintChunk60
private def residueSplitUniformBenchRoot26R005P04HintChunk62 : LaneHints := .node 2201707651077 [4] residueSplitUniformBenchRoot26R005P04HintChunk30 residueSplitUniformBenchRoot26R005P04HintChunk61
private def residueSplitUniformBenchRoot26R005P04HintChunk63 : LaneHints := (.node 3302024642576 [1] (.node 3302024568857 [1] (.node 3301689212948 [18] (.node 3301689212939 [30] (.node 3301689212930 [26] .empty .empty) .empty) (.node 3302024568848 [9] (.node 3302024568839 [0] .empty .empty) .empty)) (.node 3302024593430 [1] (.node 3302024593421 [34] (.node 3302024593412 [0] .empty .empty) .empty) (.node 3302024642567 [47] .empty .empty))) (.node 3302024716295 [1] (.node 3302024667149 [1] (.node 3302024667140 [34] (.node 3302024642585 [0] .empty .empty) .empty) (.node 3302024667158 [0] .empty .empty)) (.node 3302024740868 [1] (.node 3302024716313 [8] (.node 3302024716304 [0] .empty .empty) .empty) (.node 3302024740877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk64 : LaneHints := (.node 3302292987915 [26] (.node 3302091792407 [0] (.node 3302091718679 [1] (.node 3302091718670 [30] (.node 3302091718661 [0] .empty .empty) .empty) (.node 3302091792398 [1] (.node 3302091792389 [60] .empty .empty) .empty)) (.node 3302091866135 [85] (.node 3302091866126 [0] (.node 3302091866117 [1] .empty .empty) .empty) (.node 3302292987906 [30] .empty .empty))) (.node 3302293012482 [0] (.node 3302293004305 [1] (.node 3302293004296 [82,87] (.node 3302292987924 [18] .empty .empty) .empty) (.node 3302293004314 [0] .empty .empty)) (.node 3302293020673 [8] (.node 3302293012500 [1] (.node 3302293012491 [18] .empty .empty) .empty) (.node 3302293020682 [67,68] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk65 : LaneHints := .node 3302024740886 [34] residueSplitUniformBenchRoot26R005P04HintChunk63 residueSplitUniformBenchRoot26R005P04HintChunk64
private def residueSplitUniformBenchRoot26R005P04HintChunk66 : LaneHints := (.node 3302293086219 [0] (.node 3302293061652 [26] (.node 3302293045267 [64] (.node 3302293045258 [8] (.node 3302293045249 [9] .empty .empty) .empty) (.node 3302293061643 [65] (.node 3302293061634 [30] .empty .empty) .empty)) (.node 3302293078042 [82,87] (.node 3302293078033 [0] (.node 3302293078024 [1] .empty .empty) .empty) (.node 3302293086210 [1] .empty .empty))) (.node 3302293118986 [8] (.node 3302293094419 [9] (.node 3302293094401 [8] (.node 3302293086228 [31] .empty .empty) .empty) (.node 3302293118977 [9] .empty .empty)) (.node 3302293135371 [65] (.node 3302293135362 [26] (.node 3302293118995 [63] .empty .empty) .empty) (.node 3302293135380 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk67 : LaneHints := (.node 3302293192723 [66] (.node 3302293168129 [8] (.node 3302293159938 [30] (.node 3302293151770 [1] (.node 3302293151761 [18] .empty .empty) .empty) (.node 3302293159956 [0] (.node 3302293159947 [1] .empty .empty) .empty)) (.node 3302293192705 [9] (.node 3302293168147 [9] (.node 3302293168138 [80,81] .empty .empty) .empty) (.node 3302293192714 [8] .empty .empty))) (.node 3302628573200 [1] (.node 3302628548630 [0] (.node 3302628548621 [1] (.node 3302628548612 [47] .empty .empty) .empty) (.node 3302628573191 [34] .empty .empty)) (.node 3302628622349 [47] (.node 3302628622340 [0] (.node 3302628573209 [0] .empty .empty) .empty) (.node 3302628622358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk68 : LaneHints := .node 3302293151752 [0] residueSplitUniformBenchRoot26R005P04HintChunk66 residueSplitUniformBenchRoot26R005P04HintChunk67
private def residueSplitUniformBenchRoot26R005P04HintChunk69 : LaneHints := .node 3302293020691 [9] residueSplitUniformBenchRoot26R005P04HintChunk65 residueSplitUniformBenchRoot26R005P04HintChunk68
private def residueSplitUniformBenchRoot26R005P04HintChunk70 : LaneHints := (.node 3302695641111 [0] (.node 3302628720647 [1] (.node 3302628696068 [1] (.node 3302628646937 [1] (.node 3302628646928 [34] .empty .empty) .empty) (.node 3302628696086 [47] (.node 3302628696077 [0] .empty .empty) .empty)) (.node 3302695641093 [60] (.node 3302628720665 [34] (.node 3302628720656 [0] .empty .empty) .empty) (.node 3302695641102 [1] .empty .empty))) (.node 3302695788558 [0] (.node 3302695714839 [1] (.node 3302695714830 [85] (.node 3302695714821 [0] .empty .empty) .empty) (.node 3302695788549 [1] .empty .empty)) (.node 3302896967690 [8] (.node 3302896967681 [9] (.node 3302695788567 [31] .empty .empty) .empty) (.node 3302896967699 [63] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk71 : LaneHints := (.node 3302897041418 [8] (.node 3302897008657 [0] (.node 3302897000459 [18] (.node 3302897000450 [0] (.node 3302896992275 [9] .empty .empty) .empty) (.node 3302897008648 [1] (.node 3302897000468 [1] .empty .empty) .empty)) (.node 3302897025044 [18] (.node 3302897025035 [26] (.node 3302897008666 [54] .empty .empty) .empty) (.node 3302897041409 [9] .empty .empty))) (.node 3302897074178 [92] (.node 3302897065994 [67,68] (.node 3302897065985 [8] (.node 3302897041427 [64] .empty .empty) .empty) (.node 3302897066003 [9] .empty .empty)) (.node 3302897082376 [54] (.node 3302897074196 [0] (.node 3302897074187 [1] .empty .empty) .empty) (.node 3302897082385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk72 : LaneHints := .node 3302896992257 [8] residueSplitUniformBenchRoot26R005P04HintChunk70 residueSplitUniformBenchRoot26R005P04HintChunk71
private def residueSplitUniformBenchRoot26R005P04HintChunk73 : LaneHints := (.node 3302897147915 [0] (.node 3302897115155 [66] (.node 3302897098772 [18] (.node 3302897098763 [31] (.node 3302897098754 [26] .empty .empty) .empty) (.node 3302897115146 [8] (.node 3302897115137 [9] .empty .empty) .empty)) (.node 3302897139731 [9] (.node 3302897139722 [80,81] (.node 3302897139713 [8] .empty .empty) .empty) (.node 3302897147906 [1] .empty .empty))) (.node 3302897172482 [94] (.node 3302897156113 [54] (.node 3302897156104 [0] (.node 3302897147924 [30] .empty .empty) .empty) (.node 3302897156122 [1] .empty .empty)) (.node 3303232528391 [93] (.node 3302897172500 [26] (.node 3302897172491 [31] .empty .empty) .empty) (.node 3303232528400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk74 : LaneHints := (.node 3303232675847 [0] (.node 3303232602128 [0] (.node 3303232552982 [0] (.node 3303232552973 [1] (.node 3303232552964 [61] .empty .empty) .empty) (.node 3303232602119 [1] .empty .empty)) (.node 3303232626701 [0] (.node 3303232626692 [1] (.node 3303232602137 [8] .empty .empty) .empty) (.node 3303232626710 [61] .empty .empty))) (.node 3303232700438 [1] (.node 3303232700420 [0] (.node 3303232675865 [1] (.node 3303232675856 [9] .empty .empty) .empty) (.node 3303232700429 [61] .empty .empty)) (.node 3303299678231 [0] (.node 3303299678222 [1] (.node 3303299678213 [60] .empty .empty) .empty) (.node 3303299751941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk75 : LaneHints := .node 3303232528409 [0] residueSplitUniformBenchRoot26R005P04HintChunk73 residueSplitUniformBenchRoot26R005P04HintChunk74
private def residueSplitUniformBenchRoot26R005P04HintChunk76 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot26R005P04HintChunk72 residueSplitUniformBenchRoot26R005P04HintChunk75
private def residueSplitUniformBenchRoot26R005P04HintChunk77 : LaneHints := .node 3302628646919 [0] residueSplitUniformBenchRoot26R005P04HintChunk69 residueSplitUniformBenchRoot26R005P04HintChunk76
private def residueSplitUniformBenchRoot26R005P04HintChunk78 : LaneHints := (.node 3303500972034 [31] (.node 3303500947467 [30] (.node 3303299825678 [31] (.node 3303299825669 [0] (.node 3303299751959 [30] .empty .empty) .empty) (.node 3303500947458 [26] (.node 3303299825687 [1] .empty .empty) .empty)) (.node 3303500963857 [0] (.node 3303500963848 [1] (.node 3303500947476 [18] .empty .empty) .empty) (.node 3303500963866 [83,88] .empty .empty))) (.node 3303500980243 [9] (.node 3303500980225 [8] (.node 3303500972052 [0] (.node 3303500972043 [1] .empty .empty) .empty) (.node 3303500980234 [69,74] .empty .empty)) (.node 3303501004819 [63] (.node 3303501004810 [8] (.node 3303501004801 [9] .empty .empty) .empty) (.node 3303501021186 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk79 : LaneHints := (.node 3303501078529 [9] (.node 3303501045771 [18] (.node 3303501037585 [18] (.node 3303501037576 [0] (.node 3303501021204 [18] .empty .empty) .empty) (.node 3303501045762 [0] (.node 3303501037594 [1] .empty .empty) .empty)) (.node 3303501053962 [69,74,80,81] (.node 3303501053953 [8] (.node 3303501045780 [1] .empty .empty) .empty) (.node 3303501053971 [9] .empty .empty))) (.node 3303501094932 [26] (.node 3303501094914 [31] (.node 3303501078547 [66] (.node 3303501078538 [8] .empty .empty) .empty) (.node 3303501094923 [30] .empty .empty)) (.node 3303501111322 [0] (.node 3303501111313 [1] (.node 3303501111304 [83,88] .empty .empty) .empty) (.node 3303501119490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk80 : LaneHints := .node 3303501021195 [26] residueSplitUniformBenchRoot26R005P04HintChunk78 residueSplitUniformBenchRoot26R005P04HintChunk79
private def residueSplitUniformBenchRoot26R005P04HintChunk81 : LaneHints := (.node 3303836532743 [1] (.node 3303501152266 [8] (.node 3303501127690 [67,68,69,74] (.node 3303501127681 [8] (.node 3303501119508 [65] .empty .empty) .empty) (.node 3303501152257 [9] (.node 3303501127699 [9] .empty .empty) .empty)) (.node 3303836508173 [0] (.node 3303836508164 [1] (.node 3303501152275 [64] .empty .empty) .empty) (.node 3303836508182 [34] .empty .empty))) (.node 3303836581910 [0] (.node 3303836581892 [34] (.node 3303836532761 [8] (.node 3303836532752 [0] .empty .empty) .empty) (.node 3303836581901 [1] .empty .empty)) (.node 3303836606489 [0] (.node 3303836606480 [1] (.node 3303836606471 [47] .empty .empty) .empty) (.node 3303836655620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk82 : LaneHints := (.node 3303903674391 [0] (.node 3303903600645 [1] (.node 3303836680208 [9] (.node 3303836680199 [0] (.node 3303836655638 [1] .empty .empty) .empty) (.node 3303836680217 [1] .empty .empty)) (.node 3303903674373 [60] (.node 3303903600663 [85] (.node 3303903600654 [0] .empty .empty) .empty) (.node 3303903674382 [1] .empty .empty))) (.node 3304104927242 [8] (.node 3303903748119 [1] (.node 3303903748110 [30] (.node 3303903748101 [0] .empty .empty) .empty) (.node 3304104927233 [9] .empty .empty)) (.node 3304104951818 [80,81] (.node 3304104951809 [8] (.node 3304104927251 [66] .empty .empty) .empty) (.node 3304104951827 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk83 : LaneHints := .node 3303836655629 [34] residueSplitUniformBenchRoot26R005P04HintChunk81 residueSplitUniformBenchRoot26R005P04HintChunk82
private def residueSplitUniformBenchRoot26R005P04HintChunk84 : LaneHints := .node 3303501119499 [0] residueSplitUniformBenchRoot26R005P04HintChunk80 residueSplitUniformBenchRoot26R005P04HintChunk83
private def residueSplitUniformBenchRoot26R005P04HintChunk85 : LaneHints := (.node 3304105000979 [63] (.node 3304104984578 [26] (.node 3304104968200 [0] (.node 3304104960020 [0] (.node 3304104960011 [1] .empty .empty) .empty) (.node 3304104968218 [1] (.node 3304104968209 [18] .empty .empty) .empty)) (.node 3304105000961 [9] (.node 3304104984596 [18] (.node 3304104984587 [65] .empty .empty) .empty) (.node 3304105000970 [8] .empty .empty))) (.node 3304105033748 [31] (.node 3304105033730 [1] (.node 3304105025555 [9] (.node 3304105025537 [8] .empty .empty) .empty) (.node 3304105033739 [0] .empty .empty)) (.node 3304105041946 [82,87] (.node 3304105041937 [0] (.node 3304105041928 [1] .empty .empty) .empty) (.node 3304105058306 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk86 : LaneHints := (.node 3304105115656 [82,87] (.node 3304105099274 [67,68] (.node 3304105074698 [8] (.node 3304105074689 [9] (.node 3304105058324 [26] .empty .empty) .empty) (.node 3304105099265 [8] (.node 3304105074707 [64] .empty .empty) .empty)) (.node 3304105107467 [18] (.node 3304105107458 [0] (.node 3304105099283 [9] .empty .empty) .empty) (.node 3304105107476 [1] .empty .empty))) (.node 3304105132052 [18] (.node 3304105132034 [30] (.node 3304105115674 [0] (.node 3304105115665 [1] .empty .empty) .empty) (.node 3304105132043 [26] .empty .empty)) (.node 4400596762688 [43,73] (.node 4400596762661 [14] (.node 4400596762634 [10] .empty .empty) .empty) (.node 4400596803586 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk87 : LaneHints := .node 3304105058315 [65] residueSplitUniformBenchRoot26R005P04HintChunk85 residueSplitUniformBenchRoot26R005P04HintChunk86
private def residueSplitUniformBenchRoot26R005P04HintChunk88 : LaneHints := (.node 4400597057546 [14] (.node 4400596983845 [10] (.node 4400596836389 [7] (.node 4400596836362 [14] (.node 4400596803640 [27] .empty .empty) .empty) (.node 4400596983818 [13] (.node 4400596836416 [13] .empty .empty) .empty)) (.node 4400597024797 [35] (.node 4400597024770 [22] (.node 4400596983872 [73] .empty .empty) .empty) (.node 4400597024824 [27] .empty .empty))) (.node 4400597205056 [10] (.node 4400597205002 [13] (.node 4400597057600 [13] (.node 4400597057573 [7] .empty .empty) .empty) (.node 4400597205029 [14] .empty .empty)) (.node 4400597246008 [27] (.node 4400597245981 [35] (.node 4400597245954 [22] .empty .empty) .empty) (.node 4400597278730 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk89 : LaneHints := (.node 4401201250368 [21] (.node 4401201029130 [96] (.node 4401200807973 [23] (.node 4401200807946 [72] (.node 4400597278784 [13] .empty .empty) .empty) (.node 4401200808000 [21] .empty .empty)) (.node 4401201250314 [36] (.node 4401201029184 [21] (.node 4401201029157 [23] .empty .empty) .empty) (.node 4401201250341 [23] .empty .empty))) (.node 4401804722213 [15] (.node 4401804648512 [7] (.node 4401804648485 [37] (.node 4401804648458 [10] .empty .empty) .empty) (.node 4401804722186 [7] .empty .empty)) (.node 4401804869669 [10] (.node 4401804869642 [43,98] (.node 4401804722240 [36] .empty .empty) .empty) (.node 4401804869696 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk90 : LaneHints := .node 4400597278757 [7] residueSplitUniformBenchRoot26R005P04HintChunk88 residueSplitUniformBenchRoot26R005P04HintChunk89
private def residueSplitUniformBenchRoot26R005P04HintChunk91 : LaneHints := .node 4400596803613 [35] residueSplitUniformBenchRoot26R005P04HintChunk87 residueSplitUniformBenchRoot26R005P04HintChunk90
private def residueSplitUniformBenchRoot26R005P04HintChunk92 : LaneHints := .node 3304104960002 [30] residueSplitUniformBenchRoot26R005P04HintChunk84 residueSplitUniformBenchRoot26R005P04HintChunk91
private def residueSplitUniformBenchRoot26R005P04HintChunk93 : LaneHints := .node 3303299751950 [0] residueSplitUniformBenchRoot26R005P04HintChunk77 residueSplitUniformBenchRoot26R005P04HintChunk92
private def residueSplitUniformBenchRoot26R005P04HintChunk94 : LaneHints := (.node 4402408620096 [48,32,73] (.node 4401805164554 [7] (.node 4401805090826 [49,97] (.node 4401804943424 [84] (.node 4401804943397 [15] .empty .empty) .empty) (.node 4401805090880 [10] (.node 4401805090853 [37] .empty .empty) .empty)) (.node 4402408620042 [13] (.node 4401805164608 [84,72] (.node 4401805164581 [15] .empty .empty) .empty) (.node 4402408620069 [14] .empty .empty))) (.node 4402408693797 [10] (.node 4402408652856 [27] (.node 4402408652829 [62] (.node 4402408652802 [22] .empty .empty) .empty) (.node 4402408693770 [7] .empty .empty)) (.node 4402408841253 [14] (.node 4402408841226 [13] (.node 4402408693824 [14] .empty .empty) .empty) (.node 4402408841280 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk95 : LaneHints := (.node 4402409095224 [27] (.node 4402409062410 [13] (.node 4402408914954 [10] (.node 4402408874040 [27] (.node 4402408874013 [62] .empty .empty) .empty) (.node 4402408915008 [14] (.node 4402408914981 [13] .empty .empty) .empty)) (.node 4402409095170 [22] (.node 4402409062464 [48,32,72] (.node 4402409062437 [14] .empty .empty) .empty) (.node 4402409095197 [62] .empty .empty))) (.node 4403012608037 [48,32] (.node 4402409136192 [10] (.node 4402409136165 [13] (.node 4402409136138 [7] .empty .empty) .empty) (.node 4403012608010 [21] .empty .empty)) (.node 4403012829221 [48,32] (.node 4403012829194 [21] (.node 4403012608064 [23] .empty .empty) .empty) (.node 4403012829248 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk96 : LaneHints := .node 4402408873986 [22] residueSplitUniformBenchRoot26R005P04HintChunk94 residueSplitUniformBenchRoot26R005P04HintChunk95
private def residueSplitUniformBenchRoot26R005P04HintChunk97 : LaneHints := (.node 4403616874560 [36] (.node 4403616727050 [43,53] (.node 4403616653322 [7] (.node 4403013050432 [23] (.node 4403013050405 [36] .empty .empty) .empty) (.node 4403616653376 [49,53] (.node 4403616653349 [15] .empty .empty) .empty)) (.node 4403616874506 [7] (.node 4403616727104 [7] (.node 4403616727077 [10] .empty .empty) .empty) (.node 4403616874533 [15] .empty .empty))) (.node 4403617095717 [15] (.node 4403616948288 [7] (.node 4403616948261 [49,32] (.node 4403616948234 [10] .empty .empty) .empty) (.node 4403617095690 [7] .empty .empty)) (.node 4403617169445 [43,32] (.node 4403617169418 [89,53] (.node 4403617095744 [49,53] .empty .empty) .empty) (.node 4403617169472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk98 : LaneHints := (.node 4404220862528 [10] (.node 4404220715018 [15] (.node 4404220682242 [22] (.node 4404220641344 [13] (.node 4404220641317 [10] .empty .empty) .empty) (.node 4404220682296 [27] (.node 4404220682269 [35] .empty .empty) .empty)) (.node 4404220862474 [14] (.node 4404220715072 [14] (.node 4404220715045 [13] .empty .empty) .empty) (.node 4404220862501 [15] .empty .empty))) (.node 4404220936229 [13] (.node 4404220903480 [27] (.node 4404220903453 [35] (.node 4404220903426 [22] .empty .empty) .empty) (.node 4404220936202 [15] .empty .empty)) (.node 4404221083685 [15] (.node 4404221083658 [10] (.node 4404220936256 [14] .empty .empty) .empty) (.node 4404221083712 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk99 : LaneHints := .node 4404220641290 [14] residueSplitUniformBenchRoot26R005P04HintChunk97 residueSplitUniformBenchRoot26R005P04HintChunk98
private def residueSplitUniformBenchRoot26R005P04HintChunk100 : LaneHints := .node 4403013050378 [21] residueSplitUniformBenchRoot26R005P04HintChunk96 residueSplitUniformBenchRoot26R005P04HintChunk99
private def residueSplitUniformBenchRoot26R005P04HintChunk101 : LaneHints := (.node 4404824907840 [7] (.node 4404824686602 [23] (.node 4404221157386 [15] (.node 4404221124664 [27] (.node 4404221124637 [35] .empty .empty) .empty) (.node 4404221157440 [14] (.node 4404221157413 [13] .empty .empty) .empty)) (.node 4404824907786 [23] (.node 4404824686656 [7] (.node 4404824686629 [21] .empty .empty) .empty) (.node 4404824907813 [21] .empty .empty))) (.node 4405428527141 [10] (.node 4404825129024 [7] (.node 4404825128997 [21] (.node 4404825128970 [23] .empty .empty) .empty) (.node 4405428527114 [37] .empty .empty)) (.node 4405428600869 [15] (.node 4405428600842 [7] (.node 4405428527168 [7] .empty .empty) .empty) (.node 4405428600896 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk102 : LaneHints := (.node 4405429043264 [36] (.node 4405428969482 [10] (.node 4405428822026 [7] (.node 4405428748352 [10] (.node 4405428748325 [43,32] .empty .empty) .empty) (.node 4405428822080 [37] (.node 4405428822053 [15] .empty .empty) .empty)) (.node 4405429043210 [7] (.node 4405428969536 [7] (.node 4405428969509 [32,89] .empty .empty) .empty) (.node 4405429043237 [15] .empty .empty))) (.node 4406032531485 [35] (.node 4406032498752 [13] (.node 4406032498725 [7] (.node 4406032498698 [14] .empty .empty) .empty) (.node 4406032531458 [22] .empty .empty)) (.node 4406032572453 [14] (.node 4406032572426 [13] (.node 4406032531512 [27] .empty .empty) .empty) (.node 4406032572480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk103 : LaneHints := .node 4405428748298 [37] residueSplitUniformBenchRoot26R005P04HintChunk101 residueSplitUniformBenchRoot26R005P04HintChunk102
private def residueSplitUniformBenchRoot26R005P04HintChunk104 : LaneHints := (.node 4406032941120 [13] (.node 4406032793610 [13] (.node 4406032752642 [22] (.node 4406032719936 [13] (.node 4406032719909 [7] .empty .empty) .empty) (.node 4406032752696 [27] (.node 4406032752669 [35] .empty .empty) .empty)) (.node 4406032941066 [14] (.node 4406032793664 [73] (.node 4406032793637 [10] .empty .empty) .empty) (.node 4406032941093 [7] .empty .empty))) (.node 4406033014821 [14] (.node 4406032973880 [27] (.node 4406032973853 [35] (.node 4406032973826 [22] .empty .empty) .empty) (.node 4406033014794 [10] .empty .empty)) (.node 4406636486693 [23] (.node 4406636486666 [36] (.node 4406033014848 [43,73] .empty .empty) .empty) (.node 4406636486720 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk105 : LaneHints := (.node 4407240605733 [37] (.node 4406636929088 [21] (.node 4406636929034 [72] (.node 4406636707904 [21] (.node 4406636707877 [23] .empty .empty) .empty) (.node 4406636929061 [23] .empty .empty)) (.node 4407240532032 [84,72] (.node 4407240532005 [15] (.node 4407240531978 [7] .empty .empty) .empty) (.node 4407240605706 [49,97] .empty .empty))) (.node 4407240826890 [43,98] (.node 4407240753189 [15] (.node 4407240753162 [7] (.node 4407240605760 [10] .empty .empty) .empty) (.node 4407240753216 [84] .empty .empty)) (.node 4407240974346 [7] (.node 4407240826944 [7] (.node 4407240826917 [10] .empty .empty) .empty) (.node 4407240974373 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk106 : LaneHints := .node 4406636707850 [96] residueSplitUniformBenchRoot26R005P04HintChunk104 residueSplitUniformBenchRoot26R005P04HintChunk105
private def residueSplitUniformBenchRoot26R005P04HintChunk107 : LaneHints := .node 4406032719882 [14] residueSplitUniformBenchRoot26R005P04HintChunk103 residueSplitUniformBenchRoot26R005P04HintChunk106
private def residueSplitUniformBenchRoot26R005P04HintChunk108 : LaneHints := .node 4404221124610 [22] residueSplitUniformBenchRoot26R005P04HintChunk100 residueSplitUniformBenchRoot26R005P04HintChunk107
private def residueSplitUniformBenchRoot26R005P04HintChunk109 : LaneHints := (.node 4407844593701 [14] (.node 4407844520000 [10] (.node 4407241048128 [7] (.node 4407241048101 [37] (.node 4407241048074 [10] .empty .empty) .empty) (.node 4407844519973 [13] (.node 4407844519946 [7] .empty .empty) .empty)) (.node 4407844560952 [27] (.node 4407844560925 [62] (.node 4407844560898 [22] .empty .empty) .empty) (.node 4407844593674 [13] .empty .empty))) (.node 4407844782082 [22] (.node 4407844741157 [13] (.node 4407844741130 [10] (.node 4407844593728 [48,32,72] .empty .empty) .empty) (.node 4407844741184 [14] .empty .empty)) (.node 4407844814858 [13] (.node 4407844782136 [27] (.node 4407844782109 [62] .empty .empty) .empty) (.node 4407844814885 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk110 : LaneHints := (.node 4408448565285 [36] (.node 4407845003320 [27] (.node 4407844962368 [14] (.node 4407844962341 [10] (.node 4407844962314 [7] .empty .empty) .empty) (.node 4407845003293 [62] (.node 4407845003266 [22] .empty .empty) .empty)) (.node 4407845036096 [48,32,73] (.node 4407845036069 [14] (.node 4407845036042 [13] .empty .empty) .empty) (.node 4408448565258 [21] .empty .empty))) (.node 4408449007626 [21] (.node 4408448786469 [48,32] (.node 4408448786442 [21] (.node 4408448565312 [23] .empty .empty) .empty) (.node 4408448786496 [23] .empty .empty)) (.node 4409052405770 [89,53] (.node 4408449007680 [23] (.node 4408449007653 [48,32] .empty .empty) .empty) (.node 4409052405797 [43,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk111 : LaneHints := .node 4407844814912 [36] residueSplitUniformBenchRoot26R005P04HintChunk109 residueSplitUniformBenchRoot26R005P04HintChunk110
private def residueSplitUniformBenchRoot26R005P04HintChunk112 : LaneHints := (.node 4409052848165 [10] (.node 4409052627008 [7] (.node 4409052479552 [49,53] (.node 4409052479525 [15] (.node 4409052479498 [7] .empty .empty) .empty) (.node 4409052626981 [49,32] (.node 4409052626954 [10] .empty .empty) .empty)) (.node 4409052700736 [36] (.node 4409052700709 [15] (.node 4409052700682 [7] .empty .empty) .empty) (.node 4409052848138 [43,53] .empty .empty))) (.node 4409656377354 [15] (.node 4409052921893 [15] (.node 4409052921866 [7] (.node 4409052848192 [7] .empty .empty) .empty) (.node 4409052921920 [49,53] .empty .empty)) (.node 4409656410114 [22] (.node 4409656377408 [14] (.node 4409656377381 [13] .empty .empty) .empty) (.node 4409656410141 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk113 : LaneHints := (.node 4409656672266 [14] (.node 4409656598565 [13] (.node 4409656451136 [13] (.node 4409656451109 [15] (.node 4409656451082 [10] .empty .empty) .empty) (.node 4409656598538 [15] .empty .empty)) (.node 4409656631325 [35] (.node 4409656631298 [22] (.node 4409656598592 [14] .empty .empty) .empty) (.node 4409656631352 [27] .empty .empty))) (.node 4409656819776 [14] (.node 4409656819722 [15] (.node 4409656672320 [10] (.node 4409656672293 [15] .empty .empty) .empty) (.node 4409656819749 [13] .empty .empty)) (.node 4409656852536 [27] (.node 4409656852509 [35] (.node 4409656852482 [22] .empty .empty) .empty) (.node 4409656893450 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk114 : LaneHints := .node 4409656410168 [27] residueSplitUniformBenchRoot26R005P04HintChunk112 residueSplitUniformBenchRoot26R005P04HintChunk113
private def residueSplitUniformBenchRoot26R005P04HintChunk115 : LaneHints := .node 4409052405824 [10] residueSplitUniformBenchRoot26R005P04HintChunk111 residueSplitUniformBenchRoot26R005P04HintChunk114
private def residueSplitUniformBenchRoot26R005P04HintChunk116 : LaneHints := (.node 4410864410634 [7] (.node 4410260586533 [21] (.node 4410260365349 [21] (.node 4410260365322 [23] (.node 4409656893504 [13] .empty .empty) .empty) (.node 4410260586506 [23] (.node 4410260365376 [7] .empty .empty) .empty)) (.node 4410260807717 [21] (.node 4410260807690 [23] (.node 4410260586560 [7] .empty .empty) .empty) (.node 4410260807744 [7] .empty .empty))) (.node 4410864484416 [7] (.node 4410864484362 [10] (.node 4410864410688 [36] (.node 4410864410661 [15] .empty .empty) .empty) (.node 4410864484389 [32,89] .empty .empty)) (.node 4410864631872 [37] (.node 4410864631845 [15] (.node 4410864631818 [7] .empty .empty) .empty) (.node 4410864705546 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk117 : LaneHints := (.node 5501317234752 [24] (.node 4410864926757 [10] (.node 4410864853029 [15] (.node 4410864853002 [7] (.node 4410864705600 [10] .empty .empty) .empty) (.node 4410864926730 [37] (.node 4410864853056 [37] .empty .empty) .empty)) (.node 5501316571281 [29] (.node 5501316571200 [24] (.node 4410864926784 [7] .empty .empty) .empty) (.node 5501316571362 [25] .empty .empty))) (.node 5501317898466 [25] (.node 5501317898304 [24] (.node 5501317234914 [25] (.node 5501317234833 [29] .empty .empty) .empty) (.node 5501317898385 [29] .empty .empty)) (.node 5506752381154 [25] (.node 5506752381073 [29] (.node 5506752380992 [24] .empty .empty) .empty) (.node 5506753044544 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk118 : LaneHints := .node 4410864705573 [43,32] residueSplitUniformBenchRoot26R005P04HintChunk116 residueSplitUniformBenchRoot26R005P04HintChunk117
private def residueSplitUniformBenchRoot26R005P04HintChunk119 : LaneHints := (.node 5512189534272 [24] (.node 5512188207249 [29] (.node 5506753708177 [29] (.node 5506753708096 [24] (.node 5506753044706 [25] .empty .empty) .empty) (.node 5512188207168 [24] (.node 5506753708258 [25] .empty .empty) .empty)) (.node 5512188870801 [29] (.node 5512188870720 [24] (.node 5512188207330 [25] .empty .empty) .empty) (.node 5512188870882 [25] .empty .empty))) (.node 5517624017122 [25] (.node 5517624016960 [24] (.node 5512189534434 [25] (.node 5512189534353 [29] .empty .empty) .empty) (.node 5517624017041 [29] .empty .empty)) (.node 5517624680674 [25] (.node 5517624680593 [29] (.node 5517624680512 [24] .empty .empty) .empty) (.node 5517625344064 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk120 : LaneHints := (.node 5523061170402 [25] (.node 5523060506688 [24] (.node 5523059843217 [29] (.node 5523059843136 [24] (.node 5517625344226 [25] .empty .empty) .empty) (.node 5523059843298 [25] .empty .empty)) (.node 5523061170240 [24] (.node 5523060506850 [25] (.node 5523060506769 [29] .empty .empty) .empty) (.node 5523061170321 [29] .empty .empty))) (.node 5528496316561 [29] (.node 5528495653090 [25] (.node 5528495653009 [29] (.node 5528495652928 [24] .empty .empty) .empty) (.node 5528496316480 [24] .empty .empty)) (.node 5528496980113 [29] (.node 5528496980032 [24] (.node 5528496316642 [25] .empty .empty) .empty) (.node 5528496980194 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R005P04HintChunk121 : LaneHints := .node 5517625344145 [29] residueSplitUniformBenchRoot26R005P04HintChunk119 residueSplitUniformBenchRoot26R005P04HintChunk120
private def residueSplitUniformBenchRoot26R005P04HintChunk122 : LaneHints := .node 5506753044625 [29] residueSplitUniformBenchRoot26R005P04HintChunk118 residueSplitUniformBenchRoot26R005P04HintChunk121
private def residueSplitUniformBenchRoot26R005P04HintChunk123 : LaneHints := .node 4409656893477 [10] residueSplitUniformBenchRoot26R005P04HintChunk115 residueSplitUniformBenchRoot26R005P04HintChunk122
private def residueSplitUniformBenchRoot26R005P04HintChunk124 : LaneHints := .node 4407240974400 [36] residueSplitUniformBenchRoot26R005P04HintChunk108 residueSplitUniformBenchRoot26R005P04HintChunk123
private def residueSplitUniformBenchRoot26R005P04HintChunk125 : LaneHints := .node 4401804943370 [7] residueSplitUniformBenchRoot26R005P04HintChunk93 residueSplitUniformBenchRoot26R005P04HintChunk124
private def residueSplitUniformBenchRoot26R005P04HintChunk126 : LaneHints := .node 3301689196570 [83,88] residueSplitUniformBenchRoot26R005P04HintChunk62 residueSplitUniformBenchRoot26R005P04HintChunk125
def residueSplitUniformBenchRoot26R005P04Hints : LaneHints := residueSplitUniformBenchRoot26R005P04HintChunk126
theorem residueSplitUniformBenchRoot26R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R005P04Atoms residueSplitUniformBenchRoot26R005P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R005P04Atoms residueSplitUniformBenchRoot26R005P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R005P01Boxes : List Rect := [⟨53248,54272,43008,44032⟩]
theorem residueSplitUniformBenchRoot26R005P01Packet : PacketClaim residueSplitUniformBenchRoot26R005P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R005P01Shots residueSplitUniformBenchRoot26R005P01Atoms residueSplitUniformBenchRoot26R005P01Same residueSplitUniformBenchRoot26R005P01Hints 1
    residueSplitUniformBenchRoot26R005P01Even residueSplitUniformBenchRoot26R005P01Odd residueSplitUniformBenchRoot26R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R005P02Boxes : List Rect := [⟨54272,55296,43008,44032⟩]
theorem residueSplitUniformBenchRoot26R005P02Packet : PacketClaim residueSplitUniformBenchRoot26R005P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R005P02Shots residueSplitUniformBenchRoot26R005P02Atoms residueSplitUniformBenchRoot26R005P02Same residueSplitUniformBenchRoot26R005P02Hints 1
    residueSplitUniformBenchRoot26R005P02Even residueSplitUniformBenchRoot26R005P02Odd residueSplitUniformBenchRoot26R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R005P03Boxes : List Rect := [⟨54272,55296,44032,45056⟩]
theorem residueSplitUniformBenchRoot26R005P03Packet : PacketClaim residueSplitUniformBenchRoot26R005P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R005P03Shots residueSplitUniformBenchRoot26R005P03Atoms residueSplitUniformBenchRoot26R005P03Same residueSplitUniformBenchRoot26R005P03Hints 1
    residueSplitUniformBenchRoot26R005P03Even residueSplitUniformBenchRoot26R005P03Odd residueSplitUniformBenchRoot26R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R005P04Boxes : List Rect := [⟨53248,54272,44032,45056⟩]
theorem residueSplitUniformBenchRoot26R005P04Packet : PacketClaim residueSplitUniformBenchRoot26R005P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R005P04Shots residueSplitUniformBenchRoot26R005P04Atoms residueSplitUniformBenchRoot26R005P04Same residueSplitUniformBenchRoot26R005P04Hints 5
    residueSplitUniformBenchRoot26R005P04Even residueSplitUniformBenchRoot26R005P04Odd residueSplitUniformBenchRoot26R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,43008,44032⟩)
  | 1 => decide (r = ⟨54272,55296,43008,44032⟩)
  | 2 => decide (r = ⟨54272,55296,44032,45056⟩)
  | 3 => decide (r = ⟨53248,54272,44032,45056⟩)
  | _ => false
private theorem rootShard26R005leaf (p : Nat) (box : Rect) (h : rootShard26R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R005restrict _ _ residueSplitUniformBenchRoot26R005P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R005restrict _ _ residueSplitUniformBenchRoot26R005P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R005restrict _ _ residueSplitUniformBenchRoot26R005P03Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R005restrict _ _ residueSplitUniformBenchRoot26R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R005tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard26R005Sound (i j : Nat) (h : (gridSquare 53248 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R005leaf p box h) a b hin)
    rootShard26R005tree (by decide +kernel) h
#print axioms rootShard26R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary18R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary18R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary18R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary18R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary18R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary18R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary18R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary18R005 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary18R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R005 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary18R005 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot18R005P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R005 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary18R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary18R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary18R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary18R005 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary18R005 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot18R005P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,11,5,(741)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,9,4,(-157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,9,4,(-157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R005P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,8,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R005P01Shot2,residueSplitUniformBenchRoot18R005P01Shot8,residueSplitUniformBenchRoot18R005P01Shot11,residueSplitUniformBenchRoot18R005P01Shot7,residueSplitUniformBenchRoot18R005P01Shot17,residueSplitUniformBenchRoot18R005P01Shot9,residueSplitUniformBenchRoot18R005P01Shot10,residueSplitUniformBenchRoot18R005P01Shot12,residueSplitUniformBenchRoot18R005P01Shot13,residueSplitUniformBenchRoot18R005P01Shot0,residueSplitUniformBenchRoot18R005P01Shot1,residueSplitUniformBenchRoot18R005P01Shot3,residueSplitUniformBenchRoot18R005P01Shot4,residueSplitUniformBenchRoot18R005P01Shot5,residueSplitUniformBenchRoot18R005P01Shot6,residueSplitUniformBenchRoot18R005P01Shot14,residueSplitUniformBenchRoot18R005P01Shot15,residueSplitUniformBenchRoot18R005P01Shot16,residueSplitUniformBenchRoot18R005P01Shot18,residueSplitUniformBenchRoot18R005P01Shot19,residueSplitUniformBenchRoot18R005P01Shot20]
def residueSplitUniformBenchRoot18R005P01Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩]
theorem residueSplitUniformBenchRoot18R005P01Same : residueSplitUniformBenchRoot18R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R005P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [5] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [6] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P01HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot18R005P01HintChunk0 residueSplitUniformBenchRoot18R005P01HintChunk1
private def residueSplitUniformBenchRoot18R005P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot18R005P01HintChunk3 residueSplitUniformBenchRoot18R005P01HintChunk4
private def residueSplitUniformBenchRoot18R005P01HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot18R005P01HintChunk2 residueSplitUniformBenchRoot18R005P01HintChunk5
private def residueSplitUniformBenchRoot18R005P01HintChunk7 : LaneHints := (.node 2201103679493 [4] (.node 2201103654917 [2] (.node 2201103630344 [7] (.node 2201103630341 [1] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103679490 [1] (.node 2201103654920 [1] .empty .empty) .empty)) (.node 2201304956936 [2] (.node 2201304956930 [1] (.node 2201103679496 [2] .empty .empty) (.node 2201304956933 [4] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P01HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506283522 [4] (.node 2201305006085 [1] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [7] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [2] .empty .empty) .empty)) (.node 2201506332674 [2] (.node 2201506308104 [2] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506332680 [7] (.node 2201506332677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P01HintChunk9 : LaneHints := .node 2201304981512 [1] residueSplitUniformBenchRoot18R005P01HintChunk7 residueSplitUniformBenchRoot18R005P01HintChunk8
private def residueSplitUniformBenchRoot18R005P01HintChunk10 : LaneHints := (.node 2201707659269 [2] (.node 2201707634693 [4] (.node 2201707610120 [7] (.node 2201707610117 [1] .empty .empty) (.node 2201707634690 [1] .empty .empty)) (.node 2201707659266 [4] (.node 2201707634696 [2] .empty .empty) .empty)) (.node 2201908936712 [2] (.node 2201908936706 [1] (.node 2201707659272 [1] .empty .empty) (.node 2201908936709 [4] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P01HintChunk11 : LaneHints := (.node 2202110287874 [2] (.node 2202110263298 [4] (.node 2201908985861 [2] (.node 2201908985858 [4] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2202110263304 [1] (.node 2202110263301 [2] .empty .empty) .empty)) (.node 2202110312450 [1] (.node 2202110287880 [7] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110312456 [2] (.node 2202110312453 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P01HintChunk12 : LaneHints := .node 2201908961288 [7] residueSplitUniformBenchRoot18R005P01HintChunk10 residueSplitUniformBenchRoot18R005P01HintChunk11
private def residueSplitUniformBenchRoot18R005P01HintChunk13 : LaneHints := .node 2201707610114 [2] residueSplitUniformBenchRoot18R005P01HintChunk9 residueSplitUniformBenchRoot18R005P01HintChunk12
private def residueSplitUniformBenchRoot18R005P01HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot18R005P01HintChunk6 residueSplitUniformBenchRoot18R005P01HintChunk13
def residueSplitUniformBenchRoot18R005P01Hints : LaneHints := residueSplitUniformBenchRoot18R005P01HintChunk14
theorem residueSplitUniformBenchRoot18R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P01Atoms residueSplitUniformBenchRoot18R005P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P01Atoms residueSplitUniformBenchRoot18R005P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R005P01Shot2,residueSplitUniformBenchRoot18R005P01Shot8,residueSplitUniformBenchRoot18R005P02Shot9,residueSplitUniformBenchRoot18R005P02Shot10,residueSplitUniformBenchRoot18R005P02Shot11,residueSplitUniformBenchRoot18R005P01Shot7,residueSplitUniformBenchRoot18R005P01Shot13,residueSplitUniformBenchRoot18R005P01Shot17,residueSplitUniformBenchRoot18R005P02Shot12,residueSplitUniformBenchRoot18R005P02Shot13,residueSplitUniformBenchRoot18R005P01Shot12,residueSplitUniformBenchRoot18R005P02Shot15,residueSplitUniformBenchRoot18R005P01Shot0,residueSplitUniformBenchRoot18R005P01Shot1,residueSplitUniformBenchRoot18R005P01Shot3,residueSplitUniformBenchRoot18R005P01Shot4,residueSplitUniformBenchRoot18R005P01Shot5,residueSplitUniformBenchRoot18R005P01Shot6,residueSplitUniformBenchRoot18R005P02Shot16,residueSplitUniformBenchRoot18R005P02Shot17,residueSplitUniformBenchRoot18R005P01Shot14,residueSplitUniformBenchRoot18R005P01Shot15,residueSplitUniformBenchRoot18R005P02Shot24,residueSplitUniformBenchRoot18R005P02Shot25,residueSplitUniformBenchRoot18R005P02Shot27,residueSplitUniformBenchRoot18R005P02Shot28]
def residueSplitUniformBenchRoot18R005P02Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot18R005P02Same : residueSplitUniformBenchRoot18R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R005P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [11] (.node 2080374784 [12,13,14,15,16,17,20,21,24,25] (.node 2013265920 [12,13,14,15,16,17,20,21,24,25] .empty .empty) .empty) (.node 1101524893698 [0] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [0] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [0] .empty .empty))) (.node 1101592010754 [0] (.node 1101592010752 [23] (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018944 [0] .empty .empty) .empty) (.node 1101659111425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P02HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [0] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [0] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [0] .empty .empty))) (.node 1101726236674 [0] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [0] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329153 [5] (.node 1101793329152 [0] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P02HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot18R005P02HintChunk0 residueSplitUniformBenchRoot18R005P02HintChunk1
private def residueSplitUniformBenchRoot18R005P02HintChunk3 : LaneHints := (.node 1101860454401 [0] (.node 1101860438018 [6] (.node 1101860438016 [5] (.node 1101793345538 [0] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [0] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [6] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201103646721 [3] (.node 2201103630341 [1] (.node 2201103630338 [4] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630344 [10] .empty .empty)) (.node 2201103654914 [7] (.node 2201103646727 [9] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P02HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201103679493 [7] (.node 2201103671303 [18] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [3] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty))) (.node 2201304965127 [22] (.node 2201304965121 [3] (.node 2201304956936 [4] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [4] (.node 2201304981506 [7] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P02HintChunk5 : LaneHints := .node 2201103654920 [1] residueSplitUniformBenchRoot18R005P02HintChunk3 residueSplitUniformBenchRoot18R005P02HintChunk4
private def residueSplitUniformBenchRoot18R005P02HintChunk6 : LaneHints := .node 1101793345536 [23] residueSplitUniformBenchRoot18R005P02HintChunk2 residueSplitUniformBenchRoot18R005P02HintChunk5
private def residueSplitUniformBenchRoot18R005P02HintChunk7 : LaneHints := (.node 2201506283528 [1] (.node 2201305014273 [3] (.node 2201305006085 [1] (.node 2201305006082 [4] (.node 2201304989703 [9] .empty .empty) .empty) (.node 2201305006088 [10] .empty .empty)) (.node 2201506283522 [7] (.node 2201305014279 [8] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201506283525 [4] .empty .empty))) (.node 2201506308101 [7] (.node 2201506299911 [19] (.node 2201506299908 [2] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [3] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506324487 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P02HintChunk8 : LaneHints := (.node 2201707618308 [2] (.node 2201506349063 [9] (.node 2201506349057 [3] (.node 2201506332680 [10] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201707610120 [10] (.node 2201707610117 [1] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634693 [7] (.node 2201707634690 [1] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707634696 [4] .empty .empty)) (.node 2201707659266 [7] (.node 2201707642887 [18] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P02HintChunk9 : LaneHints := .node 2201506332674 [4] residueSplitUniformBenchRoot18R005P02HintChunk7 residueSplitUniformBenchRoot18R005P02HintChunk8
private def residueSplitUniformBenchRoot18R005P02HintChunk10 : LaneHints := (.node 2201908961282 [4] (.node 2201908936709 [7] (.node 2201707667463 [9] (.node 2201707667460 [2] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [3] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908977671 [9] (.node 2201908977665 [3] (.node 2201908961288 [10] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [4] (.node 2201908985858 [7] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P02HintChunk11 : LaneHints := (.node 2202110287880 [10] (.node 2202110271489 [3] (.node 2202110263301 [4] (.node 2202110263298 [7] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110287874 [4] (.node 2202110271495 [9] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [7] (.node 2202110296071 [8] (.node 2202110296068 [2] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [3] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202110320647 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P02HintChunk12 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot18R005P02HintChunk10 residueSplitUniformBenchRoot18R005P02HintChunk11
private def residueSplitUniformBenchRoot18R005P02HintChunk13 : LaneHints := .node 2201707659272 [1] residueSplitUniformBenchRoot18R005P02HintChunk9 residueSplitUniformBenchRoot18R005P02HintChunk12
private def residueSplitUniformBenchRoot18R005P02HintChunk14 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot18R005P02HintChunk6 residueSplitUniformBenchRoot18R005P02HintChunk13
def residueSplitUniformBenchRoot18R005P02Hints : LaneHints := residueSplitUniformBenchRoot18R005P02HintChunk14
theorem residueSplitUniformBenchRoot18R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P02Atoms residueSplitUniformBenchRoot18R005P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P02Atoms residueSplitUniformBenchRoot18R005P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R005P01Shot0,residueSplitUniformBenchRoot18R005P01Shot1,residueSplitUniformBenchRoot18R005P01Shot3,residueSplitUniformBenchRoot18R005P01Shot4,residueSplitUniformBenchRoot18R005P01Shot5,residueSplitUniformBenchRoot18R005P01Shot6,residueSplitUniformBenchRoot18R005P01Shot14,residueSplitUniformBenchRoot18R005P01Shot15,residueSplitUniformBenchRoot18R005P01Shot18,residueSplitUniformBenchRoot18R005P02Shot27,residueSplitUniformBenchRoot18R005P02Shot28]
def residueSplitUniformBenchRoot18R005P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot18R005P03Same : residueSplitUniformBenchRoot18R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R005P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10] .empty .empty) .empty)
def residueSplitUniformBenchRoot18R005P03Hints : LaneHints := residueSplitUniformBenchRoot18R005P03HintChunk0
theorem residueSplitUniformBenchRoot18R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P03Atoms residueSplitUniformBenchRoot18R005P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P03Atoms residueSplitUniformBenchRoot18R005P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R005P04Shot6,residueSplitUniformBenchRoot18R005P04Shot7,residueSplitUniformBenchRoot18R005P04Shot12,residueSplitUniformBenchRoot18R005P01Shot0,residueSplitUniformBenchRoot18R005P01Shot1,residueSplitUniformBenchRoot18R005P01Shot3,residueSplitUniformBenchRoot18R005P01Shot4,residueSplitUniformBenchRoot18R005P01Shot5,residueSplitUniformBenchRoot18R005P01Shot6,residueSplitUniformBenchRoot18R005P04Shot8,residueSplitUniformBenchRoot18R005P01Shot14,residueSplitUniformBenchRoot18R005P01Shot15,residueSplitUniformBenchRoot18R005P02Shot27]
def residueSplitUniformBenchRoot18R005P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot18R005P04Same : residueSplitUniformBenchRoot18R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R005P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R005P04HintChunk0 residueSplitUniformBenchRoot18R005P04HintChunk1
private def residueSplitUniformBenchRoot18R005P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot18R005P04HintChunk3 residueSplitUniformBenchRoot18R005P04HintChunk4
private def residueSplitUniformBenchRoot18R005P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R005P04HintChunk2 residueSplitUniformBenchRoot18R005P04HintChunk5
def residueSplitUniformBenchRoot18R005P04Hints : LaneHints := residueSplitUniformBenchRoot18R005P04HintChunk6
theorem residueSplitUniformBenchRoot18R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P04Atoms residueSplitUniformBenchRoot18R005P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P04Atoms residueSplitUniformBenchRoot18R005P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R005P02Shot9,residueSplitUniformBenchRoot18R005P02Shot10,residueSplitUniformBenchRoot18R005P05Shot14,residueSplitUniformBenchRoot18R005P05Shot15,residueSplitUniformBenchRoot18R005P05Shot1,residueSplitUniformBenchRoot18R005P01Shot2,residueSplitUniformBenchRoot18R005P05Shot5,residueSplitUniformBenchRoot18R005P05Shot10,residueSplitUniformBenchRoot18R005P05Shot9,residueSplitUniformBenchRoot18R005P05Shot13,residueSplitUniformBenchRoot18R005P05Shot16,residueSplitUniformBenchRoot18R005P02Shot16,residueSplitUniformBenchRoot18R005P02Shot17,residueSplitUniformBenchRoot18R005P05Shot26,residueSplitUniformBenchRoot18R005P01Shot13,residueSplitUniformBenchRoot18R005P05Shot17,residueSplitUniformBenchRoot18R005P05Shot21,residueSplitUniformBenchRoot18R005P05Shot25,residueSplitUniformBenchRoot18R005P05Shot29,residueSplitUniformBenchRoot18R005P05Shot35,residueSplitUniformBenchRoot18R005P04Shot12,residueSplitUniformBenchRoot18R005P02Shot15,residueSplitUniformBenchRoot18R005P05Shot22,residueSplitUniformBenchRoot18R005P05Shot23,residueSplitUniformBenchRoot18R005P01Shot0,residueSplitUniformBenchRoot18R005P01Shot1,residueSplitUniformBenchRoot18R005P01Shot3,residueSplitUniformBenchRoot18R005P01Shot4,residueSplitUniformBenchRoot18R005P01Shot5,residueSplitUniformBenchRoot18R005P01Shot6,residueSplitUniformBenchRoot18R005P01Shot14,residueSplitUniformBenchRoot18R005P01Shot15,residueSplitUniformBenchRoot18R005P05Shot30,residueSplitUniformBenchRoot18R005P02Shot24,residueSplitUniformBenchRoot18R005P05Shot32,residueSplitUniformBenchRoot18R005P05Shot33,residueSplitUniformBenchRoot18R005P02Shot27,residueSplitUniformBenchRoot18R005P02Shot28,residueSplitUniformBenchRoot18R005P05Shot38,residueSplitUniformBenchRoot18R005P05Shot40,residueSplitUniformBenchRoot18R005P05Shot41]
def residueSplitUniformBenchRoot18R005P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-37),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R005P05Same : residueSplitUniformBenchRoot18R005P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R005P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R005P05HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [5] (.node 1101524893696 [8] (.node 2080374784 [24,25,26,27,28,29,30,31,36,37] (.node 2013265920 [24,25,26,27,28,29,30,31,36,37] .empty .empty) .empty) (.node 1101524893697 [16,14] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [16,14] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002562 [20] (.node 1101592002560 [5] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [5] (.node 1101659119617 [5] (.node 1101659119616 [8] (.node 1101659111426 [16,14] .empty .empty) .empty) (.node 1101659119618 [16,14] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [21] (.node 1101659127809 [14] .empty .empty) .empty) (.node 1101726220289 [16,14] .empty .empty))) (.node 1101726236673 [16,14] (.node 1101726228482 [21] (.node 1101726228481 [5] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot18R005P05HintChunk0 residueSplitUniformBenchRoot18R005P05HintChunk1
private def residueSplitUniformBenchRoot18R005P05HintChunk3 : LaneHints := (.node 1101860454400 [8] (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [20] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [5] (.node 1101860438018 [16,14] .empty .empty) .empty) (.node 1101860446210 [21] .empty .empty))) (.node 2201103630343 [23,18,19] (.node 2201103630337 [1] (.node 1101860454402 [16,14] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103646727 [12] (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk4 : LaneHints := (.node 2201103695879 [23] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103654919 [11] .empty .empty) .empty) (.node 2201103671303 [11] .empty .empty)) (.node 2201103695873 [1] (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [22,18,19] (.node 2201304956932 [0] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [1] (.node 2201304965127 [22,33] .empty .empty) .empty) (.node 2201304981511 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk5 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot18R005P05HintChunk3 residueSplitUniformBenchRoot18R005P05HintChunk4
private def residueSplitUniformBenchRoot18R005P05HintChunk6 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot18R005P05HintChunk2 residueSplitUniformBenchRoot18R005P05HintChunk5
private def residueSplitUniformBenchRoot18R005P05HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305006087 [11] (.node 2201305006081 [1] (.node 2201304989703 [11] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [0] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506283527 [18,32,34,19] .empty .empty) .empty) (.node 2201506299911 [12] .empty .empty)) (.node 2201506324481 [1] (.node 2201506308103 [11] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk8 : LaneHints := (.node 2201707618305 [1] (.node 2201506349060 [0] (.node 2201506332679 [12] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201707610116 [0] (.node 2201707610113 [1] (.node 2201506349063 [40] .empty .empty) .empty) (.node 2201707610119 [23,18,19] .empty .empty))) (.node 2201707634695 [12] (.node 2201707634689 [1] (.node 2201707618311 [23] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642887 [11] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk9 : LaneHints := .node 2201506324487 [11] residueSplitUniformBenchRoot18R005P05HintChunk7 residueSplitUniformBenchRoot18R005P05HintChunk8
private def residueSplitUniformBenchRoot18R005P05HintChunk10 : LaneHints := (.node 2201908953095 [12] (.node 2201908936705 [1] (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707659271 [11] .empty .empty) .empty) (.node 2201707667463 [12] .empty .empty)) (.node 2201908953089 [1] (.node 2201908936711 [22,18,19] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty))) (.node 2201908977668 [0] (.node 2201908961287 [11] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1] (.node 2201908977671 [11] .empty .empty) .empty) (.node 2201908985863 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk11 : LaneHints := (.node 2202110287876 [0] (.node 2202110263303 [18,32,34,19] (.node 2202110263297 [1] (.node 2201909002247 [22,33] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [40] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110312449 [1] (.node 2202110296068 [0] (.node 2202110296065 [1] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110296071 [11] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [11] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk12 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot18R005P05HintChunk10 residueSplitUniformBenchRoot18R005P05HintChunk11
private def residueSplitUniformBenchRoot18R005P05HintChunk13 : LaneHints := .node 2201707659268 [0] residueSplitUniformBenchRoot18R005P05HintChunk9 residueSplitUniformBenchRoot18R005P05HintChunk12
private def residueSplitUniformBenchRoot18R005P05HintChunk14 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot18R005P05HintChunk6 residueSplitUniformBenchRoot18R005P05HintChunk13
private def residueSplitUniformBenchRoot18R005P05HintChunk15 : LaneHints := (.node 3301219246096 [6] (.node 3300615397401 [9] (.node 3300615397383 [17] (.node 3300615323673 [6] (.node 3300615323664 [10] .empty .empty) .empty) (.node 3300615397392 [6] .empty .empty)) (.node 3300615471129 [9] (.node 3300615471120 [10] (.node 3300615471111 [6] .empty .empty) .empty) (.node 3301219246087 [17] .empty .empty))) (.node 3301219393543 [6] (.node 3301219319824 [10] (.node 3301219319815 [39] (.node 3301219246105 [9] .empty .empty) .empty) (.node 3301219319833 [6] .empty .empty)) (.node 3301823283207 [17] (.node 3301219393561 [9] (.node 3301219393552 [10] .empty .empty) .empty) (.node 3301823283216 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk16 : LaneHints := (.node 3302427279376 [6] (.node 3301823430681 [6] (.node 3301823356953 [9] (.node 3301823356944 [10] (.node 3301823356935 [6] .empty .empty) .empty) (.node 3301823430672 [10] .empty .empty)) (.node 3302427205657 [9] (.node 3302427205648 [10] (.node 3302427205639 [6] .empty .empty) .empty) (.node 3302427279367 [17] .empty .empty))) (.node 3303031242768 [10] (.node 3302427353113 [6] (.node 3302427353104 [10] (.node 3302427279385 [9] .empty .empty) .empty) (.node 3303031242759 [6] .empty .empty)) (.node 3303031316496 [10] (.node 3303031316487 [39] (.node 3303031242777 [9] .empty .empty) .empty) (.node 3303031316505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk17 : LaneHints := .node 3301823283225 [9] residueSplitUniformBenchRoot18R005P05HintChunk15 residueSplitUniformBenchRoot18R005P05HintChunk16
private def residueSplitUniformBenchRoot18R005P05HintChunk18 : LaneHints := (.node 3303635312665 [9] (.node 3303635238919 [6] (.node 3303635165200 [10] (.node 3303031390233 [9] (.node 3303031390224 [6] .empty .empty) .empty) (.node 3303635165209 [6] .empty .empty)) (.node 3303635312647 [17] (.node 3303635238937 [9] (.node 3303635238928 [10] .empty .empty) .empty) (.node 3303635312656 [6] .empty .empty))) (.node 4400127172642 [4] (.node 4400126951485 [7] (.node 4400126951458 [4] (.node 4400126951431 [3] .empty .empty) .empty) (.node 4400127172615 [3] .empty .empty)) (.node 4400127393826 [4] (.node 4400127393799 [3] (.node 4400127172669 [7] .empty .empty) .empty) (.node 4400127393853 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk19 : LaneHints := (.node 4401938980898 [7] (.node 4401335279677 [13] (.node 4401335279623 [3] (.node 4401335058493 [13] (.node 4401335058466 [2] .empty .empty) .empty) (.node 4401335279650 [2] .empty .empty)) (.node 4401335500861 [15] (.node 4401335500834 [2] (.node 4401335500807 [3] .empty .empty) .empty) (.node 4401938980871 [4] .empty .empty))) (.node 4401939423239 [4] (.node 4401939202082 [7] (.node 4401939202055 [4] (.node 4401938980925 [38] .empty .empty) .empty) (.node 4401939202109 [35] .empty .empty)) (.node 4403146792967 [3] (.node 4401939423293 [15] (.node 4401939423266 [7] .empty .empty) .empty) (.node 4403146792994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk20 : LaneHints := .node 4401335058439 [3] residueSplitUniformBenchRoot18R005P05HintChunk18 residueSplitUniformBenchRoot18R005P05HintChunk19
private def residueSplitUniformBenchRoot18R005P05HintChunk21 : LaneHints := .node 3303031390215 [17] residueSplitUniformBenchRoot18R005P05HintChunk17 residueSplitUniformBenchRoot18R005P05HintChunk20
private def residueSplitUniformBenchRoot18R005P05HintChunk22 : LaneHints := (.node 4403751051271 [7] (.node 4403147235362 [2] (.node 4403147014205 [13] (.node 4403147014178 [2] (.node 4403147014151 [3] .empty .empty) .empty) (.node 4403147235335 [3] .empty .empty)) (.node 4403750830114 [2] (.node 4403750830087 [7] (.node 4403147235389 [15] .empty .empty) .empty) (.node 4403750830141 [4] .empty .empty))) (.node 4403751272509 [4] (.node 4403751272455 [7] (.node 4403751051325 [4] (.node 4403751051298 [2] .empty .empty) .empty) (.node 4403751272482 [2] .empty .empty)) (.node 4404958937149 [13] (.node 4404958937122 [2] (.node 4404958937095 [3] .empty .empty) .empty) (.node 4404959158279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk23 : LaneHints := (.node 4405563080765 [7] (.node 4405562859527 [3] (.node 4404959379490 [2] (.node 4404959379463 [3] (.node 4404959158333 [15] .empty .empty) .empty) (.node 4404959379517 [13] .empty .empty)) (.node 4405563080711 [3] (.node 4405562859581 [7] (.node 4405562859554 [4] .empty .empty) .empty) (.node 4405563080738 [4] .empty .empty))) (.node 4406770671650 [2] (.node 4405563301949 [7] (.node 4405563301922 [4] (.node 4405563301895 [3] .empty .empty) .empty) (.node 4406770671623 [3] .empty .empty)) (.node 4406770892834 [2] (.node 4406770892807 [3] (.node 4406770671677 [15] .empty .empty) .empty) (.node 4406770892861 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk24 : LaneHints := .node 4404959158306 [2] residueSplitUniformBenchRoot18R005P05HintChunk22 residueSplitUniformBenchRoot18R005P05HintChunk23
private def residueSplitUniformBenchRoot18R005P05HintChunk25 : LaneHints := (.node 4407375151138 [7] (.node 4407374708797 [15] (.node 4407374708743 [4] (.node 4406771114045 [13] (.node 4406771114018 [2] .empty .empty) .empty) (.node 4407374708770 [7] .empty .empty)) (.node 4407374929981 [35] (.node 4407374929954 [7] (.node 4407374929927 [4] .empty .empty) .empty) (.node 4407375151111 [4] .empty .empty))) (.node 4408583036935 [3] (.node 4408582815778 [2] (.node 4408582815751 [3] (.node 4407375151165 [38] .empty .empty) .empty) (.node 4408582815805 [15] .empty .empty)) (.node 4408583258119 [3] (.node 4408583036989 [13] (.node 4408583036962 [2] .empty .empty) .empty) (.node 4408583258146 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk26 : LaneHints := (.node 4410394550279 [3] (.node 4409186959394 [2] (.node 4409186738237 [4] (.node 4409186738210 [2] (.node 4409186738183 [7] .empty .empty) .empty) (.node 4409186959367 [7] .empty .empty)) (.node 4409187180578 [2] (.node 4409187180551 [7] (.node 4409186959421 [4] .empty .empty) .empty) (.node 4409187180605 [4] .empty .empty))) (.node 4410394771517 [15] (.node 4410394771463 [3] (.node 4410394550333 [13] (.node 4410394550306 [2] .empty .empty) .empty) (.node 4410394771490 [2] .empty .empty)) (.node 4410394992674 [2] (.node 4410394992647 [3] .empty .empty) (.node 4410394992701 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P05HintChunk27 : LaneHints := .node 4408583258173 [13] residueSplitUniformBenchRoot18R005P05HintChunk25 residueSplitUniformBenchRoot18R005P05HintChunk26
private def residueSplitUniformBenchRoot18R005P05HintChunk28 : LaneHints := .node 4406771113991 [3] residueSplitUniformBenchRoot18R005P05HintChunk24 residueSplitUniformBenchRoot18R005P05HintChunk27
private def residueSplitUniformBenchRoot18R005P05HintChunk29 : LaneHints := .node 4403146793021 [13] residueSplitUniformBenchRoot18R005P05HintChunk21 residueSplitUniformBenchRoot18R005P05HintChunk28
private def residueSplitUniformBenchRoot18R005P05HintChunk30 : LaneHints := .node 2202110320647 [12] residueSplitUniformBenchRoot18R005P05HintChunk14 residueSplitUniformBenchRoot18R005P05HintChunk29
def residueSplitUniformBenchRoot18R005P05Hints : LaneHints := residueSplitUniformBenchRoot18R005P05HintChunk30
theorem residueSplitUniformBenchRoot18R005P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P05Atoms residueSplitUniformBenchRoot18R005P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R005P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P05Atoms residueSplitUniformBenchRoot18R005P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R005P04Shot6,residueSplitUniformBenchRoot18R005P04Shot7,residueSplitUniformBenchRoot18R005P04Shot12,residueSplitUniformBenchRoot18R005P01Shot0,residueSplitUniformBenchRoot18R005P01Shot1,residueSplitUniformBenchRoot18R005P01Shot3,residueSplitUniformBenchRoot18R005P01Shot4,residueSplitUniformBenchRoot18R005P01Shot5,residueSplitUniformBenchRoot18R005P01Shot6,residueSplitUniformBenchRoot18R005P04Shot8,residueSplitUniformBenchRoot18R005P01Shot14,residueSplitUniformBenchRoot18R005P01Shot15]
def residueSplitUniformBenchRoot18R005P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot18R005P06Same : residueSplitUniformBenchRoot18R005P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R005P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R005P06HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10,11] (.node 2013265920 [3,4,5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R005P06HintChunk0 residueSplitUniformBenchRoot18R005P06HintChunk1
private def residueSplitUniformBenchRoot18R005P06HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P06HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R005P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot18R005P06HintChunk3 residueSplitUniformBenchRoot18R005P06HintChunk4
private def residueSplitUniformBenchRoot18R005P06HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R005P06HintChunk2 residueSplitUniformBenchRoot18R005P06HintChunk5
def residueSplitUniformBenchRoot18R005P06Hints : LaneHints := residueSplitUniformBenchRoot18R005P06HintChunk6
theorem residueSplitUniformBenchRoot18R005P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P06Atoms residueSplitUniformBenchRoot18R005P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R005P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P06Atoms residueSplitUniformBenchRoot18R005P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R005P07Shot18,residueSplitUniformBenchRoot18R005P05Shot14,residueSplitUniformBenchRoot18R005P05Shot15,residueSplitUniformBenchRoot18R005P05Shot1,residueSplitUniformBenchRoot18R005P07Shot10,residueSplitUniformBenchRoot18R005P05Shot10,residueSplitUniformBenchRoot18R005P02Shot9,residueSplitUniformBenchRoot18R005P02Shot10,residueSplitUniformBenchRoot18R005P07Shot37,residueSplitUniformBenchRoot18R005P07Shot35,residueSplitUniformBenchRoot18R005P01Shot2,residueSplitUniformBenchRoot18R005P05Shot5,residueSplitUniformBenchRoot18R005P07Shot38,residueSplitUniformBenchRoot18R005P07Shot42,residueSplitUniformBenchRoot18R005P05Shot9,residueSplitUniformBenchRoot18R005P05Shot13,residueSplitUniformBenchRoot18R005P05Shot16,residueSplitUniformBenchRoot18R005P02Shot16,residueSplitUniformBenchRoot18R005P02Shot17,residueSplitUniformBenchRoot18R005P05Shot26,residueSplitUniformBenchRoot18R005P07Shot40,residueSplitUniformBenchRoot18R005P07Shot41,residueSplitUniformBenchRoot18R005P01Shot13,residueSplitUniformBenchRoot18R005P05Shot17,residueSplitUniformBenchRoot18R005P05Shot21,residueSplitUniformBenchRoot18R005P07Shot20,residueSplitUniformBenchRoot18R005P07Shot29,residueSplitUniformBenchRoot18R005P05Shot29,residueSplitUniformBenchRoot18R005P05Shot35,residueSplitUniformBenchRoot18R005P07Shot49,residueSplitUniformBenchRoot18R005P07Shot52,residueSplitUniformBenchRoot18R005P04Shot12,residueSplitUniformBenchRoot18R005P02Shot15,residueSplitUniformBenchRoot18R005P05Shot22,residueSplitUniformBenchRoot18R005P05Shot23,residueSplitUniformBenchRoot18R005P07Shot43,residueSplitUniformBenchRoot18R005P07Shot44,residueSplitUniformBenchRoot18R005P07Shot47,residueSplitUniformBenchRoot18R005P05Shot40,residueSplitUniformBenchRoot18R005P01Shot0,residueSplitUniformBenchRoot18R005P01Shot1,residueSplitUniformBenchRoot18R005P01Shot3,residueSplitUniformBenchRoot18R005P01Shot4,residueSplitUniformBenchRoot18R005P01Shot5,residueSplitUniformBenchRoot18R005P01Shot6,residueSplitUniformBenchRoot18R005P04Shot8,residueSplitUniformBenchRoot18R005P01Shot14,residueSplitUniformBenchRoot18R005P01Shot15,residueSplitUniformBenchRoot18R005P05Shot30,residueSplitUniformBenchRoot18R005P02Shot24,residueSplitUniformBenchRoot18R005P05Shot33,residueSplitUniformBenchRoot18R005P02Shot27,residueSplitUniformBenchRoot18R005P05Shot38,residueSplitUniformBenchRoot18R005P05Shot41]
def residueSplitUniformBenchRoot18R005P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-157),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨11,5,2048,243,(741),253,13,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(53),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-47),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),15065,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-9),15065,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨9,4,512,81,(-157),857,17,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(-157),857,17,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-37),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R005P07Same : residueSplitUniformBenchRoot18R005P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R005P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R005P07HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [14] (.node 2080374784 [39,40,41,42,43,44,45,46,47,51] (.node 2013265920 [39,40,41,42,43,44,45,46,47,51] .empty .empty) .empty) (.node 1101524893697 [24,22] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [24,22] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010753 [31] (.node 1101592002562 [31] (.node 1101592002560 [10] (.node 1101524910082 [32] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018946 [31] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [14] (.node 1101659111426 [24,22] .empty .empty) .empty) (.node 1101659119618 [24,22] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [32] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220289 [24,22] .empty .empty))) (.node 1101726236673 [24,22] (.node 1101726228482 [32] (.node 1101726228481 [10] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot18R005P07HintChunk0 residueSplitUniformBenchRoot18R005P07HintChunk1
private def residueSplitUniformBenchRoot18R005P07HintChunk3 : LaneHints := (.node 1101860454400 [14] (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [31] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446209 [22] (.node 1101860446208 [10] (.node 1101860438018 [24,22] .empty .empty) .empty) (.node 1101860446210 [32] .empty .empty))) (.node 2201103630343 [34,27,28] (.node 2201103630337 [7] (.node 1101860454402 [24,22] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103646727 [18] (.node 2201103646724 [6] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk4 : LaneHints := (.node 2201103695879 [34] (.node 2201103679489 [7] (.node 2201103671300 [6] (.node 2201103671297 [7] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201103671303 [17] .empty .empty)) (.node 2201103695873 [7] (.node 2201103679495 [18] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103695876 [6] .empty .empty))) (.node 2201304965124 [6] (.node 2201304956935 [33,27,28] (.node 2201304956932 [6] (.node 2201304956929 [7] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty)) (.node 2201304981505 [7] (.node 2201304965127 [33,49] .empty .empty) (.node 2201304981508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk5 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot18R005P07HintChunk3 residueSplitUniformBenchRoot18R005P07HintChunk4
private def residueSplitUniformBenchRoot18R005P07HintChunk6 : LaneHints := .node 1101793337346 [31] residueSplitUniformBenchRoot18R005P07HintChunk2 residueSplitUniformBenchRoot18R005P07HintChunk5
private def residueSplitUniformBenchRoot18R005P07HintChunk7 : LaneHints := (.node 2201506283521 [7] (.node 2201305006084 [6] (.node 2201304989703 [17] (.node 2201304989700 [6] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201305006081 [7] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [7] (.node 2201305006087 [17] .empty .empty) .empty) (.node 2201305014279 [18] .empty .empty))) (.node 2201506299911 [18] (.node 2201506299905 [7] (.node 2201506283527 [27,48,28] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308103 [17] (.node 2201506308100 [6] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506324481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk8 : LaneHints := (.node 2201707610119 [34,27,28] (.node 2201506349057 [7] (.node 2201506332676 [6] (.node 2201506332673 [7] (.node 2201506324487 [17] .empty .empty) .empty) (.node 2201506332679 [18] .empty .empty)) (.node 2201707610113 [7] (.node 2201506349063 [53] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201707610116 [6] .empty .empty))) (.node 2201707634692 [6] (.node 2201707618311 [34] (.node 2201707618308 [6] (.node 2201707618305 [7] .empty .empty) .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642881 [7] (.node 2201707634695 [18] .empty .empty) .empty) (.node 2201707642887 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk9 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot18R005P07HintChunk7 residueSplitUniformBenchRoot18R005P07HintChunk8
private def residueSplitUniformBenchRoot18R005P07HintChunk10 : LaneHints := (.node 2201908953092 [6] (.node 2201707667463 [18] (.node 2201707667457 [7] (.node 2201707659271 [17] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201908936711 [33,27,28] (.node 2201908936708 [6] (.node 2201908936705 [7] .empty .empty) .empty) (.node 2201908953089 [7] .empty .empty))) (.node 2201908977665 [7] (.node 2201908961284 [6] (.node 2201908961281 [7] (.node 2201908953095 [18] .empty .empty) .empty) (.node 2201908961287 [17] .empty .empty)) (.node 2201908985857 [7] (.node 2201908977671 [17] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk11 : LaneHints := (.node 2202110287873 [7] (.node 2202110263300 [6] (.node 2201909002247 [33,49] (.node 2201909002244 [6] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2202110263297 [7] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271489 [7] (.node 2202110263303 [27,48,28] .empty .empty) .empty) (.node 2202110271495 [53] .empty .empty))) (.node 2202110296071 [17] (.node 2202110296065 [7] (.node 2202110287879 [18] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312449 [7] .empty .empty) (.node 2202110312455 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk12 : LaneHints := .node 2201908985863 [18] residueSplitUniformBenchRoot18R005P07HintChunk10 residueSplitUniformBenchRoot18R005P07HintChunk11
private def residueSplitUniformBenchRoot18R005P07HintChunk13 : LaneHints := .node 2201707659265 [7] residueSplitUniformBenchRoot18R005P07HintChunk9 residueSplitUniformBenchRoot18R005P07HintChunk12
private def residueSplitUniformBenchRoot18R005P07HintChunk14 : LaneHints := .node 2201304981511 [18] residueSplitUniformBenchRoot18R005P07HintChunk6 residueSplitUniformBenchRoot18R005P07HintChunk13
private def residueSplitUniformBenchRoot18R005P07HintChunk15 : LaneHints := (.node 3301219246087 [38] (.node 3300615397392 [11] (.node 3300615323664 [16] (.node 2202110320647 [18] (.node 2202110320644 [6] .empty .empty) .empty) (.node 3300615323673 [11] .empty .empty)) (.node 3300615471120 [16] (.node 3300615471111 [11] (.node 3300615397401 [15] .empty .empty) .empty) (.node 3300615471129 [15] .empty .empty))) (.node 3301219319833 [11] (.node 3301219319815 [38] (.node 3301219246105 [15] (.node 3301219246096 [11] .empty .empty) .empty) (.node 3301219319824 [16] .empty .empty)) (.node 3301219393561 [15] (.node 3301219393552 [16] (.node 3301219393543 [11] .empty .empty) .empty) (.node 3301823283216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk16 : LaneHints := (.node 3302427279385 [15] (.node 3301823430681 [11] (.node 3301823356953 [15] (.node 3301823356944 [16] (.node 3301823356935 [11] .empty .empty) .empty) (.node 3301823430672 [16] .empty .empty)) (.node 3302427205657 [15] (.node 3302427205648 [16] (.node 3302427205639 [11] .empty .empty) .empty) (.node 3302427279376 [11] .empty .empty))) (.node 3303031242777 [15] (.node 3303031242759 [11] (.node 3302427353113 [11] (.node 3302427353104 [16] .empty .empty) .empty) (.node 3303031242768 [16] .empty .empty)) (.node 3303031316505 [11] (.node 3303031316496 [16] (.node 3303031316487 [38] .empty .empty) .empty) (.node 3303031390215 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk17 : LaneHints := .node 3301823283225 [15] residueSplitUniformBenchRoot18R005P07HintChunk15 residueSplitUniformBenchRoot18R005P07HintChunk16
private def residueSplitUniformBenchRoot18R005P07HintChunk18 : LaneHints := (.node 4400126951458 [3] (.node 3303635238928 [16] (.node 3303635165209 [11] (.node 3303635165200 [16] (.node 3303031390233 [15] .empty .empty) .empty) (.node 3303635238919 [11] .empty .empty)) (.node 3303635312665 [15] (.node 3303635312656 [11] (.node 3303635238937 [15] .empty .empty) .empty) (.node 4400126951431 [2] .empty .empty))) (.node 4400127172615 [2] (.node 4400127025186 [1] (.node 4400127025159 [5] (.node 4400126951485 [5] .empty .empty) .empty) (.node 4400127025213 [3] .empty .empty)) (.node 4400127246343 [5] (.node 4400127172669 [5] (.node 4400127172642 [3] .empty .empty) .empty) (.node 4400127246370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk19 : LaneHints := (.node 4401335058466 [1] (.node 4400127467554 [1] (.node 4400127393853 [5] (.node 4400127393826 [3] (.node 4400127393799 [2] .empty .empty) .empty) (.node 4400127467527 [5] .empty .empty)) (.node 4401334911010 [1] (.node 4401334910983 [2] (.node 4400127467581 [3] .empty .empty) .empty) (.node 4401335058439 [2] .empty .empty))) (.node 4401335279650 [1] (.node 4401335132194 [1] (.node 4401335132167 [2] (.node 4401335058493 [19] .empty .empty) .empty) (.node 4401335279623 [2] .empty .empty)) (.node 4401335353351 [2] (.node 4401335279677 [19] .empty .empty) (.node 4401335353378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk20 : LaneHints := .node 4400127246397 [3] residueSplitUniformBenchRoot18R005P07HintChunk18 residueSplitUniformBenchRoot18R005P07HintChunk19
private def residueSplitUniformBenchRoot18R005P07HintChunk21 : LaneHints := .node 3303031390224 [11] residueSplitUniformBenchRoot18R005P07HintChunk17 residueSplitUniformBenchRoot18R005P07HintChunk20
private def residueSplitUniformBenchRoot18R005P07HintChunk22 : LaneHints := (.node 4401939128327 [2] (.node 4401938907170 [3] (.node 4401335500861 [23] (.node 4401335500834 [1] (.node 4401335500807 [2] .empty .empty) .empty) (.node 4401938907143 [2] .empty .empty)) (.node 4401938980898 [5] (.node 4401938980871 [3] (.node 4401938907197 [5] .empty .empty) .empty) (.node 4401938980925 [52] .empty .empty))) (.node 4401939202109 [50] (.node 4401939202055 [3] (.node 4401939128381 [5] (.node 4401939128354 [3] .empty .empty) .empty) (.node 4401939202082 [5] .empty .empty)) (.node 4401939349565 [5] (.node 4401939349538 [3] (.node 4401939349511 [2] .empty .empty) .empty) (.node 4401939423239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk23 : LaneHints := (.node 4403147161607 [2] (.node 4403146940423 [2] (.node 4403146792994 [1] (.node 4403146792967 [2] (.node 4401939423293 [23] .empty .empty) .empty) (.node 4403146793021 [19] .empty .empty)) (.node 4403147014178 [1] (.node 4403147014151 [2] (.node 4403146940450 [1] .empty .empty) .empty) (.node 4403147014205 [19] .empty .empty))) (.node 4403147382791 [2] (.node 4403147235362 [1] (.node 4403147235335 [2] (.node 4403147161634 [1] .empty .empty) .empty) (.node 4403147235389 [23] .empty .empty)) (.node 4403750830087 [5] (.node 4403147382845 [26] (.node 4403147382818 [1] .empty .empty) .empty) (.node 4403750830114 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk24 : LaneHints := .node 4401939423266 [5] residueSplitUniformBenchRoot18R005P07HintChunk22 residueSplitUniformBenchRoot18R005P07HintChunk23
private def residueSplitUniformBenchRoot18R005P07HintChunk25 : LaneHints := (.node 4403751272455 [5] (.node 4403751051298 [1] (.node 4403750903869 [25] (.node 4403750903842 [5] (.node 4403750903815 [3] .empty .empty) .empty) (.node 4403751051271 [5] .empty .empty)) (.node 4403751125026 [5] (.node 4403751124999 [3] (.node 4403751051325 [3] .empty .empty) .empty) (.node 4403751125053 [25] .empty .empty))) (.node 4403751346237 [25] (.node 4403751346183 [3] (.node 4403751272509 [3] (.node 4403751272482 [1] .empty .empty) .empty) (.node 4403751346210 [5] .empty .empty)) (.node 4404958789693 [37] (.node 4404958789666 [1] (.node 4404958789639 [2] .empty .empty) .empty) (.node 4404958937095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk26 : LaneHints := (.node 4404959232061 [37] (.node 4404959158279 [2] (.node 4404959010850 [1] (.node 4404959010823 [2] (.node 4404958937149 [19] .empty .empty) .empty) (.node 4404959010877 [26] .empty .empty)) (.node 4404959232007 [2] (.node 4404959158333 [23] (.node 4404959158306 [1] .empty .empty) .empty) (.node 4404959232034 [1] .empty .empty))) (.node 4405562785826 [1] (.node 4404959379517 [19] (.node 4404959379490 [1] (.node 4404959379463 [2] .empty .empty) .empty) (.node 4405562785799 [5] .empty .empty)) (.node 4405562859527 [2] (.node 4405562785853 [3] .empty .empty) (.node 4405562859554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk27 : LaneHints := .node 4404958937122 [1] residueSplitUniformBenchRoot18R005P07HintChunk25 residueSplitUniformBenchRoot18R005P07HintChunk26
private def residueSplitUniformBenchRoot18R005P07HintChunk28 : LaneHints := .node 4403750830141 [3] residueSplitUniformBenchRoot18R005P07HintChunk24 residueSplitUniformBenchRoot18R005P07HintChunk27
private def residueSplitUniformBenchRoot18R005P07HintChunk29 : LaneHints := .node 4401335353405 [26] residueSplitUniformBenchRoot18R005P07HintChunk21 residueSplitUniformBenchRoot18R005P07HintChunk28
private def residueSplitUniformBenchRoot18R005P07HintChunk30 : LaneHints := .node 2202110320641 [7] residueSplitUniformBenchRoot18R005P07HintChunk14 residueSplitUniformBenchRoot18R005P07HintChunk29
private def residueSplitUniformBenchRoot18R005P07HintChunk31 : LaneHints := (.node 4405563301895 [2] (.node 4405563080738 [3] (.node 4405563007037 [3] (.node 4405563007010 [1] (.node 4405563006983 [5] .empty .empty) .empty) (.node 4405563080711 [2] .empty .empty)) (.node 4405563228194 [1] (.node 4405563228167 [5] (.node 4405563080765 [5] .empty .empty) .empty) (.node 4405563228221 [3] .empty .empty))) (.node 4406770671677 [23] (.node 4406770671623 [2] (.node 4405563301949 [5] (.node 4405563301922 [3] .empty .empty) .empty) (.node 4406770671650 [1] .empty .empty)) (.node 4406770819133 [26] (.node 4406770819106 [1] (.node 4406770819079 [2] .empty .empty) .empty) (.node 4406770892807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk32 : LaneHints := (.node 4407374708770 [5] (.node 4406771114018 [1] (.node 4406771040290 [1] (.node 4406771040263 [2] (.node 4406770892861 [19] .empty .empty) .empty) (.node 4406771113991 [2] .empty .empty)) (.node 4406771261474 [1] (.node 4406771261447 [2] (.node 4406771114045 [19] .empty .empty) .empty) (.node 4407374708743 [3] .empty .empty))) (.node 4407374929927 [3] (.node 4407374782498 [3] (.node 4407374782471 [2] (.node 4407374708797 [23] .empty .empty) .empty) (.node 4407374782525 [5] .empty .empty)) (.node 4407375003655 [2] (.node 4407374929981 [50] (.node 4407374929954 [5] .empty .empty) .empty) (.node 4407375003682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk33 : LaneHints := .node 4406770892834 [1] residueSplitUniformBenchRoot18R005P07HintChunk31 residueSplitUniformBenchRoot18R005P07HintChunk32
private def residueSplitUniformBenchRoot18R005P07HintChunk34 : LaneHints := (.node 4408582815751 [2] (.node 4407375224866 [3] (.node 4407375151165 [52] (.node 4407375151138 [5] (.node 4407375151111 [3] .empty .empty) .empty) (.node 4407375224839 [2] .empty .empty)) (.node 4408582668322 [1] (.node 4408582668295 [2] (.node 4407375224893 [5] .empty .empty) .empty) (.node 4408582668349 [26] .empty .empty))) (.node 4408583036935 [2] (.node 4408582889479 [2] (.node 4408582815805 [23] (.node 4408582815778 [1] .empty .empty) .empty) (.node 4408582889506 [1] .empty .empty)) (.node 4408583110663 [2] (.node 4408583036989 [19] (.node 4408583036962 [1] .empty .empty) .empty) (.node 4408583110690 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk35 : LaneHints := (.node 4409186885666 [5] (.node 4409186664509 [25] (.node 4409186664455 [3] (.node 4408583258173 [19] (.node 4408583258146 [1] .empty .empty) .empty) (.node 4409186664482 [5] .empty .empty)) (.node 4409186738237 [3] (.node 4409186738210 [1] (.node 4409186738183 [5] .empty .empty) .empty) (.node 4409186885639 [3] .empty .empty))) (.node 4409187106823 [3] (.node 4409186959394 [1] (.node 4409186959367 [5] (.node 4409186885693 [25] .empty .empty) .empty) (.node 4409186959421 [3] .empty .empty)) (.node 4409187106877 [25] (.node 4409187106850 [5] .empty .empty) (.node 4409187180551 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk36 : LaneHints := .node 4408583258119 [2] residueSplitUniformBenchRoot18R005P07HintChunk34 residueSplitUniformBenchRoot18R005P07HintChunk35
private def residueSplitUniformBenchRoot18R005P07HintChunk37 : LaneHints := .node 4407375003709 [5] residueSplitUniformBenchRoot18R005P07HintChunk33 residueSplitUniformBenchRoot18R005P07HintChunk36
private def residueSplitUniformBenchRoot18R005P07HintChunk38 : LaneHints := (.node 4410394771517 [23] (.node 4410394697735 [2] (.node 4410394550306 [1] (.node 4410394550279 [2] (.node 4409187180605 [3] .empty .empty) .empty) (.node 4410394550333 [19] .empty .empty)) (.node 4410394771463 [2] (.node 4410394697789 [37] (.node 4410394697762 [1] .empty .empty) .empty) (.node 4410394771490 [1] .empty .empty))) (.node 4410394992674 [1] (.node 4410394918973 [26] (.node 4410394918946 [1] (.node 4410394918919 [2] .empty .empty) .empty) (.node 4410394992647 [2] .empty .empty)) (.node 4410395140130 [1] (.node 4410395140103 [2] (.node 4410394992701 [19] .empty .empty) .empty) (.node 4410395140157 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk39 : LaneHints := (.node 5500847423630 [0] (.node 5500846760159 [9] (.node 5500846759997 [30] (.node 5500846538975 [8] (.node 5500846538894 [0] .empty .empty) .empty) (.node 5500846760078 [4] .empty .empty)) (.node 5500847202527 [8] (.node 5500847202446 [0] (.node 5500847202365 [21] .empty .empty) .empty) (.node 5500847423549 [4] .empty .empty))) (.node 5500848087101 [29] (.node 5500847865998 [0] (.node 5500847865917 [21] (.node 5500847423711 [9] .empty .empty) .empty) (.node 5500847866079 [8] .empty .empty)) (.node 5502658568253 [8] (.node 5500848087263 [4] (.node 5500848087182 [0] .empty .empty) .empty) (.node 5502658568334 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk40 : LaneHints := .node 5500846538813 [20] residueSplitUniformBenchRoot18R005P07HintChunk38 residueSplitUniformBenchRoot18R005P07HintChunk39
private def residueSplitUniformBenchRoot18R005P07HintChunk41 : LaneHints := (.node 5502659895357 [8] (.node 5502659231886 [0] (.node 5502658789599 [12] (.node 5502658789518 [0] (.node 5502658789437 [35] .empty .empty) .empty) (.node 5502659231805 [4] .empty .empty)) (.node 5502659453070 [0] (.node 5502659452989 [36] (.node 5502659231967 [30] .empty .empty) .empty) (.node 5502659453151 [12] .empty .empty))) (.node 5502660116703 [12] (.node 5502660116541 [20] (.node 5502659895519 [29] (.node 5502659895438 [4] .empty .empty) .empty) (.node 5502660116622 [0] .empty .empty)) (.node 5506282668255 [13] (.node 5506282668174 [0] (.node 5506282668093 [4] .empty .empty) .empty) (.node 5506282889277 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk42 : LaneHints := (.node 5506283995359 [4] (.node 5506283552829 [9] (.node 5506283331726 [4] (.node 5506283331645 [21] (.node 5506282889439 [8] .empty .empty) .empty) (.node 5506283331807 [13] .empty .empty)) (.node 5506283995197 [21] (.node 5506283552991 [8] (.node 5506283552910 [0] .empty .empty) .empty) (.node 5506283995278 [0] .empty .empty))) (.node 5508094517390 [0] (.node 5506284216543 [8] (.node 5506284216462 [0] (.node 5506284216381 [9] .empty .empty) .empty) (.node 5508094517309 [35] .empty .empty)) (.node 5508094738493 [8] (.node 5508094517471 [13] .empty .empty) (.node 5508094738574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk43 : LaneHints := .node 5506282889358 [0] residueSplitUniformBenchRoot18R005P07HintChunk41 residueSplitUniformBenchRoot18R005P07HintChunk42
private def residueSplitUniformBenchRoot18R005P07HintChunk44 : LaneHints := .node 5502658568415 [4] residueSplitUniformBenchRoot18R005P07HintChunk40 residueSplitUniformBenchRoot18R005P07HintChunk43
private def residueSplitUniformBenchRoot18R005P07HintChunk45 : LaneHints := .node 4409187180578 [1] residueSplitUniformBenchRoot18R005P07HintChunk37 residueSplitUniformBenchRoot18R005P07HintChunk44
private def residueSplitUniformBenchRoot18R005P07HintChunk46 : LaneHints := (.node 5508096065597 [4] (.node 5508095402126 [4] (.node 5508095181023 [13] (.node 5508095180942 [0] (.node 5508095180861 [20] .empty .empty) .empty) (.node 5508095402045 [8] .empty .empty)) (.node 5508095844494 [0] (.node 5508095844413 [36] (.node 5508095402207 [12] .empty .empty) .empty) (.node 5508095844575 [20] .empty .empty))) (.node 5511718174943 [9] (.node 5511718174781 [13] (.node 5508096065759 [12] (.node 5508096065678 [0] .empty .empty) .empty) (.node 5511718174862 [0] .empty .empty)) (.node 5511718396127 [21] (.node 5511718396046 [0] (.node 5511718395965 [4] .empty .empty) .empty) (.node 5511718838333 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk47 : LaneHints := (.node 5511719723231 [21] (.node 5511719501885 [20] (.node 5511719059598 [0] (.node 5511719059517 [9] (.node 5511718838495 [9] .empty .empty) .empty) (.node 5511719059679 [4] .empty .empty)) (.node 5511719723069 [9] (.node 5511719502047 [9] (.node 5511719501966 [0] .empty .empty) .empty) (.node 5511719723150 [4] .empty .empty))) (.node 5513530425486 [0] (.node 5513530204383 [29] (.node 5513530204302 [4] (.node 5513530204221 [8] .empty .empty) .empty) (.node 5513530425405 [12] .empty .empty)) (.node 5513530867854 [0] (.node 5513530867773 [8] (.node 5513530425567 [13] .empty .empty) .empty) (.node 5513530867935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk48 : LaneHints := .node 5511718838414 [0] residueSplitUniformBenchRoot18R005P07HintChunk46 residueSplitUniformBenchRoot18R005P07HintChunk47
private def residueSplitUniformBenchRoot18R005P07HintChunk49 : LaneHints := (.node 5517154304142 [0] (.node 5513531531487 [30] (.node 5513531531325 [4] (.node 5513531089119 [13] (.node 5513531089038 [0] .empty .empty) .empty) (.node 5513531531406 [0] .empty .empty)) (.node 5513531752671 [20] (.node 5513531752590 [0] (.node 5513531752509 [12] .empty .empty) .empty) (.node 5517154304061 [29] .empty .empty))) (.node 5517154967613 [4] (.node 5517154525326 [0] (.node 5517154525245 [21] (.node 5517154304223 [4] .empty .empty) .empty) (.node 5517154525407 [8] .empty .empty)) (.node 5517155188797 [21] (.node 5517154967775 [9] (.node 5517154967694 [0] .empty .empty) .empty) (.node 5517155188878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk50 : LaneHints := (.node 5518966374461 [8] (.node 5517155852430 [0] (.node 5517155631327 [9] (.node 5517155631246 [4] (.node 5517155631165 [30] .empty .empty) .empty) (.node 5517155852349 [20] .empty .empty)) (.node 5518966153358 [0] (.node 5518966153277 [20] (.node 5517155852511 [8] .empty .empty) .empty) (.node 5518966153439 [12] .empty .empty))) (.node 5518966816991 [12] (.node 5518966816829 [36] (.node 5518966374623 [29] (.node 5518966374542 [4] .empty .empty) .empty) (.node 5518966816910 [0] .empty .empty)) (.node 5518967038094 [0] (.node 5518967038013 [4] .empty .empty) (.node 5518967038175 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk51 : LaneHints := .node 5517155188959 [8] residueSplitUniformBenchRoot18R005P07HintChunk49 residueSplitUniformBenchRoot18R005P07HintChunk50
private def residueSplitUniformBenchRoot18R005P07HintChunk52 : LaneHints := .node 5513531088957 [12] residueSplitUniformBenchRoot18R005P07HintChunk48 residueSplitUniformBenchRoot18R005P07HintChunk51
private def residueSplitUniformBenchRoot18R005P07HintChunk53 : LaneHints := (.node 5522590032014 [0] (.node 5518967701727 [4] (.node 5518967701565 [8] (.node 5518967480543 [12] (.node 5518967480462 [0] .empty .empty) .empty) (.node 5518967701646 [0] .empty .empty)) (.node 5522589810911 [8] (.node 5522589810830 [0] (.node 5522589810749 [9] .empty .empty) .empty) (.node 5522590031933 [21] .empty .empty))) (.node 5522590695485 [21] (.node 5522590474382 [0] (.node 5522590474301 [9] (.node 5522590032095 [4] .empty .empty) .empty) (.node 5522590474463 [8] .empty .empty)) (.node 5522591137853 [9] (.node 5522590695647 [13] (.node 5522590695566 [4] .empty .empty) .empty) (.node 5522591137934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk54 : LaneHints := (.node 5524402503741 [8] (.node 5524401840270 [0] (.node 5522591359199 [13] (.node 5522591359118 [0] (.node 5522591359037 [4] .empty .empty) .empty) (.node 5524401840189 [4] .empty .empty)) (.node 5524402061454 [0] (.node 5524402061373 [36] (.node 5524401840351 [12] .empty .empty) .empty) (.node 5524402061535 [20] .empty .empty))) (.node 5524402725087 [13] (.node 5524402724925 [20] (.node 5524402503903 [12] (.node 5524402503822 [4] .empty .empty) .empty) (.node 5524402725006 [0] .empty .empty)) (.node 5524403167374 [0] (.node 5524403167293 [8] .empty .empty) (.node 5524403167455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk55 : LaneHints := .node 5522591138015 [8] residueSplitUniformBenchRoot18R005P07HintChunk53 residueSplitUniformBenchRoot18R005P07HintChunk54
private def residueSplitUniformBenchRoot18R005P07HintChunk56 : LaneHints := (.node 5528026603662 [0] (.node 5528025940191 [21] (.node 5528025940029 [9] (.node 5524403388639 [13] (.node 5524403388558 [0] .empty .empty) .empty) (.node 5528025940110 [4] .empty .empty)) (.node 5528026161375 [9] (.node 5528026161294 [0] (.node 5528026161213 [20] .empty .empty) .empty) (.node 5528026603581 [9] .empty .empty))) (.node 5528027267133 [4] (.node 5528026824846 [0] (.node 5528026824765 [13] (.node 5528026603743 [4] .empty .empty) .empty) (.node 5528026824927 [9] .empty .empty)) (.node 5528027488317 [13] (.node 5528027267295 [21] (.node 5528027267214 [0] .empty .empty) .empty) (.node 5528027488398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk57 : LaneHints := (.node 5529838673981 [8] (.node 5529838010510 [0] (.node 5529837789407 [20] (.node 5529837789326 [0] (.node 5529837789245 [12] .empty .empty) .empty) (.node 5529838010429 [4] .empty .empty)) (.node 5529838452878 [0] (.node 5529838452797 [12] (.node 5529838010591 [30] .empty .empty) .empty) (.node 5529838452959 [13] .empty .empty))) (.node 5529839116511 [13] (.node 5529839116349 [12] (.node 5529838674143 [4] (.node 5529838674062 [0] .empty .empty) .empty) (.node 5529839116430 [0] .empty .empty)) (.node 5529839337614 [4] (.node 5529839337533 [8] .empty .empty) (.node 5529839337695 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R005P07HintChunk58 : LaneHints := .node 5528027488479 [9] residueSplitUniformBenchRoot18R005P07HintChunk56 residueSplitUniformBenchRoot18R005P07HintChunk57
private def residueSplitUniformBenchRoot18R005P07HintChunk59 : LaneHints := .node 5524403388477 [35] residueSplitUniformBenchRoot18R005P07HintChunk55 residueSplitUniformBenchRoot18R005P07HintChunk58
private def residueSplitUniformBenchRoot18R005P07HintChunk60 : LaneHints := .node 5518967480381 [35] residueSplitUniformBenchRoot18R005P07HintChunk52 residueSplitUniformBenchRoot18R005P07HintChunk59
private def residueSplitUniformBenchRoot18R005P07HintChunk61 : LaneHints := .node 5508094738655 [4] residueSplitUniformBenchRoot18R005P07HintChunk45 residueSplitUniformBenchRoot18R005P07HintChunk60
private def residueSplitUniformBenchRoot18R005P07HintChunk62 : LaneHints := .node 4405562859581 [5] residueSplitUniformBenchRoot18R005P07HintChunk30 residueSplitUniformBenchRoot18R005P07HintChunk61
def residueSplitUniformBenchRoot18R005P07Hints : LaneHints := residueSplitUniformBenchRoot18R005P07HintChunk62
theorem residueSplitUniformBenchRoot18R005P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P07Atoms residueSplitUniformBenchRoot18R005P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R005P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R005P07Atoms residueSplitUniformBenchRoot18R005P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P01Boxes : List Rect := [⟨36864,37888,44032,45056⟩]
theorem residueSplitUniformBenchRoot18R005P01Packet : PacketClaim residueSplitUniformBenchRoot18R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R005P01Shots residueSplitUniformBenchRoot18R005P01Atoms residueSplitUniformBenchRoot18R005P01Same residueSplitUniformBenchRoot18R005P01Hints 2
    residueSplitUniformBenchRoot18R005P01Even residueSplitUniformBenchRoot18R005P01Odd residueSplitUniformBenchRoot18R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P02Boxes : List Rect := [⟨37888,38912,44032,45056⟩]
theorem residueSplitUniformBenchRoot18R005P02Packet : PacketClaim residueSplitUniformBenchRoot18R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R005P02Shots residueSplitUniformBenchRoot18R005P02Atoms residueSplitUniformBenchRoot18R005P02Same residueSplitUniformBenchRoot18R005P02Hints 2
    residueSplitUniformBenchRoot18R005P02Even residueSplitUniformBenchRoot18R005P02Odd residueSplitUniformBenchRoot18R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P03Boxes : List Rect := [⟨36864,37376,43008,43520⟩,⟨36864,37376,43520,44032⟩,⟨37376,37888,43520,44032⟩]
theorem residueSplitUniformBenchRoot18R005P03Packet : PacketClaim residueSplitUniformBenchRoot18R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R005P03Shots residueSplitUniformBenchRoot18R005P03Atoms residueSplitUniformBenchRoot18R005P03Same residueSplitUniformBenchRoot18R005P03Hints 0
    residueSplitUniformBenchRoot18R005P03Even residueSplitUniformBenchRoot18R005P03Odd residueSplitUniformBenchRoot18R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P04Boxes : List Rect := [⟨37376,37888,43008,43520⟩,⟨37888,38400,43008,43520⟩]
theorem residueSplitUniformBenchRoot18R005P04Packet : PacketClaim residueSplitUniformBenchRoot18R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R005P04Shots residueSplitUniformBenchRoot18R005P04Atoms residueSplitUniformBenchRoot18R005P04Same residueSplitUniformBenchRoot18R005P04Hints 1
    residueSplitUniformBenchRoot18R005P04Even residueSplitUniformBenchRoot18R005P04Odd residueSplitUniformBenchRoot18R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R005P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P05Boxes : List Rect := [⟨37888,38400,43520,44032⟩]
theorem residueSplitUniformBenchRoot18R005P05Packet : PacketClaim residueSplitUniformBenchRoot18R005P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R005P05Shots residueSplitUniformBenchRoot18R005P05Atoms residueSplitUniformBenchRoot18R005P05Same residueSplitUniformBenchRoot18R005P05Hints 4
    residueSplitUniformBenchRoot18R005P05Even residueSplitUniformBenchRoot18R005P05Odd residueSplitUniformBenchRoot18R005P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R005P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P06Boxes : List Rect := [⟨38400,38912,43008,43520⟩]
theorem residueSplitUniformBenchRoot18R005P06Packet : PacketClaim residueSplitUniformBenchRoot18R005P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R005P06Shots residueSplitUniformBenchRoot18R005P06Atoms residueSplitUniformBenchRoot18R005P06Same residueSplitUniformBenchRoot18R005P06Hints 1
    residueSplitUniformBenchRoot18R005P06Even residueSplitUniformBenchRoot18R005P06Odd residueSplitUniformBenchRoot18R005P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R005P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R005P07Boxes : List Rect := [⟨38400,38912,43520,44032⟩]
theorem residueSplitUniformBenchRoot18R005P07Packet : PacketClaim residueSplitUniformBenchRoot18R005P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R005P07Shots residueSplitUniformBenchRoot18R005P07Atoms residueSplitUniformBenchRoot18R005P07Same residueSplitUniformBenchRoot18R005P07Hints 5
    residueSplitUniformBenchRoot18R005P07Even residueSplitUniformBenchRoot18R005P07Odd residueSplitUniformBenchRoot18R005P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R005P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,44032,45056⟩)
  | 1 => decide (r = ⟨37888,38912,44032,45056⟩)
  | 2 => decide (r = ⟨36864,37376,43008,43520⟩)
  | 3 => decide (r = ⟨36864,37376,43520,44032⟩)
  | 4 => decide (r = ⟨37376,37888,43520,44032⟩)
  | 5 => decide (r = ⟨37376,37888,43008,43520⟩)
  | 6 => decide (r = ⟨37888,38400,43008,43520⟩)
  | 7 => decide (r = ⟨37888,38400,43520,44032⟩)
  | 8 => decide (r = ⟨38400,38912,43008,43520⟩)
  | 9 => decide (r = ⟨38400,38912,43520,44032⟩)
  | _ => false
private theorem rootShard18R005leaf (p : Nat) (box : Rect) (h : rootShard18R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P03Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P03Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P05Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,43008,43520⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P06Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,43520,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R005restrict _ _ residueSplitUniformBenchRoot18R005P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R005tree : GridQuad := (.split (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)) (.leaf 0) (.leaf 1))
theorem rootShard18R005Sound (i j : Nat) (h : (gridSquare 36864 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R005leaf p box h) a b hin)
    rootShard18R005tree (by decide +kernel) h
#print axioms rootShard18R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R005P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R005 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R005 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary07R005 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary07R005 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary07R005 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary07R005 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary07R005 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary07R005 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary07R005 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary07R005 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary07R005 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary07R005 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary07R005 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary07R005 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary07R005 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary07R005 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary07R005 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R005 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R005 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary07R005 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R005 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R005 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R005P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R005P01Shot6,residueSplitUniformBenchRoot07R005P01Shot7,residueSplitUniformBenchRoot07R005P01Shot12,residueSplitUniformBenchRoot07R005P01Shot13,residueSplitUniformBenchRoot07R005P01Shot0,residueSplitUniformBenchRoot07R005P01Shot1,residueSplitUniformBenchRoot07R005P01Shot2,residueSplitUniformBenchRoot07R005P01Shot3,residueSplitUniformBenchRoot07R005P01Shot4,residueSplitUniformBenchRoot07R005P01Shot5,residueSplitUniformBenchRoot07R005P01Shot8,residueSplitUniformBenchRoot07R005P01Shot9,residueSplitUniformBenchRoot07R005P01Shot10,residueSplitUniformBenchRoot07R005P01Shot11,residueSplitUniformBenchRoot07R005P01Shot14,residueSplitUniformBenchRoot07R005P01Shot15,residueSplitUniformBenchRoot07R005P01Shot16,residueSplitUniformBenchRoot07R005P01Shot17,residueSplitUniformBenchRoot07R005P01Shot18]
def residueSplitUniformBenchRoot07R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R005P01Same : residueSplitUniformBenchRoot07R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R005P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,17,18] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,17,18] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R005P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R005P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot07R005P01HintChunk0 residueSplitUniformBenchRoot07R005P01HintChunk1
private def residueSplitUniformBenchRoot07R005P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [16] (.node 1101726220289 [1] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R005P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R005P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R005P01HintChunk3 residueSplitUniformBenchRoot07R005P01HintChunk4
private def residueSplitUniformBenchRoot07R005P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot07R005P01HintChunk2 residueSplitUniformBenchRoot07R005P01HintChunk5
def residueSplitUniformBenchRoot07R005P01Hints : LaneHints := residueSplitUniformBenchRoot07R005P01HintChunk6
theorem residueSplitUniformBenchRoot07R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R005P01Atoms residueSplitUniformBenchRoot07R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R005P01Atoms residueSplitUniformBenchRoot07R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R005P01Shot6,residueSplitUniformBenchRoot07R005P01Shot7,residueSplitUniformBenchRoot07R005P01Shot12,residueSplitUniformBenchRoot07R005P01Shot13,residueSplitUniformBenchRoot07R005P01Shot0,residueSplitUniformBenchRoot07R005P01Shot1,residueSplitUniformBenchRoot07R005P01Shot2,residueSplitUniformBenchRoot07R005P01Shot3,residueSplitUniformBenchRoot07R005P01Shot4,residueSplitUniformBenchRoot07R005P01Shot5,residueSplitUniformBenchRoot07R005P02Shot8,residueSplitUniformBenchRoot07R005P02Shot9,residueSplitUniformBenchRoot07R005P02Shot10,residueSplitUniformBenchRoot07R005P02Shot11,residueSplitUniformBenchRoot07R005P02Shot12,residueSplitUniformBenchRoot07R005P01Shot14,residueSplitUniformBenchRoot07R005P01Shot15,residueSplitUniformBenchRoot07R005P01Shot16,residueSplitUniformBenchRoot07R005P01Shot17,residueSplitUniformBenchRoot07R005P01Shot18]
def residueSplitUniformBenchRoot07R005P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R005P02Same : residueSplitUniformBenchRoot07R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R005P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,18,19] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,18,19] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R005P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R005P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot07R005P02HintChunk0 residueSplitUniformBenchRoot07R005P02HintChunk1
private def residueSplitUniformBenchRoot07R005P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [17] (.node 1101726220289 [1] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R005P02HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R005P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R005P02HintChunk3 residueSplitUniformBenchRoot07R005P02HintChunk4
private def residueSplitUniformBenchRoot07R005P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot07R005P02HintChunk2 residueSplitUniformBenchRoot07R005P02HintChunk5
def residueSplitUniformBenchRoot07R005P02Hints : LaneHints := residueSplitUniformBenchRoot07R005P02HintChunk6
theorem residueSplitUniformBenchRoot07R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R005P02Atoms residueSplitUniformBenchRoot07R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R005P02Atoms residueSplitUniformBenchRoot07R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R005P03Shot5,residueSplitUniformBenchRoot07R005P03Shot12,residueSplitUniformBenchRoot07R005P03Shot13,residueSplitUniformBenchRoot07R005P03Shot17,residueSplitUniformBenchRoot07R005P03Shot16,residueSplitUniformBenchRoot07R005P03Shot19,residueSplitUniformBenchRoot07R005P03Shot7,residueSplitUniformBenchRoot07R005P03Shot18,residueSplitUniformBenchRoot07R005P03Shot20,residueSplitUniformBenchRoot07R005P03Shot21,residueSplitUniformBenchRoot07R005P03Shot37,residueSplitUniformBenchRoot07R005P03Shot14,residueSplitUniformBenchRoot07R005P03Shot15,residueSplitUniformBenchRoot07R005P03Shot24,residueSplitUniformBenchRoot07R005P03Shot26,residueSplitUniformBenchRoot07R005P03Shot28,residueSplitUniformBenchRoot07R005P03Shot35,residueSplitUniformBenchRoot07R005P03Shot38,residueSplitUniformBenchRoot07R005P01Shot13,residueSplitUniformBenchRoot07R005P03Shot25,residueSplitUniformBenchRoot07R005P03Shot27,residueSplitUniformBenchRoot07R005P03Shot23,residueSplitUniformBenchRoot07R005P01Shot0,residueSplitUniformBenchRoot07R005P01Shot1,residueSplitUniformBenchRoot07R005P01Shot2,residueSplitUniformBenchRoot07R005P01Shot3,residueSplitUniformBenchRoot07R005P01Shot4,residueSplitUniformBenchRoot07R005P01Shot5,residueSplitUniformBenchRoot07R005P01Shot8,residueSplitUniformBenchRoot07R005P01Shot9,residueSplitUniformBenchRoot07R005P01Shot10,residueSplitUniformBenchRoot07R005P01Shot11,residueSplitUniformBenchRoot07R005P01Shot17,residueSplitUniformBenchRoot07R005P01Shot18]
def residueSplitUniformBenchRoot07R005P03Atoms : List PlainAtom := [⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot07R005P03Same : residueSplitUniformBenchRoot07R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R005P03HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [18] (.node 1101524893696 [9] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [21] (.node 1101592002560 [8] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [8] (.node 1101592010754 [9] (.node 1101592010753 [21] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [8] (.node 1101659119616 [18] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [9] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [8] (.node 1101726228480 [9] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot07R005P03HintChunk0 residueSplitUniformBenchRoot07R005P03HintChunk1
private def residueSplitUniformBenchRoot07R005P03HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [9] (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [9] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446208 [19] .empty .empty))) (.node 2201103646721 [6] (.node 1101860454401 [9] (.node 1101860454400 [18] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103695873 [6] (.node 2201103671303 [11] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103695876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk4 : LaneHints := (.node 2201506299908 [12] (.node 2201304989703 [12] (.node 2201304989697 [6] (.node 2201304965127 [11] (.node 2201304965124 [14] .empty .empty) .empty) (.node 2201304989700 [14] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [11] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201506349057 [6] (.node 2201506324484 [11] (.node 2201506324481 [6] (.node 2201506299911 [11] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201707618305 [6] (.node 2201506349063 [14] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201707618308 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk5 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot07R005P03HintChunk3 residueSplitUniformBenchRoot07R005P03HintChunk4
private def residueSplitUniformBenchRoot07R005P03HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot07R005P03HintChunk2 residueSplitUniformBenchRoot07R005P03HintChunk5
private def residueSplitUniformBenchRoot07R005P03HintChunk7 : LaneHints := (.node 2201909002244 [14] (.node 2201908953095 [12] (.node 2201908953089 [6] (.node 2201707667457 [6] (.node 2201707642887 [11] .empty .empty) .empty) (.node 2201908953092 [11] .empty .empty)) (.node 2201908977671 [12] (.node 2201908977668 [14] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))) (.node 2202110296065 [6] (.node 2202110271492 [12] (.node 2202110271489 [6] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110320641 [6] (.node 2202110296071 [14] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110320644 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk8 : LaneHints := (.node 3300615323655 [3] (.node 3300615274518 [1] (.node 3300615274509 [2] (.node 3300615274503 [4] (.node 3300615274500 [10] .empty .empty) .empty) (.node 3300615274512 [0,3] .empty .empty)) (.node 3300615299085 [1] (.node 3300615299076 [2] (.node 3300615274521 [7] .empty .empty) .empty) (.node 3300615299094 [0,16,17] .empty .empty))) (.node 3300615348237 [2] (.node 3300615348228 [10] (.node 3300615323673 [5] (.node 3300615323664 [20] .empty .empty) .empty) (.node 3300615348231 [0,5] .empty .empty)) (.node 3300615348249 [4] (.node 3300615348246 [1] (.node 3300615348240 [3] .empty .empty) .empty) (.node 3300615372804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk9 : LaneHints := .node 2202110320647 [11] residueSplitUniformBenchRoot07R005P03HintChunk7 residueSplitUniformBenchRoot07R005P03HintChunk8
private def residueSplitUniformBenchRoot07R005P03HintChunk10 : LaneHints := (.node 3300615421977 [0,16,17] (.node 3300615421956 [10] (.node 3300615397392 [20] (.node 3300615397383 [3] (.node 3300615372822 [7] .empty .empty) .empty) (.node 3300615397401 [5] .empty .empty)) (.node 3300615421968 [4] (.node 3300615421965 [2] (.node 3300615421959 [7] .empty .empty) .empty) (.node 3300615421974 [1] .empty .empty))) (.node 3300615471120 [20] (.node 3300615446550 [4] (.node 3300615446541 [1] (.node 3300615446532 [0,2] .empty .empty) .empty) (.node 3300615471111 [3] .empty .empty)) (.node 3301219246096 [5] (.node 3301219246087 [15] (.node 3300615471129 [5] .empty .empty) .empty) (.node 3301219246105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk11 : LaneHints := (.node 3301219319824 [5] (.node 3301219295245 [2] (.node 3301219295236 [10] (.node 3301219270678 [7] (.node 3301219270669 [0,1] .empty .empty) .empty) (.node 3301219295239 [0,3] .empty .empty)) (.node 3301219295257 [4] (.node 3301219295254 [1] (.node 3301219295248 [7] .empty .empty) .empty) (.node 3301219319815 [15] .empty .empty))) (.node 3301219368964 [10] (.node 3301219344397 [1] (.node 3301219344388 [2] (.node 3301219319833 [3] .empty .empty) .empty) (.node 3301219344406 [0,16,17] .empty .empty)) (.node 3301219368973 [2] (.node 3301219368967 [4] .empty .empty) (.node 3301219368976 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk12 : LaneHints := .node 3301219270660 [2] residueSplitUniformBenchRoot07R005P03HintChunk10 residueSplitUniformBenchRoot07R005P03HintChunk11
private def residueSplitUniformBenchRoot07R005P03HintChunk13 : LaneHints := .node 3300615372813 [0,1] residueSplitUniformBenchRoot07R005P03HintChunk9 residueSplitUniformBenchRoot07R005P03HintChunk12
private def residueSplitUniformBenchRoot07R005P03HintChunk14 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot07R005P03HintChunk6 residueSplitUniformBenchRoot07R005P03HintChunk13
private def residueSplitUniformBenchRoot07R005P03HintChunk15 : LaneHints := (.node 3301219442701 [2] (.node 3301219418116 [0,2] (.node 3301219393552 [5] (.node 3301219393543 [15] (.node 3301219368985 [7] .empty .empty) .empty) (.node 3301219393561 [3] .empty .empty)) (.node 3301219442692 [10] (.node 3301219418134 [4] (.node 3301219418125 [1] .empty .empty) .empty) (.node 3301219442695 [3] .empty .empty))) (.node 3301823234055 [0,15] (.node 3301219442713 [0,5] (.node 3301219442710 [1] (.node 3301219442704 [4] .empty .empty) .empty) (.node 3301823234052 [10] .empty .empty)) (.node 3301823234070 [1] (.node 3301823234064 [7] (.node 3301823234061 [2] .empty .empty) .empty) (.node 3301823234073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk16 : LaneHints := (.node 3301823307798 [1] (.node 3301823283225 [13] (.node 3301823283207 [5] (.node 3301823258646 [7] (.node 3301823258637 [0,1] .empty .empty) .empty) (.node 3301823283216 [3] .empty .empty)) (.node 3301823307789 [2] (.node 3301823307783 [7] (.node 3301823307780 [10] .empty .empty) .empty) (.node 3301823307792 [4] .empty .empty))) (.node 3301823356935 [5] (.node 3301823332365 [1] (.node 3301823332356 [0,2] (.node 3301823307801 [0,3] .empty .empty) .empty) (.node 3301823332374 [4] .empty .empty)) (.node 3301823381508 [10] (.node 3301823356953 [13] (.node 3301823356944 [3] .empty .empty) .empty) (.node 3301823381511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk17 : LaneHints := .node 3301823258628 [2] residueSplitUniformBenchRoot07R005P03HintChunk15 residueSplitUniformBenchRoot07R005P03HintChunk16
private def residueSplitUniformBenchRoot07R005P03HintChunk18 : LaneHints := (.node 3302427205639 [3] (.node 3301823406093 [1] (.node 3301823381529 [3] (.node 3301823381526 [1] (.node 3301823381520 [0,5] .empty .empty) .empty) (.node 3301823406084 [2] .empty .empty)) (.node 3301823430672 [3] (.node 3301823430663 [5] (.node 3301823406102 [0,16,17] .empty .empty) .empty) (.node 3301823430681 [13] .empty .empty))) (.node 3302427230230 [4] (.node 3302427230212 [0,2] (.node 3302427205657 [5] (.node 3302427205648 [20] .empty .empty) .empty) (.node 3302427230221 [1] .empty .empty)) (.node 3302427254797 [2] (.node 3302427254791 [7] (.node 3302427254788 [10] .empty .empty) .empty) (.node 3302427254800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk19 : LaneHints := (.node 3302427328525 [2] (.node 3302427303940 [2] (.node 3302427279376 [20] (.node 3302427279367 [3] (.node 3302427254809 [0,16,17] .empty .empty) .empty) (.node 3302427279385 [5] .empty .empty)) (.node 3302427328516 [10] (.node 3302427303958 [7] (.node 3302427303949 [0,1] .empty .empty) .empty) (.node 3302427328519 [0,5] .empty .empty))) (.node 3302427353104 [20] (.node 3302427328537 [4] (.node 3302427328534 [1] (.node 3302427328528 [3] .empty .empty) .empty) (.node 3302427353095 [3] .empty .empty)) (.node 3302427377668 [2] (.node 3302427353113 [5] .empty .empty) (.node 3302427377677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk20 : LaneHints := .node 3302427254806 [1] residueSplitUniformBenchRoot07R005P03HintChunk18 residueSplitUniformBenchRoot07R005P03HintChunk19
private def residueSplitUniformBenchRoot07R005P03HintChunk21 : LaneHints := .node 3301823381517 [2] residueSplitUniformBenchRoot07R005P03HintChunk17 residueSplitUniformBenchRoot07R005P03HintChunk20
private def residueSplitUniformBenchRoot07R005P03HintChunk22 : LaneHints := (.node 3303031193616 [4] (.node 3302427402262 [1] (.node 3302427402253 [2] (.node 3302427402247 [4] (.node 3302427402244 [10] .empty .empty) .empty) (.node 3302427402256 [0,3] .empty .empty)) (.node 3303031193607 [3] (.node 3303031193604 [10] (.node 3302427402265 [7] .empty .empty) .empty) (.node 3303031193613 [2] .empty .empty))) (.node 3303031218198 [4] (.node 3303031218180 [0,2] (.node 3303031193625 [0,5] (.node 3303031193622 [1] .empty .empty) .empty) (.node 3303031218189 [1] .empty .empty)) (.node 3303031242777 [3] (.node 3303031242768 [5] (.node 3303031242759 [15] .empty .empty) .empty) (.node 3303031267332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk23 : LaneHints := (.node 3303031316505 [3] (.node 3303031291908 [2] (.node 3303031267350 [1] (.node 3303031267344 [0,13] (.node 3303031267341 [2] .empty .empty) .empty) (.node 3303031267353 [7] .empty .empty)) (.node 3303031316487 [15] (.node 3303031291926 [0,16,17] (.node 3303031291917 [1] .empty .empty) .empty) (.node 3303031316496 [5] .empty .empty))) (.node 3303031341078 [1] (.node 3303031341069 [2] (.node 3303031341063 [0,3] (.node 3303031341060 [10] .empty .empty) .empty) (.node 3303031341072 [7] .empty .empty)) (.node 3303031365645 [0,1] (.node 3303031365636 [2] (.node 3303031341081 [4] .empty .empty) .empty) (.node 3303031365654 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk24 : LaneHints := .node 3303031267335 [4] residueSplitUniformBenchRoot07R005P03HintChunk22 residueSplitUniformBenchRoot07R005P03HintChunk23
private def residueSplitUniformBenchRoot07R005P03HintChunk25 : LaneHints := (.node 3303635214343 [4] (.node 3303635165209 [13] (.node 3303635165191 [5] (.node 3303031390233 [3] (.node 3303031390224 [5] .empty .empty) .empty) (.node 3303635165200 [3] .empty .empty)) (.node 3303635189782 [0,16,17] (.node 3303635189773 [1] (.node 3303635189764 [2] .empty .empty) .empty) (.node 3303635214340 [10] .empty .empty))) (.node 3303635238919 [5] (.node 3303635214358 [1] (.node 3303635214352 [0,5] (.node 3303635214349 [2] .empty .empty) .empty) (.node 3303635214361 [3] .empty .empty)) (.node 3303635263492 [0,2] (.node 3303635238937 [13] (.node 3303635238928 [3] .empty .empty) .empty) (.node 3303635263501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk26 : LaneHints := (.node 3303635337220 [2] (.node 3303635288086 [1] (.node 3303635288077 [2] (.node 3303635288071 [7] (.node 3303635288068 [10] .empty .empty) .empty) (.node 3303635288080 [4] .empty .empty)) (.node 3303635312656 [3] (.node 3303635312647 [5] (.node 3303635288089 [0,3] .empty .empty) .empty) (.node 3303635312665 [13] .empty .empty))) (.node 3303635361805 [2] (.node 3303635361796 [10] (.node 3303635337238 [7] (.node 3303635337229 [0,1] .empty .empty) .empty) (.node 3303635361799 [0,15] .empty .empty)) (.node 3303635361814 [1] (.node 3303635361808 [7] .empty .empty) (.node 3303635361817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P03HintChunk27 : LaneHints := .node 3303635263510 [4] residueSplitUniformBenchRoot07R005P03HintChunk25 residueSplitUniformBenchRoot07R005P03HintChunk26
private def residueSplitUniformBenchRoot07R005P03HintChunk28 : LaneHints := .node 3303031390215 [15] residueSplitUniformBenchRoot07R005P03HintChunk24 residueSplitUniformBenchRoot07R005P03HintChunk27
private def residueSplitUniformBenchRoot07R005P03HintChunk29 : LaneHints := .node 3302427377686 [0,16,17] residueSplitUniformBenchRoot07R005P03HintChunk21 residueSplitUniformBenchRoot07R005P03HintChunk28
private def residueSplitUniformBenchRoot07R005P03HintChunk30 : LaneHints := .node 3301219368982 [1] residueSplitUniformBenchRoot07R005P03HintChunk14 residueSplitUniformBenchRoot07R005P03HintChunk29
def residueSplitUniformBenchRoot07R005P03Hints : LaneHints := residueSplitUniformBenchRoot07R005P03HintChunk30
theorem residueSplitUniformBenchRoot07R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R005P03Atoms residueSplitUniformBenchRoot07R005P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R005P03Atoms residueSplitUniformBenchRoot07R005P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R005P03Shot13,residueSplitUniformBenchRoot07R005P04Shot17,residueSplitUniformBenchRoot07R005P03Shot16,residueSplitUniformBenchRoot07R005P03Shot18,residueSplitUniformBenchRoot07R005P03Shot17,residueSplitUniformBenchRoot07R005P04Shot25,residueSplitUniformBenchRoot07R005P03Shot5,residueSplitUniformBenchRoot07R005P04Shot7,residueSplitUniformBenchRoot07R005P03Shot7,residueSplitUniformBenchRoot07R005P03Shot20,residueSplitUniformBenchRoot07R005P03Shot21,residueSplitUniformBenchRoot07R005P04Shot28,residueSplitUniformBenchRoot07R005P04Shot31,residueSplitUniformBenchRoot07R005P04Shot34,residueSplitUniformBenchRoot07R005P04Shot35,residueSplitUniformBenchRoot07R005P04Shot54,residueSplitUniformBenchRoot07R005P03Shot19,residueSplitUniformBenchRoot07R005P04Shot30,residueSplitUniformBenchRoot07R005P03Shot35,residueSplitUniformBenchRoot07R005P04Shot9,residueSplitUniformBenchRoot07R005P03Shot14,residueSplitUniformBenchRoot07R005P04Shot29,residueSplitUniformBenchRoot07R005P04Shot33,residueSplitUniformBenchRoot07R005P04Shot48,residueSplitUniformBenchRoot07R005P03Shot15,residueSplitUniformBenchRoot07R005P03Shot24,residueSplitUniformBenchRoot07R005P03Shot38,residueSplitUniformBenchRoot07R005P01Shot13,residueSplitUniformBenchRoot07R005P04Shot36,residueSplitUniformBenchRoot07R005P04Shot47,residueSplitUniformBenchRoot07R005P04Shot49,residueSplitUniformBenchRoot07R005P04Shot50,residueSplitUniformBenchRoot07R005P01Shot14,residueSplitUniformBenchRoot07R005P04Shot42,residueSplitUniformBenchRoot07R005P04Shot43,residueSplitUniformBenchRoot07R005P04Shot45,residueSplitUniformBenchRoot07R005P03Shot37,residueSplitUniformBenchRoot07R005P01Shot0,residueSplitUniformBenchRoot07R005P01Shot1,residueSplitUniformBenchRoot07R005P01Shot2,residueSplitUniformBenchRoot07R005P01Shot3,residueSplitUniformBenchRoot07R005P01Shot4,residueSplitUniformBenchRoot07R005P01Shot5,residueSplitUniformBenchRoot07R005P01Shot8,residueSplitUniformBenchRoot07R005P01Shot9,residueSplitUniformBenchRoot07R005P01Shot10,residueSplitUniformBenchRoot07R005P01Shot11,residueSplitUniformBenchRoot07R005P01Shot15,residueSplitUniformBenchRoot07R005P01Shot16,residueSplitUniformBenchRoot07R005P04Shot38,residueSplitUniformBenchRoot07R005P04Shot39,residueSplitUniformBenchRoot07R005P01Shot17,residueSplitUniformBenchRoot07R005P01Shot18,residueSplitUniformBenchRoot07R005P04Shot52,residueSplitUniformBenchRoot07R005P04Shot55,residueSplitUniformBenchRoot07R005P04Shot57,residueSplitUniformBenchRoot07R005P04Shot58,residueSplitUniformBenchRoot07R005P04Shot59,residueSplitUniformBenchRoot07R005P04Shot60,residueSplitUniformBenchRoot07R005P04Shot61,residueSplitUniformBenchRoot07R005P04Shot62,residueSplitUniformBenchRoot07R005P04Shot63,residueSplitUniformBenchRoot07R005P04Shot64]
def residueSplitUniformBenchRoot07R005P04Atoms : List PlainAtom := [⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-7),4889,29,3,1,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,2,128,9,(-1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(25),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R005P04Same : residueSplitUniformBenchRoot07R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R005P04HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [27] (.node 1101524893696 [10] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,51,52] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,51,52] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002561 [48] (.node 1101524910082 [27] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk1 : LaneHints := (.node 1101659127808 [58,59] (.node 1101659111426 [9] (.node 1101659111424 [47] (.node 1101592018946 [10] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [27] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot07R005P04HintChunk0 residueSplitUniformBenchRoot07R005P04HintChunk1
private def residueSplitUniformBenchRoot07R005P04HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329153 [48] (.node 1101726236674 [32] (.node 1101726236673 [9] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [32] .empty .empty) (.node 1101860438016 [47] .empty .empty)) (.node 1101860446208 [58,59] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk4 : LaneHints := (.node 2201103671303 [20] (.node 2201103646721 [8] (.node 1101860454401 [10] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201103671297 [8] (.node 2201103646724 [11] .empty .empty) (.node 2201103671300 [56,57] .empty .empty))) (.node 2201170755584 [28] (.node 2201103695876 [20] (.node 2201103695873 [8] .empty .empty) (.node 2201103695879 [11] .empty .empty)) (.node 2201170755590 [19] (.node 2201170755587 [7] .empty .empty) (.node 2201170780160 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot07R005P04HintChunk3 residueSplitUniformBenchRoot07R005P04HintChunk4
private def residueSplitUniformBenchRoot07R005P04HintChunk6 : LaneHints := .node 1101726228482 [27] residueSplitUniformBenchRoot07R005P04HintChunk2 residueSplitUniformBenchRoot07R005P04HintChunk5
private def residueSplitUniformBenchRoot07R005P04HintChunk7 : LaneHints := (.node 2201304989700 [31,53] (.node 2201304965121 [8] (.node 2201170804739 [7] (.node 2201170804736 [28] (.node 2201170780166 [19] .empty .empty) .empty) (.node 2201170804742 [19] .empty .empty)) (.node 2201304965127 [20] (.node 2201304965124 [33,34,35,31] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201305014279 [24] (.node 2201305014273 [8] (.node 2201304989703 [24] .empty .empty) (.node 2201305014276 [20] .empty .empty)) (.node 2201372073987 [7] (.node 2201372073984 [19] .empty .empty) (.node 2201372073990 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk8 : LaneHints := (.node 2201506324481 [8] (.node 2201372123142 [11] (.node 2201372123136 [19] (.node 2201372098566 [11] (.node 2201372098563 [7] .empty .empty) .empty) (.node 2201372123139 [7] .empty .empty)) (.node 2201506299908 [24] (.node 2201506299905 [8] .empty .empty) (.node 2201506299911 [20] .empty .empty))) (.node 2201506349060 [24] (.node 2201506324487 [33,34,35,31] (.node 2201506324484 [20] .empty .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201573408768 [49] (.node 2201506349063 [11] .empty .empty) (.node 2201573408771 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk9 : LaneHints := .node 2201372098560 [19] residueSplitUniformBenchRoot07R005P04HintChunk7 residueSplitUniformBenchRoot07R005P04HintChunk8
private def residueSplitUniformBenchRoot07R005P04HintChunk10 : LaneHints := (.node 2201707618311 [11] (.node 2201573457923 [7] (.node 2201573433350 [11] (.node 2201573433347 [7] (.node 2201573433344 [50] .empty .empty) .empty) (.node 2201573457920 [54,60] .empty .empty)) (.node 2201707618305 [8] (.node 2201573457926 [11] .empty .empty) (.node 2201707618308 [20] .empty .empty))) (.node 2201707667457 [8] (.node 2201707642884 [56,57] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [20] .empty .empty)) (.node 2201774727168 [28] (.node 2201707667460 [11] .empty .empty) (.node 2201774727171 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk11 : LaneHints := (.node 2201908953092 [20] (.node 2201774776320 [28] (.node 2201774751747 [7] (.node 2201774751744 [28] .empty .empty) (.node 2201774751750 [19] .empty .empty)) (.node 2201774776326 [19] (.node 2201774776323 [7] .empty .empty) (.node 2201908953089 [8] .empty .empty))) (.node 2201908977671 [24] (.node 2201908977665 [8] (.node 2201908953095 [24] .empty .empty) (.node 2201908977668 [31,53] .empty .empty)) (.node 2201909002244 [33,34,35,31] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk12 : LaneHints := .node 2201774727174 [19] residueSplitUniformBenchRoot07R005P04HintChunk10 residueSplitUniformBenchRoot07R005P04HintChunk11
private def residueSplitUniformBenchRoot07R005P04HintChunk13 : LaneHints := .node 2201573408774 [11] residueSplitUniformBenchRoot07R005P04HintChunk9 residueSplitUniformBenchRoot07R005P04HintChunk12
private def residueSplitUniformBenchRoot07R005P04HintChunk14 : LaneHints := .node 2201170780163 [7] residueSplitUniformBenchRoot07R005P04HintChunk6 residueSplitUniformBenchRoot07R005P04HintChunk13
private def residueSplitUniformBenchRoot07R005P04HintChunk15 : LaneHints := (.node 2202110271489 [8] (.node 2201976086534 [11] (.node 2201976086528 [19] (.node 2201976061958 [11] (.node 2201976061955 [7] .empty .empty) .empty) (.node 2201976086531 [7] .empty .empty)) (.node 2201976111107 [7] (.node 2201976111104 [19] .empty .empty) (.node 2201976111110 [11] .empty .empty))) (.node 2202110296068 [20] (.node 2202110271495 [11] (.node 2202110271492 [24] .empty .empty) (.node 2202110296065 [8] .empty .empty)) (.node 2202110320641 [8] (.node 2202110296071 [33,34,35,31] .empty .empty) (.node 2202110320644 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk16 : LaneHints := (.node 2202177429510 [11] (.node 2202177404931 [7] (.node 2202177380358 [11] (.node 2202177380355 [7] (.node 2202177380352 [54,60] .empty .empty) .empty) (.node 2202177404928 [50] .empty .empty)) (.node 2202177429504 [49] (.node 2202177404934 [11] .empty .empty) (.node 2202177429507 [7] .empty .empty))) (.node 3300615299076 [0] (.node 3300615274512 [6,4] (.node 3300615274503 [1] .empty .empty) (.node 3300615274521 [3] .empty .empty)) (.node 3300615299094 [18,26] (.node 3300615299085 [2] .empty .empty) (.node 3300615348231 [6,1] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk17 : LaneHints := .node 2202110320647 [20] residueSplitUniformBenchRoot07R005P04HintChunk15 residueSplitUniformBenchRoot07R005P04HintChunk16
private def residueSplitUniformBenchRoot07R005P04HintChunk18 : LaneHints := (.node 3300615446541 [3] (.node 3300615421959 [1] (.node 3300615372813 [18,36] (.node 3300615372804 [0] (.node 3300615348249 [2] .empty .empty) .empty) (.node 3300615372822 [3] .empty .empty)) (.node 3300615421977 [6,18,26] (.node 3300615421968 [2] .empty .empty) (.node 3300615446532 [0] .empty .empty))) (.node 3300816592918 [0] (.node 3300816592900 [1] (.node 3300615446550 [2] .empty .empty) (.node 3300816592909 [2] .empty .empty)) (.node 3300816617485 [1] (.node 3300816617476 [0] .empty .empty) (.node 3300816617494 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk19 : LaneHints := (.node 3300816740374 [0] (.node 3300816691213 [1] (.node 3300816666646 [0] (.node 3300816666637 [3] .empty .empty) (.node 3300816691204 [0] .empty .empty)) (.node 3300816740356 [1] (.node 3300816691222 [16] .empty .empty) (.node 3300816740365 [17] .empty .empty))) (.node 3301017952263 [21] (.node 3300816764941 [1] (.node 3300816764932 [0] .empty .empty) (.node 3300816764950 [16] .empty .empty)) (.node 3301017952281 [5] (.node 3301017952272 [17] .empty .empty) (.node 3301018025991 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk20 : LaneHints := .node 3300816666628 [1] residueSplitUniformBenchRoot07R005P04HintChunk18 residueSplitUniformBenchRoot07R005P04HintChunk19
private def residueSplitUniformBenchRoot07R005P04HintChunk21 : LaneHints := .node 3300615348240 [4] residueSplitUniformBenchRoot07R005P04HintChunk17 residueSplitUniformBenchRoot07R005P04HintChunk20
private def residueSplitUniformBenchRoot07R005P04HintChunk22 : LaneHints := (.node 3301219295248 [3] (.node 3301219270660 [0] (.node 3301018099728 [21] (.node 3301018099719 [25] (.node 3301018026009 [5] .empty .empty) .empty) (.node 3301018099737 [5] .empty .empty)) (.node 3301219270678 [3] (.node 3301219270669 [18,36] .empty .empty) (.node 3301219295239 [6,4] .empty .empty))) (.node 3301219344406 [18,29] (.node 3301219344388 [0] (.node 3301219295257 [1] .empty .empty) (.node 3301219344397 [2] .empty .empty)) (.node 3301219368976 [6,25] (.node 3301219368967 [2] .empty .empty) (.node 3301219368985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk23 : LaneHints := (.node 3301420630020 [3] (.node 3301219442713 [6,1] (.node 3301219442695 [4] (.node 3301219418134 [2] (.node 3301219418125 [3] .empty .empty) .empty) (.node 3301219442704 [2] .empty .empty)) (.node 3301420605453 [16] (.node 3301420605444 [0] .empty .empty) (.node 3301420605462 [4] .empty .empty))) (.node 3301420679181 [16] (.node 3301420630038 [0] (.node 3301420630029 [2] .empty .empty) (.node 3301420679172 [0] .empty .empty)) (.node 3301420703748 [2] (.node 3301420679190 [4] .empty .empty) (.node 3301420703757 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk24 : LaneHints := .node 3301219418116 [0] residueSplitUniformBenchRoot07R005P04HintChunk22 residueSplitUniformBenchRoot07R005P04HintChunk23
private def residueSplitUniformBenchRoot07R005P04HintChunk25 : LaneHints := (.node 3301621923865 [5] (.node 3301420777485 [3] (.node 3301420752918 [4] (.node 3301420752909 [16] (.node 3301420752900 [0] .empty .empty) .empty) (.node 3301420777476 [26] .empty .empty)) (.node 3301621923847 [25] (.node 3301420777494 [0] .empty .empty) (.node 3301621923856 [21] .empty .empty))) (.node 3301622071303 [21] (.node 3301621997584 [29] (.node 3301621997575 [17] .empty .empty) (.node 3301621997593 [5] .empty .empty)) (.node 3301622071321 [5] (.node 3301622071312 [17] .empty .empty) (.node 3301823234055 [6,5] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk26 : LaneHints := (.node 3301823332356 [0] (.node 3301823258646 [3] (.node 3301823258628 [0] (.node 3301823234073 [2] .empty .empty) (.node 3301823258637 [18,29] .empty .empty)) (.node 3301823307792 [1] (.node 3301823307783 [3] .empty .empty) (.node 3301823307801 [6,4] .empty .empty))) (.node 3301823381520 [6,1] (.node 3301823332374 [2] (.node 3301823332365 [3] .empty .empty) (.node 3301823381511 [2] .empty .empty)) (.node 3301823406084 [0] (.node 3301823381529 [4] .empty .empty) (.node 3301823406093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk27 : LaneHints := .node 3301823234064 [1] residueSplitUniformBenchRoot07R005P04HintChunk25 residueSplitUniformBenchRoot07R005P04HintChunk26
private def residueSplitUniformBenchRoot07R005P04HintChunk28 : LaneHints := .node 3301420703766 [0] residueSplitUniformBenchRoot07R005P04HintChunk24 residueSplitUniformBenchRoot07R005P04HintChunk27
private def residueSplitUniformBenchRoot07R005P04HintChunk29 : LaneHints := .node 3301018026000 [61] residueSplitUniformBenchRoot07R005P04HintChunk21 residueSplitUniformBenchRoot07R005P04HintChunk28
private def residueSplitUniformBenchRoot07R005P04HintChunk30 : LaneHints := .node 2201976061952 [19] residueSplitUniformBenchRoot07R005P04HintChunk14 residueSplitUniformBenchRoot07R005P04HintChunk29
private def residueSplitUniformBenchRoot07R005P04HintChunk31 : LaneHints := (.node 3302024626198 [0] (.node 3302024577037 [4] (.node 3302024552470 [0] (.node 3302024552461 [1] (.node 3302024552452 [2] .empty .empty) .empty) (.node 3302024577028 [0] .empty .empty)) (.node 3302024626180 [3] (.node 3302024577046 [1] .empty .empty) (.node 3302024626189 [1] .empty .empty))) (.node 3302024699908 [16] (.node 3302024650765 [4] (.node 3302024650756 [0] .empty .empty) (.node 3302024650774 [1] .empty .empty)) (.node 3302024699926 [0] (.node 3302024699917 [1] .empty .empty) (.node 3302024724484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk32 : LaneHints := (.node 3302226059289 [5] (.node 3302225985543 [17] (.node 3302225911824 [17] (.node 3302225911815 [21] (.node 3302024724502 [1] .empty .empty) .empty) (.node 3302225911833 [5] .empty .empty)) (.node 3302226059271 [25] (.node 3302225985561 [5] .empty .empty) (.node 3302226059280 [21] .empty .empty))) (.node 3302427254791 [1] (.node 3302427230221 [3] (.node 3302427230212 [0] .empty .empty) (.node 3302427230230 [2] .empty .empty)) (.node 3302427254809 [6,18,26] (.node 3302427254800 [2] .empty .empty) (.node 3302427303940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk33 : LaneHints := .node 3302024724493 [4] residueSplitUniformBenchRoot07R005P04HintChunk31 residueSplitUniformBenchRoot07R005P04HintChunk32
private def residueSplitUniformBenchRoot07R005P04HintChunk34 : LaneHints := (.node 3302427402256 [6,4] (.node 3302427377668 [0] (.node 3302427328528 [4] (.node 3302427328519 [6,1] (.node 3302427303958 [3] .empty .empty) .empty) (.node 3302427328537 [2] .empty .empty)) (.node 3302427377686 [18,26] (.node 3302427377677 [2] .empty .empty) (.node 3302427402247 [1] .empty .empty))) (.node 3302628565014 [16] (.node 3302628564996 [0] (.node 3302427402265 [3] .empty .empty) (.node 3302628565005 [1] .empty .empty)) (.node 3302628589581 [17] (.node 3302628589572 [1] .empty .empty) (.node 3302628589590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk35 : LaneHints := (.node 3302628712470 [16] (.node 3302628663309 [3] (.node 3302628638742 [16] (.node 3302628638733 [1] .empty .empty) (.node 3302628663300 [1] .empty .empty)) (.node 3302628712452 [0] (.node 3302628663318 [0] .empty .empty) (.node 3302628712461 [1] .empty .empty))) (.node 3302829883399 [25] (.node 3302628737037 [2] (.node 3302628737028 [1] .empty .empty) (.node 3302628737046 [0] .empty .empty)) (.node 3302829883417 [5] (.node 3302829883408 [21] .empty .empty) (.node 3302829957127 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk36 : LaneHints := .node 3302628638724 [0] residueSplitUniformBenchRoot07R005P04HintChunk34 residueSplitUniformBenchRoot07R005P04HintChunk35
private def residueSplitUniformBenchRoot07R005P04HintChunk37 : LaneHints := .node 3302427303949 [18,36] residueSplitUniformBenchRoot07R005P04HintChunk33 residueSplitUniformBenchRoot07R005P04HintChunk36
private def residueSplitUniformBenchRoot07R005P04HintChunk38 : LaneHints := (.node 3303031218189 [3] (.node 3303031193607 [4] (.node 3302830030864 [17] (.node 3302830030855 [21] (.node 3302829957145 [5] .empty .empty) .empty) (.node 3302830030873 [5] .empty .empty)) (.node 3303031193625 [6,1] (.node 3303031193616 [2] .empty .empty) (.node 3303031218180 [0] .empty .empty))) (.node 3303031267353 [1] (.node 3303031267335 [2] (.node 3303031218198 [2] .empty .empty) (.node 3303031267344 [6,25] .empty .empty)) (.node 3303031291917 [2] (.node 3303031291908 [0] .empty .empty) (.node 3303031291926 [18,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk39 : LaneHints := (.node 3303232536580 [0] (.node 3303031365654 [3] (.node 3303031365636 [0] (.node 3303031341081 [1] (.node 3303031341072 [3] .empty .empty) .empty) (.node 3303031365645 [18,36] .empty .empty)) (.node 3303232512013 [3] (.node 3303232512004 [26] .empty .empty) (.node 3303232512022 [0] .empty .empty))) (.node 3303232585741 [16] (.node 3303232536598 [4] (.node 3303232536589 [16] .empty .empty) (.node 3303232585732 [2] .empty .empty)) (.node 3303232610308 [0] (.node 3303232585750 [0] .empty .empty) (.node 3303232610317 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk40 : LaneHints := .node 3303031341063 [6,4] residueSplitUniformBenchRoot07R005P04HintChunk38 residueSplitUniformBenchRoot07R005P04HintChunk39
private def residueSplitUniformBenchRoot07R005P04HintChunk41 : LaneHints := (.node 3303433871385 [5] (.node 3303232684045 [16] (.node 3303232659478 [0] (.node 3303232659469 [2] (.node 3303232659460 [3] .empty .empty) .empty) (.node 3303232684036 [0] .empty .empty)) (.node 3303433871367 [21] (.node 3303232684054 [4] .empty .empty) (.node 3303433871376 [17] .empty .empty))) (.node 3303434018823 [25] (.node 3303433945104 [29] (.node 3303433945095 [17] .empty .empty) (.node 3303433945113 [5] .empty .empty)) (.node 3303434018841 [5] (.node 3303434018832 [21] .empty .empty) (.node 3303635189764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk42 : LaneHints := (.node 3303635288071 [3] (.node 3303635214361 [4] (.node 3303635214343 [2] (.node 3303635189782 [18,26] .empty .empty) (.node 3303635214352 [6,1] .empty .empty)) (.node 3303635263501 [3] (.node 3303635263492 [0] .empty .empty) (.node 3303635263510 [2] .empty .empty))) (.node 3303635337229 [18,29] (.node 3303635288089 [6,4] (.node 3303635288080 [1] .empty .empty) (.node 3303635337220 [0] .empty .empty)) (.node 3303635361799 [6,5] (.node 3303635337238 [3] .empty .empty) (.node 3303635361808 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk43 : LaneHints := .node 3303635189773 [2] residueSplitUniformBenchRoot07R005P04HintChunk41 residueSplitUniformBenchRoot07R005P04HintChunk42
private def residueSplitUniformBenchRoot07R005P04HintChunk44 : LaneHints := .node 3303232610326 [4] residueSplitUniformBenchRoot07R005P04HintChunk40 residueSplitUniformBenchRoot07R005P04HintChunk43
private def residueSplitUniformBenchRoot07R005P04HintChunk45 : LaneHints := .node 3302829957136 [61] residueSplitUniformBenchRoot07R005P04HintChunk37 residueSplitUniformBenchRoot07R005P04HintChunk44
private def residueSplitUniformBenchRoot07R005P04HintChunk46 : LaneHints := (.node 3303836598294 [1] (.node 3303836549133 [1] (.node 3303836524566 [1] (.node 3303836524557 [4] (.node 3303836524548 [0] .empty .empty) .empty) (.node 3303836549124 [16] .empty .empty)) (.node 3303836598276 [0] (.node 3303836549142 [0] .empty .empty) (.node 3303836598285 [4] .empty .empty))) (.node 3303836672004 [0] (.node 3303836622861 [1] (.node 3303836622852 [3] .empty .empty) (.node 3303836622870 [0] .empty .empty)) (.node 3303836672022 [1] (.node 3303836672013 [4] .empty .empty) (.node 3303836696580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk47 : LaneHints := (.node 3304037990425 [5] (.node 3304037916679 [17] (.node 3304037842960 [21] (.node 3304037842951 [25] (.node 3303836696598 [0] .empty .empty) .empty) (.node 3304037842969 [5] .empty .empty)) (.node 3304037990407 [21] (.node 3304037916697 [5] .empty .empty) (.node 3304037990416 [17] .empty .empty))) (.node 4401737834512 [22] (.node 4401737613355 [55] (.node 4401737613328 [12] .empty .empty) (.node 4401737613382 [23] .empty .empty)) (.node 4401737834566 [12] (.node 4401737834539 [30] .empty .empty) (.node 4401738055696 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk48 : LaneHints := .node 3303836696589 [1] residueSplitUniformBenchRoot07R005P04HintChunk46 residueSplitUniformBenchRoot07R005P04HintChunk47
private def residueSplitUniformBenchRoot07R005P04HintChunk49 : LaneHints := (.node 4403549986859 [62] (.node 4403549765648 [22] (.node 4403549544491 [12] (.node 4403549544464 [22] (.node 4401738055750 [23] .empty .empty) .empty) (.node 4403549544518 [23] .empty .empty)) (.node 4403549765702 [12] (.node 4403549765675 [30] .empty .empty) (.node 4403549986832 [12] .empty .empty))) (.node 4405361713168 [22] (.node 4405361491984 [12] (.node 4403549986886 [23] .empty .empty) (.node 4405361492038 [23] .empty .empty)) (.node 4405361713222 [12] (.node 4405361713195 [30] .empty .empty) (.node 4405361934352 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk50 : LaneHints := (.node 4407173865488 [12] (.node 4407173423174 [23] (.node 4407173423120 [22] (.node 4405361934406 [23] .empty .empty) (.node 4407173423147 [12] .empty .empty)) (.node 4407173644331 [30] (.node 4407173644304 [22] .empty .empty) (.node 4407173644358 [12] .empty .empty))) (.node 4408985370667 [62] (.node 4407173865542 [23] (.node 4407173865515 [55] .empty .empty) (.node 4408985370640 [12] .empty .empty)) (.node 4408985591824 [22] (.node 4408985370694 [23] .empty .empty) (.node 4408985591851 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk51 : LaneHints := .node 4405361934379 [12] residueSplitUniformBenchRoot07R005P04HintChunk49 residueSplitUniformBenchRoot07R005P04HintChunk50
private def residueSplitUniformBenchRoot07R005P04HintChunk52 : LaneHints := .node 4401738055723 [12] residueSplitUniformBenchRoot07R005P04HintChunk48 residueSplitUniformBenchRoot07R005P04HintChunk51
private def residueSplitUniformBenchRoot07R005P04HintChunk53 : LaneHints := (.node 4410797523014 [12] (.node 4410797301803 [12] (.node 4408985813062 [23] (.node 4408985813035 [12] (.node 4408985813008 [22] .empty .empty) .empty) (.node 4410797301776 [22] .empty .empty)) (.node 4410797522960 [22] (.node 4410797301830 [23] .empty .empty) (.node 4410797522987 [30] .empty .empty))) (.node 5504873119868 [14] (.node 4410797744198 [23] (.node 4410797744144 [12] .empty .empty) (.node 5504873119787 [15] .empty .empty)) (.node 5504873783339 [15] (.node 5504873119949 [13] .empty .empty) (.node 5504873783420 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk54 : LaneHints := (.node 5510310035580 [14] (.node 5510309371947 [15] (.node 5504874446972 [14] (.node 5504874446891 [15] .empty .empty) (.node 5504874447053 [13] .empty .empty)) (.node 5510309372109 [13] (.node 5510309372028 [14] .empty .empty) (.node 5510310035499 [15] .empty .empty))) (.node 5510310699213 [13] (.node 5510310699051 [15] (.node 5510310035661 [13] .empty .empty) (.node 5510310699132 [14] .empty .empty)) (.node 5515744755836 [14] (.node 5515744755755 [15] .empty .empty) (.node 5515744755917 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk55 : LaneHints := .node 5504873783501 [13] residueSplitUniformBenchRoot07R005P04HintChunk53 residueSplitUniformBenchRoot07R005P04HintChunk54
private def residueSplitUniformBenchRoot07R005P04HintChunk56 : LaneHints := (.node 5521181671467 [15] (.node 5515746083021 [13] (.node 5515746082859 [15] (.node 5515745419469 [13] (.node 5515745419388 [14] .empty .empty) .empty) (.node 5515746082940 [14] .empty .empty)) (.node 5521181007996 [14] (.node 5521181007915 [15] .empty .empty) (.node 5521181008077 [13] .empty .empty))) (.node 5521182335100 [14] (.node 5521181671629 [13] (.node 5521181671548 [14] .empty .empty) (.node 5521182335019 [15] .empty .empty)) (.node 5526616391723 [15] (.node 5521182335181 [13] .empty .empty) (.node 5526616391804 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk57 : LaneHints := (.node 5532052643964 [14] (.node 5526617718827 [15] (.node 5526617055356 [14] (.node 5526617055275 [15] .empty .empty) (.node 5526617055437 [13] .empty .empty)) (.node 5526617718989 [13] (.node 5526617718908 [14] .empty .empty) (.node 5532052643883 [15] .empty .empty))) (.node 5532053307597 [13] (.node 5532053307435 [15] (.node 5532052644045 [13] .empty .empty) (.node 5532053307516 [14] .empty .empty)) (.node 5532053971068 [14] (.node 5532053970987 [15] .empty .empty) (.node 5532053971149 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R005P04HintChunk58 : LaneHints := .node 5526616391885 [13] residueSplitUniformBenchRoot07R005P04HintChunk56 residueSplitUniformBenchRoot07R005P04HintChunk57
private def residueSplitUniformBenchRoot07R005P04HintChunk59 : LaneHints := .node 5515745419307 [15] residueSplitUniformBenchRoot07R005P04HintChunk55 residueSplitUniformBenchRoot07R005P04HintChunk58
private def residueSplitUniformBenchRoot07R005P04HintChunk60 : LaneHints := .node 4408985591878 [12] residueSplitUniformBenchRoot07R005P04HintChunk52 residueSplitUniformBenchRoot07R005P04HintChunk59
private def residueSplitUniformBenchRoot07R005P04HintChunk61 : LaneHints := .node 3303635361817 [2] residueSplitUniformBenchRoot07R005P04HintChunk45 residueSplitUniformBenchRoot07R005P04HintChunk60
private def residueSplitUniformBenchRoot07R005P04HintChunk62 : LaneHints := .node 3301823406102 [18,26] residueSplitUniformBenchRoot07R005P04HintChunk30 residueSplitUniformBenchRoot07R005P04HintChunk61
def residueSplitUniformBenchRoot07R005P04Hints : LaneHints := residueSplitUniformBenchRoot07R005P04HintChunk62
theorem residueSplitUniformBenchRoot07R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R005P04Atoms residueSplitUniformBenchRoot07R005P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R005P04Atoms residueSplitUniformBenchRoot07R005P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P01Boxes : List Rect := [⟨14336,15360,43008,44032⟩]
theorem residueSplitUniformBenchRoot07R005P01Packet : PacketClaim residueSplitUniformBenchRoot07R005P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R005P01Shots residueSplitUniformBenchRoot07R005P01Atoms residueSplitUniformBenchRoot07R005P01Same residueSplitUniformBenchRoot07R005P01Hints 1
    residueSplitUniformBenchRoot07R005P01Even residueSplitUniformBenchRoot07R005P01Odd residueSplitUniformBenchRoot07R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P02Boxes : List Rect := [⟨15360,16384,43008,44032⟩]
theorem residueSplitUniformBenchRoot07R005P02Packet : PacketClaim residueSplitUniformBenchRoot07R005P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R005P02Shots residueSplitUniformBenchRoot07R005P02Atoms residueSplitUniformBenchRoot07R005P02Same residueSplitUniformBenchRoot07R005P02Hints 1
    residueSplitUniformBenchRoot07R005P02Even residueSplitUniformBenchRoot07R005P02Odd residueSplitUniformBenchRoot07R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P03Boxes : List Rect := [⟨14336,15360,44032,45056⟩]
theorem residueSplitUniformBenchRoot07R005P03Packet : PacketClaim residueSplitUniformBenchRoot07R005P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R005P03Shots residueSplitUniformBenchRoot07R005P03Atoms residueSplitUniformBenchRoot07R005P03Same residueSplitUniformBenchRoot07R005P03Hints 3
    residueSplitUniformBenchRoot07R005P03Even residueSplitUniformBenchRoot07R005P03Odd residueSplitUniformBenchRoot07R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R005P04Boxes : List Rect := [⟨15360,16384,44032,45056⟩]
theorem residueSplitUniformBenchRoot07R005P04Packet : PacketClaim residueSplitUniformBenchRoot07R005P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R005P04Shots residueSplitUniformBenchRoot07R005P04Atoms residueSplitUniformBenchRoot07R005P04Same residueSplitUniformBenchRoot07R005P04Hints 5
    residueSplitUniformBenchRoot07R005P04Even residueSplitUniformBenchRoot07R005P04Odd residueSplitUniformBenchRoot07R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,43008,44032⟩)
  | 1 => decide (r = ⟨15360,16384,43008,44032⟩)
  | 2 => decide (r = ⟨14336,15360,44032,45056⟩)
  | 3 => decide (r = ⟨15360,16384,44032,45056⟩)
  | _ => false
private theorem rootShard07R005leaf (p : Nat) (box : Rect) (h : rootShard07R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R005restrict _ _ residueSplitUniformBenchRoot07R005P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R005restrict _ _ residueSplitUniformBenchRoot07R005P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R005restrict _ _ residueSplitUniformBenchRoot07R005P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R005restrict _ _ residueSplitUniformBenchRoot07R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R005tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard07R005Sound (i j : Nat) (h : (gridSquare 14336 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R005leaf p box h) a b hin)
    rootShard07R005tree (by decide +kernel) h
#print axioms rootShard07R005Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R005 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R005P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P01Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P01Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P01Shot3 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R005 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R005 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary29R005 _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary29R005 _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R005 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary29R005 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114146
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary29R005 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R005 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R005 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R005 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R005P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R005 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot29R005P01Shot0,residueSplitUniformBenchRoot29R005P01Shot1,residueSplitUniformBenchRoot29R005P01Shot3,residueSplitUniformBenchRoot29R005P01Shot2]
def residueSplitUniformBenchRoot29R005P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,15⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,15⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,15⟩]
theorem residueSplitUniformBenchRoot29R005P01Same : residueSplitUniformBenchRoot29R005P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R005P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R005P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot29R005P01HintChunk0 residueSplitUniformBenchRoot29R005P01HintChunk1
private def residueSplitUniformBenchRoot29R005P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P01HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot29R005P01HintChunk3 residueSplitUniformBenchRoot29R005P01HintChunk4
private def residueSplitUniformBenchRoot29R005P01HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot29R005P01HintChunk2 residueSplitUniformBenchRoot29R005P01HintChunk5
def residueSplitUniformBenchRoot29R005P01Hints : LaneHints := residueSplitUniformBenchRoot29R005P01HintChunk6
theorem residueSplitUniformBenchRoot29R005P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R005P01Atoms residueSplitUniformBenchRoot29R005P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R005P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R005P01Atoms residueSplitUniformBenchRoot29R005P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R005P02Shot0,residueSplitUniformBenchRoot29R005P02Shot1,residueSplitUniformBenchRoot29R005P02Shot8,residueSplitUniformBenchRoot29R005P02Shot2,residueSplitUniformBenchRoot29R005P02Shot3,residueSplitUniformBenchRoot29R005P02Shot4,residueSplitUniformBenchRoot29R005P02Shot5,residueSplitUniformBenchRoot29R005P02Shot6,residueSplitUniformBenchRoot29R005P02Shot7]
def residueSplitUniformBenchRoot29R005P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R005P02Same : residueSplitUniformBenchRoot29R005P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R005P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R005P02HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3,4,5,6,7,2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P02HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [3,4,5,6,7,8] (.node 1101659119617 [8] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P02HintChunk2 : LaneHints := .node 1101592010753 [3,4,5,6,7,2] residueSplitUniformBenchRoot29R005P02HintChunk0 residueSplitUniformBenchRoot29R005P02HintChunk1
private def residueSplitUniformBenchRoot29R005P02HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [3,4,5,6,7,2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P02HintChunk4 : LaneHints := (.node 1101860446208 [3,4,5,6,7,8] (.node 1101860438016 [0] (.node 1101793345537 [3,4,5,6,7,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P02HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot29R005P02HintChunk3 residueSplitUniformBenchRoot29R005P02HintChunk4
private def residueSplitUniformBenchRoot29R005P02HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot29R005P02HintChunk2 residueSplitUniformBenchRoot29R005P02HintChunk5
def residueSplitUniformBenchRoot29R005P02Hints : LaneHints := residueSplitUniformBenchRoot29R005P02HintChunk6
theorem residueSplitUniformBenchRoot29R005P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R005P02Atoms residueSplitUniformBenchRoot29R005P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R005P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R005P02Atoms residueSplitUniformBenchRoot29R005P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R005P03Shot8,residueSplitUniformBenchRoot29R005P03Shot0,residueSplitUniformBenchRoot29R005P03Shot1,residueSplitUniformBenchRoot29R005P03Shot24,residueSplitUniformBenchRoot29R005P03Shot2,residueSplitUniformBenchRoot29R005P03Shot9,residueSplitUniformBenchRoot29R005P03Shot14,residueSplitUniformBenchRoot29R005P03Shot25,residueSplitUniformBenchRoot29R005P03Shot20,residueSplitUniformBenchRoot29R005P03Shot13,residueSplitUniformBenchRoot29R005P03Shot22,residueSplitUniformBenchRoot29R005P03Shot4,residueSplitUniformBenchRoot29R005P03Shot5,residueSplitUniformBenchRoot29R005P03Shot6,residueSplitUniformBenchRoot29R005P03Shot7,residueSplitUniformBenchRoot29R005P03Shot10,residueSplitUniformBenchRoot29R005P03Shot23,residueSplitUniformBenchRoot29R005P03Shot35,residueSplitUniformBenchRoot29R005P03Shot43,residueSplitUniformBenchRoot29R005P03Shot3,residueSplitUniformBenchRoot29R005P03Shot11,residueSplitUniformBenchRoot29R005P03Shot12,residueSplitUniformBenchRoot29R005P03Shot19,residueSplitUniformBenchRoot29R005P03Shot33,residueSplitUniformBenchRoot29R005P03Shot34,residueSplitUniformBenchRoot29R005P03Shot21,residueSplitUniformBenchRoot29R005P03Shot26,residueSplitUniformBenchRoot29R005P03Shot36,residueSplitUniformBenchRoot29R005P03Shot37,residueSplitUniformBenchRoot29R005P03Shot38,residueSplitUniformBenchRoot29R005P03Shot39,residueSplitUniformBenchRoot29R005P03Shot41,residueSplitUniformBenchRoot29R005P03Shot45,residueSplitUniformBenchRoot29R005P03Shot54,residueSplitUniformBenchRoot29R005P03Shot57,residueSplitUniformBenchRoot29R005P03Shot58,residueSplitUniformBenchRoot29R005P03Shot59,residueSplitUniformBenchRoot29R005P03Shot60,residueSplitUniformBenchRoot29R005P03Shot63,residueSplitUniformBenchRoot29R005P03Shot76,residueSplitUniformBenchRoot29R005P03Shot17,residueSplitUniformBenchRoot29R005P03Shot42,residueSplitUniformBenchRoot29R005P03Shot53,residueSplitUniformBenchRoot29R005P03Shot56,residueSplitUniformBenchRoot29R005P03Shot61,residueSplitUniformBenchRoot29R005P03Shot70,residueSplitUniformBenchRoot29R005P03Shot73,residueSplitUniformBenchRoot29R005P03Shot75,residueSplitUniformBenchRoot29R005P03Shot77,residueSplitUniformBenchRoot29R005P03Shot78,residueSplitUniformBenchRoot29R005P03Shot15,residueSplitUniformBenchRoot29R005P03Shot16,residueSplitUniformBenchRoot29R005P03Shot18,residueSplitUniformBenchRoot29R005P03Shot29,residueSplitUniformBenchRoot29R005P03Shot30,residueSplitUniformBenchRoot29R005P03Shot31,residueSplitUniformBenchRoot29R005P03Shot32,residueSplitUniformBenchRoot29R005P03Shot44,residueSplitUniformBenchRoot29R005P03Shot50,residueSplitUniformBenchRoot29R005P03Shot55,residueSplitUniformBenchRoot29R005P03Shot62,residueSplitUniformBenchRoot29R005P03Shot69,residueSplitUniformBenchRoot29R005P03Shot28,residueSplitUniformBenchRoot29R005P03Shot48,residueSplitUniformBenchRoot29R005P03Shot49,residueSplitUniformBenchRoot29R005P03Shot51,residueSplitUniformBenchRoot29R005P03Shot64,residueSplitUniformBenchRoot29R005P03Shot65,residueSplitUniformBenchRoot29R005P03Shot68,residueSplitUniformBenchRoot29R005P03Shot71]
def residueSplitUniformBenchRoot29R005P03Atoms : List PlainAtom := [⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-7),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-14),15065,41,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-14),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,5570730⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,8912913⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1048640⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1048640⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,5570645⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-9),15065,41,3,2,1,0,1114146⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨5,0,32,1,(-23),85219,91,27,18,1,0,255⟩,⟨6,1,64,3,(-30),34019,59,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),566,14,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,5570645⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,5570645⟩,⟨4,1,16,3,(-10),566,14,27,18,1,0,5570645⟩,⟨7,3,128,27,(-86),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,33562624⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,4456465⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot29R005P03Same : residueSplitUniformBenchRoot29R005P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R005P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R005P03HintChunk0 : LaneHints := (.node 1101592002562 [39] (.node 1101524901890 [42,33,34,35,44,61,45,69,49] (.node 1101524893698 [27,29,33,34,35,45,49] (.node 1101524893697 [31,41,59,43,36,37,60] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [23] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910081 [31,41,42,33,34,35,44] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [42,33,34,35,44,61,45] (.node 1101592002560 [14] .empty .empty) .empty))) (.node 1101592018946 [39] (.node 1101592010754 [23] (.node 1101592010753 [39] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018945 [14] (.node 1101592018944 [23] .empty .empty) .empty)) (.node 1101659111426 [31,41,59,43,36,37,60] (.node 1101659111425 [27,29,39] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [14] (.node 1101659119616 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk1 : LaneHints := (.node 1101726236674 [42,33,34,35,44,61,45,69,49] (.node 1101726220290 [27,29,33,34,35,45,49] (.node 1101659127810 [23] (.node 1101659127809 [27,29,43,36,37,49] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [31,41,59,43,36,37,60] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [23] (.node 1101726228481 [31,41,42,33,34,35,44] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [23] .empty .empty) .empty))) (.node 1101793337346 [39] (.node 1101793329154 [39] (.node 1101793329153 [42,33,34,35,44,61,45] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337345 [14] (.node 1101793337344 [23] .empty .empty) .empty)) (.node 1101793345538 [23] (.node 1101793345537 [39] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk2 : LaneHints := .node 1101659119618 [27,29,31,36,37] residueSplitUniformBenchRoot29R005P03HintChunk0 residueSplitUniformBenchRoot29R005P03HintChunk1
private def residueSplitUniformBenchRoot29R005P03HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454401 [14] (.node 1101860446209 [27,29,43,36,37,49] (.node 1101860446208 [14] (.node 1101860438018 [31,41,59,43,36,37,60] .empty .empty) .empty) (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201036521476 [6] (.node 2201036521473 [2] (.node 1101860454402 [27,29,31,36,37] .empty .empty) .empty) (.node 2201036529666 [22] (.node 2201036521479 [4,19] .empty .empty) .empty))) (.node 2201036546052 [4,19] (.node 2201036537860 [4,32] (.node 2201036537857 [26,38] (.node 2201036529672 [4] .empty .empty) .empty) (.node 2201036546049 [2] (.node 2201036537863 [2] .empty .empty) .empty)) (.node 2201036554248 [4] (.node 2201036554245 [1] (.node 2201036546055 [17] .empty .empty) .empty) (.node 2201036562436 [26,32] (.node 2201036562433 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk4 : LaneHints := (.node 2201103630343 [24] (.node 2201036578824 [4] (.node 2201036570631 [6] (.node 2201036570628 [17] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [63] .empty .empty) .empty)) (.node 2201036587015 [2] (.node 2201036587012 [6] (.node 2201036587009 [4,38] .empty .empty) .empty) (.node 2201103630340 [8] (.node 2201103630337 [2] .empty .empty) .empty))) (.node 2201103679495 [18] (.node 2201103654919 [8] (.node 2201103654916 [18] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103679492 [24] (.node 2201103679489 [2] .empty .empty) .empty)) (.node 2201170739208 [21] (.node 2201170739205 [4,20] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170747397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk5 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot29R005P03HintChunk3 residueSplitUniformBenchRoot29R005P03HintChunk4
private def residueSplitUniformBenchRoot29R005P03HintChunk6 : LaneHints := .node 1101860438017 [27,29,39] residueSplitUniformBenchRoot29R005P03HintChunk2 residueSplitUniformBenchRoot29R005P03HintChunk5
private def residueSplitUniformBenchRoot29R005P03HintChunk7 : LaneHints := (.node 2201170796552 [16] (.node 2201170771976 [8] (.node 2201170763784 [6] (.node 2201170763781 [21] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170771973 [1] (.node 2201170771970 [18] .empty .empty) .empty)) (.node 2201170788360 [4,20] (.node 2201170788357 [6] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796549 [1] (.node 2201170796546 [8] .empty .empty) .empty))) (.node 2201237864450 [6] (.node 2201237856257 [6] (.node 2201237848068 [4,24] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237856263 [2] (.node 2201237856260 [26,38] .empty .empty) .empty)) (.node 2201237872641 [2] (.node 2201237864456 [16] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872647 [4,24] (.node 2201237872644 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk8 : LaneHints := (.node 2201237913602 [6] (.node 2201237897217 [2] (.node 2201237889026 [6] (.node 2201237880839 [2] (.node 2201237880836 [4,38] .empty .empty) .empty) (.node 2201237889032 [22] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237905409 [4,22] (.node 2201237897223 [19] (.node 2201237897220 [64,65,67,68] .empty .empty) .empty) (.node 2201237905415 [2] (.node 2201237905412 [6] .empty .empty) .empty))) (.node 2201304981505 [2] (.node 2201304956929 [2] (.node 2201237913608 [16] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956935 [8] (.node 2201304956932 [17] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201304981511 [28,30,58] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201305006084 [28,30,58] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk9 : LaneHints := .node 2201237880833 [22] residueSplitUniformBenchRoot29R005P03HintChunk7 residueSplitUniformBenchRoot29R005P03HintChunk8
private def residueSplitUniformBenchRoot29R005P03HintChunk10 : LaneHints := (.node 2201372106760 [16] (.node 2201372082184 [16] (.node 2201372065800 [21] (.node 2201372065797 [20] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372082181 [1] (.node 2201372082178 [66] .empty .empty) .empty)) (.node 2201372090376 [20] (.node 2201372090373 [4,18] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372106757 [1] (.node 2201372106754 [8] .empty .empty) .empty))) (.node 2201372131336 [8] (.node 2201372114952 [4,18] (.node 2201372114949 [21] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372131333 [1] (.node 2201372131330 [18] .empty .empty) .empty)) (.node 2201439174663 [6] (.node 2201439174660 [19] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk11 : LaneHints := (.node 2201439215620 [6] (.node 2201439199236 [6] (.node 2201439191044 [22] (.node 2201439191041 [6] (.node 2201439182856 [6] .empty .empty) .empty) (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [4] (.node 2201439199239 [4,17] .empty .empty) .empty) (.node 2201439215617 [4,32] (.node 2201439207432 [6] .empty .empty) .empty))) (.node 2201439232005 [1] (.node 2201439223812 [4,17] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439232002 [4] (.node 2201439223815 [19] .empty .empty) .empty)) (.node 2201439240196 [4,22] (.node 2201439240193 [26,32] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk12 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot29R005P03HintChunk10 residueSplitUniformBenchRoot29R005P03HintChunk11
private def residueSplitUniformBenchRoot29R005P03HintChunk13 : LaneHints := .node 2201305006087 [17] residueSplitUniformBenchRoot29R005P03HintChunk9 residueSplitUniformBenchRoot29R005P03HintChunk12
private def residueSplitUniformBenchRoot29R005P03HintChunk14 : LaneHints := .node 2201170747400 [16] residueSplitUniformBenchRoot29R005P03HintChunk6 residueSplitUniformBenchRoot29R005P03HintChunk13
private def residueSplitUniformBenchRoot29R005P03HintChunk15 : LaneHints := (.node 2201573400578 [8] (.node 2201506332673 [2] (.node 2201506308097 [2] (.node 2201506283527 [24] (.node 2201506283524 [17] .empty .empty) .empty) (.node 2201506308103 [17] (.node 2201506308100 [8] .empty .empty) .empty)) (.node 2201573392386 [1] (.node 2201506332679 [8] (.node 2201506332676 [24] .empty .empty) .empty) (.node 2201573392392 [4,21] (.node 2201573392389 [20] .empty .empty) .empty))) (.node 2201573425157 [1] (.node 2201573416962 [1] (.node 2201573400584 [16] (.node 2201573400581 [1] .empty .empty) .empty) (.node 2201573416968 [28,30] (.node 2201573416965 [4,21] .empty .empty) .empty)) (.node 2201573441541 [28,30] (.node 2201573441538 [1] (.node 2201573425160 [16] .empty .empty) .empty) (.node 2201573449730 [18] (.node 2201573441544 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk16 : LaneHints := (.node 2201640525828 [17] (.node 2201640509444 [6] (.node 2201640501252 [6] (.node 2201640501249 [2] (.node 2201573449736 [8] .empty .empty) .empty) (.node 2201640509441 [4,38] (.node 2201640501255 [4,19] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517634 [63] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640525825 [2] (.node 2201640517640 [4] .empty .empty) .empty))) (.node 2201640542216 [4] (.node 2201640534020 [26,32] (.node 2201640534017 [6] (.node 2201640525831 [6] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640534023 [2] .empty .empty) .empty)) (.node 2201640550407 [17] (.node 2201640550404 [4,19] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640558593 [26,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk17 : LaneHints := .node 2201573449733 [1] residueSplitUniformBenchRoot29R005P03HintChunk15 residueSplitUniformBenchRoot29R005P03HintChunk16
private def residueSplitUniformBenchRoot29R005P03HintChunk18 : LaneHints := (.node 2201707659268 [18] (.node 2201707610116 [8] (.node 2201640566789 [1] (.node 2201640566786 [22] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201707610113 [2] (.node 2201640566792 [4] .empty .empty) .empty)) (.node 2201707634692 [24] (.node 2201707634689 [2] (.node 2201707610119 [24] .empty .empty) .empty) (.node 2201707659265 [2] (.node 2201707634695 [18] .empty .empty) .empty))) (.node 2201774735365 [1] (.node 2201774718981 [4,20] (.node 2201774718978 [1] (.node 2201707659271 [8] .empty .empty) .empty) (.node 2201774735362 [8] (.node 2201774718984 [21] .empty .empty) .empty)) (.node 2201774743557 [6] (.node 2201774743554 [1] (.node 2201774735368 [16] .empty .empty) .empty) (.node 2201774759938 [18] (.node 2201774743560 [4,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk19 : LaneHints := (.node 2201841844225 [4,22] (.node 2201774784520 [16] (.node 2201774768133 [21] (.node 2201774768130 [1] (.node 2201774759944 [8] .empty .empty) .empty) (.node 2201774784517 [1] (.node 2201774768136 [6] .empty .empty) .empty)) (.node 2201841836034 [6] (.node 2201841827844 [4,24] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841836040 [16] (.node 2201841836037 [1] .empty .empty) .empty))) (.node 2201841860610 [6] (.node 2201841852417 [2] (.node 2201841844231 [2] (.node 2201841844228 [6] .empty .empty) .empty) (.node 2201841852423 [19] (.node 2201841852420 [64,65,67,68] .empty .empty) .empty)) (.node 2201841868801 [22] (.node 2201841860616 [22] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868804 [4,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk20 : LaneHints := .node 2201774759941 [1] residueSplitUniformBenchRoot29R005P03HintChunk18 residueSplitUniformBenchRoot29R005P03HintChunk19
private def residueSplitUniformBenchRoot29R005P03HintChunk21 : LaneHints := .node 2201640558596 [4,32] residueSplitUniformBenchRoot29R005P03HintChunk17 residueSplitUniformBenchRoot29R005P03HintChunk20
private def residueSplitUniformBenchRoot29R005P03HintChunk22 : LaneHints := (.node 2201908936711 [8] (.node 2201841885192 [16] (.node 2201841876999 [4,24] (.node 2201841876996 [19] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885189 [1] (.node 2201841885186 [6] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893380 [26,38] (.node 2201841893377 [6] .empty .empty) .empty) (.node 2201908936708 [17] (.node 2201908936705 [2] .empty .empty) .empty))) (.node 2201908985863 [28,30,58] (.node 2201908961287 [17] (.node 2201908961284 [28,30,58] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985857 [2] .empty .empty) .empty)) (.node 2201976045576 [21] (.node 2201976045573 [20] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976053765 [1] (.node 2201976053762 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk23 : LaneHints := (.node 2201976102920 [16] (.node 2201976078344 [16] (.node 2201976070152 [4,18] (.node 2201976070149 [21] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976078341 [1] (.node 2201976078338 [8] .empty .empty) .empty)) (.node 2201976094728 [20] (.node 2201976094725 [4,18] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976102917 [1] (.node 2201976102914 [66] .empty .empty) .empty))) (.node 2202043162631 [2] (.node 2202043154439 [6] (.node 2202043154436 [19] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043162628 [4,22] (.node 2202043162625 [26,32] .empty .empty) .empty)) (.node 2202043170824 [6] (.node 2202043170821 [1] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk24 : LaneHints := .node 2201976053768 [8] residueSplitUniformBenchRoot29R005P03HintChunk22 residueSplitUniformBenchRoot29R005P03HintChunk23
private def residueSplitUniformBenchRoot29R005P03HintChunk25 : LaneHints := (.node 2202043211780 [22] (.node 2202043195397 [1] (.node 2202043187204 [6] (.node 2202043187201 [4,32] (.node 2202043179015 [19] .empty .empty) .empty) (.node 2202043195394 [4] (.node 2202043187207 [2] .empty .empty) .empty)) (.node 2202043203588 [6] (.node 2202043203585 [2] (.node 2202043195400 [6] .empty .empty) .empty) (.node 2202043211777 [6] (.node 2202043203591 [4,17] .empty .empty) .empty))) (.node 2202110263300 [17] (.node 2202043219973 [1] (.node 2202043219970 [4] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202110263297 [2] (.node 2202043219976 [6] .empty .empty) .empty)) (.node 2202110287876 [24] (.node 2202110287873 [2] (.node 2202110263303 [24] .empty .empty) .empty) (.node 2202110287879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk26 : LaneHints := (.node 2202177413125 [1] (.node 2202177388546 [18] (.node 2202177372162 [1] (.node 2202110312455 [17] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202177372168 [4,21] (.node 2202177372165 [20] .empty .empty) .empty)) (.node 2202177396738 [1] (.node 2202177388552 [8] (.node 2202177388549 [1] .empty .empty) .empty) (.node 2202177396744 [20] (.node 2202177396741 [28,30] .empty .empty) .empty))) (.node 2202177437701 [1] (.node 2202177421317 [4,21] (.node 2202177421314 [1] (.node 2202177413128 [16] .empty .empty) .empty) (.node 2202177437698 [8] (.node 2202177421320 [28,30] .empty .empty) .empty)) (.node 3300548182027 [0] (.node 3300548182018 [7] (.node 2202177437704 [16] .empty .empty) .empty) (.node 3300548182036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk27 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot29R005P03HintChunk25 residueSplitUniformBenchRoot29R005P03HintChunk26
private def residueSplitUniformBenchRoot29R005P03HintChunk28 : LaneHints := .node 2202043179012 [4,17] residueSplitUniformBenchRoot29R005P03HintChunk24 residueSplitUniformBenchRoot29R005P03HintChunk27
private def residueSplitUniformBenchRoot29R005P03HintChunk29 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot29R005P03HintChunk21 residueSplitUniformBenchRoot29R005P03HintChunk28
private def residueSplitUniformBenchRoot29R005P03HintChunk30 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot29R005P03HintChunk14 residueSplitUniformBenchRoot29R005P03HintChunk29
private def residueSplitUniformBenchRoot29R005P03HintChunk31 : LaneHints := (.node 3300682522626 [48] (.node 3300682375170 [48] (.node 3300548329474 [7] (.node 3300548255764 [3] (.node 3300548255755 [0] .empty .empty) .empty) (.node 3300548329492 [3] (.node 3300548329483 [0] .empty .empty) .empty)) (.node 3300682448898 [48] (.node 3300682375188 [0] (.node 3300682375179 [3] .empty .empty) .empty) (.node 3300682448916 [0] (.node 3300682448907 [3] .empty .empty) .empty))) (.node 3300749549575 [62,55] (.node 3300749475847 [12] (.node 3300682522644 [0] (.node 3300682522635 [3] .empty .empty) .empty) (.node 3300749475865 [50] (.node 3300749475856 [11] .empty .empty) .empty)) (.node 3300749623303 [11] (.node 3300749549593 [11] (.node 3300749549584 [12] .empty .empty) .empty) (.node 3300749623321 [12] (.node 3300749623312 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk32 : LaneHints := (.node 3301085126658 [7] (.node 3301085069317 [5] (.node 3301085052930 [7] (.node 3301085044762 [54] (.node 3301085044753 [0] .empty .empty) .empty) (.node 3301085052948 [3] (.node 3301085052939 [0] .empty .empty) .empty)) (.node 3301085118472 [5] (.node 3301085069335 [25] (.node 3301085069326 [3] .empty .empty) .empty) (.node 3301085118490 [25] (.node 3301085118481 [0] .empty .empty) .empty))) (.node 3301085192200 [54] (.node 3301085143045 [55] (.node 3301085126676 [3] (.node 3301085126667 [0] .empty .empty) .empty) (.node 3301085143063 [5] (.node 3301085143054 [25] .empty .empty) .empty)) (.node 3301085200386 [7] (.node 3301085192218 [5] (.node 3301085192209 [0] .empty .empty) .empty) (.node 3301085200395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk33 : LaneHints := .node 3301085044744 [25] residueSplitUniformBenchRoot29R005P03HintChunk31 residueSplitUniformBenchRoot29R005P03HintChunk32
private def residueSplitUniformBenchRoot29R005P03HintChunk34 : LaneHints := (.node 3301152317460 [3] (.node 3301152170004 [3] (.node 3301085216791 [7] (.node 3301085216782 [5] (.node 3301085216773 [25] .empty .empty) .empty) (.node 3301152169995 [0] (.node 3301152169986 [5] .empty .empty) .empty)) (.node 3301152243732 [3] (.node 3301152243723 [0] (.node 3301152243714 [5] .empty .empty) .empty) (.node 3301152317451 [0] (.node 3301152317442 [5] .empty .empty) .empty))) (.node 3301286486036 [0] (.node 3301286412308 [0] (.node 3301286412299 [3] (.node 3301286412290 [46] .empty .empty) .empty) (.node 3301286486027 [3] (.node 3301286486018 [46] .empty .empty) .empty)) (.node 3301286559764 [0] (.node 3301286559755 [3] (.node 3301286559746 [46] .empty .empty) .empty) (.node 3301353455632 [12] (.node 3301353455623 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk35 : LaneHints := (.node 3301689040916 [3] (.node 3301353603097 [12] (.node 3301353529369 [5] (.node 3301353529360 [11] (.node 3301353529351 [12] .empty .empty) .empty) (.node 3301353603088 [5] (.node 3301353603079 [11] .empty .empty) .empty)) (.node 3301689024535 [10] (.node 3301689024526 [9] (.node 3301689024517 [5] .empty .empty) .empty) (.node 3301689040907 [0] (.node 3301689040898 [7] .empty .empty) .empty))) (.node 3301689098263 [9] (.node 3301689049114 [9] (.node 3301689049105 [0] (.node 3301689049096 [10] .empty .empty) .empty) (.node 3301689098254 [5] (.node 3301689098245 [10] .empty .empty) .empty)) (.node 3301689114644 [3] (.node 3301689114635 [0] (.node 3301689114626 [7] .empty .empty) .empty) (.node 3301689122824 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk36 : LaneHints := .node 3301353455641 [11] residueSplitUniformBenchRoot29R005P03HintChunk34 residueSplitUniformBenchRoot29R005P03HintChunk35
private def residueSplitUniformBenchRoot29R005P03HintChunk37 : LaneHints := .node 3301085200404 [3] residueSplitUniformBenchRoot29R005P03HintChunk33 residueSplitUniformBenchRoot29R005P03HintChunk36
private def residueSplitUniformBenchRoot29R005P03HintChunk38 : LaneHints := (.node 3301756141579 [0] (.node 3301689188363 [0] (.node 3301689171982 [10] (.node 3301689171973 [9] (.node 3301689122842 [5] .empty .empty) .empty) (.node 3301689188354 [7] (.node 3301689171991 [5] .empty .empty) .empty)) (.node 3301689196561 [0] (.node 3301689196552 [5] (.node 3301689188372 [3] .empty .empty) .empty) (.node 3301756141570 [7] (.node 3301689196570 [10] .empty .empty) .empty))) (.node 3301756289035 [0] (.node 3301756215307 [0] (.node 3301756215298 [7] (.node 3301756141588 [5] .empty .empty) .empty) (.node 3301756289026 [7] (.node 3301756215316 [5] .empty .empty) .empty)) (.node 3301890334731 [3] (.node 3301890334722 [47] (.node 3301756289044 [5] .empty .empty) .empty) (.node 3301890408450 [47] (.node 3301890334740 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk39 : LaneHints := (.node 3301957582873 [11] (.node 3301957435408 [51] (.node 3301890482187 [3] (.node 3301890482178 [47] (.node 3301890408468 [0] .empty .empty) .empty) (.node 3301957435399 [11] (.node 3301890482196 [0] .empty .empty) .empty)) (.node 3301957509136 [11] (.node 3301957509127 [12] (.node 3301957435417 [12] .empty .empty) .empty) (.node 3301957582864 [12] (.node 3301957509145 [50] .empty .empty) .empty))) (.node 3302293012500 [3] (.node 3302293004314 [5] (.node 3302293004305 [0] (.node 3302293004296 [10] .empty .empty) .empty) (.node 3302293012491 [0] (.node 3302293012482 [7] .empty .empty) .empty)) (.node 3302293028887 [10] (.node 3302293028878 [5] (.node 3302293028869 [9] .empty .empty) .empty) (.node 3302293078024 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk40 : LaneHints := .node 3301890408459 [3] residueSplitUniformBenchRoot29R005P03HintChunk38 residueSplitUniformBenchRoot29R005P03HintChunk39
private def residueSplitUniformBenchRoot29R005P03HintChunk41 : LaneHints := (.node 3302293159947 [0] (.node 3302293102606 [10] (.node 3302293086219 [0] (.node 3302293086210 [7] (.node 3302293078042 [10] .empty .empty) .empty) (.node 3302293102597 [5] (.node 3302293086228 [3] .empty .empty) .empty)) (.node 3302293151761 [0] (.node 3302293151752 [5] (.node 3302293102615 [9] .empty .empty) .empty) (.node 3302293159938 [7] (.node 3302293151770 [9] .empty .empty) .empty))) (.node 3302360129547 [0] (.node 3302293176334 [9] (.node 3302293176325 [10] (.node 3302293159956 [3] .empty .empty) .empty) (.node 3302360129538 [7] (.node 3302293176343 [5] .empty .empty) .empty)) (.node 3302360203275 [0] (.node 3302360203266 [7] (.node 3302360129556 [3] .empty .empty) .empty) (.node 3302360203284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk42 : LaneHints := (.node 3302561415175 [12] (.node 3302494445570 [48] (.node 3302494371842 [48] (.node 3302360277012 [3] (.node 3302360277003 [0] .empty .empty) .empty) (.node 3302494371860 [0] (.node 3302494371851 [3] .empty .empty) .empty)) (.node 3302494519298 [48] (.node 3302494445588 [0] (.node 3302494445579 [3] .empty .empty) .empty) (.node 3302494519316 [0] (.node 3302494519307 [3] .empty .empty) .empty))) (.node 3302561562631 [62,55] (.node 3302561488903 [11] (.node 3302561415193 [50] (.node 3302561415184 [11] .empty .empty) .empty) (.node 3302561488921 [12] (.node 3302561488912 [51] .empty .empty) .empty)) (.node 3302896984069 [25] (.node 3302561562649 [11] (.node 3302561562640 [12] .empty .empty) .empty) (.node 3302896984078 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk43 : LaneHints := .node 3302360276994 [7] residueSplitUniformBenchRoot29R005P03HintChunk41 residueSplitUniformBenchRoot29R005P03HintChunk42
private def residueSplitUniformBenchRoot29R005P03HintChunk44 : LaneHints := .node 3302293078033 [0] residueSplitUniformBenchRoot29R005P03HintChunk40 residueSplitUniformBenchRoot29R005P03HintChunk43
private def residueSplitUniformBenchRoot29R005P03HintChunk45 : LaneHints := .node 3301689122833 [0] residueSplitUniformBenchRoot29R005P03HintChunk37 residueSplitUniformBenchRoot29R005P03HintChunk44
private def residueSplitUniformBenchRoot29R005P03HintChunk46 : LaneHints := (.node 3302897074196 [3] (.node 3302897008666 [5] (.node 3302897000468 [3] (.node 3302897000459 [0] (.node 3302897000450 [7] .empty .empty) .empty) (.node 3302897008657 [0] (.node 3302897008648 [54] .empty .empty) .empty)) (.node 3302897057815 [5] (.node 3302897057806 [25] (.node 3302897057797 [55] .empty .empty) .empty) (.node 3302897074187 [0] (.node 3302897074178 [7] .empty .empty) .empty))) (.node 3302897131543 [25] (.node 3302897082394 [25] (.node 3302897082385 [0] (.node 3302897082376 [5] .empty .empty) .empty) (.node 3302897131534 [3] (.node 3302897131525 [5] .empty .empty) .empty)) (.node 3302897147924 [3] (.node 3302897147915 [0] (.node 3302897147906 [7] .empty .empty) .empty) (.node 3302897156113 [0] (.node 3302897156104 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk47 : LaneHints := (.node 3303098294292 [0] (.node 3302964174868 [3] (.node 3302964101140 [3] (.node 3302964101131 [0] (.node 3302964101122 [5] .empty .empty) .empty) (.node 3302964174859 [0] (.node 3302964174850 [5] .empty .empty) .empty)) (.node 3302964248596 [3] (.node 3302964248587 [0] (.node 3302964248578 [5] .empty .empty) .empty) (.node 3303098294283 [3] (.node 3303098294274 [46] .empty .empty) .empty))) (.node 3303098441748 [0] (.node 3303098368020 [0] (.node 3303098368011 [3] (.node 3303098368002 [46] .empty .empty) .empty) (.node 3303098441739 [3] (.node 3303098441730 [46] .empty .empty) .empty)) (.node 3303165394969 [11] (.node 3303165394960 [12] (.node 3303165394951 [5] .empty .empty) .empty) (.node 3303165468679 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk48 : LaneHints := .node 3302897156122 [54] residueSplitUniformBenchRoot29R005P03HintChunk46 residueSplitUniformBenchRoot29R005P03HintChunk47
private def residueSplitUniformBenchRoot29R005P03HintChunk49 : LaneHints := (.node 3303500988430 [10] (.node 3303500963857 [0] (.node 3303165542416 [11] (.node 3303165542407 [12] (.node 3303165468697 [12] .empty .empty) .empty) (.node 3303500963848 [5] (.node 3303165542425 [5] .empty .empty) .empty)) (.node 3303500972043 [0] (.node 3303500972034 [7] (.node 3303500963866 [10] .empty .empty) .empty) (.node 3303500988421 [9] (.node 3303500972052 [3] .empty .empty) .empty))) (.node 3303501045771 [0] (.node 3303501037585 [0] (.node 3303501037576 [9] (.node 3303500988439 [5] .empty .empty) .empty) (.node 3303501045762 [7] (.node 3303501037594 [5] .empty .empty) .empty)) (.node 3303501062158 [5] (.node 3303501062149 [10] (.node 3303501045780 [3] .empty .empty) .empty) (.node 3303501062167 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk50 : LaneHints := (.node 3303568162818 [7] (.node 3303501135877 [5] (.node 3303501119490 [7] (.node 3303501111322 [9] (.node 3303501111313 [0] .empty .empty) .empty) (.node 3303501119508 [3] (.node 3303501119499 [0] .empty .empty) .empty)) (.node 3303568089090 [7] (.node 3303501135895 [10] (.node 3303501135886 [9] .empty .empty) .empty) (.node 3303568089108 [5] (.node 3303568089099 [0] .empty .empty) .empty))) (.node 3303702331394 [47] (.node 3303568236546 [7] (.node 3303568162836 [5] (.node 3303568162827 [0] .empty .empty) .empty) (.node 3303568236564 [5] (.node 3303568236555 [0] .empty .empty) .empty)) (.node 3303702405122 [47] (.node 3303702331412 [0] (.node 3303702331403 [3] .empty .empty) .empty) (.node 3303702405131 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk51 : LaneHints := .node 3303501111304 [10] residueSplitUniformBenchRoot29R005P03HintChunk49 residueSplitUniformBenchRoot29R005P03HintChunk50
private def residueSplitUniformBenchRoot29R005P03HintChunk52 : LaneHints := .node 3303165468688 [5] residueSplitUniformBenchRoot29R005P03HintChunk48 residueSplitUniformBenchRoot29R005P03HintChunk51
private def residueSplitUniformBenchRoot29R005P03HintChunk53 : LaneHints := (.node 3304104943621 [10] (.node 3303769374745 [12] (.node 3303702478868 [0] (.node 3303702478859 [3] (.node 3303702478850 [47] .empty .empty) .empty) (.node 3303769374736 [51] (.node 3303769374727 [11] .empty .empty) .empty)) (.node 3303769522183 [12] (.node 3303769448473 [11] (.node 3303769448464 [12] .empty .empty) .empty) (.node 3303769522201 [50] (.node 3303769522192 [11] .empty .empty) .empty))) (.node 3304104968200 [5] (.node 3304104960002 [7] (.node 3304104943639 [5] (.node 3304104943630 [9] .empty .empty) .empty) (.node 3304104960020 [3] (.node 3304104960011 [0] .empty .empty) .empty)) (.node 3304105017349 [5] (.node 3304104968218 [9] (.node 3304104968209 [0] .empty .empty) .empty) (.node 3304105017367 [9] (.node 3304105017358 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk54 : LaneHints := (.node 3304105115656 [10] (.node 3304105091077 [9] (.node 3304105041928 [9] (.node 3304105033748 [3] (.node 3304105033739 [0] .empty .empty) .empty) (.node 3304105041946 [10] (.node 3304105041937 [0] .empty .empty) .empty)) (.node 3304105107458 [7] (.node 3304105091095 [10] (.node 3304105091086 [5] .empty .empty) .empty) (.node 3304105107476 [3] (.node 3304105107467 [0] .empty .empty) .empty))) (.node 4401469431815 [40] (.node 4401469210631 [15] (.node 3304105115674 [5] (.node 3304105115665 [0] .empty .empty) .empty) (.node 4401469210685 [52] (.node 4401469210658 [13] .empty .empty) .empty)) (.node 4401469652999 [13] (.node 4401469431869 [13] (.node 4401469431842 [15] .empty .empty) .empty) (.node 4401469653026 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk55 : LaneHints := .node 3304105033730 [7] residueSplitUniformBenchRoot29R005P03HintChunk53 residueSplitUniformBenchRoot29R005P03HintChunk54
private def residueSplitUniformBenchRoot29R005P03HintChunk56 : LaneHints := (.node 4405093089341 [15] (.node 4403281297469 [15] (.node 4403281076285 [53,56] (.node 4403281076258 [13] (.node 4403281076231 [15] .empty .empty) .empty) (.node 4403281297442 [53,56] (.node 4403281297415 [13] .empty .empty) .empty)) (.node 4403281518653 [13] (.node 4403281518626 [15] (.node 4403281518599 [40] .empty .empty) .empty) (.node 4405093089314 [57] (.node 4405093089287 [13] .empty .empty) .empty))) (.node 4405093531709 [13] (.node 4405093310525 [57] (.node 4405093310498 [13] (.node 4405093310471 [15] .empty .empty) .empty) (.node 4405093531682 [15] (.node 4405093531655 [40] .empty .empty) .empty)) (.node 4406904954941 [15] (.node 4406904954914 [52] (.node 4406904954887 [13] .empty .empty) .empty) (.node 4406905176071 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk57 : LaneHints := (.node 4408717410338 [13] (.node 4408716967970 [15] (.node 4406905397282 [13] (.node 4406905397255 [15] (.node 4406905176125 [13] .empty .empty) .empty) (.node 4408716967943 [40] (.node 4406905397309 [52] .empty .empty) .empty)) (.node 4408717189154 [53,56] (.node 4408717189127 [13] (.node 4408716967997 [13] .empty .empty) .empty) (.node 4408717410311 [15] (.node 4408717189181 [15] .empty .empty) .empty))) (.node 4410529054754 [13] (.node 4410528833570 [15] (.node 4410528833543 [40] (.node 4408717410365 [53,56] .empty .empty) .empty) (.node 4410529054727 [15] (.node 4410528833597 [13] .empty .empty) .empty)) (.node 4410529275938 [57] (.node 4410529275911 [13] (.node 4410529054781 [57] .empty .empty) .empty) (.node 4410529275965 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R005P03HintChunk58 : LaneHints := .node 4406905176098 [15] residueSplitUniformBenchRoot29R005P03HintChunk56 residueSplitUniformBenchRoot29R005P03HintChunk57
private def residueSplitUniformBenchRoot29R005P03HintChunk59 : LaneHints := .node 4401469653053 [15] residueSplitUniformBenchRoot29R005P03HintChunk55 residueSplitUniformBenchRoot29R005P03HintChunk58
private def residueSplitUniformBenchRoot29R005P03HintChunk60 : LaneHints := .node 3303702405140 [0] residueSplitUniformBenchRoot29R005P03HintChunk52 residueSplitUniformBenchRoot29R005P03HintChunk59
private def residueSplitUniformBenchRoot29R005P03HintChunk61 : LaneHints := .node 3302896984087 [7] residueSplitUniformBenchRoot29R005P03HintChunk45 residueSplitUniformBenchRoot29R005P03HintChunk60
private def residueSplitUniformBenchRoot29R005P03HintChunk62 : LaneHints := .node 3300548255746 [7] residueSplitUniformBenchRoot29R005P03HintChunk30 residueSplitUniformBenchRoot29R005P03HintChunk61
def residueSplitUniformBenchRoot29R005P03Hints : LaneHints := residueSplitUniformBenchRoot29R005P03HintChunk62
theorem residueSplitUniformBenchRoot29R005P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R005P03Atoms residueSplitUniformBenchRoot29R005P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R005P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R005P03Atoms residueSplitUniformBenchRoot29R005P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R005P02Shot0,residueSplitUniformBenchRoot29R005P02Shot1,residueSplitUniformBenchRoot29R005P02Shot8,residueSplitUniformBenchRoot29R005P04Shot2,residueSplitUniformBenchRoot29R005P04Shot3,residueSplitUniformBenchRoot29R005P02Shot2,residueSplitUniformBenchRoot29R005P02Shot3,residueSplitUniformBenchRoot29R005P02Shot4,residueSplitUniformBenchRoot29R005P02Shot5,residueSplitUniformBenchRoot29R005P02Shot6,residueSplitUniformBenchRoot29R005P02Shot7]
def residueSplitUniformBenchRoot29R005P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R005P04Same : residueSplitUniformBenchRoot29R005P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R005P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R005P04HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [4,2] (.node 1101524893697 [1] (.node 1101524893696 [4,10] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [3,5,6,7,8,9,2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P04HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [3,2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [5,6,7,8,9,10] (.node 1101659119617 [3,10] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P04HintChunk2 : LaneHints := .node 1101592010753 [4,5,6,7,8,9,2] residueSplitUniformBenchRoot29R005P04HintChunk0 residueSplitUniformBenchRoot29R005P04HintChunk1
private def residueSplitUniformBenchRoot29R005P04HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [4,2] (.node 1101726228482 [3,5,6,7,8,9,2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P04HintChunk4 : LaneHints := (.node 1101860446208 [5,6,7,8,9,10] (.node 1101860438016 [0] (.node 1101793345537 [4,5,6,7,8,9,2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [3,2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R005P04HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot29R005P04HintChunk3 residueSplitUniformBenchRoot29R005P04HintChunk4
private def residueSplitUniformBenchRoot29R005P04HintChunk6 : LaneHints := .node 1101726220288 [4,10] residueSplitUniformBenchRoot29R005P04HintChunk2 residueSplitUniformBenchRoot29R005P04HintChunk5
def residueSplitUniformBenchRoot29R005P04Hints : LaneHints := residueSplitUniformBenchRoot29R005P04HintChunk6
theorem residueSplitUniformBenchRoot29R005P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R005P04Atoms residueSplitUniformBenchRoot29R005P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R005P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R005P04Atoms residueSplitUniformBenchRoot29R005P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P01Boxes : List Rect := [⟨59392,60416,43008,44032⟩]
theorem residueSplitUniformBenchRoot29R005P01Packet : PacketClaim residueSplitUniformBenchRoot29R005P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot29R005P01Shots residueSplitUniformBenchRoot29R005P01Atoms residueSplitUniformBenchRoot29R005P01Same residueSplitUniformBenchRoot29R005P01Hints 1
    residueSplitUniformBenchRoot29R005P01Even residueSplitUniformBenchRoot29R005P01Odd residueSplitUniformBenchRoot29R005P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R005P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P02Boxes : List Rect := [⟨59392,60416,44032,45056⟩]
theorem residueSplitUniformBenchRoot29R005P02Packet : PacketClaim residueSplitUniformBenchRoot29R005P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R005P02Shots residueSplitUniformBenchRoot29R005P02Atoms residueSplitUniformBenchRoot29R005P02Same residueSplitUniformBenchRoot29R005P02Hints 1
    residueSplitUniformBenchRoot29R005P02Even residueSplitUniformBenchRoot29R005P02Odd residueSplitUniformBenchRoot29R005P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R005P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P03Boxes : List Rect := [⟨60416,61440,43008,44032⟩]
theorem residueSplitUniformBenchRoot29R005P03Packet : PacketClaim residueSplitUniformBenchRoot29R005P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R005P03Shots residueSplitUniformBenchRoot29R005P03Atoms residueSplitUniformBenchRoot29R005P03Same residueSplitUniformBenchRoot29R005P03Hints 4
    residueSplitUniformBenchRoot29R005P03Even residueSplitUniformBenchRoot29R005P03Odd residueSplitUniformBenchRoot29R005P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R005P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R005P04Boxes : List Rect := [⟨60416,61440,44032,45056⟩]
theorem residueSplitUniformBenchRoot29R005P04Packet : PacketClaim residueSplitUniformBenchRoot29R005P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R005P04Shots residueSplitUniformBenchRoot29R005P04Atoms residueSplitUniformBenchRoot29R005P04Same residueSplitUniformBenchRoot29R005P04Hints 1
    residueSplitUniformBenchRoot29R005P04Even residueSplitUniformBenchRoot29R005P04Odd residueSplitUniformBenchRoot29R005P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R005P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R005restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R005leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,43008,44032⟩)
  | 1 => decide (r = ⟨59392,60416,44032,45056⟩)
  | 2 => decide (r = ⟨60416,61440,43008,44032⟩)
  | 3 => decide (r = ⟨60416,61440,44032,45056⟩)
  | _ => false
private theorem rootShard29R005leaf (p : Nat) (box : Rect) (h : rootShard29R005leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R005restrict _ _ residueSplitUniformBenchRoot29R005P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R005restrict _ _ residueSplitUniformBenchRoot29R005P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,43008,44032⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R005restrict _ _ residueSplitUniformBenchRoot29R005P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,44032,45056⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R005restrict _ _ residueSplitUniformBenchRoot29R005P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R005tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R005Sound (i j : Nat) (h : (gridSquare 59392 43008 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R005leaf p box h) a b hin)
    rootShard29R005tree (by decide +kernel) h
#print axioms rootShard29R005Sound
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
def rootProdBlock564Boxes : List Rect := [⟨53248,54272,43008,44032⟩,⟨54272,55296,43008,44032⟩,⟨54272,55296,44032,45056⟩,⟨53248,54272,44032,45056⟩,⟨36864,37888,44032,45056⟩,⟨37888,38912,44032,45056⟩,⟨36864,37376,43008,43520⟩,⟨36864,37376,43520,44032⟩,⟨37376,37888,43520,44032⟩,⟨37376,37888,43008,43520⟩,⟨37888,38400,43008,43520⟩,⟨37888,38400,43520,44032⟩,⟨38400,38912,43008,43520⟩,⟨38400,38912,43520,44032⟩,⟨14336,15360,43008,44032⟩,⟨15360,16384,43008,44032⟩,⟨14336,15360,44032,45056⟩,⟨15360,16384,44032,45056⟩,⟨59392,60416,43008,44032⟩,⟨59392,60416,44032,45056⟩,⟨60416,61440,43008,44032⟩,⟨60416,61440,44032,45056⟩]
theorem rootProdBlock564Packet : PacketClaim rootProdBlock564Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock564Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R005P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R005P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R005P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R005P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R005P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R005P04Packet (by decide +kernel)
theorem rootProdBlock564Count : (coverageCells rootProdBlock564Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock564Boxes, rectApart]
#print axioms rootProdBlock564Packet
#print axioms rootProdBlock564Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock564Boxes = [⟨53248,54272,43008,44032⟩,⟨54272,55296,43008,44032⟩,⟨54272,55296,44032,45056⟩,⟨53248,54272,44032,45056⟩,⟨36864,37888,44032,45056⟩,⟨37888,38912,44032,45056⟩,⟨36864,37376,43008,43520⟩,⟨36864,37376,43520,44032⟩,⟨37376,37888,43520,44032⟩,⟨37376,37888,43008,43520⟩,⟨37888,38400,43008,43520⟩,⟨37888,38400,43520,44032⟩,⟨38400,38912,43008,43520⟩,⟨38400,38912,43520,44032⟩,⟨14336,15360,43008,44032⟩,⟨15360,16384,43008,44032⟩,⟨14336,15360,44032,45056⟩,⟨15360,16384,44032,45056⟩,⟨59392,60416,43008,44032⟩,⟨59392,60416,44032,45056⟩,⟨60416,61440,43008,44032⟩,⟨60416,61440,44032,45056⟩] := rfl
example : PacketClaim rootProdBlock564Boxes := rootProdBlock564Packet
example : (coverageCells rootProdBlock564Boxes).card = 16777216 := rootProdBlock564Count
end Tetrahedral.Stage3
