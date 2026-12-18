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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R012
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

def residueSplitUniformBenchRoot31R012P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R012P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-124)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R012P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R012P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,9,3,(-487)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,9,3,(-487)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94485,0,8,8,27,8,3,81,27,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94485,0,8,8,27,8,3,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P04Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot31R012P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R012P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691607579822216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R012P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R012P01Shot3,residueSplitUniformBenchRoot31R012P01Shot10,residueSplitUniformBenchRoot31R012P01Shot11,residueSplitUniformBenchRoot31R012P01Shot4,residueSplitUniformBenchRoot31R012P01Shot2,residueSplitUniformBenchRoot31R012P01Shot19,residueSplitUniformBenchRoot31R012P01Shot21,residueSplitUniformBenchRoot31R012P01Shot36,residueSplitUniformBenchRoot31R012P01Shot28,residueSplitUniformBenchRoot31R012P01Shot66,residueSplitUniformBenchRoot31R012P01Shot68,residueSplitUniformBenchRoot31R012P01Shot0,residueSplitUniformBenchRoot31R012P01Shot1,residueSplitUniformBenchRoot31R012P01Shot24,residueSplitUniformBenchRoot31R012P01Shot42,residueSplitUniformBenchRoot31R012P01Shot50,residueSplitUniformBenchRoot31R012P01Shot20,residueSplitUniformBenchRoot31R012P01Shot52,residueSplitUniformBenchRoot31R012P01Shot53,residueSplitUniformBenchRoot31R012P01Shot39,residueSplitUniformBenchRoot31R012P01Shot38,residueSplitUniformBenchRoot31R012P01Shot22,residueSplitUniformBenchRoot31R012P01Shot25,residueSplitUniformBenchRoot31R012P01Shot56,residueSplitUniformBenchRoot31R012P01Shot64,residueSplitUniformBenchRoot31R012P01Shot60,residueSplitUniformBenchRoot31R012P01Shot7,residueSplitUniformBenchRoot31R012P01Shot23,residueSplitUniformBenchRoot31R012P01Shot26,residueSplitUniformBenchRoot31R012P01Shot29,residueSplitUniformBenchRoot31R012P01Shot30,residueSplitUniformBenchRoot31R012P01Shot40,residueSplitUniformBenchRoot31R012P01Shot88,residueSplitUniformBenchRoot31R012P01Shot55,residueSplitUniformBenchRoot31R012P01Shot41,residueSplitUniformBenchRoot31R012P01Shot63,residueSplitUniformBenchRoot31R012P01Shot77,residueSplitUniformBenchRoot31R012P01Shot80,residueSplitUniformBenchRoot31R012P01Shot32,residueSplitUniformBenchRoot31R012P01Shot43,residueSplitUniformBenchRoot31R012P01Shot57,residueSplitUniformBenchRoot31R012P01Shot71,residueSplitUniformBenchRoot31R012P01Shot75,residueSplitUniformBenchRoot31R012P01Shot27,residueSplitUniformBenchRoot31R012P01Shot49,residueSplitUniformBenchRoot31R012P01Shot81,residueSplitUniformBenchRoot31R012P01Shot100,residueSplitUniformBenchRoot31R012P01Shot34,residueSplitUniformBenchRoot31R012P01Shot47,residueSplitUniformBenchRoot31R012P01Shot54,residueSplitUniformBenchRoot31R012P01Shot65,residueSplitUniformBenchRoot31R012P01Shot112,residueSplitUniformBenchRoot31R012P01Shot103,residueSplitUniformBenchRoot31R012P01Shot115,residueSplitUniformBenchRoot31R012P01Shot5,residueSplitUniformBenchRoot31R012P01Shot6,residueSplitUniformBenchRoot31R012P01Shot8,residueSplitUniformBenchRoot31R012P01Shot9,residueSplitUniformBenchRoot31R012P01Shot37,residueSplitUniformBenchRoot31R012P01Shot48,residueSplitUniformBenchRoot31R012P01Shot76,residueSplitUniformBenchRoot31R012P01Shot105,residueSplitUniformBenchRoot31R012P01Shot109,residueSplitUniformBenchRoot31R012P01Shot44,residueSplitUniformBenchRoot31R012P01Shot82,residueSplitUniformBenchRoot31R012P01Shot97,residueSplitUniformBenchRoot31R012P01Shot51,residueSplitUniformBenchRoot31R012P01Shot117,residueSplitUniformBenchRoot31R012P01Shot13,residueSplitUniformBenchRoot31R012P01Shot31,residueSplitUniformBenchRoot31R012P01Shot35,residueSplitUniformBenchRoot31R012P01Shot69,residueSplitUniformBenchRoot31R012P01Shot73,residueSplitUniformBenchRoot31R012P01Shot86,residueSplitUniformBenchRoot31R012P01Shot89,residueSplitUniformBenchRoot31R012P01Shot91,residueSplitUniformBenchRoot31R012P01Shot98,residueSplitUniformBenchRoot31R012P01Shot99,residueSplitUniformBenchRoot31R012P01Shot101,residueSplitUniformBenchRoot31R012P01Shot74,residueSplitUniformBenchRoot31R012P01Shot84,residueSplitUniformBenchRoot31R012P01Shot93,residueSplitUniformBenchRoot31R012P01Shot94,residueSplitUniformBenchRoot31R012P01Shot102,residueSplitUniformBenchRoot31R012P01Shot107,residueSplitUniformBenchRoot31R012P01Shot110,residueSplitUniformBenchRoot31R012P01Shot122,residueSplitUniformBenchRoot31R012P01Shot33,residueSplitUniformBenchRoot31R012P01Shot45,residueSplitUniformBenchRoot31R012P01Shot46,residueSplitUniformBenchRoot31R012P01Shot61,residueSplitUniformBenchRoot31R012P01Shot62,residueSplitUniformBenchRoot31R012P01Shot90,residueSplitUniformBenchRoot31R012P01Shot92,residueSplitUniformBenchRoot31R012P01Shot119,residueSplitUniformBenchRoot31R012P01Shot123,residueSplitUniformBenchRoot31R012P01Shot58,residueSplitUniformBenchRoot31R012P01Shot67,residueSplitUniformBenchRoot31R012P01Shot70,residueSplitUniformBenchRoot31R012P01Shot78,residueSplitUniformBenchRoot31R012P01Shot83,residueSplitUniformBenchRoot31R012P01Shot95,residueSplitUniformBenchRoot31R012P01Shot96,residueSplitUniformBenchRoot31R012P01Shot108,residueSplitUniformBenchRoot31R012P01Shot111,residueSplitUniformBenchRoot31R012P01Shot125,residueSplitUniformBenchRoot31R012P01Shot128,residueSplitUniformBenchRoot31R012P01Shot59,residueSplitUniformBenchRoot31R012P01Shot72,residueSplitUniformBenchRoot31R012P01Shot79,residueSplitUniformBenchRoot31R012P01Shot87,residueSplitUniformBenchRoot31R012P01Shot104,residueSplitUniformBenchRoot31R012P01Shot106,residueSplitUniformBenchRoot31R012P01Shot120,residueSplitUniformBenchRoot31R012P01Shot126,residueSplitUniformBenchRoot31R012P01Shot12,residueSplitUniformBenchRoot31R012P01Shot14,residueSplitUniformBenchRoot31R012P01Shot15,residueSplitUniformBenchRoot31R012P01Shot16,residueSplitUniformBenchRoot31R012P01Shot17,residueSplitUniformBenchRoot31R012P01Shot18,residueSplitUniformBenchRoot31R012P01Shot114,residueSplitUniformBenchRoot31R012P01Shot116,residueSplitUniformBenchRoot31R012P01Shot118,residueSplitUniformBenchRoot31R012P01Shot121,residueSplitUniformBenchRoot31R012P01Shot127,residueSplitUniformBenchRoot31R012P01Shot129]
def residueSplitUniformBenchRoot31R012P01Atoms : List PlainAtom := [⟨7,4,128,81,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-124),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-118),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-118),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-105),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-115),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-115),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-52),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,45370982245561373462340935187685179392⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-105),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(-1),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-31),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-53),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,45370982245561373462340935187685179392⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-110),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-167),4285,25,1,0,1,0,18446744069414584320⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,52818774997211729016086244010⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-15),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-59),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,181483929003373003848248432357175215172⟩,⟨5,0,32,1,(-31),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot31R012P01Same : residueSplitUniformBenchRoot31R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R012P01HintChunk0 : LaneHints := (.node 1101524910082 [122,123] (.node 1101524901888 [57] (.node 1101524893696 [57] (.node 2080374784 [115,116,117,118,119,120] (.node 2013265920 [115,116,117,118,119,120] .empty .empty) .empty) (.node 1101524893698 [68,81,82] (.node 1101524893697 [71] .empty .empty) .empty)) (.node 1101524910080 [57] (.node 1101524901890 [68,81,82] (.node 1101524901889 [71] .empty .empty) .empty) (.node 1101524910081 [68,81,82] .empty .empty))) (.node 1101592018944 [57] (.node 1101592010752 [57] (.node 1101592002562 [111,112,121] (.node 1101592002560 [57] .empty .empty) .empty) (.node 1101592010754 [68,71] .empty .empty)) (.node 1101659111425 [68,81,82] (.node 1101659111424 [57] (.node 1101592018946 [111,112] .empty .empty) .empty) (.node 1101659111426 [71] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk1 : LaneHints := (.node 1101726228482 [122,123] (.node 1101726220288 [57] (.node 1101659127808 [57] (.node 1101659119618 [71] (.node 1101659119617 [68,81,82] .empty .empty) .empty) (.node 1101659127809 [71] .empty .empty)) (.node 1101726228480 [57] (.node 1101726220290 [68,81,82] (.node 1101726220289 [71] .empty .empty) .empty) (.node 1101726228481 [68,81,82] .empty .empty))) (.node 1101793329154 [111,112,121] (.node 1101726236674 [68,81,82] (.node 1101726236673 [71] (.node 1101726236672 [57] .empty .empty) .empty) (.node 1101793329152 [57] .empty .empty)) (.node 1101793345536 [57] (.node 1101793337346 [111,112] (.node 1101793337344 [57] .empty .empty) .empty) (.node 1101793345538 [68,71] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk2 : LaneHints := .node 1101659119616 [57] residueSplitUniformBenchRoot31R012P01HintChunk0 residueSplitUniformBenchRoot31R012P01HintChunk1
private def residueSplitUniformBenchRoot31R012P01HintChunk3 : LaneHints := (.node 2201036562434 [11] (.node 1101860454401 [68,81,82] (.node 1101860446208 [57] (.node 1101860438018 [71] (.node 1101860438017 [68,81,82] .empty .empty) .empty) (.node 1101860454400 [57] (.node 1101860446209 [71] .empty .empty) .empty)) (.node 2201036537861 [52] (.node 2201036537858 [11] (.node 1101860454402 [71] .empty .empty) .empty) (.node 2201036537864 [42,32] .empty .empty))) (.node 2201036587016 [42,32] (.node 2201036587010 [11] (.node 2201036562440 [42,32] (.node 2201036562437 [52] .empty .empty) .empty) (.node 2201036587013 [83] .empty .empty)) (.node 2201103630343 [11] (.node 2201103630340 [26,79,42] (.node 2201103630337 [70] .empty .empty) .empty) (.node 2201103638532 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk4 : LaneHints := (.node 2201103663108 [22] (.node 2201103646728 [32] (.node 2201103646725 [60] (.node 2201103646724 [26,22] (.node 2201103646722 [61] .empty .empty) .empty) (.node 2201103646727 [11] .empty .empty)) (.node 2201103654919 [26,22] (.node 2201103654916 [36,37,45,76] (.node 2201103654913 [11] .empty .empty) .empty) (.node 2201103663105 [61,84] .empty .empty))) (.node 2201103671301 [60] (.node 2201103671298 [61] (.node 2201103671297 [26,79,42,124] (.node 2201103663111 [65] .empty .empty) .empty) (.node 2201103671300 [11] .empty .empty)) (.node 2201103679489 [26,70] (.node 2201103671304 [32] (.node 2201103671303 [107,90,91] .empty .empty) .empty) (.node 2201103679492 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk5 : LaneHints := .node 2201103638535 [36,37,45,65,94] residueSplitUniformBenchRoot31R012P01HintChunk3 residueSplitUniformBenchRoot31R012P01HintChunk4
private def residueSplitUniformBenchRoot31R012P01HintChunk6 : LaneHints := .node 1101860438016 [57] residueSplitUniformBenchRoot31R012P01HintChunk2 residueSplitUniformBenchRoot31R012P01HintChunk5
private def residueSplitUniformBenchRoot31R012P01HintChunk7 : LaneHints := (.node 2201170755589 [76] (.node 2201103695876 [22] (.node 2201103687687 [65,61,84] (.node 2201103687684 [22] (.node 2201103687681 [36,37,45,67,94] .empty .empty) .empty) (.node 2201103695874 [46] (.node 2201103695873 [11] .empty .empty) .empty)) (.node 2201103695880 [32] (.node 2201103695879 [26,90,91] (.node 2201103695877 [60] .empty .empty) .empty) (.node 2201170755586 [55,56,43] .empty .empty))) (.node 2201170804738 [55,56,72] (.node 2201170780165 [43] (.node 2201170780162 [55,56,72,36,37] (.node 2201170755592 [36,37,45,73,32] .empty .empty) .empty) (.node 2201170780168 [73,32] .empty .empty)) (.node 2201237856258 [42,67] (.node 2201170804744 [43] (.node 2201170804741 [36,37,45,76] .empty .empty) .empty) (.node 2201237856261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk8 : LaneHints := (.node 2201304965121 [26,43] (.node 2201237905413 [11] (.node 2201237880840 [32] (.node 2201237880837 [11] (.node 2201237880834 [42] .empty .empty) .empty) (.node 2201237905410 [42,83] .empty .empty)) (.node 2201304956932 [36,37,45,61,84] (.node 2201304956929 [11] (.node 2201237905416 [32] .empty .empty) .empty) (.node 2201304956935 [26,22] .empty .empty))) (.node 2201304965128 [60] (.node 2201304965125 [52] (.node 2201304965124 [11] (.node 2201304965122 [67] .empty .empty) .empty) (.node 2201304965127 [76] .empty .empty)) (.node 2201304973319 [67,94] (.node 2201304973316 [22] (.node 2201304973313 [46] .empty .empty) .empty) (.node 2201304981505 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk9 : LaneHints := .node 2201237856264 [32] residueSplitUniformBenchRoot31R012P01HintChunk7 residueSplitUniformBenchRoot31R012P01HintChunk8
private def residueSplitUniformBenchRoot31R012P01HintChunk10 : LaneHints := (.node 2201304997895 [36,37,45,61,84] (.node 2201304989701 [52] (.node 2201304989698 [46] (.node 2201304989697 [43] (.node 2201304981511 [11] .empty .empty) .empty) (.node 2201304989700 [26,22] .empty .empty)) (.node 2201304997889 [46] (.node 2201304989704 [60] (.node 2201304989703 [11] .empty .empty) .empty) (.node 2201304997892 [22] .empty .empty))) (.node 2201305014274 [67] (.node 2201305006087 [22] (.node 2201305006084 [11] (.node 2201305006081 [26,70] .empty .empty) .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305014279 [26,79,42,83] (.node 2201305014277 [46] (.node 2201305014276 [22] .empty .empty) .empty) (.node 2201305014280 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk11 : LaneHints := (.node 2201372123144 [43] (.node 2201372098562 [55,56,43] (.node 2201372073989 [43] (.node 2201372073986 [55,56,72,76] (.node 2201305022468 [22] .empty .empty) .empty) (.node 2201372073992 [36,37,45,73,32] .empty .empty)) (.node 2201372123138 [55,56,72,36,37] (.node 2201372098568 [73,32] (.node 2201372098565 [36,37,45,52] .empty .empty) .empty) (.node 2201372123141 [52] .empty .empty))) (.node 2201439215621 [42,46] (.node 2201439191048 [11] (.node 2201439191045 [42,46] (.node 2201439191042 [67] .empty .empty) .empty) (.node 2201439215618 [61] .empty .empty)) (.node 2201439240197 [42,46] (.node 2201439240194 [83] (.node 2201439215624 [11] .empty .empty) .empty) (.node 2201439240200 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk12 : LaneHints := .node 2201305022465 [36,37,45,46] residueSplitUniformBenchRoot31R012P01HintChunk10 residueSplitUniformBenchRoot31R012P01HintChunk11
private def residueSplitUniformBenchRoot31R012P01HintChunk13 : LaneHints := .node 2201304981508 [26,79,42,76] residueSplitUniformBenchRoot31R012P01HintChunk9 residueSplitUniformBenchRoot31R012P01HintChunk12
private def residueSplitUniformBenchRoot31R012P01HintChunk14 : LaneHints := .node 2201103679495 [22] residueSplitUniformBenchRoot31R012P01HintChunk6 residueSplitUniformBenchRoot31R012P01HintChunk13
private def residueSplitUniformBenchRoot31R012P01HintChunk15 : LaneHints := (.node 2201506299912 [32] (.node 2201506299905 [26,90,91] (.node 2201506291713 [65,67,94] (.node 2201506283527 [22] (.node 2201506283524 [11] .empty .empty) .empty) (.node 2201506291719 [46] (.node 2201506291716 [22] .empty .empty) .empty)) (.node 2201506299909 [52] (.node 2201506299908 [11] (.node 2201506299906 [60] .empty .empty) .empty) (.node 2201506299911 [43] .empty .empty))) (.node 2201506316292 [22] (.node 2201506308103 [11] (.node 2201506308100 [26,79,42,65,61] (.node 2201506308097 [70] .empty .empty) .empty) (.node 2201506316289 [36,37,45,65] .empty .empty)) (.node 2201506324482 [60] (.node 2201506324481 [11] (.node 2201506316295 [46] .empty .empty) .empty) (.node 2201506324484 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk16 : LaneHints := (.node 2201506349058 [60] (.node 2201506332679 [26,22] (.node 2201506332673 [11] (.node 2201506324488 [32] (.node 2201506324487 [26,43] .empty .empty) .empty) (.node 2201506332676 [36,37,45,65] .empty .empty)) (.node 2201506340871 [36,37,45,46] (.node 2201506340868 [22] (.node 2201506340865 [65,61,84] .empty .empty) .empty) (.node 2201506349057 [107,90,91,83] .empty .empty))) (.node 2201573408770 [55,56,72,125] (.node 2201506349063 [11] (.node 2201506349061 [46] (.node 2201506349060 [26,22] .empty .empty) .empty) (.node 2201506349064 [32] .empty .empty)) (.node 2201573433346 [55,56,72] (.node 2201573408776 [73,32] (.node 2201573408773 [43] .empty .empty) .empty) (.node 2201573433349 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk17 : LaneHints := .node 2201506324485 [52] residueSplitUniformBenchRoot31R012P01HintChunk15 residueSplitUniformBenchRoot31R012P01HintChunk16
private def residueSplitUniformBenchRoot31R012P01HintChunk18 : LaneHints := (.node 2201640558594 [11] (.node 2201640509445 [83] (.node 2201573457928 [73,32] (.node 2201573457925 [52] (.node 2201573457922 [55,56,43] .empty .empty) .empty) (.node 2201640509442 [11] .empty .empty)) (.node 2201640534021 [52] (.node 2201640534018 [11] (.node 2201640509448 [42,32] .empty .empty) .empty) (.node 2201640534024 [42,32] .empty .empty))) (.node 2201707610119 [11] (.node 2201707610113 [70] (.node 2201640558600 [42,32] (.node 2201640558597 [52] .empty .empty) .empty) (.node 2201707610116 [26,79,42] .empty .empty)) (.node 2201707618308 [22] (.node 2201707618306 [46] (.node 2201707618305 [11] .empty .empty) .empty) (.node 2201707618309 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk19 : LaneHints := (.node 2201707642884 [11] (.node 2201707634689 [26,70] (.node 2201707626500 [22] (.node 2201707626497 [36,37,45,67,94] (.node 2201707618312 [32] .empty .empty) .empty) (.node 2201707626503 [65,61,84] .empty .empty)) (.node 2201707642881 [26,79,42,124] (.node 2201707634695 [22] (.node 2201707634692 [11] .empty .empty) .empty) (.node 2201707642882 [61] .empty .empty))) (.node 2201707651076 [22] (.node 2201707642888 [32] (.node 2201707642887 [107,90,91] (.node 2201707642885 [60] .empty .empty) .empty) (.node 2201707651073 [61,84] .empty .empty)) (.node 2201707659268 [36,37,45,76] (.node 2201707659265 [11] (.node 2201707651079 [65] .empty .empty) .empty) (.node 2201707659271 [26,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk20 : LaneHints := .node 2201707618311 [26,90,91] residueSplitUniformBenchRoot31R012P01HintChunk18 residueSplitUniformBenchRoot31R012P01HintChunk19
private def residueSplitUniformBenchRoot31R012P01HintChunk21 : LaneHints := .node 2201573433352 [43] residueSplitUniformBenchRoot31R012P01HintChunk17 residueSplitUniformBenchRoot31R012P01HintChunk20
private def residueSplitUniformBenchRoot31R012P01HintChunk22 : LaneHints := (.node 2201774751749 [43] (.node 2201707675655 [36,37,45,65,94] (.node 2201707667463 [11] (.node 2201707667461 [60] (.node 2201707667460 [26,22] .empty .empty) .empty) (.node 2201707675652 [22] (.node 2201707667464 [32] .empty .empty) .empty)) (.node 2201774727176 [43] (.node 2201774727173 [36,37,45,76] (.node 2201774727170 [55,56,72] .empty .empty) .empty) (.node 2201774751746 [55,56,72,36,37] .empty .empty))) (.node 2201841844226 [42,83] (.node 2201774776325 [76] (.node 2201774776322 [55,56,43] (.node 2201774751752 [73,32] .empty .empty) .empty) (.node 2201774776328 [36,37,45,73,32] .empty .empty)) (.node 2201841868802 [42] (.node 2201841844232 [32] (.node 2201841844229 [11] .empty .empty) .empty) (.node 2201841868805 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk23 : LaneHints := (.node 2201908953090 [67] (.node 2201908936708 [36,37,45,61,84] (.node 2201841893384 [32] (.node 2201841893381 [11] (.node 2201841893378 [42,67] .empty .empty) .empty) (.node 2201908936705 [11] .empty .empty)) (.node 2201908944900 [22] (.node 2201908944897 [36,37,45,46] (.node 2201908936711 [26,22] .empty .empty) .empty) (.node 2201908953089 [11] .empty .empty))) (.node 2201908961281 [26,70] (.node 2201908953095 [26,79,42,83] (.node 2201908953093 [46] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908953096 [60] .empty .empty)) (.node 2201908969473 [46] (.node 2201908961287 [22] (.node 2201908961284 [11] .empty .empty) .empty) (.node 2201908969476 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk24 : LaneHints := .node 2201841868808 [32] residueSplitUniformBenchRoot31R012P01HintChunk22 residueSplitUniformBenchRoot31R012P01HintChunk23
private def residueSplitUniformBenchRoot31R012P01HintChunk25 : LaneHints := (.node 2201908994049 [46] (.node 2201908977671 [11] (.node 2201908977668 [26,22] (.node 2201908977666 [46] (.node 2201908977665 [43] .empty .empty) .empty) (.node 2201908977669 [52] .empty .empty)) (.node 2201908985860 [26,79,42,76] (.node 2201908985857 [70] (.node 2201908977672 [60] .empty .empty) .empty) (.node 2201908985863 [11] .empty .empty))) (.node 2201909002244 [11] (.node 2201909002241 [26,43] (.node 2201908994055 [67,94] (.node 2201908994052 [22] .empty .empty) .empty) (.node 2201909002242 [67] .empty .empty)) (.node 2201909002248 [60] (.node 2201909002247 [76] (.node 2201909002245 [52] .empty .empty) .empty) (.node 2201976061954 [55,56,72,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk26 : LaneHints := (.node 2202043162632 [11] (.node 2201976111106 [55,56,72,76] (.node 2201976086533 [36,37,45,52] (.node 2201976086530 [55,56,43] (.node 2201976061960 [43] .empty .empty) .empty) (.node 2201976086536 [73,32] .empty .empty)) (.node 2202043162626 [83] (.node 2201976111112 [36,37,45,73,32] (.node 2201976111109 [43] .empty .empty) .empty) (.node 2202043162629 [42,46] .empty .empty))) (.node 2202043211781 [42,46] (.node 2202043187208 [11] (.node 2202043187205 [42,46] (.node 2202043187202 [61] .empty .empty) .empty) (.node 2202043211778 [67] .empty .empty)) (.node 2202110263300 [11] (.node 2202110263297 [26,70] (.node 2202043211784 [11] .empty .empty) .empty) (.node 2202110263303 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk27 : LaneHints := .node 2201976061957 [52] residueSplitUniformBenchRoot31R012P01HintChunk25 residueSplitUniformBenchRoot31R012P01HintChunk26
private def residueSplitUniformBenchRoot31R012P01HintChunk28 : LaneHints := .node 2201908969479 [36,37,45,61,84] residueSplitUniformBenchRoot31R012P01HintChunk24 residueSplitUniformBenchRoot31R012P01HintChunk27
private def residueSplitUniformBenchRoot31R012P01HintChunk29 : LaneHints := .node 2201707667458 [61] residueSplitUniformBenchRoot31R012P01HintChunk21 residueSplitUniformBenchRoot31R012P01HintChunk28
private def residueSplitUniformBenchRoot31R012P01HintChunk30 : LaneHints := .node 2201506283521 [26,70] residueSplitUniformBenchRoot31R012P01HintChunk14 residueSplitUniformBenchRoot31R012P01HintChunk29
private def residueSplitUniformBenchRoot31R012P01HintChunk31 : LaneHints := (.node 2202110287879 [26,22] (.node 2202110279681 [65,61,84] (.node 2202110271493 [46] (.node 2202110271492 [26,22] (.node 2202110271490 [60] .empty .empty) .empty) (.node 2202110271496 [32] (.node 2202110271495 [11] .empty .empty) .empty)) (.node 2202110287873 [11] (.node 2202110279687 [36,37,45,46] (.node 2202110279684 [22] .empty .empty) .empty) (.node 2202110287876 [36,37,45,65] .empty .empty))) (.node 2202110296071 [26,43] (.node 2202110296068 [22] (.node 2202110296066 [60] (.node 2202110296065 [11] .empty .empty) .empty) (.node 2202110296069 [52] .empty .empty)) (.node 2202110304260 [22] (.node 2202110304257 [36,37,45,65] (.node 2202110296072 [32] .empty .empty) .empty) (.node 2202110304263 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk32 : LaneHints := (.node 2202110328836 [22] (.node 2202110320644 [11] (.node 2202110320641 [26,90,91] (.node 2202110312455 [11] (.node 2202110312452 [26,79,42,65,61] .empty .empty) .empty) (.node 2202110320642 [60] .empty .empty)) (.node 2202110320648 [32] (.node 2202110320647 [43] (.node 2202110320645 [52] .empty .empty) .empty) (.node 2202110328833 [65,67,94] .empty .empty))) (.node 2202177404930 [55,56,72] (.node 2202177380357 [52] (.node 2202177380354 [55,56,43] (.node 2202110328839 [46] .empty .empty) .empty) (.node 2202177380360 [73,32] .empty .empty)) (.node 2202177429506 [55,56,72,125] (.node 2202177404936 [43] (.node 2202177404933 [52] .empty .empty) .empty) (.node 2202177429509 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk33 : LaneHints := .node 2202110312449 [70] residueSplitUniformBenchRoot31R012P01HintChunk31 residueSplitUniformBenchRoot31R012P01HintChunk32
private def residueSplitUniformBenchRoot31R012P01HintChunk34 : LaneHints := (.node 3300615290896 [77] (.node 3300615266323 [12] (.node 3300615258134 [50] (.node 3300615258125 [3] (.node 3300615258116 [48] .empty .empty) .empty) (.node 3300615266314 [3] (.node 3300615266305 [34] .empty .empty) .empty)) (.node 3300615274515 [34] (.node 3300615274506 [3] (.node 3300615274497 [31] .empty .empty) .empty) (.node 3300615290887 [21] .empty .empty))) (.node 3300615331844 [50] (.node 3300615299088 [21] (.node 3300615299079 [16] (.node 3300615290905 [16] .empty .empty) .empty) (.node 3300615299097 [5] .empty .empty)) (.node 3300615340033 [34] (.node 3300615331862 [49] (.node 3300615331853 [3] .empty .empty) .empty) (.node 3300615340042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk35 : LaneHints := (.node 3300615405572 [49] (.node 3300615364624 [77] (.node 3300615348243 [34] (.node 3300615348234 [3] (.node 3300615348225 [31] .empty .empty) .empty) (.node 3300615364615 [21] .empty .empty)) (.node 3300615372816 [21] (.node 3300615372807 [16] (.node 3300615364633 [16] .empty .empty) .empty) (.node 3300615372825 [5] .empty .empty))) (.node 3300615413779 [12] (.node 3300615413761 [34] (.node 3300615405590 [48] (.node 3300615405581 [3] .empty .empty) .empty) (.node 3300615413770 [3] .empty .empty)) (.node 3300615421971 [34] (.node 3300615421962 [3] (.node 3300615421953 [31] .empty .empty) .empty) (.node 3300615438343 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk36 : LaneHints := .node 3300615340051 [12] residueSplitUniformBenchRoot31R012P01HintChunk34 residueSplitUniformBenchRoot31R012P01HintChunk35
private def residueSplitUniformBenchRoot31R012P01HintChunk37 : LaneHints := .node 2202177429512 [73,32] residueSplitUniformBenchRoot31R012P01HintChunk33 residueSplitUniformBenchRoot31R012P01HintChunk36
private def residueSplitUniformBenchRoot31R012P01HintChunk38 : LaneHints := (.node 3300682579970 [25,35] (.node 3300682432523 [25,35] (.node 3300615446544 [21] (.node 3300615446535 [16] (.node 3300615438361 [16] .empty .empty) .empty) (.node 3300682432514 [6] (.node 3300615446553 [5] .empty .empty) .empty)) (.node 3300682506251 [6] (.node 3300682506242 [5] (.node 3300682432532 [5] .empty .empty) .empty) (.node 3300682506260 [25,35] .empty .empty))) (.node 3300749508628 [106] (.node 3300749508610 [50] (.node 3300682579988 [6] (.node 3300682579979 [5] .empty .empty) .empty) (.node 3300749508619 [51] .empty .empty)) (.node 3300749582356 [106] (.node 3300749582347 [51] (.node 3300749582338 [50] .empty .empty) .empty) (.node 3300749656066 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk39 : LaneHints := (.node 3300816797721 [21] (.node 3300816723975 [39] (.node 3300816650256 [16] (.node 3300816650247 [39] (.node 3300749656084 [106] .empty .empty) .empty) (.node 3300816650265 [21] .empty .empty)) (.node 3300816797703 [39] (.node 3300816723993 [21] (.node 3300816723984 [16] .empty .empty) .empty) (.node 3300816797712 [16] .empty .empty))) (.node 3300883750926 [24] (.node 3300883726359 [5] (.node 3300883726350 [4] (.node 3300883726341 [6] .empty .empty) .empty) (.node 3300883750917 [4] .empty .empty)) (.node 3300883800078 [4] (.node 3300883800069 [101] (.node 3300883750935 [78] .empty .empty) .empty) (.node 3300883800087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk40 : LaneHints := .node 3300749656075 [51] residueSplitUniformBenchRoot31R012P01HintChunk38 residueSplitUniformBenchRoot31R012P01HintChunk39
private def residueSplitUniformBenchRoot31R012P01HintChunk41 : LaneHints := (.node 3301017944074 [39] (.node 3300883873815 [24] (.node 3300883873797 [5] (.node 3300883824663 [78] (.node 3300883824654 [24] .empty .empty) .empty) (.node 3300883873806 [4] .empty .empty)) (.node 3300883898391 [78] (.node 3300883898382 [24] (.node 3300883898373 [4] .empty .empty) .empty) (.node 3301017944065 [31] .empty .empty))) (.node 3301018017793 [31] (.node 3301017960461 [3] (.node 3301017960452 [49] (.node 3301017944083 [3] .empty .empty) .empty) (.node 3301017960470 [48] .empty .empty)) (.node 3301018034180 [48] (.node 3301018017811 [3] (.node 3301018017802 [39] .empty .empty) .empty) (.node 3301018034189 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk42 : LaneHints := (.node 3301085061122 [5] (.node 3301018107917 [3] (.node 3301018091539 [3] (.node 3301018091530 [39] (.node 3301018091521 [31] .empty .empty) .empty) (.node 3301018107908 [93] .empty .empty)) (.node 3301085036555 [62] (.node 3301085036546 [12] (.node 3301018107926 [49] .empty .empty) .empty) (.node 3301085036564 [86] .empty .empty))) (.node 3301085061143 [24] (.node 3301085061134 [4] (.node 3301085061131 [6] (.node 3301085061125 [39] .empty .empty) .empty) (.node 3301085061140 [12] .empty .empty)) (.node 3301085085719 [4] (.node 3301085085710 [5] (.node 3301085085701 [25,24] .empty .empty) .empty) (.node 3301085110274 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk43 : LaneHints := .node 3301018034198 [93] residueSplitUniformBenchRoot31R012P01HintChunk41 residueSplitUniformBenchRoot31R012P01HintChunk42
private def residueSplitUniformBenchRoot31R012P01HintChunk44 : LaneHints := .node 3300883824645 [4] residueSplitUniformBenchRoot31R012P01HintChunk40 residueSplitUniformBenchRoot31R012P01HintChunk43
private def residueSplitUniformBenchRoot31R012P01HintChunk45 : LaneHints := .node 3300615438352 [77] residueSplitUniformBenchRoot31R012P01HintChunk37 residueSplitUniformBenchRoot31R012P01HintChunk44
private def residueSplitUniformBenchRoot31R012P01HintChunk46 : LaneHints := (.node 3301085184002 [12] (.node 3301085134868 [12] (.node 3301085134853 [39] (.node 3301085134850 [25,35] (.node 3301085110292 [62] .empty .empty) .empty) (.node 3301085134862 [4] (.node 3301085134859 [5] .empty .empty) .empty)) (.node 3301085159438 [39] (.node 3301085159429 [6] (.node 3301085134871 [24] .empty .empty) .empty) (.node 3301085159447 [4] .empty .empty))) (.node 3301085208587 [25,35] (.node 3301085208578 [6] (.node 3301085184020 [95] (.node 3301085184011 [86] .empty .empty) .empty) (.node 3301085208581 [39] .empty .empty)) (.node 3301085208599 [24] (.node 3301085208596 [12] (.node 3301085208590 [4] .empty .empty) .empty) (.node 3301085233157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk47 : LaneHints := (.node 3301219278873 [16] (.node 3301219270663 [16] (.node 3301219237901 [3] (.node 3301219237892 [49] (.node 3301085233175 [4] .empty .empty) .empty) (.node 3301219237910 [48] .empty .empty)) (.node 3301219278855 [21] (.node 3301219270681 [6] (.node 3301219270672 [5] .empty .empty) .empty) (.node 3301219278864 [74,103] .empty .empty))) (.node 3301219303434 [3] (.node 3301219295251 [34] (.node 3301219295242 [3] (.node 3301219295233 [31] .empty .empty) .empty) (.node 3301219303425 [12] .empty .empty)) (.node 3301219311638 [49] (.node 3301219311629 [3] (.node 3301219303443 [102] .empty .empty) .empty) (.node 3301219344391 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk48 : LaneHints := .node 3301085233166 [6] residueSplitUniformBenchRoot31R012P01HintChunk46 residueSplitUniformBenchRoot31R012P01HintChunk47
private def residueSplitUniformBenchRoot31R012P01HintChunk49 : LaneHints := (.node 3301219377171 [102] (.node 3301219368961 [31] (.node 3301219352592 [74,103] (.node 3301219352583 [21] (.node 3301219344409 [6] .empty .empty) .empty) (.node 3301219352601 [16] .empty .empty)) (.node 3301219377153 [12] (.node 3301219368979 [34] (.node 3301219368970 [3] .empty .empty) .empty) (.node 3301219377162 [3] .empty .empty))) (.node 3301219418137 [6] (.node 3301219418119 [16] (.node 3301219385357 [3] (.node 3301219385348 [48] .empty .empty) .empty) (.node 3301219418128 [5] .empty .empty)) (.node 3301219426329 [16] (.node 3301219426320 [74,103] (.node 3301219426311 [21] .empty .empty) .empty) (.node 3301219442689 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk50 : LaneHints := (.node 3301286428692 [5] (.node 3301286354946 [5] (.node 3301219450890 [3] (.node 3301219450881 [12] (.node 3301219442707 [34] .empty .empty) .empty) (.node 3301219450899 [102] .empty .empty)) (.node 3301286428674 [6] (.node 3301286354964 [25,35] (.node 3301286354955 [6] .empty .empty) .empty) (.node 3301286428683 [25,35] .empty .empty))) (.node 3301353496596 [51] (.node 3301286502420 [6] (.node 3301286502411 [5] (.node 3301286502402 [25,35] .empty .empty) .empty) (.node 3301353496587 [50] .empty .empty)) (.node 3301353644043 [50] (.node 3301353570324 [51] (.node 3301353570315 [50] .empty .empty) .empty) (.node 3301353644052 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk51 : LaneHints := .node 3301219442698 [3] residueSplitUniformBenchRoot31R012P01HintChunk49 residueSplitUniformBenchRoot31R012P01HintChunk50
private def residueSplitUniformBenchRoot31R012P01HintChunk52 : LaneHints := .node 3301219344400 [5] residueSplitUniformBenchRoot31R012P01HintChunk48 residueSplitUniformBenchRoot31R012P01HintChunk51
private def residueSplitUniformBenchRoot31R012P01HintChunk53 : LaneHints := (.node 3301487714327 [5] (.node 3301487689733 [4] (.node 3301420646425 [21] (.node 3301420646416 [16] (.node 3301420572697 [21] .empty .empty) .empty) (.node 3301420720153 [21] (.node 3301420720144 [16] .empty .empty) .empty)) (.node 3301487714309 [6] (.node 3301487689751 [77] (.node 3301487689742 [24] .empty .empty) .empty) (.node 3301487714318 [4] .empty .empty))) (.node 3301487788046 [4] (.node 3301487763479 [77] (.node 3301487763470 [24] (.node 3301487763461 [4] .empty .empty) .empty) (.node 3301487788037 [5] .empty .empty)) (.node 3301487837198 [24] (.node 3301487837189 [4] (.node 3301487788055 [24] .empty .empty) .empty) (.node 3301487837207 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk54 : LaneHints := (.node 3301621989389 [3] (.node 3301621915670 [114] (.node 3301621915652 [48] (.node 3301487861783 [6] (.node 3301487861774 [4] .empty .empty) .empty) (.node 3301621915661 [3] .empty .empty)) (.node 3301621932051 [3] (.node 3301621932042 [74] (.node 3301621932033 [31] .empty .empty) .empty) (.node 3301621989380 [49] .empty .empty))) (.node 3301622063108 [114] (.node 3301622005770 [74] (.node 3301622005761 [31] (.node 3301621989398 [48] .empty .empty) .empty) (.node 3301622005779 [3] .empty .empty)) (.node 3301622079489 [31] (.node 3301622063126 [49] (.node 3301622063117 [3] .empty .empty) .empty) (.node 3301622079498 [74] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk55 : LaneHints := .node 3301487861765 [92] residueSplitUniformBenchRoot31R012P01HintChunk53 residueSplitUniformBenchRoot31R012P01HintChunk54
private def residueSplitUniformBenchRoot31R012P01HintChunk56 : LaneHints := (.node 3301689057300 [62] (.node 3301689032715 [5] (.node 3301689008151 [4] (.node 3301689008142 [25,101] (.node 3301689008133 [6] .empty .empty) .empty) (.node 3301689032706 [12] .empty .empty)) (.node 3301689032727 [24] (.node 3301689032724 [6] (.node 3301689032718 [4] .empty .empty) .empty) (.node 3301689057291 [12] .empty .empty))) (.node 3301689106437 [86] (.node 3301689081879 [4] (.node 3301689081870 [5] (.node 3301689081861 [25,24] .empty .empty) .empty) (.node 3301689106434 [12] .empty .empty)) (.node 3301689106452 [25,35] (.node 3301689106446 [4] (.node 3301689106443 [6] .empty .empty) .empty) (.node 3301689106455 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk57 : LaneHints := (.node 3301689180180 [5] (.node 3301689155607 [4] (.node 3301689155589 [5] (.node 3301689131028 [126] (.node 3301689131019 [12] .empty .empty) .empty) (.node 3301689155598 [6] .empty .empty)) (.node 3301689180171 [25,35] (.node 3301689180165 [62] (.node 3301689180162 [12] .empty .empty) .empty) (.node 3301689180174 [4] .empty .empty))) (.node 3301823217668 [51] (.node 3301689204747 [12] (.node 3301689204738 [62] (.node 3301689180183 [24] .empty .empty) .empty) (.node 3301689204756 [86] .empty .empty)) (.node 3301823225857 [34] (.node 3301823217686 [49] (.node 3301823217677 [3] .empty .empty) .empty) (.node 3301823225866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk58 : LaneHints := .node 3301689131010 [86] residueSplitUniformBenchRoot31R012P01HintChunk56 residueSplitUniformBenchRoot31R012P01HintChunk57
private def residueSplitUniformBenchRoot31R012P01HintChunk59 : LaneHints := .node 3301622079507 [3] residueSplitUniformBenchRoot31R012P01HintChunk55 residueSplitUniformBenchRoot31R012P01HintChunk58
private def residueSplitUniformBenchRoot31R012P01HintChunk60 : LaneHints := .node 3301420572688 [16] residueSplitUniformBenchRoot31R012P01HintChunk52 residueSplitUniformBenchRoot31R012P01HintChunk59
private def residueSplitUniformBenchRoot31R012P01HintChunk61 : LaneHints := .node 3301085110283 [95] residueSplitUniformBenchRoot31R012P01HintChunk45 residueSplitUniformBenchRoot31R012P01HintChunk60
private def residueSplitUniformBenchRoot31R012P01HintChunk62 : LaneHints := .node 2202110271489 [107,90,91,83] residueSplitUniformBenchRoot31R012P01HintChunk30 residueSplitUniformBenchRoot31R012P01HintChunk61
private def residueSplitUniformBenchRoot31R012P01HintChunk63 : LaneHints := (.node 3301823291405 [3] (.node 3301823250457 [16] (.node 3301823234067 [34] (.node 3301823234058 [3] (.node 3301823234049 [31] .empty .empty) .empty) (.node 3301823250448 [78,105] (.node 3301823250439 [21] .empty .empty) .empty)) (.node 3301823258649 [99] (.node 3301823258640 [6] (.node 3301823258631 [5] .empty .empty) .empty) (.node 3301823291396 [49] .empty .empty))) (.node 3301823307777 [31] (.node 3301823299594 [12] (.node 3301823299585 [34] (.node 3301823291414 [48] .empty .empty) .empty) (.node 3301823299603 [100] .empty .empty)) (.node 3301823324167 [21] (.node 3301823307795 [34] (.node 3301823307786 [3] .empty .empty) .empty) (.node 3301823324176 [78,105] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk64 : LaneHints := (.node 3301823381505 [31] (.node 3301823365133 [3] (.node 3301823332377 [99] (.node 3301823332368 [6] (.node 3301823332359 [5] .empty .empty) .empty) (.node 3301823365124 [48] .empty .empty)) (.node 3301823373322 [12] (.node 3301823373313 [34] (.node 3301823365142 [51] .empty .empty) .empty) (.node 3301823373331 [100] .empty .empty))) (.node 3301823397913 [16] (.node 3301823397895 [21] (.node 3301823381523 [34] (.node 3301823381514 [3] .empty .empty) .empty) (.node 3301823397904 [78,105] .empty .empty)) (.node 3301823406105 [99] (.node 3301823406096 [6] (.node 3301823406087 [5] .empty .empty) .empty) (.node 3301890392066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk65 : LaneHints := .node 3301823324185 [16] residueSplitUniformBenchRoot31R012P01HintChunk63 residueSplitUniformBenchRoot31R012P01HintChunk64
private def residueSplitUniformBenchRoot31R012P01HintChunk66 : LaneHints := (.node 3301957541908 [50] (.node 3301890539531 [25,35] (.node 3301890465803 [5] (.node 3301890465794 [25,35] (.node 3301890392084 [25,35] .empty .empty) .empty) (.node 3301890539522 [6] (.node 3301890465812 [6] .empty .empty) .empty)) (.node 3301957468180 [50] (.node 3301957468162 [51] (.node 3301890539540 [5] .empty .empty) .empty) (.node 3301957541890 [51] .empty .empty))) (.node 3302024609817 [21] (.node 3302024609799 [85] (.node 3301957615636 [50] (.node 3301957615618 [51] .empty .empty) .empty) (.node 3302024609808 [16] .empty .empty)) (.node 3302024683545 [21] (.node 3302024683536 [16] (.node 3302024683527 [85] .empty .empty) .empty) (.node 3302024757255 [85] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk67 : LaneHints := (.node 3302091784197 [4] (.node 3302091710469 [4] (.node 3302091685902 [4] (.node 3302091685893 [5] (.node 3302024757273 [21] .empty .empty) .empty) (.node 3302091685911 [24] .empty .empty)) (.node 3302091759630 [4] (.node 3302091759621 [6] (.node 3302091710478 [24] .empty .empty) .empty) (.node 3302091759639 [5] .empty .empty))) (.node 3302091857925 [4] (.node 3302091833358 [4] (.node 3302091833349 [93] (.node 3302091784206 [24] .empty .empty) .empty) (.node 3302091833367 [6] .empty .empty)) (.node 3302225903617 [31] (.node 3302091857943 [62] (.node 3302091857934 [24] .empty .empty) .empty) (.node 3302225903626 [92] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk68 : LaneHints := .node 3302024757264 [16] residueSplitUniformBenchRoot31R012P01HintChunk66 residueSplitUniformBenchRoot31R012P01HintChunk67
private def residueSplitUniformBenchRoot31R012P01HintChunk69 : LaneHints := .node 3301890392075 [6] residueSplitUniformBenchRoot31R012P01HintChunk65 residueSplitUniformBenchRoot31R012P01HintChunk68
private def residueSplitUniformBenchRoot31R012P01HintChunk70 : LaneHints := (.node 3302226051091 [3] (.node 3302225977363 [3] (.node 3302225920022 [92] (.node 3302225920013 [3] (.node 3302225920004 [48] .empty .empty) .empty) (.node 3302225977354 [93] (.node 3302225977345 [31] .empty .empty) .empty)) (.node 3302225993750 [49] (.node 3302225993741 [3] (.node 3302225993732 [92] .empty .empty) .empty) (.node 3302226051073 [31] .empty .empty))) (.node 3302292996116 [12] (.node 3302226067478 [48] (.node 3302226067469 [3] (.node 3302226067460 [49] .empty .empty) .empty) (.node 3302292996098 [95] .empty .empty)) (.node 3302293020683 [12] (.node 3302293020677 [85] (.node 3302293020674 [25,35] .empty .empty) .empty) (.node 3302293020686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk71 : LaneHints := (.node 3302293094411 [12] (.node 3302293069826 [62] (.node 3302293045262 [25,101] (.node 3302293045253 [6] (.node 3302293020695 [39] .empty .empty) .empty) (.node 3302293045271 [4] .empty .empty)) (.node 3302293094402 [6] (.node 3302293069844 [12] (.node 3302293069835 [95] .empty .empty) .empty) (.node 3302293094405 [62] .empty .empty))) (.node 3302293118990 [6] (.node 3302293094423 [39] (.node 3302293094420 [5] (.node 3302293094414 [4] .empty .empty) .empty) (.node 3302293118981 [5] .empty .empty)) (.node 3302293143572 [12] (.node 3302293143563 [62] (.node 3302293118999 [4] .empty .empty) .empty) (.node 3302293168130 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk72 : LaneHints := .node 3302293020692 [6] residueSplitUniformBenchRoot31R012P01HintChunk70 residueSplitUniformBenchRoot31R012P01HintChunk71
private def residueSplitUniformBenchRoot31R012P01HintChunk73 : LaneHints := (.node 3302427197462 [50] (.node 3302293192709 [39] (.node 3302293168148 [25,35] (.node 3302293168142 [4] (.node 3302293168139 [12] .empty .empty) .empty) (.node 3302293168151 [39] .empty .empty)) (.node 3302427197444 [48] (.node 3302293192727 [4] (.node 3302293192718 [5] .empty .empty) .empty) (.node 3302427197453 [3] .empty .empty))) (.node 3302427238416 [77] (.node 3302427230233 [5] (.node 3302427230224 [21] (.node 3302427230215 [16] .empty .empty) .empty) (.node 3302427238407 [21] .empty .empty)) (.node 3302427254794 [3] (.node 3302427254785 [31] (.node 3302427238425 [16] .empty .empty) .empty) (.node 3302427254803 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk74 : LaneHints := (.node 3302427312144 [77] (.node 3302427271190 [48] (.node 3302427271172 [49] (.node 3302427262995 [12] (.node 3302427262986 [3] .empty .empty) .empty) (.node 3302427271181 [3] .empty .empty)) (.node 3302427303961 [5] (.node 3302427303952 [21] (.node 3302427303943 [16] .empty .empty) .empty) (.node 3302427312135 [21] .empty .empty))) (.node 3302427336705 [34] (.node 3302427328522 [3] (.node 3302427328513 [31] (.node 3302427312153 [16] .empty .empty) .empty) (.node 3302427328531 [34] .empty .empty)) (.node 3302427344900 [50] (.node 3302427336723 [12] (.node 3302427336714 [3] .empty .empty) .empty) (.node 3302427344909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk75 : LaneHints := .node 3302427262977 [34] residueSplitUniformBenchRoot31R012P01HintChunk73 residueSplitUniformBenchRoot31R012P01HintChunk74
private def residueSplitUniformBenchRoot31R012P01HintChunk76 : LaneHints := .node 3302293168133 [85] residueSplitUniformBenchRoot31R012P01HintChunk72 residueSplitUniformBenchRoot31R012P01HintChunk75
private def residueSplitUniformBenchRoot31R012P01HintChunk77 : LaneHints := .node 3302225903635 [3] residueSplitUniformBenchRoot31R012P01HintChunk69 residueSplitUniformBenchRoot31R012P01HintChunk76
private def residueSplitUniformBenchRoot31R012P01HintChunk78 : LaneHints := (.node 3302427410442 [3] (.node 3302427385881 [16] (.node 3302427377689 [5] (.node 3302427377680 [21] (.node 3302427377671 [16] .empty .empty) .empty) (.node 3302427385872 [77] (.node 3302427385863 [21] .empty .empty) .empty)) (.node 3302427402259 [34] (.node 3302427402250 [3] (.node 3302427402241 [31] .empty .empty) .empty) (.node 3302427410433 [34] .empty .empty))) (.node 3302494388226 [5] (.node 3302494314507 [5] (.node 3302494314498 [25,35] (.node 3302427410451 [12] .empty .empty) .empty) (.node 3302494314516 [6] .empty .empty)) (.node 3302494461954 [6] (.node 3302494388244 [25,35] (.node 3302494388235 [6] .empty .empty) .empty) (.node 3302494461963 [25,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk79 : LaneHints := (.node 3302628532231 [39] (.node 3302561529867 [51] (.node 3302561456148 [106] (.node 3302561456139 [51] (.node 3302561456130 [50] .empty .empty) .empty) (.node 3302561529858 [50] .empty .empty)) (.node 3302561603595 [51] (.node 3302561603586 [50] (.node 3302561529876 [106] .empty .empty) .empty) (.node 3302561603604 [106] .empty .empty))) (.node 3302628605977 [21] (.node 3302628605959 [39] (.node 3302628532249 [21] (.node 3302628532240 [16] .empty .empty) .empty) (.node 3302628605968 [16] .empty .empty)) (.node 3302628679705 [21] (.node 3302628679696 [16] (.node 3302628679687 [39] .empty .empty) .empty) (.node 3302695649285 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk80 : LaneHints := .node 3302494461972 [5] residueSplitUniformBenchRoot31R012P01HintChunk78 residueSplitUniformBenchRoot31R012P01HintChunk79
private def residueSplitUniformBenchRoot31R012P01HintChunk81 : LaneHints := (.node 3302695747607 [6] (.node 3302695723013 [4] (.node 3302695673870 [4] (.node 3302695673861 [5] (.node 3302695649303 [78] .empty .empty) .empty) (.node 3302695673879 [24] .empty .empty)) (.node 3302695747589 [101] (.node 3302695723031 [78] (.node 3302695723022 [24] .empty .empty) .empty) (.node 3302695747598 [4] .empty .empty))) (.node 3302695821326 [4] (.node 3302695796759 [78] (.node 3302695796750 [24] (.node 3302695796741 [4] .empty .empty) .empty) (.node 3302695821317 [6] .empty .empty)) (.node 3302829875213 [3] (.node 3302829875204 [93] (.node 3302695821335 [5] .empty .empty) .empty) (.node 3302829875222 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk82 : LaneHints := (.node 3302830022669 [3] (.node 3302829948950 [93] (.node 3302829948932 [48] (.node 3302829891603 [3] (.node 3302829891594 [39] .empty .empty) .empty) (.node 3302829948941 [3] .empty .empty)) (.node 3302829965331 [3] (.node 3302829965322 [39] (.node 3302829965313 [31] .empty .empty) .empty) (.node 3302830022660 [49] .empty .empty))) (.node 3302896967685 [5] (.node 3302830039050 [39] (.node 3302830039041 [31] (.node 3302830022678 [48] .empty .empty) .empty) (.node 3302830039059 [3] .empty .empty)) (.node 3302896992258 [6] (.node 3302896967703 [4] (.node 3302896967694 [6] .empty .empty) .empty) (.node 3302896992261 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk83 : LaneHints := .node 3302829891585 [31] residueSplitUniformBenchRoot31R012P01HintChunk81 residueSplitUniformBenchRoot31R012P01HintChunk82
private def residueSplitUniformBenchRoot31R012P01HintChunk84 : LaneHints := .node 3302695649294 [24] residueSplitUniformBenchRoot31R012P01HintChunk80 residueSplitUniformBenchRoot31R012P01HintChunk83
private def residueSplitUniformBenchRoot31R012P01HintChunk85 : LaneHints := (.node 3302897065989 [39] (.node 3302897016852 [95] (.node 3302896992279 [24] (.node 3302896992276 [12] (.node 3302896992270 [4] .empty .empty) .empty) (.node 3302897016843 [86] (.node 3302897016834 [12] .empty .empty) .empty)) (.node 3302897041431 [4] (.node 3302897041422 [39] (.node 3302897041413 [6] .empty .empty) .empty) (.node 3302897065986 [25,35] .empty .empty))) (.node 3302897090562 [12] (.node 3302897066004 [12] (.node 3302897065998 [4] (.node 3302897065995 [5] .empty .empty) .empty) (.node 3302897066007 [24] .empty .empty)) (.node 3302897115141 [25,24] (.node 3302897090580 [62] (.node 3302897090571 [95] .empty .empty) .empty) (.node 3302897115150 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk86 : LaneHints := (.node 3303031177220 [49] (.node 3302897139732 [12] (.node 3302897139723 [6] (.node 3302897139717 [39] (.node 3302897139714 [5] .empty .empty) .empty) (.node 3302897139726 [4] .empty .empty)) (.node 3302897164299 [62] (.node 3302897164290 [12] (.node 3302897139735 [24] .empty .empty) .empty) (.node 3302897164308 [86] .empty .empty))) (.node 3303031185427 [102] (.node 3303031185409 [12] (.node 3303031177238 [48] (.node 3303031177229 [3] .empty .empty) .empty) (.node 3303031185418 [3] .empty .empty)) (.node 3303031193619 [34] (.node 3303031193610 [3] (.node 3303031193601 [31] .empty .empty) .empty) (.node 3303031209991 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk87 : LaneHints := .node 3302897115159 [4] residueSplitUniformBenchRoot31R012P01HintChunk85 residueSplitUniformBenchRoot31R012P01HintChunk86
private def residueSplitUniformBenchRoot31R012P01HintChunk88 : LaneHints := (.node 3303031267329 [31] (.node 3303031250948 [48] (.node 3303031218192 [5] (.node 3303031218183 [16] (.node 3303031210009 [16] .empty .empty) .empty) (.node 3303031218201 [6] .empty .empty)) (.node 3303031259146 [3] (.node 3303031259137 [12] (.node 3303031250957 [3] .empty .empty) .empty) (.node 3303031259155 [102] .empty .empty))) (.node 3303031283737 [16] (.node 3303031283719 [21] (.node 3303031267347 [34] (.node 3303031267338 [3] .empty .empty) .empty) (.node 3303031283728 [74,103] .empty .empty)) (.node 3303031291929 [6] (.node 3303031291920 [5] (.node 3303031291911 [16] .empty .empty) .empty) (.node 3303031324685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk89 : LaneHints := (.node 3303031365639 [16] (.node 3303031341066 [3] (.node 3303031332883 [102] (.node 3303031332874 [3] (.node 3303031332865 [12] .empty .empty) .empty) (.node 3303031341057 [31] .empty .empty)) (.node 3303031357456 [74,103] (.node 3303031357447 [21] (.node 3303031341075 [34] .empty .empty) .empty) (.node 3303031357465 [16] .empty .empty))) (.node 3303098351636 [6] (.node 3303098351618 [25,35] (.node 3303031365657 [6] (.node 3303031365648 [5] .empty .empty) .empty) (.node 3303098351627 [5] .empty .empty)) (.node 3303098425364 [5] (.node 3303098425355 [25,35] (.node 3303098425346 [6] .empty .empty) .empty) (.node 3303098499074 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk90 : LaneHints := .node 3303031324694 [49] residueSplitUniformBenchRoot31R012P01HintChunk88 residueSplitUniformBenchRoot31R012P01HintChunk89
private def residueSplitUniformBenchRoot31R012P01HintChunk91 : LaneHints := .node 3303031210000 [74,103] residueSplitUniformBenchRoot31R012P01HintChunk87 residueSplitUniformBenchRoot31R012P01HintChunk90
private def residueSplitUniformBenchRoot31R012P01HintChunk92 : LaneHints := .node 3302896992267 [25,35] residueSplitUniformBenchRoot31R012P01HintChunk84 residueSplitUniformBenchRoot31R012P01HintChunk91
private def residueSplitUniformBenchRoot31R012P01HintChunk93 : LaneHints := .node 3302427344918 [49] residueSplitUniformBenchRoot31R012P01HintChunk77 residueSplitUniformBenchRoot31R012P01HintChunk92
private def residueSplitUniformBenchRoot31R012P01HintChunk94 : LaneHints := (.node 3303232643097 [21] (.node 3303165575179 [50] (.node 3303165427732 [51] (.node 3303165427723 [50] (.node 3303098499092 [25,35] .empty .empty) .empty) (.node 3303165501460 [51] (.node 3303165501451 [50] .empty .empty) .empty)) (.node 3303232569369 [21] (.node 3303232569360 [16] (.node 3303165575188 [51] .empty .empty) .empty) (.node 3303232643088 [16] .empty .empty))) (.node 3303299645463 [6] (.node 3303299645445 [92] (.node 3303232716825 [21] (.node 3303232716816 [16] .empty .empty) .empty) (.node 3303299645454 [4] .empty .empty)) (.node 3303299670039 [77] (.node 3303299670030 [24] (.node 3303299670021 [4] .empty .empty) .empty) (.node 3303299719173 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk95 : LaneHints := (.node 3303299817495 [77] (.node 3303299792901 [6] (.node 3303299743758 [24] (.node 3303299743749 [4] (.node 3303299719191 [24] .empty .empty) .empty) (.node 3303299743767 [77] .empty .empty)) (.node 3303299817477 [4] (.node 3303299792919 [5] (.node 3303299792910 [4] .empty .empty) .empty) (.node 3303299817486 [24] .empty .empty))) (.node 3303433879565 [3] (.node 3303433863187 [3] (.node 3303433863178 [74] (.node 3303433863169 [31] .empty .empty) .empty) (.node 3303433879556 [114] .empty .empty)) (.node 3303433936906 [74] (.node 3303433936897 [31] (.node 3303433879574 [49] .empty .empty) .empty) (.node 3303433936915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk96 : LaneHints := .node 3303299719182 [4] residueSplitUniformBenchRoot31R012P01HintChunk94 residueSplitUniformBenchRoot31R012P01HintChunk95
private def residueSplitUniformBenchRoot31R012P01HintChunk97 : LaneHints := (.node 3303500955668 [86] (.node 3303434027012 [48] (.node 3303434010625 [31] (.node 3303433953302 [48] (.node 3303433953293 [3] .empty .empty) .empty) (.node 3303434010643 [3] (.node 3303434010634 [74] .empty .empty) .empty)) (.node 3303500955650 [62] (.node 3303434027030 [114] (.node 3303434027021 [3] .empty .empty) .empty) (.node 3303500955659 [12] .empty .empty))) (.node 3303500980244 [5] (.node 3303500980235 [25,35] (.node 3303500980229 [62] (.node 3303500980226 [12] .empty .empty) .empty) (.node 3303500980238 [4] .empty .empty)) (.node 3303501004814 [6] (.node 3303501004805 [5] (.node 3303500980247 [24] .empty .empty) .empty) (.node 3303501004823 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk98 : LaneHints := (.node 3303501078542 [5] (.node 3303501053963 [6] (.node 3303501053954 [12] (.node 3303501029396 [126] (.node 3303501029387 [12] .empty .empty) .empty) (.node 3303501053957 [86] .empty .empty)) (.node 3303501053975 [24] (.node 3303501053972 [25,35] (.node 3303501053966 [4] .empty .empty) .empty) (.node 3303501078533 [25,24] .empty .empty))) (.node 3303501127691 [5] (.node 3303501103124 [62] (.node 3303501103115 [12] (.node 3303501078551 [4] .empty .empty) .empty) (.node 3303501127682 [12] .empty .empty)) (.node 3303501127703 [24] (.node 3303501127700 [6] (.node 3303501127694 [4] .empty .empty) .empty) (.node 3303501152261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk99 : LaneHints := .node 3303501029378 [86] residueSplitUniformBenchRoot31R012P01HintChunk97 residueSplitUniformBenchRoot31R012P01HintChunk98
private def residueSplitUniformBenchRoot31R012P01HintChunk100 : LaneHints := .node 3303433953284 [49] residueSplitUniformBenchRoot31R012P01HintChunk96 residueSplitUniformBenchRoot31R012P01HintChunk99
private def residueSplitUniformBenchRoot31R012P01HintChunk101 : LaneHints := (.node 3303635214337 [31] (.node 3303635189776 [6] (.node 3303635157005 [3] (.node 3303635156996 [51] (.node 3303501152279 [4] .empty .empty) .empty) (.node 3303635189767 [5] (.node 3303635157014 [49] .empty .empty) .empty)) (.node 3303635197968 [78,105] (.node 3303635197959 [21] (.node 3303635189785 [99] .empty .empty) .empty) (.node 3303635197977 [16] .empty .empty))) (.node 3303635222547 [100] (.node 3303635222529 [34] (.node 3303635214355 [34] (.node 3303635214346 [3] .empty .empty) .empty) (.node 3303635222538 [12] .empty .empty)) (.node 3303635230742 [51] (.node 3303635230733 [3] (.node 3303635230724 [48] .empty .empty) .empty) (.node 3303635263495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk102 : LaneHints := (.node 3303635296275 [100] (.node 3303635288065 [31] (.node 3303635271696 [78,105] (.node 3303635271687 [21] (.node 3303635263513 [99] .empty .empty) .empty) (.node 3303635271705 [16] .empty .empty)) (.node 3303635296257 [34] (.node 3303635288083 [34] (.node 3303635288074 [3] .empty .empty) .empty) (.node 3303635296266 [12] .empty .empty))) (.node 3303635337232 [6] (.node 3303635304470 [48] (.node 3303635304461 [3] (.node 3303635304452 [49] .empty .empty) .empty) (.node 3303635337223 [5] .empty .empty)) (.node 3303635345424 [78,105] (.node 3303635345415 [21] (.node 3303635337241 [99] .empty .empty) .empty) (.node 3303635345433 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk103 : LaneHints := .node 3303635263504 [6] residueSplitUniformBenchRoot31R012P01HintChunk101 residueSplitUniformBenchRoot31R012P01HintChunk102
private def residueSplitUniformBenchRoot31R012P01HintChunk104 : LaneHints := (.node 3303702347787 [5] (.node 3303635370003 [100] (.node 3303635369985 [34] (.node 3303635361811 [34] (.node 3303635361802 [3] .empty .empty) .empty) (.node 3303635369994 [12] .empty .empty)) (.node 3303702274068 [5] (.node 3303702274059 [25,35] (.node 3303702274050 [6] .empty .empty) .empty) (.node 3303702347778 [25,35] .empty .empty))) (.node 3303769415682 [51] (.node 3303702421515 [6] (.node 3303702421506 [5] (.node 3303702347796 [6] .empty .empty) .empty) (.node 3303702421524 [25,35] .empty .empty)) (.node 3303769489428 [50] (.node 3303769489410 [51] (.node 3303769415700 [50] .empty .empty) .empty) (.node 3303769563138 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk105 : LaneHints := (.node 3303903608837 [4] (.node 3303836565520 [16] (.node 3303836491801 [21] (.node 3303836491792 [16] (.node 3303836491783 [85] .empty .empty) .empty) (.node 3303836565511 [85] .empty .empty)) (.node 3303836639248 [16] (.node 3303836639239 [85] (.node 3303836565529 [21] .empty .empty) .empty) (.node 3303836639257 [21] .empty .empty))) (.node 3303903633431 [6] (.node 3303903633413 [93] (.node 3303903608855 [62] (.node 3303903608846 [24] .empty .empty) .empty) (.node 3303903633422 [4] .empty .empty)) (.node 3303903707141 [6] (.node 3303903682574 [24] (.node 3303903682565 [4] .empty .empty) .empty) (.node 3303903707150 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk106 : LaneHints := .node 3303769563156 [50] residueSplitUniformBenchRoot31R012P01HintChunk104 residueSplitUniformBenchRoot31R012P01HintChunk105
private def residueSplitUniformBenchRoot31R012P01HintChunk107 : LaneHints := .node 3303635361793 [31] residueSplitUniformBenchRoot31R012P01HintChunk103 residueSplitUniformBenchRoot31R012P01HintChunk106
private def residueSplitUniformBenchRoot31R012P01HintChunk108 : LaneHints := .node 3303501152270 [25,101] residueSplitUniformBenchRoot31R012P01HintChunk100 residueSplitUniformBenchRoot31R012P01HintChunk107
private def residueSplitUniformBenchRoot31R012P01HintChunk109 : LaneHints := (.node 3304037908484 [92] (.node 3304037834756 [49] (.node 3303903780869 [5] (.node 3303903756302 [24] (.node 3303903756293 [4] .empty .empty) .empty) (.node 3303903780887 [24] (.node 3303903780878 [4] .empty .empty) .empty)) (.node 3304037851137 [31] (.node 3304037834774 [48] (.node 3304037834765 [3] .empty .empty) .empty) (.node 3304037851155 [3] .empty .empty))) (.node 3304037924883 [3] (.node 3304037924865 [31] (.node 3304037908502 [49] (.node 3304037908493 [3] .empty .empty) .empty) (.node 3304037924874 [93] .empty .empty)) (.node 3304037982230 [92] (.node 3304037982221 [3] (.node 3304037982212 [48] .empty .empty) .empty) (.node 3304037998593 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk110 : LaneHints := (.node 3304104951831 [39] (.node 3304104951810 [5] (.node 3304104927246 [5] (.node 3304104927237 [39] (.node 3304037998611 [3] .empty .empty) .empty) (.node 3304104927255 [4] .empty .empty)) (.node 3304104951822 [4] (.node 3304104951819 [12] (.node 3304104951813 [85] .empty .empty) .empty) (.node 3304104951828 [25,35] .empty .empty))) (.node 3304105000983 [4] (.node 3304105000965 [5] (.node 3304104976404 [12] (.node 3304104976395 [62] .empty .empty) .empty) (.node 3304105000974 [6] .empty .empty)) (.node 3304105025547 [12] (.node 3304105025541 [62] (.node 3304105025538 [6] .empty .empty) .empty) (.node 3304105025550 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk111 : LaneHints := .node 3304037998602 [92] residueSplitUniformBenchRoot31R012P01HintChunk109 residueSplitUniformBenchRoot31R012P01HintChunk110
private def residueSplitUniformBenchRoot31R012P01HintChunk112 : LaneHints := (.node 3304105099275 [12] (.node 3304105074693 [6] (.node 3304105050123 [95] (.node 3304105050114 [62] (.node 3304105025559 [39] .empty .empty) .empty) (.node 3304105050132 [12] .empty .empty)) (.node 3304105099266 [25,35] (.node 3304105074711 [4] (.node 3304105074702 [25,101] .empty .empty) .empty) (.node 3304105099269 [85] .empty .empty))) (.node 3304105123860 [12] (.node 3304105099287 [39] (.node 3304105099284 [6] (.node 3304105099278 [4] .empty .empty) .empty) (.node 3304105123842 [95] .empty .empty)) (.node 4400730931273 [15] (.node 4400730931246 [20] (.node 4400730931219 [0] .empty .empty) .empty) (.node 4400730939396 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk113 : LaneHints := (.node 4400731078729 [8] (.node 4400731013142 [59] (.node 4400731004974 [8] (.node 4400731004947 [113] (.node 4400730939450 [97] .empty .empty) .empty) (.node 4400731005001 [0] .empty .empty)) (.node 4400731078675 [20] (.node 4400731013196 [15] (.node 4400731013169 [0] .empty .empty) .empty) (.node 4400731078702 [0] .empty .empty))) (.node 4400731160607 [28] (.node 4400731152457 [15] (.node 4400731152430 [20] (.node 4400731152403 [0] .empty .empty) .empty) (.node 4400731160580 [58] .empty .empty)) (.node 4400731226158 [8] (.node 4400731226131 [7] (.node 4400731160634 [96] .empty .empty) .empty) (.node 4400731226185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk114 : LaneHints := .node 4400730939423 [28] residueSplitUniformBenchRoot31R012P01HintChunk112 residueSplitUniformBenchRoot31R012P01HintChunk113
private def residueSplitUniformBenchRoot31R012P01HintChunk115 : LaneHints := .node 3304105025556 [5] residueSplitUniformBenchRoot31R012P01HintChunk111 residueSplitUniformBenchRoot31R012P01HintChunk114
private def residueSplitUniformBenchRoot31R012P01HintChunk116 : LaneHints := (.node 4400731381818 [98] (.node 4400731373587 [0] (.node 4400731299859 [20] (.node 4400731234380 [15] (.node 4400731234353 [0] .empty .empty) .empty) (.node 4400731299913 [8] (.node 4400731299886 [0] .empty .empty) .empty)) (.node 4400731381764 [58] (.node 4400731373641 [15] (.node 4400731373614 [20] .empty .empty) .empty) (.node 4400731381791 [28] .empty .empty))) (.node 4400731455537 [0] (.node 4400731447369 [0] (.node 4400731447342 [8] (.node 4400731447315 [113] .empty .empty) .empty) (.node 4400731455510 [59] .empty .empty)) (.node 4400731521070 [0] (.node 4400731521043 [20] (.node 4400731455564 [15] .empty .empty) .empty) (.node 4400731521097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk117 : LaneHints := (.node 4400865345565 [33] (.node 4400865198136 [10] (.node 4400865198082 [2] (.node 4400865124408 [40] (.node 4400865124381 [9] .empty .empty) .empty) (.node 4400865198109 [9] .empty .empty)) (.node 4400865271864 [7] (.node 4400865271837 [9] (.node 4400865271810 [2] .empty .empty) .empty) (.node 4400865345538 [2] .empty .empty))) (.node 4400865492994 [2] (.node 4400865419293 [9] (.node 4400865419266 [2] (.node 4400865345592 [10] .empty .empty) .empty) (.node 4400865419320 [10] .empty .empty)) (.node 4400865566722 [2] (.node 4400865493048 [10] (.node 4400865493021 [9] .empty .empty) .empty) (.node 4400865566749 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk118 : LaneHints := .node 4400865124354 [2] residueSplitUniformBenchRoot31R012P01HintChunk116 residueSplitUniformBenchRoot31R012P01HintChunk117
private def residueSplitUniformBenchRoot31R012P01HintChunk119 : LaneHints := (.node 4400932274183 [13] (.node 4400865714205 [7] (.node 4400865640504 [10] (.node 4400865640477 [9] (.node 4400865640450 [2] .empty .empty) .empty) (.node 4400865714178 [2] .empty .empty)) (.node 4400932200482 [7] (.node 4400932200455 [41] (.node 4400865714232 [10] .empty .empty) .empty) (.node 4400932200509 [13] .empty .empty))) (.node 4400932347965 [18,104] (.node 4400932347911 [17,23] (.node 4400932274237 [23] (.node 4400932274210 [17,53] .empty .empty) .empty) (.node 4400932347938 [13] .empty .empty)) (.node 4400932421693 [13] (.node 4400932421666 [18,23] (.node 4400932421639 [7] .empty .empty) .empty) (.node 4400932495367 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk120 : LaneHints := (.node 4400932716605 [23] (.node 4400932642823 [41] (.node 4400932569122 [13] (.node 4400932569095 [17,33] (.node 4400932495421 [23] .empty .empty) .empty) (.node 4400932569149 [18,40] .empty .empty)) (.node 4400932716551 [13] (.node 4400932642877 [13] (.node 4400932642850 [18,23] .empty .empty) .empty) (.node 4400932716578 [17,53] .empty .empty))) (.node 4401200635945 [27] (.node 4400932790333 [18,33] (.node 4400932790306 [13] (.node 4400932790279 [17,23] .empty .empty) .empty) (.node 4401200635918 [19] .empty .empty)) (.node 4401200660512 [19] (.node 4401200660485 [41] (.node 4401200635972 [30] .empty .empty) .empty) (.node 4401200660539 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk121 : LaneHints := .node 4400932495394 [17,53] residueSplitUniformBenchRoot31R012P01HintChunk119 residueSplitUniformBenchRoot31R012P01HintChunk120
private def residueSplitUniformBenchRoot31R012P01HintChunk122 : LaneHints := .node 4400865566776 [33] residueSplitUniformBenchRoot31R012P01HintChunk118 residueSplitUniformBenchRoot31R012P01HintChunk121
private def residueSplitUniformBenchRoot31R012P01HintChunk123 : LaneHints := .node 4400731234326 [59] residueSplitUniformBenchRoot31R012P01HintChunk115 residueSplitUniformBenchRoot31R012P01HintChunk122
private def residueSplitUniformBenchRoot31R012P01HintChunk124 : LaneHints := .node 3303903707159 [5] residueSplitUniformBenchRoot31R012P01HintChunk108 residueSplitUniformBenchRoot31R012P01HintChunk123
private def residueSplitUniformBenchRoot31R012P01HintChunk125 : LaneHints := .node 3303098499083 [6] residueSplitUniformBenchRoot31R012P01HintChunk93 residueSplitUniformBenchRoot31R012P01HintChunk124
private def residueSplitUniformBenchRoot31R012P01HintChunk126 : LaneHints := .node 3301823225875 [100] residueSplitUniformBenchRoot31R012P01HintChunk62 residueSplitUniformBenchRoot31R012P01HintChunk125
private def residueSplitUniformBenchRoot31R012P01HintChunk127 : LaneHints := (.node 4401200906296 [20] (.node 4401200881669 [41] (.node 4401200857102 [27] (.node 4401200685112 [20] (.node 4401200685085 [1] .empty .empty) .empty) (.node 4401200857156 [17] (.node 4401200857129 [30] .empty .empty) .empty)) (.node 4401200906242 [75] (.node 4401200881723 [17] (.node 4401200881696 [19] .empty .empty) .empty) (.node 4401200906269 [1] .empty .empty))) (.node 4401201102880 [19] (.node 4401201078340 [27] (.node 4401201078313 [18] (.node 4401201078286 [30] .empty .empty) .empty) (.node 4401201102853 [41] .empty .empty)) (.node 4401201127453 [1] (.node 4401201127426 [75] (.node 4401201102907 [17] .empty .empty) .empty) (.node 4401201127480 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk128 : LaneHints := (.node 4401335074862 [0] (.node 4401334927433 [0] (.node 4401334927379 [66] (.node 4401334853705 [44] (.node 4401334853678 [0] .empty .empty) .empty) (.node 4401334927406 [44] .empty .empty)) (.node 4401335001161 [15] (.node 4401335001134 [14] (.node 4401335001107 [0] .empty .empty) .empty) (.node 4401335074835 [7] .empty .empty))) (.node 4401335222291 [0] (.node 4401335148590 [44] (.node 4401335148563 [66] (.node 4401335074889 [44] .empty .empty) .empty) (.node 4401335148617 [0] .empty .empty)) (.node 4401335296019 [14] (.node 4401335222345 [15] (.node 4401335222318 [14] .empty .empty) .empty) (.node 4401335296046 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk129 : LaneHints := .node 4401334853651 [14] residueSplitUniformBenchRoot31R012P01HintChunk127 residueSplitUniformBenchRoot31R012P01HintChunk128
private def residueSplitUniformBenchRoot31R012P01HintChunk130 : LaneHints := (.node 4401469169702 [1] (.node 4401335443529 [15] (.node 4401335369801 [0] (.node 4401335369774 [44] (.node 4401335369747 [66] .empty .empty) .empty) (.node 4401335443502 [14] (.node 4401335443475 [0] .empty .empty) .empty)) (.node 4401469096001 [1] (.node 4401469095974 [33] (.node 4401469095947 [40] .empty .empty) .empty) (.node 4401469169675 [9] .empty .empty))) (.node 4401469317131 [33] (.node 4401469243430 [10] (.node 4401469243403 [1] (.node 4401469169729 [2] .empty .empty) .empty) (.node 4401469243457 [2] .empty .empty)) (.node 4401469390859 [9] (.node 4401469317185 [1] (.node 4401469317158 [10] .empty .empty) .empty) (.node 4401469390886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk131 : LaneHints := (.node 4401469685771 [1] (.node 4401469538342 [40] (.node 4401469464641 [2] (.node 4401469464614 [10] (.node 4401469464587 [1] .empty .empty) .empty) (.node 4401469538315 [9] .empty .empty)) (.node 4401469612070 [1] (.node 4401469612043 [7] (.node 4401469538369 [1] .empty .empty) .empty) (.node 4401469612097 [2] .empty .empty))) (.node 4401603338317 [29] (.node 4401603338263 [19] (.node 4401469685825 [2] (.node 4401469685798 [10] .empty .empty) .empty) (.node 4401603338290 [63] .empty .empty)) (.node 4401603412045 [19] (.node 4401603412018 [29] (.node 4401603411991 [38] .empty .empty) .empty) (.node 4401603559447 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk132 : LaneHints := .node 4401469390913 [2] residueSplitUniformBenchRoot31R012P01HintChunk130 residueSplitUniformBenchRoot31R012P01HintChunk131
private def residueSplitUniformBenchRoot31R012P01HintChunk133 : LaneHints := .node 4401335296073 [7] residueSplitUniformBenchRoot31R012P01HintChunk129 residueSplitUniformBenchRoot31R012P01HintChunk132
private def residueSplitUniformBenchRoot31R012P01HintChunk134 : LaneHints := (.node 4401737678858 [88] (.node 4401603780658 [63] (.node 4401603633202 [29] (.node 4401603633175 [47] (.node 4401603559501 [29] .empty .empty) .empty) (.node 4401603780631 [19] (.node 4401603633229 [38] .empty .empty) .empty)) (.node 4401603854386 [29] (.node 4401603854359 [63] (.node 4401603780685 [29] .empty .empty) .empty) (.node 4401603854413 [47] .empty .empty))) (.node 4401737900096 [28] (.node 4401737900042 [7] (.node 4401737678912 [28] (.node 4401737678885 [7] .empty .empty) .empty) (.node 4401737900069 [14] .empty .empty)) (.node 4401738121280 [28] (.node 4401738121253 [14] (.node 4401738121226 [88] .empty .empty) .empty) (.node 4401804623883 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk135 : LaneHints := (.node 4401804845121 [69] (.node 4401804771330 [38] (.node 4401804673065 [27] (.node 4401804673038 [88] (.node 4401804623937 [69] .empty .empty) .empty) (.node 4401804673092 [30] .empty .empty)) (.node 4401804845067 [8] (.node 4401804771384 [44] (.node 4401804771357 [1] .empty .empty) .empty) (.node 4401804845094 [54] .empty .empty))) (.node 4401804992541 [1] (.node 4401804894276 [27] (.node 4401804894249 [19] (.node 4401804894222 [30] .empty .empty) .empty) (.node 4401804992514 [110] .empty .empty)) (.node 4401805066278 [54] (.node 4401805066251 [8] (.node 4401804992568 [47] .empty .empty) .empty) (.node 4401805066305 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk136 : LaneHints := .node 4401804623910 [54] residueSplitUniformBenchRoot31R012P01HintChunk134 residueSplitUniformBenchRoot31R012P01HintChunk135
private def residueSplitUniformBenchRoot31R012P01HintChunk137 : LaneHints := (.node 4402542878769 [0] (.node 4401805213752 [38] (.node 4401805213698 [47] (.node 4401805115460 [89] (.node 4401805115433 [30] .empty .empty) .empty) (.node 4401805213725 [1] .empty .empty)) (.node 4402542813257 [104] (.node 4402542813230 [0] (.node 4402542813203 [8] .empty .empty) .empty) (.node 4402542878742 [59] .empty .empty))) (.node 4402542952452 [58] (.node 4402542886958 [15] (.node 4402542886931 [7] (.node 4402542878796 [15] .empty .empty) .empty) (.node 4402542886985 [0] .empty .empty)) (.node 4402542960659 [0] (.node 4402542952506 [97] (.node 4402542952479 [28] .empty .empty) .empty) (.node 4402542960686 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk138 : LaneHints := (.node 4402543173636 [58] (.node 4402543099953 [0] (.node 4402543034441 [40] (.node 4402543034414 [0] (.node 4402543034387 [8] .empty .empty) .empty) (.node 4402543099926 [59] .empty .empty)) (.node 4402543108142 [15] (.node 4402543108115 [20] (.node 4402543099980 [15] .empty .empty) .empty) (.node 4402543108169 [0] .empty .empty))) (.node 4402543181897 [20] (.node 4402543181843 [0] (.node 4402543173690 [98] (.node 4402543173663 [28] .empty .empty) .empty) (.node 4402543181870 [8] .empty .empty)) (.node 4402543255625 [33] (.node 4402543255598 [0] (.node 4402543255571 [8] .empty .empty) .empty) (.node 4402543321110 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk139 : LaneHints := .node 4402542960713 [20] residueSplitUniformBenchRoot31R012P01HintChunk137 residueSplitUniformBenchRoot31R012P01HintChunk138
private def residueSplitUniformBenchRoot31R012P01HintChunk140 : LaneHints := .node 4401805115406 [27] residueSplitUniformBenchRoot31R012P01HintChunk136 residueSplitUniformBenchRoot31R012P01HintChunk139
private def residueSplitUniformBenchRoot31R012P01HintChunk141 : LaneHints := .node 4401603559474 [63] residueSplitUniformBenchRoot31R012P01HintChunk133 residueSplitUniformBenchRoot31R012P01HintChunk140
private def residueSplitUniformBenchRoot31R012P01HintChunk142 : LaneHints := (.node 4402677055490 [7] (.node 4402543394847 [28] (.node 4402543329326 [7] (.node 4402543329299 [20] (.node 4402543321164 [15] .empty .empty) .empty) (.node 4402543394820 [58] (.node 4402543329353 [0] .empty .empty) .empty)) (.node 4402543403054 [8] (.node 4402543403027 [0] (.node 4402543394874 [96] .empty .empty) .empty) (.node 4402543403081 [20] .empty .empty))) (.node 4402677129272 [9] (.node 4402677129218 [10] (.node 4402677055544 [9] (.node 4402677055517 [2] .empty .empty) .empty) (.node 4402677129245 [2] .empty .empty)) (.node 4402677203000 [9] (.node 4402677202973 [2] (.node 4402677202946 [40] .empty .empty) .empty) (.node 4402677276674 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk143 : LaneHints := (.node 4402677497912 [9] (.node 4402677424130 [33] (.node 4402677350429 [2] (.node 4402677350402 [10] (.node 4402677276728 [7] .empty .empty) .empty) (.node 4402677350456 [9] .empty .empty)) (.node 4402677497858 [10] (.node 4402677424184 [40] (.node 4402677424157 [2] .empty .empty) .empty) (.node 4402677497885 [2] .empty .empty))) (.node 4402677645341 [2] (.node 4402677571640 [9] (.node 4402677571613 [2] (.node 4402677571586 [10] .empty .empty) .empty) (.node 4402677645314 [10] .empty .empty)) (.node 4402744197154 [13] (.node 4402744197127 [18,23] (.node 4402677645368 [33] .empty .empty) .empty) (.node 4402744197181 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk144 : LaneHints := .node 4402677276701 [2] residueSplitUniformBenchRoot31R012P01HintChunk142 residueSplitUniformBenchRoot31R012P01HintChunk143
private def residueSplitUniformBenchRoot31R012P01HintChunk145 : LaneHints := (.node 4402744492066 [18,53] (.node 4402744344637 [13] (.node 4402744344583 [17,53] (.node 4402744270909 [17,23] (.node 4402744270882 [18,53] .empty .empty) .empty) (.node 4402744344610 [7] .empty .empty)) (.node 4402744418365 [33] (.node 4402744418338 [13] (.node 4402744418311 [18,23] .empty .empty) .empty) (.node 4402744492039 [13] .empty .empty))) (.node 4402744639495 [18,33] (.node 4402744565794 [23] (.node 4402744565767 [17,53] (.node 4402744492093 [17,23] .empty .empty) .empty) (.node 4402744565821 [13] .empty .empty)) (.node 4402744713223 [13] (.node 4402744639549 [40] (.node 4402744639522 [13] .empty .empty) .empty) (.node 4402744713250 [18,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk146 : LaneHints := (.node 4403012780046 [19] (.node 4403012730909 [1] (.node 4402744787005 [13] (.node 4402744786978 [23] (.node 4402744786951 [7] .empty .empty) .empty) (.node 4403012730882 [20] .empty .empty)) (.node 4403012755488 [19] (.node 4403012755461 [17] (.node 4403012730936 [8] .empty .empty) .empty) (.node 4403012755515 [18] .empty .empty))) (.node 4403012952120 [8] (.node 4403012952066 [20] (.node 4403012780100 [30] (.node 4403012780073 [27] .empty .empty) .empty) (.node 4403012952093 [1] .empty .empty)) (.node 4403012976699 [18] (.node 4403012976672 [19] (.node 4403012976645 [17] .empty .empty) .empty) (.node 4403013001230 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk147 : LaneHints := .node 4402744713277 [17,23] residueSplitUniformBenchRoot31R012P01HintChunk145 residueSplitUniformBenchRoot31R012P01HintChunk146
private def residueSplitUniformBenchRoot31R012P01HintChunk148 : LaneHints := .node 4402744270855 [13] residueSplitUniformBenchRoot31R012P01HintChunk144 residueSplitUniformBenchRoot31R012P01HintChunk147
private def residueSplitUniformBenchRoot31R012P01HintChunk149 : LaneHints := (.node 4403146850323 [0] (.node 4403013197856 [19] (.node 4403013173277 [1] (.node 4403013173250 [20] (.node 4403013001284 [27] .empty .empty) .empty) (.node 4403013197829 [17] (.node 4403013173304 [8] .empty .empty) .empty)) (.node 4403013222441 [30] (.node 4403013222414 [27] (.node 4403013197883 [18] .empty .empty) .empty) (.node 4403013222468 [18] .empty .empty))) (.node 4403146924105 [0] (.node 4403146924051 [80] (.node 4403146850377 [15] (.node 4403146850350 [14] .empty .empty) .empty) (.node 4403146924078 [15] .empty .empty)) (.node 4403146997833 [66] (.node 4403146997806 [0] (.node 4403146997779 [14] .empty .empty) .empty) (.node 4403147071507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk150 : LaneHints := (.node 4403147292745 [15] (.node 4403147218963 [14] (.node 4403147145262 [15] (.node 4403147145235 [80] (.node 4403147071561 [15] .empty .empty) .empty) (.node 4403147145289 [0] .empty .empty)) (.node 4403147292691 [0] (.node 4403147219017 [7] (.node 4403147218990 [0] .empty .empty) .empty) (.node 4403147292718 [14] .empty .empty))) (.node 4403147440174 [0] (.node 4403147366473 [0] (.node 4403147366446 [15] (.node 4403147366419 [80] .empty .empty) .empty) (.node 4403147440147 [7] .empty .empty)) (.node 4403281043494 [9] (.node 4403281043467 [1] (.node 4403147440201 [66] .empty .empty) .empty) (.node 4403281043521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk151 : LaneHints := .node 4403147071534 [14] residueSplitUniformBenchRoot31R012P01HintChunk149 residueSplitUniformBenchRoot31R012P01HintChunk150
private def residueSplitUniformBenchRoot31R012P01HintChunk152 : LaneHints := (.node 4403281338406 [1] (.node 4403281190977 [1] (.node 4403281190923 [2] (.node 4403281117249 [7] (.node 4403281117222 [1] .empty .empty) .empty) (.node 4403281190950 [33] .empty .empty)) (.node 4403281264705 [10] (.node 4403281264678 [9] (.node 4403281264651 [1] .empty .empty) .empty) (.node 4403281338379 [2] .empty .empty))) (.node 4403281485835 [1] (.node 4403281412134 [40] (.node 4403281412107 [2] (.node 4403281338433 [10] .empty .empty) .empty) (.node 4403281412161 [1] .empty .empty)) (.node 4403281559563 [2] (.node 4403281485889 [10] (.node 4403281485862 [9] .empty .empty) .empty) (.node 4403281559590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk153 : LaneHints := (.node 4403415531543 [64] (.node 4403415310386 [47] (.node 4403281633345 [1] (.node 4403281633318 [9] (.node 4403281633291 [2] .empty .empty) .empty) (.node 4403415310359 [38] .empty .empty)) (.node 4403415384114 [64] (.node 4403415384087 [29] (.node 4403415310413 [29] .empty .empty) .empty) (.node 4403415384141 [63] .empty .empty))) (.node 4403415605325 [63] (.node 4403415605271 [29] (.node 4403415531597 [29] (.node 4403415531570 [38] .empty .empty) .empty) (.node 4403415605298 [64] .empty .empty)) (.node 4403415752781 [29] (.node 4403415752754 [63] (.node 4403415752727 [47] .empty .empty) .empty) (.node 4403415826455 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk154 : LaneHints := .node 4403281559617 [10] residueSplitUniformBenchRoot31R012P01HintChunk152 residueSplitUniformBenchRoot31R012P01HintChunk153
private def residueSplitUniformBenchRoot31R012P01HintChunk155 : LaneHints := .node 4403281117195 [2] residueSplitUniformBenchRoot31R012P01HintChunk151 residueSplitUniformBenchRoot31R012P01HintChunk154
private def residueSplitUniformBenchRoot31R012P01HintChunk156 : LaneHints := .node 4403013001257 [41] residueSplitUniformBenchRoot31R012P01HintChunk148 residueSplitUniformBenchRoot31R012P01HintChunk155
private def residueSplitUniformBenchRoot31R012P01HintChunk157 : LaneHints := .node 4402543321137 [0] residueSplitUniformBenchRoot31R012P01HintChunk141 residueSplitUniformBenchRoot31R012P01HintChunk156
private def residueSplitUniformBenchRoot31R012P01HintChunk158 : LaneHints := (.node 4403616604162 [44] (.node 4403549700133 [14] (.node 4403549478949 [7] (.node 4403549478922 [89] (.node 4403415826509 [63] .empty .empty) .empty) (.node 4403549700106 [89] (.node 4403549478976 [28] .empty .empty) .empty)) (.node 4403549921317 [14] (.node 4403549921290 [7] (.node 4403549700160 [28] .empty .empty) .empty) (.node 4403549921344 [28] .empty .empty))) (.node 4403616702532 [27] (.node 4403616702478 [30] (.node 4403616604216 [47] (.node 4403616604189 [1] .empty .empty) .empty) (.node 4403616702505 [19] .empty .empty)) (.node 4403616751681 [69] (.node 4403616751654 [54] (.node 4403616751627 [87] .empty .empty) .empty) (.node 4403616825346 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk159 : LaneHints := (.node 4403617046584 [38] (.node 4403616972811 [38] (.node 4403616923689 [27] (.node 4403616923662 [89] (.node 4403616825400 [66] .empty .empty) .empty) (.node 4403616923716 [30] .empty .empty)) (.node 4403617046530 [47] (.node 4403616972865 [69] (.node 4403616972838 [54] .empty .empty) .empty) (.node 4403617046557 [1] .empty .empty))) (.node 4403617194022 [54] (.node 4403617144900 [108] (.node 4403617144873 [30] (.node 4403617144846 [27] .empty .empty) .empty) (.node 4403617193995 [87] .empty .empty)) (.node 4404354809902 [14] (.node 4404354809875 [0] (.node 4403617194049 [69] .empty .empty) .empty) (.node 4404354809929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk160 : LaneHints := .node 4403616825373 [1] residueSplitUniformBenchRoot31R012P01HintChunk158 residueSplitUniformBenchRoot31R012P01HintChunk159
private def residueSplitUniformBenchRoot31R012P01HintChunk161 : LaneHints := (.node 4404354957385 [20] (.node 4404354891798 [59] (.node 4404354883603 [8] (.node 4404354818106 [98] (.node 4404354818079 [28] .empty .empty) .empty) (.node 4404354883657 [0] (.node 4404354883630 [20] .empty .empty) .empty)) (.node 4404354957331 [14] (.node 4404354891852 [15] (.node 4404354891825 [0] .empty .empty) .empty) (.node 4404354957358 [0] .empty .empty))) (.node 4404355039263 [28] (.node 4404355031113 [8] (.node 4404355031086 [14] (.node 4404355031059 [0] .empty .empty) .empty) (.node 4404355039236 [58] .empty .empty)) (.node 4404355104814 [7] (.node 4404355104787 [8] (.node 4404355039290 [97] .empty .empty) .empty) (.node 4404355104841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk162 : LaneHints := (.node 4404355260447 [28] (.node 4404355178569 [20] (.node 4404355178515 [14] (.node 4404355113036 [15] (.node 4404355113009 [0] .empty .empty) .empty) (.node 4404355178542 [0] .empty .empty)) (.node 4404355252297 [8] (.node 4404355252270 [14] (.node 4404355252243 [0] .empty .empty) .empty) (.node 4404355260420 [58] .empty .empty))) (.node 4404355334166 [59] (.node 4404355325998 [20] (.node 4404355325971 [8] (.node 4404355260474 [96] .empty .empty) .empty) (.node 4404355326025 [0] .empty .empty)) (.node 4404355399699 [14] (.node 4404355334220 [15] (.node 4404355334193 [0] .empty .empty) .empty) (.node 4404355399726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk163 : LaneHints := .node 4404355112982 [59] residueSplitUniformBenchRoot31R012P01HintChunk161 residueSplitUniformBenchRoot31R012P01HintChunk162
private def residueSplitUniformBenchRoot31R012P01HintChunk164 : LaneHints := .node 4404354818052 [58] residueSplitUniformBenchRoot31R012P01HintChunk160 residueSplitUniformBenchRoot31R012P01HintChunk163
private def residueSplitUniformBenchRoot31R012P01HintChunk165 : LaneHints := (.node 4404489224221 [40] (.node 4404489076792 [2] (.node 4404489003064 [2] (.node 4404489003037 [33] (.node 4404489003010 [40] .empty .empty) .empty) (.node 4404489076765 [10] (.node 4404489076738 [9] .empty .empty) .empty)) (.node 4404489150520 [2] (.node 4404489150493 [10] (.node 4404489150466 [7] .empty .empty) .empty) (.node 4404489224194 [9] .empty .empty))) (.node 4404489371650 [9] (.node 4404489297949 [10] (.node 4404489297922 [9] (.node 4404489224248 [2] .empty .empty) .empty) (.node 4404489297976 [2] .empty .empty)) (.node 4404489445378 [33] (.node 4404489371704 [2] (.node 4404489371677 [7] .empty .empty) .empty) (.node 4404489445405 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk166 : LaneHints := (.node 4404556152839 [13] (.node 4404489592861 [10] (.node 4404489519160 [2] (.node 4404489519133 [10] (.node 4404489519106 [9] .empty .empty) .empty) (.node 4404489592834 [9] .empty .empty)) (.node 4404556079138 [17,23] (.node 4404556079111 [18,53] (.node 4404489592888 [2] .empty .empty) .empty) (.node 4404556079165 [13] .empty .empty))) (.node 4404556226621 [17,33] (.node 4404556226567 [23] (.node 4404556152893 [18,23] (.node 4404556152866 [41] .empty .empty) .empty) (.node 4404556226594 [13] .empty .empty)) (.node 4404556300349 [13] (.node 4404556300322 [7] (.node 4404556300295 [18,53] .empty .empty) .empty) (.node 4404556374023 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk167 : LaneHints := .node 4404489445432 [2] residueSplitUniformBenchRoot31R012P01HintChunk165 residueSplitUniformBenchRoot31R012P01HintChunk166
private def residueSplitUniformBenchRoot31R012P01HintChunk168 : LaneHints := (.node 4404556595261 [18,23] (.node 4404556521479 [7] (.node 4404556447778 [13] (.node 4404556447751 [23] (.node 4404556374077 [18,23] .empty .empty) .empty) (.node 4404556447805 [17,104] .empty .empty)) (.node 4404556595207 [13] (.node 4404556521533 [13] (.node 4404556521506 [17,23] .empty .empty) .empty) (.node 4404556595234 [41] .empty .empty))) (.node 4404824514601 [17] (.node 4404556668989 [17,40] (.node 4404556668962 [13] (.node 4404556668935 [33] .empty .empty) .empty) (.node 4404824514574 [30] .empty .empty)) (.node 4404824539168 [19] (.node 4404824539141 [18] (.node 4404824514628 [27] .empty .empty) .empty) (.node 4404824539195 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk169 : LaneHints := (.node 4404824784925 [1] (.node 4404824735812 [30] (.node 4404824735758 [19] (.node 4404824563768 [75] (.node 4404824563741 [1] .empty .empty) .empty) (.node 4404824735785 [27] .empty .empty)) (.node 4404824760379 [41] (.node 4404824760352 [19] (.node 4404824760325 [18] .empty .empty) .empty) (.node 4404824784898 [8] .empty .empty))) (.node 4404824981509 [18] (.node 4404824956969 [30] (.node 4404824956942 [27] (.node 4404824784952 [75] .empty .empty) .empty) (.node 4404824956996 [41] .empty .empty)) (.node 4404825006082 [8] (.node 4404824981563 [41] (.node 4404824981536 [19] .empty .empty) .empty) (.node 4404825006109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk170 : LaneHints := .node 4404824563714 [8] residueSplitUniformBenchRoot31R012P01HintChunk168 residueSplitUniformBenchRoot31R012P01HintChunk169
private def residueSplitUniformBenchRoot31R012P01HintChunk171 : LaneHints := .node 4404556374050 [41] residueSplitUniformBenchRoot31R012P01HintChunk167 residueSplitUniformBenchRoot31R012P01HintChunk170
private def residueSplitUniformBenchRoot31R012P01HintChunk172 : LaneHints := .node 4404355399753 [20] residueSplitUniformBenchRoot31R012P01HintChunk164 residueSplitUniformBenchRoot31R012P01HintChunk171
private def residueSplitUniformBenchRoot31R012P01HintChunk173 : LaneHints := (.node 4404958953518 [0] (.node 4404958806089 [0] (.node 4404958732361 [7] (.node 4404958732334 [0] (.node 4404958732307 [14] .empty .empty) .empty) (.node 4404958806062 [15] (.node 4404958806035 [44] .empty .empty) .empty)) (.node 4404958879817 [44] (.node 4404958879790 [14] (.node 4404958879763 [0] .empty .empty) .empty) (.node 4404958953491 [14] .empty .empty))) (.node 4404959100947 [0] (.node 4404959027246 [15] (.node 4404959027219 [44] (.node 4404958953545 [80] .empty .empty) .empty) (.node 4404959027273 [0] .empty .empty)) (.node 4404959174675 [7] (.node 4404959101001 [44] (.node 4404959100974 [14] .empty .empty) .empty) (.node 4404959174702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk174 : LaneHints := (.node 4405093048331 [7] (.node 4404959322158 [14] (.node 4404959248457 [0] (.node 4404959248430 [15] (.node 4404959248403 [44] .empty .empty) .empty) (.node 4404959322131 [0] .empty .empty)) (.node 4405092974630 [2] (.node 4405092974603 [10] (.node 4404959322185 [44] .empty .empty) .empty) (.node 4405092974657 [1] .empty .empty))) (.node 4405093122113 [9] (.node 4405093122059 [1] (.node 4405093048385 [9] (.node 4405093048358 [1] .empty .empty) .empty) (.node 4405093122086 [2] .empty .empty)) (.node 4405093195841 [1] (.node 4405093195814 [2] (.node 4405093195787 [40] .empty .empty) .empty) (.node 4405093269515 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk175 : LaneHints := .node 4404959174729 [80] residueSplitUniformBenchRoot31R012P01HintChunk173 residueSplitUniformBenchRoot31R012P01HintChunk174
private def residueSplitUniformBenchRoot31R012P01HintChunk176 : LaneHints := (.node 4405093490753 [9] (.node 4405093416971 [33] (.node 4405093343270 [2] (.node 4405093343243 [1] (.node 4405093269569 [7] .empty .empty) .empty) (.node 4405093343297 [9] .empty .empty)) (.node 4405093490699 [10] (.node 4405093417025 [1] (.node 4405093416998 [2] .empty .empty) .empty) (.node 4405093490726 [1] .empty .empty))) (.node 4405227216946 [29] (.node 4405093564481 [9] (.node 4405093564454 [2] (.node 4405093564427 [1] .empty .empty) .empty) (.node 4405227216919 [19] .empty .empty)) (.node 4405227290674 [38] (.node 4405227290647 [29] (.node 4405227216973 [64] .empty .empty) .empty) (.node 4405227290701 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk177 : LaneHints := (.node 4405227733042 [64] (.node 4405227511885 [19] (.node 4405227511831 [29] (.node 4405227438157 [64] (.node 4405227438130 [29] .empty .empty) .empty) (.node 4405227511858 [47] .empty .empty)) (.node 4405227659341 [64] (.node 4405227659314 [29] (.node 4405227659287 [19] .empty .empty) .empty) (.node 4405227733015 [29] .empty .empty))) (.node 4405361778698 [109] (.node 4405361557541 [14] (.node 4405361557514 [109] (.node 4405227733069 [38] .empty .empty) .empty) (.node 4405361557568 [28] .empty .empty)) (.node 4405361999882 [7] (.node 4405361778752 [28] (.node 4405361778725 [7] .empty .empty) .empty) (.node 4405361999909 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk178 : LaneHints := .node 4405227438103 [19] residueSplitUniformBenchRoot31R012P01HintChunk176 residueSplitUniformBenchRoot31R012P01HintChunk177
private def residueSplitUniformBenchRoot31R012P01HintChunk179 : LaneHints := .node 4405093269542 [1] residueSplitUniformBenchRoot31R012P01HintChunk175 residueSplitUniformBenchRoot31R012P01HintChunk178
private def residueSplitUniformBenchRoot31R012P01HintChunk180 : LaneHints := (.node 4405428723750 [54] (.node 4405428551748 [27] (.node 4405428502593 [8] (.node 4405428502566 [54] (.node 4405428502539 [87] .empty .empty) .empty) (.node 4405428551721 [19] (.node 4405428551694 [30] .empty .empty) .empty)) (.node 4405428650040 [47] (.node 4405428650013 [1] (.node 4405428649986 [66] .empty .empty) .empty) (.node 4405428723723 [87] .empty .empty))) (.node 4405428871170 [47] (.node 4405428772905 [30] (.node 4405428772878 [27] (.node 4405428723777 [8] .empty .empty) .empty) (.node 4405428772932 [88] .empty .empty)) (.node 4405428944907 [38] (.node 4405428871224 [38] (.node 4405428871197 [1] .empty .empty) .empty) (.node 4405428944934 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk181 : LaneHints := (.node 4406166757398 [59] (.node 4405429092381 [1] (.node 4405428994116 [30] (.node 4405428994089 [27] (.node 4405428994062 [108] .empty .empty) .empty) (.node 4405429092354 [38] .empty .empty)) (.node 4406166691886 [0] (.node 4406166691859 [20] (.node 4405429092408 [110] .empty .empty) .empty) (.node 4406166691913 [8] .empty .empty))) (.node 4406166765641 [0] (.node 4406166765587 [113] (.node 4406166757452 [15] (.node 4406166757425 [0] .empty .empty) .empty) (.node 4406166765614 [8] .empty .empty)) (.node 4406166831162 [98] (.node 4406166831135 [28] (.node 4406166831108 [58] .empty .empty) .empty) (.node 4406166839315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk182 : LaneHints := .node 4405428944961 [8] residueSplitUniformBenchRoot31R012P01HintChunk180 residueSplitUniformBenchRoot31R012P01HintChunk181
private def residueSplitUniformBenchRoot31R012P01HintChunk183 : LaneHints := (.node 4406166986825 [0] (.node 4406166978582 [59] (.node 4406166913070 [0] (.node 4406166913043 [20] (.node 4406166839369 [15] .empty .empty) .empty) (.node 4406166913097 [8] .empty .empty)) (.node 4406166986771 [7] (.node 4406166978636 [15] (.node 4406166978609 [0] .empty .empty) .empty) (.node 4406166986798 [8] .empty .empty))) (.node 4406167060526 [20] (.node 4406167052346 [96] (.node 4406167052319 [28] (.node 4406167052292 [58] .empty .empty) .empty) (.node 4406167060499 [0] .empty .empty)) (.node 4406167134254 [0] (.node 4406167134227 [20] (.node 4406167060553 [15] .empty .empty) .empty) (.node 4406167134281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk184 : LaneHints := (.node 4406167281710 [20] (.node 4406167208009 [0] (.node 4406167207955 [113] (.node 4406167199820 [15] (.node 4406167199793 [0] .empty .empty) .empty) (.node 4406167207982 [8] .empty .empty)) (.node 4406167273530 [97] (.node 4406167273503 [28] (.node 4406167273476 [58] .empty .empty) .empty) (.node 4406167281683 [0] .empty .empty))) (.node 4406301007874 [2] (.node 4406300934173 [7] (.node 4406300934146 [2] (.node 4406167281737 [15] .empty .empty) .empty) (.node 4406300934200 [10] .empty .empty)) (.node 4406301081602 [2] (.node 4406301007928 [10] (.node 4406301007901 [9] .empty .empty) .empty) (.node 4406301081629 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk185 : LaneHints := .node 4406167199766 [59] residueSplitUniformBenchRoot31R012P01HintChunk183 residueSplitUniformBenchRoot31R012P01HintChunk184
private def residueSplitUniformBenchRoot31R012P01HintChunk186 : LaneHints := .node 4406166839342 [20] residueSplitUniformBenchRoot31R012P01HintChunk182 residueSplitUniformBenchRoot31R012P01HintChunk185
private def residueSplitUniformBenchRoot31R012P01HintChunk187 : LaneHints := .node 4405361999936 [28] residueSplitUniformBenchRoot31R012P01HintChunk179 residueSplitUniformBenchRoot31R012P01HintChunk186
private def residueSplitUniformBenchRoot31R012P01HintChunk188 : LaneHints := .node 4404825006136 [75] residueSplitUniformBenchRoot31R012P01HintChunk172 residueSplitUniformBenchRoot31R012P01HintChunk187
private def residueSplitUniformBenchRoot31R012P01HintChunk189 : LaneHints := .node 4403415826482 [64] residueSplitUniformBenchRoot31R012P01HintChunk157 residueSplitUniformBenchRoot31R012P01HintChunk188
private def residueSplitUniformBenchRoot31R012P01HintChunk190 : LaneHints := (.node 4406301376541 [9] (.node 4406301229112 [10] (.node 4406301155384 [10] (.node 4406301155357 [9] (.node 4406301155330 [2] .empty .empty) .empty) (.node 4406301229085 [9] (.node 4406301229058 [2] .empty .empty) .empty)) (.node 4406301302840 [10] (.node 4406301302813 [33] (.node 4406301302786 [2] .empty .empty) .empty) (.node 4406301376514 [2] .empty .empty))) (.node 4406301523970 [2] (.node 4406301450269 [9] (.node 4406301450242 [2] (.node 4406301376568 [7] .empty .empty) .empty) (.node 4406301450296 [10] .empty .empty)) (.node 4406368075783 [17,23] (.node 4406301524024 [40] (.node 4406301523997 [9] .empty .empty) .empty) (.node 4406368075810 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk191 : LaneHints := (.node 4406368370695 [13] (.node 4406368223266 [18,23] (.node 4406368149565 [23] (.node 4406368149538 [17,53] (.node 4406368149511 [13] .empty .empty) .empty) (.node 4406368223239 [41] .empty .empty)) (.node 4406368296994 [13] (.node 4406368296967 [17,33] (.node 4406368223293 [13] .empty .empty) .empty) (.node 4406368297021 [18,40] .empty .empty))) (.node 4406368444477 [13] (.node 4406368444423 [7] (.node 4406368370749 [23] (.node 4406368370722 [17,53] .empty .empty) .empty) (.node 4406368444450 [18,23] .empty .empty)) (.node 4406368518205 [18,104] (.node 4406368518178 [13] (.node 4406368518151 [17,23] .empty .empty) .empty) (.node 4406368591879 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk192 : LaneHints := .node 4406368075837 [18,33] residueSplitUniformBenchRoot31R012P01HintChunk190 residueSplitUniformBenchRoot31R012P01HintChunk191
private def residueSplitUniformBenchRoot31R012P01HintChunk193 : LaneHints := (.node 4406636658702 [30] (.node 4406636609565 [1] (.node 4406368665634 [7] (.node 4406368665607 [41] (.node 4406368591933 [23] .empty .empty) .empty) (.node 4406636609538 [75] (.node 4406368665661 [13] .empty .empty) .empty)) (.node 4406636634144 [19] (.node 4406636634117 [41] (.node 4406636609592 [20] .empty .empty) .empty) (.node 4406636634171 [17] .empty .empty))) (.node 4406636830776 [20] (.node 4406636830722 [75] (.node 4406636658756 [27] (.node 4406636658729 [18] .empty .empty) .empty) (.node 4406636830749 [1] .empty .empty)) (.node 4406636855355 [17] (.node 4406636855328 [19] (.node 4406636855301 [41] .empty .empty) .empty) (.node 4406636879886 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk194 : LaneHints := (.node 4406637101124 [30] (.node 4406637076485 [41] (.node 4406637051933 [1] (.node 4406637051906 [75] (.node 4406636879940 [17] .empty .empty) .empty) (.node 4406637051960 [20] .empty .empty)) (.node 4406637101070 [19] (.node 4406637076539 [17] (.node 4406637076512 [19] .empty .empty) .empty) (.node 4406637101097 [27] .empty .empty))) (.node 4406770802734 [44] (.node 4406770729033 [15] (.node 4406770729006 [14] (.node 4406770728979 [0] .empty .empty) .empty) (.node 4406770802707 [66] .empty .empty)) (.node 4406770876462 [0] (.node 4406770876435 [14] (.node 4406770802761 [0] .empty .empty) .empty) (.node 4406770876489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk195 : LaneHints := .node 4406636879913 [30] residueSplitUniformBenchRoot31R012P01HintChunk193 residueSplitUniformBenchRoot31R012P01HintChunk194
private def residueSplitUniformBenchRoot31R012P01HintChunk196 : LaneHints := .node 4406368591906 [17,53] residueSplitUniformBenchRoot31R012P01HintChunk192 residueSplitUniformBenchRoot31R012P01HintChunk195
private def residueSplitUniformBenchRoot31R012P01HintChunk197 : LaneHints := (.node 4406771171401 [15] (.node 4406771097619 [7] (.node 4406771023891 [66] (.node 4406770950217 [15] (.node 4406770950190 [14] .empty .empty) .empty) (.node 4406771023945 [0] (.node 4406771023918 [44] .empty .empty) .empty)) (.node 4406771171347 [0] (.node 4406771097673 [44] (.node 4406771097646 [0] .empty .empty) .empty) (.node 4406771171374 [14] .empty .empty))) (.node 4406771318830 [0] (.node 4406771245129 [0] (.node 4406771245102 [44] (.node 4406771245075 [66] .empty .empty) .empty) (.node 4406771318803 [14] .empty .empty)) (.node 4406904922150 [10] (.node 4406904922123 [1] (.node 4406771318857 [44] .empty .empty) .empty) (.node 4406904922177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk198 : LaneHints := (.node 4406905217062 [1] (.node 4406905069633 [1] (.node 4406905069579 [9] (.node 4406904995905 [2] (.node 4406904995878 [1] .empty .empty) .empty) (.node 4406905069606 [40] .empty .empty)) (.node 4406905143361 [2] (.node 4406905143334 [10] (.node 4406905143307 [1] .empty .empty) .empty) (.node 4406905217035 [9] .empty .empty))) (.node 4406905364491 [1] (.node 4406905290790 [10] (.node 4406905290763 [33] (.node 4406905217089 [2] .empty .empty) .empty) (.node 4406905290817 [1] .empty .empty)) (.node 4406905438219 [9] (.node 4406905364545 [2] (.node 4406905364518 [10] .empty .empty) .empty) (.node 4406905438246 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk199 : LaneHints := .node 4406904995851 [7] residueSplitUniformBenchRoot31R012P01HintChunk197 residueSplitUniformBenchRoot31R012P01HintChunk198
private def residueSplitUniformBenchRoot31R012P01HintChunk200 : LaneHints := (.node 4407039410199 [47] (.node 4407039189042 [29] (.node 4406905512001 [1] (.node 4406905511974 [33] (.node 4406905511947 [40] .empty .empty) .empty) (.node 4407039189015 [63] .empty .empty)) (.node 4407039262770 [63] (.node 4407039262743 [19] (.node 4407039189069 [47] .empty .empty) .empty) (.node 4407039262797 [29] .empty .empty))) (.node 4407039483981 [29] (.node 4407039483927 [19] (.node 4407039410253 [38] (.node 4407039410226 [29] .empty .empty) .empty) (.node 4407039483954 [63] .empty .empty)) (.node 4407039631437 [19] (.node 4407039631410 [29] (.node 4407039631383 [38] .empty .empty) .empty) (.node 4407039705111 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk201 : LaneHints := (.node 4407173800000 [28] (.node 4407173578762 [7] (.node 4407173357605 [14] (.node 4407173357578 [88] (.node 4407039705165 [29] .empty .empty) .empty) (.node 4407173357632 [28] .empty .empty)) (.node 4407173799946 [88] (.node 4407173578816 [28] (.node 4407173578789 [14] .empty .empty) .empty) (.node 4407173799973 [7] .empty .empty))) (.node 4407240581161 [30] (.node 4407240482872 [38] (.node 4407240482845 [1] (.node 4407240482818 [47] .empty .empty) .empty) (.node 4407240581134 [27] .empty .empty)) (.node 4407240630310 [54] (.node 4407240630283 [8] (.node 4407240581188 [89] .empty .empty) .empty) (.node 4407240630337 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk202 : LaneHints := .node 4407039705138 [63] residueSplitUniformBenchRoot31R012P01HintChunk200 residueSplitUniformBenchRoot31R012P01HintChunk201
private def residueSplitUniformBenchRoot31R012P01HintChunk203 : LaneHints := .node 4406905438273 [2] residueSplitUniformBenchRoot31R012P01HintChunk199 residueSplitUniformBenchRoot31R012P01HintChunk202
private def residueSplitUniformBenchRoot31R012P01HintChunk204 : LaneHints := .node 4406770950163 [0] residueSplitUniformBenchRoot31R012P01HintChunk196 residueSplitUniformBenchRoot31R012P01HintChunk203
private def residueSplitUniformBenchRoot31R012P01HintChunk205 : LaneHints := (.node 4407240925240 [44] (.node 4407240851467 [8] (.node 4407240802318 [30] (.node 4407240704056 [47] (.node 4407240704029 [1] .empty .empty) .empty) (.node 4407240802372 [27] (.node 4407240802345 [19] .empty .empty) .empty)) (.node 4407240925186 [38] (.node 4407240851521 [69] (.node 4407240851494 [54] .empty .empty) .empty) (.node 4407240925213 [1] .empty .empty))) (.node 4407241072678 [54] (.node 4407241023556 [30] (.node 4407241023529 [27] (.node 4407241023502 [88] .empty .empty) .empty) (.node 4407241072651 [8] .empty .empty)) (.node 4407978688558 [8] (.node 4407978688531 [0] (.node 4407241072705 [69] .empty .empty) .empty) (.node 4407978688585 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk206 : LaneHints := (.node 4407978836014 [0] (.node 4407978762313 [0] (.node 4407978762259 [20] (.node 4407978696762 [96] (.node 4407978696735 [28] .empty .empty) .empty) (.node 4407978762286 [7] .empty .empty)) (.node 4407978770508 [15] (.node 4407978770481 [0] (.node 4407978770454 [59] .empty .empty) .empty) (.node 4407978835987 [8] .empty .empty))) (.node 4407978917892 [58] (.node 4407978909742 [8] (.node 4407978909715 [0] (.node 4407978836041 [33] .empty .empty) .empty) (.node 4407978909769 [20] .empty .empty)) (.node 4407978983443 [20] (.node 4407978917946 [98] (.node 4407978917919 [28] .empty .empty) .empty) (.node 4407978983470 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk207 : LaneHints := .node 4407978696708 [58] residueSplitUniformBenchRoot31R012P01HintChunk205 residueSplitUniformBenchRoot31R012P01HintChunk206
private def residueSplitUniformBenchRoot31R012P01HintChunk208 : LaneHints := (.node 4407979139076 [58] (.node 4407979057198 [0] (.node 4407978991692 [15] (.node 4407978991665 [0] (.node 4407978991638 [59] .empty .empty) .empty) (.node 4407979057171 [8] .empty .empty)) (.node 4407979130926 [8] (.node 4407979130899 [0] (.node 4407979057225 [40] .empty .empty) .empty) (.node 4407979130953 [20] .empty .empty))) (.node 4407979204681 [0] (.node 4407979204627 [7] (.node 4407979139130 [97] (.node 4407979139103 [28] .empty .empty) .empty) (.node 4407979204654 [15] .empty .empty)) (.node 4407979212876 [15] (.node 4407979212849 [0] (.node 4407979212822 [59] .empty .empty) .empty) (.node 4407979278355 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk209 : LaneHints := (.node 4408113029176 [9] (.node 4408112955394 [10] (.node 4408112881693 [2] (.node 4408112881666 [10] (.node 4407979278409 [104] .empty .empty) .empty) (.node 4408112881720 [33] .empty .empty)) (.node 4408113029122 [10] (.node 4408112955448 [9] (.node 4408112955421 [2] .empty .empty) .empty) (.node 4408113029149 [2] .empty .empty))) (.node 4408113176605 [2] (.node 4408113102904 [40] (.node 4408113102877 [2] (.node 4408113102850 [33] .empty .empty) .empty) (.node 4408113176578 [10] .empty .empty)) (.node 4408113250333 [2] (.node 4408113250306 [10] (.node 4408113176632 [9] .empty .empty) .empty) (.node 4408113250360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk210 : LaneHints := .node 4407979278382 [0] residueSplitUniformBenchRoot31R012P01HintChunk208 residueSplitUniformBenchRoot31R012P01HintChunk209
private def residueSplitUniformBenchRoot31R012P01HintChunk211 : LaneHints := .node 4407978983497 [0] residueSplitUniformBenchRoot31R012P01HintChunk207 residueSplitUniformBenchRoot31R012P01HintChunk210
private def residueSplitUniformBenchRoot31R012P01HintChunk212 : LaneHints := (.node 4408179957821 [13] (.node 4408113471490 [7] (.node 4408113397762 [10] (.node 4408113324088 [9] (.node 4408113324061 [2] .empty .empty) .empty) (.node 4408113397816 [9] (.node 4408113397789 [2] .empty .empty) .empty)) (.node 4408179957767 [7] (.node 4408113471544 [9] (.node 4408113471517 [2] .empty .empty) .empty) (.node 4408179957794 [23] .empty .empty))) (.node 4408180105250 [13] (.node 4408180031549 [17,23] (.node 4408180031522 [18,53] (.node 4408180031495 [13] .empty .empty) .empty) (.node 4408180105223 [18,33] .empty .empty)) (.node 4408180178978 [23] (.node 4408180178951 [17,53] (.node 4408180105277 [40] .empty .empty) .empty) (.node 4408180179005 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk213 : LaneHints := (.node 4408180473890 [18,53] (.node 4408180326461 [33] (.node 4408180326407 [18,23] (.node 4408180252733 [17,23] (.node 4408180252706 [18,53] .empty .empty) .empty) (.node 4408180326434 [13] .empty .empty)) (.node 4408180400189 [13] (.node 4408180400162 [7] (.node 4408180400135 [17,53] .empty .empty) .empty) (.node 4408180473863 [13] .empty .empty))) (.node 4408448393230 [27] (.node 4408180547618 [13] (.node 4408180547591 [18,23] (.node 4408180473917 [17,23] .empty .empty) .empty) (.node 4408180547645 [41] .empty .empty)) (.node 4408448417797 [17] (.node 4408448393284 [18] (.node 4408448393257 [30] .empty .empty) .empty) (.node 4408448417824 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk214 : LaneHints := .node 4408180252679 [13] residueSplitUniformBenchRoot31R012P01HintChunk212 residueSplitUniformBenchRoot31R012P01HintChunk213
private def residueSplitUniformBenchRoot31R012P01HintChunk215 : LaneHints := (.node 4408448663554 [20] (.node 4408448614441 [41] (.node 4408448442424 [8] (.node 4408448442397 [1] (.node 4408448442370 [20] .empty .empty) .empty) (.node 4408448614414 [30] .empty .empty)) (.node 4408448639008 [19] (.node 4408448638981 [17] (.node 4408448614468 [27] .empty .empty) .empty) (.node 4408448639035 [18] .empty .empty))) (.node 4408448835652 [30] (.node 4408448835598 [19] (.node 4408448663608 [8] (.node 4408448663581 [1] .empty .empty) .empty) (.node 4408448835625 [27] .empty .empty)) (.node 4408448860219 [18] (.node 4408448860192 [19] (.node 4408448860165 [17] .empty .empty) .empty) (.node 4408448884738 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk216 : LaneHints := (.node 4408582758473 [15] (.node 4408582684691 [80] (.node 4408582610990 [0] (.node 4408582610963 [7] (.node 4408448884792 [8] .empty .empty) .empty) (.node 4408582611017 [66] .empty .empty)) (.node 4408582758419 [0] (.node 4408582684745 [0] (.node 4408582684718 [15] .empty .empty) .empty) (.node 4408582758446 [14] .empty .empty))) (.node 4408582905902 [15] (.node 4408582832201 [7] (.node 4408582832174 [0] (.node 4408582832147 [14] .empty .empty) .empty) (.node 4408582905875 [80] .empty .empty)) (.node 4408582979630 [14] (.node 4408582979603 [0] (.node 4408582905929 [0] .empty .empty) .empty) (.node 4408582979657 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk217 : LaneHints := .node 4408448884765 [1] residueSplitUniformBenchRoot31R012P01HintChunk215 residueSplitUniformBenchRoot31R012P01HintChunk216
private def residueSplitUniformBenchRoot31R012P01HintChunk218 : LaneHints := .node 4408448417851 [18] residueSplitUniformBenchRoot31R012P01HintChunk214 residueSplitUniformBenchRoot31R012P01HintChunk217
private def residueSplitUniformBenchRoot31R012P01HintChunk219 : LaneHints := .node 4408113324034 [40] residueSplitUniformBenchRoot31R012P01HintChunk211 residueSplitUniformBenchRoot31R012P01HintChunk218
private def residueSplitUniformBenchRoot31R012P01HintChunk220 : LaneHints := .node 4407240704002 [110] residueSplitUniformBenchRoot31R012P01HintChunk204 residueSplitUniformBenchRoot31R012P01HintChunk219
private def residueSplitUniformBenchRoot31R012P01HintChunk221 : LaneHints := (.node 4408716853313 [1] (.node 4408583200787 [0] (.node 4408583127059 [80] (.node 4408583053385 [66] (.node 4408583053358 [0] .empty .empty) .empty) (.node 4408583127113 [0] (.node 4408583127086 [15] .empty .empty) .empty)) (.node 4408716853259 [2] (.node 4408583200841 [15] (.node 4408583200814 [14] .empty .empty) .empty) (.node 4408716853286 [9] .empty .empty))) (.node 4408717000742 [9] (.node 4408716927041 [10] (.node 4408716927014 [1] (.node 4408716926987 [2] .empty .empty) .empty) (.node 4408717000715 [1] .empty .empty)) (.node 4408717074470 [40] (.node 4408717074443 [2] (.node 4408717000769 [10] .empty .empty) .empty) (.node 4408717074497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk222 : LaneHints := (.node 4408717369382 [1] (.node 4408717221953 [10] (.node 4408717221899 [1] (.node 4408717148225 [10] (.node 4408717148198 [1] .empty .empty) .empty) (.node 4408717221926 [9] .empty .empty)) (.node 4408717295681 [1] (.node 4408717295654 [33] (.node 4408717295627 [2] .empty .empty) .empty) (.node 4408717369355 [2] .empty .empty))) (.node 4408851095575 [29] (.node 4408717443110 [9] (.node 4408717443083 [1] (.node 4408717369409 [7] .empty .empty) .empty) (.node 4408717443137 [10] .empty .empty)) (.node 4408851169303 [47] (.node 4408851095629 [63] (.node 4408851095602 [64] .empty .empty) .empty) (.node 4408851169330 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk223 : LaneHints := .node 4408717148171 [2] residueSplitUniformBenchRoot31R012P01HintChunk221 residueSplitUniformBenchRoot31R012P01HintChunk222
private def residueSplitUniformBenchRoot31R012P01HintChunk224 : LaneHints := (.node 4408851611671 [38] (.node 4408851390514 [38] (.node 4408851316813 [63] (.node 4408851316786 [64] (.node 4408851316759 [29] .empty .empty) .empty) (.node 4408851390487 [64] .empty .empty)) (.node 4408851537970 [64] (.node 4408851537943 [29] (.node 4408851390541 [29] .empty .empty) .empty) (.node 4408851537997 [63] .empty .empty))) (.node 4408985436224 [28] (.node 4408985436170 [7] (.node 4408851611725 [29] (.node 4408851611698 [47] .empty .empty) .empty) (.node 4408985436197 [14] .empty .empty)) (.node 4408985657408 [28] (.node 4408985657381 [14] (.node 4408985657354 [89] .empty .empty) .empty) (.node 4408985878538 [89] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk225 : LaneHints := (.node 4409052528696 [38] (.node 4409052430350 [27] (.node 4409052381222 [54] (.node 4409052381195 [87] (.node 4408985878592 [28] .empty .empty) .empty) (.node 4409052381249 [69] .empty .empty)) (.node 4409052528642 [47] (.node 4409052430404 [108] (.node 4409052430377 [30] .empty .empty) .empty) (.node 4409052528669 [1] .empty .empty))) (.node 4409052651561 [27] (.node 4409052602433 [69] (.node 4409052602406 [54] (.node 4409052602379 [38] .empty .empty) .empty) (.node 4409052651534 [89] .empty .empty)) (.node 4409052749853 [1] (.node 4409052749826 [38] (.node 4409052651588 [30] .empty .empty) .empty) (.node 4409052749880 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk226 : LaneHints := .node 4408985878565 [7] residueSplitUniformBenchRoot31R012P01HintChunk224 residueSplitUniformBenchRoot31R012P01HintChunk225
private def residueSplitUniformBenchRoot31R012P01HintChunk227 : LaneHints := .node 4408851169357 [29] residueSplitUniformBenchRoot31R012P01HintChunk223 residueSplitUniformBenchRoot31R012P01HintChunk226
private def residueSplitUniformBenchRoot31R012P01HintChunk228 : LaneHints := (.node 4409790570569 [20] (.node 4409052971010 [44] (.node 4409052872718 [30] (.node 4409052823617 [69] (.node 4409052823590 [54] .empty .empty) .empty) (.node 4409052872772 [27] (.node 4409052872745 [19] .empty .empty) .empty)) (.node 4409790570515 [14] (.node 4409052971064 [47] (.node 4409052971037 [1] .empty .empty) .empty) (.node 4409790570542 [0] .empty .empty))) (.node 4409790644270 [20] (.node 4409790636108 [15] (.node 4409790636081 [0] (.node 4409790636054 [59] .empty .empty) .empty) (.node 4409790644243 [8] .empty .empty)) (.node 4409790709791 [28] (.node 4409790709764 [58] (.node 4409790644297 [0] .empty .empty) .empty) (.node 4409790709818 [96] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk229 : LaneHints := (.node 4409790865454 [7] (.node 4409790791753 [20] (.node 4409790791699 [14] (.node 4409790718025 [8] (.node 4409790717998 [14] .empty .empty) .empty) (.node 4409790791726 [0] .empty .empty)) (.node 4409790857292 [15] (.node 4409790857265 [0] (.node 4409790857238 [59] .empty .empty) .empty) (.node 4409790865427 [8] .empty .empty))) (.node 4409790939155 [0] (.node 4409790930975 [28] (.node 4409790930948 [58] (.node 4409790865481 [0] .empty .empty) .empty) (.node 4409790931002 [97] .empty .empty)) (.node 4409791012883 [14] (.node 4409790939209 [8] (.node 4409790939182 [14] .empty .empty) .empty) (.node 4409791012910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk230 : LaneHints := .node 4409790717971 [0] residueSplitUniformBenchRoot31R012P01HintChunk228 residueSplitUniformBenchRoot31R012P01HintChunk229
private def residueSplitUniformBenchRoot31R012P01HintChunk231 : LaneHints := (.node 4409791160339 [0] (.node 4409791086638 [20] (.node 4409791078476 [15] (.node 4409791078449 [0] (.node 4409791078422 [59] .empty .empty) .empty) (.node 4409791086611 [8] .empty .empty)) (.node 4409791152159 [28] (.node 4409791152132 [58] (.node 4409791086665 [0] .empty .empty) .empty) (.node 4409791152186 [98] .empty .empty))) (.node 4409924812856 [2] (.node 4409924812802 [9] (.node 4409791160393 [8] (.node 4409791160366 [14] .empty .empty) .empty) (.node 4409924812829 [10] .empty .empty)) (.node 4409924886584 [2] (.node 4409924886557 [10] (.node 4409924886530 [9] .empty .empty) .empty) (.node 4409924960258 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk232 : LaneHints := (.node 4409925181496 [2] (.node 4409925107714 [9] (.node 4409925034013 [7] (.node 4409925033986 [9] (.node 4409924960312 [2] .empty .empty) .empty) (.node 4409925034040 [2] .empty .empty)) (.node 4409925181442 [9] (.node 4409925107768 [2] (.node 4409925107741 [10] .empty .empty) .empty) (.node 4409925181469 [40] .empty .empty))) (.node 4409925328925 [10] (.node 4409925255224 [2] (.node 4409925255197 [10] (.node 4409925255170 [7] .empty .empty) .empty) (.node 4409925328898 [9] .empty .empty)) (.node 4409925402653 [33] (.node 4409925402626 [40] (.node 4409925328952 [2] .empty .empty) .empty) (.node 4409925402680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk233 : LaneHints := .node 4409924960285 [10] residueSplitUniformBenchRoot31R012P01HintChunk231 residueSplitUniformBenchRoot31R012P01HintChunk232
private def residueSplitUniformBenchRoot31R012P01HintChunk234 : LaneHints := .node 4409791012937 [20] residueSplitUniformBenchRoot31R012P01HintChunk230 residueSplitUniformBenchRoot31R012P01HintChunk233
private def residueSplitUniformBenchRoot31R012P01HintChunk235 : LaneHints := .node 4409052823563 [87] residueSplitUniformBenchRoot31R012P01HintChunk227 residueSplitUniformBenchRoot31R012P01HintChunk234
private def residueSplitUniformBenchRoot31R012P01HintChunk236 : LaneHints := (.node 4409992175677 [17,104] (.node 4409992101895 [7] (.node 4409992028167 [13] (.node 4409991954493 [17,40] (.node 4409991954466 [13] .empty .empty) .empty) (.node 4409992028221 [18,23] (.node 4409992028194 [41] .empty .empty) .empty)) (.node 4409992175623 [23] (.node 4409992101949 [13] (.node 4409992101922 [17,23] .empty .empty) .empty) (.node 4409992175650 [13] .empty .empty))) (.node 4409992323106 [7] (.node 4409992249405 [18,23] (.node 4409992249378 [41] (.node 4409992249351 [13] .empty .empty) .empty) (.node 4409992323079 [18,53] .empty .empty)) (.node 4409992396834 [13] (.node 4409992396807 [23] (.node 4409992323133 [13] .empty .empty) .empty) (.node 4409992396861 [17,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk237 : LaneHints := (.node 4410260512800 [19] (.node 4409992544317 [13] (.node 4409992544263 [18,53] (.node 4409992470589 [18,23] (.node 4409992470562 [41] .empty .empty) .empty) (.node 4409992544290 [17,23] .empty .empty)) (.node 4410260488248 [75] (.node 4410260488221 [1] (.node 4410260488194 [8] .empty .empty) .empty) (.node 4410260512773 [18] .empty .empty))) (.node 4410260709378 [8] (.node 4410260537385 [30] (.node 4410260537358 [27] (.node 4410260512827 [41] .empty .empty) .empty) (.node 4410260537412 [41] .empty .empty)) (.node 4410260733957 [18] (.node 4410260709432 [75] (.node 4410260709405 [1] .empty .empty) .empty) (.node 4410260733984 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk238 : LaneHints := .node 4409992470535 [13] residueSplitUniformBenchRoot31R012P01HintChunk236 residueSplitUniformBenchRoot31R012P01HintChunk237
private def residueSplitUniformBenchRoot31R012P01HintChunk239 : LaneHints := (.node 4410260979726 [30] (.node 4410260930589 [1] (.node 4410260758596 [30] (.node 4410260758569 [27] (.node 4410260758542 [19] .empty .empty) .empty) (.node 4410260930562 [8] .empty .empty)) (.node 4410260955168 [19] (.node 4410260955141 [18] (.node 4410260930616 [75] .empty .empty) .empty) (.node 4410260955195 [41] .empty .empty))) (.node 4410394607689 [44] (.node 4410394607635 [0] (.node 4410260979780 [27] (.node 4410260979753 [17] .empty .empty) .empty) (.node 4410394607662 [14] .empty .empty)) (.node 4410394681417 [0] (.node 4410394681390 [15] (.node 4410394681363 [44] .empty .empty) .empty) (.node 4410394755091 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk240 : LaneHints := (.node 4410394976329 [80] (.node 4410394902547 [44] (.node 4410394828846 [14] (.node 4410394828819 [0] (.node 4410394755145 [80] .empty .empty) .empty) (.node 4410394828873 [44] .empty .empty)) (.node 4410394976275 [14] (.node 4410394902601 [0] (.node 4410394902574 [15] .empty .empty) .empty) (.node 4410394976302 [0] .empty .empty))) (.node 4410395123758 [15] (.node 4410395050057 [44] (.node 4410395050030 [14] (.node 4410395050003 [0] .empty .empty) .empty) (.node 4410395123731 [44] .empty .empty)) (.node 4410395197486 [0] (.node 4410395197459 [14] (.node 4410395123785 [0] .empty .empty) .empty) (.node 4410395197513 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk241 : LaneHints := .node 4410394755118 [0] residueSplitUniformBenchRoot31R012P01HintChunk239 residueSplitUniformBenchRoot31R012P01HintChunk240
private def residueSplitUniformBenchRoot31R012P01HintChunk242 : LaneHints := .node 4410260734011 [41] residueSplitUniformBenchRoot31R012P01HintChunk238 residueSplitUniformBenchRoot31R012P01HintChunk241
private def residueSplitUniformBenchRoot31R012P01HintChunk243 : LaneHints := (.node 4410529022017 [9] (.node 4410528948235 [33] (.node 4410528874507 [10] (.node 4410528800833 [9] (.node 4410528800806 [2] .empty .empty) .empty) (.node 4410528874561 [9] (.node 4410528874534 [1] .empty .empty) .empty)) (.node 4410529021963 [1] (.node 4410528948289 [1] (.node 4410528948262 [2] .empty .empty) .empty) (.node 4410529021990 [2] .empty .empty))) (.node 4410529169446 [2] (.node 4410529095745 [7] (.node 4410529095718 [1] (.node 4410529095691 [10] .empty .empty) .empty) (.node 4410529169419 [40] .empty .empty)) (.node 4410529243174 [2] (.node 4410529243147 [1] (.node 4410529169473 [1] .empty .empty) .empty) (.node 4410529243201 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk244 : LaneHints := (.node 4410663141426 [29] (.node 4410529390657 [1] (.node 4410529390603 [10] (.node 4410529316929 [9] (.node 4410529316902 [1] .empty .empty) .empty) (.node 4410529390630 [2] .empty .empty)) (.node 4410663067725 [38] (.node 4410663067698 [64] (.node 4410663067671 [29] .empty .empty) .empty) (.node 4410663141399 [19] .empty .empty))) (.node 4410663362583 [19] (.node 4410663288882 [47] (.node 4410663288855 [29] (.node 4410663141453 [64] .empty .empty) .empty) (.node 4410663288909 [19] .empty .empty)) (.node 4410663510039 [29] (.node 4410663362637 [64] (.node 4410663362610 [29] .empty .empty) .empty) (.node 4410663510066 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk245 : LaneHints := .node 4410529316875 [7] residueSplitUniformBenchRoot31R012P01HintChunk243 residueSplitUniformBenchRoot31R012P01HintChunk244
private def residueSplitUniformBenchRoot31R012P01HintChunk246 : LaneHints := (.node 4410797678602 [109] (.node 4410797236261 [14] (.node 4410663583821 [64] (.node 4410663583794 [29] (.node 4410663583767 [19] .empty .empty) .empty) (.node 4410797236234 [7] .empty .empty)) (.node 4410797457445 [7] (.node 4410797457418 [109] (.node 4410797236288 [28] .empty .empty) .empty) (.node 4410797457472 [28] .empty .empty))) (.node 4410864361528 [110] (.node 4410864361474 [38] (.node 4410797678656 [28] (.node 4410797678629 [14] .empty .empty) .empty) (.node 4410864361501 [1] .empty .empty)) (.node 4410864459844 [30] (.node 4410864459817 [27] (.node 4410864459790 [108] .empty .empty) .empty) (.node 4410864508939 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk247 : LaneHints := (.node 4410864730177 [8] (.node 4410864680974 [27] (.node 4410864582685 [1] (.node 4410864582658 [47] (.node 4410864508993 [8] .empty .empty) .empty) (.node 4410864582712 [38] .empty .empty)) (.node 4410864730123 [87] (.node 4410864681028 [88] (.node 4410864681001 [30] .empty .empty) .empty) (.node 4410864730150 [54] .empty .empty))) (.node 4410864902185 [19] (.node 4410864803896 [47] (.node 4410864803869 [1] (.node 4410864803842 [66] .empty .empty) .empty) (.node 4410864902158 [30] .empty .empty)) (.node 4410864951334 [54] (.node 4410864951307 [87] (.node 4410864902212 [27] .empty .empty) .empty) (.node 4410864951361 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P01HintChunk248 : LaneHints := .node 4410864508966 [54] residueSplitUniformBenchRoot31R012P01HintChunk246 residueSplitUniformBenchRoot31R012P01HintChunk247
private def residueSplitUniformBenchRoot31R012P01HintChunk249 : LaneHints := .node 4410663510093 [47] residueSplitUniformBenchRoot31R012P01HintChunk245 residueSplitUniformBenchRoot31R012P01HintChunk248
private def residueSplitUniformBenchRoot31R012P01HintChunk250 : LaneHints := .node 4410528800779 [1] residueSplitUniformBenchRoot31R012P01HintChunk242 residueSplitUniformBenchRoot31R012P01HintChunk249
private def residueSplitUniformBenchRoot31R012P01HintChunk251 : LaneHints := .node 4409991954439 [33] residueSplitUniformBenchRoot31R012P01HintChunk235 residueSplitUniformBenchRoot31R012P01HintChunk250
private def residueSplitUniformBenchRoot31R012P01HintChunk252 : LaneHints := .node 4408583053331 [14] residueSplitUniformBenchRoot31R012P01HintChunk220 residueSplitUniformBenchRoot31R012P01HintChunk251
private def residueSplitUniformBenchRoot31R012P01HintChunk253 : LaneHints := .node 4406301081656 [33] residueSplitUniformBenchRoot31R012P01HintChunk189 residueSplitUniformBenchRoot31R012P01HintChunk252
private def residueSplitUniformBenchRoot31R012P01HintChunk254 : LaneHints := .node 4401200685058 [75] residueSplitUniformBenchRoot31R012P01HintChunk126 residueSplitUniformBenchRoot31R012P01HintChunk253
def residueSplitUniformBenchRoot31R012P01Hints : LaneHints := residueSplitUniformBenchRoot31R012P01HintChunk254
theorem residueSplitUniformBenchRoot31R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R012P01Atoms residueSplitUniformBenchRoot31R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R012P01Atoms residueSplitUniformBenchRoot31R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R012P01Shot2,residueSplitUniformBenchRoot31R012P02Shot15,residueSplitUniformBenchRoot31R012P01Shot19,residueSplitUniformBenchRoot31R012P01Shot1,residueSplitUniformBenchRoot31R012P01Shot23,residueSplitUniformBenchRoot31R012P02Shot18,residueSplitUniformBenchRoot31R012P01Shot30,residueSplitUniformBenchRoot31R012P02Shot17,residueSplitUniformBenchRoot31R012P01Shot0,residueSplitUniformBenchRoot31R012P01Shot4,residueSplitUniformBenchRoot31R012P01Shot21,residueSplitUniformBenchRoot31R012P02Shot40,residueSplitUniformBenchRoot31R012P01Shot25,residueSplitUniformBenchRoot31R012P01Shot47,residueSplitUniformBenchRoot31R012P01Shot54,residueSplitUniformBenchRoot31R012P02Shot20,residueSplitUniformBenchRoot31R012P01Shot7,residueSplitUniformBenchRoot31R012P02Shot23,residueSplitUniformBenchRoot31R012P02Shot68,residueSplitUniformBenchRoot31R012P02Shot73,residueSplitUniformBenchRoot31R012P02Shot83,residueSplitUniformBenchRoot31R012P01Shot39,residueSplitUniformBenchRoot31R012P02Shot55,residueSplitUniformBenchRoot31R012P01Shot27,residueSplitUniformBenchRoot31R012P02Shot37,residueSplitUniformBenchRoot31R012P01Shot105,residueSplitUniformBenchRoot31R012P02Shot22,residueSplitUniformBenchRoot31R012P01Shot43,residueSplitUniformBenchRoot31R012P02Shot44,residueSplitUniformBenchRoot31R012P01Shot72,residueSplitUniformBenchRoot31R012P02Shot52,residueSplitUniformBenchRoot31R012P01Shot75,residueSplitUniformBenchRoot31R012P01Shot77,residueSplitUniformBenchRoot31R012P01Shot80,residueSplitUniformBenchRoot31R012P02Shot41,residueSplitUniformBenchRoot31R012P02Shot27,residueSplitUniformBenchRoot31R012P01Shot71,residueSplitUniformBenchRoot31R012P02Shot59,residueSplitUniformBenchRoot31R012P01Shot81,residueSplitUniformBenchRoot31R012P01Shot100,residueSplitUniformBenchRoot31R012P01Shot6,residueSplitUniformBenchRoot31R012P01Shot8,residueSplitUniformBenchRoot31R012P01Shot9,residueSplitUniformBenchRoot31R012P02Shot39,residueSplitUniformBenchRoot31R012P02Shot67,residueSplitUniformBenchRoot31R012P01Shot58,residueSplitUniformBenchRoot31R012P01Shot97,residueSplitUniformBenchRoot31R012P01Shot13,residueSplitUniformBenchRoot31R012P01Shot26,residueSplitUniformBenchRoot31R012P01Shot67,residueSplitUniformBenchRoot31R012P01Shot69,residueSplitUniformBenchRoot31R012P01Shot73,residueSplitUniformBenchRoot31R012P01Shot74,residueSplitUniformBenchRoot31R012P01Shot76,residueSplitUniformBenchRoot31R012P02Shot61,residueSplitUniformBenchRoot31R012P01Shot98,residueSplitUniformBenchRoot31R012P01Shot99,residueSplitUniformBenchRoot31R012P01Shot93,residueSplitUniformBenchRoot31R012P01Shot94,residueSplitUniformBenchRoot31R012P01Shot112,residueSplitUniformBenchRoot31R012P02Shot95,residueSplitUniformBenchRoot31R012P01Shot127,residueSplitUniformBenchRoot31R012P01Shot37,residueSplitUniformBenchRoot31R012P01Shot45,residueSplitUniformBenchRoot31R012P01Shot46,residueSplitUniformBenchRoot31R012P02Shot58,residueSplitUniformBenchRoot31R012P01Shot102,residueSplitUniformBenchRoot31R012P01Shot107,residueSplitUniformBenchRoot31R012P01Shot109,residueSplitUniformBenchRoot31R012P01Shot110,residueSplitUniformBenchRoot31R012P01Shot117,residueSplitUniformBenchRoot31R012P02Shot46,residueSplitUniformBenchRoot31R012P02Shot64,residueSplitUniformBenchRoot31R012P02Shot89,residueSplitUniformBenchRoot31R012P02Shot93,residueSplitUniformBenchRoot31R012P02Shot42,residueSplitUniformBenchRoot31R012P01Shot65,residueSplitUniformBenchRoot31R012P02Shot57,residueSplitUniformBenchRoot31R012P01Shot104,residueSplitUniformBenchRoot31R012P01Shot106,residueSplitUniformBenchRoot31R012P01Shot119,residueSplitUniformBenchRoot31R012P02Shot92,residueSplitUniformBenchRoot31R012P01Shot122,residueSplitUniformBenchRoot31R012P01Shot12,residueSplitUniformBenchRoot31R012P01Shot14,residueSplitUniformBenchRoot31R012P01Shot15,residueSplitUniformBenchRoot31R012P01Shot16,residueSplitUniformBenchRoot31R012P01Shot17,residueSplitUniformBenchRoot31R012P01Shot18,residueSplitUniformBenchRoot31R012P01Shot114,residueSplitUniformBenchRoot31R012P01Shot116,residueSplitUniformBenchRoot31R012P01Shot118,residueSplitUniformBenchRoot31R012P01Shot121,residueSplitUniformBenchRoot31R012P02Shot91,residueSplitUniformBenchRoot31R012P01Shot123,residueSplitUniformBenchRoot31R012P02Shot99]
def residueSplitUniformBenchRoot31R012P02Atoms : List PlainAtom := [⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-487),35225,53,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-68),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-487),35225,53,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-55),51481,61,9,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-110),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-59),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-62),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,181483929003373003848248432357175215172⟩,⟨5,0,32,1,(-31),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),20707,43,81,27,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot31R012P02Same : residueSplitUniformBenchRoot31R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R012P02HintChunk0 : LaneHints := (.node 1101524901889 [50] (.node 1101524893697 [50] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) (.node 1101524893696 [42] .empty .empty)) (.node 1101524901888 [42] (.node 1101524893698 [47,57,58] .empty .empty) .empty)) (.node 1101524910082 [90,91] (.node 1101524910080 [42] (.node 1101524901890 [47,57,58] .empty .empty) (.node 1101524910081 [47,57,58] .empty .empty)) (.node 1101592002562 [78,79,89] (.node 1101592002560 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk1 : LaneHints := (.node 1101659119616 [42] (.node 1101659111424 [42] (.node 1101592018944 [42] (.node 1101592010754 [47,50] .empty .empty) (.node 1101592018946 [78,79] .empty .empty)) (.node 1101659111426 [50] (.node 1101659111425 [47,57,58] .empty .empty) .empty)) (.node 1101659127808 [42] (.node 1101659119618 [50] (.node 1101659119617 [47,57,58] .empty .empty) .empty) (.node 1101726220288 [42] (.node 1101659127809 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk2 : LaneHints := .node 1101592010752 [42] residueSplitUniformBenchRoot31R012P02HintChunk0 residueSplitUniformBenchRoot31R012P02HintChunk1
private def residueSplitUniformBenchRoot31R012P02HintChunk3 : LaneHints := (.node 1101726236674 [47,57,58] (.node 1101726228482 [90,91] (.node 1101726228480 [42] (.node 1101726220290 [47,57,58] .empty .empty) (.node 1101726228481 [47,57,58] .empty .empty)) (.node 1101726236673 [50] (.node 1101726236672 [42] .empty .empty) .empty)) (.node 1101793337346 [78,79] (.node 1101793329154 [78,79,89] (.node 1101793329152 [42] .empty .empty) (.node 1101793337344 [42] .empty .empty)) (.node 1101793345538 [47,50] (.node 1101793345536 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk4 : LaneHints := (.node 1101860454402 [50] (.node 1101860446209 [50] (.node 1101860438018 [50] (.node 1101860438017 [47,57,58] .empty .empty) (.node 1101860446208 [42] .empty .empty)) (.node 1101860454401 [47,57,58] (.node 1101860454400 [42] .empty .empty) .empty)) (.node 2201036537864 [31,66] (.node 2201036537861 [25] (.node 2201036537858 [8] .empty .empty) .empty) (.node 2201036562437 [11] (.node 2201036562434 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk5 : LaneHints := .node 1101860438016 [42] residueSplitUniformBenchRoot31R012P02HintChunk3 residueSplitUniformBenchRoot31R012P02HintChunk4
private def residueSplitUniformBenchRoot31R012P02HintChunk6 : LaneHints := .node 1101726220289 [50] residueSplitUniformBenchRoot31R012P02HintChunk2 residueSplitUniformBenchRoot31R012P02HintChunk5
private def residueSplitUniformBenchRoot31R012P02HintChunk7 : LaneHints := (.node 2201103638529 [11] (.node 2201103630337 [11] (.node 2201036587013 [66] (.node 2201036587010 [8] .empty .empty) (.node 2201036587016 [11] .empty .empty)) (.node 2201103630343 [8] (.node 2201103630340 [16,52,31] .empty .empty) .empty)) (.node 2201103646724 [16,12] (.node 2201103638535 [24] (.node 2201103638532 [12] .empty .empty) (.node 2201103646722 [25] .empty .empty)) (.node 2201103646727 [8] (.node 2201103646725 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk8 : LaneHints := (.node 2201103671297 [16,52,31,92] (.node 2201103663105 [25,67] (.node 2201103654916 [11] (.node 2201103654913 [8] .empty .empty) (.node 2201103654919 [16,12] .empty .empty)) (.node 2201103663111 [24] (.node 2201103663108 [12] .empty .empty) .empty)) (.node 2201103671301 [11] (.node 2201103671300 [8] (.node 2201103671298 [25] .empty .empty) .empty) (.node 2201103679489 [16,52,31,46,81] (.node 2201103671303 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk9 : LaneHints := .node 2201103646728 [39] residueSplitUniformBenchRoot31R012P02HintChunk7 residueSplitUniformBenchRoot31R012P02HintChunk8
private def residueSplitUniformBenchRoot31R012P02HintChunk10 : LaneHints := (.node 2201103695876 [12] (.node 2201103687687 [24] (.node 2201103687681 [32,37,33,38,70,80] (.node 2201103679495 [12] .empty .empty) (.node 2201103687684 [12] .empty .empty)) (.node 2201103695874 [39] (.node 2201103695873 [8] .empty .empty) .empty)) (.node 2201170755586 [40,41,23] (.node 2201103695879 [16,24] (.node 2201103695877 [11] .empty .empty) .empty) (.node 2201170755592 [32,37,33,38,60,61] (.node 2201170755589 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk11 : LaneHints := (.node 2201237856264 [39] (.node 2201170804744 [23] (.node 2201170804738 [40,41,51] (.node 2201170780165 [23] .empty .empty) (.node 2201170804741 [32,37,33,38,55] .empty .empty)) (.node 2201237856261 [8] (.node 2201237856258 [31,70] .empty .empty) .empty)) (.node 2201237880840 [39] (.node 2201237880837 [8] (.node 2201237880834 [11] .empty .empty) .empty) (.node 2201237905413 [8] (.node 2201237905410 [31,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk12 : LaneHints := .node 2201170780162 [40,41,51,32,33] residueSplitUniformBenchRoot31R012P02HintChunk10 residueSplitUniformBenchRoot31R012P02HintChunk11
private def residueSplitUniformBenchRoot31R012P02HintChunk13 : LaneHints := .node 2201103679492 [8] residueSplitUniformBenchRoot31R012P02HintChunk9 residueSplitUniformBenchRoot31R012P02HintChunk12
private def residueSplitUniformBenchRoot31R012P02HintChunk14 : LaneHints := .node 2201036562440 [31,25] residueSplitUniformBenchRoot31R012P02HintChunk6 residueSplitUniformBenchRoot31R012P02HintChunk13
private def residueSplitUniformBenchRoot31R012P02HintChunk15 : LaneHints := (.node 2201304965127 [24] (.node 2201304965121 [16,23] (.node 2201304956932 [32,37,33,38,25,67] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [16,12] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965122 [11] .empty .empty) .empty)) (.node 2201304973319 [24] (.node 2201304973313 [11] (.node 2201304965128 [53] .empty .empty) (.node 2201304973316 [12] .empty .empty)) (.node 2201304981508 [16,11] (.node 2201304981505 [32,37,33,38,25,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk16 : LaneHints := (.node 2201304997892 [12] (.node 2201304989703 [8] (.node 2201304989698 [11] (.node 2201304989697 [23] .empty .empty) (.node 2201304989700 [16,12] .empty .empty)) (.node 2201304997889 [39] (.node 2201304989704 [53] .empty .empty) .empty)) (.node 2201305006084 [8] (.node 2201305006081 [16,11] (.node 2201304997895 [24] .empty .empty) .empty) (.node 2201305014273 [8] (.node 2201305006087 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk17 : LaneHints := .node 2201304981511 [8] residueSplitUniformBenchRoot31R012P02HintChunk15 residueSplitUniformBenchRoot31R012P02HintChunk16
private def residueSplitUniformBenchRoot31R012P02HintChunk18 : LaneHints := (.node 2201305022471 [24] (.node 2201305014280 [53] (.node 2201305014277 [39] (.node 2201305014276 [12] .empty .empty) (.node 2201305014279 [16,24] .empty .empty)) (.node 2201305022468 [12] (.node 2201305022465 [32,37,33,38,39] .empty .empty) .empty)) (.node 2201372073992 [32,37,33,38] (.node 2201372073989 [23] (.node 2201372073986 [40,41,51,55] .empty .empty) .empty) (.node 2201372098565 [32,37,33,38] (.node 2201372098562 [40,41,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk19 : LaneHints := (.node 2201439215618 [25] (.node 2201439191042 [70] (.node 2201372123141 [60,61] (.node 2201372123138 [40,41,51,32,33] .empty .empty) (.node 2201372123144 [23] .empty .empty)) (.node 2201439191048 [8] (.node 2201439191045 [11] .empty .empty) .empty)) (.node 2201439240194 [11] (.node 2201439215624 [8] (.node 2201439215621 [31,39] .empty .empty) .empty) (.node 2201439240200 [8] (.node 2201439240197 [31,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk20 : LaneHints := .node 2201372098568 [60,61] residueSplitUniformBenchRoot31R012P02HintChunk18 residueSplitUniformBenchRoot31R012P02HintChunk19
private def residueSplitUniformBenchRoot31R012P02HintChunk21 : LaneHints := .node 2201305014274 [11] residueSplitUniformBenchRoot31R012P02HintChunk17 residueSplitUniformBenchRoot31R012P02HintChunk20
private def residueSplitUniformBenchRoot31R012P02HintChunk22 : LaneHints := (.node 2201506299906 [53] (.node 2201506291716 [12] (.node 2201506283527 [12] (.node 2201506283524 [8] .empty .empty) (.node 2201506291713 [46,70,80] .empty .empty)) (.node 2201506299905 [16,52,31,46,55] (.node 2201506291719 [24] .empty .empty) .empty)) (.node 2201506299912 [11] (.node 2201506299909 [25] (.node 2201506299908 [8] .empty .empty) (.node 2201506299911 [23] .empty .empty)) (.node 2201506308100 [16,52,31,46,25] (.node 2201506308097 [32,37,33,38,93,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk23 : LaneHints := (.node 2201506324485 [25] (.node 2201506324481 [8] (.node 2201506316292 [12] (.node 2201506316289 [11] .empty .empty) (.node 2201506316295 [24] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324482 [53] .empty .empty) .empty)) (.node 2201506332673 [8] (.node 2201506324488 [11] (.node 2201506324487 [16,23] .empty .empty) .empty) (.node 2201506332679 [16,12] (.node 2201506332676 [32,37,33,38,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk24 : LaneHints := .node 2201506308103 [8] residueSplitUniformBenchRoot31R012P02HintChunk22 residueSplitUniformBenchRoot31R012P02HintChunk23
private def residueSplitUniformBenchRoot31R012P02HintChunk25 : LaneHints := (.node 2201506349063 [8] (.node 2201506349058 [53] (.node 2201506340871 [24] (.node 2201506340868 [12] .empty .empty) (.node 2201506349057 [46,66] .empty .empty)) (.node 2201506349061 [39] (.node 2201506349060 [16,12] .empty .empty) .empty)) (.node 2201573408773 [23] (.node 2201573408770 [40,41,51,60,61] (.node 2201506349064 [11] .empty .empty) .empty) (.node 2201573433346 [40,41,51] (.node 2201573408776 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk26 : LaneHints := (.node 2201640534018 [8] (.node 2201640509442 [8] (.node 2201573457922 [40,41,23] (.node 2201573433352 [23] .empty .empty) (.node 2201573457928 [55] .empty .empty)) (.node 2201640509448 [11] (.node 2201640509445 [66] .empty .empty) .empty)) (.node 2201640558594 [8] (.node 2201640534024 [31,25] (.node 2201640534021 [11] .empty .empty) .empty) (.node 2201640558600 [31,66] (.node 2201640558597 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk27 : LaneHints := .node 2201573433349 [60,61] residueSplitUniformBenchRoot31R012P02HintChunk25 residueSplitUniformBenchRoot31R012P02HintChunk26
private def residueSplitUniformBenchRoot31R012P02HintChunk28 : LaneHints := .node 2201506340865 [46,25,67] residueSplitUniformBenchRoot31R012P02HintChunk24 residueSplitUniformBenchRoot31R012P02HintChunk27
private def residueSplitUniformBenchRoot31R012P02HintChunk29 : LaneHints := .node 2201506283521 [16,52,31,25] residueSplitUniformBenchRoot31R012P02HintChunk21 residueSplitUniformBenchRoot31R012P02HintChunk28
private def residueSplitUniformBenchRoot31R012P02HintChunk30 : LaneHints := .node 2201237905416 [11] residueSplitUniformBenchRoot31R012P02HintChunk14 residueSplitUniformBenchRoot31R012P02HintChunk29
private def residueSplitUniformBenchRoot31R012P02HintChunk31 : LaneHints := (.node 2201707618311 [16,24] (.node 2201707618306 [39] (.node 2201707610119 [8] (.node 2201707610116 [16,52,31] .empty .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707618309 [11] (.node 2201707618308 [12] .empty .empty) .empty)) (.node 2201707634689 [16,52,31,46,81] (.node 2201707626500 [12] (.node 2201707626497 [32,37,33,38,70,80] .empty .empty) (.node 2201707626503 [24] .empty .empty)) (.node 2201707634695 [12] (.node 2201707634692 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk32 : LaneHints := (.node 2201707651079 [24] (.node 2201707642887 [24] (.node 2201707642884 [8] (.node 2201707642882 [25] .empty .empty) (.node 2201707642885 [11] .empty .empty)) (.node 2201707651076 [12] (.node 2201707651073 [25,67] .empty .empty) .empty)) (.node 2201707659271 [16,12] (.node 2201707659268 [11] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201707667460 [16,12] (.node 2201707667458 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk33 : LaneHints := .node 2201707642881 [16,52,31,92] residueSplitUniformBenchRoot31R012P02HintChunk31 residueSplitUniformBenchRoot31R012P02HintChunk32
private def residueSplitUniformBenchRoot31R012P02HintChunk34 : LaneHints := (.node 2201774727173 [32,37,33,38,55] (.node 2201707675652 [12] (.node 2201707667464 [39] (.node 2201707667463 [8] .empty .empty) (.node 2201707675649 [11] .empty .empty)) (.node 2201774727170 [40,41,51] (.node 2201707675655 [24] .empty .empty) .empty)) (.node 2201774751749 [23] (.node 2201774751746 [40,41,51,32,33] (.node 2201774727176 [23] .empty .empty) .empty) (.node 2201774776325 [55] (.node 2201774776322 [40,41,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk35 : LaneHints := (.node 2201841893378 [31,70] (.node 2201841868802 [11] (.node 2201841844229 [8] (.node 2201841844226 [31,66] .empty .empty) (.node 2201841844232 [11] .empty .empty)) (.node 2201841868808 [39] (.node 2201841868805 [8] .empty .empty) .empty)) (.node 2201908936705 [8] (.node 2201841893384 [39] (.node 2201841893381 [8] .empty .empty) .empty) (.node 2201908936711 [16,12] (.node 2201908936708 [32,37,33,38,25,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk36 : LaneHints := .node 2201774776328 [32,37,33,38,60,61] residueSplitUniformBenchRoot31R012P02HintChunk34 residueSplitUniformBenchRoot31R012P02HintChunk35
private def residueSplitUniformBenchRoot31R012P02HintChunk37 : LaneHints := .node 2201707667461 [11] residueSplitUniformBenchRoot31R012P02HintChunk33 residueSplitUniformBenchRoot31R012P02HintChunk36
private def residueSplitUniformBenchRoot31R012P02HintChunk38 : LaneHints := (.node 2201908953095 [16,24] (.node 2201908953090 [11] (.node 2201908944903 [24] (.node 2201908944900 [12] .empty .empty) (.node 2201908953089 [8] .empty .empty)) (.node 2201908953093 [39] (.node 2201908953092 [12] .empty .empty) .empty)) (.node 2201908961287 [12] (.node 2201908961281 [16,11] (.node 2201908953096 [53] .empty .empty) (.node 2201908961284 [8] .empty .empty)) (.node 2201908969476 [12] (.node 2201908969473 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk39 : LaneHints := (.node 2201908985860 [16,11] (.node 2201908977671 [8] (.node 2201908977666 [11] (.node 2201908977665 [23] .empty .empty) (.node 2201908977668 [16,12] .empty .empty)) (.node 2201908985857 [32,37,33,38,25,67] (.node 2201908977672 [53] .empty .empty) .empty)) (.node 2201908994052 [12] (.node 2201908994049 [11] (.node 2201908985863 [8] .empty .empty) .empty) (.node 2201909002241 [16,23] (.node 2201908994055 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk40 : LaneHints := .node 2201908969479 [24] residueSplitUniformBenchRoot31R012P02HintChunk38 residueSplitUniformBenchRoot31R012P02HintChunk39
private def residueSplitUniformBenchRoot31R012P02HintChunk41 : LaneHints := (.node 2201976086530 [40,41,23] (.node 2201976061954 [40,41,51,32,33] (.node 2201909002247 [24] (.node 2201909002244 [8] .empty .empty) (.node 2201909002248 [53] .empty .empty)) (.node 2201976061960 [23] (.node 2201976061957 [60,61] .empty .empty) .empty)) (.node 2201976111106 [40,41,51,55] (.node 2201976086536 [60,61] (.node 2201976086533 [32,37,33,38] .empty .empty) .empty) (.node 2201976111112 [32,37,33,38] (.node 2201976111109 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk42 : LaneHints := (.node 2202043211781 [11] (.node 2202043187205 [31,39] (.node 2202043162632 [8] (.node 2202043162629 [31,39] .empty .empty) (.node 2202043187202 [25] .empty .empty)) (.node 2202043211778 [70] (.node 2202043187208 [8] .empty .empty) .empty)) (.node 2202110263300 [8] (.node 2202110263297 [16,52,31,25] (.node 2202043211784 [8] .empty .empty) .empty) (.node 2202110271489 [46,66] (.node 2202110263303 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk43 : LaneHints := .node 2202043162626 [11] residueSplitUniformBenchRoot31R012P02HintChunk41 residueSplitUniformBenchRoot31R012P02HintChunk42
private def residueSplitUniformBenchRoot31R012P02HintChunk44 : LaneHints := .node 2201909002242 [11] residueSplitUniformBenchRoot31R012P02HintChunk40 residueSplitUniformBenchRoot31R012P02HintChunk43
private def residueSplitUniformBenchRoot31R012P02HintChunk45 : LaneHints := .node 2201908944897 [32,37,33,38,39] residueSplitUniformBenchRoot31R012P02HintChunk37 residueSplitUniformBenchRoot31R012P02HintChunk44
private def residueSplitUniformBenchRoot31R012P02HintChunk46 : LaneHints := (.node 2202110279687 [24] (.node 2202110271496 [11] (.node 2202110271493 [39] (.node 2202110271492 [16,12] .empty .empty) (.node 2202110271495 [8] .empty .empty)) (.node 2202110279684 [12] (.node 2202110279681 [46,25,67] .empty .empty) .empty)) (.node 2202110296065 [8] (.node 2202110287876 [32,37,33,38,46] (.node 2202110287873 [8] .empty .empty) (.node 2202110287879 [16,12] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296066 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk47 : LaneHints := (.node 2202110312452 [16,52,31,46,25] (.node 2202110304260 [12] (.node 2202110296072 [11] (.node 2202110296071 [16,23] .empty .empty) (.node 2202110304257 [11] .empty .empty)) (.node 2202110312449 [32,37,33,38,93,81] (.node 2202110304263 [24] .empty .empty) .empty)) (.node 2202110320642 [53] (.node 2202110320641 [16,52,31,46,55] (.node 2202110312455 [8] .empty .empty) .empty) (.node 2202110320645 [25] (.node 2202110320644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk48 : LaneHints := .node 2202110296069 [25] residueSplitUniformBenchRoot31R012P02HintChunk46 residueSplitUniformBenchRoot31R012P02HintChunk47
private def residueSplitUniformBenchRoot31R012P02HintChunk49 : LaneHints := (.node 2202177404930 [40,41,51] (.node 2202110328839 [24] (.node 2202110328833 [46,70,80] (.node 2202110320648 [11] .empty .empty) (.node 2202110328836 [12] .empty .empty)) (.node 2202177380360 [55] (.node 2202177380354 [40,41,23] .empty .empty) .empty)) (.node 2202177429506 [40,41,51,60,61] (.node 2202177404936 [23] (.node 2202177404933 [60,61] .empty .empty) .empty) (.node 2202177429512 [55] (.node 2202177429509 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk50 : LaneHints := (.node 3300615299089 [1] (.node 3300615274506 [9] (.node 3300615258134 [76] (.node 3300615258125 [9] .empty .empty) (.node 3300615274497 [44,59] .empty .empty)) (.node 3300615299080 [13] (.node 3300615274515 [43] .empty .empty) .empty)) (.node 3300615323665 [14] (.node 3300615323656 [5] (.node 3300615299098 [5] .empty .empty) .empty) (.node 3300615331844 [76] (.node 3300615323674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk51 : LaneHints := .node 3300615258116 [13] residueSplitUniformBenchRoot31R012P02HintChunk49 residueSplitUniformBenchRoot31R012P02HintChunk50
private def residueSplitUniformBenchRoot31R012P02HintChunk52 : LaneHints := .node 2202110320647 [23] residueSplitUniformBenchRoot31R012P02HintChunk48 residueSplitUniformBenchRoot31R012P02HintChunk51
private def residueSplitUniformBenchRoot31R012P02HintChunk53 : LaneHints := (.node 3300615372826 [5] (.node 3300615348243 [43] (.node 3300615348225 [44,74] (.node 3300615331862 [14] .empty .empty) (.node 3300615348234 [9] .empty .empty)) (.node 3300615372817 [1] (.node 3300615372808 [13] .empty .empty) .empty)) (.node 3300615405572 [14] (.node 3300615397393 [7] (.node 3300615397384 [5] .empty .empty) (.node 3300615397402 [1] .empty .empty)) (.node 3300615405590 [13] (.node 3300615405581 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk54 : LaneHints := (.node 3300615471121 [15] (.node 3300615446545 [1] (.node 3300615421971 [43] (.node 3300615421962 [9] .empty .empty) (.node 3300615446536 [27] .empty .empty)) (.node 3300615471112 [7] (.node 3300615446554 [5] .empty .empty) .empty)) (.node 3300682407953 [5] (.node 3300682407944 [1] (.node 3300615471130 [1] .empty .empty) .empty) (.node 3300682432514 [10] (.node 3300682407962 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk55 : LaneHints := .node 3300615421953 [44,73] residueSplitUniformBenchRoot31R012P02HintChunk53 residueSplitUniformBenchRoot31R012P02HintChunk54
private def residueSplitUniformBenchRoot31R012P02HintChunk56 : LaneHints := (.node 3300682506260 [15] (.node 3300682481690 [10] (.node 3300682481672 [1] (.node 3300682432532 [2] .empty .empty) (.node 3300682481681 [2] .empty .empty)) (.node 3300682506251 [7] (.node 3300682506242 [2] .empty .empty) .empty)) (.node 3300682555418 [2] (.node 3300682555409 [5] (.node 3300682555400 [1] .empty .empty) .empty) (.node 3300682579979 [2] (.node 3300682579970 [30,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk57 : LaneHints := (.node 3300816666629 [0] (.node 3300816617477 [7] (.node 3300816592910 [3] (.node 3300816592901 [0] .empty .empty) (.node 3300816592919 [34] .empty .empty)) (.node 3300816617495 [0] (.node 3300816617486 [15] .empty .empty) .empty)) (.node 3300816691205 [13] (.node 3300816666647 [3] (.node 3300816666638 [14] .empty .empty) .empty) (.node 3300816691223 [0] (.node 3300816691214 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk58 : LaneHints := .node 3300682579988 [10] residueSplitUniformBenchRoot31R012P02HintChunk56 residueSplitUniformBenchRoot31R012P02HintChunk57
private def residueSplitUniformBenchRoot31R012P02HintChunk59 : LaneHints := .node 3300682432523 [7] residueSplitUniformBenchRoot31R012P02HintChunk55 residueSplitUniformBenchRoot31R012P02HintChunk58
private def residueSplitUniformBenchRoot31R012P02HintChunk60 : LaneHints := .node 3300615331853 [9] residueSplitUniformBenchRoot31R012P02HintChunk52 residueSplitUniformBenchRoot31R012P02HintChunk59
private def residueSplitUniformBenchRoot31R012P02HintChunk61 : LaneHints := .node 2202110271490 [53] residueSplitUniformBenchRoot31R012P02HintChunk45 residueSplitUniformBenchRoot31R012P02HintChunk60
private def residueSplitUniformBenchRoot31R012P02HintChunk62 : LaneHints := .node 2201707610113 [11] residueSplitUniformBenchRoot31R012P02HintChunk30 residueSplitUniformBenchRoot31R012P02HintChunk61
private def residueSplitUniformBenchRoot31R012P02HintChunk63 : LaneHints := (.node 3300883701777 [3] (.node 3300816764942 [14] (.node 3300816740375 [34] (.node 3300816740366 [14] .empty .empty) (.node 3300816764933 [15] .empty .empty)) (.node 3300883701768 [2] (.node 3300816764951 [0] .empty .empty) .empty)) (.node 3300883726350 [0] (.node 3300883726341 [10] (.node 3300883701786 [5] .empty .empty) (.node 3300883726344 [3] .empty .empty)) (.node 3300883726359 [2] (.node 3300883726353 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk64 : LaneHints := (.node 3300883800069 [30,22] (.node 3300883775496 [10] (.node 3300883750926 [56] (.node 3300883750917 [0] .empty .empty) (.node 3300883750935 [7] .empty .empty)) (.node 3300883775514 [2] (.node 3300883775505 [3] .empty .empty) .empty)) (.node 3300883800081 [5] (.node 3300883800078 [0] (.node 3300883800072 [3] .empty .empty) .empty) (.node 3300883800090 [28] (.node 3300883800087 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk65 : LaneHints := .node 3300883726362 [28] residueSplitUniformBenchRoot31R012P02HintChunk63 residueSplitUniformBenchRoot31R012P02HintChunk64
private def residueSplitUniformBenchRoot31R012P02HintChunk66 : LaneHints := (.node 3300883873800 [3] (.node 3300883849233 [3] (.node 3300883824663 [7] (.node 3300883824654 [56] .empty .empty) (.node 3300883849224 [28] .empty .empty)) (.node 3300883873797 [2] (.node 3300883849242 [5] .empty .empty) .empty)) (.node 3300883873818 [28] (.node 3300883873809 [5] (.node 3300883873806 [0] .empty .empty) (.node 3300883873815 [15] .empty .empty)) (.node 3300883898382 [56] (.node 3300883898373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk67 : LaneHints := (.node 3301018107908 [34] (.node 3301018034180 [13] (.node 3301017960461 [9] (.node 3301017960452 [14] .empty .empty) (.node 3301017960470 [13] .empty .empty)) (.node 3301018034198 [34] (.node 3301018034189 [9] .empty .empty) .empty)) (.node 3301085061122 [2] (.node 3301018107926 [14] (.node 3301018107917 [9] .empty .empty) .empty) (.node 3301085061131 [10] (.node 3301085061125 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk68 : LaneHints := .node 3300883898391 [7] residueSplitUniformBenchRoot31R012P02HintChunk66 residueSplitUniformBenchRoot31R012P02HintChunk67
private def residueSplitUniformBenchRoot31R012P02HintChunk69 : LaneHints := .node 3300883824645 [0] residueSplitUniformBenchRoot31R012P02HintChunk65 residueSplitUniformBenchRoot31R012P02HintChunk68
private def residueSplitUniformBenchRoot31R012P02HintChunk70 : LaneHints := (.node 3301085134853 [27] (.node 3301085085710 [2] (.node 3301085061143 [82] (.node 3301085061140 [3] .empty .empty) (.node 3301085085701 [30,22,65] .empty .empty)) (.node 3301085134850 [71,22] (.node 3301085085719 [0] .empty .empty) .empty)) (.node 3301085134871 [68] (.node 3301085134862 [0] (.node 3301085134859 [2] .empty .empty) (.node 3301085134868 [3] .empty .empty)) (.node 3301085159438 [27] (.node 3301085159429 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk71 : LaneHints := (.node 3301085233157 [2] (.node 3301085208590 [0] (.node 3301085208581 [27] (.node 3301085208578 [10] .empty .empty) (.node 3301085208587 [30,22] .empty .empty)) (.node 3301085208599 [94] (.node 3301085208596 [3] .empty .empty) .empty)) (.node 3301219237892 [14] (.node 3301085233175 [0] (.node 3301085233166 [10] .empty .empty) .empty) (.node 3301219237910 [13] (.node 3301219237901 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk72 : LaneHints := .node 3301085159447 [0] residueSplitUniformBenchRoot31R012P02HintChunk70 residueSplitUniformBenchRoot31R012P02HintChunk71
private def residueSplitUniformBenchRoot31R012P02HintChunk73 : LaneHints := (.node 3301219295242 [9] (.node 3301219270673 [1] (.node 3301219246106 [1] (.node 3301219246097 [7] .empty .empty) (.node 3301219270664 [14] .empty .empty)) (.node 3301219295233 [44,74] (.node 3301219270682 [5] .empty .empty) .empty)) (.node 3301219311638 [14] (.node 3301219311629 [9] (.node 3301219295251 [43] .empty .empty) .empty) (.node 3301219319825 [34] (.node 3301219319816 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk74 : LaneHints := (.node 3301219385348 [13] (.node 3301219368961 [44,59] (.node 3301219344401 [1] (.node 3301219344392 [14] .empty .empty) (.node 3301219344410 [5] .empty .empty)) (.node 3301219368979 [43] (.node 3301219368970 [9] .empty .empty) .empty)) (.node 3301219393553 [15] (.node 3301219393544 [7] (.node 3301219385357 [9] .empty .empty) .empty) (.node 3301219418120 [27] (.node 3301219393562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk75 : LaneHints := .node 3301219319834 [1] residueSplitUniformBenchRoot31R012P02HintChunk73 residueSplitUniformBenchRoot31R012P02HintChunk74
private def residueSplitUniformBenchRoot31R012P02HintChunk76 : LaneHints := .node 3301219246088 [5] residueSplitUniformBenchRoot31R012P02HintChunk72 residueSplitUniformBenchRoot31R012P02HintChunk75
private def residueSplitUniformBenchRoot31R012P02HintChunk77 : LaneHints := .node 3301085061134 [0] residueSplitUniformBenchRoot31R012P02HintChunk69 residueSplitUniformBenchRoot31R012P02HintChunk76
private def residueSplitUniformBenchRoot31R012P02HintChunk78 : LaneHints := (.node 3301286354964 [7] (.node 3301219442707 [43] (.node 3301219442689 [44,73] (.node 3301219418138 [5] .empty .empty) (.node 3301219442698 [9] .empty .empty)) (.node 3301286354955 [10] (.node 3301286354946 [2] .empty .empty) .empty)) (.node 3301286428674 [10] (.node 3301286379537 [2] (.node 3301286379528 [1] .empty .empty) (.node 3301286379546 [10] .empty .empty)) (.node 3301286428692 [2] (.node 3301286428683 [71,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk79 : LaneHints := (.node 3301286526993 [5] (.node 3301286502411 [2] (.node 3301286453274 [28] (.node 3301286453265 [5] .empty .empty) (.node 3301286502402 [15] .empty .empty)) (.node 3301286526984 [1] (.node 3301286502420 [7] .empty .empty) .empty)) (.node 3301420605454 [15] (.node 3301420605445 [7] (.node 3301286527002 [2] .empty .empty) .empty) (.node 3301420630021 [0] (.node 3301420605463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk80 : LaneHints := .node 3301286453256 [1] residueSplitUniformBenchRoot31R012P02HintChunk78 residueSplitUniformBenchRoot31R012P02HintChunk79
private def residueSplitUniformBenchRoot31R012P02HintChunk81 : LaneHints := (.node 3301420703767 [13] (.node 3301420679191 [0] (.node 3301420679173 [15] (.node 3301420630039 [13] .empty .empty) (.node 3301420679182 [77] .empty .empty)) (.node 3301420703758 [34] (.node 3301420703749 [3] .empty .empty) .empty)) (.node 3301420752919 [0] (.node 3301420752910 [7] (.node 3301420752901 [14] .empty .empty) .empty) (.node 3301420777486 [34] (.node 3301420777477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk82 : LaneHints := (.node 3301487714321 [3] (.node 3301487714309 [10] (.node 3301487689742 [15] (.node 3301487689733 [0] .empty .empty) (.node 3301487689751 [56] .empty .empty)) (.node 3301487714318 [0] (.node 3301487714312 [1] .empty .empty) .empty)) (.node 3301487738888 [2] (.node 3301487714330 [28] (.node 3301487714327 [2] .empty .empty) .empty) (.node 3301487738906 [3] (.node 3301487738897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk83 : LaneHints := .node 3301420777495 [3] residueSplitUniformBenchRoot31R012P02HintChunk81 residueSplitUniformBenchRoot31R012P02HintChunk82
private def residueSplitUniformBenchRoot31R012P02HintChunk84 : LaneHints := .node 3301420630030 [3] residueSplitUniformBenchRoot31R012P02HintChunk80 residueSplitUniformBenchRoot31R012P02HintChunk83
private def residueSplitUniformBenchRoot31R012P02HintChunk85 : LaneHints := (.node 3301487788055 [7] (.node 3301487788040 [1] (.node 3301487763479 [56] (.node 3301487763470 [15] .empty .empty) (.node 3301487788037 [2] .empty .empty)) (.node 3301487788049 [3] (.node 3301487788046 [0] .empty .empty) .empty)) (.node 3301487812634 [3] (.node 3301487812616 [28] (.node 3301487788058 [28] .empty .empty) (.node 3301487812625 [1] .empty .empty)) (.node 3301487837198 [15] (.node 3301487837189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk86 : LaneHints := (.node 3301487886344 [10] (.node 3301487861777 [3] (.node 3301487861768 [1] (.node 3301487861765 [15] .empty .empty) (.node 3301487861774 [0] .empty .empty)) (.node 3301487861786 [28] (.node 3301487861783 [7] .empty .empty) .empty)) (.node 3301621915652 [13] (.node 3301487886362 [3] (.node 3301487886353 [1] .empty .empty) .empty) (.node 3301621915670 [34] (.node 3301621915661 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk87 : LaneHints := .node 3301487837207 [56] residueSplitUniformBenchRoot31R012P02HintChunk85 residueSplitUniformBenchRoot31R012P02HintChunk86
private def residueSplitUniformBenchRoot31R012P02HintChunk88 : LaneHints := (.node 3301689008142 [30,22,65] (.node 3301622063117 [9] (.node 3301621989398 [13] (.node 3301621989389 [9] .empty .empty) (.node 3301622063108 [34] .empty .empty)) (.node 3301689008133 [10] (.node 3301622063126 [14] .empty .empty) .empty)) (.node 3301689032715 [2] (.node 3301689032706 [3] (.node 3301689008151 [0] .empty .empty) .empty) (.node 3301689032724 [10] (.node 3301689032718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk89 : LaneHints := (.node 3301689106446 [0] (.node 3301689106434 [3] (.node 3301689081870 [2] (.node 3301689081861 [30,22,65] .empty .empty) (.node 3301689081879 [0] .empty .empty)) (.node 3301689106443 [10] (.node 3301689106437 [82] .empty .empty) .empty)) (.node 3301689155589 [2] (.node 3301689106455 [69] (.node 3301689106452 [30,22] .empty .empty) .empty) (.node 3301689155607 [0] (.node 3301689155598 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk90 : LaneHints := .node 3301689032727 [68] residueSplitUniformBenchRoot31R012P02HintChunk88 residueSplitUniformBenchRoot31R012P02HintChunk89
private def residueSplitUniformBenchRoot31R012P02HintChunk91 : LaneHints := .node 3301621989380 [14] residueSplitUniformBenchRoot31R012P02HintChunk87 residueSplitUniformBenchRoot31R012P02HintChunk90
private def residueSplitUniformBenchRoot31R012P02HintChunk92 : LaneHints := .node 3301487763461 [0] residueSplitUniformBenchRoot31R012P02HintChunk84 residueSplitUniformBenchRoot31R012P02HintChunk91
private def residueSplitUniformBenchRoot31R012P02HintChunk93 : LaneHints := .node 3301219418129 [1] residueSplitUniformBenchRoot31R012P02HintChunk77 residueSplitUniformBenchRoot31R012P02HintChunk92
private def residueSplitUniformBenchRoot31R012P02HintChunk94 : LaneHints := (.node 3301823217677 [9] (.node 3301689180180 [2] (.node 3301689180171 [30,22] (.node 3301689180165 [68] .empty .empty) (.node 3301689180174 [0] .empty .empty)) (.node 3301823217668 [59] (.node 3301689180183 [69] .empty .empty) .empty)) (.node 3301823234067 [43] (.node 3301823234049 [44,74] (.node 3301823217686 [14] .empty .empty) (.node 3301823234058 [9] .empty .empty)) (.node 3301823258641 [1] (.node 3301823258632 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk95 : LaneHints := (.node 3301823307777 [44,73] (.node 3301823291396 [14] (.node 3301823283217 [7] (.node 3301823283208 [5] .empty .empty) (.node 3301823283226 [1] .empty .empty)) (.node 3301823291414 [13] (.node 3301823291405 [9] .empty .empty) .empty)) (.node 3301823332360 [27] (.node 3301823307795 [43] (.node 3301823307786 [9] .empty .empty) .empty) (.node 3301823332378 [5] (.node 3301823332369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk96 : LaneHints := .node 3301823258650 [5] residueSplitUniformBenchRoot31R012P02HintChunk94 residueSplitUniformBenchRoot31R012P02HintChunk95
private def residueSplitUniformBenchRoot31R012P02HintChunk97 : LaneHints := (.node 3301823381514 [9] (.node 3301823365133 [9] (.node 3301823356954 [1] (.node 3301823356945 [15] .empty .empty) (.node 3301823365124 [13] .empty .empty)) (.node 3301823381505 [44,59] (.node 3301823365142 [59] .empty .empty) .empty)) (.node 3301823406097 [1] (.node 3301823406088 [28] (.node 3301823381523 [43] .empty .empty) .empty) (.node 3301823430664 [5] (.node 3301823406106 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk98 : LaneHints := (.node 3301890392084 [30,22] (.node 3301890367514 [10] (.node 3301890367496 [1] (.node 3301823430682 [1] .empty .empty) (.node 3301890367505 [2] .empty .empty)) (.node 3301890392075 [10] (.node 3301890392066 [2] .empty .empty) .empty)) (.node 3301890441242 [2] (.node 3301890441233 [5] (.node 3301890441224 [1] .empty .empty) .empty) (.node 3301890465803 [2] (.node 3301890465794 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk99 : LaneHints := .node 3301823430673 [13] residueSplitUniformBenchRoot31R012P02HintChunk97 residueSplitUniformBenchRoot31R012P02HintChunk98
private def residueSplitUniformBenchRoot31R012P02HintChunk100 : LaneHints := .node 3301823356936 [7] residueSplitUniformBenchRoot31R012P02HintChunk96 residueSplitUniformBenchRoot31R012P02HintChunk99
private def residueSplitUniformBenchRoot31R012P02HintChunk101 : LaneHints := (.node 3302024552453 [3] (.node 3301890539522 [7] (.node 3301890514961 [5] (.node 3301890514952 [1] .empty .empty) (.node 3301890514970 [27] .empty .empty)) (.node 3301890539540 [2] (.node 3301890539531 [15] .empty .empty) .empty)) (.node 3302024577038 [13] (.node 3302024552471 [14] (.node 3302024552462 [13] .empty .empty) (.node 3302024577029 [15] .empty .empty)) (.node 3302024626181 [0] (.node 3302024577047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk102 : LaneHints := (.node 3302024699927 [3] (.node 3302024650775 [0] (.node 3302024650757 [7] (.node 3302024626199 [14] .empty .empty) (.node 3302024650766 [15] .empty .empty)) (.node 3302024699918 [13] (.node 3302024699909 [0] .empty .empty) .empty)) (.node 3302024724503 [0] (.node 3302024724494 [7] (.node 3302024724485 [77] .empty .empty) .empty) (.node 3302091661329 [1] (.node 3302091661320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk103 : LaneHints := .node 3302024626190 [3] residueSplitUniformBenchRoot31R012P02HintChunk101 residueSplitUniformBenchRoot31R012P02HintChunk102
private def residueSplitUniformBenchRoot31R012P02HintChunk104 : LaneHints := (.node 3302091710469 [0] (.node 3302091685905 [5] (.node 3302091685896 [1] (.node 3302091685893 [2] .empty .empty) (.node 3302091685902 [0] .empty .empty)) (.node 3302091685914 [3] (.node 3302091685911 [30,22] .empty .empty) .empty)) (.node 3302091735048 [3] (.node 3302091710487 [15] (.node 3302091710478 [7] .empty .empty) .empty) (.node 3302091735066 [5] (.node 3302091735057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk105 : LaneHints := (.node 3302091784206 [7] (.node 3302091759639 [2] (.node 3302091759630 [0] (.node 3302091759624 [1] .empty .empty) (.node 3302091759633 [5] .empty .empty)) (.node 3302091784197 [0] (.node 3302091759642 [3] .empty .empty) .empty)) (.node 3302091808785 [1] (.node 3302091808776 [3] (.node 3302091784215 [15] .empty .empty) .empty) (.node 3302091833349 [7] (.node 3302091808794 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk106 : LaneHints := .node 3302091759621 [7] residueSplitUniformBenchRoot31R012P02HintChunk104 residueSplitUniformBenchRoot31R012P02HintChunk105
private def residueSplitUniformBenchRoot31R012P02HintChunk107 : LaneHints := .node 3302091661338 [5] residueSplitUniformBenchRoot31R012P02HintChunk103 residueSplitUniformBenchRoot31R012P02HintChunk106
private def residueSplitUniformBenchRoot31R012P02HintChunk108 : LaneHints := .node 3301890465812 [10] residueSplitUniformBenchRoot31R012P02HintChunk100 residueSplitUniformBenchRoot31R012P02HintChunk107
private def residueSplitUniformBenchRoot31R012P02HintChunk109 : LaneHints := (.node 3302091857943 [15] (.node 3302091833370 [3] (.node 3302091833361 [5] (.node 3302091833358 [0] .empty .empty) (.node 3302091833367 [10] .empty .empty)) (.node 3302091857934 [7] (.node 3302091857925 [0] .empty .empty) .empty)) (.node 3302225993732 [34] (.node 3302225920013 [9] (.node 3302225920004 [13] .empty .empty) (.node 3302225920022 [34] .empty .empty)) (.node 3302225993750 [14] (.node 3302225993741 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk110 : LaneHints := (.node 3302293020692 [10] (.node 3302293020677 [69] (.node 3302226067478 [13] (.node 3302226067469 [9] .empty .empty) (.node 3302293020674 [71,22] .empty .empty)) (.node 3302293020686 [0] (.node 3302293020683 [3] .empty .empty) .empty)) (.node 3302293045262 [30,22,65] (.node 3302293045253 [10] (.node 3302293020695 [27] .empty .empty) .empty) (.node 3302293094402 [10] (.node 3302293045271 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk111 : LaneHints := .node 3302226067460 [14] residueSplitUniformBenchRoot31R012P02HintChunk109 residueSplitUniformBenchRoot31R012P02HintChunk110
private def residueSplitUniformBenchRoot31R012P02HintChunk112 : LaneHints := (.node 3302293118999 [0] (.node 3302293094423 [27] (.node 3302293094414 [0] (.node 3302293094411 [3] .empty .empty) (.node 3302293094420 [2] .empty .empty)) (.node 3302293118990 [10] (.node 3302293118981 [2] .empty .empty) .empty)) (.node 3302293168139 [3] (.node 3302293168133 [69] (.node 3302293168130 [2] .empty .empty) .empty) (.node 3302293168148 [30,22] (.node 3302293168142 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk113 : LaneHints := (.node 3302427205640 [7] (.node 3302427197444 [13] (.node 3302293192718 [2] (.node 3302293192709 [27] .empty .empty) (.node 3302293192727 [0] .empty .empty)) (.node 3302427197462 [76] (.node 3302427197453 [9] .empty .empty) .empty)) (.node 3302427230216 [27] (.node 3302427205658 [1] (.node 3302427205649 [15] .empty .empty) .empty) (.node 3302427230234 [5] (.node 3302427230225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk114 : LaneHints := .node 3302293168151 [27] residueSplitUniformBenchRoot31R012P02HintChunk112 residueSplitUniformBenchRoot31R012P02HintChunk113
private def residueSplitUniformBenchRoot31R012P02HintChunk115 : LaneHints := .node 3302293094405 [68] residueSplitUniformBenchRoot31R012P02HintChunk111 residueSplitUniformBenchRoot31R012P02HintChunk114
private def residueSplitUniformBenchRoot31R012P02HintChunk116 : LaneHints := (.node 3302427279377 [7] (.node 3302427271181 [9] (.node 3302427254803 [43] (.node 3302427254794 [9] .empty .empty) (.node 3302427271172 [14] .empty .empty)) (.node 3302427279368 [5] (.node 3302427271190 [13] .empty .empty) .empty)) (.node 3302427303962 [5] (.node 3302427303944 [13] (.node 3302427279386 [1] .empty .empty) (.node 3302427303953 [1] .empty .empty)) (.node 3302427328522 [9] (.node 3302427328513 [44,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk117 : LaneHints := (.node 3302427377672 [13] (.node 3302427353096 [5] (.node 3302427344909 [9] (.node 3302427344900 [76] .empty .empty) (.node 3302427344918 [14] .empty .empty)) (.node 3302427353114 [1] (.node 3302427353105 [14] .empty .empty) .empty)) (.node 3302427402241 [44,59] (.node 3302427377690 [5] (.node 3302427377681 [1] .empty .empty) .empty) (.node 3302427402259 [43] (.node 3302427402250 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk118 : LaneHints := .node 3302427328531 [43] residueSplitUniformBenchRoot31R012P02HintChunk116 residueSplitUniformBenchRoot31R012P02HintChunk117
private def residueSplitUniformBenchRoot31R012P02HintChunk119 : LaneHints := (.node 3302494388235 [7] (.node 3302494339089 [5] (.node 3302494314516 [10] (.node 3302494314507 [2] .empty .empty) (.node 3302494339080 [1] .empty .empty)) (.node 3302494388226 [2] (.node 3302494339098 [2] .empty .empty) .empty)) (.node 3302494412817 [2] (.node 3302494412808 [1] (.node 3302494388244 [15] .empty .empty) .empty) (.node 3302494461954 [10] (.node 3302494412826 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk120 : LaneHints := (.node 3302628565015 [0] (.node 3302494486554 [28] (.node 3302494486536 [1] (.node 3302494461972 [2] .empty .empty) (.node 3302494486545 [5] .empty .empty)) (.node 3302628565006 [14] (.node 3302628564997 [15] .empty .empty) .empty)) (.node 3302628589591 [34] (.node 3302628589582 [14] (.node 3302628589573 [3] .empty .empty) .empty) (.node 3302628638734 [7] (.node 3302628638725 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk121 : LaneHints := .node 3302494461963 [7] residueSplitUniformBenchRoot31R012P02HintChunk119 residueSplitUniformBenchRoot31R012P02HintChunk120
private def residueSplitUniformBenchRoot31R012P02HintChunk122 : LaneHints := .node 3302494314498 [30,22] residueSplitUniformBenchRoot31R012P02HintChunk118 residueSplitUniformBenchRoot31R012P02HintChunk121
private def residueSplitUniformBenchRoot31R012P02HintChunk123 : LaneHints := .node 3302427254785 [44,73] residueSplitUniformBenchRoot31R012P02HintChunk115 residueSplitUniformBenchRoot31R012P02HintChunk122
private def residueSplitUniformBenchRoot31R012P02HintChunk124 : LaneHints := .node 3302091833352 [1] residueSplitUniformBenchRoot31R012P02HintChunk108 residueSplitUniformBenchRoot31R012P02HintChunk123
private def residueSplitUniformBenchRoot31R012P02HintChunk125 : LaneHints := .node 3301689180162 [3] residueSplitUniformBenchRoot31R012P02HintChunk93 residueSplitUniformBenchRoot31R012P02HintChunk124
private def residueSplitUniformBenchRoot31R012P02HintChunk126 : LaneHints := .node 3300816740357 [3] residueSplitUniformBenchRoot31R012P02HintChunk62 residueSplitUniformBenchRoot31R012P02HintChunk125
private def residueSplitUniformBenchRoot31R012P02HintChunk127 : LaneHints := (.node 3302628737029 [0] (.node 3302628712453 [7] (.node 3302628663310 [14] (.node 3302628663301 [0] .empty .empty) (.node 3302628663319 [3] .empty .empty)) (.node 3302628712471 [0] (.node 3302628712462 [15] .empty .empty) .empty)) (.node 3302695649294 [56] (.node 3302628737047 [34] (.node 3302628737038 [3] .empty .empty) (.node 3302695649285 [0] .empty .empty)) (.node 3302695673861 [2] (.node 3302695649303 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk128 : LaneHints := (.node 3302695698458 [5] (.node 3302695673882 [28] (.node 3302695673873 [5] (.node 3302695673870 [0] .empty .empty) (.node 3302695673879 [15] .empty .empty)) (.node 3302695698449 [3] (.node 3302695698440 [28] .empty .empty) .empty)) (.node 3302695723031 [7] (.node 3302695723022 [56] (.node 3302695723013 [0] .empty .empty) .empty) (.node 3302695747592 [3] (.node 3302695747589 [30,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk129 : LaneHints := .node 3302695673864 [3] residueSplitUniformBenchRoot31R012P02HintChunk127 residueSplitUniformBenchRoot31R012P02HintChunk128
private def residueSplitUniformBenchRoot31R012P02HintChunk130 : LaneHints := (.node 3302695796741 [0] (.node 3302695772168 [10] (.node 3302695747607 [10] (.node 3302695747601 [5] .empty .empty) (.node 3302695747610 [28] .empty .empty)) (.node 3302695772186 [2] (.node 3302695772177 [3] .empty .empty) .empty)) (.node 3302695821320 [3] (.node 3302695796759 [7] (.node 3302695796750 [56] .empty .empty) (.node 3302695821317 [10] .empty .empty)) (.node 3302695821329 [5] (.node 3302695821326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk131 : LaneHints := (.node 3302829875222 [14] (.node 3302695845914 [5] (.node 3302695845896 [2] (.node 3302695821338 [28] .empty .empty) (.node 3302695845905 [3] .empty .empty)) (.node 3302829875213 [9] (.node 3302829875204 [34] .empty .empty) .empty)) (.node 3302829948950 [34] (.node 3302829948941 [9] (.node 3302829948932 [13] .empty .empty) .empty) (.node 3302830022669 [9] (.node 3302830022660 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk132 : LaneHints := .node 3302695821335 [2] residueSplitUniformBenchRoot31R012P02HintChunk130 residueSplitUniformBenchRoot31R012P02HintChunk131
private def residueSplitUniformBenchRoot31R012P02HintChunk133 : LaneHints := .node 3302695747598 [0] residueSplitUniformBenchRoot31R012P02HintChunk129 residueSplitUniformBenchRoot31R012P02HintChunk132
private def residueSplitUniformBenchRoot31R012P02HintChunk134 : LaneHints := (.node 3302896992270 [0] (.node 3302896992258 [10] (.node 3302896967694 [10] (.node 3302896967685 [2] .empty .empty) (.node 3302896967703 [0] .empty .empty)) (.node 3302896992267 [30,22] (.node 3302896992261 [27] .empty .empty) .empty)) (.node 3302897041422 [27] (.node 3302896992279 [94] (.node 3302896992276 [3] .empty .empty) (.node 3302897041413 [10] .empty .empty)) (.node 3302897065986 [71,22] (.node 3302897041431 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk135 : LaneHints := (.node 3302897115159 [0] (.node 3302897066007 [68] (.node 3302897065998 [0] (.node 3302897065995 [2] .empty .empty) (.node 3302897066004 [3] .empty .empty)) (.node 3302897115150 [2] (.node 3302897115141 [30,22,65] .empty .empty) .empty)) (.node 3302897139723 [10] (.node 3302897139717 [27] (.node 3302897139714 [2] .empty .empty) .empty) (.node 3302897139732 [3] (.node 3302897139726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk136 : LaneHints := .node 3302897065989 [27] residueSplitUniformBenchRoot31R012P02HintChunk134 residueSplitUniformBenchRoot31R012P02HintChunk135
private def residueSplitUniformBenchRoot31R012P02HintChunk137 : LaneHints := (.node 3303031218184 [27] (.node 3303031193601 [44,73] (.node 3303031177229 [9] (.node 3303031177220 [14] .empty .empty) (.node 3303031177238 [13] .empty .empty)) (.node 3303031193619 [43] (.node 3303031193610 [9] .empty .empty) .empty)) (.node 3303031242760 [7] (.node 3303031218202 [5] (.node 3303031218193 [1] .empty .empty) .empty) (.node 3303031242778 [1] (.node 3303031242769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk138 : LaneHints := (.node 3303031291930 [5] (.node 3303031267347 [43] (.node 3303031267329 [44,59] (.node 3303031250957 [9] .empty .empty) (.node 3303031267338 [9] .empty .empty)) (.node 3303031291921 [1] (.node 3303031291912 [14] .empty .empty) .empty)) (.node 3303031316506 [1] (.node 3303031316497 [34] (.node 3303031316488 [5] .empty .empty) .empty) (.node 3303031324694 [14] (.node 3303031324685 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk139 : LaneHints := .node 3303031250948 [13] residueSplitUniformBenchRoot31R012P02HintChunk137 residueSplitUniformBenchRoot31R012P02HintChunk138
private def residueSplitUniformBenchRoot31R012P02HintChunk140 : LaneHints := .node 3302897139735 [82] residueSplitUniformBenchRoot31R012P02HintChunk136 residueSplitUniformBenchRoot31R012P02HintChunk139
private def residueSplitUniformBenchRoot31R012P02HintChunk141 : LaneHints := .node 3302830022678 [13] residueSplitUniformBenchRoot31R012P02HintChunk133 residueSplitUniformBenchRoot31R012P02HintChunk140
private def residueSplitUniformBenchRoot31R012P02HintChunk142 : LaneHints := (.node 3303031390225 [7] (.node 3303031365649 [1] (.node 3303031341075 [43] (.node 3303031341066 [9] .empty .empty) (.node 3303031365640 [14] .empty .empty)) (.node 3303031390216 [5] (.node 3303031365658 [5] .empty .empty) .empty)) (.node 3303098327066 [2] (.node 3303098327048 [1] (.node 3303031390234 [1] .empty .empty) (.node 3303098327057 [5] .empty .empty)) (.node 3303098351627 [2] (.node 3303098351618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk143 : LaneHints := (.node 3303098474504 [1] (.node 3303098425346 [10] (.node 3303098400785 [5] (.node 3303098400776 [1] .empty .empty) (.node 3303098400794 [28] .empty .empty)) (.node 3303098425364 [2] (.node 3303098425355 [71,22] .empty .empty) .empty)) (.node 3303098499074 [2] (.node 3303098474522 [10] (.node 3303098474513 [2] .empty .empty) .empty) (.node 3303098499092 [7] (.node 3303098499083 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk144 : LaneHints := .node 3303098351636 [7] residueSplitUniformBenchRoot31R012P02HintChunk142 residueSplitUniformBenchRoot31R012P02HintChunk143
private def residueSplitUniformBenchRoot31R012P02HintChunk145 : LaneHints := (.node 3303232585742 [34] (.node 3303232536590 [7] (.node 3303232512023 [3] (.node 3303232512014 [34] .empty .empty) (.node 3303232536581 [14] .empty .empty)) (.node 3303232585733 [3] (.node 3303232536599 [0] .empty .empty) .empty)) (.node 3303232610318 [77] (.node 3303232610309 [15] (.node 3303232585751 [13] .empty .empty) .empty) (.node 3303232659461 [0] (.node 3303232610327 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk146 : LaneHints := (.node 3303299620890 [3] (.node 3303232684055 [0] (.node 3303232684037 [7] (.node 3303232659479 [13] .empty .empty) (.node 3303232684046 [15] .empty .empty)) (.node 3303299620881 [1] (.node 3303299620872 [10] .empty .empty) .empty)) (.node 3303299645454 [0] (.node 3303299645448 [1] (.node 3303299645445 [15] .empty .empty) .empty) (.node 3303299645463 [7] (.node 3303299645457 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk147 : LaneHints := .node 3303232659470 [3] residueSplitUniformBenchRoot31R012P02HintChunk145 residueSplitUniformBenchRoot31R012P02HintChunk146
private def residueSplitUniformBenchRoot31R012P02HintChunk148 : LaneHints := .node 3303232512005 [0] residueSplitUniformBenchRoot31R012P02HintChunk144 residueSplitUniformBenchRoot31R012P02HintChunk147
private def residueSplitUniformBenchRoot31R012P02HintChunk149 : LaneHints := (.node 3303299719173 [2] (.node 3303299694600 [28] (.node 3303299670030 [15] (.node 3303299670021 [0] .empty .empty) (.node 3303299670039 [56] .empty .empty)) (.node 3303299694618 [3] (.node 3303299694609 [1] .empty .empty) .empty)) (.node 3303299719191 [7] (.node 3303299719182 [0] (.node 3303299719176 [1] .empty .empty) (.node 3303299719185 [3] .empty .empty)) (.node 3303299743749 [0] (.node 3303299719194 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk150 : LaneHints := (.node 3303299792910 [0] (.node 3303299768346 [3] (.node 3303299768328 [2] (.node 3303299743767 [56] .empty .empty) (.node 3303299768337 [1] .empty .empty)) (.node 3303299792904 [1] (.node 3303299792901 [10] .empty .empty) .empty)) (.node 3303299792922 [28] (.node 3303299792919 [2] (.node 3303299792913 [3] .empty .empty) .empty) (.node 3303299817486 [15] (.node 3303299817477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk151 : LaneHints := .node 3303299743758 [15] residueSplitUniformBenchRoot31R012P02HintChunk149 residueSplitUniformBenchRoot31R012P02HintChunk150
private def residueSplitUniformBenchRoot31R012P02HintChunk152 : LaneHints := (.node 3303434027012 [13] (.node 3303433953284 [14] (.node 3303433879565 [9] (.node 3303433879556 [34] .empty .empty) (.node 3303433879574 [14] .empty .empty)) (.node 3303433953302 [13] (.node 3303433953293 [9] .empty .empty) .empty)) (.node 3303500980226 [3] (.node 3303434027030 [34] (.node 3303434027021 [9] .empty .empty) .empty) (.node 3303500980235 [30,22] (.node 3303500980229 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk153 : LaneHints := (.node 3303501053957 [82] (.node 3303501004814 [10] (.node 3303500980247 [69] (.node 3303500980244 [2] .empty .empty) (.node 3303501004805 [2] .empty .empty)) (.node 3303501053954 [3] (.node 3303501004823 [0] .empty .empty) .empty)) (.node 3303501053972 [30,22] (.node 3303501053966 [0] (.node 3303501053963 [10] .empty .empty) .empty) (.node 3303501078533 [30,22,65] (.node 3303501053975 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk154 : LaneHints := .node 3303500980238 [0] residueSplitUniformBenchRoot31R012P02HintChunk152 residueSplitUniformBenchRoot31R012P02HintChunk153
private def residueSplitUniformBenchRoot31R012P02HintChunk155 : LaneHints := .node 3303299817495 [56] residueSplitUniformBenchRoot31R012P02HintChunk151 residueSplitUniformBenchRoot31R012P02HintChunk154
private def residueSplitUniformBenchRoot31R012P02HintChunk156 : LaneHints := .node 3303299645466 [28] residueSplitUniformBenchRoot31R012P02HintChunk148 residueSplitUniformBenchRoot31R012P02HintChunk155
private def residueSplitUniformBenchRoot31R012P02HintChunk157 : LaneHints := .node 3303031341057 [44,74] residueSplitUniformBenchRoot31R012P02HintChunk141 residueSplitUniformBenchRoot31R012P02HintChunk156
private def residueSplitUniformBenchRoot31R012P02HintChunk158 : LaneHints := (.node 3303501152261 [10] (.node 3303501127694 [0] (.node 3303501127682 [3] (.node 3303501078551 [0] .empty .empty) (.node 3303501127691 [2] .empty .empty)) (.node 3303501127703 [68] (.node 3303501127700 [10] .empty .empty) .empty)) (.node 3303635157005 [9] (.node 3303501152279 [0] (.node 3303501152270 [30,22,65] .empty .empty) (.node 3303635156996 [59] .empty .empty)) (.node 3303635165192 [5] (.node 3303635157014 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk159 : LaneHints := (.node 3303635214355 [43] (.node 3303635189786 [5] (.node 3303635189768 [28] (.node 3303635165210 [1] .empty .empty) (.node 3303635189777 [1] .empty .empty)) (.node 3303635214346 [9] (.node 3303635214337 [44,59] .empty .empty) .empty)) (.node 3303635230742 [59] (.node 3303635230733 [9] (.node 3303635230724 [13] .empty .empty) .empty) (.node 3303635238929 [15] (.node 3303635238920 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk160 : LaneHints := .node 3303635165201 [13] residueSplitUniformBenchRoot31R012P02HintChunk158 residueSplitUniformBenchRoot31R012P02HintChunk159
private def residueSplitUniformBenchRoot31R012P02HintChunk161 : LaneHints := (.node 3303635304452 [14] (.node 3303635288065 [44,73] (.node 3303635263505 [1] (.node 3303635263496 [27] .empty .empty) (.node 3303635263514 [5] .empty .empty)) (.node 3303635288083 [43] (.node 3303635288074 [9] .empty .empty) .empty)) (.node 3303635312648 [5] (.node 3303635304470 [13] (.node 3303635304461 [9] .empty .empty) .empty) (.node 3303635312666 [1] (.node 3303635312657 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk162 : LaneHints := (.node 3303702274059 [15] (.node 3303635361802 [9] (.node 3303635337242 [5] (.node 3303635337233 [1] .empty .empty) (.node 3303635361793 [44,74] .empty .empty)) (.node 3303702274050 [7] (.node 3303635361811 [43] .empty .empty) .empty)) (.node 3303702298641 [5] (.node 3303702298632 [1] (.node 3303702274068 [2] .empty .empty) .empty) (.node 3303702347778 [7] (.node 3303702298650 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk163 : LaneHints := .node 3303635337224 [28] residueSplitUniformBenchRoot31R012P02HintChunk161 residueSplitUniformBenchRoot31R012P02HintChunk162
private def residueSplitUniformBenchRoot31R012P02HintChunk164 : LaneHints := .node 3303635238938 [1] residueSplitUniformBenchRoot31R012P02HintChunk160 residueSplitUniformBenchRoot31R012P02HintChunk163
private def residueSplitUniformBenchRoot31R012P02HintChunk165 : LaneHints := (.node 3303702421524 [30,22] (.node 3303702372378 [2] (.node 3303702372360 [1] (.node 3303702347796 [10] .empty .empty) (.node 3303702372369 [5] .empty .empty)) (.node 3303702421515 [10] (.node 3303702421506 [2] .empty .empty) .empty)) (.node 3303836524549 [77] (.node 3303702446097 [2] (.node 3303702446088 [1] .empty .empty) (.node 3303702446106 [10] .empty .empty)) (.node 3303836524567 [0] (.node 3303836524558 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk166 : LaneHints := (.node 3303836622862 [3] (.node 3303836598286 [15] (.node 3303836549143 [3] (.node 3303836549134 [13] .empty .empty) (.node 3303836598277 [7] .empty .empty)) (.node 3303836622853 [0] (.node 3303836598295 [0] .empty .empty) .empty)) (.node 3303836672014 [13] (.node 3303836672005 [15] (.node 3303836622871 [14] .empty .empty) .empty) (.node 3303836696581 [3] (.node 3303836672023 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk167 : LaneHints := .node 3303836549125 [0] residueSplitUniformBenchRoot31R012P02HintChunk165 residueSplitUniformBenchRoot31R012P02HintChunk166
private def residueSplitUniformBenchRoot31R012P02HintChunk168 : LaneHints := (.node 3303903633422 [0] (.node 3303903608855 [15] (.node 3303903608837 [0] (.node 3303836696599 [14] .empty .empty) (.node 3303903608846 [7] .empty .empty)) (.node 3303903633416 [1] (.node 3303903633413 [7] .empty .empty) .empty)) (.node 3303903633434 [3] (.node 3303903633431 [10] (.node 3303903633425 [5] .empty .empty) .empty) (.node 3303903658001 [1] (.node 3303903657992 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk169 : LaneHints := (.node 3303903707153 [5] (.node 3303903707141 [7] (.node 3303903682574 [7] (.node 3303903682565 [0] .empty .empty) (.node 3303903682583 [15] .empty .empty)) (.node 3303903707150 [0] (.node 3303903707144 [1] .empty .empty) .empty)) (.node 3303903731720 [3] (.node 3303903707162 [3] (.node 3303903707159 [2] .empty .empty) .empty) (.node 3303903731738 [5] (.node 3303903731729 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk170 : LaneHints := .node 3303903658010 [2] residueSplitUniformBenchRoot31R012P02HintChunk168 residueSplitUniformBenchRoot31R012P02HintChunk169
private def residueSplitUniformBenchRoot31R012P02HintChunk171 : LaneHints := .node 3303836696590 [13] residueSplitUniformBenchRoot31R012P02HintChunk167 residueSplitUniformBenchRoot31R012P02HintChunk170
private def residueSplitUniformBenchRoot31R012P02HintChunk172 : LaneHints := .node 3303702347787 [2] residueSplitUniformBenchRoot31R012P02HintChunk164 residueSplitUniformBenchRoot31R012P02HintChunk171
private def residueSplitUniformBenchRoot31R012P02HintChunk173 : LaneHints := (.node 3303903780887 [30,22] (.node 3303903780872 [1] (.node 3303903756311 [15] (.node 3303903756302 [7] .empty .empty) (.node 3303903780869 [2] .empty .empty)) (.node 3303903780881 [5] (.node 3303903780878 [0] .empty .empty) .empty)) (.node 3303903805466 [5] (.node 3303903805448 [3] (.node 3303903780890 [3] .empty .empty) (.node 3303903805457 [1] .empty .empty)) (.node 3304037834765 [9] (.node 3304037834756 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk174 : LaneHints := (.node 3304104927237 [27] (.node 3304037982212 [13] (.node 3304037908493 [9] (.node 3304037908484 [34] .empty .empty) (.node 3304037908502 [14] .empty .empty)) (.node 3304037982230 [34] (.node 3304037982221 [9] .empty .empty) .empty)) (.node 3304104951810 [2] (.node 3304104927255 [0] (.node 3304104927246 [2] .empty .empty) .empty) (.node 3304104951819 [3] (.node 3304104951813 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk175 : LaneHints := .node 3304037834774 [13] residueSplitUniformBenchRoot31R012P02HintChunk173 residueSplitUniformBenchRoot31R012P02HintChunk174
private def residueSplitUniformBenchRoot31R012P02HintChunk176 : LaneHints := (.node 3304105025541 [68] (.node 3304105000974 [10] (.node 3304104951831 [27] (.node 3304104951828 [30,22] .empty .empty) (.node 3304105000965 [2] .empty .empty)) (.node 3304105025538 [10] (.node 3304105000983 [0] .empty .empty) .empty)) (.node 3304105025556 [2] (.node 3304105025550 [0] (.node 3304105025547 [3] .empty .empty) .empty) (.node 3304105074693 [10] (.node 3304105025559 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk177 : LaneHints := (.node 3304105099287 [27] (.node 3304105099275 [3] (.node 3304105099266 [71,22] (.node 3304105074711 [0] .empty .empty) (.node 3304105099269 [69] .empty .empty)) (.node 3304105099284 [10] (.node 3304105099278 [0] .empty .empty) .empty)) (.node 4400596713531 [4] (.node 4400596713504 [26] (.node 4400596713477 [6] .empty .empty) .empty) (.node 4400596934688 [26] (.node 4400596934661 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk178 : LaneHints := .node 3304105074702 [30,22,65] residueSplitUniformBenchRoot31R012P02HintChunk176 residueSplitUniformBenchRoot31R012P02HintChunk177
private def residueSplitUniformBenchRoot31R012P02HintChunk179 : LaneHints := .node 3304104951822 [0] residueSplitUniformBenchRoot31R012P02HintChunk175 residueSplitUniformBenchRoot31R012P02HintChunk178
private def residueSplitUniformBenchRoot31R012P02HintChunk180 : LaneHints := (.node 4400731013142 [49] (.node 4400730939396 [17] (.node 4400597155872 [4] (.node 4400597155845 [29] .empty .empty) (.node 4400597155899 [6] .empty .empty)) (.node 4400730939450 [75] (.node 4400730939423 [48] .empty .empty) .empty)) (.node 4400731160607 [48] (.node 4400731013196 [17] (.node 4400731013169 [45] .empty .empty) (.node 4400731160580 [35] .empty .empty)) (.node 4400731234326 [45] (.node 4400731160634 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk181 : LaneHints := (.node 4400731455564 [45] (.node 4400731381818 [35] (.node 4400731381764 [62] (.node 4400731234380 [49] .empty .empty) (.node 4400731381791 [17] .empty .empty)) (.node 4400731455537 [49] (.node 4400731455510 [17] .empty .empty) .empty)) (.node 4401200635972 [6] (.node 4401200635945 [4] (.node 4401200635918 [21] .empty .empty) .empty) (.node 4401200660512 [21] (.node 4401200660485 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk182 : LaneHints := .node 4400731234353 [17] residueSplitUniformBenchRoot31R012P02HintChunk180 residueSplitUniformBenchRoot31R012P02HintChunk181
private def residueSplitUniformBenchRoot31R012P02HintChunk183 : LaneHints := (.node 4401200881669 [36] (.node 4401200857102 [4] (.node 4401200709664 [4] (.node 4401200709637 [64] .empty .empty) (.node 4401200709691 [26] .empty .empty)) (.node 4401200857156 [29] (.node 4401200857129 [6] .empty .empty) .empty)) (.node 4401200930821 [4] (.node 4401200881723 [54] (.node 4401200881696 [21] .empty .empty) .empty) (.node 4401200930875 [26] (.node 4401200930848 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk184 : LaneHints := (.node 4401201152032 [63] (.node 4401201102880 [21] (.node 4401201078340 [4] (.node 4401201078313 [29] .empty .empty) (.node 4401201102853 [36] .empty .empty)) (.node 4401201152005 [6] (.node 4401201102907 [54] .empty .empty) .empty)) (.node 4401804673065 [4] (.node 4401804673038 [63] (.node 4401201152059 [4] .empty .empty) .empty) (.node 4401804894222 [6] (.node 4401804673092 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk185 : LaneHints := .node 4401201078286 [6] residueSplitUniformBenchRoot31R012P02HintChunk183 residueSplitUniformBenchRoot31R012P02HintChunk184
private def residueSplitUniformBenchRoot31R012P02HintChunk186 : LaneHints := .node 4401200660539 [54] residueSplitUniformBenchRoot31R012P02HintChunk182 residueSplitUniformBenchRoot31R012P02HintChunk185
private def residueSplitUniformBenchRoot31R012P02HintChunk187 : LaneHints := .node 4400596934715 [29] residueSplitUniformBenchRoot31R012P02HintChunk179 residueSplitUniformBenchRoot31R012P02HintChunk186
private def residueSplitUniformBenchRoot31R012P02HintChunk188 : LaneHints := .node 3303903756293 [0] residueSplitUniformBenchRoot31R012P02HintChunk172 residueSplitUniformBenchRoot31R012P02HintChunk187
private def residueSplitUniformBenchRoot31R012P02HintChunk189 : LaneHints := .node 3303501078542 [2] residueSplitUniformBenchRoot31R012P02HintChunk157 residueSplitUniformBenchRoot31R012P02HintChunk188
private def residueSplitUniformBenchRoot31R012P02HintChunk190 : LaneHints := (.node 4402408742971 [36] (.node 4401805115460 [64] (.node 4401805115406 [4] (.node 4401804894276 [4] .empty .empty) (.node 4401805115433 [6] .empty .empty)) (.node 4402408742944 [26] (.node 4402408742917 [4] .empty .empty) .empty)) (.node 4402409185285 [29] (.node 4402408964128 [26] (.node 4402408964101 [6] .empty .empty) (.node 4402408964155 [4] .empty .empty)) (.node 4402409185339 [6] (.node 4402409185312 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk191 : LaneHints := (.node 4402543099953 [49] (.node 4402542952479 [48] (.node 4402542878796 [35] (.node 4402542878769 [17] .empty .empty) (.node 4402542952452 [62] .empty .empty)) (.node 4402543099926 [35] (.node 4402542952506 [17] .empty .empty) .empty)) (.node 4402543173663 [48] (.node 4402543173636 [17] (.node 4402543099980 [17] .empty .empty) .empty) (.node 4402543321110 [17] (.node 4402543173690 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk192 : LaneHints := .node 4402542878742 [49] residueSplitUniformBenchRoot31R012P02HintChunk190 residueSplitUniformBenchRoot31R012P02HintChunk191
private def residueSplitUniformBenchRoot31R012P02HintChunk193 : LaneHints := (.node 4403012706363 [26] (.node 4402543394874 [45] (.node 4402543394820 [35] (.node 4402543321164 [49] .empty .empty) (.node 4402543394847 [17] .empty .empty)) (.node 4403012706336 [4] (.node 4403012706309 [29] .empty .empty) .empty)) (.node 4403012755515 [72] (.node 4403012755488 [21] (.node 4403012755461 [54] .empty .empty) .empty) (.node 4403012780073 [4] (.node 4403012780046 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk194 : LaneHints := (.node 4403013001230 [6] (.node 4403012976645 [54] (.node 4403012927520 [64] (.node 4403012927493 [6] .empty .empty) (.node 4403012927547 [4] .empty .empty)) (.node 4403012976699 [72] (.node 4403012976672 [21] .empty .empty) .empty)) (.node 4403013148677 [4] (.node 4403013001284 [4] (.node 4403013001257 [36] .empty .empty) .empty) (.node 4403013148731 [26] (.node 4403013148704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk195 : LaneHints := .node 4403012780100 [6] residueSplitUniformBenchRoot31R012P02HintChunk193 residueSplitUniformBenchRoot31R012P02HintChunk194
private def residueSplitUniformBenchRoot31R012P02HintChunk196 : LaneHints := .node 4402543321137 [35] residueSplitUniformBenchRoot31R012P02HintChunk192 residueSplitUniformBenchRoot31R012P02HintChunk195
private def residueSplitUniformBenchRoot31R012P02HintChunk197 : LaneHints := (.node 4403616702505 [21] (.node 4403013222441 [6] (.node 4403013197883 [72] (.node 4403013197856 [21] .empty .empty) (.node 4403013222414 [4] .empty .empty)) (.node 4403616702478 [6] (.node 4403013222468 [29] .empty .empty) .empty)) (.node 4403616923716 [6] (.node 4403616923662 [64] (.node 4403616702532 [4] .empty .empty) (.node 4403616923689 [4] .empty .empty)) (.node 4403617144873 [6] (.node 4403617144846 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk198 : LaneHints := (.node 4404221034501 [6] (.node 4404220813317 [36] (.node 4404220592160 [26] (.node 4404220592133 [4] .empty .empty) (.node 4404220592187 [29] .empty .empty)) (.node 4404220813371 [6] (.node 4404220813344 [4] .empty .empty) .empty)) (.node 4404354818052 [62] (.node 4404221034555 [4] (.node 4404221034528 [26] .empty .empty) .empty) (.node 4404354818106 [17] (.node 4404354818079 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk199 : LaneHints := .node 4403617144900 [29] residueSplitUniformBenchRoot31R012P02HintChunk197 residueSplitUniformBenchRoot31R012P02HintChunk198
private def residueSplitUniformBenchRoot31R012P02HintChunk200 : LaneHints := (.node 4404355113009 [45] (.node 4404355039263 [17] (.node 4404354891852 [45] (.node 4404354891825 [17] .empty .empty) (.node 4404355039236 [62] .empty .empty)) (.node 4404355112982 [17] (.node 4404355039290 [75] .empty .empty) .empty)) (.node 4404355260447 [48] (.node 4404355260420 [17] (.node 4404355113036 [35] .empty .empty) .empty) (.node 4404355334166 [45] (.node 4404355260474 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk201 : LaneHints := (.node 4404824539195 [36] (.node 4404824514628 [4] (.node 4404824514574 [6] (.node 4404355334220 [17] .empty .empty) (.node 4404824514601 [29] .empty .empty)) (.node 4404824539168 [21] (.node 4404824539141 [95] .empty .empty) .empty)) (.node 4404824588347 [4] (.node 4404824588320 [29] (.node 4404824588293 [6] .empty .empty) .empty) (.node 4404824735785 [4] (.node 4404824735758 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk202 : LaneHints := .node 4404355334193 [35] residueSplitUniformBenchRoot31R012P02HintChunk200 residueSplitUniformBenchRoot31R012P02HintChunk201
private def residueSplitUniformBenchRoot31R012P02HintChunk203 : LaneHints := .node 4404354891798 [35] residueSplitUniformBenchRoot31R012P02HintChunk199 residueSplitUniformBenchRoot31R012P02HintChunk202
private def residueSplitUniformBenchRoot31R012P02HintChunk204 : LaneHints := .node 4403013197829 [54] residueSplitUniformBenchRoot31R012P02HintChunk196 residueSplitUniformBenchRoot31R012P02HintChunk203
private def residueSplitUniformBenchRoot31R012P02HintChunk205 : LaneHints := (.node 4404824956969 [6] (.node 4404824809504 [4] (.node 4404824760379 [36] (.node 4404824760352 [21] .empty .empty) (.node 4404824809477 [63] .empty .empty)) (.node 4404824956942 [4] (.node 4404824809531 [26] .empty .empty) .empty)) (.node 4404825030661 [4] (.node 4404824981536 [21] (.node 4404824956996 [36] .empty .empty) (.node 4404824981563 [36] .empty .empty)) (.node 4404825030715 [26] (.node 4404825030688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk206 : LaneHints := (.node 4405428994089 [4] (.node 4405428772905 [6] (.node 4405428551748 [4] (.node 4405428551721 [21] .empty .empty) (.node 4405428772878 [4] .empty .empty)) (.node 4405428994062 [29] (.node 4405428772932 [63] .empty .empty) .empty)) (.node 4406032621600 [4] (.node 4406032621573 [29] (.node 4405428994116 [6] .empty .empty) .empty) (.node 4406032842757 [4] (.node 4406032621627 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk207 : LaneHints := .node 4405428551694 [6] residueSplitUniformBenchRoot31R012P02HintChunk205 residueSplitUniformBenchRoot31R012P02HintChunk206
private def residueSplitUniformBenchRoot31R012P02HintChunk208 : LaneHints := (.node 4406166757452 [45] (.node 4406033063995 [4] (.node 4406033063941 [6] (.node 4406032842811 [29] .empty .empty) (.node 4406033063968 [26] .empty .empty)) (.node 4406166757425 [49] (.node 4406166757398 [17] .empty .empty) .empty)) (.node 4406166831162 [35] (.node 4406166831135 [17] (.node 4406166831108 [62] .empty .empty) .empty) (.node 4406166978609 [17] (.node 4406166978582 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk209 : LaneHints := (.node 4406167273476 [17] (.node 4406167199766 [49] (.node 4406167052319 [48] (.node 4406167052292 [35] .empty .empty) (.node 4406167052346 [17] .empty .empty)) (.node 4406167199820 [17] (.node 4406167199793 [45] .empty .empty) .empty)) (.node 4406636584965 [6] (.node 4406167273530 [75] (.node 4406167273503 [48] .empty .empty) .empty) (.node 4406636585019 [4] (.node 4406636584992 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk210 : LaneHints := .node 4406166978636 [49] residueSplitUniformBenchRoot31R012P02HintChunk208 residueSplitUniformBenchRoot31R012P02HintChunk209
private def residueSplitUniformBenchRoot31R012P02HintChunk211 : LaneHints := .node 4406032842784 [26] residueSplitUniformBenchRoot31R012P02HintChunk207 residueSplitUniformBenchRoot31R012P02HintChunk210
private def residueSplitUniformBenchRoot31R012P02HintChunk212 : LaneHints := (.node 4406636806176 [6] (.node 4406636658729 [29] (.node 4406636634171 [54] (.node 4406636634144 [21] .empty .empty) (.node 4406636658702 [6] .empty .empty)) (.node 4406636806149 [4] (.node 4406636658756 [4] .empty .empty) .empty)) (.node 4406636855355 [54] (.node 4406636855301 [36] (.node 4406636806203 [26] .empty .empty) (.node 4406636855328 [21] .empty .empty)) (.node 4406636879913 [6] (.node 4406636879886 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk213 : LaneHints := (.node 4406637101070 [21] (.node 4406637076485 [36] (.node 4406637027360 [4] (.node 4406637027333 [64] .empty .empty) (.node 4406637027387 [26] .empty .empty)) (.node 4406637076539 [54] (.node 4406637076512 [21] .empty .empty) .empty)) (.node 4407240581134 [4] (.node 4406637101124 [6] (.node 4406637101097 [4] .empty .empty) .empty) (.node 4407240581188 [64] (.node 4407240581161 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk214 : LaneHints := .node 4406636879940 [29] residueSplitUniformBenchRoot31R012P02HintChunk212 residueSplitUniformBenchRoot31R012P02HintChunk213
private def residueSplitUniformBenchRoot31R012P02HintChunk215 : LaneHints := (.node 4407844470816 [4] (.node 4407241023529 [4] (.node 4407240802372 [4] (.node 4407240802345 [21] .empty .empty) (.node 4407241023502 [63] .empty .empty)) (.node 4407844470789 [29] (.node 4407241023556 [6] .empty .empty) .empty)) (.node 4407844692000 [26] (.node 4407844691973 [6] (.node 4407844470843 [6] .empty .empty) .empty) (.node 4407844913157 [4] (.node 4407844692027 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk216 : LaneHints := (.node 4407978770508 [49] (.node 4407978696762 [45] (.node 4407978696708 [35] (.node 4407844913211 [36] .empty .empty) (.node 4407978696735 [17] .empty .empty)) (.node 4407978770481 [35] (.node 4407978770454 [17] .empty .empty) .empty)) (.node 4407978917946 [35] (.node 4407978917919 [48] (.node 4407978917892 [17] .empty .empty) .empty) (.node 4407978991665 [49] (.node 4407978991638 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk217 : LaneHints := .node 4407844913184 [26] residueSplitUniformBenchRoot31R012P02HintChunk215 residueSplitUniformBenchRoot31R012P02HintChunk216
private def residueSplitUniformBenchRoot31R012P02HintChunk218 : LaneHints := .node 4407240802318 [6] residueSplitUniformBenchRoot31R012P02HintChunk214 residueSplitUniformBenchRoot31R012P02HintChunk217
private def residueSplitUniformBenchRoot31R012P02HintChunk219 : LaneHints := .node 4406636634117 [36] residueSplitUniformBenchRoot31R012P02HintChunk211 residueSplitUniformBenchRoot31R012P02HintChunk218
private def residueSplitUniformBenchRoot31R012P02HintChunk220 : LaneHints := .node 4404824735812 [6] residueSplitUniformBenchRoot31R012P02HintChunk204 residueSplitUniformBenchRoot31R012P02HintChunk219
private def residueSplitUniformBenchRoot31R012P02HintChunk221 : LaneHints := (.node 4408448393230 [4] (.node 4407979212822 [49] (.node 4407979139103 [48] (.node 4407979139076 [62] .empty .empty) (.node 4407979139130 [17] .empty .empty)) (.node 4407979212876 [35] (.node 4407979212849 [17] .empty .empty) .empty)) (.node 4408448417824 [21] (.node 4408448393284 [29] (.node 4408448393257 [6] .empty .empty) (.node 4408448417797 [54] .empty .empty)) (.node 4408448466949 [4] (.node 4408448417851 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk222 : LaneHints := (.node 4408448639035 [72] (.node 4408448614468 [4] (.node 4408448614414 [6] (.node 4408448467003 [26] .empty .empty) (.node 4408448614441 [36] .empty .empty)) (.node 4408448639008 [21] (.node 4408448638981 [54] .empty .empty) .empty)) (.node 4408448688187 [4] (.node 4408448688160 [64] (.node 4408448688133 [6] .empty .empty) .empty) (.node 4408448835625 [4] (.node 4408448835598 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk223 : LaneHints := .node 4408448466976 [6] residueSplitUniformBenchRoot31R012P02HintChunk221 residueSplitUniformBenchRoot31R012P02HintChunk222
private def residueSplitUniformBenchRoot31R012P02HintChunk224 : LaneHints := (.node 4409052430350 [4] (.node 4408448909317 [29] (.node 4408448860192 [21] (.node 4408448860165 [54] .empty .empty) (.node 4408448860219 [72] .empty .empty)) (.node 4408448909371 [26] (.node 4408448909344 [4] .empty .empty) .empty)) (.node 4409052651534 [64] (.node 4409052430404 [29] (.node 4409052430377 [6] .empty .empty) .empty) (.node 4409052651588 [6] (.node 4409052651561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk225 : LaneHints := (.node 4409656721440 [4] (.node 4409656500256 [26] (.node 4409052872772 [4] (.node 4409052872745 [21] .empty .empty) (.node 4409656500229 [6] .empty .empty)) (.node 4409656721413 [36] (.node 4409656500283 [4] .empty .empty) .empty)) (.node 4409656942624 [26] (.node 4409656942597 [4] (.node 4409656721467 [6] .empty .empty) .empty) (.node 4409790636054 [45] (.node 4409656942651 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk226 : LaneHints := .node 4409052872718 [6] residueSplitUniformBenchRoot31R012P02HintChunk224 residueSplitUniformBenchRoot31R012P02HintChunk225
private def residueSplitUniformBenchRoot31R012P02HintChunk227 : LaneHints := .node 4408448835652 [6] residueSplitUniformBenchRoot31R012P02HintChunk223 residueSplitUniformBenchRoot31R012P02HintChunk226
private def residueSplitUniformBenchRoot31R012P02HintChunk228 : LaneHints := (.node 4409790857292 [35] (.node 4409790709818 [45] (.node 4409790709764 [17] (.node 4409790636108 [17] .empty .empty) (.node 4409790709791 [48] .empty .empty)) (.node 4409790857265 [45] (.node 4409790857238 [17] .empty .empty) .empty)) (.node 4409791078422 [35] (.node 4409790930975 [17] (.node 4409790930948 [62] .empty .empty) (.node 4409790931002 [75] .empty .empty)) (.node 4409791078476 [45] (.node 4409791078449 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk229 : LaneHints := (.node 4410260512827 [36] (.node 4410260463648 [6] (.node 4409791152186 [17] (.node 4409791152159 [48] .empty .empty) (.node 4410260463621 [4] .empty .empty)) (.node 4410260512800 [21] (.node 4410260463675 [26] .empty .empty) .empty)) (.node 4410260537412 [36] (.node 4410260537385 [6] (.node 4410260537358 [4] .empty .empty) .empty) (.node 4410260684832 [4] (.node 4410260684805 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk230 : LaneHints := .node 4409791152132 [62] residueSplitUniformBenchRoot31R012P02HintChunk228 residueSplitUniformBenchRoot31R012P02HintChunk229
private def residueSplitUniformBenchRoot31R012P02HintChunk231 : LaneHints := (.node 4410260906016 [29] (.node 4410260758569 [4] (.node 4410260734011 [36] (.node 4410260733984 [21] .empty .empty) (.node 4410260758542 [21] .empty .empty)) (.node 4410260905989 [6] (.node 4410260758596 [6] .empty .empty) .empty)) (.node 4410260955168 [21] (.node 4410260955141 [95] (.node 4410260906043 [4] .empty .empty) .empty) (.node 4410260979726 [6] (.node 4410260955195 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk232 : LaneHints := (.node 4410864681028 [63] (.node 4410864459844 [6] (.node 4410864459790 [29] (.node 4410260979780 [4] .empty .empty) (.node 4410864459817 [4] .empty .empty)) (.node 4410864681001 [6] (.node 4410864680974 [4] .empty .empty) .empty)) (.node 4410864902212 [4] (.node 4410864902185 [21] (.node 4410864902158 [6] .empty .empty) .empty) (.node 5504336388182 [20] (.node 5504336388101 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk233 : LaneHints := .node 4410260979753 [29] residueSplitUniformBenchRoot31R012P02HintChunk231 residueSplitUniformBenchRoot31R012P02HintChunk232
private def residueSplitUniformBenchRoot31R012P02HintChunk234 : LaneHints := .node 4410260684859 [26] residueSplitUniformBenchRoot31R012P02HintChunk230 residueSplitUniformBenchRoot31R012P02HintChunk233
private def residueSplitUniformBenchRoot31R012P02HintChunk235 : LaneHints := .node 4409790636081 [35] residueSplitUniformBenchRoot31R012P02HintChunk227 residueSplitUniformBenchRoot31R012P02HintChunk234
private def residueSplitUniformBenchRoot31R012P02HintChunk236 : LaneHints := (.node 5504337272837 [19] (.node 5504337051653 [19] (.node 5504336609366 [20] (.node 5504336609285 [19] .empty .empty) (.node 5504336609447 [18] .empty .empty)) (.node 5504337051815 [18] (.node 5504337051734 [20] .empty .empty) .empty)) (.node 5504337715286 [20] (.node 5504337272999 [18] (.node 5504337272918 [20] .empty .empty) (.node 5504337715205 [19] .empty .empty)) (.node 5504337936389 [19] (.node 5504337715367 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk237 : LaneHints := (.node 5509772361895 [20] (.node 5509772140711 [20] (.node 5509772140549 [18] (.node 5504337936551 [18] .empty .empty) (.node 5509772140630 [19] .empty .empty)) (.node 5509772361814 [19] (.node 5509772361733 [18] .empty .empty) .empty)) (.node 5509772804263 [20] (.node 5509772804182 [19] (.node 5509772804101 [18] .empty .empty) .empty) (.node 5509773025366 [19] (.node 5509773025285 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk238 : LaneHints := .node 5504337936470 [20] residueSplitUniformBenchRoot31R012P02HintChunk236 residueSplitUniformBenchRoot31R012P02HintChunk237
private def residueSplitUniformBenchRoot31R012P02HintChunk239 : LaneHints := (.node 5515208024069 [20] (.node 5509773688837 [18] (.node 5509773467734 [19] (.node 5509773467653 [18] .empty .empty) (.node 5509773467815 [20] .empty .empty)) (.node 5509773688999 [20] (.node 5509773688918 [19] .empty .empty) .empty)) (.node 5515208245253 [20] (.node 5515208024231 [19] (.node 5515208024150 [18] .empty .empty) .empty) (.node 5515208245415 [19] (.node 5515208245334 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk240 : LaneHints := (.node 5515209351254 [18] (.node 5515208908886 [18] (.node 5515208687783 [19] (.node 5515208687702 [18] .empty .empty) (.node 5515208908805 [20] .empty .empty)) (.node 5515209351173 [20] (.node 5515208908967 [19] .empty .empty) .empty)) (.node 5515209572438 [18] (.node 5515209572357 [20] (.node 5515209351335 [19] .empty .empty) .empty) (.node 5520643776517 [19] (.node 5515209572519 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk241 : LaneHints := .node 5515208687621 [20] residueSplitUniformBenchRoot31R012P02HintChunk239 residueSplitUniformBenchRoot31R012P02HintChunk240
private def residueSplitUniformBenchRoot31R012P02HintChunk242 : LaneHints := .node 5509773025447 [20] residueSplitUniformBenchRoot31R012P02HintChunk238 residueSplitUniformBenchRoot31R012P02HintChunk241
private def residueSplitUniformBenchRoot31R012P02HintChunk243 : LaneHints := (.node 5520644440231 [18] (.node 5520643997863 [18] (.node 5520643997701 [19] (.node 5520643776679 [18] .empty .empty) (.node 5520643997782 [20] .empty .empty)) (.node 5520644440150 [20] (.node 5520644440069 [19] .empty .empty) .empty)) (.node 5520645103621 [19] (.node 5520644661334 [20] (.node 5520644661253 [19] .empty .empty) (.node 5520644661415 [18] .empty .empty)) (.node 5520645103783 [18] (.node 5520645103702 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk244 : LaneHints := (.node 5526079881302 [19] (.node 5526079660118 [19] (.node 5520645324967 [18] (.node 5520645324886 [20] .empty .empty) (.node 5526079660037 [18] .empty .empty)) (.node 5526079881221 [18] (.node 5526079660199 [20] .empty .empty) .empty)) (.node 5526080323670 [19] (.node 5526080323589 [18] (.node 5526079881383 [20] .empty .empty) .empty) (.node 5526080544773 [18] (.node 5526080323751 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk245 : LaneHints := .node 5520645324805 [19] residueSplitUniformBenchRoot31R012P02HintChunk243 residueSplitUniformBenchRoot31R012P02HintChunk244
private def residueSplitUniformBenchRoot31R012P02HintChunk246 : LaneHints := (.node 5526081208487 [20] (.node 5526080987303 [20] (.node 5526080987141 [18] (.node 5526080544935 [20] .empty .empty) (.node 5526080987222 [19] .empty .empty)) (.node 5526081208406 [19] (.node 5526081208325 [18] .empty .empty) .empty)) (.node 5531515412647 [19] (.node 5531515412566 [18] (.node 5531515412485 [20] .empty .empty) .empty) (.node 5531515633750 [18] (.node 5531515633669 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk247 : LaneHints := (.node 5531516739589 [20] (.node 5531516297221 [20] (.node 5531516076118 [18] (.node 5531516076037 [20] .empty .empty) (.node 5531516076199 [19] .empty .empty)) (.node 5531516297383 [19] (.node 5531516297302 [18] .empty .empty) .empty)) (.node 5531516960773 [20] (.node 5531516739751 [19] (.node 5531516739670 [18] .empty .empty) .empty) (.node 5531516960935 [19] (.node 5531516960854 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R012P02HintChunk248 : LaneHints := .node 5531515633831 [19] residueSplitUniformBenchRoot31R012P02HintChunk246 residueSplitUniformBenchRoot31R012P02HintChunk247
private def residueSplitUniformBenchRoot31R012P02HintChunk249 : LaneHints := .node 5526080544854 [19] residueSplitUniformBenchRoot31R012P02HintChunk245 residueSplitUniformBenchRoot31R012P02HintChunk248
private def residueSplitUniformBenchRoot31R012P02HintChunk250 : LaneHints := .node 5520643776598 [20] residueSplitUniformBenchRoot31R012P02HintChunk242 residueSplitUniformBenchRoot31R012P02HintChunk249
private def residueSplitUniformBenchRoot31R012P02HintChunk251 : LaneHints := .node 5504336388263 [18] residueSplitUniformBenchRoot31R012P02HintChunk235 residueSplitUniformBenchRoot31R012P02HintChunk250
private def residueSplitUniformBenchRoot31R012P02HintChunk252 : LaneHints := .node 4407978991692 [17] residueSplitUniformBenchRoot31R012P02HintChunk220 residueSplitUniformBenchRoot31R012P02HintChunk251
private def residueSplitUniformBenchRoot31R012P02HintChunk253 : LaneHints := .node 4401804894249 [21] residueSplitUniformBenchRoot31R012P02HintChunk189 residueSplitUniformBenchRoot31R012P02HintChunk252
private def residueSplitUniformBenchRoot31R012P02HintChunk254 : LaneHints := .node 3302628638743 [0] residueSplitUniformBenchRoot31R012P02HintChunk126 residueSplitUniformBenchRoot31R012P02HintChunk253
def residueSplitUniformBenchRoot31R012P02Hints : LaneHints := residueSplitUniformBenchRoot31R012P02HintChunk254
theorem residueSplitUniformBenchRoot31R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R012P02Atoms residueSplitUniformBenchRoot31R012P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R012P02Atoms residueSplitUniformBenchRoot31R012P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot31R012P03Shot0]
def residueSplitUniformBenchRoot31R012P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot31R012P03Same : residueSplitUniformBenchRoot31R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R012P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R012P03Hints : LaneHints := residueSplitUniformBenchRoot31R012P03HintChunk0
theorem residueSplitUniformBenchRoot31R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R012P03Atoms residueSplitUniformBenchRoot31R012P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R012P03Atoms residueSplitUniformBenchRoot31R012P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R012P01Shot2,residueSplitUniformBenchRoot31R012P01Shot19,residueSplitUniformBenchRoot31R012P01Shot23,residueSplitUniformBenchRoot31R012P01Shot30,residueSplitUniformBenchRoot31R012P01Shot21,residueSplitUniformBenchRoot31R012P01Shot0,residueSplitUniformBenchRoot31R012P01Shot20,residueSplitUniformBenchRoot31R012P02Shot17,residueSplitUniformBenchRoot31R012P01Shot25,residueSplitUniformBenchRoot31R012P01Shot1,residueSplitUniformBenchRoot31R012P01Shot7,residueSplitUniformBenchRoot31R012P01Shot10,residueSplitUniformBenchRoot31R012P01Shot22,residueSplitUniformBenchRoot31R012P02Shot68,residueSplitUniformBenchRoot31R012P02Shot73,residueSplitUniformBenchRoot31R012P02Shot83,residueSplitUniformBenchRoot31R012P04Shot42,residueSplitUniformBenchRoot31R012P01Shot4,residueSplitUniformBenchRoot31R012P01Shot39,residueSplitUniformBenchRoot31R012P01Shot41,residueSplitUniformBenchRoot31R012P01Shot88,residueSplitUniformBenchRoot31R012P02Shot20,residueSplitUniformBenchRoot31R012P01Shot27,residueSplitUniformBenchRoot31R012P01Shot100,residueSplitUniformBenchRoot31R012P01Shot11,residueSplitUniformBenchRoot31R012P02Shot22,residueSplitUniformBenchRoot31R012P01Shot72,residueSplitUniformBenchRoot31R012P02Shot52,residueSplitUniformBenchRoot31R012P01Shot75,residueSplitUniformBenchRoot31R012P01Shot77,residueSplitUniformBenchRoot31R012P01Shot80,residueSplitUniformBenchRoot31R012P01Shot43,residueSplitUniformBenchRoot31R012P01Shot66,residueSplitUniformBenchRoot31R012P01Shot68,residueSplitUniformBenchRoot31R012P04Shot39,residueSplitUniformBenchRoot31R012P01Shot71,residueSplitUniformBenchRoot31R012P01Shot81,residueSplitUniformBenchRoot31R012P01Shot6,residueSplitUniformBenchRoot31R012P01Shot8,residueSplitUniformBenchRoot31R012P01Shot9,residueSplitUniformBenchRoot31R012P01Shot40,residueSplitUniformBenchRoot31R012P01Shot65,residueSplitUniformBenchRoot31R012P01Shot76,residueSplitUniformBenchRoot31R012P02Shot55,residueSplitUniformBenchRoot31R012P01Shot97,residueSplitUniformBenchRoot31R012P01Shot99,residueSplitUniformBenchRoot31R012P04Shot68,residueSplitUniformBenchRoot31R012P01Shot103,residueSplitUniformBenchRoot31R012P01Shot105,residueSplitUniformBenchRoot31R012P01Shot13,residueSplitUniformBenchRoot31R012P01Shot35,residueSplitUniformBenchRoot31R012P01Shot69,residueSplitUniformBenchRoot31R012P01Shot73,residueSplitUniformBenchRoot31R012P02Shot61,residueSplitUniformBenchRoot31R012P01Shot86,residueSplitUniformBenchRoot31R012P04Shot73,residueSplitUniformBenchRoot31R012P04Shot76,residueSplitUniformBenchRoot31R012P01Shot112,residueSplitUniformBenchRoot31R012P01Shot117,residueSplitUniformBenchRoot31R012P01Shot93,residueSplitUniformBenchRoot31R012P01Shot94,residueSplitUniformBenchRoot31R012P01Shot98,residueSplitUniformBenchRoot31R012P01Shot36,residueSplitUniformBenchRoot31R012P01Shot45,residueSplitUniformBenchRoot31R012P01Shot46,residueSplitUniformBenchRoot31R012P02Shot58,residueSplitUniformBenchRoot31R012P01Shot107,residueSplitUniformBenchRoot31R012P01Shot109,residueSplitUniformBenchRoot31R012P01Shot110,residueSplitUniformBenchRoot31R012P01Shot119,residueSplitUniformBenchRoot31R012P02Shot46,residueSplitUniformBenchRoot31R012P02Shot64,residueSplitUniformBenchRoot31R012P04Shot87,residueSplitUniformBenchRoot31R012P02Shot95,residueSplitUniformBenchRoot31R012P01Shot96,residueSplitUniformBenchRoot31R012P01Shot102,residueSplitUniformBenchRoot31R012P01Shot104,residueSplitUniformBenchRoot31R012P01Shot106,residueSplitUniformBenchRoot31R012P04Shot84,residueSplitUniformBenchRoot31R012P04Shot89,residueSplitUniformBenchRoot31R012P01Shot122,residueSplitUniformBenchRoot31R012P04Shot94,residueSplitUniformBenchRoot31R012P01Shot128,residueSplitUniformBenchRoot31R012P04Shot10,residueSplitUniformBenchRoot31R012P04Shot12,residueSplitUniformBenchRoot31R012P04Shot13,residueSplitUniformBenchRoot31R012P04Shot14,residueSplitUniformBenchRoot31R012P04Shot15,residueSplitUniformBenchRoot31R012P04Shot16,residueSplitUniformBenchRoot31R012P04Shot64,residueSplitUniformBenchRoot31R012P01Shot114,residueSplitUniformBenchRoot31R012P01Shot116,residueSplitUniformBenchRoot31R012P01Shot118,residueSplitUniformBenchRoot31R012P01Shot123,residueSplitUniformBenchRoot31R012P02Shot99,residueSplitUniformBenchRoot31R012P01Shot127]
def residueSplitUniformBenchRoot31R012P04Atoms : List PlainAtom := [⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-487),35225,53,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-68),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-487),35225,53,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-55),51481,61,9,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-118),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-118),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-101),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(-81),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(-81),397027,115,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,21127509998884691607579822216⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-9),20411,41,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-54),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),20707,43,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot31R012P04Same : residueSplitUniformBenchRoot31R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R012P04HintChunk0 : LaneHints := (.node 1101592002560 [39] (.node 1101524901888 [39] (.node 1101524893696 [39] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893698 [49,59,60] (.node 1101524893697 [51] .empty .empty) .empty)) (.node 1101524910080 [39] (.node 1101524901890 [49,59,60] (.node 1101524901889 [51] .empty .empty) .empty) (.node 1101524910082 [91,92] (.node 1101524910081 [49,59,60] .empty .empty) .empty))) (.node 1101659111424 [39] (.node 1101592010754 [49,51] (.node 1101592010752 [39] (.node 1101592002562 [76,77,90] .empty .empty) .empty) (.node 1101592018946 [76,77] (.node 1101592018944 [39] .empty .empty) .empty)) (.node 1101659119616 [39] (.node 1101659111426 [51] (.node 1101659111425 [49,59,60] .empty .empty) .empty) (.node 1101659119618 [51] (.node 1101659119617 [49,59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk1 : LaneHints := (.node 1101793329154 [76,77,90] (.node 1101726228481 [49,59,60] (.node 1101726220289 [51] (.node 1101726220288 [39] (.node 1101659127809 [51] .empty .empty) .empty) (.node 1101726228480 [39] (.node 1101726220290 [49,59,60] .empty .empty) .empty)) (.node 1101726236673 [51] (.node 1101726236672 [39] (.node 1101726228482 [91,92] .empty .empty) .empty) (.node 1101793329152 [39] (.node 1101726236674 [49,59,60] .empty .empty) .empty))) (.node 1101860438017 [49,59,60] (.node 1101793345536 [39] (.node 1101793337346 [76,77] (.node 1101793337344 [39] .empty .empty) .empty) (.node 1101860438016 [39] (.node 1101793345538 [49,51] .empty .empty) .empty)) (.node 1101860446209 [51] (.node 1101860446208 [39] (.node 1101860438018 [51] .empty .empty) .empty) (.node 1101860454400 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk2 : LaneHints := .node 1101659127808 [39] residueSplitUniformBenchRoot31R012P04HintChunk0 residueSplitUniformBenchRoot31R012P04HintChunk1
private def residueSplitUniformBenchRoot31R012P04HintChunk3 : LaneHints := (.node 2201103630340 [10,28,89] (.node 2201036562437 [16] (.node 2201036537861 [16] (.node 2201036537858 [5] (.node 1101860454402 [51] .empty .empty) .empty) (.node 2201036562434 [5] (.node 2201036537864 [28,20] .empty .empty) .empty)) (.node 2201036587013 [16] (.node 2201036587010 [5] (.node 2201036562440 [28,20] .empty .empty) .empty) (.node 2201103630337 [50] (.node 2201036587016 [28,20] .empty .empty) .empty))) (.node 2201103646725 [42] (.node 2201103638535 [29,30,36,44,69] (.node 2201103638532 [8] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103646724 [10,8] (.node 2201103646722 [48] .empty .empty) .empty)) (.node 2201103654913 [5] (.node 2201103646728 [20] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103654919 [10,8] (.node 2201103654916 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk4 : LaneHints := (.node 2201103687681 [29,30,36,58,69] (.node 2201103671301 [42] (.node 2201103671297 [10,16] (.node 2201103663111 [44,72,81] (.node 2201103663108 [8] .empty .empty) .empty) (.node 2201103671300 [5] (.node 2201103671298 [48] .empty .empty) .empty)) (.node 2201103679489 [10,50] (.node 2201103671304 [20] (.node 2201103671303 [44,72,81] .empty .empty) .empty) (.node 2201103679495 [8] (.node 2201103679492 [5] .empty .empty) .empty))) (.node 2201103695877 [42] (.node 2201103695873 [5] (.node 2201103687687 [44,48,66] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103695876 [8] (.node 2201103695874 [23] .empty .empty) .empty)) (.node 2201170755586 [37,38,22] (.node 2201103695880 [20] (.node 2201103695879 [10,16] .empty .empty) .empty) (.node 2201170755589 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk5 : LaneHints := .node 2201103663105 [48,66] residueSplitUniformBenchRoot31R012P04HintChunk3 residueSplitUniformBenchRoot31R012P04HintChunk4
private def residueSplitUniformBenchRoot31R012P04HintChunk6 : LaneHints := .node 1101860454401 [49,59,60] residueSplitUniformBenchRoot31R012P04HintChunk2 residueSplitUniformBenchRoot31R012P04HintChunk5
private def residueSplitUniformBenchRoot31R012P04HintChunk7 : LaneHints := (.node 2201237880840 [16] (.node 2201170804744 [22] (.node 2201170780168 [54,20] (.node 2201170780165 [22] (.node 2201170780162 [37,38,52,29,30] .empty .empty) .empty) (.node 2201170804741 [29,30,36,61] (.node 2201170804738 [37,38,52] .empty .empty) .empty)) (.node 2201237856264 [16] (.node 2201237856261 [5] (.node 2201237856258 [28,58] .empty .empty) .empty) (.node 2201237880837 [5] (.node 2201237880834 [28] .empty .empty) .empty))) (.node 2201304956935 [10,8] (.node 2201237905416 [16] (.node 2201237905413 [5] (.node 2201237905410 [28,75] .empty .empty) .empty) (.node 2201304956932 [16] (.node 2201304956929 [5] .empty .empty) .empty)) (.node 2201304965124 [5] (.node 2201304965122 [58] (.node 2201304965121 [10,22] .empty .empty) .empty) (.node 2201304965127 [61] (.node 2201304965125 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk8 : LaneHints := (.node 2201304989704 [42] (.node 2201304981511 [5] (.node 2201304973319 [58,69] (.node 2201304973316 [8] (.node 2201304973313 [23] .empty .empty) .empty) (.node 2201304981508 [10,28,61] (.node 2201304981505 [50] .empty .empty) .empty)) (.node 2201304989700 [10,8] (.node 2201304989698 [23] (.node 2201304989697 [22] .empty .empty) .empty) (.node 2201304989703 [5] (.node 2201304989701 [47] .empty .empty) .empty))) (.node 2201305006087 [8] (.node 2201304997895 [29,30,36,48,66] (.node 2201304997892 [8] (.node 2201304997889 [23] .empty .empty) .empty) (.node 2201305006084 [5] (.node 2201305006081 [10,50] .empty .empty) .empty)) (.node 2201305014276 [8] (.node 2201305014274 [58] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305014277 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk9 : LaneHints := .node 2201304965128 [42] residueSplitUniformBenchRoot31R012P04HintChunk7 residueSplitUniformBenchRoot31R012P04HintChunk8
private def residueSplitUniformBenchRoot31R012P04HintChunk10 : LaneHints := (.node 2201372123144 [22] (.node 2201372073992 [29,30,36,54,20] (.node 2201305022468 [8] (.node 2201305022465 [29,30,36,23] (.node 2201305014280 [42] .empty .empty) .empty) (.node 2201372073989 [22] (.node 2201372073986 [37,38,52,61] .empty .empty) .empty)) (.node 2201372098568 [54,20] (.node 2201372098565 [29,30,36,47] (.node 2201372098562 [37,38,22] .empty .empty) .empty) (.node 2201372123141 [47,73] (.node 2201372123138 [37,38,52,29,30] .empty .empty) .empty))) (.node 2201439215624 [5] (.node 2201439191048 [5] (.node 2201439191045 [28,23] (.node 2201439191042 [16] .empty .empty) .empty) (.node 2201439215621 [28,23] (.node 2201439215618 [16] .empty .empty) .empty)) (.node 2201439240200 [5] (.node 2201439240197 [28,23] (.node 2201439240194 [16] .empty .empty) .empty) (.node 2201506283521 [10,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk11 : LaneHints := (.node 2201506308100 [10,28,44,48] (.node 2201506299906 [42] (.node 2201506291716 [8] (.node 2201506291713 [44,58,69] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506299905 [10,16] (.node 2201506291719 [23] .empty .empty) .empty)) (.node 2201506299911 [22] (.node 2201506299909 [47] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506308097 [50] (.node 2201506299912 [20] .empty .empty) .empty))) (.node 2201506324482 [42] (.node 2201506316292 [8] (.node 2201506316289 [29,30,36,44,72] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506324481 [5] (.node 2201506316295 [23] .empty .empty) .empty)) (.node 2201506324487 [10,22] (.node 2201506324485 [47] (.node 2201506324484 [8] .empty .empty) .empty) (.node 2201506324488 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk12 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot31R012P04HintChunk10 residueSplitUniformBenchRoot31R012P04HintChunk11
private def residueSplitUniformBenchRoot31R012P04HintChunk13 : LaneHints := .node 2201305014279 [10,16] residueSplitUniformBenchRoot31R012P04HintChunk9 residueSplitUniformBenchRoot31R012P04HintChunk12
private def residueSplitUniformBenchRoot31R012P04HintChunk14 : LaneHints := .node 2201170755592 [29,30,36,54,20] residueSplitUniformBenchRoot31R012P04HintChunk6 residueSplitUniformBenchRoot31R012P04HintChunk13
private def residueSplitUniformBenchRoot31R012P04HintChunk15 : LaneHints := (.node 2201573408770 [37,38,52,73,95] (.node 2201506349057 [44,75] (.node 2201506340865 [44,48,66] (.node 2201506332679 [10,8] (.node 2201506332676 [16] .empty .empty) .empty) (.node 2201506340871 [29,30,36,23] (.node 2201506340868 [8] .empty .empty) .empty)) (.node 2201506349061 [23] (.node 2201506349060 [10,8] (.node 2201506349058 [42] .empty .empty) .empty) (.node 2201506349064 [20] (.node 2201506349063 [5] .empty .empty) .empty))) (.node 2201573457922 [37,38,22] (.node 2201573433346 [37,38,52] (.node 2201573408776 [54,20] (.node 2201573408773 [22] .empty .empty) .empty) (.node 2201573433352 [22] (.node 2201573433349 [47,73] .empty .empty) .empty)) (.node 2201640509442 [5] (.node 2201573457928 [54,20] (.node 2201573457925 [47] .empty .empty) .empty) (.node 2201640509448 [28,20] (.node 2201640509445 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk16 : LaneHints := (.node 2201707618309 [42] (.node 2201707610113 [50] (.node 2201640558594 [5] (.node 2201640534024 [28,20] (.node 2201640534021 [16] .empty .empty) .empty) (.node 2201640558600 [28,20] (.node 2201640558597 [16] .empty .empty) .empty)) (.node 2201707618305 [5] (.node 2201707610119 [5] (.node 2201707610116 [10,28,89] .empty .empty) .empty) (.node 2201707618308 [8] (.node 2201707618306 [23] .empty .empty) .empty))) (.node 2201707634689 [10,50] (.node 2201707626497 [29,30,36,58,69] (.node 2201707618312 [20] (.node 2201707618311 [10,16] .empty .empty) .empty) (.node 2201707626503 [44,48,66] (.node 2201707626500 [8] .empty .empty) .empty)) (.node 2201707642881 [10,16] (.node 2201707634695 [8] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707642882 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk17 : LaneHints := .node 2201640534018 [5] residueSplitUniformBenchRoot31R012P04HintChunk15 residueSplitUniformBenchRoot31R012P04HintChunk16
private def residueSplitUniformBenchRoot31R012P04HintChunk18 : LaneHints := (.node 2201707667461 [42] (.node 2201707651079 [44,72,81] (.node 2201707642888 [20] (.node 2201707642887 [44,72,81] (.node 2201707642885 [42] .empty .empty) .empty) (.node 2201707651076 [8] (.node 2201707651073 [48,66] .empty .empty) .empty)) (.node 2201707659271 [10,8] (.node 2201707659268 [16] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707667460 [10,8] (.node 2201707667458 [48] .empty .empty) .empty))) (.node 2201774727173 [29,30,36,61] (.node 2201707675652 [8] (.node 2201707667464 [20] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201774727170 [37,38,52] (.node 2201707675655 [29,30,36,44,69] .empty .empty) .empty)) (.node 2201774751749 [22] (.node 2201774751746 [37,38,52,29,30] (.node 2201774727176 [22] .empty .empty) .empty) (.node 2201774751752 [54,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk19 : LaneHints := (.node 2201908936705 [5] (.node 2201841868802 [28] (.node 2201841844226 [28,75] (.node 2201774776328 [29,30,36,54,20] (.node 2201774776325 [61] .empty .empty) .empty) (.node 2201841844232 [16] (.node 2201841844229 [5] .empty .empty) .empty)) (.node 2201841893378 [28,58] (.node 2201841868808 [16] (.node 2201841868805 [5] .empty .empty) .empty) (.node 2201841893384 [16] (.node 2201841893381 [5] .empty .empty) .empty))) (.node 2201908953090 [58] (.node 2201908944897 [29,30,36,23] (.node 2201908936711 [10,8] (.node 2201908936708 [16] .empty .empty) .empty) (.node 2201908953089 [5] (.node 2201908944900 [8] .empty .empty) .empty)) (.node 2201908953095 [10,16] (.node 2201908953093 [23] (.node 2201908953092 [8] .empty .empty) .empty) (.node 2201908953096 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk20 : LaneHints := .node 2201774776322 [37,38,22] residueSplitUniformBenchRoot31R012P04HintChunk18 residueSplitUniformBenchRoot31R012P04HintChunk19
private def residueSplitUniformBenchRoot31R012P04HintChunk21 : LaneHints := .node 2201707642884 [5] residueSplitUniformBenchRoot31R012P04HintChunk17 residueSplitUniformBenchRoot31R012P04HintChunk20
private def residueSplitUniformBenchRoot31R012P04HintChunk22 : LaneHints := (.node 2201908985857 [50] (.node 2201908977665 [22] (.node 2201908969473 [23] (.node 2201908961287 [8] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969479 [29,30,36,48,66] (.node 2201908969476 [8] .empty .empty) .empty)) (.node 2201908977669 [47] (.node 2201908977668 [10,8] (.node 2201908977666 [23] .empty .empty) .empty) (.node 2201908977672 [42] (.node 2201908977671 [5] .empty .empty) .empty))) (.node 2201909002241 [10,22] (.node 2201908994049 [23] (.node 2201908985863 [5] (.node 2201908985860 [10,28,61] .empty .empty) .empty) (.node 2201908994055 [58,69] (.node 2201908994052 [8] .empty .empty) .empty)) (.node 2201909002245 [47] (.node 2201909002244 [5] (.node 2201909002242 [58] .empty .empty) .empty) (.node 2201909002248 [42] (.node 2201909002247 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk23 : LaneHints := (.node 2202043187202 [16] (.node 2201976111106 [37,38,52,61] (.node 2201976086530 [37,38,22] (.node 2201976061960 [22] (.node 2201976061957 [47,73] .empty .empty) .empty) (.node 2201976086536 [54,20] (.node 2201976086533 [29,30,36,47] .empty .empty) .empty)) (.node 2202043162626 [16] (.node 2201976111112 [29,30,36,54,20] (.node 2201976111109 [22] .empty .empty) .empty) (.node 2202043162632 [5] (.node 2202043162629 [28,23] .empty .empty) .empty))) (.node 2202110263297 [10,50] (.node 2202043211778 [16] (.node 2202043187208 [5] (.node 2202043187205 [28,23] .empty .empty) .empty) (.node 2202043211784 [5] (.node 2202043211781 [28,23] .empty .empty) .empty)) (.node 2202110271489 [44,75] (.node 2202110263303 [8] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271490 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk24 : LaneHints := .node 2201976061954 [37,38,52,29,30] residueSplitUniformBenchRoot31R012P04HintChunk22 residueSplitUniformBenchRoot31R012P04HintChunk23
private def residueSplitUniformBenchRoot31R012P04HintChunk25 : LaneHints := (.node 2202110296068 [8] (.node 2202110279687 [29,30,36,23] (.node 2202110271496 [20] (.node 2202110271495 [5] (.node 2202110271493 [23] .empty .empty) .empty) (.node 2202110279684 [8] (.node 2202110279681 [44,48,66] .empty .empty) .empty)) (.node 2202110287879 [10,8] (.node 2202110287876 [16] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296066 [42] (.node 2202110296065 [5] .empty .empty) .empty))) (.node 2202110304263 [23] (.node 2202110296072 [20] (.node 2202110296071 [10,22] (.node 2202110296069 [47] .empty .empty) .empty) (.node 2202110304260 [8] (.node 2202110304257 [29,30,36,44,72] .empty .empty) .empty)) (.node 2202110312455 [5] (.node 2202110312452 [10,28,44,48] (.node 2202110312449 [50] .empty .empty) .empty) (.node 2202110320641 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk26 : LaneHints := (.node 2202177404933 [47,73] (.node 2202110328836 [8] (.node 2202110320647 [22] (.node 2202110320645 [47] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202110328833 [44,58,69] (.node 2202110320648 [20] .empty .empty) .empty)) (.node 2202177380357 [47] (.node 2202177380354 [37,38,22] (.node 2202110328839 [23] .empty .empty) .empty) (.node 2202177404930 [37,38,52] (.node 2202177380360 [54,20] .empty .empty) .empty))) (.node 3300615266314 [17] (.node 2202177429509 [22] (.node 2202177429506 [37,38,52,73,95] (.node 2202177404936 [22] .empty .empty) .empty) (.node 3300615266305 [19] (.node 2202177429512 [54,20] .empty .empty) .empty)) (.node 3300615274506 [17] (.node 3300615274497 [40] (.node 3300615266323 [9] .empty .empty) .empty) (.node 3300615274515 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk27 : LaneHints := .node 2202110320642 [42] residueSplitUniformBenchRoot31R012P04HintChunk25 residueSplitUniformBenchRoot31R012P04HintChunk26
private def residueSplitUniformBenchRoot31R012P04HintChunk28 : LaneHints := .node 2202110271492 [10,8] residueSplitUniformBenchRoot31R012P04HintChunk24 residueSplitUniformBenchRoot31R012P04HintChunk27
private def residueSplitUniformBenchRoot31R012P04HintChunk29 : LaneHints := .node 2201908961281 [10,50] residueSplitUniformBenchRoot31R012P04HintChunk21 residueSplitUniformBenchRoot31R012P04HintChunk28
private def residueSplitUniformBenchRoot31R012P04HintChunk30 : LaneHints := .node 2201506332673 [5] residueSplitUniformBenchRoot31R012P04HintChunk14 residueSplitUniformBenchRoot31R012P04HintChunk29
private def residueSplitUniformBenchRoot31R012P04HintChunk31 : LaneHints := (.node 3300615364615 [12] (.node 3300615340033 [19] (.node 3300615299079 [6] (.node 3300615290905 [6] (.node 3300615290896 [45] .empty .empty) .empty) (.node 3300615299097 [1] (.node 3300615299088 [12] .empty .empty) .empty)) (.node 3300615348225 [40] (.node 3300615340051 [9] (.node 3300615340042 [17] .empty .empty) .empty) (.node 3300615348243 [19] (.node 3300615348234 [17] .empty .empty) .empty))) (.node 3300615413761 [19] (.node 3300615372807 [6] (.node 3300615364633 [6] (.node 3300615364624 [45] .empty .empty) .empty) (.node 3300615372825 [1] (.node 3300615372816 [12] .empty .empty) .empty)) (.node 3300615421953 [40] (.node 3300615413779 [9] (.node 3300615413770 [17] .empty .empty) .empty) (.node 3300615421971 [19] (.node 3300615421962 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk32 : LaneHints := (.node 3300682579970 [27,43] (.node 3300682432514 [4] (.node 3300615446535 [6] (.node 3300615438361 [6] (.node 3300615438352 [45] .empty .empty) .empty) (.node 3300615446553 [1] (.node 3300615446544 [12] .empty .empty) .empty)) (.node 3300682506242 [1] (.node 3300682432532 [1] (.node 3300682432523 [7] .empty .empty) .empty) (.node 3300682506260 [21] (.node 3300682506251 [7] .empty .empty) .empty))) (.node 3300749582338 [41] (.node 3300749508610 [41] (.node 3300682579988 [4] (.node 3300682579979 [1] .empty .empty) .empty) (.node 3300749508628 [82] (.node 3300749508619 [57] .empty .empty) .empty)) (.node 3300749656066 [41] (.node 3300749582356 [34] (.node 3300749582347 [57] .empty .empty) .empty) (.node 3300749656075 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk33 : LaneHints := .node 3300615438343 [12] residueSplitUniformBenchRoot31R012P04HintChunk31 residueSplitUniformBenchRoot31R012P04HintChunk32
private def residueSplitUniformBenchRoot31R012P04HintChunk34 : LaneHints := (.node 3300883726359 [1] (.node 3300816723993 [12] (.node 3300816650265 [12] (.node 3300816650256 [6] (.node 3300816650247 [31] .empty .empty) .empty) (.node 3300816723984 [6] (.node 3300816723975 [31] .empty .empty) .empty)) (.node 3300816797721 [12] (.node 3300816797712 [6] (.node 3300816797703 [31] .empty .empty) .empty) (.node 3300883726350 [0] (.node 3300883726341 [4] .empty .empty) .empty))) (.node 3300883800087 [4] (.node 3300883750935 [7] (.node 3300883750926 [45] (.node 3300883750917 [0] .empty .empty) .empty) (.node 3300883800078 [0] (.node 3300883800069 [27] .empty .empty) .empty)) (.node 3300883824663 [7] (.node 3300883824654 [45] (.node 3300883824645 [0] .empty .empty) .empty) (.node 3300883873806 [0] (.node 3300883873797 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk35 : LaneHints := (.node 3301085085719 [0] (.node 3301085061131 [4] (.node 3300883898391 [7] (.node 3300883898382 [45] (.node 3300883898373 [0] .empty .empty) .empty) (.node 3301085061125 [31] (.node 3301085061122 [1] .empty .empty) .empty)) (.node 3301085061143 [80] (.node 3301085061140 [9] (.node 3301085061134 [0] .empty .empty) .empty) (.node 3301085085710 [1] (.node 3301085085701 [27,65] .empty .empty) .empty))) (.node 3301085134871 [67] (.node 3301085134859 [1] (.node 3301085134853 [31] (.node 3301085134850 [70,43] .empty .empty) .empty) (.node 3301085134868 [9] (.node 3301085134862 [0] .empty .empty) .empty)) (.node 3301085159447 [0] (.node 3301085159438 [31] (.node 3301085159429 [4] .empty .empty) .empty) (.node 3301085208578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk36 : LaneHints := .node 3300883873815 [21] residueSplitUniformBenchRoot31R012P04HintChunk34 residueSplitUniformBenchRoot31R012P04HintChunk35
private def residueSplitUniformBenchRoot31R012P04HintChunk37 : LaneHints := .node 3300749656084 [82] residueSplitUniformBenchRoot31R012P04HintChunk33 residueSplitUniformBenchRoot31R012P04HintChunk36
private def residueSplitUniformBenchRoot31R012P04HintChunk38 : LaneHints := (.node 3301219278864 [21] (.node 3301085233166 [4] (.node 3301085208596 [9] (.node 3301085208590 [0] (.node 3301085208587 [27,43] .empty .empty) .empty) (.node 3301085233157 [1] (.node 3301085208599 [93] .empty .empty) .empty)) (.node 3301219270672 [1] (.node 3301219270663 [6] (.node 3301085233175 [0] .empty .empty) .empty) (.node 3301219278855 [7] (.node 3301219270681 [4] .empty .empty) .empty))) (.node 3301219303434 [17] (.node 3301219295242 [17] (.node 3301219295233 [40] (.node 3301219278873 [6] .empty .empty) .empty) (.node 3301219303425 [9] (.node 3301219295251 [19] .empty .empty) .empty)) (.node 3301219344400 [1] (.node 3301219344391 [6] (.node 3301219303443 [74,55,56] .empty .empty) .empty) (.node 3301219352583 [7] (.node 3301219344409 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk39 : LaneHints := (.node 3301219426320 [21] (.node 3301219377162 [17] (.node 3301219368970 [17] (.node 3301219368961 [40] (.node 3301219352601 [6] .empty .empty) .empty) (.node 3301219377153 [9] (.node 3301219368979 [19] .empty .empty) .empty)) (.node 3301219418128 [1] (.node 3301219418119 [6] (.node 3301219377171 [74,55,56] .empty .empty) .empty) (.node 3301219426311 [7] (.node 3301219418137 [4] .empty .empty) .empty))) (.node 3301219450890 [17] (.node 3301219442698 [17] (.node 3301219442689 [40] (.node 3301219426329 [6] .empty .empty) .empty) (.node 3301219450881 [9] (.node 3301219442707 [19] .empty .empty) .empty)) (.node 3301286354955 [4] (.node 3301286354946 [1] (.node 3301219450899 [34,55,56] .empty .empty) .empty) (.node 3301286354964 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk40 : LaneHints := .node 3301219352592 [21] residueSplitUniformBenchRoot31R012P04HintChunk38 residueSplitUniformBenchRoot31R012P04HintChunk39
private def residueSplitUniformBenchRoot31R012P04HintChunk41 : LaneHints := (.node 3301353644034 [79] (.node 3301353496578 [34] (.node 3301286502402 [21] (.node 3301286428692 [1] (.node 3301286428683 [70,43] .empty .empty) .empty) (.node 3301286502420 [7] (.node 3301286502411 [1] .empty .empty) .empty)) (.node 3301353570306 [79] (.node 3301353496596 [57] (.node 3301353496587 [41] .empty .empty) .empty) (.node 3301353570324 [57] (.node 3301353570315 [41] .empty .empty) .empty))) (.node 3301420646407 [46] (.node 3301420572679 [46] (.node 3301353644052 [34] (.node 3301353644043 [41] .empty .empty) .empty) (.node 3301420572697 [12] (.node 3301420572688 [6] .empty .empty) .empty)) (.node 3301420720135 [34,46] (.node 3301420646425 [12] (.node 3301420646416 [6] .empty .empty) .empty) (.node 3301420720144 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk42 : LaneHints := (.node 3301487788055 [7] (.node 3301487714327 [1] (.node 3301487689751 [45] (.node 3301487689742 [21] (.node 3301487689733 [0] .empty .empty) .empty) (.node 3301487714318 [0] (.node 3301487714309 [4] .empty .empty) .empty)) (.node 3301487763479 [45] (.node 3301487763470 [21] (.node 3301487763461 [0] .empty .empty) .empty) (.node 3301487788046 [0] (.node 3301487788037 [1] .empty .empty) .empty))) (.node 3301487861783 [7] (.node 3301487837207 [45] (.node 3301487837198 [21] (.node 3301487837189 [0] .empty .empty) .empty) (.node 3301487861774 [0] (.node 3301487861765 [21] .empty .empty) .empty)) (.node 3301689008151 [0] (.node 3301689008142 [27,65] (.node 3301689008133 [4] .empty .empty) .empty) (.node 3301689032706 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk43 : LaneHints := .node 3301420720153 [12] residueSplitUniformBenchRoot31R012P04HintChunk41 residueSplitUniformBenchRoot31R012P04HintChunk42
private def residueSplitUniformBenchRoot31R012P04HintChunk44 : LaneHints := .node 3301286428674 [4] residueSplitUniformBenchRoot31R012P04HintChunk40 residueSplitUniformBenchRoot31R012P04HintChunk43
private def residueSplitUniformBenchRoot31R012P04HintChunk45 : LaneHints := .node 3301085208581 [31] residueSplitUniformBenchRoot31R012P04HintChunk37 residueSplitUniformBenchRoot31R012P04HintChunk44
private def residueSplitUniformBenchRoot31R012P04HintChunk46 : LaneHints := (.node 3301689106455 [68] (.node 3301689081879 [0] (.node 3301689032727 [67] (.node 3301689032724 [4] (.node 3301689032718 [0] .empty .empty) .empty) (.node 3301689081870 [1] (.node 3301689081861 [27,65] .empty .empty) .empty)) (.node 3301689106443 [4] (.node 3301689106437 [80] (.node 3301689106434 [9] .empty .empty) .empty) (.node 3301689106452 [27,43] (.node 3301689106446 [0] .empty .empty) .empty))) (.node 3301689180171 [27,43] (.node 3301689155607 [0] (.node 3301689155598 [4] (.node 3301689155589 [1] .empty .empty) .empty) (.node 3301689180165 [67] (.node 3301689180162 [9] .empty .empty) .empty)) (.node 3301689180183 [68] (.node 3301689180180 [1] (.node 3301689180174 [0] .empty .empty) .empty) (.node 3301823225866 [9] (.node 3301823225857 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk47 : LaneHints := (.node 3301823299603 [55,56,78] (.node 3301823250457 [6] (.node 3301823234067 [19] (.node 3301823234058 [17] (.node 3301823234049 [40] .empty .empty) .empty) (.node 3301823250448 [7] (.node 3301823250439 [12] .empty .empty) .empty)) (.node 3301823258649 [46] (.node 3301823258640 [4] (.node 3301823258631 [1] .empty .empty) .empty) (.node 3301823299594 [9] (.node 3301823299585 [19] .empty .empty) .empty))) (.node 3301823324185 [6] (.node 3301823307795 [19] (.node 3301823307786 [17] (.node 3301823307777 [40] .empty .empty) .empty) (.node 3301823324176 [7] (.node 3301823324167 [12] .empty .empty) .empty)) (.node 3301823332377 [46] (.node 3301823332368 [4] (.node 3301823332359 [1] .empty .empty) .empty) (.node 3301823373313 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk48 : LaneHints := .node 3301823225875 [55,56,78] residueSplitUniformBenchRoot31R012P04HintChunk46 residueSplitUniformBenchRoot31R012P04HintChunk47
private def residueSplitUniformBenchRoot31R012P04HintChunk49 : LaneHints := (.node 3301890392075 [4] (.node 3301823397904 [7] (.node 3301823381514 [17] (.node 3301823381505 [40] (.node 3301823373331 [34,55,56] .empty .empty) .empty) (.node 3301823397895 [12] (.node 3301823381523 [19] .empty .empty) .empty)) (.node 3301823406096 [4] (.node 3301823406087 [1] (.node 3301823397913 [6] .empty .empty) .empty) (.node 3301890392066 [1] (.node 3301823406105 [46] .empty .empty) .empty))) (.node 3301890539531 [21] (.node 3301890465803 [1] (.node 3301890465794 [7] (.node 3301890392084 [27,43] .empty .empty) .empty) (.node 3301890539522 [7] (.node 3301890465812 [4] .empty .empty) .empty)) (.node 3301957468171 [34] (.node 3301957468162 [57] (.node 3301890539540 [1] .empty .empty) .empty) (.node 3301957468180 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk50 : LaneHints := (.node 3302024757273 [12] (.node 3302024609817 [12] (.node 3301957615636 [41] (.node 3301957615618 [57] (.node 3301957541908 [41] .empty .empty) .empty) (.node 3302024609808 [6] (.node 3302024609799 [46] .empty .empty) .empty)) (.node 3302024683545 [12] (.node 3302024683536 [6] (.node 3302024683527 [34,46] .empty .empty) .empty) (.node 3302024757264 [6] (.node 3302024757255 [46] .empty .empty) .empty))) (.node 3302091710487 [21] (.node 3302091685911 [27] (.node 3302091685902 [0] (.node 3302091685893 [1] .empty .empty) .empty) (.node 3302091710478 [7] (.node 3302091710469 [0] .empty .empty) .empty)) (.node 3302091759639 [1] (.node 3302091759630 [0] (.node 3302091759621 [7] .empty .empty) .empty) (.node 3302091784197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk51 : LaneHints := .node 3301957541890 [34] residueSplitUniformBenchRoot31R012P04HintChunk49 residueSplitUniformBenchRoot31R012P04HintChunk50
private def residueSplitUniformBenchRoot31R012P04HintChunk52 : LaneHints := .node 3301823373322 [9] residueSplitUniformBenchRoot31R012P04HintChunk48 residueSplitUniformBenchRoot31R012P04HintChunk51
private def residueSplitUniformBenchRoot31R012P04HintChunk53 : LaneHints := (.node 3302293020692 [4] (.node 3302091857934 [7] (.node 3302091833358 [0] (.node 3302091833349 [7] (.node 3302091784215 [21] .empty .empty) .empty) (.node 3302091857925 [0] (.node 3302091833367 [4] .empty .empty) .empty)) (.node 3302293020677 [68] (.node 3302293020674 [70,43] (.node 3302091857943 [21] .empty .empty) .empty) (.node 3302293020686 [0] (.node 3302293020683 [9] .empty .empty) .empty))) (.node 3302293094405 [67] (.node 3302293045262 [27,65] (.node 3302293045253 [4] (.node 3302293020695 [31] .empty .empty) .empty) (.node 3302293094402 [4] (.node 3302293045271 [0] .empty .empty) .empty)) (.node 3302293094420 [1] (.node 3302293094414 [0] (.node 3302293094411 [9] .empty .empty) .empty) (.node 3302293118981 [1] (.node 3302293094423 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk54 : LaneHints := (.node 3302427230224 [12] (.node 3302293168148 [27,43] (.node 3302293168133 [68] (.node 3302293168130 [1] (.node 3302293118999 [0] .empty .empty) .empty) (.node 3302293168142 [0] (.node 3302293168139 [9] .empty .empty) .empty)) (.node 3302293192718 [1] (.node 3302293192709 [31] (.node 3302293168151 [31] .empty .empty) .empty) (.node 3302427230215 [6] (.node 3302293192727 [0] .empty .empty) .empty))) (.node 3302427254794 [17] (.node 3302427238416 [45] (.node 3302427238407 [12] (.node 3302427230233 [1] .empty .empty) .empty) (.node 3302427254785 [40] (.node 3302427238425 [6] .empty .empty) .empty)) (.node 3302427262986 [17] (.node 3302427262977 [19] (.node 3302427254803 [19] .empty .empty) .empty) (.node 3302427262995 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk55 : LaneHints := .node 3302293118990 [4] residueSplitUniformBenchRoot31R012P04HintChunk53 residueSplitUniformBenchRoot31R012P04HintChunk54
private def residueSplitUniformBenchRoot31R012P04HintChunk56 : LaneHints := (.node 3302427377671 [6] (.node 3302427328513 [40] (.node 3302427312135 [12] (.node 3302427303961 [1] (.node 3302427303952 [12] .empty .empty) .empty) (.node 3302427312153 [6] (.node 3302427312144 [45] .empty .empty) .empty)) (.node 3302427336705 [19] (.node 3302427328531 [19] (.node 3302427328522 [17] .empty .empty) .empty) (.node 3302427336723 [9] (.node 3302427336714 [17] .empty .empty) .empty))) (.node 3302427402241 [40] (.node 3302427385863 [12] (.node 3302427377689 [1] (.node 3302427377680 [12] .empty .empty) .empty) (.node 3302427385881 [6] (.node 3302427385872 [45] .empty .empty) .empty)) (.node 3302427410433 [19] (.node 3302427402259 [19] (.node 3302427402250 [17] .empty .empty) .empty) (.node 3302427410442 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk57 : LaneHints := (.node 3302561456148 [82] (.node 3302494388244 [21] (.node 3302494314516 [4] (.node 3302494314507 [1] (.node 3302494314498 [27,43] .empty .empty) .empty) (.node 3302494388235 [7] (.node 3302494388226 [1] .empty .empty) .empty)) (.node 3302494461972 [1] (.node 3302494461963 [7] (.node 3302494461954 [4] .empty .empty) .empty) (.node 3302561456139 [34] (.node 3302561456130 [41] .empty .empty) .empty))) (.node 3302561603604 [82] (.node 3302561529876 [34] (.node 3302561529867 [57] (.node 3302561529858 [41] .empty .empty) .empty) (.node 3302561603595 [57] (.node 3302561603586 [41] .empty .empty) .empty)) (.node 3302628532249 [12] (.node 3302628532240 [6] (.node 3302628532231 [31] .empty .empty) .empty) (.node 3302628605959 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk58 : LaneHints := .node 3302427410451 [9] residueSplitUniformBenchRoot31R012P04HintChunk56 residueSplitUniformBenchRoot31R012P04HintChunk57
private def residueSplitUniformBenchRoot31R012P04HintChunk59 : LaneHints := .node 3302427303943 [6] residueSplitUniformBenchRoot31R012P04HintChunk55 residueSplitUniformBenchRoot31R012P04HintChunk58
private def residueSplitUniformBenchRoot31R012P04HintChunk60 : LaneHints := .node 3302091784206 [7] residueSplitUniformBenchRoot31R012P04HintChunk52 residueSplitUniformBenchRoot31R012P04HintChunk59
private def residueSplitUniformBenchRoot31R012P04HintChunk61 : LaneHints := .node 3301689032715 [1] residueSplitUniformBenchRoot31R012P04HintChunk45 residueSplitUniformBenchRoot31R012P04HintChunk60
private def residueSplitUniformBenchRoot31R012P04HintChunk62 : LaneHints := .node 3300615290887 [12] residueSplitUniformBenchRoot31R012P04HintChunk30 residueSplitUniformBenchRoot31R012P04HintChunk61
private def residueSplitUniformBenchRoot31R012P04HintChunk63 : LaneHints := (.node 3302695723022 [45] (.node 3302695649294 [45] (.node 3302628679696 [6] (.node 3302628679687 [31] (.node 3302628605977 [12] .empty .empty) .empty) (.node 3302695649285 [0] (.node 3302628679705 [12] .empty .empty) .empty)) (.node 3302695673870 [0] (.node 3302695673861 [1] (.node 3302695649303 [7] .empty .empty) .empty) (.node 3302695723013 [0] (.node 3302695673879 [21] .empty .empty) .empty))) (.node 3302695796750 [45] (.node 3302695747598 [0] (.node 3302695747589 [27] (.node 3302695723031 [7] .empty .empty) .empty) (.node 3302695796741 [0] (.node 3302695747607 [4] .empty .empty) .empty)) (.node 3302695821326 [0] (.node 3302695821317 [4] (.node 3302695796759 [7] .empty .empty) .empty) (.node 3302896967685 [1] (.node 3302695821335 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk64 : LaneHints := (.node 3302897065989 [31] (.node 3302896992276 [9] (.node 3302896992261 [31] (.node 3302896992258 [4] (.node 3302896967703 [0] .empty .empty) .empty) (.node 3302896992270 [0] (.node 3302896992267 [27,43] .empty .empty) .empty)) (.node 3302897041422 [31] (.node 3302897041413 [4] (.node 3302896992279 [93] .empty .empty) .empty) (.node 3302897065986 [70,43] (.node 3302897041431 [0] .empty .empty) .empty))) (.node 3302897115150 [1] (.node 3302897066004 [9] (.node 3302897065998 [0] (.node 3302897065995 [1] .empty .empty) .empty) (.node 3302897115141 [27,65] (.node 3302897066007 [67] .empty .empty) .empty)) (.node 3302897139717 [31] (.node 3302897139714 [1] (.node 3302897115159 [0] .empty .empty) .empty) (.node 3302897139723 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk65 : LaneHints := .node 3302896967694 [4] residueSplitUniformBenchRoot31R012P04HintChunk63 residueSplitUniformBenchRoot31R012P04HintChunk64
private def residueSplitUniformBenchRoot31R012P04HintChunk66 : LaneHints := (.node 3303031218183 [6] (.node 3303031193601 [40] (.node 3303031185409 [9] (.node 3302897139735 [80] (.node 3302897139732 [9] .empty .empty) .empty) (.node 3303031185427 [34,55,56] (.node 3303031185418 [17] .empty .empty) .empty)) (.node 3303031209991 [7] (.node 3303031193619 [19] (.node 3303031193610 [17] .empty .empty) .empty) (.node 3303031210009 [6] (.node 3303031210000 [21] .empty .empty) .empty))) (.node 3303031267329 [40] (.node 3303031259137 [9] (.node 3303031218201 [4] (.node 3303031218192 [1] .empty .empty) .empty) (.node 3303031259155 [74,55,56] (.node 3303031259146 [17] .empty .empty) .empty)) (.node 3303031283719 [7] (.node 3303031267347 [19] (.node 3303031267338 [17] .empty .empty) .empty) (.node 3303031283737 [6] (.node 3303031283728 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk67 : LaneHints := (.node 3303031365639 [6] (.node 3303031341057 [40] (.node 3303031332865 [9] (.node 3303031291929 [4] (.node 3303031291920 [1] .empty .empty) .empty) (.node 3303031332883 [74,55,56] (.node 3303031332874 [17] .empty .empty) .empty)) (.node 3303031357447 [7] (.node 3303031341075 [19] (.node 3303031341066 [17] .empty .empty) .empty) (.node 3303031357465 [6] (.node 3303031357456 [21] .empty .empty) .empty))) (.node 3303098425346 [4] (.node 3303098351618 [21] (.node 3303031365657 [4] (.node 3303031365648 [1] .empty .empty) .empty) (.node 3303098351636 [7] (.node 3303098351627 [1] .empty .empty) .empty)) (.node 3303098499074 [1] (.node 3303098425364 [1] (.node 3303098425355 [70,43] .empty .empty) .empty) (.node 3303098499083 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk68 : LaneHints := .node 3303031291911 [6] residueSplitUniformBenchRoot31R012P04HintChunk66 residueSplitUniformBenchRoot31R012P04HintChunk67
private def residueSplitUniformBenchRoot31R012P04HintChunk69 : LaneHints := .node 3302897139726 [0] residueSplitUniformBenchRoot31R012P04HintChunk65 residueSplitUniformBenchRoot31R012P04HintChunk68
private def residueSplitUniformBenchRoot31R012P04HintChunk70 : LaneHints := (.node 3303232569369 [12] (.node 3303165501460 [57] (.node 3303165427732 [34] (.node 3303165427723 [41] (.node 3303165427714 [79] .empty .empty) .empty) (.node 3303165501451 [41] (.node 3303165501442 [79] .empty .empty) .empty)) (.node 3303165575188 [57] (.node 3303165575179 [41] (.node 3303165575170 [34] .empty .empty) .empty) (.node 3303232569360 [6] (.node 3303232569351 [34,46] .empty .empty) .empty))) (.node 3303232716825 [12] (.node 3303232643097 [12] (.node 3303232643088 [6] (.node 3303232643079 [46] .empty .empty) .empty) (.node 3303232716816 [6] (.node 3303232716807 [46] .empty .empty) .empty)) (.node 3303299645463 [7] (.node 3303299645454 [0] (.node 3303299645445 [21] .empty .empty) .empty) (.node 3303299670030 [21] (.node 3303299670021 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk71 : LaneHints := (.node 3303299817495 [45] (.node 3303299743767 [45] (.node 3303299719191 [7] (.node 3303299719182 [0] (.node 3303299719173 [1] .empty .empty) .empty) (.node 3303299743758 [21] (.node 3303299743749 [0] .empty .empty) .empty)) (.node 3303299792919 [1] (.node 3303299792910 [0] (.node 3303299792901 [4] .empty .empty) .empty) (.node 3303299817486 [21] (.node 3303299817477 [0] .empty .empty) .empty))) (.node 3303500980247 [68] (.node 3303500980235 [27,43] (.node 3303500980229 [67] (.node 3303500980226 [9] .empty .empty) .empty) (.node 3303500980244 [1] (.node 3303500980238 [0] .empty .empty) .empty)) (.node 3303501004823 [0] (.node 3303501004814 [4] (.node 3303501004805 [1] .empty .empty) .empty) (.node 3303501053954 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk72 : LaneHints := .node 3303299670039 [45] residueSplitUniformBenchRoot31R012P04HintChunk70 residueSplitUniformBenchRoot31R012P04HintChunk71
private def residueSplitUniformBenchRoot31R012P04HintChunk73 : LaneHints := (.node 3303501127703 [67] (.node 3303501078542 [1] (.node 3303501053972 [27,43] (.node 3303501053966 [0] (.node 3303501053963 [4] .empty .empty) .empty) (.node 3303501078533 [27,65] (.node 3303501053975 [68] .empty .empty) .empty)) (.node 3303501127691 [1] (.node 3303501127682 [9] (.node 3303501078551 [0] .empty .empty) .empty) (.node 3303501127700 [4] (.node 3303501127694 [0] .empty .empty) .empty))) (.node 3303635189785 [46] (.node 3303501152279 [0] (.node 3303501152270 [27,65] (.node 3303501152261 [4] .empty .empty) .empty) (.node 3303635189776 [4] (.node 3303635189767 [1] .empty .empty) .empty)) (.node 3303635197977 [6] (.node 3303635197968 [7] (.node 3303635197959 [12] .empty .empty) .empty) (.node 3303635214337 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk74 : LaneHints := (.node 3303635288074 [17] (.node 3303635263504 [4] (.node 3303635222538 [9] (.node 3303635222529 [19] (.node 3303635214355 [19] .empty .empty) .empty) (.node 3303635263495 [1] (.node 3303635222547 [34,55,56] .empty .empty) .empty)) (.node 3303635271696 [7] (.node 3303635271687 [12] (.node 3303635263513 [46] .empty .empty) .empty) (.node 3303635288065 [40] (.node 3303635271705 [6] .empty .empty) .empty))) (.node 3303635337232 [4] (.node 3303635296266 [9] (.node 3303635296257 [19] (.node 3303635288083 [19] .empty .empty) .empty) (.node 3303635337223 [1] (.node 3303635296275 [55,56,78] .empty .empty) .empty)) (.node 3303635345424 [7] (.node 3303635345415 [12] (.node 3303635337241 [46] .empty .empty) .empty) (.node 3303635345433 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk75 : LaneHints := .node 3303635214346 [17] residueSplitUniformBenchRoot31R012P04HintChunk73 residueSplitUniformBenchRoot31R012P04HintChunk74
private def residueSplitUniformBenchRoot31R012P04HintChunk76 : LaneHints := .node 3303501053957 [80] residueSplitUniformBenchRoot31R012P04HintChunk72 residueSplitUniformBenchRoot31R012P04HintChunk75
private def residueSplitUniformBenchRoot31R012P04HintChunk77 : LaneHints := .node 3303098499092 [7] residueSplitUniformBenchRoot31R012P04HintChunk69 residueSplitUniformBenchRoot31R012P04HintChunk76
private def residueSplitUniformBenchRoot31R012P04HintChunk78 : LaneHints := (.node 3303702421506 [1] (.node 3303702274050 [7] (.node 3303635369985 [19] (.node 3303635361811 [19] (.node 3303635361802 [17] .empty .empty) .empty) (.node 3303635370003 [55,56,78] (.node 3303635369994 [9] .empty .empty) .empty)) (.node 3303702347778 [7] (.node 3303702274068 [1] (.node 3303702274059 [21] .empty .empty) .empty) (.node 3303702347796 [4] (.node 3303702347787 [1] .empty .empty) .empty))) (.node 3303769489428 [41] (.node 3303769415682 [57] (.node 3303702421524 [27,43] (.node 3303702421515 [4] .empty .empty) .empty) (.node 3303769489410 [34] (.node 3303769415700 [41] .empty .empty) .empty)) (.node 3303769563156 [41] (.node 3303769563147 [34] (.node 3303769563138 [57] .empty .empty) .empty) (.node 3303836491792 [6] (.node 3303836491783 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk79 : LaneHints := (.node 3303903633431 [4] (.node 3303836639257 [12] (.node 3303836565529 [12] (.node 3303836565520 [6] (.node 3303836565511 [34,46] .empty .empty) .empty) (.node 3303836639248 [6] (.node 3303836639239 [46] .empty .empty) .empty)) (.node 3303903608855 [21] (.node 3303903608846 [7] (.node 3303903608837 [0] .empty .empty) .empty) (.node 3303903633422 [0] (.node 3303903633413 [7] .empty .empty) .empty))) (.node 3303903707159 [1] (.node 3303903682583 [21] (.node 3303903682574 [7] (.node 3303903682565 [0] .empty .empty) .empty) (.node 3303903707150 [0] (.node 3303903707141 [7] .empty .empty) .empty)) (.node 3303903756311 [21] (.node 3303903756302 [7] (.node 3303903756293 [0] .empty .empty) .empty) (.node 3303903780869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk80 : LaneHints := .node 3303836491801 [12] residueSplitUniformBenchRoot31R012P04HintChunk78 residueSplitUniformBenchRoot31R012P04HintChunk79
private def residueSplitUniformBenchRoot31R012P04HintChunk81 : LaneHints := (.node 3304105000974 [4] (.node 3304104951813 [68] (.node 3304104927246 [1] (.node 3304104927237 [31] (.node 3303903780887 [27] .empty .empty) .empty) (.node 3304104951810 [1] (.node 3304104927255 [0] .empty .empty) .empty)) (.node 3304104951828 [27,43] (.node 3304104951822 [0] (.node 3304104951819 [9] .empty .empty) .empty) (.node 3304105000965 [1] (.node 3304104951831 [31] .empty .empty) .empty))) (.node 3304105025556 [1] (.node 3304105025541 [67] (.node 3304105025538 [4] (.node 3304105000983 [0] .empty .empty) .empty) (.node 3304105025550 [0] (.node 3304105025547 [9] .empty .empty) .empty)) (.node 3304105074702 [27,65] (.node 3304105074693 [4] (.node 3304105025559 [31] .empty .empty) .empty) (.node 3304105074711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk82 : LaneHints := (.node 4400597155845 [26] (.node 4400596713477 [3] (.node 3304105099278 [0] (.node 3304105099275 [9] (.node 3304105099269 [68] .empty .empty) .empty) (.node 3304105099287 [31] (.node 3304105099284 [4] .empty .empty) .empty)) (.node 4400596934661 [2] (.node 4400596713531 [2] (.node 4400596713504 [25] .empty .empty) .empty) (.node 4400596934715 [26] (.node 4400596934688 [25] .empty .empty) .empty))) (.node 4401200660485 [35] (.node 4401200635918 [18] (.node 4400597155899 [3] (.node 4400597155872 [2] .empty .empty) .empty) (.node 4401200635972 [3] (.node 4401200635945 [2] .empty .empty) .empty)) (.node 4401200709637 [64] (.node 4401200660539 [53] (.node 4401200660512 [18] .empty .empty) .empty) (.node 4401200709664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk83 : LaneHints := .node 3304105099266 [70,43] residueSplitUniformBenchRoot31R012P04HintChunk81 residueSplitUniformBenchRoot31R012P04HintChunk82
private def residueSplitUniformBenchRoot31R012P04HintChunk84 : LaneHints := .node 3303903780878 [0] residueSplitUniformBenchRoot31R012P04HintChunk80 residueSplitUniformBenchRoot31R012P04HintChunk83
private def residueSplitUniformBenchRoot31R012P04HintChunk85 : LaneHints := (.node 4401201078340 [2] (.node 4401200881723 [53] (.node 4401200857156 [26] (.node 4401200857129 [3] (.node 4401200857102 [2] .empty .empty) .empty) (.node 4401200881696 [18] (.node 4401200881669 [35] .empty .empty) .empty)) (.node 4401200930875 [25] (.node 4401200930848 [3] (.node 4401200930821 [2] .empty .empty) .empty) (.node 4401201078313 [26] (.node 4401201078286 [3] .empty .empty) .empty))) (.node 4401201152059 [2] (.node 4401201102907 [53] (.node 4401201102880 [18] (.node 4401201102853 [35] .empty .empty) .empty) (.node 4401201152032 [63] (.node 4401201152005 [3] .empty .empty) .empty)) (.node 4401469169729 [24] (.node 4401469169702 [11] (.node 4401469169675 [32] .empty .empty) .empty) (.node 4401469243430 [33] (.node 4401469243403 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk86 : LaneHints := (.node 4401469685825 [24] (.node 4401469464641 [24] (.node 4401469390913 [24] (.node 4401469390886 [11] (.node 4401469390859 [32] .empty .empty) .empty) (.node 4401469464614 [33] (.node 4401469464587 [11] .empty .empty) .empty)) (.node 4401469612097 [24] (.node 4401469612070 [11] (.node 4401469612043 [62] .empty .empty) .empty) (.node 4401469685798 [33] (.node 4401469685771 [11] .empty .empty) .empty))) (.node 4401804894276 [2] (.node 4401804673092 [3] (.node 4401804673065 [2] (.node 4401804673038 [63] .empty .empty) .empty) (.node 4401804894249 [18] (.node 4401804894222 [3] .empty .empty) .empty)) (.node 4401805115460 [64] (.node 4401805115433 [3] (.node 4401805115406 [2] .empty .empty) .empty) (.node 4402408742917 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk87 : LaneHints := .node 4401469243457 [24] residueSplitUniformBenchRoot31R012P04HintChunk85 residueSplitUniformBenchRoot31R012P04HintChunk86
private def residueSplitUniformBenchRoot31R012P04HintChunk88 : LaneHints := (.node 4403012755488 [18] (.node 4402409185312 [2] (.node 4402408964128 [25] (.node 4402408964101 [3] (.node 4402408742971 [35] .empty .empty) .empty) (.node 4402409185285 [26] (.node 4402408964155 [2] .empty .empty) .empty)) (.node 4403012706336 [2] (.node 4403012706309 [26] (.node 4402409185339 [3] .empty .empty) .empty) (.node 4403012755461 [53] (.node 4403012706363 [25] .empty .empty) .empty))) (.node 4403012927520 [64] (.node 4403012780073 [2] (.node 4403012780046 [18] (.node 4403012755515 [71] .empty .empty) .empty) (.node 4403012927493 [3] (.node 4403012780100 [3] .empty .empty) .empty)) (.node 4403012976672 [18] (.node 4403012976645 [53] (.node 4403012927547 [2] .empty .empty) .empty) (.node 4403012976699 [71] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk89 : LaneHints := (.node 4403281043467 [11] (.node 4403013197829 [53] (.node 4403013148677 [2] (.node 4403013001284 [2] (.node 4403013001257 [35] .empty .empty) .empty) (.node 4403013148731 [25] (.node 4403013148704 [3] .empty .empty) .empty)) (.node 4403013222414 [2] (.node 4403013197883 [71] (.node 4403013197856 [18] .empty .empty) .empty) (.node 4403013222468 [26] (.node 4403013222441 [3] .empty .empty) .empty))) (.node 4403281264651 [11] (.node 4403281117195 [24] (.node 4403281043521 [33] (.node 4403281043494 [32] .empty .empty) .empty) (.node 4403281117249 [62] (.node 4403281117222 [11] .empty .empty) .empty)) (.node 4403281338379 [24] (.node 4403281264705 [33] (.node 4403281264678 [32] .empty .empty) .empty) (.node 4403281338406 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk90 : LaneHints := .node 4403013001230 [3] residueSplitUniformBenchRoot31R012P04HintChunk88 residueSplitUniformBenchRoot31R012P04HintChunk89
private def residueSplitUniformBenchRoot31R012P04HintChunk91 : LaneHints := .node 4402408742944 [25] residueSplitUniformBenchRoot31R012P04HintChunk87 residueSplitUniformBenchRoot31R012P04HintChunk90
private def residueSplitUniformBenchRoot31R012P04HintChunk92 : LaneHints := .node 4401200709691 [25] residueSplitUniformBenchRoot31R012P04HintChunk84 residueSplitUniformBenchRoot31R012P04HintChunk91
private def residueSplitUniformBenchRoot31R012P04HintChunk93 : LaneHints := .node 3303635361793 [40] residueSplitUniformBenchRoot31R012P04HintChunk77 residueSplitUniformBenchRoot31R012P04HintChunk92
private def residueSplitUniformBenchRoot31R012P04HintChunk94 : LaneHints := (.node 4403616923716 [3] (.node 4403281559617 [33] (.node 4403281485889 [33] (.node 4403281485862 [32] (.node 4403281485835 [11] .empty .empty) .empty) (.node 4403281559590 [11] (.node 4403281559563 [24] .empty .empty) .empty)) (.node 4403616702532 [2] (.node 4403616702505 [18] (.node 4403616702478 [3] .empty .empty) .empty) (.node 4403616923689 [2] (.node 4403616923662 [64] .empty .empty) .empty))) (.node 4404220592187 [26] (.node 4403617144900 [26] (.node 4403617144873 [3] (.node 4403617144846 [2] .empty .empty) .empty) (.node 4404220592160 [25] (.node 4404220592133 [2] .empty .empty) .empty)) (.node 4404220813371 [3] (.node 4404220813344 [2] (.node 4404220813317 [35] .empty .empty) .empty) (.node 4404221034528 [25] (.node 4404221034501 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk95 : LaneHints := (.node 4404824735812 [3] (.node 4404824539195 [35] (.node 4404824514628 [2] (.node 4404824514601 [26] (.node 4404824514574 [3] .empty .empty) .empty) (.node 4404824539168 [18] (.node 4404824539141 [94] .empty .empty) .empty)) (.node 4404824588347 [2] (.node 4404824588320 [26] (.node 4404824588293 [3] .empty .empty) .empty) (.node 4404824735785 [2] (.node 4404824735758 [18] .empty .empty) .empty))) (.node 4404824956942 [2] (.node 4404824809477 [63] (.node 4404824760379 [35] (.node 4404824760352 [18] .empty .empty) .empty) (.node 4404824809531 [25] (.node 4404824809504 [2] .empty .empty) .empty)) (.node 4404824981536 [18] (.node 4404824956996 [35] (.node 4404824956969 [3] .empty .empty) .empty) (.node 4404824981563 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk96 : LaneHints := .node 4404221034555 [2] residueSplitUniformBenchRoot31R012P04HintChunk94 residueSplitUniformBenchRoot31R012P04HintChunk95
private def residueSplitUniformBenchRoot31R012P04HintChunk97 : LaneHints := (.node 4405093343243 [11] (.node 4405093122059 [11] (.node 4405093048331 [62] (.node 4404825030715 [25] (.node 4404825030688 [3] .empty .empty) .empty) (.node 4405093048385 [32] (.node 4405093048358 [11] .empty .empty) .empty)) (.node 4405093269515 [33] (.node 4405093122113 [32] (.node 4405093122086 [24] .empty .empty) .empty) (.node 4405093269569 [62] (.node 4405093269542 [11] .empty .empty) .empty))) (.node 4405093564427 [11] (.node 4405093490699 [33] (.node 4405093343297 [32] (.node 4405093343270 [24] .empty .empty) .empty) (.node 4405093490753 [32] (.node 4405093490726 [11] .empty .empty) .empty)) (.node 4405428551694 [3] (.node 4405093564481 [32] (.node 4405093564454 [24] .empty .empty) .empty) (.node 4405428551721 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk98 : LaneHints := (.node 4406032842811 [26] (.node 4405428994116 [3] (.node 4405428772932 [63] (.node 4405428772905 [3] (.node 4405428772878 [2] .empty .empty) .empty) (.node 4405428994089 [2] (.node 4405428994062 [26] .empty .empty) .empty)) (.node 4406032621627 [3] (.node 4406032621600 [2] (.node 4406032621573 [26] .empty .empty) .empty) (.node 4406032842784 [25] (.node 4406032842757 [2] .empty .empty) .empty))) (.node 4406636585019 [2] (.node 4406033063995 [2] (.node 4406033063968 [25] (.node 4406033063941 [3] .empty .empty) .empty) (.node 4406636584992 [63] (.node 4406636584965 [3] .empty .empty) .empty)) (.node 4406636634171 [53] (.node 4406636634144 [18] (.node 4406636634117 [35] .empty .empty) .empty) (.node 4406636658702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk99 : LaneHints := .node 4405428551748 [2] residueSplitUniformBenchRoot31R012P04HintChunk97 residueSplitUniformBenchRoot31R012P04HintChunk98
private def residueSplitUniformBenchRoot31R012P04HintChunk100 : LaneHints := .node 4404825030661 [2] residueSplitUniformBenchRoot31R012P04HintChunk96 residueSplitUniformBenchRoot31R012P04HintChunk99
private def residueSplitUniformBenchRoot31R012P04HintChunk101 : LaneHints := (.node 4406637027360 [2] (.node 4406636855328 [18] (.node 4406636806176 [3] (.node 4406636806149 [2] (.node 4406636658756 [2] .empty .empty) .empty) (.node 4406636855301 [35] (.node 4406636806203 [25] .empty .empty) .empty)) (.node 4406636879913 [3] (.node 4406636879886 [2] (.node 4406636855355 [53] .empty .empty) .empty) (.node 4406637027333 [64] (.node 4406636879940 [26] .empty .empty) .empty))) (.node 4406637101097 [2] (.node 4406637076512 [18] (.node 4406637076485 [35] (.node 4406637027387 [25] .empty .empty) .empty) (.node 4406637101070 [18] (.node 4406637076539 [53] .empty .empty) .empty)) (.node 4406904922150 [33] (.node 4406904922123 [11] (.node 4406637101124 [3] .empty .empty) .empty) (.node 4406904995851 [62] (.node 4406904922177 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk102 : LaneHints := (.node 4406905438246 [11] (.node 4406905217062 [11] (.node 4406905143334 [33] (.node 4406905143307 [11] (.node 4406904995905 [24] .empty .empty) .empty) (.node 4406905217035 [32] (.node 4406905143361 [24] .empty .empty) .empty)) (.node 4406905364518 [33] (.node 4406905364491 [11] (.node 4406905217089 [24] .empty .empty) .empty) (.node 4406905438219 [32] (.node 4406905364545 [24] .empty .empty) .empty))) (.node 4407240802345 [18] (.node 4407240581161 [3] (.node 4407240581134 [2] (.node 4406905438273 [24] .empty .empty) .empty) (.node 4407240802318 [3] (.node 4407240581188 [64] .empty .empty) .empty)) (.node 4407241023529 [2] (.node 4407241023502 [63] (.node 4407240802372 [2] .empty .empty) .empty) (.node 4407241023556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk103 : LaneHints := .node 4406904995878 [11] residueSplitUniformBenchRoot31R012P04HintChunk101 residueSplitUniformBenchRoot31R012P04HintChunk102
private def residueSplitUniformBenchRoot31R012P04HintChunk104 : LaneHints := (.node 4408448417797 [53] (.node 4407844913157 [2] (.node 4407844691973 [3] (.node 4407844470843 [3] (.node 4407844470816 [2] .empty .empty) .empty) (.node 4407844692027 [2] (.node 4407844692000 [25] .empty .empty) .empty)) (.node 4408448393230 [2] (.node 4407844913211 [35] (.node 4407844913184 [25] .empty .empty) .empty) (.node 4408448393284 [26] (.node 4408448393257 [3] .empty .empty) .empty))) (.node 4408448614414 [3] (.node 4408448466949 [2] (.node 4408448417851 [71] (.node 4408448417824 [18] .empty .empty) .empty) (.node 4408448467003 [25] (.node 4408448466976 [3] .empty .empty) .empty)) (.node 4408448638981 [53] (.node 4408448614468 [2] (.node 4408448614441 [35] .empty .empty) .empty) (.node 4408448639008 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk105 : LaneHints := (.node 4408448909371 [25] (.node 4408448835652 [3] (.node 4408448688187 [2] (.node 4408448688160 [64] (.node 4408448688133 [3] .empty .empty) .empty) (.node 4408448835625 [2] (.node 4408448835598 [18] .empty .empty) .empty)) (.node 4408448860219 [71] (.node 4408448860192 [18] (.node 4408448860165 [53] .empty .empty) .empty) (.node 4408448909344 [2] (.node 4408448909317 [26] .empty .empty) .empty))) (.node 4408717000769 [33] (.node 4408716927041 [33] (.node 4408716927014 [11] (.node 4408716926987 [24] .empty .empty) .empty) (.node 4408717000742 [32] (.node 4408717000715 [11] .empty .empty) .empty)) (.node 4408717148225 [33] (.node 4408717148198 [11] (.node 4408717148171 [24] .empty .empty) .empty) (.node 4408717221899 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk106 : LaneHints := .node 4408448639035 [71] residueSplitUniformBenchRoot31R012P04HintChunk104 residueSplitUniformBenchRoot31R012P04HintChunk105
private def residueSplitUniformBenchRoot31R012P04HintChunk107 : LaneHints := .node 4407844470789 [26] residueSplitUniformBenchRoot31R012P04HintChunk103 residueSplitUniformBenchRoot31R012P04HintChunk106
private def residueSplitUniformBenchRoot31R012P04HintChunk108 : LaneHints := .node 4406636658729 [26] residueSplitUniformBenchRoot31R012P04HintChunk100 residueSplitUniformBenchRoot31R012P04HintChunk107
private def residueSplitUniformBenchRoot31R012P04HintChunk109 : LaneHints := (.node 4409052651561 [2] (.node 4408717443110 [32] (.node 4408717369382 [11] (.node 4408717369355 [24] (.node 4408717221953 [33] .empty .empty) .empty) (.node 4408717443083 [11] (.node 4408717369409 [62] .empty .empty) .empty)) (.node 4409052430377 [3] (.node 4409052430350 [2] (.node 4408717443137 [33] .empty .empty) .empty) (.node 4409052651534 [64] (.node 4409052430404 [26] .empty .empty) .empty))) (.node 4409656500256 [25] (.node 4409052872745 [18] (.node 4409052872718 [3] (.node 4409052651588 [3] .empty .empty) .empty) (.node 4409656500229 [3] (.node 4409052872772 [2] .empty .empty) .empty)) (.node 4409656721440 [2] (.node 4409656721413 [35] (.node 4409656500283 [2] .empty .empty) .empty) (.node 4409656942597 [2] (.node 4409656721467 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk110 : LaneHints := (.node 4410260684859 [25] (.node 4410260512827 [35] (.node 4410260463648 [3] (.node 4410260463621 [2] (.node 4409656942651 [26] .empty .empty) .empty) (.node 4410260512800 [18] (.node 4410260463675 [25] .empty .empty) .empty)) (.node 4410260537412 [35] (.node 4410260537385 [3] (.node 4410260537358 [2] .empty .empty) .empty) (.node 4410260684832 [2] (.node 4410260684805 [63] .empty .empty) .empty))) (.node 4410260905989 [3] (.node 4410260758542 [18] (.node 4410260734011 [35] (.node 4410260733984 [18] .empty .empty) .empty) (.node 4410260758596 [3] (.node 4410260758569 [2] .empty .empty) .empty)) (.node 4410260955141 [94] (.node 4410260906043 [2] (.node 4410260906016 [26] .empty .empty) .empty) (.node 4410260955168 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk111 : LaneHints := .node 4409656942624 [25] residueSplitUniformBenchRoot31R012P04HintChunk109 residueSplitUniformBenchRoot31R012P04HintChunk110
private def residueSplitUniformBenchRoot31R012P04HintChunk112 : LaneHints := (.node 4410529022017 [32] (.node 4410528800833 [32] (.node 4410260979780 [2] (.node 4410260979753 [26] (.node 4410260979726 [3] .empty .empty) .empty) (.node 4410528800806 [24] (.node 4410528800779 [11] .empty .empty) .empty)) (.node 4410528874561 [32] (.node 4410528874534 [11] (.node 4410528874507 [33] .empty .empty) .empty) (.node 4410529021990 [24] (.node 4410529021963 [11] .empty .empty) .empty))) (.node 4410529243201 [32] (.node 4410529095745 [62] (.node 4410529095718 [11] (.node 4410529095691 [33] .empty .empty) .empty) (.node 4410529243174 [24] (.node 4410529243147 [11] .empty .empty) .empty)) (.node 4410529316929 [32] (.node 4410529316902 [11] (.node 4410529316875 [62] .empty .empty) .empty) (.node 4410864459790 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk113 : LaneHints := (.node 5504336609366 [15] (.node 4410864902185 [18] (.node 4410864681001 [3] (.node 4410864680974 [2] (.node 4410864459844 [3] .empty .empty) .empty) (.node 4410864902158 [3] (.node 4410864681028 [63] .empty .empty) .empty)) (.node 5504336388182 [15] (.node 5504336388101 [14] (.node 4410864902212 [2] .empty .empty) .empty) (.node 5504336609285 [14] (.node 5504336388263 [13] .empty .empty) .empty))) (.node 5504337272918 [15] (.node 5504337051734 [15] (.node 5504337051653 [14] (.node 5504336609447 [13] .empty .empty) .empty) (.node 5504337272837 [14] (.node 5504337051815 [13] .empty .empty) .empty)) (.node 5504337715286 [15] (.node 5504337715205 [14] (.node 5504337272999 [13] .empty .empty) .empty) (.node 5504337715367 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk114 : LaneHints := .node 4410864459817 [2] residueSplitUniformBenchRoot31R012P04HintChunk112 residueSplitUniformBenchRoot31R012P04HintChunk113
private def residueSplitUniformBenchRoot31R012P04HintChunk115 : LaneHints := .node 4410260955195 [35] residueSplitUniformBenchRoot31R012P04HintChunk111 residueSplitUniformBenchRoot31R012P04HintChunk114
private def residueSplitUniformBenchRoot31R012P04HintChunk116 : LaneHints := (.node 5509773025285 [13] (.node 5509772361733 [13] (.node 5509772140549 [13] (.node 5504337936551 [13] (.node 5504337936470 [15] .empty .empty) .empty) (.node 5509772140711 [15] (.node 5509772140630 [14] .empty .empty) .empty)) (.node 5509772804101 [13] (.node 5509772361895 [15] (.node 5509772361814 [14] .empty .empty) .empty) (.node 5509772804263 [15] (.node 5509772804182 [14] .empty .empty) .empty))) (.node 5509773688837 [13] (.node 5509773467653 [13] (.node 5509773025447 [15] (.node 5509773025366 [14] .empty .empty) .empty) (.node 5509773467815 [15] (.node 5509773467734 [14] .empty .empty) .empty)) (.node 5515208024069 [15] (.node 5509773688999 [15] (.node 5509773688918 [14] .empty .empty) .empty) (.node 5515208024231 [14] (.node 5515208024150 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk117 : LaneHints := (.node 5515209572357 [15] (.node 5515208908805 [15] (.node 5515208687621 [15] (.node 5515208245415 [14] (.node 5515208245334 [13] .empty .empty) .empty) (.node 5515208687783 [14] (.node 5515208687702 [13] .empty .empty) .empty)) (.node 5515209351173 [15] (.node 5515208908967 [14] (.node 5515208908886 [13] .empty .empty) .empty) (.node 5515209351335 [14] (.node 5515209351254 [13] .empty .empty) .empty))) (.node 5520643997701 [14] (.node 5520643776517 [14] (.node 5515209572519 [14] (.node 5515209572438 [13] .empty .empty) .empty) (.node 5520643776679 [13] (.node 5520643776598 [15] .empty .empty) .empty)) (.node 5520644440069 [14] (.node 5520643997863 [13] (.node 5520643997782 [15] .empty .empty) .empty) (.node 5520644440150 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk118 : LaneHints := .node 5515208245253 [15] residueSplitUniformBenchRoot31R012P04HintChunk116 residueSplitUniformBenchRoot31R012P04HintChunk117
private def residueSplitUniformBenchRoot31R012P04HintChunk119 : LaneHints := (.node 5526079660199 [15] (.node 5520645103783 [13] (.node 5520644661415 [13] (.node 5520644661334 [15] (.node 5520644661253 [14] .empty .empty) .empty) (.node 5520645103702 [15] (.node 5520645103621 [14] .empty .empty) .empty)) (.node 5520645324967 [13] (.node 5520645324886 [15] (.node 5520645324805 [14] .empty .empty) .empty) (.node 5526079660118 [14] (.node 5526079660037 [13] .empty .empty) .empty))) (.node 5526080323751 [15] (.node 5526079881383 [15] (.node 5526079881302 [14] (.node 5526079881221 [13] .empty .empty) .empty) (.node 5526080323670 [14] (.node 5526080323589 [13] .empty .empty) .empty)) (.node 5526080544935 [15] (.node 5526080544854 [14] (.node 5526080544773 [13] .empty .empty) .empty) (.node 5526080987141 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk120 : LaneHints := (.node 5531516076118 [13] (.node 5531515412566 [13] (.node 5526081208406 [14] (.node 5526081208325 [13] (.node 5526080987303 [15] .empty .empty) .empty) (.node 5531515412485 [15] (.node 5526081208487 [15] .empty .empty) .empty)) (.node 5531515633750 [13] (.node 5531515633669 [15] (.node 5531515412647 [14] .empty .empty) .empty) (.node 5531516076037 [15] (.node 5531515633831 [14] .empty .empty) .empty))) (.node 5531516739670 [13] (.node 5531516297302 [13] (.node 5531516297221 [15] (.node 5531516076199 [14] .empty .empty) .empty) (.node 5531516739589 [15] (.node 5531516297383 [14] .empty .empty) .empty)) (.node 5531516960854 [13] (.node 5531516960773 [15] (.node 5531516739751 [14] .empty .empty) .empty) (.node 5531516960935 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R012P04HintChunk121 : LaneHints := .node 5526080987222 [14] residueSplitUniformBenchRoot31R012P04HintChunk119 residueSplitUniformBenchRoot31R012P04HintChunk120
private def residueSplitUniformBenchRoot31R012P04HintChunk122 : LaneHints := .node 5520644440231 [13] residueSplitUniformBenchRoot31R012P04HintChunk118 residueSplitUniformBenchRoot31R012P04HintChunk121
private def residueSplitUniformBenchRoot31R012P04HintChunk123 : LaneHints := .node 5504337936389 [14] residueSplitUniformBenchRoot31R012P04HintChunk115 residueSplitUniformBenchRoot31R012P04HintChunk122
private def residueSplitUniformBenchRoot31R012P04HintChunk124 : LaneHints := .node 4408717221926 [32] residueSplitUniformBenchRoot31R012P04HintChunk108 residueSplitUniformBenchRoot31R012P04HintChunk123
private def residueSplitUniformBenchRoot31R012P04HintChunk125 : LaneHints := .node 4403281338433 [33] residueSplitUniformBenchRoot31R012P04HintChunk93 residueSplitUniformBenchRoot31R012P04HintChunk124
private def residueSplitUniformBenchRoot31R012P04HintChunk126 : LaneHints := .node 3302628605968 [6] residueSplitUniformBenchRoot31R012P04HintChunk62 residueSplitUniformBenchRoot31R012P04HintChunk125
def residueSplitUniformBenchRoot31R012P04Hints : LaneHints := residueSplitUniformBenchRoot31R012P04HintChunk126
theorem residueSplitUniformBenchRoot31R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R012P04Atoms residueSplitUniformBenchRoot31R012P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R012P04Atoms residueSplitUniformBenchRoot31R012P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P01Boxes : List Rect := [⟨63488,64512,57344,58368⟩,⟨64512,65024,57856,58368⟩]
theorem residueSplitUniformBenchRoot31R012P01Packet : PacketClaim residueSplitUniformBenchRoot31R012P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R012P01Shots residueSplitUniformBenchRoot31R012P01Atoms residueSplitUniformBenchRoot31R012P01Same residueSplitUniformBenchRoot31R012P01Hints 4
    residueSplitUniformBenchRoot31R012P01Even residueSplitUniformBenchRoot31R012P01Odd residueSplitUniformBenchRoot31R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R012P01Packet
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P02Boxes : List Rect := [⟨63488,64512,58368,59392⟩]
theorem residueSplitUniformBenchRoot31R012P02Packet : PacketClaim residueSplitUniformBenchRoot31R012P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R012P02Shots residueSplitUniformBenchRoot31R012P02Atoms residueSplitUniformBenchRoot31R012P02Same residueSplitUniformBenchRoot31R012P02Hints 5
    residueSplitUniformBenchRoot31R012P02Even residueSplitUniformBenchRoot31R012P02Odd residueSplitUniformBenchRoot31R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R012P02Packet
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P03Boxes : List Rect := [⟨64512,65024,57344,57856⟩,⟨65024,65536,57344,57856⟩,⟨65024,65536,57856,58368⟩]
theorem residueSplitUniformBenchRoot31R012P03Packet : PacketClaim residueSplitUniformBenchRoot31R012P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot31R012P03Shots residueSplitUniformBenchRoot31R012P03Atoms residueSplitUniformBenchRoot31R012P03Same residueSplitUniformBenchRoot31R012P03Hints 0
    residueSplitUniformBenchRoot31R012P03Even residueSplitUniformBenchRoot31R012P03Odd residueSplitUniformBenchRoot31R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R012P03Packet
end Tetrahedral.Stage3.Astra31R012
namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R012P04Boxes : List Rect := [⟨64512,65536,58368,59392⟩]
theorem residueSplitUniformBenchRoot31R012P04Packet : PacketClaim residueSplitUniformBenchRoot31R012P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R012P04Shots residueSplitUniformBenchRoot31R012P04Atoms residueSplitUniformBenchRoot31R012P04Same residueSplitUniformBenchRoot31R012P04Hints 5
    residueSplitUniformBenchRoot31R012P04Even residueSplitUniformBenchRoot31R012P04Odd residueSplitUniformBenchRoot31R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R012P04Packet
end Tetrahedral.Stage3.Astra31R012

namespace Tetrahedral.Stage3.Astra31R012
open Simplex Step2Finish
private theorem rootShard31R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,57344,58368⟩)
  | 1 => decide (r = ⟨63488,64512,58368,59392⟩)
  | 2 => decide (r = ⟨64512,65024,57344,57856⟩)
  | 3 => decide (r = ⟨64512,65024,57856,58368⟩)
  | 4 => decide (r = ⟨64512,65536,58368,59392⟩)
  | 5 => decide (r = ⟨65024,65536,57344,57856⟩)
  | 6 => decide (r = ⟨65024,65536,57856,58368⟩)
  | _ => false
private theorem rootShard31R012leaf (p : Nat) (box : Rect) (h : rootShard31R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R012restrict _ _ residueSplitUniformBenchRoot31R012P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R012restrict _ _ residueSplitUniformBenchRoot31R012P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R012restrict _ _ residueSplitUniformBenchRoot31R012P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R012restrict _ _ residueSplitUniformBenchRoot31R012P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R012restrict _ _ residueSplitUniformBenchRoot31R012P04Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R012restrict _ _ residueSplitUniformBenchRoot31R012P03Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R012restrict _ _ residueSplitUniformBenchRoot31R012P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R012tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard31R012Sound (i j : Nat) (h : (gridSquare 63488 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R012leaf p box h) a b hin)
    rootShard31R012tree (by decide +kernel) h
#print axioms rootShard31R012Sound
end Tetrahedral.Stage3.Astra31R012

namespace Tetrahedral.Stage3.Astra31R012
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
def rootProdBlock8101231Boxes : List Rect := [⟨63488,64512,57344,58368⟩,⟨64512,65024,57856,58368⟩,⟨63488,64512,58368,59392⟩,⟨64512,65024,57344,57856⟩,⟨65024,65536,57344,57856⟩,⟨65024,65536,57856,58368⟩,⟨64512,65536,58368,59392⟩]
theorem rootProdBlock8101231Packet : PacketClaim rootProdBlock8101231Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101231Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101231Count : (coverageCells rootProdBlock8101231Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101231Packet
#print axioms rootProdBlock8101231Count
end Tetrahedral.Stage3.Astra31R012
