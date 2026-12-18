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
private theorem uniformPeriodProductionBinary30R011 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R011P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary30R011 _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary30R011 _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary30R011 _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary30R011 _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary30R011 _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary30R011 _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,8,4,(-85)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,8,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,7,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary30R011 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R011 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R011 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P05Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R011 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot30R011P01Shot0]
def residueSplitUniformBenchRoot30R011P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot30R011P01Same : residueSplitUniformBenchRoot30R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R011P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R011P01Hints : LaneHints := residueSplitUniformBenchRoot30R011P01HintChunk0
theorem residueSplitUniformBenchRoot30R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P01Atoms residueSplitUniformBenchRoot30R011P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P01Atoms residueSplitUniformBenchRoot30R011P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R011P02Shot0,residueSplitUniformBenchRoot30R011P02Shot1,residueSplitUniformBenchRoot30R011P02Shot2,residueSplitUniformBenchRoot30R011P02Shot3,residueSplitUniformBenchRoot30R011P02Shot4,residueSplitUniformBenchRoot30R011P02Shot5,residueSplitUniformBenchRoot30R011P02Shot6]
def residueSplitUniformBenchRoot30R011P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R011P02Same : residueSplitUniformBenchRoot30R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R011P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R011P02Hints : LaneHints := residueSplitUniformBenchRoot30R011P02HintChunk0
theorem residueSplitUniformBenchRoot30R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P02Atoms residueSplitUniformBenchRoot30R011P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P02Atoms residueSplitUniformBenchRoot30R011P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R011P03Shot17,residueSplitUniformBenchRoot30R011P03Shot18,residueSplitUniformBenchRoot30R011P03Shot12,residueSplitUniformBenchRoot30R011P03Shot2,residueSplitUniformBenchRoot30R011P03Shot26,residueSplitUniformBenchRoot30R011P03Shot24,residueSplitUniformBenchRoot30R011P03Shot25,residueSplitUniformBenchRoot30R011P03Shot30,residueSplitUniformBenchRoot30R011P03Shot40,residueSplitUniformBenchRoot30R011P03Shot27,residueSplitUniformBenchRoot30R011P03Shot16,residueSplitUniformBenchRoot30R011P03Shot32,residueSplitUniformBenchRoot30R011P03Shot1,residueSplitUniformBenchRoot30R011P03Shot15,residueSplitUniformBenchRoot30R011P03Shot19,residueSplitUniformBenchRoot30R011P03Shot31,residueSplitUniformBenchRoot30R011P03Shot49,residueSplitUniformBenchRoot30R011P03Shot35,residueSplitUniformBenchRoot30R011P03Shot13,residueSplitUniformBenchRoot30R011P03Shot4,residueSplitUniformBenchRoot30R011P03Shot33,residueSplitUniformBenchRoot30R011P03Shot34,residueSplitUniformBenchRoot30R011P03Shot37,residueSplitUniformBenchRoot30R011P03Shot38,residueSplitUniformBenchRoot30R011P03Shot39,residueSplitUniformBenchRoot30R011P03Shot41,residueSplitUniformBenchRoot30R011P03Shot80,residueSplitUniformBenchRoot30R011P03Shot106,residueSplitUniformBenchRoot30R011P03Shot47,residueSplitUniformBenchRoot30R011P03Shot58,residueSplitUniformBenchRoot30R011P03Shot14,residueSplitUniformBenchRoot30R011P03Shot50,residueSplitUniformBenchRoot30R011P03Shot54,residueSplitUniformBenchRoot30R011P03Shot59,residueSplitUniformBenchRoot30R011P03Shot93,residueSplitUniformBenchRoot30R011P03Shot56,residueSplitUniformBenchRoot30R011P03Shot62,residueSplitUniformBenchRoot30R011P03Shot76,residueSplitUniformBenchRoot30R011P03Shot36,residueSplitUniformBenchRoot30R011P03Shot44,residueSplitUniformBenchRoot30R011P03Shot52,residueSplitUniformBenchRoot30R011P03Shot53,residueSplitUniformBenchRoot30R011P03Shot79,residueSplitUniformBenchRoot30R011P03Shot83,residueSplitUniformBenchRoot30R011P03Shot85,residueSplitUniformBenchRoot30R011P03Shot0,residueSplitUniformBenchRoot30R011P03Shot3,residueSplitUniformBenchRoot30R011P03Shot5,residueSplitUniformBenchRoot30R011P03Shot20,residueSplitUniformBenchRoot30R011P03Shot22,residueSplitUniformBenchRoot30R011P03Shot55,residueSplitUniformBenchRoot30R011P03Shot77,residueSplitUniformBenchRoot30R011P03Shot102,residueSplitUniformBenchRoot30R011P03Shot28,residueSplitUniformBenchRoot30R011P03Shot29,residueSplitUniformBenchRoot30R011P03Shot86,residueSplitUniformBenchRoot30R011P03Shot42,residueSplitUniformBenchRoot30R011P03Shot46,residueSplitUniformBenchRoot30R011P03Shot70,residueSplitUniformBenchRoot30R011P03Shot91,residueSplitUniformBenchRoot30R011P03Shot92,residueSplitUniformBenchRoot30R011P03Shot21,residueSplitUniformBenchRoot30R011P03Shot23,residueSplitUniformBenchRoot30R011P03Shot43,residueSplitUniformBenchRoot30R011P03Shot45,residueSplitUniformBenchRoot30R011P03Shot61,residueSplitUniformBenchRoot30R011P03Shot64,residueSplitUniformBenchRoot30R011P03Shot69,residueSplitUniformBenchRoot30R011P03Shot82,residueSplitUniformBenchRoot30R011P03Shot110,residueSplitUniformBenchRoot30R011P03Shot133,residueSplitUniformBenchRoot30R011P03Shot73,residueSplitUniformBenchRoot30R011P03Shot88,residueSplitUniformBenchRoot30R011P03Shot94,residueSplitUniformBenchRoot30R011P03Shot113,residueSplitUniformBenchRoot30R011P03Shot67,residueSplitUniformBenchRoot30R011P03Shot75,residueSplitUniformBenchRoot30R011P03Shot81,residueSplitUniformBenchRoot30R011P03Shot104,residueSplitUniformBenchRoot30R011P03Shot48,residueSplitUniformBenchRoot30R011P03Shot57,residueSplitUniformBenchRoot30R011P03Shot66,residueSplitUniformBenchRoot30R011P03Shot68,residueSplitUniformBenchRoot30R011P03Shot84,residueSplitUniformBenchRoot30R011P03Shot87,residueSplitUniformBenchRoot30R011P03Shot98,residueSplitUniformBenchRoot30R011P03Shot101,residueSplitUniformBenchRoot30R011P03Shot103,residueSplitUniformBenchRoot30R011P03Shot107,residueSplitUniformBenchRoot30R011P03Shot115,residueSplitUniformBenchRoot30R011P03Shot125,residueSplitUniformBenchRoot30R011P03Shot128,residueSplitUniformBenchRoot30R011P03Shot130,residueSplitUniformBenchRoot30R011P03Shot51,residueSplitUniformBenchRoot30R011P03Shot6,residueSplitUniformBenchRoot30R011P03Shot7,residueSplitUniformBenchRoot30R011P03Shot8,residueSplitUniformBenchRoot30R011P03Shot9,residueSplitUniformBenchRoot30R011P03Shot10,residueSplitUniformBenchRoot30R011P03Shot11,residueSplitUniformBenchRoot30R011P03Shot95,residueSplitUniformBenchRoot30R011P03Shot96,residueSplitUniformBenchRoot30R011P03Shot97,residueSplitUniformBenchRoot30R011P03Shot100,residueSplitUniformBenchRoot30R011P03Shot114,residueSplitUniformBenchRoot30R011P03Shot124,residueSplitUniformBenchRoot30R011P03Shot135]
def residueSplitUniformBenchRoot30R011P03Atoms : List PlainAtom := [⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-44),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-51),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-14),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-57),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨8,4,256,81,(-85),129,9,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-39),47321,65,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-21),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-39),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-15),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-15),20707,43,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,181483929003373003848248432357175215172⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-59),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-39),47897,53,9,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-38),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-10),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R011P03Same : residueSplitUniformBenchRoot30R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R011P03HintChunk0 : LaneHints := (.node 1101524910080 [45] (.node 1101524893698 [71,86,87] (.node 1101524893696 [45] (.node 2080374784 [94,95,96,97,98,99] (.node 2013265920 [94,95,96,97,98,99] .empty .empty) .empty) (.node 1101524893697 [63] .empty .empty)) (.node 1101524901889 [63] (.node 1101524901888 [45] .empty .empty) (.node 1101524901890 [71,85] .empty .empty))) (.node 1101592010752 [45] (.node 1101592002560 [45] (.node 1101524910082 [86,87] (.node 1101524910081 [71,83,84] .empty .empty) .empty) (.node 1101592002562 [83,84,85] .empty .empty)) (.node 1101592018944 [45] (.node 1101592010754 [63] .empty .empty) (.node 1101592018946 [83,84] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk1 : LaneHints := (.node 1101726220289 [63] (.node 1101659119618 [63] (.node 1101659119616 [45] (.node 1101659111426 [63] (.node 1101659111425 [71,86,87] .empty .empty) .empty) (.node 1101659119617 [71,85] .empty .empty)) (.node 1101659127809 [63] (.node 1101659127808 [45] .empty .empty) (.node 1101726220288 [45] .empty .empty))) (.node 1101726228482 [86,87] (.node 1101726228480 [45] (.node 1101726220290 [71,86,87] .empty .empty) (.node 1101726228481 [71,83,84] .empty .empty)) (.node 1101726236673 [63] (.node 1101726236672 [45] .empty .empty) (.node 1101726236674 [71,85] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk2 : LaneHints := .node 1101659111424 [45] residueSplitUniformBenchRoot30R011P03HintChunk0 residueSplitUniformBenchRoot30R011P03HintChunk1
private def residueSplitUniformBenchRoot30R011P03HintChunk3 : LaneHints := (.node 1101860446208 [45] (.node 1101793345538 [63] (.node 1101793337346 [83,84] (.node 1101793337344 [45] (.node 1101793329154 [83,84,85] .empty .empty) .empty) (.node 1101793345536 [45] .empty .empty)) (.node 1101860438017 [71,86,87] (.node 1101860438016 [45] .empty .empty) (.node 1101860438018 [63] .empty .empty))) (.node 1101860454402 [63] (.node 1101860454400 [45] (.node 1101860446209 [63] .empty .empty) (.node 1101860454401 [71,85] .empty .empty)) (.node 2201036537861 [43] (.node 2201036537858 [12] .empty .empty) (.node 2201036537864 [28,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk4 : LaneHints := (.node 2201103638532 [18] (.node 2201036587016 [28] (.node 2201036587010 [12] (.node 2201036562440 [28,44] (.node 2201036562437 [43] .empty .empty) .empty) (.node 2201036587013 [68] .empty .empty)) (.node 2201103630340 [19,57,28] (.node 2201103630337 [61] .empty .empty) (.node 2201103630343 [12] .empty .empty))) (.node 2201103646725 [16] (.node 2201103646722 [65,44] (.node 2201103638535 [16,31,29,33,37,78] .empty .empty) (.node 2201103646724 [19,18] .empty .empty)) (.node 2201103646728 [26] (.node 2201103646727 [12] .empty .empty) (.node 2201103654913 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk5 : LaneHints := .node 2201036562434 [12] residueSplitUniformBenchRoot30R011P03HintChunk3 residueSplitUniformBenchRoot30R011P03HintChunk4
private def residueSplitUniformBenchRoot30R011P03HintChunk6 : LaneHints := .node 1101793329152 [45] residueSplitUniformBenchRoot30R011P03HintChunk2 residueSplitUniformBenchRoot30R011P03HintChunk5
private def residueSplitUniformBenchRoot30R011P03HintChunk7 : LaneHints := (.node 2201103671303 [37] (.node 2201103671297 [19,57,28] (.node 2201103663108 [18] (.node 2201103663105 [44,72] (.node 2201103654919 [19,18] .empty .empty) .empty) (.node 2201103663111 [37] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671298 [44] .empty .empty) (.node 2201103671301 [16] .empty .empty))) (.node 2201103679495 [18] (.node 2201103679489 [19,61] (.node 2201103671304 [65] .empty .empty) (.node 2201103679492 [12] .empty .empty)) (.node 2201103687684 [18] (.node 2201103687681 [16,31,29,33,52,78] .empty .empty) (.node 2201103687687 [37,44,72] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk8 : LaneHints := (.node 2201170780165 [30] (.node 2201170755586 [46,47,30] (.node 2201103695877 [16] (.node 2201103695876 [18] (.node 2201103695874 [26] .empty .empty) .empty) (.node 2201103695879 [19,57,28,37] .empty .empty)) (.node 2201170755592 [16,31,29,33,92] (.node 2201170755589 [51] .empty .empty) (.node 2201170780162 [46,47,64,16,29] .empty .empty))) (.node 2201237856258 [28,52] (.node 2201170804741 [16,31,29,33,51] (.node 2201170804738 [46,47,64] .empty .empty) (.node 2201170804744 [30] .empty .empty)) (.node 2201237856264 [26] (.node 2201237856261 [12] .empty .empty) (.node 2201237880834 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk9 : LaneHints := .node 2201103695873 [12] residueSplitUniformBenchRoot30R011P03HintChunk7 residueSplitUniformBenchRoot30R011P03HintChunk8
private def residueSplitUniformBenchRoot30R011P03HintChunk10 : LaneHints := (.node 2201304965122 [52] (.node 2201304956929 [12] (.node 2201237905413 [12] (.node 2201237905410 [28,68] (.node 2201237880840 [26] .empty .empty) .empty) (.node 2201237905416 [26] .empty .empty)) (.node 2201304956935 [19,18] (.node 2201304956932 [16,31,29,33,44,72] .empty .empty) (.node 2201304965121 [19,30] .empty .empty))) (.node 2201304965128 [16] (.node 2201304965125 [65,43] (.node 2201304965124 [12] .empty .empty) (.node 2201304965127 [51] .empty .empty)) (.node 2201304973316 [18] (.node 2201304973313 [26] .empty .empty) (.node 2201304973319 [52,78] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk11 : LaneHints := (.node 2201304997889 [26] (.node 2201304989700 [19,18] (.node 2201304989697 [30] (.node 2201304981511 [12] (.node 2201304981508 [19,57,28,51] .empty .empty) .empty) (.node 2201304989698 [26] .empty .empty)) (.node 2201304989703 [12] (.node 2201304989701 [43] .empty .empty) (.node 2201304989704 [16] .empty .empty))) (.node 2201305006084 [12] (.node 2201304997895 [16,31,29,33,44,72] (.node 2201304997892 [18] .empty .empty) (.node 2201305006081 [19,61] .empty .empty)) (.node 2201305014273 [12] (.node 2201305006087 [18] .empty .empty) (.node 2201305014274 [65,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk12 : LaneHints := .node 2201304981505 [61] residueSplitUniformBenchRoot30R011P03HintChunk10 residueSplitUniformBenchRoot30R011P03HintChunk11
private def residueSplitUniformBenchRoot30R011P03HintChunk13 : LaneHints := .node 2201237880837 [12] residueSplitUniformBenchRoot30R011P03HintChunk9 residueSplitUniformBenchRoot30R011P03HintChunk12
private def residueSplitUniformBenchRoot30R011P03HintChunk14 : LaneHints := .node 2201103654916 [16,31,29,33,51] residueSplitUniformBenchRoot30R011P03HintChunk6 residueSplitUniformBenchRoot30R011P03HintChunk13
private def residueSplitUniformBenchRoot30R011P03HintChunk15 : LaneHints := (.node 2201372098562 [46,47,30] (.node 2201305022468 [18] (.node 2201305014280 [16] (.node 2201305014279 [19,57,28,68] (.node 2201305014277 [26] .empty .empty) .empty) (.node 2201305022465 [16,31,29,33,26] .empty .empty)) (.node 2201372073989 [30] (.node 2201372073986 [46,47,64,51] .empty .empty) (.node 2201372073992 [16,31,29,33] .empty .empty))) (.node 2201372123144 [30] (.node 2201372123138 [46,47,64,16,29] (.node 2201372098568 [92] (.node 2201372098565 [16,31,29,33,43] .empty .empty) .empty) (.node 2201372123141 [43] .empty .empty)) (.node 2201439191045 [28,26] (.node 2201439191042 [52] .empty .empty) (.node 2201439191048 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk16 : LaneHints := (.node 2201506291713 [37,52,78] (.node 2201439240200 [12] (.node 2201439240194 [68] (.node 2201439215624 [12] (.node 2201439215621 [28,26] .empty .empty) .empty) (.node 2201439240197 [28,26] .empty .empty)) (.node 2201506283524 [12] (.node 2201506283521 [19,61] .empty .empty) (.node 2201506283527 [18] .empty .empty))) (.node 2201506299906 [16] (.node 2201506291719 [26] (.node 2201506291716 [18] .empty .empty) (.node 2201506299905 [19,57,28,37,51] .empty .empty)) (.node 2201506299909 [43] (.node 2201506299908 [12] .empty .empty) (.node 2201506299911 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk17 : LaneHints := .node 2201439215618 [44] residueSplitUniformBenchRoot30R011P03HintChunk15 residueSplitUniformBenchRoot30R011P03HintChunk16
private def residueSplitUniformBenchRoot30R011P03HintChunk18 : LaneHints := (.node 2201506324484 [18] (.node 2201506316292 [18] (.node 2201506308103 [12] (.node 2201506308100 [19,57,28,37,44] (.node 2201506308097 [61] .empty .empty) .empty) (.node 2201506316289 [16,31,29,33,37] .empty .empty)) (.node 2201506324481 [12] (.node 2201506316295 [26] .empty .empty) (.node 2201506324482 [16] .empty .empty))) (.node 2201506332673 [12] (.node 2201506324487 [19,30] (.node 2201506324485 [43] .empty .empty) (.node 2201506324488 [65,26] .empty .empty)) (.node 2201506332679 [19,18] (.node 2201506332676 [16,31,29,33,37] .empty .empty) (.node 2201506340865 [37,44,72] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk19 : LaneHints := (.node 2201573408773 [30] (.node 2201506349061 [65,26] (.node 2201506349058 [16] (.node 2201506349057 [37,68] (.node 2201506340871 [16,31,29,33,26] .empty .empty) .empty) (.node 2201506349060 [19,18] .empty .empty)) (.node 2201506349064 [52] (.node 2201506349063 [12] .empty .empty) (.node 2201573408770 [46,47,64,92] .empty .empty))) (.node 2201573433352 [30] (.node 2201573433346 [46,47,64] (.node 2201573408776 [51] .empty .empty) (.node 2201573433349 [43] .empty .empty)) (.node 2201573457925 [43] (.node 2201573457922 [46,47,30] .empty .empty) (.node 2201573457928 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk20 : LaneHints := .node 2201506340868 [18] residueSplitUniformBenchRoot30R011P03HintChunk18 residueSplitUniformBenchRoot30R011P03HintChunk19
private def residueSplitUniformBenchRoot30R011P03HintChunk21 : LaneHints := .node 2201506299912 [52] residueSplitUniformBenchRoot30R011P03HintChunk17 residueSplitUniformBenchRoot30R011P03HintChunk20
private def residueSplitUniformBenchRoot30R011P03HintChunk22 : LaneHints := (.node 2201707610113 [61] (.node 2201640534024 [28,44] (.node 2201640534018 [12] (.node 2201640509448 [28] (.node 2201640509445 [68] .empty .empty) .empty) (.node 2201640534021 [43] .empty .empty)) (.node 2201640558597 [43] (.node 2201640558594 [12] .empty .empty) (.node 2201640558600 [28,68] .empty .empty))) (.node 2201707618306 [26] (.node 2201707610119 [12] (.node 2201707610116 [19,57,28] .empty .empty) (.node 2201707618305 [12] .empty .empty)) (.node 2201707618309 [16] (.node 2201707618308 [18] .empty .empty) (.node 2201707618311 [19,57,28,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk23 : LaneHints := (.node 2201707642885 [16] (.node 2201707634695 [18] (.node 2201707634689 [19,61] (.node 2201707626503 [37,44,72] (.node 2201707626500 [18] .empty .empty) .empty) (.node 2201707634692 [12] .empty .empty)) (.node 2201707642882 [44] (.node 2201707642881 [19,57,28] .empty .empty) (.node 2201707642884 [12] .empty .empty))) (.node 2201707651076 [18] (.node 2201707642888 [65] (.node 2201707642887 [37] .empty .empty) (.node 2201707651073 [44,72] .empty .empty)) (.node 2201707659265 [12] (.node 2201707651079 [37] .empty .empty) (.node 2201707659268 [16,31,29,33,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk24 : LaneHints := .node 2201707626497 [16,31,29,33,52,78] residueSplitUniformBenchRoot30R011P03HintChunk22 residueSplitUniformBenchRoot30R011P03HintChunk23
private def residueSplitUniformBenchRoot30R011P03HintChunk25 : LaneHints := (.node 2201774727173 [16,31,29,33,51] (.node 2201707667464 [26] (.node 2201707667461 [16] (.node 2201707667460 [19,18] (.node 2201707667458 [65,44] .empty .empty) .empty) (.node 2201707667463 [12] .empty .empty)) (.node 2201707675655 [16,31,29,33,37,78] (.node 2201707675652 [18] .empty .empty) (.node 2201774727170 [46,47,64] .empty .empty))) (.node 2201774776322 [46,47,30] (.node 2201774751746 [46,47,64,16,29] (.node 2201774727176 [30] .empty .empty) (.node 2201774751749 [30] .empty .empty)) (.node 2201774776328 [16,31,29,33,92] (.node 2201774776325 [51] .empty .empty) (.node 2201841844226 [28,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk26 : LaneHints := (.node 2201908936708 [16,31,29,33,44,72] (.node 2201841893378 [28,52] (.node 2201841868805 [12] (.node 2201841868802 [28] (.node 2201841844232 [26] .empty .empty) .empty) (.node 2201841868808 [26] .empty .empty)) (.node 2201841893384 [26] (.node 2201841893381 [12] .empty .empty) (.node 2201908936705 [12] .empty .empty))) (.node 2201908953089 [12] (.node 2201908944897 [16,31,29,33,26] (.node 2201908936711 [19,18] .empty .empty) (.node 2201908944900 [18] .empty .empty)) (.node 2201908953092 [18] (.node 2201908953090 [65,52] .empty .empty) (.node 2201908953093 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk27 : LaneHints := .node 2201841844229 [12] residueSplitUniformBenchRoot30R011P03HintChunk25 residueSplitUniformBenchRoot30R011P03HintChunk26
private def residueSplitUniformBenchRoot30R011P03HintChunk28 : LaneHints := .node 2201707659271 [19,18] residueSplitUniformBenchRoot30R011P03HintChunk24 residueSplitUniformBenchRoot30R011P03HintChunk27
private def residueSplitUniformBenchRoot30R011P03HintChunk29 : LaneHints := .node 2201640509442 [12] residueSplitUniformBenchRoot30R011P03HintChunk21 residueSplitUniformBenchRoot30R011P03HintChunk28
private def residueSplitUniformBenchRoot30R011P03HintChunk30 : LaneHints := .node 2201305014276 [18] residueSplitUniformBenchRoot30R011P03HintChunk14 residueSplitUniformBenchRoot30R011P03HintChunk29
private def residueSplitUniformBenchRoot30R011P03HintChunk31 : LaneHints := (.node 2201908977666 [26] (.node 2201908969473 [26] (.node 2201908961284 [12] (.node 2201908961281 [19,61] (.node 2201908953096 [16] .empty .empty) .empty) (.node 2201908961287 [18] .empty .empty)) (.node 2201908969479 [16,31,29,33,44,72] (.node 2201908969476 [18] .empty .empty) (.node 2201908977665 [30] .empty .empty))) (.node 2201908985857 [61] (.node 2201908977671 [12] (.node 2201908977669 [43] (.node 2201908977668 [19,18] .empty .empty) .empty) (.node 2201908977672 [16] .empty .empty)) (.node 2201908985863 [12] (.node 2201908985860 [19,57,28,51] .empty .empty) (.node 2201908994049 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk32 : LaneHints := (.node 2201976061957 [43] (.node 2201909002245 [65,43] (.node 2201909002242 [52] (.node 2201909002241 [19,30] (.node 2201908994055 [52,78] .empty .empty) .empty) (.node 2201909002244 [12] .empty .empty)) (.node 2201909002248 [16] (.node 2201909002247 [51] .empty .empty) (.node 2201976061954 [46,47,64,16,29] .empty .empty))) (.node 2201976086536 [92] (.node 2201976086530 [46,47,30] (.node 2201976061960 [30] .empty .empty) (.node 2201976086533 [16,31,29,33,43] .empty .empty)) (.node 2201976111109 [30] (.node 2201976111106 [46,47,64,51] .empty .empty) (.node 2201976111112 [16,31,29,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk33 : LaneHints := .node 2201908994052 [18] residueSplitUniformBenchRoot30R011P03HintChunk31 residueSplitUniformBenchRoot30R011P03HintChunk32
private def residueSplitUniformBenchRoot30R011P03HintChunk34 : LaneHints := (.node 2202110263297 [19,61] (.node 2202043187208 [12] (.node 2202043187202 [44] (.node 2202043162632 [12] (.node 2202043162629 [28,26] .empty .empty) .empty) (.node 2202043187205 [28,26] .empty .empty)) (.node 2202043211781 [28,26] (.node 2202043211778 [52] .empty .empty) (.node 2202043211784 [12] .empty .empty))) (.node 2202110271490 [16] (.node 2202110263303 [18] (.node 2202110263300 [12] .empty .empty) (.node 2202110271489 [37,68] .empty .empty)) (.node 2202110271493 [65,26] (.node 2202110271492 [19,18] .empty .empty) (.node 2202110271495 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk35 : LaneHints := (.node 2202110296068 [18] (.node 2202110287876 [16,31,29,33,37] (.node 2202110279687 [16,31,29,33,26] (.node 2202110279684 [18] (.node 2202110279681 [37,44,72] .empty .empty) .empty) (.node 2202110287873 [12] .empty .empty)) (.node 2202110296065 [12] (.node 2202110287879 [19,18] .empty .empty) (.node 2202110296066 [16] .empty .empty))) (.node 2202110304257 [16,31,29,33,37] (.node 2202110296071 [19,30] (.node 2202110296069 [43] .empty .empty) (.node 2202110296072 [65,26] .empty .empty)) (.node 2202110304263 [26] (.node 2202110304260 [18] .empty .empty) (.node 2202110312449 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk36 : LaneHints := .node 2202110271496 [52] residueSplitUniformBenchRoot30R011P03HintChunk34 residueSplitUniformBenchRoot30R011P03HintChunk35
private def residueSplitUniformBenchRoot30R011P03HintChunk37 : LaneHints := .node 2202043162626 [68] residueSplitUniformBenchRoot30R011P03HintChunk33 residueSplitUniformBenchRoot30R011P03HintChunk36
private def residueSplitUniformBenchRoot30R011P03HintChunk38 : LaneHints := (.node 2202110328836 [18] (.node 2202110320645 [43] (.node 2202110320642 [16] (.node 2202110320641 [19,57,28,37,51] (.node 2202110312455 [12] .empty .empty) .empty) (.node 2202110320644 [12] .empty .empty)) (.node 2202110320648 [52] (.node 2202110320647 [30] .empty .empty) (.node 2202110328833 [37,52,78] .empty .empty))) (.node 2202177380360 [51] (.node 2202177380354 [46,47,30] (.node 2202110328839 [26] .empty .empty) (.node 2202177380357 [43] .empty .empty)) (.node 2202177404933 [43] (.node 2202177404930 [46,47,64] .empty .empty) (.node 2202177404936 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk39 : LaneHints := (.node 3300548362248 [77] (.node 3300548214810 [25] (.node 3300548214792 [40] (.node 2202177429512 [51] (.node 2202177429509 [30] .empty .empty) .empty) (.node 3300548214801 [55] .empty .empty)) (.node 3300548288529 [40] (.node 3300548288520 [41] .empty .empty) (.node 3300548288538 [25] .empty .empty))) (.node 3300615258125 [32] (.node 3300548362266 [25] (.node 3300548362257 [41] .empty .empty) (.node 3300615258116 [7] .empty .empty)) (.node 3300615266305 [6] (.node 3300615258134 [8] .empty .empty) (.node 3300615266314 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk40 : LaneHints := .node 2202177429506 [46,47,64,92] residueSplitUniformBenchRoot30R011P03HintChunk38 residueSplitUniformBenchRoot30R011P03HintChunk39
private def residueSplitUniformBenchRoot30R011P03HintChunk41 : LaneHints := (.node 3300615299080 [7] (.node 3300615290896 [67,42] (.node 3300615274515 [6] (.node 3300615274506 [17] (.node 3300615274497 [5] .empty .empty) .empty) (.node 3300615290887 [10,69] .empty .empty)) (.node 3300615299073 [6] (.node 3300615290905 [50,60] .empty .empty) (.node 3300615299079 [0] .empty .empty))) (.node 3300615299091 [17] (.node 3300615299088 [40] (.node 3300615299082 [5] .empty .empty) (.node 3300615299089 [32] .empty .empty)) (.node 3300615299098 [2] (.node 3300615299097 [1] .empty .empty) (.node 3300615323655 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk42 : LaneHints := (.node 3300615340042 [5] (.node 3300615331844 [8] (.node 3300615323673 [0] (.node 3300615323665 [82] (.node 3300615323664 [1] .empty .empty) .empty) (.node 3300615323674 [8] .empty .empty)) (.node 3300615331862 [32] (.node 3300615331853 [7] .empty .empty) (.node 3300615340033 [6] .empty .empty))) (.node 3300615348243 [6] (.node 3300615348225 [5] (.node 3300615340051 [38] .empty .empty) (.node 3300615348234 [17] .empty .empty)) (.node 3300615364624 [67,42] (.node 3300615364615 [10,69] .empty .empty) (.node 3300615364633 [50,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk43 : LaneHints := .node 3300615323656 [7] residueSplitUniformBenchRoot30R011P03HintChunk41 residueSplitUniformBenchRoot30R011P03HintChunk42
private def residueSplitUniformBenchRoot30R011P03HintChunk44 : LaneHints := .node 3300615266323 [38] residueSplitUniformBenchRoot30R011P03HintChunk40 residueSplitUniformBenchRoot30R011P03HintChunk43
private def residueSplitUniformBenchRoot30R011P03HintChunk45 : LaneHints := .node 2202110312452 [19,57,28,37,44] residueSplitUniformBenchRoot30R011P03HintChunk37 residueSplitUniformBenchRoot30R011P03HintChunk44
private def residueSplitUniformBenchRoot30R011P03HintChunk46 : LaneHints := (.node 3300615397383 [69] (.node 3300615372817 [2] (.node 3300615372810 [5] (.node 3300615372808 [7] (.node 3300615372807 [0] .empty .empty) .empty) (.node 3300615372816 [56] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372819 [17] .empty .empty) (.node 3300615372826 [8] .empty .empty))) (.node 3300615397402 [8] (.node 3300615397393 [82] (.node 3300615397392 [1] (.node 3300615397384 [7] .empty .empty) .empty) (.node 3300615397401 [0] .empty .empty)) (.node 3300615405581 [8] (.node 3300615405572 [32] .empty .empty) (.node 3300615405590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk47 : LaneHints := (.node 3300615446529 [6] (.node 3300615421971 [6] (.node 3300615421953 [5] (.node 3300615413779 [38] (.node 3300615413770 [5] .empty .empty) .empty) (.node 3300615421962 [17] .empty .empty)) (.node 3300615438352 [67,42] (.node 3300615438343 [10,69] .empty .empty) (.node 3300615438361 [50,60] .empty .empty))) (.node 3300615446544 [40] (.node 3300615446536 [2] (.node 3300615446535 [0] .empty .empty) (.node 3300615446538 [5] .empty .empty)) (.node 3300615446547 [17] (.node 3300615446545 [32] .empty .empty) (.node 3300615446553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk48 : LaneHints := .node 3300615413761 [6] residueSplitUniformBenchRoot30R011P03HintChunk46 residueSplitUniformBenchRoot30R011P03HintChunk47
private def residueSplitUniformBenchRoot30R011P03HintChunk49 : LaneHints := (.node 3300682383386 [17] (.node 3300615471129 [0] (.node 3300615471120 [1] (.node 3300615471112 [7] (.node 3300615471111 [69] .empty .empty) .empty) (.node 3300615471121 [82] .empty .empty)) (.node 3300682383368 [2] (.node 3300615471130 [8] .empty .empty) (.node 3300682383377 [9] .empty .empty))) (.node 3300682432514 [0] (.node 3300682407953 [0] (.node 3300682407944 [1] .empty .empty) (.node 3300682407962 [2] .empty .empty)) (.node 3300682432532 [10,1] (.node 3300682432523 [21] .empty .empty) (.node 3300682457096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk50 : LaneHints := (.node 3300682530833 [9] (.node 3300682506242 [1] (.node 3300682481681 [1] (.node 3300682481672 [9] (.node 3300682457114 [58] .empty .empty) .empty) (.node 3300682481690 [2] .empty .empty)) (.node 3300682506260 [10,15] (.node 3300682506251 [0] .empty .empty) (.node 3300682530824 [2] .empty .empty))) (.node 3300682555418 [2] (.node 3300682555400 [0] (.node 3300682530842 [11] .empty .empty) (.node 3300682555409 [25] .empty .empty)) (.node 3300682579979 [1] (.node 3300682579970 [79,93] .empty .empty) (.node 3300682579988 [10,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk51 : LaneHints := .node 3300682457105 [9] residueSplitUniformBenchRoot30R011P03HintChunk49 residueSplitUniformBenchRoot30R011P03HintChunk50
private def residueSplitUniformBenchRoot30R011P03HintChunk52 : LaneHints := .node 3300615446554 [8] residueSplitUniformBenchRoot30R011P03HintChunk48 residueSplitUniformBenchRoot30R011P03HintChunk51
private def residueSplitUniformBenchRoot30R011P03HintChunk53 : LaneHints := (.node 3300816650247 [9] (.node 3300749582356 [70] (.node 3300749582338 [21] (.node 3300749508628 [70] (.node 3300749508619 [15] .empty .empty) .empty) (.node 3300749582347 [15] .empty .empty)) (.node 3300749656075 [15] (.node 3300749656066 [21] .empty .empty) (.node 3300749656084 [70] .empty .empty))) (.node 3300816723984 [34] (.node 3300816650265 [2] (.node 3300816650256 [34] .empty .empty) (.node 3300816723975 [9] .empty .empty)) (.node 3300816797703 [9] (.node 3300816723993 [2] .empty .empty) (.node 3300816797712 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk54 : LaneHints := (.node 3300883726362 [11] (.node 3300883726344 [38] (.node 3300883701786 [20] (.node 3300883701777 [0] (.node 3300883701768 [1] .empty .empty) .empty) (.node 3300883726341 [0] .empty .empty)) (.node 3300883726353 [20] (.node 3300883726350 [3] .empty .empty) (.node 3300883726359 [10] .empty .empty))) (.node 3300883775496 [0] (.node 3300883750926 [17] (.node 3300883750917 [3] .empty .empty) (.node 3300883750935 [11] .empty .empty)) (.node 3300883775514 [1] (.node 3300883775505 [38] .empty .empty) (.node 3300883800072 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk55 : LaneHints := .node 3300816797721 [2] residueSplitUniformBenchRoot30R011P03HintChunk53 residueSplitUniformBenchRoot30R011P03HintChunk54
private def residueSplitUniformBenchRoot30R011P03HintChunk56 : LaneHints := (.node 3300883849242 [0] (.node 3300883824654 [11] (.node 3300883800090 [74] (.node 3300883800087 [10] (.node 3300883800081 [11] .empty .empty) .empty) (.node 3300883824645 [3] .empty .empty)) (.node 3300883849224 [77,101] (.node 3300883824663 [74] .empty .empty) (.node 3300883849233 [1] .empty .empty))) (.node 3300883873809 [20] (.node 3300883873800 [11] (.node 3300883873797 [1] .empty .empty) (.node 3300883873806 [3] .empty .empty)) (.node 3300883873818 [17] (.node 3300883873815 [10] .empty .empty) (.node 3300883898373 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk57 : LaneHints := (.node 3301018017802 [9] (.node 3301017960452 [56] (.node 3301017944074 [9] (.node 3301017944065 [2] (.node 3300883898391 [17] .empty .empty) .empty) (.node 3301017944083 [6] .empty .empty)) (.node 3301017960470 [7] (.node 3301017960461 [8] .empty .empty) (.node 3301018017793 [2] .empty .empty))) (.node 3301018034198 [8] (.node 3301018034180 [7] (.node 3301018017811 [6] .empty .empty) (.node 3301018034189 [56] .empty .empty)) (.node 3301018091530 [9] (.node 3301018091521 [2] .empty .empty) (.node 3301018091539 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk58 : LaneHints := .node 3300883898382 [42] residueSplitUniformBenchRoot30R011P03HintChunk56 residueSplitUniformBenchRoot30R011P03HintChunk57
private def residueSplitUniformBenchRoot30R011P03HintChunk59 : LaneHints := .node 3300883800078 [3] residueSplitUniformBenchRoot30R011P03HintChunk55 residueSplitUniformBenchRoot30R011P03HintChunk58
private def residueSplitUniformBenchRoot30R011P03HintChunk60 : LaneHints := .node 3300749508610 [21] residueSplitUniformBenchRoot30R011P03HintChunk52 residueSplitUniformBenchRoot30R011P03HintChunk59
private def residueSplitUniformBenchRoot30R011P03HintChunk61 : LaneHints := .node 3300615372801 [6] residueSplitUniformBenchRoot30R011P03HintChunk45 residueSplitUniformBenchRoot30R011P03HintChunk60
private def residueSplitUniformBenchRoot30R011P03HintChunk62 : LaneHints := .node 2201908953095 [19,57,28,68] residueSplitUniformBenchRoot30R011P03HintChunk30 residueSplitUniformBenchRoot30R011P03HintChunk61
private def residueSplitUniformBenchRoot30R011P03HintChunk63 : LaneHints := (.node 3301085061134 [3] (.node 3301085036564 [21] (.node 3301085036546 [15] (.node 3301018107926 [56] (.node 3301018107917 [7] .empty .empty) .empty) (.node 3301085036555 [20] .empty .empty)) (.node 3301085061125 [9] (.node 3301085061122 [1] .empty .empty) (.node 3301085061131 [0] .empty .empty))) (.node 3301085085719 [3] (.node 3301085085701 [2] (.node 3301085061143 [2] (.node 3301085061140 [38] .empty .empty) .empty) (.node 3301085085710 [1] .empty .empty)) (.node 3301085110283 [11] (.node 3301085110274 [15] .empty .empty) (.node 3301085110292 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk64 : LaneHints := (.node 3301085184002 [15] (.node 3301085134871 [2] (.node 3301085134862 [3] (.node 3301085134859 [1] (.node 3301085134853 [9] .empty .empty) .empty) (.node 3301085134868 [0] .empty .empty)) (.node 3301085159438 [9] (.node 3301085159429 [2] .empty .empty) (.node 3301085159447 [3] .empty .empty))) (.node 3301085208581 [9] (.node 3301085184020 [11] (.node 3301085184011 [20] .empty .empty) (.node 3301085208578 [0] .empty .empty)) (.node 3301085208590 [3] (.node 3301085208587 [15] .empty .empty) (.node 3301085208596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk65 : LaneHints := .node 3301085134850 [20] residueSplitUniformBenchRoot30R011P03HintChunk63 residueSplitUniformBenchRoot30R011P03HintChunk64
private def residueSplitUniformBenchRoot30R011P03HintChunk66 : LaneHints := (.node 3301152210970 [25] (.node 3301152137233 [55] (.node 3301085233175 [3] (.node 3301085233166 [0] (.node 3301085233157 [2] .empty .empty) .empty) (.node 3301152137224 [40] .empty .empty)) (.node 3301152210952 [77] (.node 3301152137242 [25] .empty .empty) (.node 3301152210961 [41] .empty .empty))) (.node 3301219237892 [32] (.node 3301152284689 [40] (.node 3301152284680 [41] .empty .empty) (.node 3301152284698 [25] .empty .empty)) (.node 3301219237910 [7] (.node 3301219237901 [8] .empty .empty) (.node 3301219246087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk67 : LaneHints := (.node 3301219270672 [1] (.node 3301219270657 [6] (.node 3301219246105 [41] (.node 3301219246097 [8] (.node 3301219246096 [0] .empty .empty) .empty) (.node 3301219246106 [7] .empty .empty)) (.node 3301219270664 [32] (.node 3301219270663 [100] .empty .empty) (.node 3301219270666 [5] .empty .empty))) (.node 3301219270682 [7] (.node 3301219270675 [11] (.node 3301219270673 [2] .empty .empty) (.node 3301219270681 [0] .empty .empty)) (.node 3301219278864 [10,60] (.node 3301219278855 [67,59] .empty .empty) (.node 3301219278873 [50,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk68 : LaneHints := .node 3301219246088 [25] residueSplitUniformBenchRoot30R011P03HintChunk66 residueSplitUniformBenchRoot30R011P03HintChunk67
private def residueSplitUniformBenchRoot30R011P03HintChunk69 : LaneHints := .node 3301085208599 [2] residueSplitUniformBenchRoot30R011P03HintChunk65 residueSplitUniformBenchRoot30R011P03HintChunk68
private def residueSplitUniformBenchRoot30R011P03HintChunk70 : LaneHints := (.node 3301219319815 [1] (.node 3301219303443 [76] (.node 3301219303425 [6] (.node 3301219295251 [6] (.node 3301219295242 [11] .empty .empty) .empty) (.node 3301219303434 [5] .empty .empty)) (.node 3301219311629 [7] (.node 3301219311620 [8] .empty .empty) (.node 3301219311638 [32] .empty .empty))) (.node 3301219319833 [41] (.node 3301219319824 [0] (.node 3301219319816 [25] .empty .empty) (.node 3301219319825 [8] .empty .empty)) (.node 3301219344385 [6] (.node 3301219319834 [7] .empty .empty) (.node 3301219344391 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk71 : LaneHints := (.node 3301219352601 [50,42] (.node 3301219344409 [0] (.node 3301219344401 [8] (.node 3301219344400 [1] (.node 3301219344394 [5] .empty .empty) .empty) (.node 3301219344403 [11] .empty .empty)) (.node 3301219352583 [67,59] (.node 3301219344410 [2] .empty .empty) (.node 3301219352592 [10,60] .empty .empty))) (.node 3301219377153 [6] (.node 3301219368970 [11] (.node 3301219368961 [5] .empty .empty) (.node 3301219368979 [6] .empty .empty)) (.node 3301219377171 [76] (.node 3301219377162 [5] .empty .empty) (.node 3301219385348 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk72 : LaneHints := .node 3301219344392 [32] residueSplitUniformBenchRoot30R011P03HintChunk70 residueSplitUniformBenchRoot30R011P03HintChunk71
private def residueSplitUniformBenchRoot30R011P03HintChunk73 : LaneHints := (.node 3301219418119 [56] (.node 3301219393553 [8] (.node 3301219393544 [25] (.node 3301219393543 [1] (.node 3301219385366 [8] .empty .empty) .empty) (.node 3301219393552 [0] .empty .empty)) (.node 3301219393562 [7] (.node 3301219393561 [41] .empty .empty) (.node 3301219418113 [6] .empty .empty))) (.node 3301219418129 [8] (.node 3301219418122 [5] (.node 3301219418120 [2] .empty .empty) (.node 3301219418128 [1] .empty .empty)) (.node 3301219418137 [0] (.node 3301219418131 [11] .empty .empty) (.node 3301219418138 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk74 : LaneHints := (.node 3301286354946 [10,1] (.node 3301219442707 [6] (.node 3301219442689 [5] (.node 3301219426329 [50,42] (.node 3301219426320 [10,60] .empty .empty) .empty) (.node 3301219442698 [11] .empty .empty)) (.node 3301219450890 [5] (.node 3301219450881 [6] .empty .empty) (.node 3301219450899 [76] .empty .empty))) (.node 3301286379537 [1] (.node 3301286354964 [15] (.node 3301286354955 [0] .empty .empty) (.node 3301286379528 [2] .empty .empty)) (.node 3301286404104 [17] (.node 3301286379546 [0] .empty .empty) (.node 3301286404113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk75 : LaneHints := .node 3301219426311 [67,59] residueSplitUniformBenchRoot30R011P03HintChunk73 residueSplitUniformBenchRoot30R011P03HintChunk74
private def residueSplitUniformBenchRoot30R011P03HintChunk76 : LaneHints := .node 3301219385357 [32] residueSplitUniformBenchRoot30R011P03HintChunk72 residueSplitUniformBenchRoot30R011P03HintChunk75
private def residueSplitUniformBenchRoot30R011P03HintChunk77 : LaneHints := .node 3301219295233 [5] residueSplitUniformBenchRoot30R011P03HintChunk69 residueSplitUniformBenchRoot30R011P03HintChunk76
private def residueSplitUniformBenchRoot30R011P03HintChunk78 : LaneHints := (.node 3301286477850 [9] (.node 3301286453265 [0] (.node 3301286428692 [1] (.node 3301286428683 [21] (.node 3301286428674 [10,0] .empty .empty) .empty) (.node 3301286453256 [2] .empty .empty)) (.node 3301286477832 [11] (.node 3301286453274 [55,34] .empty .empty) (.node 3301286477841 [2] .empty .empty))) (.node 3301286526993 [9] (.node 3301286502420 [0] (.node 3301286502411 [1] (.node 3301286502402 [10,79] .empty .empty) .empty) (.node 3301286526984 [2] .empty .empty)) (.node 3301286551560 [25] (.node 3301286527002 [1] .empty .empty) (.node 3301286551569 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk79 : LaneHints := (.node 3301353644052 [73] (.node 3301353570315 [15] (.node 3301353496596 [73] (.node 3301353496587 [15] (.node 3301353496578 [21] .empty .empty) .empty) (.node 3301353570306 [21] .empty .empty)) (.node 3301353644034 [21] (.node 3301353570324 [73] .empty .empty) (.node 3301353644043 [15] .empty .empty))) (.node 3301420646407 [2] (.node 3301420572688 [9] (.node 3301420572679 [2] .empty .empty) (.node 3301420572697 [50,34] .empty .empty)) (.node 3301420646425 [50,34] (.node 3301420646416 [9] .empty .empty) (.node 3301420720135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk80 : LaneHints := .node 3301286551578 [9] residueSplitUniformBenchRoot30R011P03HintChunk78 residueSplitUniformBenchRoot30R011P03HintChunk79
private def residueSplitUniformBenchRoot30R011P03HintChunk81 : LaneHints := (.node 3301487714327 [1] (.node 3301487714309 [10] (.node 3301487689742 [10] (.node 3301487689733 [3] (.node 3301420720153 [50,34] .empty .empty) .empty) (.node 3301487689751 [11] .empty .empty)) (.node 3301487714318 [3] (.node 3301487714312 [74] .empty .empty) (.node 3301487714321 [17] .empty .empty))) (.node 3301487738906 [38] (.node 3301487738888 [1] (.node 3301487714330 [11] .empty .empty) (.node 3301487738897 [0] .empty .empty)) (.node 3301487763470 [10] (.node 3301487763461 [3] .empty .empty) (.node 3301487763479 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk82 : LaneHints := (.node 3301487837189 [3] (.node 3301487788058 [20] (.node 3301487788049 [38] (.node 3301487788046 [3] (.node 3301487788040 [11] .empty .empty) .empty) (.node 3301487788055 [75] .empty .empty)) (.node 3301487812625 [1] (.node 3301487812616 [20] .empty .empty) (.node 3301487812634 [0] .empty .empty))) (.node 3301487861768 [17] (.node 3301487837207 [42] (.node 3301487837198 [10] .empty .empty) (.node 3301487861765 [10] .empty .empty)) (.node 3301487861777 [11] (.node 3301487861774 [3] .empty .empty) (.node 3301487861783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk83 : LaneHints := .node 3301487788037 [10] residueSplitUniformBenchRoot30R011P03HintChunk81 residueSplitUniformBenchRoot30R011P03HintChunk82
private def residueSplitUniformBenchRoot30R011P03HintChunk84 : LaneHints := .node 3301420720144 [9] residueSplitUniformBenchRoot30R011P03HintChunk80 residueSplitUniformBenchRoot30R011P03HintChunk83
private def residueSplitUniformBenchRoot30R011P03HintChunk85 : LaneHints := (.node 3301621932051 [6] (.node 3301621915661 [58] (.node 3301487886362 [1] (.node 3301487886353 [75,55,105] (.node 3301487886344 [0] .empty .empty) .empty) (.node 3301621915652 [7] .empty .empty)) (.node 3301621932033 [5] (.node 3301621915670 [8] .empty .empty) (.node 3301621932042 [2] .empty .empty))) (.node 3301622005761 [5] (.node 3301621989389 [8] (.node 3301621989380 [58] .empty .empty) (.node 3301621989398 [7] .empty .empty)) (.node 3301622005779 [6] (.node 3301622005770 [2] .empty .empty) (.node 3301622063108 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk86 : LaneHints := (.node 3301689032709 [2] (.node 3301689008133 [0] (.node 3301622079498 [2] (.node 3301622079489 [5] (.node 3301622063126 [58] .empty .empty) .empty) (.node 3301622079507 [6] .empty .empty)) (.node 3301689008151 [3] (.node 3301689008142 [2] .empty .empty) (.node 3301689032706 [21] .empty .empty))) (.node 3301689032727 [34] (.node 3301689032718 [3] (.node 3301689032715 [1] .empty .empty) (.node 3301689032724 [0] .empty .empty)) (.node 3301689057291 [11] (.node 3301689057282 [15] .empty .empty) (.node 3301689057300 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk87 : LaneHints := .node 3301622063117 [7] residueSplitUniformBenchRoot30R011P03HintChunk85 residueSplitUniformBenchRoot30R011P03HintChunk86
private def residueSplitUniformBenchRoot30R011P03HintChunk88 : LaneHints := (.node 3301689131019 [38] (.node 3301689106446 [3] (.node 3301689106437 [2] (.node 3301689106434 [1] (.node 3301689081879 [3] .empty .empty) .empty) (.node 3301689106443 [0] .empty .empty)) (.node 3301689106455 [17] (.node 3301689106452 [76,106] .empty .empty) (.node 3301689131010 [15] .empty .empty))) (.node 3301689155607 [3] (.node 3301689155589 [1] (.node 3301689131028 [20] .empty .empty) (.node 3301689155598 [2] .empty .empty)) (.node 3301689180165 [2] (.node 3301689180162 [0] .empty .empty) (.node 3301689180171 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk89 : LaneHints := (.node 3301756248072 [40] (.node 3301689204756 [11] (.node 3301689204738 [15] (.node 3301689180183 [11] (.node 3301689180180 [1] .empty .empty) .empty) (.node 3301689204747 [17] .empty .empty)) (.node 3301756174353 [41] (.node 3301756174344 [77] .empty .empty) (.node 3301756174362 [25] .empty .empty))) (.node 3301756321809 [40] (.node 3301756248090 [25] (.node 3301756248081 [55] .empty .empty) (.node 3301756321800 [41] .empty .empty)) (.node 3301823217668 [8] (.node 3301756321818 [25] .empty .empty) (.node 3301823217677 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk90 : LaneHints := .node 3301689180174 [3] residueSplitUniformBenchRoot30R011P03HintChunk88 residueSplitUniformBenchRoot30R011P03HintChunk89
private def residueSplitUniformBenchRoot30R011P03HintChunk91 : LaneHints := .node 3301689081870 [2] residueSplitUniformBenchRoot30R011P03HintChunk87 residueSplitUniformBenchRoot30R011P03HintChunk90
private def residueSplitUniformBenchRoot30R011P03HintChunk92 : LaneHints := .node 3301487861786 [20] residueSplitUniformBenchRoot30R011P03HintChunk84 residueSplitUniformBenchRoot30R011P03HintChunk91
private def residueSplitUniformBenchRoot30R011P03HintChunk93 : LaneHints := .node 3301286404122 [9] residueSplitUniformBenchRoot30R011P03HintChunk77 residueSplitUniformBenchRoot30R011P03HintChunk92
private def residueSplitUniformBenchRoot30R011P03HintChunk94 : LaneHints := (.node 3301823250457 [10,59] (.node 3301823234058 [56] (.node 3301823225875 [20] (.node 3301823225866 [5] (.node 3301823225857 [6] .empty .empty) .empty) (.node 3301823234049 [5] .empty .empty)) (.node 3301823250439 [81,42] (.node 3301823234067 [6] .empty .empty) (.node 3301823250448 [90] .empty .empty))) (.node 3301823258640 [0] (.node 3301823258632 [8] (.node 3301823258631 [1] (.node 3301823258625 [6] .empty .empty) .empty) (.node 3301823258634 [5] .empty .empty)) (.node 3301823258643 [89] (.node 3301823258641 [2] .empty .empty) (.node 3301823258649 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk95 : LaneHints := (.node 3301823291414 [7] (.node 3301823283225 [1] (.node 3301823283216 [40] (.node 3301823283208 [8] (.node 3301823283207 [0] .empty .empty) .empty) (.node 3301823283217 [7] .empty .empty)) (.node 3301823291396 [32] (.node 3301823283226 [55,59] .empty .empty) (.node 3301823291405 [8] .empty .empty))) (.node 3301823307777 [5] (.node 3301823299594 [5] (.node 3301823299585 [6] .empty .empty) (.node 3301823299603 [20] .empty .empty)) (.node 3301823307795 [6] (.node 3301823307786 [73] .empty .empty) (.node 3301823324167 [81,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk96 : LaneHints := .node 3301823258650 [25] residueSplitUniformBenchRoot30R011P03HintChunk94 residueSplitUniformBenchRoot30R011P03HintChunk95
private def residueSplitUniformBenchRoot30R011P03HintChunk97 : LaneHints := (.node 3301823332377 [41] (.node 3301823332362 [5] (.node 3301823332359 [1] (.node 3301823332353 [6] (.node 3301823324185 [10,59] .empty .empty) .empty) (.node 3301823332360 [2] .empty .empty)) (.node 3301823332369 [7] (.node 3301823332368 [0] .empty .empty) (.node 3301823332371 [89] .empty .empty))) (.node 3301823356944 [40] (.node 3301823356935 [0] (.node 3301823332378 [25] .empty .empty) (.node 3301823356936 [8] .empty .empty)) (.node 3301823356953 [1] (.node 3301823356945 [7] .empty .empty) (.node 3301823356954 [55,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk98 : LaneHints := (.node 3301823397895 [81,42] (.node 3301823373331 [20] (.node 3301823373313 [6] (.node 3301823365142 [8] (.node 3301823365133 [32] .empty .empty) .empty) (.node 3301823373322 [5] .empty .empty)) (.node 3301823381514 [103] (.node 3301823381505 [5] .empty .empty) (.node 3301823381523 [6] .empty .empty))) (.node 3301823406087 [1] (.node 3301823397913 [10,59] (.node 3301823397904 [90] .empty .empty) (.node 3301823406081 [6] .empty .empty)) (.node 3301823406090 [5] (.node 3301823406088 [8] .empty .empty) (.node 3301823406096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk99 : LaneHints := .node 3301823365124 [7] residueSplitUniformBenchRoot30R011P03HintChunk97 residueSplitUniformBenchRoot30R011P03HintChunk98
private def residueSplitUniformBenchRoot30R011P03HintChunk100 : LaneHints := .node 3301823324176 [90] residueSplitUniformBenchRoot30R011P03HintChunk96 residueSplitUniformBenchRoot30R011P03HintChunk99
private def residueSplitUniformBenchRoot30R011P03HintChunk101 : LaneHints := (.node 3301823430682 [55,102] (.node 3301823430664 [8] (.node 3301823406106 [2] (.node 3301823406105 [56] (.node 3301823406099 [89] .empty .empty) .empty) (.node 3301823430663 [0] .empty .empty)) (.node 3301823430673 [7] (.node 3301823430672 [40] .empty .empty) (.node 3301823430681 [1] .empty .empty))) (.node 3301890367496 [34] (.node 3301890342929 [11] (.node 3301890342920 [9] .empty .empty) (.node 3301890342938 [2] .empty .empty)) (.node 3301890367514 [0] (.node 3301890367505 [2] .empty .empty) (.node 3301890392066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk102 : LaneHints := (.node 3301890465803 [10,1] (.node 3301890441224 [0] (.node 3301890416657 [17] (.node 3301890416648 [9] (.node 3301890392084 [15] .empty .empty) .empty) (.node 3301890416666 [2] .empty .empty)) (.node 3301890441242 [1] (.node 3301890441233 [2] .empty .empty) (.node 3301890465794 [79,93] .empty .empty))) (.node 3301890490394 [2] (.node 3301890490376 [9] (.node 3301890465812 [0] .empty .empty) (.node 3301890490385 [75] .empty .empty)) (.node 3301890514961 [2] (.node 3301890514952 [1] .empty .empty) (.node 3301890514970 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk103 : LaneHints := .node 3301890392075 [10,0] residueSplitUniformBenchRoot30R011P03HintChunk101 residueSplitUniformBenchRoot30R011P03HintChunk102
private def residueSplitUniformBenchRoot30R011P03HintChunk104 : LaneHints := (.node 3301957615618 [21] (.node 3301957468180 [70] (.node 3301957468162 [21] (.node 3301890539540 [1] (.node 3301890539531 [10,21] .empty .empty) .empty) (.node 3301957468171 [15] .empty .empty)) (.node 3301957541899 [15] (.node 3301957541890 [21] .empty .empty) (.node 3301957541908 [70] .empty .empty))) (.node 3302024609808 [2] (.node 3301957615636 [70] (.node 3301957615627 [15] .empty .empty) (.node 3302024609799 [34] .empty .empty)) (.node 3302024683527 [34] (.node 3302024609817 [9] .empty .empty) (.node 3302024683536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk105 : LaneHints := (.node 3302091685902 [3] (.node 3302091661329 [1] (.node 3302024757273 [9] (.node 3302024757264 [2] (.node 3302024757255 [34] .empty .empty) .empty) (.node 3302091661320 [38] .empty .empty)) (.node 3302091685893 [1] (.node 3302091661338 [0] .empty .empty) (.node 3302091685896 [11] .empty .empty))) (.node 3302091710469 [3] (.node 3302091685911 [58] (.node 3302091685905 [25] .empty .empty) (.node 3302091685914 [17] .empty .empty)) (.node 3302091710487 [10] (.node 3302091710478 [74] .empty .empty) (.node 3302091735048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk106 : LaneHints := .node 3302024683545 [9] residueSplitUniformBenchRoot30R011P03HintChunk104 residueSplitUniformBenchRoot30R011P03HintChunk105
private def residueSplitUniformBenchRoot30R011P03HintChunk107 : LaneHints := .node 3301890539522 [0] residueSplitUniformBenchRoot30R011P03HintChunk103 residueSplitUniformBenchRoot30R011P03HintChunk106
private def residueSplitUniformBenchRoot30R011P03HintChunk108 : LaneHints := .node 3301823406097 [7] residueSplitUniformBenchRoot30R011P03HintChunk100 residueSplitUniformBenchRoot30R011P03HintChunk107
private def residueSplitUniformBenchRoot30R011P03HintChunk109 : LaneHints := (.node 3302091784206 [17] (.node 3302091759633 [17] (.node 3302091759624 [20] (.node 3302091759621 [0] (.node 3302091735066 [25] .empty .empty) .empty) (.node 3302091759630 [3] .empty .empty)) (.node 3302091759642 [11] (.node 3302091759639 [1] .empty .empty) (.node 3302091784197 [3] .empty .empty))) (.node 3302091808794 [1] (.node 3302091808776 [0] (.node 3302091784215 [10] .empty .empty) (.node 3302091808785 [20] .empty .empty)) (.node 3302091833352 [20] (.node 3302091833349 [58] .empty .empty) (.node 3302091833358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk110 : LaneHints := (.node 3302225920004 [7] (.node 3302091857943 [10] (.node 3302091857925 [3] (.node 3302091833370 [38] (.node 3302091833367 [0] .empty .empty) .empty) (.node 3302091857934 [11] .empty .empty)) (.node 3302225903626 [75] (.node 3302225903617 [5] .empty .empty) (.node 3302225903635 [2] .empty .empty))) (.node 3302225977354 [58] (.node 3302225920022 [8] (.node 3302225920013 [91] .empty .empty) (.node 3302225977345 [5] .empty .empty)) (.node 3302225993732 [8] (.node 3302225977363 [2] .empty .empty) (.node 3302225993741 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk111 : LaneHints := .node 3302091833361 [11] residueSplitUniformBenchRoot30R011P03HintChunk109 residueSplitUniformBenchRoot30R011P03HintChunk110
private def residueSplitUniformBenchRoot30R011P03HintChunk112 : LaneHints := (.node 3302293020674 [21] (.node 3302226067478 [7] (.node 3302226067460 [91] (.node 3302226051091 [2] (.node 3302226051073 [5] .empty .empty) .empty) (.node 3302226067469 [8] .empty .empty)) (.node 3302292996107 [11] (.node 3302292996098 [15] .empty .empty) (.node 3302292996116 [21] .empty .empty))) (.node 3302293020692 [0] (.node 3302293020683 [1] (.node 3302293020677 [17] .empty .empty) (.node 3302293020686 [3] .empty .empty)) (.node 3302293045253 [0] (.node 3302293020695 [9] .empty .empty) (.node 3302293045271 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk113 : LaneHints := (.node 3302293118981 [1] (.node 3302293094411 [15] (.node 3302293094402 [0] (.node 3302293069844 [11] (.node 3302293069835 [17] .empty .empty) .empty) (.node 3302293094405 [34] .empty .empty)) (.node 3302293094420 [1] (.node 3302293094414 [3] .empty .empty) (.node 3302293094423 [9] .empty .empty))) (.node 3302293143563 [74] (.node 3302293118999 [3] (.node 3302293118990 [0] .empty .empty) (.node 3302293143554 [15] .empty .empty)) (.node 3302293168130 [1] (.node 3302293143572 [21] .empty .empty) (.node 3302293168133 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk114 : LaneHints := .node 3302293069826 [15] residueSplitUniformBenchRoot30R011P03HintChunk112 residueSplitUniformBenchRoot30R011P03HintChunk113
private def residueSplitUniformBenchRoot30R011P03HintChunk115 : LaneHints := .node 3302225993750 [91] residueSplitUniformBenchRoot30R011P03HintChunk111 residueSplitUniformBenchRoot30R011P03HintChunk114
private def residueSplitUniformBenchRoot30R011P03HintChunk116 : LaneHints := (.node 3302360096794 [25] (.node 3302293192718 [1] (.node 3302293168151 [9] (.node 3302293168148 [20] (.node 3302293168142 [3] .empty .empty) .empty) (.node 3302293192709 [9] .empty .empty)) (.node 3302360096776 [77] (.node 3302293192727 [3] .empty .empty) (.node 3302360096785 [41] .empty .empty))) (.node 3302360244232 [40] (.node 3302360170513 [40] (.node 3302360170504 [41] .empty .empty) (.node 3302360170522 [25] .empty .empty)) (.node 3302360244250 [25] (.node 3302360244241 [55] .empty .empty) (.node 3302427197444 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk117 : LaneHints := (.node 3302427230215 [0] (.node 3302427205649 [82] (.node 3302427205640 [7] (.node 3302427205639 [69] (.node 3302427197462 [8] .empty .empty) .empty) (.node 3302427205648 [1] .empty .empty)) (.node 3302427205658 [8] (.node 3302427205657 [0] .empty .empty) (.node 3302427230209 [6] .empty .empty))) (.node 3302427230225 [32] (.node 3302427230218 [5] (.node 3302427230216 [2] .empty .empty) (.node 3302427230224 [40] .empty .empty)) (.node 3302427230233 [1] (.node 3302427230227 [17] .empty .empty) (.node 3302427230234 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk118 : LaneHints := .node 3302427197453 [32] residueSplitUniformBenchRoot30R011P03HintChunk116 residueSplitUniformBenchRoot30R011P03HintChunk117
private def residueSplitUniformBenchRoot30R011P03HintChunk119 : LaneHints := (.node 3302427271172 [32] (.node 3302427254803 [6] (.node 3302427254785 [5] (.node 3302427238425 [50,60] (.node 3302427238416 [67,42] .empty .empty) .empty) (.node 3302427254794 [17] .empty .empty)) (.node 3302427262986 [5] (.node 3302427262977 [6] .empty .empty) (.node 3302427262995 [38] .empty .empty))) (.node 3302427279368 [7] (.node 3302427271190 [7] (.node 3302427271181 [8] .empty .empty) (.node 3302427279367 [69] .empty .empty)) (.node 3302427279377 [82] (.node 3302427279376 [1] .empty .empty) (.node 3302427279385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk120 : LaneHints := (.node 3302427303962 [8] (.node 3302427303952 [56] (.node 3302427303944 [7] (.node 3302427303943 [0] (.node 3302427303937 [6] .empty .empty) .empty) (.node 3302427303946 [5] .empty .empty)) (.node 3302427303955 [17] (.node 3302427303953 [2] .empty .empty) (.node 3302427303961 [1] .empty .empty))) (.node 3302427328513 [5] (.node 3302427312144 [67,42] (.node 3302427312135 [10,69] .empty .empty) (.node 3302427312153 [50,60] .empty .empty)) (.node 3302427328531 [6] (.node 3302427328522 [17] .empty .empty) (.node 3302427336705 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk121 : LaneHints := .node 3302427279386 [8] residueSplitUniformBenchRoot30R011P03HintChunk119 residueSplitUniformBenchRoot30R011P03HintChunk120
private def residueSplitUniformBenchRoot30R011P03HintChunk122 : LaneHints := .node 3302427238407 [10,69] residueSplitUniformBenchRoot30R011P03HintChunk118 residueSplitUniformBenchRoot30R011P03HintChunk121
private def residueSplitUniformBenchRoot30R011P03HintChunk123 : LaneHints := .node 3302293168139 [0] residueSplitUniformBenchRoot30R011P03HintChunk115 residueSplitUniformBenchRoot30R011P03HintChunk122
private def residueSplitUniformBenchRoot30R011P03HintChunk124 : LaneHints := .node 3302091735057 [0] residueSplitUniformBenchRoot30R011P03HintChunk108 residueSplitUniformBenchRoot30R011P03HintChunk123
private def residueSplitUniformBenchRoot30R011P03HintChunk125 : LaneHints := .node 3301823217686 [32] residueSplitUniformBenchRoot30R011P03HintChunk93 residueSplitUniformBenchRoot30R011P03HintChunk124
private def residueSplitUniformBenchRoot30R011P03HintChunk126 : LaneHints := .node 3301018107908 [8] residueSplitUniformBenchRoot30R011P03HintChunk62 residueSplitUniformBenchRoot30R011P03HintChunk125
private def residueSplitUniformBenchRoot30R011P03HintChunk127 : LaneHints := (.node 3302427353113 [0] (.node 3302427353095 [69] (.node 3302427344909 [7] (.node 3302427344900 [8] (.node 3302427336723 [38] .empty .empty) .empty) (.node 3302427344918 [32] .empty .empty)) (.node 3302427353104 [1] (.node 3302427353096 [7] .empty .empty) (.node 3302427353105 [82] .empty .empty))) (.node 3302427377674 [5] (.node 3302427377671 [0] (.node 3302427377665 [6] (.node 3302427353114 [8] .empty .empty) .empty) (.node 3302427377672 [7] .empty .empty)) (.node 3302427377681 [32] (.node 3302427377680 [40] .empty .empty) (.node 3302427377683 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk128 : LaneHints := (.node 3302427410442 [5] (.node 3302427402241 [5] (.node 3302427385872 [67,42] (.node 3302427385863 [10,69] (.node 3302427377690 [2] .empty .empty) .empty) (.node 3302427385881 [50,60] .empty .empty)) (.node 3302427402259 [6] (.node 3302427402250 [17] .empty .empty) (.node 3302427410433 [6] .empty .empty))) (.node 3302494314516 [10,0] (.node 3302494314498 [79,93] (.node 3302427410451 [38] .empty .empty) (.node 3302494314507 [1] .empty .empty)) (.node 3302494339089 [25] (.node 3302494339080 [0] .empty .empty) (.node 3302494339098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk129 : LaneHints := .node 3302427377689 [1] residueSplitUniformBenchRoot30R011P03HintChunk127 residueSplitUniformBenchRoot30R011P03HintChunk128
private def residueSplitUniformBenchRoot30R011P03HintChunk130 : LaneHints := (.node 3302494437384 [2] (.node 3302494388244 [10,15] (.node 3302494388226 [1] (.node 3302494363674 [11] (.node 3302494363665 [9] .empty .empty) .empty) (.node 3302494388235 [0] .empty .empty)) (.node 3302494412817 [1] (.node 3302494412808 [9] .empty .empty) (.node 3302494412826 [2] .empty .empty))) (.node 3302494461963 [21] (.node 3302494437402 [58] (.node 3302494437393 [9] .empty .empty) (.node 3302494461954 [0] .empty .empty)) (.node 3302494486536 [1] (.node 3302494461972 [10,1] .empty .empty) (.node 3302494486545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk131 : LaneHints := (.node 3302561529876 [70] (.node 3302561456139 [15] (.node 3302494511130 [17] (.node 3302494511121 [9] (.node 3302494511112 [2] .empty .empty) .empty) (.node 3302561456130 [21] .empty .empty)) (.node 3302561529858 [21] (.node 3302561456148 [70] .empty .empty) (.node 3302561529867 [15] .empty .empty))) (.node 3302628532231 [9] (.node 3302561603595 [15] (.node 3302561603586 [21] .empty .empty) (.node 3302561603604 [70] .empty .empty)) (.node 3302628532249 [2] (.node 3302628532240 [34] .empty .empty) (.node 3302628605959 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk132 : LaneHints := .node 3302494486554 [2] residueSplitUniformBenchRoot30R011P03HintChunk130 residueSplitUniformBenchRoot30R011P03HintChunk131
private def residueSplitUniformBenchRoot30R011P03HintChunk133 : LaneHints := .node 3302494363656 [2] residueSplitUniformBenchRoot30R011P03HintChunk129 residueSplitUniformBenchRoot30R011P03HintChunk132
private def residueSplitUniformBenchRoot30R011P03HintChunk134 : LaneHints := (.node 3302695673864 [11] (.node 3302695649285 [3] (.node 3302628679696 [34] (.node 3302628679687 [9] (.node 3302628605977 [2] .empty .empty) .empty) (.node 3302628679705 [2] .empty .empty)) (.node 3302695649303 [17] (.node 3302695649294 [42] .empty .empty) (.node 3302695673861 [1] .empty .empty))) (.node 3302695673882 [17] (.node 3302695673873 [20] (.node 3302695673870 [3] .empty .empty) (.node 3302695673879 [10] .empty .empty)) (.node 3302695698449 [1] (.node 3302695698440 [77,101] .empty .empty) (.node 3302695698458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk135 : LaneHints := (.node 3302695772177 [38] (.node 3302695747601 [11] (.node 3302695747592 [17] (.node 3302695723031 [74] (.node 3302695723022 [11] .empty .empty) .empty) (.node 3302695747598 [3] .empty .empty)) (.node 3302695747610 [74] (.node 3302695747607 [10] .empty .empty) (.node 3302695772168 [0] .empty .empty))) (.node 3302695796759 [11] (.node 3302695796741 [3] (.node 3302695772186 [1] .empty .empty) (.node 3302695796750 [17] .empty .empty)) (.node 3302695821320 [38] (.node 3302695821317 [0] .empty .empty) (.node 3302695821326 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk136 : LaneHints := .node 3302695723013 [3] residueSplitUniformBenchRoot30R011P03HintChunk134 residueSplitUniformBenchRoot30R011P03HintChunk135
private def residueSplitUniformBenchRoot30R011P03HintChunk137 : LaneHints := (.node 3302829891585 [2] (.node 3302695845914 [20] (.node 3302695845896 [1] (.node 3302695821338 [11] (.node 3302695821335 [10] .empty .empty) .empty) (.node 3302695845905 [0] .empty .empty)) (.node 3302829875213 [7] (.node 3302829875204 [8] .empty .empty) (.node 3302829875222 [56] .empty .empty))) (.node 3302829948941 [56] (.node 3302829891603 [6] (.node 3302829891594 [9] .empty .empty) (.node 3302829948932 [7] .empty .empty)) (.node 3302829965313 [2] (.node 3302829948950 [8] .empty .empty) (.node 3302829965322 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk138 : LaneHints := (.node 3302896967703 [3] (.node 3302830039050 [9] (.node 3302830022678 [7] (.node 3302830022669 [8] (.node 3302830022660 [56] .empty .empty) .empty) (.node 3302830039041 [2] .empty .empty)) (.node 3302896967685 [2] (.node 3302830039059 [6] .empty .empty) (.node 3302896967694 [0] .empty .empty))) (.node 3302896992270 [3] (.node 3302896992261 [9] (.node 3302896992258 [0] .empty .empty) (.node 3302896992267 [15] .empty .empty)) (.node 3302896992279 [2] (.node 3302896992276 [1] .empty .empty) (.node 3302897016834 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk139 : LaneHints := .node 3302829965331 [6] residueSplitUniformBenchRoot30R011P03HintChunk137 residueSplitUniformBenchRoot30R011P03HintChunk138
private def residueSplitUniformBenchRoot30R011P03HintChunk140 : LaneHints := .node 3302695821329 [20] residueSplitUniformBenchRoot30R011P03HintChunk136 residueSplitUniformBenchRoot30R011P03HintChunk139
private def residueSplitUniformBenchRoot30R011P03HintChunk141 : LaneHints := .node 3302628605968 [34] residueSplitUniformBenchRoot30R011P03HintChunk133 residueSplitUniformBenchRoot30R011P03HintChunk140
private def residueSplitUniformBenchRoot30R011P03HintChunk142 : LaneHints := (.node 3302897066004 [0] (.node 3302897065986 [20] (.node 3302897041422 [9] (.node 3302897041413 [2] (.node 3302897016852 [11] .empty .empty) .empty) (.node 3302897041431 [3] .empty .empty)) (.node 3302897065995 [1] (.node 3302897065989 [9] .empty .empty) (.node 3302897065998 [3] .empty .empty))) (.node 3302897115141 [2] (.node 3302897090571 [11] (.node 3302897090562 [15] (.node 3302897066007 [2] .empty .empty) .empty) (.node 3302897090580 [21] .empty .empty)) (.node 3302897115159 [3] (.node 3302897115150 [1] .empty .empty) (.node 3302897139714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk143 : LaneHints := (.node 3302964133905 [40] (.node 3302897164290 [15] (.node 3302897139732 [38] (.node 3302897139726 [3] (.node 3302897139723 [0] .empty .empty) .empty) (.node 3302897139735 [2] .empty .empty)) (.node 3302897164308 [21] (.node 3302897164299 [20] .empty .empty) (.node 3302964133896 [41] .empty .empty))) (.node 3302964207642 [25] (.node 3302964207624 [77] (.node 3302964133914 [25] .empty .empty) (.node 3302964207633 [41] .empty .empty)) (.node 3302964281361 [55] (.node 3302964281352 [40] .empty .empty) (.node 3302964281370 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk144 : LaneHints := .node 3302897139717 [9] residueSplitUniformBenchRoot30R011P03HintChunk142 residueSplitUniformBenchRoot30R011P03HintChunk143
private def residueSplitUniformBenchRoot30R011P03HintChunk145 : LaneHints := (.node 3303031209991 [67,59] (.node 3303031185427 [76] (.node 3303031185409 [6] (.node 3303031177238 [7] (.node 3303031177229 [8] .empty .empty) .empty) (.node 3303031185418 [5] .empty .empty)) (.node 3303031193610 [11] (.node 3303031193601 [5] .empty .empty) (.node 3303031193619 [6] .empty .empty))) (.node 3303031218183 [56] (.node 3303031210009 [50,42] (.node 3303031210000 [10,60] .empty .empty) (.node 3303031218177 [6] .empty .empty)) (.node 3303031218186 [5] (.node 3303031218184 [2] .empty .empty) (.node 3303031218192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk146 : LaneHints := (.node 3303031242778 [7] (.node 3303031242760 [25] (.node 3303031218202 [7] (.node 3303031218201 [0] (.node 3303031218195 [11] .empty .empty) .empty) (.node 3303031242759 [1] .empty .empty)) (.node 3303031242769 [8] (.node 3303031242768 [0] .empty .empty) (.node 3303031242777 [41] .empty .empty))) (.node 3303031259137 [6] (.node 3303031250957 [32] (.node 3303031250948 [7] .empty .empty) (.node 3303031250966 [8] .empty .empty)) (.node 3303031259155 [76] (.node 3303031259146 [5] .empty .empty) (.node 3303031267329 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk147 : LaneHints := .node 3303031218193 [8] residueSplitUniformBenchRoot30R011P03HintChunk145 residueSplitUniformBenchRoot30R011P03HintChunk146
private def residueSplitUniformBenchRoot30R011P03HintChunk148 : LaneHints := .node 3303031177220 [32] residueSplitUniformBenchRoot30R011P03HintChunk144 residueSplitUniformBenchRoot30R011P03HintChunk147
private def residueSplitUniformBenchRoot30R011P03HintChunk149 : LaneHints := (.node 3303031291920 [1] (.node 3303031291905 [6] (.node 3303031283728 [10,60] (.node 3303031283719 [67,59] (.node 3303031267347 [6] .empty .empty) .empty) (.node 3303031283737 [50,42] .empty .empty)) (.node 3303031291912 [32] (.node 3303031291911 [73] .empty .empty) (.node 3303031291914 [5] .empty .empty))) (.node 3303031291930 [2] (.node 3303031291923 [11] (.node 3303031291921 [8] .empty .empty) (.node 3303031291929 [0] .empty .empty)) (.node 3303031316488 [25] (.node 3303031316487 [1] .empty .empty) (.node 3303031316496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk150 : LaneHints := (.node 3303031341057 [5] (.node 3303031324694 [32] (.node 3303031324676 [8] (.node 3303031316506 [7] (.node 3303031316505 [41] .empty .empty) .empty) (.node 3303031324685 [7] .empty .empty)) (.node 3303031332874 [5] (.node 3303031332865 [6] .empty .empty) (.node 3303031332883 [76] .empty .empty))) (.node 3303031357456 [10,60] (.node 3303031341075 [6] (.node 3303031341066 [11] .empty .empty) (.node 3303031357447 [67,59] .empty .empty)) (.node 3303031365633 [6] (.node 3303031357465 [50,42] .empty .empty) (.node 3303031365639 [100] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk151 : LaneHints := .node 3303031316497 [8] residueSplitUniformBenchRoot30R011P03HintChunk149 residueSplitUniformBenchRoot30R011P03HintChunk150
private def residueSplitUniformBenchRoot30R011P03HintChunk152 : LaneHints := (.node 3303031390224 [0] (.node 3303031365657 [0] (.node 3303031365649 [2] (.node 3303031365648 [1] (.node 3303031365642 [5] .empty .empty) .empty) (.node 3303031365651 [11] .empty .empty)) (.node 3303031390215 [1] (.node 3303031365658 [7] .empty .empty) (.node 3303031390216 [25] .empty .empty))) (.node 3303098302472 [25] (.node 3303031390233 [41] (.node 3303031390225 [8] .empty .empty) (.node 3303031390234 [7] .empty .empty)) (.node 3303098302490 [9] (.node 3303098302481 [2] .empty .empty) (.node 3303098327048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk153 : LaneHints := (.node 3303098400785 [0] (.node 3303098376200 [11] (.node 3303098351627 [1] (.node 3303098351618 [10,79] (.node 3303098327066 [1] .empty .empty) .empty) (.node 3303098351636 [0] .empty .empty)) (.node 3303098376218 [9] (.node 3303098376209 [2] .empty .empty) (.node 3303098400776 [2] .empty .empty))) (.node 3303098425364 [1] (.node 3303098425346 [10,0] (.node 3303098400794 [55,34] .empty .empty) (.node 3303098425355 [21] .empty .empty)) (.node 3303098449937 [2] (.node 3303098449928 [17] .empty .empty) (.node 3303098449946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk154 : LaneHints := .node 3303098327057 [9] residueSplitUniformBenchRoot30R011P03HintChunk152 residueSplitUniformBenchRoot30R011P03HintChunk153
private def residueSplitUniformBenchRoot30R011P03HintChunk155 : LaneHints := .node 3303031365640 [32] residueSplitUniformBenchRoot30R011P03HintChunk151 residueSplitUniformBenchRoot30R011P03HintChunk154
private def residueSplitUniformBenchRoot30R011P03HintChunk156 : LaneHints := .node 3303031267338 [11] residueSplitUniformBenchRoot30R011P03HintChunk148 residueSplitUniformBenchRoot30R011P03HintChunk155
private def residueSplitUniformBenchRoot30R011P03HintChunk157 : LaneHints := .node 3302897016843 [20] residueSplitUniformBenchRoot30R011P03HintChunk141 residueSplitUniformBenchRoot30R011P03HintChunk156
private def residueSplitUniformBenchRoot30R011P03HintChunk158 : LaneHints := (.node 3303165501442 [21] (.node 3303098499092 [15] (.node 3303098499074 [10,1] (.node 3303098474522 [0] (.node 3303098474513 [1] .empty .empty) .empty) (.node 3303098499083 [0] .empty .empty)) (.node 3303165427723 [15] (.node 3303165427714 [21] .empty .empty) (.node 3303165427732 [73] .empty .empty))) (.node 3303165575188 [73] (.node 3303165575170 [21] (.node 3303165501460 [73] (.node 3303165501451 [15] .empty .empty) .empty) (.node 3303165575179 [15] .empty .empty)) (.node 3303232569360 [9] (.node 3303232569351 [2] .empty .empty) (.node 3303232569369 [50,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk159 : LaneHints := (.node 3303299645445 [10] (.node 3303232716825 [50,34] (.node 3303232716807 [2] (.node 3303232643097 [50,34] (.node 3303232643088 [9] .empty .empty) .empty) (.node 3303232716816 [9] .empty .empty)) (.node 3303299620881 [75,55,105] (.node 3303299620872 [0] .empty .empty) (.node 3303299620890 [1] .empty .empty))) (.node 3303299645463 [0] (.node 3303299645454 [3] (.node 3303299645448 [17] .empty .empty) (.node 3303299645457 [11] .empty .empty)) (.node 3303299670021 [3] (.node 3303299645466 [20] .empty .empty) (.node 3303299670030 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk160 : LaneHints := .node 3303232643079 [2] residueSplitUniformBenchRoot30R011P03HintChunk158 residueSplitUniformBenchRoot30R011P03HintChunk159
private def residueSplitUniformBenchRoot30R011P03HintChunk161 : LaneHints := (.node 3303299719194 [20] (.node 3303299719176 [11] (.node 3303299694618 [0] (.node 3303299694609 [1] (.node 3303299694600 [20] .empty .empty) .empty) (.node 3303299719173 [10] .empty .empty)) (.node 3303299719185 [38] (.node 3303299719182 [3] .empty .empty) (.node 3303299719191 [75] .empty .empty))) (.node 3303299768328 [1] (.node 3303299743758 [10] (.node 3303299743749 [3] .empty .empty) (.node 3303299743767 [17] .empty .empty)) (.node 3303299768346 [38] (.node 3303299768337 [0] .empty .empty) (.node 3303299792901 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk162 : LaneHints := (.node 3303433863178 [2] (.node 3303299817477 [3] (.node 3303299792919 [1] (.node 3303299792913 [17] (.node 3303299792910 [3] .empty .empty) .empty) (.node 3303299792922 [11] .empty .empty)) (.node 3303299817495 [11] (.node 3303299817486 [10] .empty .empty) (.node 3303433863169 [5] .empty .empty))) (.node 3303433879574 [58] (.node 3303433879556 [8] (.node 3303433863187 [6] .empty .empty) (.node 3303433879565 [7] .empty .empty)) (.node 3303433936906 [2] (.node 3303433936897 [5] .empty .empty) (.node 3303433936915 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk163 : LaneHints := .node 3303299792904 [74] residueSplitUniformBenchRoot30R011P03HintChunk161 residueSplitUniformBenchRoot30R011P03HintChunk162
private def residueSplitUniformBenchRoot30R011P03HintChunk164 : LaneHints := .node 3303299670039 [42] residueSplitUniformBenchRoot30R011P03HintChunk160 residueSplitUniformBenchRoot30R011P03HintChunk163
private def residueSplitUniformBenchRoot30R011P03HintChunk165 : LaneHints := (.node 3303500955650 [15] (.node 3303434010643 [6] (.node 3303434010625 [5] (.node 3303433953302 [7] (.node 3303433953293 [8] .empty .empty) .empty) (.node 3303434010634 [2] .empty .empty)) (.node 3303434027021 [58] (.node 3303434027012 [7] .empty .empty) (.node 3303434027030 [8] .empty .empty))) (.node 3303500980229 [2] (.node 3303500955668 [11] (.node 3303500955659 [17] .empty .empty) (.node 3303500980226 [0] .empty .empty)) (.node 3303500980238 [3] (.node 3303500980235 [15] .empty .empty) (.node 3303500980244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk166 : LaneHints := (.node 3303501053963 [0] (.node 3303501029387 [38] (.node 3303501004823 [3] (.node 3303501004814 [2] (.node 3303501004805 [1] .empty .empty) .empty) (.node 3303501029378 [15] .empty .empty)) (.node 3303501053954 [1] (.node 3303501029396 [20] .empty .empty) (.node 3303501053957 [2] .empty .empty))) (.node 3303501078542 [2] (.node 3303501053972 [76,106] (.node 3303501053966 [3] .empty .empty) (.node 3303501053975 [17] .empty .empty)) (.node 3303501103106 [15] (.node 3303501078551 [3] .empty .empty) (.node 3303501103115 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk167 : LaneHints := .node 3303500980247 [11] residueSplitUniformBenchRoot30R011P03HintChunk165 residueSplitUniformBenchRoot30R011P03HintChunk166
private def residueSplitUniformBenchRoot30R011P03HintChunk168 : LaneHints := (.node 3303501152279 [3] (.node 3303501127700 [0] (.node 3303501127691 [1] (.node 3303501127685 [2] (.node 3303501127682 [21] .empty .empty) .empty) (.node 3303501127694 [3] .empty .empty)) (.node 3303501152261 [0] (.node 3303501127703 [34] .empty .empty) (.node 3303501152270 [2] .empty .empty))) (.node 3303568130056 [40] (.node 3303568056337 [40] (.node 3303568056328 [41] .empty .empty) (.node 3303568056346 [25] .empty .empty)) (.node 3303568130074 [25] (.node 3303568130065 [55] .empty .empty) (.node 3303568203784 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk169 : LaneHints := (.node 3303635165209 [1] (.node 3303635165191 [0] (.node 3303635157005 [7] (.node 3303635156996 [8] (.node 3303568203802 [25] .empty .empty) .empty) (.node 3303635157014 [32] .empty .empty)) (.node 3303635165200 [40] (.node 3303635165192 [8] .empty .empty) (.node 3303635165201 [7] .empty .empty))) (.node 3303635189768 [8] (.node 3303635189761 [6] (.node 3303635165210 [55,102] .empty .empty) (.node 3303635189767 [1] .empty .empty)) (.node 3303635189776 [0] (.node 3303635189770 [5] .empty .empty) (.node 3303635189777 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk170 : LaneHints := .node 3303568203793 [41] residueSplitUniformBenchRoot30R011P03HintChunk168 residueSplitUniformBenchRoot30R011P03HintChunk169
private def residueSplitUniformBenchRoot30R011P03HintChunk171 : LaneHints := .node 3303501103124 [20] residueSplitUniformBenchRoot30R011P03HintChunk167 residueSplitUniformBenchRoot30R011P03HintChunk170
private def residueSplitUniformBenchRoot30R011P03HintChunk172 : LaneHints := .node 3303433953284 [58] residueSplitUniformBenchRoot30R011P03HintChunk164 residueSplitUniformBenchRoot30R011P03HintChunk171
private def residueSplitUniformBenchRoot30R011P03HintChunk173 : LaneHints := (.node 3303635222529 [6] (.node 3303635197977 [10,59] (.node 3303635197959 [81,42] (.node 3303635189786 [2] (.node 3303635189785 [56] .empty .empty) .empty) (.node 3303635197968 [90] .empty .empty)) (.node 3303635214346 [103] (.node 3303635214337 [5] .empty .empty) (.node 3303635214355 [6] .empty .empty))) (.node 3303635230733 [32] (.node 3303635222547 [20] (.node 3303635222538 [5] .empty .empty) (.node 3303635230724 [7] .empty .empty)) (.node 3303635238919 [0] (.node 3303635230742 [8] .empty .empty) (.node 3303635238920 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk174 : LaneHints := (.node 3303635263505 [7] (.node 3303635263495 [1] (.node 3303635238938 [55,60] (.node 3303635238937 [1] (.node 3303635238929 [7] .empty .empty) .empty) (.node 3303635263489 [6] .empty .empty)) (.node 3303635263498 [5] (.node 3303635263496 [2] .empty .empty) (.node 3303635263504 [0] .empty .empty))) (.node 3303635271687 [81,42] (.node 3303635263513 [41] (.node 3303635263507 [89] .empty .empty) (.node 3303635263514 [25] .empty .empty)) (.node 3303635271705 [10,59] (.node 3303635271696 [90] .empty .empty) (.node 3303635288065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk175 : LaneHints := .node 3303635238928 [40] residueSplitUniformBenchRoot30R011P03HintChunk173 residueSplitUniformBenchRoot30R011P03HintChunk174
private def residueSplitUniformBenchRoot30R011P03HintChunk176 : LaneHints := (.node 3303635312648 [8] (.node 3303635304452 [32] (.node 3303635296266 [5] (.node 3303635296257 [6] (.node 3303635288083 [6] .empty .empty) .empty) (.node 3303635296275 [20] .empty .empty)) (.node 3303635304470 [7] (.node 3303635304461 [8] .empty .empty) (.node 3303635312647 [0] .empty .empty))) (.node 3303635312666 [55,59] (.node 3303635312657 [7] (.node 3303635312656 [40] .empty .empty) (.node 3303635312665 [1] .empty .empty)) (.node 3303635337223 [1] (.node 3303635337217 [6] .empty .empty) (.node 3303635337224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk177 : LaneHints := (.node 3303635361793 [5] (.node 3303635337242 [25] (.node 3303635337235 [89] (.node 3303635337233 [2] (.node 3303635337232 [0] .empty .empty) .empty) (.node 3303635337241 [41] .empty .empty)) (.node 3303635345424 [90] (.node 3303635345415 [81,42] .empty .empty) (.node 3303635345433 [10,59] .empty .empty))) (.node 3303635369994 [5] (.node 3303635361811 [6] (.node 3303635361802 [56] .empty .empty) (.node 3303635369985 [6] .empty .empty)) (.node 3303702274050 [0] (.node 3303635370003 [20] .empty .empty) (.node 3303702274059 [10,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk178 : LaneHints := .node 3303635337226 [5] residueSplitUniformBenchRoot30R011P03HintChunk176 residueSplitUniformBenchRoot30R011P03HintChunk177
private def residueSplitUniformBenchRoot30R011P03HintChunk179 : LaneHints := .node 3303635288074 [73] residueSplitUniformBenchRoot30R011P03HintChunk175 residueSplitUniformBenchRoot30R011P03HintChunk178
private def residueSplitUniformBenchRoot30R011P03HintChunk180 : LaneHints := (.node 3303702347796 [0] (.node 3303702323217 [75] (.node 3303702298650 [9] (.node 3303702298641 [2] (.node 3303702298632 [1] .empty .empty) .empty) (.node 3303702323208 [9] .empty .empty)) (.node 3303702347778 [79,93] (.node 3303702323226 [2] .empty .empty) (.node 3303702347787 [10,1] .empty .empty))) (.node 3303702396936 [9] (.node 3303702372369 [2] (.node 3303702372360 [0] .empty .empty) (.node 3303702372378 [1] .empty .empty)) (.node 3303702396954 [2] (.node 3303702396945 [17] .empty .empty) (.node 3303702421506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk181 : LaneHints := (.node 3303769415691 [15] (.node 3303702470664 [9] (.node 3303702446097 [2] (.node 3303702446088 [34] (.node 3303702421524 [15] .empty .empty) .empty) (.node 3303702446106 [0] .empty .empty)) (.node 3303702470682 [2] (.node 3303702470673 [11] .empty .empty) (.node 3303769415682 [21] .empty .empty))) (.node 3303769489428 [70] (.node 3303769489410 [21] (.node 3303769415700 [70] .empty .empty) (.node 3303769489419 [15] .empty .empty)) (.node 3303769563147 [15] (.node 3303769563138 [21] .empty .empty) (.node 3303769563156 [70] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk182 : LaneHints := .node 3303702421515 [10,0] residueSplitUniformBenchRoot30R011P03HintChunk180 residueSplitUniformBenchRoot30R011P03HintChunk181
private def residueSplitUniformBenchRoot30R011P03HintChunk183 : LaneHints := (.node 3303903608837 [3] (.node 3303836565529 [9] (.node 3303836565511 [34] (.node 3303836491801 [9] (.node 3303836491792 [2] .empty .empty) .empty) (.node 3303836565520 [2] .empty .empty)) (.node 3303836639248 [2] (.node 3303836639239 [34] .empty .empty) (.node 3303836639257 [9] .empty .empty))) (.node 3303903633416 [20] (.node 3303903608855 [10] (.node 3303903608846 [11] .empty .empty) (.node 3303903633413 [58] .empty .empty)) (.node 3303903633425 [11] (.node 3303903633422 [3] .empty .empty) (.node 3303903633431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk184 : LaneHints := (.node 3303903707150 [3] (.node 3303903682574 [17] (.node 3303903658010 [1] (.node 3303903658001 [20] (.node 3303903657992 [0] .empty .empty) .empty) (.node 3303903682565 [3] .empty .empty)) (.node 3303903707141 [0] (.node 3303903682583 [10] .empty .empty) (.node 3303903707144 [20] .empty .empty))) (.node 3303903731720 [1] (.node 3303903707159 [1] (.node 3303903707153 [17] .empty .empty) (.node 3303903707162 [11] .empty .empty)) (.node 3303903731738 [25] (.node 3303903731729 [0] .empty .empty) (.node 3303903756293 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk185 : LaneHints := .node 3303903633434 [38] residueSplitUniformBenchRoot30R011P03HintChunk183 residueSplitUniformBenchRoot30R011P03HintChunk184
private def residueSplitUniformBenchRoot30R011P03HintChunk186 : LaneHints := .node 3303836491783 [34] residueSplitUniformBenchRoot30R011P03HintChunk182 residueSplitUniformBenchRoot30R011P03HintChunk185
private def residueSplitUniformBenchRoot30R011P03HintChunk187 : LaneHints := .node 3303702274068 [1] residueSplitUniformBenchRoot30R011P03HintChunk179 residueSplitUniformBenchRoot30R011P03HintChunk186
private def residueSplitUniformBenchRoot30R011P03HintChunk188 : LaneHints := .node 3303635189779 [89] residueSplitUniformBenchRoot30R011P03HintChunk172 residueSplitUniformBenchRoot30R011P03HintChunk187
private def residueSplitUniformBenchRoot30R011P03HintChunk189 : LaneHints := .node 3303098474504 [2] residueSplitUniformBenchRoot30R011P03HintChunk157 residueSplitUniformBenchRoot30R011P03HintChunk188
private def residueSplitUniformBenchRoot30R011P03HintChunk190 : LaneHints := (.node 3303903805457 [1] (.node 3303903780881 [25] (.node 3303903780872 [11] (.node 3303903780869 [1] (.node 3303903756311 [10] .empty .empty) .empty) (.node 3303903780878 [3] .empty .empty)) (.node 3303903780890 [17] (.node 3303903780887 [58] .empty .empty) (.node 3303903805448 [38] .empty .empty))) (.node 3304037851137 [5] (.node 3304037834765 [8] (.node 3304037834756 [91] (.node 3303903805466 [0] .empty .empty) .empty) (.node 3304037834774 [7] .empty .empty)) (.node 3304037908484 [8] (.node 3304037851155 [2] .empty .empty) (.node 3304037908493 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk191 : LaneHints := (.node 3304037998611 [2] (.node 3304037982221 [91] (.node 3304037924883 [2] (.node 3304037924874 [58] (.node 3304037924865 [5] .empty .empty) .empty) (.node 3304037982212 [7] .empty .empty)) (.node 3304037998593 [5] (.node 3304037982230 [8] .empty .empty) (.node 3304037998602 [75] .empty .empty))) (.node 3304104951810 [1] (.node 3304104927246 [1] (.node 3304104927237 [9] .empty .empty) (.node 3304104927255 [3] .empty .empty)) (.node 3304104951819 [0] (.node 3304104951813 [11] .empty .empty) (.node 3304104951822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk192 : LaneHints := .node 3304037908502 [91] residueSplitUniformBenchRoot30R011P03HintChunk190 residueSplitUniformBenchRoot30R011P03HintChunk191
private def residueSplitUniformBenchRoot30R011P03HintChunk193 : LaneHints := (.node 3304105025541 [34] (.node 3304105000965 [1] (.node 3304104976395 [74] (.node 3304104976386 [15] (.node 3304104951831 [9] .empty .empty) .empty) (.node 3304104976404 [21] .empty .empty)) (.node 3304105000983 [3] (.node 3304105000974 [0] .empty .empty) (.node 3304105025538 [0] .empty .empty))) (.node 3304105025559 [9] (.node 3304105025550 [3] (.node 3304105025547 [15] .empty .empty) (.node 3304105025556 [1] .empty .empty)) (.node 3304105050123 [17] (.node 3304105050114 [15] .empty .empty) (.node 3304105050132 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk194 : LaneHints := (.node 3304105123851 [11] (.node 3304105099278 [3] (.node 3304105099269 [17] (.node 3304105099266 [21] (.node 3304105074711 [3] .empty .empty) .empty) (.node 3304105099275 [1] .empty .empty)) (.node 3304105099287 [9] (.node 3304105099284 [0] .empty .empty) (.node 3304105123842 [15] .empty .empty))) (.node 4400395427899 [13] (.node 4400395427845 [14] (.node 3304105123860 [21] .empty .empty) (.node 4400395427872 [39] .empty .empty)) (.node 4400395649056 [13] (.node 4400395649029 [62] .empty .empty) (.node 4400395649083 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk195 : LaneHints := .node 3304105074693 [0] residueSplitUniformBenchRoot30R011P03HintChunk193 residueSplitUniformBenchRoot30R011P03HintChunk194
private def residueSplitUniformBenchRoot30R011P03HintChunk196 : LaneHints := .node 3304104951828 [20] residueSplitUniformBenchRoot30R011P03HintChunk192 residueSplitUniformBenchRoot30R011P03HintChunk195
private def residueSplitUniformBenchRoot30R011P03HintChunk197 : LaneHints := (.node 4400731078675 [4] (.node 4400730931273 [22] (.node 4400730931219 [36] (.node 4400395870267 [39] (.node 4400395870240 [14] .empty .empty) .empty) (.node 4400730931246 [4] .empty .empty)) (.node 4400731004974 [35] (.node 4400731004947 [48,22] .empty .empty) (.node 4400731005001 [4] .empty .empty))) (.node 4400731152430 [4] (.node 4400731078729 [88] (.node 4400731078702 [22] .empty .empty) (.node 4400731152403 [36] .empty .empty)) (.node 4400731226131 [22] (.node 4400731152457 [22] .empty .empty) (.node 4400731226158 [48,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk198 : LaneHints := (.node 4400731447369 [48,4] (.node 4400731373614 [4] (.node 4400731299913 [88] (.node 4400731299886 [22] (.node 4400731299859 [4] .empty .empty) .empty) (.node 4400731373587 [36] .empty .empty)) (.node 4400731447315 [22] (.node 4400731373641 [22] .empty .empty) (.node 4400731447342 [35] .empty .empty))) (.node 4401200709637 [54] (.node 4400731521070 [22] (.node 4400731521043 [4] .empty .empty) (.node 4400731521097 [88] .empty .empty)) (.node 4401200709691 [14] (.node 4401200709664 [13] .empty .empty) (.node 4401200930821 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk199 : LaneHints := .node 4400731226185 [4] residueSplitUniformBenchRoot30R011P03HintChunk197 residueSplitUniformBenchRoot30R011P03HintChunk198
private def residueSplitUniformBenchRoot30R011P03HintChunk200 : LaneHints := (.node 4401737900069 [4] (.node 4401737678858 [53] (.node 4401201152032 [53] (.node 4401201152005 [14] (.node 4401200930875 [39] .empty .empty) .empty) (.node 4401201152059 [13] .empty .empty)) (.node 4401737678912 [49] (.node 4401737678885 [4] .empty .empty) (.node 4401737900042 [53] .empty .empty))) (.node 4401738121280 [49] (.node 4401738121226 [53] (.node 4401737900096 [49] .empty .empty) (.node 4401738121253 [4] .empty .empty)) (.node 4401804673065 [13] (.node 4401804673038 [53] .empty .empty) (.node 4401804673092 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk201 : LaneHints := (.node 4402207596549 [13] (.node 4401805115460 [54] (.node 4401805115406 [13] (.node 4401804894276 [13] (.node 4401804894249 [62] .empty .empty) .empty) (.node 4401805115433 [14] .empty .empty)) (.node 4402207375392 [39] (.node 4402207375365 [14] .empty .empty) (.node 4402207375419 [13] .empty .empty))) (.node 4402207817760 [13] (.node 4402207596603 [39] (.node 4402207596576 [14] .empty .empty) (.node 4402207817733 [62] .empty .empty)) (.node 4402542813203 [4] (.node 4402207817787 [14] .empty .empty) (.node 4402542813230 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk202 : LaneHints := .node 4401804894222 [14] residueSplitUniformBenchRoot30R011P03HintChunk200 residueSplitUniformBenchRoot30R011P03HintChunk201
private def residueSplitUniformBenchRoot30R011P03HintChunk203 : LaneHints := .node 4401200930848 [14] residueSplitUniformBenchRoot30R011P03HintChunk199 residueSplitUniformBenchRoot30R011P03HintChunk202
private def residueSplitUniformBenchRoot30R011P03HintChunk204 : LaneHints := .node 4400395870213 [13] residueSplitUniformBenchRoot30R011P03HintChunk196 residueSplitUniformBenchRoot30R011P03HintChunk203
private def residueSplitUniformBenchRoot30R011P03HintChunk205 : LaneHints := (.node 4402543034441 [22] (.node 4402542960686 [4] (.node 4402542886985 [4] (.node 4402542886958 [48,22] (.node 4402542886931 [66] .empty .empty) .empty) (.node 4402542960659 [22] .empty .empty)) (.node 4402543034387 [4] (.node 4402542960713 [35] .empty .empty) (.node 4402543034414 [36] .empty .empty))) (.node 4402543181870 [4] (.node 4402543108169 [4] (.node 4402543108142 [22] (.node 4402543108115 [48,66] .empty .empty) .empty) (.node 4402543181843 [22] .empty .empty)) (.node 4402543255571 [4] (.node 4402543181897 [35] .empty .empty) (.node 4402543255598 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk206 : LaneHints := (.node 4403012706363 [14] (.node 4402543403054 [4] (.node 4402543329353 [48,4] (.node 4402543329326 [22] (.node 4402543329299 [66] .empty .empty) .empty) (.node 4402543403027 [22] .empty .empty)) (.node 4403012706309 [39] (.node 4402543403081 [35] .empty .empty) (.node 4403012706336 [13] .empty .empty))) (.node 4403013148677 [13] (.node 4403012927520 [54] (.node 4403012927493 [14] .empty .empty) (.node 4403012927547 [13] .empty .empty)) (.node 4403013148731 [53] (.node 4403013148704 [14] .empty .empty) (.node 4403549478922 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk207 : LaneHints := .node 4402543255625 [22] residueSplitUniformBenchRoot30R011P03HintChunk205 residueSplitUniformBenchRoot30R011P03HintChunk206
private def residueSplitUniformBenchRoot30R011P03HintChunk208 : LaneHints := (.node 4403616702505 [62] (.node 4403549921290 [54] (.node 4403549700133 [4] (.node 4403549700106 [54] (.node 4403549478976 [49] .empty .empty) .empty) (.node 4403549700160 [49] .empty .empty)) (.node 4403549921344 [49] (.node 4403549921317 [4] .empty .empty) (.node 4403616702478 [14] .empty .empty))) (.node 4403616923716 [14] (.node 4403616923662 [54] (.node 4403616702532 [13] .empty .empty) (.node 4403616923689 [13] .empty .empty)) (.node 4403617144873 [14] (.node 4403617144846 [13] .empty .empty) (.node 4403617144900 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk209 : LaneHints := (.node 4404354809875 [36] (.node 4404019527739 [13] (.node 4404019527685 [14] (.node 4404019306555 [39] (.node 4404019306528 [14] .empty .empty) .empty) (.node 4404019527712 [39] .empty .empty)) (.node 4404019748896 [13] (.node 4404019748869 [62] .empty .empty) (.node 4404019748923 [14] .empty .empty))) (.node 4404354883630 [48,35] (.node 4404354809929 [35] (.node 4404354809902 [4] .empty .empty) (.node 4404354883603 [104] .empty .empty)) (.node 4404354957331 [4] (.node 4404354883657 [4] .empty .empty) (.node 4404354957358 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk210 : LaneHints := .node 4404019306501 [13] residueSplitUniformBenchRoot30R011P03HintChunk208 residueSplitUniformBenchRoot30R011P03HintChunk209
private def residueSplitUniformBenchRoot30R011P03HintChunk211 : LaneHints := .node 4403549478949 [4] residueSplitUniformBenchRoot30R011P03HintChunk207 residueSplitUniformBenchRoot30R011P03HintChunk210
private def residueSplitUniformBenchRoot30R011P03HintChunk212 : LaneHints := (.node 4404355252243 [36] (.node 4404355104841 [48,4] (.node 4404355031113 [35] (.node 4404355031086 [4] (.node 4404355031059 [36] .empty .empty) .empty) (.node 4404355104814 [35] .empty .empty)) (.node 4404355178542 [36] (.node 4404355178515 [4] .empty .empty) (.node 4404355178569 [66] .empty .empty))) (.node 4404355325998 [35] (.node 4404355252297 [35] (.node 4404355252270 [4] .empty .empty) (.node 4404355325971 [48] .empty .empty)) (.node 4404355399699 [4] (.node 4404355326025 [4] .empty .empty) (.node 4404355399726 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk213 : LaneHints := (.node 4404825030715 [54] (.node 4404824809504 [13] (.node 4404824588347 [13] (.node 4404824588320 [39] (.node 4404824588293 [14] .empty .empty) .empty) (.node 4404824809477 [53] .empty .empty)) (.node 4404825030661 [13] (.node 4404824809531 [14] .empty .empty) (.node 4404825030688 [14] .empty .empty))) (.node 4405361778698 [80] (.node 4405361557541 [4] (.node 4405361557514 [80] .empty .empty) (.node 4405361557568 [49] .empty .empty)) (.node 4405361778752 [49] (.node 4405361778725 [4] .empty .empty) (.node 4405361999882 [80] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk214 : LaneHints := .node 4404355399753 [66] residueSplitUniformBenchRoot30R011P03HintChunk212 residueSplitUniformBenchRoot30R011P03HintChunk213
private def residueSplitUniformBenchRoot30R011P03HintChunk215 : LaneHints := (.node 4405428994089 [13] (.node 4405428772878 [13] (.node 4405428551721 [62] (.node 4405428551694 [14] (.node 4405361999936 [49] .empty .empty) .empty) (.node 4405428551748 [13] .empty .empty)) (.node 4405428772932 [53] (.node 4405428772905 [14] .empty .empty) (.node 4405428994062 [39] .empty .empty))) (.node 4405831254075 [39] (.node 4405831254021 [13] (.node 4405428994116 [14] .empty .empty) (.node 4405831254048 [14] .empty .empty)) (.node 4405831475232 [13] (.node 4405831475205 [62] .empty .empty) (.node 4405831475259 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk216 : LaneHints := (.node 4406166839315 [36] (.node 4406166691913 [88] (.node 4406166691859 [4] (.node 4405831696443 [13] (.node 4405831696416 [39] .empty .empty) .empty) (.node 4406166691886 [22] .empty .empty)) (.node 4406166765614 [35] (.node 4406166765587 [22] .empty .empty) (.node 4406166765641 [48,4] .empty .empty))) (.node 4406166913070 [22] (.node 4406166839369 [22] (.node 4406166839342 [4] .empty .empty) (.node 4406166913043 [4] .empty .empty)) (.node 4406166986771 [22] (.node 4406166913097 [88] .empty .empty) (.node 4406166986798 [48,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk217 : LaneHints := .node 4405831696389 [14] residueSplitUniformBenchRoot30R011P03HintChunk215 residueSplitUniformBenchRoot30R011P03HintChunk216
private def residueSplitUniformBenchRoot30R011P03HintChunk218 : LaneHints := .node 4405361999909 [4] residueSplitUniformBenchRoot30R011P03HintChunk214 residueSplitUniformBenchRoot30R011P03HintChunk217
private def residueSplitUniformBenchRoot30R011P03HintChunk219 : LaneHints := .node 4404354957385 [66] residueSplitUniformBenchRoot30R011P03HintChunk211 residueSplitUniformBenchRoot30R011P03HintChunk218
private def residueSplitUniformBenchRoot30R011P03HintChunk220 : LaneHints := .node 4402542813257 [22] residueSplitUniformBenchRoot30R011P03HintChunk204 residueSplitUniformBenchRoot30R011P03HintChunk219
private def residueSplitUniformBenchRoot30R011P03HintChunk221 : LaneHints := (.node 4406167208009 [4] (.node 4406167134254 [22] (.node 4406167060553 [22] (.node 4406167060526 [4] (.node 4406167060499 [36] .empty .empty) .empty) (.node 4406167134227 [4] .empty .empty)) (.node 4406167207955 [48,22] (.node 4406167134281 [88] .empty .empty) (.node 4406167207982 [35] .empty .empty))) (.node 4406636584992 [53] (.node 4406167281737 [22] (.node 4406167281710 [4] (.node 4406167281683 [36] .empty .empty) .empty) (.node 4406636584965 [14] .empty .empty)) (.node 4406636806149 [13] (.node 4406636585019 [13] .empty .empty) (.node 4406636806176 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk222 : LaneHints := (.node 4407173578816 [49] (.node 4407173357605 [4] (.node 4406637027387 [14] (.node 4406637027360 [13] (.node 4406637027333 [54] .empty .empty) .empty) (.node 4407173357578 [53] .empty .empty)) (.node 4407173578762 [53] (.node 4407173357632 [49] .empty .empty) (.node 4407173578789 [4] .empty .empty))) (.node 4407240581134 [13] (.node 4407173799973 [4] (.node 4407173799946 [53] .empty .empty) (.node 4407173800000 [49] .empty .empty)) (.node 4407240581188 [54] (.node 4407240581161 [14] .empty .empty) (.node 4407240802318 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk223 : LaneHints := .node 4406636806203 [39] residueSplitUniformBenchRoot30R011P03HintChunk221 residueSplitUniformBenchRoot30R011P03HintChunk222
private def residueSplitUniformBenchRoot30R011P03HintChunk224 : LaneHints := (.node 4407643406368 [14] (.node 4407643185157 [62] (.node 4407241023529 [13] (.node 4407241023502 [53] (.node 4407240802372 [13] .empty .empty) .empty) (.node 4407241023556 [14] .empty .empty)) (.node 4407643185211 [14] (.node 4407643185184 [13] .empty .empty) (.node 4407643406341 [13] .empty .empty))) (.node 4407643627579 [13] (.node 4407643627525 [14] (.node 4407643406395 [39] .empty .empty) (.node 4407643627552 [39] .empty .empty)) (.node 4407978688558 [4] (.node 4407978688531 [22] .empty .empty) (.node 4407978688585 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk225 : LaneHints := (.node 4407978983443 [48,66] (.node 4407978836041 [22] (.node 4407978835987 [4] (.node 4407978762313 [48,4] (.node 4407978762286 [22] .empty .empty) .empty) (.node 4407978836014 [36] .empty .empty)) (.node 4407978909742 [4] (.node 4407978909715 [22] .empty .empty) (.node 4407978909769 [35] .empty .empty))) (.node 4407979057198 [36] (.node 4407978983497 [4] (.node 4407978983470 [22] .empty .empty) (.node 4407979057171 [4] .empty .empty)) (.node 4407979130899 [22] (.node 4407979057225 [22] .empty .empty) (.node 4407979130926 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk226 : LaneHints := .node 4407978762259 [66] residueSplitUniformBenchRoot30R011P03HintChunk224 residueSplitUniformBenchRoot30R011P03HintChunk225
private def residueSplitUniformBenchRoot30R011P03HintChunk227 : LaneHints := .node 4407240802345 [62] residueSplitUniformBenchRoot30R011P03HintChunk223 residueSplitUniformBenchRoot30R011P03HintChunk226
private def residueSplitUniformBenchRoot30R011P03HintChunk228 : LaneHints := (.node 4408448467003 [53] (.node 4407979278382 [36] (.node 4407979204681 [4] (.node 4407979204654 [48,22] (.node 4407979204627 [66] .empty .empty) .empty) (.node 4407979278355 [4] .empty .empty)) (.node 4408448466949 [13] (.node 4407979278409 [22] .empty .empty) (.node 4408448466976 [14] .empty .empty))) (.node 4408448909317 [39] (.node 4408448688160 [54] (.node 4408448688133 [14] .empty .empty) (.node 4408448688187 [13] .empty .empty)) (.node 4408448909371 [14] (.node 4408448909344 [13] .empty .empty) (.node 4408985436170 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk229 : LaneHints := (.node 4409052430377 [14] (.node 4408985878538 [54] (.node 4408985657381 [4] (.node 4408985657354 [54] (.node 4408985436224 [49] .empty .empty) .empty) (.node 4408985657408 [49] .empty .empty)) (.node 4408985878592 [49] (.node 4408985878565 [4] .empty .empty) (.node 4409052430350 [13] .empty .empty))) (.node 4409052651588 [14] (.node 4409052651534 [54] (.node 4409052430404 [39] .empty .empty) (.node 4409052651561 [13] .empty .empty)) (.node 4409052872745 [62] (.node 4409052872718 [14] .empty .empty) (.node 4409052872772 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk230 : LaneHints := .node 4408985436197 [4] residueSplitUniformBenchRoot30R011P03HintChunk228 residueSplitUniformBenchRoot30R011P03HintChunk229
private def residueSplitUniformBenchRoot30R011P03HintChunk231 : LaneHints := (.node 4409790570515 [4] (.node 4409455353915 [13] (.node 4409455353861 [14] (.node 4409455132731 [14] (.node 4409455132704 [13] .empty .empty) .empty) (.node 4409455353888 [39] .empty .empty)) (.node 4409455575072 [14] (.node 4409455575045 [13] .empty .empty) (.node 4409455575099 [39] .empty .empty))) (.node 4409790644270 [35] (.node 4409790570569 [66] (.node 4409790570542 [36] .empty .empty) (.node 4409790644243 [48] .empty .empty)) (.node 4409790717971 [36] (.node 4409790644297 [4] .empty .empty) (.node 4409790717998 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk232 : LaneHints := (.node 4409791012883 [4] (.node 4409790865481 [48,4] (.node 4409790791753 [66] (.node 4409790791726 [36] (.node 4409790791699 [4] .empty .empty) .empty) (.node 4409790865454 [35] .empty .empty)) (.node 4409790939182 [4] (.node 4409790939155 [36] .empty .empty) (.node 4409790939209 [35] .empty .empty))) (.node 4409791086638 [48,35] (.node 4409791012937 [66] (.node 4409791012910 [36] .empty .empty) (.node 4409791086611 [104] .empty .empty)) (.node 4409791160339 [36] (.node 4409791086665 [4] .empty .empty) (.node 4409791160366 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk233 : LaneHints := .node 4409790718025 [35] residueSplitUniformBenchRoot30R011P03HintChunk231 residueSplitUniformBenchRoot30R011P03HintChunk232
private def residueSplitUniformBenchRoot30R011P03HintChunk234 : LaneHints := .node 4409455132677 [62] residueSplitUniformBenchRoot30R011P03HintChunk230 residueSplitUniformBenchRoot30R011P03HintChunk233
private def residueSplitUniformBenchRoot30R011P03HintChunk235 : LaneHints := .node 4407979130953 [35] residueSplitUniformBenchRoot30R011P03HintChunk227 residueSplitUniformBenchRoot30R011P03HintChunk234
private def residueSplitUniformBenchRoot30R011P03HintChunk236 : LaneHints := (.node 4410260906043 [13] (.node 4410260684832 [13] (.node 4410260463675 [54] (.node 4410260463648 [14] (.node 4410260463621 [13] .empty .empty) .empty) (.node 4410260684805 [53] .empty .empty)) (.node 4410260905989 [14] (.node 4410260684859 [14] .empty .empty) (.node 4410260906016 [39] .empty .empty))) (.node 4410797457418 [80] (.node 4410797236261 [4] (.node 4410797236234 [80] .empty .empty) (.node 4410797236288 [49] .empty .empty)) (.node 4410797457472 [49] (.node 4410797457445 [4] .empty .empty) (.node 4410797678602 [80] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk237 : LaneHints := (.node 4410864902185 [62] (.node 4410864680974 [13] (.node 4410864459817 [13] (.node 4410864459790 [39] (.node 4410797678656 [49] .empty .empty) .empty) (.node 4410864459844 [14] .empty .empty)) (.node 4410864681028 [53] (.node 4410864681001 [14] .empty .empty) (.node 4410864902158 [14] .empty .empty))) (.node 5503866732725 [24] (.node 5503866732563 [23] (.node 4410864902212 [13] .empty .empty) (.node 5503866732644 [27] .empty .empty)) (.node 5503866953828 [23] (.node 5503866953747 [24] .empty .empty) (.node 5503866953909 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk238 : LaneHints := .node 4410797678629 [4] residueSplitUniformBenchRoot30R011P03HintChunk236 residueSplitUniformBenchRoot30R011P03HintChunk237
private def residueSplitUniformBenchRoot30R011P03HintChunk239 : LaneHints := (.node 5503868280851 [24] (.node 5503867617461 [27] (.node 5503867617299 [24] (.node 5503867396277 [24] (.node 5503867396196 [27] .empty .empty) .empty) (.node 5503867617380 [23] .empty .empty)) (.node 5503868059748 [27] (.node 5503868059667 [23] .empty .empty) (.node 5503868059829 [24] .empty .empty))) (.node 5509302272100 [24] (.node 5503868281013 [27] (.node 5503868280932 [23] .empty .empty) (.node 5509302272019 [27] .empty .empty)) (.node 5509302493203 [24] (.node 5509302272181 [23] .empty .empty) (.node 5509302493284 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk240 : LaneHints := (.node 5509303599285 [23] (.node 5509303156836 [23] (.node 5509302935733 [23] (.node 5509302935652 [24] (.node 5509302935571 [27] .empty .empty) .empty) (.node 5509303156755 [24] .empty .empty)) (.node 5509303599123 [27] (.node 5509303156917 [27] .empty .empty) (.node 5509303599204 [24] .empty .empty))) (.node 5514738368531 [27] (.node 5509303820388 [23] (.node 5509303820307 [24] .empty .empty) (.node 5509303820469 [27] .empty .empty)) (.node 5514738368693 [23] (.node 5514738368612 [24] .empty .empty) (.node 5514738589715 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk241 : LaneHints := .node 5509302493365 [27] residueSplitUniformBenchRoot30R011P03HintChunk239 residueSplitUniformBenchRoot30R011P03HintChunk240
private def residueSplitUniformBenchRoot30R011P03HintChunk242 : LaneHints := .node 5503867396115 [23] residueSplitUniformBenchRoot30R011P03HintChunk238 residueSplitUniformBenchRoot30R011P03HintChunk241
private def residueSplitUniformBenchRoot30R011P03HintChunk243 : LaneHints := (.node 5514739695716 [24] (.node 5514739253267 [23] (.node 5514739032164 [24] (.node 5514739032083 [27] (.node 5514738589877 [24] .empty .empty) .empty) (.node 5514739032245 [23] .empty .empty)) (.node 5514739253429 [24] (.node 5514739253348 [27] .empty .empty) (.node 5514739695635 [27] .empty .empty))) (.node 5514739916981 [24] (.node 5514739916819 [23] (.node 5514739695797 [23] .empty .empty) (.node 5514739916900 [27] .empty .empty)) (.node 5520173908068 [23] (.node 5520173907987 [24] .empty .empty) (.node 5520173908149 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk244 : LaneHints := (.node 5520175235091 [24] (.node 5520174571701 [27] (.node 5520174571539 [24] (.node 5520174129333 [24] (.node 5520174129252 [27] .empty .empty) .empty) (.node 5520174571620 [23] .empty .empty)) (.node 5520174792804 [27] (.node 5520174792723 [23] .empty .empty) (.node 5520174792885 [24] .empty .empty))) (.node 5520175456356 [27] (.node 5520175235253 [27] (.node 5520175235172 [23] .empty .empty) (.node 5520175456275 [23] .empty .empty)) (.node 5525610004499 [24] (.node 5520175456437 [24] .empty .empty) (.node 5525610004580 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk245 : LaneHints := .node 5520174129171 [23] residueSplitUniformBenchRoot30R011P03HintChunk243 residueSplitUniformBenchRoot30R011P03HintChunk244
private def residueSplitUniformBenchRoot30R011P03HintChunk246 : LaneHints := (.node 5525610889397 [23] (.node 5525610668132 [23] (.node 5525610225845 [23] (.node 5525610225764 [24] (.node 5525610225683 [27] .empty .empty) .empty) (.node 5525610668051 [24] .empty .empty)) (.node 5525610889235 [27] (.node 5525610668213 [27] .empty .empty) (.node 5525610889316 [24] .empty .empty))) (.node 5525611552787 [27] (.node 5525611331684 [23] (.node 5525611331603 [24] .empty .empty) (.node 5525611331765 [27] .empty .empty)) (.node 5525611552949 [23] (.node 5525611552868 [24] .empty .empty) (.node 5531045543955 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk247 : LaneHints := (.node 5531046428772 [24] (.node 5531046207507 [23] (.node 5531045765220 [24] (.node 5531045765139 [27] (.node 5531045544117 [24] .empty .empty) .empty) (.node 5531045765301 [23] .empty .empty)) (.node 5531046207669 [24] (.node 5531046207588 [27] .empty .empty) (.node 5531046428691 [27] .empty .empty))) (.node 5531046871221 [24] (.node 5531046871059 [23] (.node 5531046428853 [23] .empty .empty) (.node 5531046871140 [27] .empty .empty)) (.node 5531047092324 [24] (.node 5531047092243 [27] .empty .empty) (.node 5531047092405 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk248 : LaneHints := .node 5531045544036 [27] residueSplitUniformBenchRoot30R011P03HintChunk246 residueSplitUniformBenchRoot30R011P03HintChunk247
private def residueSplitUniformBenchRoot30R011P03HintChunk249 : LaneHints := .node 5525610004661 [27] residueSplitUniformBenchRoot30R011P03HintChunk245 residueSplitUniformBenchRoot30R011P03HintChunk248
private def residueSplitUniformBenchRoot30R011P03HintChunk250 : LaneHints := .node 5514738589796 [27] residueSplitUniformBenchRoot30R011P03HintChunk242 residueSplitUniformBenchRoot30R011P03HintChunk249
private def residueSplitUniformBenchRoot30R011P03HintChunk251 : LaneHints := .node 4409791160393 [35] residueSplitUniformBenchRoot30R011P03HintChunk235 residueSplitUniformBenchRoot30R011P03HintChunk250
private def residueSplitUniformBenchRoot30R011P03HintChunk252 : LaneHints := .node 4406166986825 [4] residueSplitUniformBenchRoot30R011P03HintChunk220 residueSplitUniformBenchRoot30R011P03HintChunk251
private def residueSplitUniformBenchRoot30R011P03HintChunk253 : LaneHints := .node 3303903756302 [74] residueSplitUniformBenchRoot30R011P03HintChunk189 residueSplitUniformBenchRoot30R011P03HintChunk252
private def residueSplitUniformBenchRoot30R011P03HintChunk254 : LaneHints := .node 3302427336714 [5] residueSplitUniformBenchRoot30R011P03HintChunk126 residueSplitUniformBenchRoot30R011P03HintChunk253
def residueSplitUniformBenchRoot30R011P03Hints : LaneHints := residueSplitUniformBenchRoot30R011P03HintChunk254
theorem residueSplitUniformBenchRoot30R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P03Atoms residueSplitUniformBenchRoot30R011P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P03Atoms residueSplitUniformBenchRoot30R011P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R011P04Shot7,residueSplitUniformBenchRoot30R011P04Shot18,residueSplitUniformBenchRoot30R011P04Shot10,residueSplitUniformBenchRoot30R011P04Shot22,residueSplitUniformBenchRoot30R011P04Shot2,residueSplitUniformBenchRoot30R011P04Shot6,residueSplitUniformBenchRoot30R011P04Shot31,residueSplitUniformBenchRoot30R011P04Shot9,residueSplitUniformBenchRoot30R011P04Shot14,residueSplitUniformBenchRoot30R011P04Shot8,residueSplitUniformBenchRoot30R011P04Shot28,residueSplitUniformBenchRoot30R011P04Shot34,residueSplitUniformBenchRoot30R011P04Shot0,residueSplitUniformBenchRoot30R011P04Shot1,residueSplitUniformBenchRoot30R011P04Shot3,residueSplitUniformBenchRoot30R011P04Shot4,residueSplitUniformBenchRoot30R011P04Shot5,residueSplitUniformBenchRoot30R011P04Shot12,residueSplitUniformBenchRoot30R011P04Shot21,residueSplitUniformBenchRoot30R011P04Shot29,residueSplitUniformBenchRoot30R011P04Shot32,residueSplitUniformBenchRoot30R011P04Shot35,residueSplitUniformBenchRoot30R011P04Shot62,residueSplitUniformBenchRoot30R011P04Shot15,residueSplitUniformBenchRoot30R011P04Shot58,residueSplitUniformBenchRoot30R011P04Shot11,residueSplitUniformBenchRoot30R011P04Shot13,residueSplitUniformBenchRoot30R011P04Shot16,residueSplitUniformBenchRoot30R011P04Shot17,residueSplitUniformBenchRoot30R011P04Shot26,residueSplitUniformBenchRoot30R011P04Shot27,residueSplitUniformBenchRoot30R011P04Shot30,residueSplitUniformBenchRoot30R011P04Shot33,residueSplitUniformBenchRoot30R011P04Shot41,residueSplitUniformBenchRoot30R011P04Shot43,residueSplitUniformBenchRoot30R011P04Shot44,residueSplitUniformBenchRoot30R011P04Shot47,residueSplitUniformBenchRoot30R011P04Shot53,residueSplitUniformBenchRoot30R011P04Shot72,residueSplitUniformBenchRoot30R011P04Shot23,residueSplitUniformBenchRoot30R011P04Shot24,residueSplitUniformBenchRoot30R011P04Shot39,residueSplitUniformBenchRoot30R011P04Shot49,residueSplitUniformBenchRoot30R011P04Shot50,residueSplitUniformBenchRoot30R011P04Shot55,residueSplitUniformBenchRoot30R011P04Shot56,residueSplitUniformBenchRoot30R011P04Shot61,residueSplitUniformBenchRoot30R011P04Shot19,residueSplitUniformBenchRoot30R011P04Shot36,residueSplitUniformBenchRoot30R011P04Shot37,residueSplitUniformBenchRoot30R011P04Shot38,residueSplitUniformBenchRoot30R011P04Shot40,residueSplitUniformBenchRoot30R011P04Shot73,residueSplitUniformBenchRoot30R011P04Shot74,residueSplitUniformBenchRoot30R011P04Shot98,residueSplitUniformBenchRoot30R011P04Shot20,residueSplitUniformBenchRoot30R011P04Shot25,residueSplitUniformBenchRoot30R011P04Shot46,residueSplitUniformBenchRoot30R011P04Shot64,residueSplitUniformBenchRoot30R011P04Shot65,residueSplitUniformBenchRoot30R011P04Shot66,residueSplitUniformBenchRoot30R011P04Shot69,residueSplitUniformBenchRoot30R011P04Shot70,residueSplitUniformBenchRoot30R011P04Shot75,residueSplitUniformBenchRoot30R011P04Shot76,residueSplitUniformBenchRoot30R011P04Shot81,residueSplitUniformBenchRoot30R011P04Shot82,residueSplitUniformBenchRoot30R011P04Shot84,residueSplitUniformBenchRoot30R011P04Shot85,residueSplitUniformBenchRoot30R011P04Shot42,residueSplitUniformBenchRoot30R011P04Shot45,residueSplitUniformBenchRoot30R011P04Shot48,residueSplitUniformBenchRoot30R011P04Shot54,residueSplitUniformBenchRoot30R011P04Shot63,residueSplitUniformBenchRoot30R011P04Shot77,residueSplitUniformBenchRoot30R011P04Shot80,residueSplitUniformBenchRoot30R011P04Shot87,residueSplitUniformBenchRoot30R011P04Shot88]
def residueSplitUniformBenchRoot30R011P04Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,1426085120⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,570434048⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(-15),29,5,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,3,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,9,3,1,0,1426085120⟩,⟨4,1,16,3,(-10),764,14,9,3,1,0,570434048⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,16711935⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,16711680⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,1426085120⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,570434048⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-59),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-115),547,13,3,2,1,0,16711935⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-26),1522,22,9,0,1,0,16711935⟩,⟨6,2,64,9,(-26),1522,22,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,16711935⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-38),47897,53,9,0,1,0,4294967295⟩,⟨7,1,128,3,(-109),392419,139,27,9,1,0,4278190080⟩,⟨7,1,128,3,(7),66275,83,27,0,1,0,4278255360⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot30R011P04Same : residueSplitUniformBenchRoot30R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R011P04HintChunk0 : LaneHints := (.node 1101592002562 [59,60,64] (.node 1101524901890 [51,63] (.node 1101524893698 [27] (.node 1101524893697 [33] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [33] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910081 [59,60,64] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [27] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101659111424 [12] (.node 1101592010754 [33] (.node 1101592010753 [27] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018946 [27] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [33] (.node 1101659111425 [51,63] .empty .empty) .empty) (.node 1101659119618 [33] (.node 1101659119617 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk1 : LaneHints := (.node 1101793329153 [27] (.node 1101726228481 [59,60,64] (.node 1101726220289 [33] (.node 1101726220288 [12] (.node 1101659127809 [51,33] .empty .empty) .empty) (.node 1101726228480 [12] (.node 1101726220290 [27] .empty .empty) .empty)) (.node 1101726236673 [33] (.node 1101726236672 [12] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236674 [51,63] .empty .empty) .empty))) (.node 1101793345538 [33] (.node 1101793337346 [27] (.node 1101793337344 [12] (.node 1101793329154 [59,60,64] .empty .empty) .empty) (.node 1101793345537 [27] (.node 1101793345536 [12] .empty .empty) .empty)) (.node 1101860438018 [33] (.node 1101860438017 [51,63] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk2 : LaneHints := .node 1101659127808 [12] residueSplitUniformBenchRoot30R011P04HintChunk0 residueSplitUniformBenchRoot30R011P04HintChunk1
private def residueSplitUniformBenchRoot30R011P04HintChunk3 : LaneHints := (.node 2201170755589 [22] (.node 2201103671300 [13] (.node 1101860454402 [33] (.node 1101860454401 [27] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103646727 [13] (.node 2201103646724 [8] .empty .empty) .empty)) (.node 2201103695876 [8] (.node 2201103695873 [13] (.node 2201103671303 [30,31,32] .empty .empty) .empty) (.node 2201170755586 [14,15,16,8] (.node 2201103695879 [30,31,32] .empty .empty) .empty))) (.node 2201170804744 [8] (.node 2201170780165 [8] (.node 2201170780162 [14,15,16,34,35,36,37] (.node 2201170755592 [36,42,43,37,44,54] .empty .empty) .empty) (.node 2201170804741 [36,42,43,37,44,22] (.node 2201170804738 [14,15,16,34,35,38] .empty .empty) .empty)) (.node 2201304965127 [22] (.node 2201304965124 [13] (.node 2201304965121 [8] .empty .empty) .empty) (.node 2201304989700 [30,31,32,65,66] (.node 2201304989697 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk4 : LaneHints := (.node 2201372123144 [8] (.node 2201372073992 [36,42,43,37,44,38] (.node 2201305014279 [58] (.node 2201305014276 [30,31,32,22] (.node 2201305014273 [13] .empty .empty) .empty) (.node 2201372073989 [8] (.node 2201372073986 [14,15,16,34,35,22] .empty .empty) .empty)) (.node 2201372098568 [38] (.node 2201372098565 [36,42,43,37,44] (.node 2201372098562 [14,15,16,8] .empty .empty) .empty) (.node 2201372123141 [54] (.node 2201372123138 [14,15,16,34,35,36,37] .empty .empty) .empty))) (.node 2201506324487 [8] (.node 2201506299911 [8] (.node 2201506299908 [13] (.node 2201506299905 [30,31,32,22] .empty .empty) .empty) (.node 2201506324484 [65,66] (.node 2201506324481 [13] .empty .empty) .empty)) (.node 2201506349063 [13] (.node 2201506349060 [22] (.node 2201506349057 [30,31,32,58] .empty .empty) .empty) (.node 2201573408770 [14,15,16,34,35,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk5 : LaneHints := .node 2201304989703 [13] residueSplitUniformBenchRoot30R011P04HintChunk3 residueSplitUniformBenchRoot30R011P04HintChunk4
private def residueSplitUniformBenchRoot30R011P04HintChunk6 : LaneHints := .node 1101860446209 [51,33] residueSplitUniformBenchRoot30R011P04HintChunk2 residueSplitUniformBenchRoot30R011P04HintChunk5
private def residueSplitUniformBenchRoot30R011P04HintChunk7 : LaneHints := (.node 2201707642887 [30,31,32] (.node 2201573457925 [38] (.node 2201573433349 [38] (.node 2201573433346 [14,15,16,34,35] (.node 2201573408776 [22] .empty .empty) .empty) (.node 2201573457922 [14,15,16,8] (.node 2201573433352 [8] .empty .empty) .empty)) (.node 2201707618308 [8] (.node 2201707618305 [13] (.node 2201573457928 [22] .empty .empty) .empty) (.node 2201707642884 [13] (.node 2201707618311 [30,31,32] .empty .empty) .empty))) (.node 2201774751746 [14,15,16,34,35,36,37] (.node 2201774727170 [14,15,16,34,35,38] (.node 2201707667463 [13] (.node 2201707667460 [8] .empty .empty) .empty) (.node 2201774727176 [8] (.node 2201774727173 [36,42,43,37,44,22] .empty .empty) .empty)) (.node 2201774776325 [22] (.node 2201774776322 [14,15,16,8] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201908953089 [13] (.node 2201774776328 [36,42,43,37,44,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk8 : LaneHints := (.node 2201976086533 [36,42,43,37,44] (.node 2201909002244 [13] (.node 2201908977668 [30,31,32,65,66] (.node 2201908977665 [8] (.node 2201908953095 [58] .empty .empty) .empty) (.node 2201909002241 [8] (.node 2201908977671 [13] .empty .empty) .empty)) (.node 2201976061957 [54] (.node 2201976061954 [14,15,16,34,35,36,37] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2201976086530 [14,15,16,8] (.node 2201976061960 [8] .empty .empty) .empty))) (.node 2202110271492 [22] (.node 2201976111109 [8] (.node 2201976111106 [14,15,16,34,35,22] (.node 2201976086536 [38] .empty .empty) .empty) (.node 2202110271489 [30,31,32,58] (.node 2201976111112 [36,42,43,37,44,38] .empty .empty) .empty)) (.node 2202110296068 [65,66] (.node 2202110296065 [13] (.node 2202110271495 [13] .empty .empty) .empty) (.node 2202110296071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk9 : LaneHints := .node 2201908953092 [30,31,32,22] residueSplitUniformBenchRoot30R011P04HintChunk7 residueSplitUniformBenchRoot30R011P04HintChunk8
private def residueSplitUniformBenchRoot30R011P04HintChunk10 : LaneHints := (.node 3300615274497 [10,6,11,45,46] (.node 2202177404930 [14,15,16,34,35] (.node 2202177380354 [14,15,16,8] (.node 2202110320647 [8] (.node 2202110320644 [13] .empty .empty) .empty) (.node 2202177380360 [22] (.node 2202177380357 [38] .empty .empty) .empty)) (.node 2202177429506 [14,15,16,34,35,54] (.node 2202177404936 [8] (.node 2202177404933 [38] .empty .empty) .empty) (.node 2202177429512 [22] (.node 2202177429509 [8] .empty .empty) .empty))) (.node 3300615299088 [25] (.node 3300615299073 [3] (.node 3300615274515 [3] (.node 3300615274506 [1] .empty .empty) .empty) (.node 3300615299082 [19,20,21,45,46] (.node 3300615299079 [9] .empty .empty) .empty)) (.node 3300615323655 [25] (.node 3300615299097 [0] (.node 3300615299091 [1] .empty .empty) .empty) (.node 3300615323664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk11 : LaneHints := (.node 3300615397401 [9] (.node 3300615372810 [19,20,21,45,46] (.node 3300615348243 [3] (.node 3300615348234 [1] (.node 3300615348225 [10,6,11,45,46] .empty .empty) .empty) (.node 3300615372807 [9] (.node 3300615372801 [3] .empty .empty) .empty)) (.node 3300615372825 [0] (.node 3300615372819 [1] (.node 3300615372816 [25] .empty .empty) .empty) (.node 3300615397392 [0] (.node 3300615397383 [25] .empty .empty) .empty))) (.node 3300615446538 [19,20,21,48] (.node 3300615421971 [3] (.node 3300615421962 [1] (.node 3300615421953 [10,6,11,50] .empty .empty) .empty) (.node 3300615446535 [9] (.node 3300615446529 [3] .empty .empty) .empty)) (.node 3300615446553 [0] (.node 3300615446547 [1] (.node 3300615446544 [25] .empty .empty) .empty) (.node 3300615471111 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk12 : LaneHints := .node 3300615323673 [9] residueSplitUniformBenchRoot30R011P04HintChunk10 residueSplitUniformBenchRoot30R011P04HintChunk11
private def residueSplitUniformBenchRoot30R011P04HintChunk13 : LaneHints := .node 2202110320641 [30,31,32,22] residueSplitUniformBenchRoot30R011P04HintChunk9 residueSplitUniformBenchRoot30R011P04HintChunk12
private def residueSplitUniformBenchRoot30R011P04HintChunk14 : LaneHints := .node 2201573408773 [8] residueSplitUniformBenchRoot30R011P04HintChunk6 residueSplitUniformBenchRoot30R011P04HintChunk13
private def residueSplitUniformBenchRoot30R011P04HintChunk15 : LaneHints := (.node 3300682481681 [0] (.node 3300682407953 [7] (.node 3300682383377 [47] (.node 3300682383368 [7] (.node 3300615471129 [9] .empty .empty) .empty) (.node 3300682407944 [5] (.node 3300682383386 [5] .empty .empty) .empty)) (.node 3300682457105 [47] (.node 3300682457096 [7] (.node 3300682407962 [10,6,11,24] .empty .empty) .empty) (.node 3300682481672 [5] (.node 3300682457114 [5] .empty .empty) .empty))) (.node 3300682555409 [7] (.node 3300682530833 [1] (.node 3300682530824 [7] (.node 3300682481690 [2] .empty .empty) .empty) (.node 3300682555400 [5] (.node 3300682530842 [5] .empty .empty) .empty)) (.node 3300883726350 [4] (.node 3300883726341 [2] (.node 3300682555418 [0] .empty .empty) .empty) (.node 3300883750917 [4] (.node 3300883726359 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk16 : LaneHints := (.node 3300883898382 [41] (.node 3300883824654 [3] (.node 3300883800078 [4] (.node 3300883800069 [6,24,77] (.node 3300883750935 [3] .empty .empty) .empty) (.node 3300883824645 [4] (.node 3300883800087 [2] .empty .empty) .empty)) (.node 3300883873806 [4] (.node 3300883873797 [0] (.node 3300883824663 [57] .empty .empty) .empty) (.node 3300883898373 [4] (.node 3300883873815 [23,6] .empty .empty) .empty))) (.node 3301085061131 [2] (.node 3301085036555 [39] (.node 3301085036546 [18] (.node 3300883898391 [1] .empty .empty) .empty) (.node 3301085061122 [0] (.node 3301085036564 [1] .empty .empty) .empty)) (.node 3301085110283 [3] (.node 3301085110274 [1] (.node 3301085061140 [56] .empty .empty) .empty) (.node 3301085110292 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk17 : LaneHints := .node 3300883750926 [1] residueSplitUniformBenchRoot30R011P04HintChunk15 residueSplitUniformBenchRoot30R011P04HintChunk16
private def residueSplitUniformBenchRoot30R011P04HintChunk18 : LaneHints := (.node 3301219270657 [19,20,21,24,52,53] (.node 3301085208578 [2] (.node 3301085184002 [18] (.node 3301085134868 [2] (.node 3301085134859 [0] .empty .empty) .empty) (.node 3301085184020 [3] (.node 3301085184011 [1] .empty .empty) .empty)) (.node 3301219246087 [0] (.node 3301085208596 [0] (.node 3301085208587 [18] .empty .empty) .empty) (.node 3301219246105 [9] (.node 3301219246096 [2] .empty .empty) .empty))) (.node 3301219295233 [1] (.node 3301219270672 [0] (.node 3301219270666 [1] (.node 3301219270663 [9] .empty .empty) .empty) (.node 3301219270681 [2] (.node 3301219270675 [3] .empty .empty) .empty)) (.node 3301219319815 [0] (.node 3301219295251 [10,6,11,62] (.node 3301219295242 [3] .empty .empty) .empty) (.node 3301219319833 [9] (.node 3301219319824 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk19 : LaneHints := (.node 3301219418113 [19,20,21,24,52,53] (.node 3301219368961 [1] (.node 3301219344400 [0] (.node 3301219344394 [1] (.node 3301219344391 [9] .empty .empty) .empty) (.node 3301219344409 [2] (.node 3301219344403 [3] .empty .empty) .empty)) (.node 3301219393543 [0] (.node 3301219368979 [10,6,11,50] (.node 3301219368970 [3] .empty .empty) .empty) (.node 3301219393561 [9] (.node 3301219393552 [2] .empty .empty) .empty))) (.node 3301219442689 [1] (.node 3301219418128 [0] (.node 3301219418122 [1] (.node 3301219418119 [9] .empty .empty) .empty) (.node 3301219418137 [2] (.node 3301219418131 [3] .empty .empty) .empty)) (.node 3301286379528 [5] (.node 3301219442707 [10,6,11,52,53] (.node 3301219442698 [3] .empty .empty) .empty) (.node 3301286379537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk20 : LaneHints := .node 3301219344385 [19,20,21,48] residueSplitUniformBenchRoot30R011P04HintChunk18 residueSplitUniformBenchRoot30R011P04HintChunk19
private def residueSplitUniformBenchRoot30R011P04HintChunk21 : LaneHints := .node 3301085134850 [39] residueSplitUniformBenchRoot30R011P04HintChunk17 residueSplitUniformBenchRoot30R011P04HintChunk20
private def residueSplitUniformBenchRoot30R011P04HintChunk22 : LaneHints := (.node 3301286527002 [0] (.node 3301286453274 [10,6,11,24,61] (.node 3301286404122 [5] (.node 3301286404113 [3] (.node 3301286404104 [7] .empty .empty) .empty) (.node 3301286453265 [7] (.node 3301286453256 [5] .empty .empty) .empty)) (.node 3301286477850 [5] (.node 3301286477841 [61] (.node 3301286477832 [7] .empty .empty) .empty) (.node 3301286526993 [7] (.node 3301286526984 [5] .empty .empty) .empty))) (.node 3301487689751 [3] (.node 3301286551578 [5] (.node 3301286551569 [1] (.node 3301286551560 [7] .empty .empty) .empty) (.node 3301487689742 [23] (.node 3301487689733 [4] .empty .empty) .empty)) (.node 3301487714327 [0] (.node 3301487714318 [4] (.node 3301487714309 [2] .empty .empty) .empty) (.node 3301487763470 [23] (.node 3301487763461 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk23 : LaneHints := (.node 3301689032724 [2] (.node 3301487837207 [57] (.node 3301487788055 [6,41] (.node 3301487788046 [4] (.node 3301487788037 [0] .empty .empty) .empty) (.node 3301487837198 [23] (.node 3301487837189 [4] .empty .empty) .empty)) (.node 3301487861783 [2] (.node 3301487861774 [4] (.node 3301487861765 [23,6] .empty .empty) .empty) (.node 3301689032715 [0] (.node 3301689032706 [40] .empty .empty) .empty))) (.node 3301689106452 [10,11] (.node 3301689057300 [39] (.node 3301689057291 [3] (.node 3301689057282 [1] .empty .empty) .empty) (.node 3301689106443 [2] (.node 3301689106434 [0] .empty .empty) .empty)) (.node 3301689131028 [1] (.node 3301689131019 [56] (.node 3301689131010 [18] .empty .empty) .empty) (.node 3301689180162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk24 : LaneHints := .node 3301487763479 [1] residueSplitUniformBenchRoot30R011P04HintChunk22 residueSplitUniformBenchRoot30R011P04HintChunk23
private def residueSplitUniformBenchRoot30R011P04HintChunk25 : LaneHints := (.node 3301823258643 [19,20,21,48] (.node 3301823234058 [10,6,11,50] (.node 3301689204747 [1] (.node 3301689204738 [18] (.node 3301689180180 [0] .empty .empty) .empty) (.node 3301823234049 [3] (.node 3301689204756 [3] .empty .empty) .empty)) (.node 3301823258631 [0] (.node 3301823258625 [1] (.node 3301823234067 [1] .empty .empty) .empty) (.node 3301823258640 [2] (.node 3301823258634 [3] .empty .empty) .empty))) (.node 3301823307786 [10,6,11,62] (.node 3301823283216 [29] (.node 3301823283207 [2] (.node 3301823258649 [29] .empty .empty) .empty) (.node 3301823307777 [3] (.node 3301823283225 [0] .empty .empty) .empty)) (.node 3301823332359 [0] (.node 3301823332353 [1] (.node 3301823307795 [1] .empty .empty) .empty) (.node 3301823332362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk26 : LaneHints := (.node 3301823406096 [2] (.node 3301823381505 [3] (.node 3301823356935 [2] (.node 3301823332377 [29] (.node 3301823332371 [19,20,21,24,68] .empty .empty) .empty) (.node 3301823356953 [0] (.node 3301823356944 [29] .empty .empty) .empty)) (.node 3301823406081 [1] (.node 3301823381523 [1] (.node 3301823381514 [10,6,11,74] .empty .empty) .empty) (.node 3301823406090 [3] (.node 3301823406087 [0] .empty .empty) .empty))) (.node 3301890342920 [7] (.node 3301823430663 [2] (.node 3301823406105 [29] (.node 3301823406099 [19,20,21,24,68] .empty .empty) .empty) (.node 3301823430681 [0] (.node 3301823430672 [29] .empty .empty) .empty)) (.node 3301890367496 [5] (.node 3301890342938 [5] (.node 3301890342929 [3] .empty .empty) .empty) (.node 3301890367505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk27 : LaneHints := .node 3301823332368 [2] residueSplitUniformBenchRoot30R011P04HintChunk25 residueSplitUniformBenchRoot30R011P04HintChunk26
private def residueSplitUniformBenchRoot30R011P04HintChunk28 : LaneHints := .node 3301689180171 [18] residueSplitUniformBenchRoot30R011P04HintChunk24 residueSplitUniformBenchRoot30R011P04HintChunk27
private def residueSplitUniformBenchRoot30R011P04HintChunk29 : LaneHints := .node 3301286379546 [2] residueSplitUniformBenchRoot30R011P04HintChunk21 residueSplitUniformBenchRoot30R011P04HintChunk28
private def residueSplitUniformBenchRoot30R011P04HintChunk30 : LaneHints := .node 3300615471120 [0] residueSplitUniformBenchRoot30R011P04HintChunk14 residueSplitUniformBenchRoot30R011P04HintChunk29
private def residueSplitUniformBenchRoot30R011P04HintChunk31 : LaneHints := (.node 3301890514970 [47] (.node 3301890441242 [0] (.node 3301890416666 [5] (.node 3301890416657 [1] (.node 3301890416648 [7] .empty .empty) .empty) (.node 3301890441233 [7] (.node 3301890441224 [5] .empty .empty) .empty)) (.node 3301890490394 [5] (.node 3301890490385 [67] (.node 3301890490376 [7] .empty .empty) .empty) (.node 3301890514961 [7] (.node 3301890514952 [5] .empty .empty) .empty))) (.node 3302091710487 [23] (.node 3302091685911 [6,41] (.node 3302091685902 [4] (.node 3302091685893 [0] .empty .empty) .empty) (.node 3302091710478 [41] (.node 3302091710469 [4] .empty .empty) .empty)) (.node 3302091759639 [0] (.node 3302091759630 [4] (.node 3302091759621 [2] .empty .empty) .empty) (.node 3302091784206 [1] (.node 3302091784197 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk32 : LaneHints := (.node 3302293020692 [2] (.node 3302091857943 [23] (.node 3302091833367 [2] (.node 3302091833358 [4] (.node 3302091833349 [6,24,73] .empty .empty) .empty) (.node 3302091857934 [3] (.node 3302091857925 [4] .empty .empty) .empty)) (.node 3302292996116 [40] (.node 3302292996107 [3] (.node 3302292996098 [1] .empty .empty) .empty) (.node 3302293020683 [0] (.node 3302293020674 [40] .empty .empty) .empty))) (.node 3302293094420 [0] (.node 3302293069844 [3] (.node 3302293069835 [1] (.node 3302293069826 [18] .empty .empty) .empty) (.node 3302293094411 [18] (.node 3302293094402 [2] .empty .empty) .empty)) (.node 3302293143572 [1] (.node 3302293143563 [67] (.node 3302293143554 [18] .empty .empty) .empty) (.node 3302293168130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk33 : LaneHints := .node 3302091784215 [23] residueSplitUniformBenchRoot30R011P04HintChunk31 residueSplitUniformBenchRoot30R011P04HintChunk32
private def residueSplitUniformBenchRoot30R011P04HintChunk34 : LaneHints := (.node 3302427254794 [1] (.node 3302427230215 [9] (.node 3302427205648 [0] (.node 3302427205639 [25] (.node 3302293168148 [39] .empty .empty) .empty) (.node 3302427230209 [3] (.node 3302427205657 [9] .empty .empty) .empty)) (.node 3302427230227 [1] (.node 3302427230224 [25] (.node 3302427230218 [19,20,21,48] .empty .empty) .empty) (.node 3302427254785 [10,6,11,50] (.node 3302427230233 [0] .empty .empty) .empty))) (.node 3302427303943 [9] (.node 3302427279376 [0] (.node 3302427279367 [25] (.node 3302427254803 [3] .empty .empty) .empty) (.node 3302427303937 [3] (.node 3302427279385 [9] .empty .empty) .empty)) (.node 3302427303955 [1] (.node 3302427303952 [25] (.node 3302427303946 [19,20,21,45,46] .empty .empty) .empty) (.node 3302427328513 [10,6,11,45,46] (.node 3302427303961 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk35 : LaneHints := (.node 3302427402250 [1] (.node 3302427377671 [9] (.node 3302427353104 [0] (.node 3302427353095 [25] (.node 3302427328531 [3] .empty .empty) .empty) (.node 3302427377665 [3] (.node 3302427353113 [9] .empty .empty) .empty)) (.node 3302427377683 [1] (.node 3302427377680 [25] (.node 3302427377674 [19,20,21,45,46] .empty .empty) .empty) (.node 3302427402241 [10,6,11,45,46] (.node 3302427377689 [0] .empty .empty) .empty))) (.node 3302494363665 [1] (.node 3302494339089 [7] (.node 3302494339080 [5] (.node 3302427402259 [3] .empty .empty) .empty) (.node 3302494363656 [7] (.node 3302494339098 [0] .empty .empty) .empty)) (.node 3302494412817 [0] (.node 3302494412808 [5] (.node 3302494363674 [5] .empty .empty) .empty) (.node 3302494412826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk36 : LaneHints := .node 3302427328522 [1] residueSplitUniformBenchRoot30R011P04HintChunk34 residueSplitUniformBenchRoot30R011P04HintChunk35
private def residueSplitUniformBenchRoot30R011P04HintChunk37 : LaneHints := .node 3302293168139 [2] residueSplitUniformBenchRoot30R011P04HintChunk33 residueSplitUniformBenchRoot30R011P04HintChunk36
private def residueSplitUniformBenchRoot30R011P04HintChunk38 : LaneHints := (.node 3302695673861 [0] (.node 3302494511112 [7] (.node 3302494486536 [5] (.node 3302494437402 [5] (.node 3302494437393 [47] .empty .empty) .empty) (.node 3302494486554 [10,6,11,24] (.node 3302494486545 [7] .empty .empty) .empty)) (.node 3302695649285 [4] (.node 3302494511130 [5] (.node 3302494511121 [47] .empty .empty) .empty) (.node 3302695649303 [1] (.node 3302695649294 [41] .empty .empty) .empty))) (.node 3302695747589 [6,24,77] (.node 3302695723013 [4] (.node 3302695673879 [23,6] (.node 3302695673870 [4] .empty .empty) .empty) (.node 3302695723031 [57] (.node 3302695723022 [3] .empty .empty) .empty)) (.node 3302695796741 [4] (.node 3302695747607 [2] (.node 3302695747598 [4] .empty .empty) .empty) (.node 3302695796759 [3] (.node 3302695796750 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk39 : LaneHints := (.node 3302897090562 [1] (.node 3302897016834 [18] (.node 3302896992258 [2] (.node 3302695821335 [0] (.node 3302695821326 [4] .empty .empty) .empty) (.node 3302896992276 [0] (.node 3302896992267 [18] .empty .empty) .empty)) (.node 3302897065986 [39] (.node 3302897016852 [3] (.node 3302897016843 [1] .empty .empty) .empty) (.node 3302897066004 [2] (.node 3302897065995 [0] .empty .empty) .empty))) (.node 3302897164290 [18] (.node 3302897139714 [0] (.node 3302897090580 [40] (.node 3302897090571 [3] .empty .empty) .empty) (.node 3302897139732 [56] (.node 3302897139723 [2] .empty .empty) .empty)) (.node 3303031193601 [1] (.node 3302897164308 [1] (.node 3302897164299 [39] .empty .empty) .empty) (.node 3303031193610 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk40 : LaneHints := .node 3302695821317 [2] residueSplitUniformBenchRoot30R011P04HintChunk38 residueSplitUniformBenchRoot30R011P04HintChunk39
private def residueSplitUniformBenchRoot30R011P04HintChunk41 : LaneHints := (.node 3303031267347 [10,6,11,50] (.node 3303031218201 [2] (.node 3303031218186 [1] (.node 3303031218183 [9] (.node 3303031218177 [19,20,21,24,52,53] .empty .empty) .empty) (.node 3303031218195 [3] (.node 3303031218192 [0] .empty .empty) .empty)) (.node 3303031242777 [9] (.node 3303031242768 [2] (.node 3303031242759 [0] .empty .empty) .empty) (.node 3303031267338 [3] (.node 3303031267329 [1] .empty .empty) .empty))) (.node 3303031291929 [2] (.node 3303031291914 [1] (.node 3303031291911 [9] (.node 3303031291905 [19,20,21,48] .empty .empty) .empty) (.node 3303031291923 [3] (.node 3303031291920 [0] .empty .empty) .empty)) (.node 3303031316505 [9] (.node 3303031316496 [2] (.node 3303031316487 [0] .empty .empty) .empty) (.node 3303031341057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk42 : LaneHints := (.node 3303098302481 [1] (.node 3303031365651 [3] (.node 3303031365639 [9] (.node 3303031365633 [19,20,21,24,52,53] (.node 3303031341075 [10,6,11,62] .empty .empty) .empty) (.node 3303031365648 [0] (.node 3303031365642 [1] .empty .empty) .empty)) (.node 3303031390224 [2] (.node 3303031390215 [0] (.node 3303031365657 [2] .empty .empty) .empty) (.node 3303098302472 [7] (.node 3303031390233 [9] .empty .empty) .empty))) (.node 3303098376209 [61] (.node 3303098327057 [7] (.node 3303098327048 [5] (.node 3303098302490 [5] .empty .empty) .empty) (.node 3303098376200 [7] (.node 3303098327066 [0] .empty .empty) .empty)) (.node 3303098400785 [7] (.node 3303098400776 [5] (.node 3303098376218 [5] .empty .empty) .empty) (.node 3303098400794 [10,6,11,24,61] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk43 : LaneHints := .node 3303031341066 [3] residueSplitUniformBenchRoot30R011P04HintChunk41 residueSplitUniformBenchRoot30R011P04HintChunk42
private def residueSplitUniformBenchRoot30R011P04HintChunk44 : LaneHints := .node 3303031193619 [10,6,11,52,53] residueSplitUniformBenchRoot30R011P04HintChunk40 residueSplitUniformBenchRoot30R011P04HintChunk43
private def residueSplitUniformBenchRoot30R011P04HintChunk45 : LaneHints := .node 3302494437384 [7] residueSplitUniformBenchRoot30R011P04HintChunk37 residueSplitUniformBenchRoot30R011P04HintChunk44
private def residueSplitUniformBenchRoot30R011P04HintChunk46 : LaneHints := (.node 3303299719173 [0] (.node 3303299645445 [23,6] (.node 3303098474504 [5] (.node 3303098449946 [5] (.node 3303098449937 [3] .empty .empty) .empty) (.node 3303098474522 [2] (.node 3303098474513 [0] .empty .empty) .empty)) (.node 3303299670021 [4] (.node 3303299645463 [2] (.node 3303299645454 [4] .empty .empty) .empty) (.node 3303299670039 [57] (.node 3303299670030 [23] .empty .empty) .empty))) (.node 3303299792901 [2] (.node 3303299743749 [4] (.node 3303299719191 [6,41] (.node 3303299719182 [4] .empty .empty) .empty) (.node 3303299743767 [1] (.node 3303299743758 [23] .empty .empty) .empty)) (.node 3303299817477 [4] (.node 3303299792919 [0] (.node 3303299792910 [4] .empty .empty) .empty) (.node 3303299817495 [3] (.node 3303299817486 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk47 : LaneHints := (.node 3303501103106 [1] (.node 3303501029378 [18] (.node 3303500980226 [2] (.node 3303500955668 [3] (.node 3303500955659 [1] .empty .empty) .empty) (.node 3303500980244 [0] (.node 3303500980235 [18] .empty .empty) .empty)) (.node 3303501053954 [0] (.node 3303501029396 [1] (.node 3303501029387 [56] .empty .empty) .empty) (.node 3303501053972 [10,11] (.node 3303501053963 [2] .empty .empty) .empty))) (.node 3303635165191 [2] (.node 3303501127682 [40] (.node 3303501103124 [39] (.node 3303501103115 [3] .empty .empty) .empty) (.node 3303501127700 [2] (.node 3303501127691 [0] .empty .empty) .empty)) (.node 3303635189761 [1] (.node 3303635165209 [0] (.node 3303635165200 [29] .empty .empty) .empty) (.node 3303635189767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk48 : LaneHints := .node 3303500955650 [18] residueSplitUniformBenchRoot30R011P04HintChunk46 residueSplitUniformBenchRoot30R011P04HintChunk47
private def residueSplitUniformBenchRoot30R011P04HintChunk49 : LaneHints := (.node 3303635263498 [3] (.node 3303635214355 [1] (.node 3303635189785 [29] (.node 3303635189779 [19,20,21,24,68] (.node 3303635189776 [2] .empty .empty) .empty) (.node 3303635214346 [10,6,11,74] (.node 3303635214337 [3] .empty .empty) .empty)) (.node 3303635238937 [0] (.node 3303635238928 [29] (.node 3303635238919 [2] .empty .empty) .empty) (.node 3303635263495 [0] (.node 3303635263489 [1] .empty .empty) .empty))) (.node 3303635288083 [1] (.node 3303635263513 [29] (.node 3303635263507 [19,20,21,24,68] (.node 3303635263504 [2] .empty .empty) .empty) (.node 3303635288074 [10,6,11,62] (.node 3303635288065 [3] .empty .empty) .empty)) (.node 3303635312665 [0] (.node 3303635312656 [29] (.node 3303635312647 [2] .empty .empty) .empty) (.node 3303635337217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk50 : LaneHints := (.node 3303702323217 [67] (.node 3303635361802 [10,6,11,50] (.node 3303635337235 [19,20,21,48] (.node 3303635337232 [2] (.node 3303635337226 [3] .empty .empty) .empty) (.node 3303635361793 [3] (.node 3303635337241 [29] .empty .empty) .empty)) (.node 3303702298641 [7] (.node 3303702298632 [5] (.node 3303635361811 [1] .empty .empty) .empty) (.node 3303702323208 [7] (.node 3303702298650 [47] .empty .empty) .empty))) (.node 3303702396945 [1] (.node 3303702372369 [7] (.node 3303702372360 [5] (.node 3303702323226 [5] .empty .empty) .empty) (.node 3303702396936 [7] (.node 3303702372378 [0] .empty .empty) .empty)) (.node 3303702446097 [0] (.node 3303702446088 [5] (.node 3303702396954 [5] .empty .empty) .empty) (.node 3303702446106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk51 : LaneHints := .node 3303635337223 [0] residueSplitUniformBenchRoot30R011P04HintChunk49 residueSplitUniformBenchRoot30R011P04HintChunk50
private def residueSplitUniformBenchRoot30R011P04HintChunk52 : LaneHints := .node 3303635189770 [3] residueSplitUniformBenchRoot30R011P04HintChunk48 residueSplitUniformBenchRoot30R011P04HintChunk51
private def residueSplitUniformBenchRoot30R011P04HintChunk53 : LaneHints := (.node 3303903707141 [2] (.node 3303903633413 [6,24,73] (.node 3303903608837 [4] (.node 3303702470682 [5] (.node 3303702470673 [3] .empty .empty) .empty) (.node 3303903608855 [23] (.node 3303903608846 [3] .empty .empty) .empty)) (.node 3303903682565 [4] (.node 3303903633431 [2] (.node 3303903633422 [4] .empty .empty) .empty) (.node 3303903682583 [23] (.node 3303903682574 [1] .empty .empty) .empty))) (.node 3303903780869 [0] (.node 3303903756293 [4] (.node 3303903707159 [0] (.node 3303903707150 [4] .empty .empty) .empty) (.node 3303903756311 [23] (.node 3303903756302 [41] .empty .empty) .empty)) (.node 3304104951810 [0] (.node 3303903780887 [6,41] (.node 3303903780878 [4] .empty .empty) .empty) (.node 3304104951828 [39] (.node 3304104951819 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk54 : LaneHints := (.node 3304105123842 [1] (.node 3304105050114 [18] (.node 3304105025538 [2] (.node 3304104976404 [1] (.node 3304104976395 [67] .empty .empty) .empty) (.node 3304105025556 [0] (.node 3304105025547 [18] .empty .empty) .empty)) (.node 3304105099266 [40] (.node 3304105050132 [3] (.node 3304105050123 [1] .empty .empty) .empty) (.node 3304105099284 [2] (.node 3304105099275 [0] .empty .empty) .empty))) (.node 4400194256922 [28] (.node 4400194035738 [28] (.node 3304105123860 [40] (.node 3304105123851 [3] .empty .empty) .empty) (.node 4400194035792 [17] (.node 4400194035765 [26] .empty .empty) .empty)) (.node 4400194478106 [26] (.node 4400194256976 [17] (.node 4400194256949 [55,75,76] .empty .empty) .empty) (.node 4400194478133 [55,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk55 : LaneHints := .node 3304104976386 [18] residueSplitUniformBenchRoot30R011P04HintChunk53 residueSplitUniformBenchRoot30R011P04HintChunk54
private def residueSplitUniformBenchRoot30R011P04HintChunk56 : LaneHints := (.node 4403817914448 [17] (.node 4402006335568 [17] (.node 4402006114384 [17] (.node 4402006114357 [69,70] (.node 4402006114330 [28] .empty .empty) .empty) (.node 4402006335541 [26] (.node 4402006335514 [28] .empty .empty) .empty)) (.node 4402006556752 [17] (.node 4402006556725 [49] (.node 4402006556698 [26] .empty .empty) .empty) (.node 4403817914421 [71,72] (.node 4403817914394 [28] .empty .empty) .empty))) (.node 4403818356816 [17] (.node 4403818135632 [17] (.node 4403818135605 [49] (.node 4403818135578 [26] .empty .empty) .empty) (.node 4403818356789 [26] (.node 4403818356762 [28] .empty .empty) .empty)) (.node 4405629993040 [17] (.node 4405629993013 [55,49] (.node 4405629992986 [26] .empty .empty) .empty) (.node 4405630214170 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk57 : LaneHints := (.node 4407442235445 [69,70] (.node 4407441793077 [49] (.node 4405630435381 [26] (.node 4405630435354 [28] (.node 4405630214224 [17] .empty .empty) .empty) (.node 4407441793050 [26] (.node 4405630435408 [17] .empty .empty) .empty)) (.node 4407442014261 [26] (.node 4407442014234 [28] (.node 4407441793104 [17] .empty .empty) .empty) (.node 4407442235418 [28] (.node 4407442014288 [17] .empty .empty) .empty))) (.node 4409254092853 [49] (.node 4409253871669 [26] (.node 4409253871642 [28] (.node 4407442235472 [17] .empty .empty) .empty) (.node 4409254092826 [26] (.node 4409253871696 [17] .empty .empty) .empty)) (.node 4409254314037 [71,72] (.node 4409254314010 [28] (.node 4409254092880 [17] .empty .empty) .empty) (.node 4409254314064 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk58 : LaneHints := .node 4405630214197 [55,75,76] residueSplitUniformBenchRoot30R011P04HintChunk56 residueSplitUniformBenchRoot30R011P04HintChunk57
private def residueSplitUniformBenchRoot30R011P04HintChunk59 : LaneHints := .node 4400194478160 [17] residueSplitUniformBenchRoot30R011P04HintChunk55 residueSplitUniformBenchRoot30R011P04HintChunk58
private def residueSplitUniformBenchRoot30R011P04HintChunk60 : LaneHints := .node 3303702470664 [7] residueSplitUniformBenchRoot30R011P04HintChunk52 residueSplitUniformBenchRoot30R011P04HintChunk59
private def residueSplitUniformBenchRoot30R011P04HintChunk61 : LaneHints := .node 3303098449928 [7] residueSplitUniformBenchRoot30R011P04HintChunk45 residueSplitUniformBenchRoot30R011P04HintChunk60
private def residueSplitUniformBenchRoot30R011P04HintChunk62 : LaneHints := .node 3301890367514 [2] residueSplitUniformBenchRoot30R011P04HintChunk30 residueSplitUniformBenchRoot30R011P04HintChunk61
def residueSplitUniformBenchRoot30R011P04Hints : LaneHints := residueSplitUniformBenchRoot30R011P04HintChunk62
theorem residueSplitUniformBenchRoot30R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P04Atoms residueSplitUniformBenchRoot30R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P04Atoms residueSplitUniformBenchRoot30R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R011P05Shot6,residueSplitUniformBenchRoot30R011P05Shot17,residueSplitUniformBenchRoot30R011P05Shot9,residueSplitUniformBenchRoot30R011P05Shot36,residueSplitUniformBenchRoot30R011P05Shot37,residueSplitUniformBenchRoot30R011P05Shot23,residueSplitUniformBenchRoot30R011P05Shot13,residueSplitUniformBenchRoot30R011P05Shot1,residueSplitUniformBenchRoot30R011P05Shot3,residueSplitUniformBenchRoot30R011P05Shot5,residueSplitUniformBenchRoot30R011P05Shot53,residueSplitUniformBenchRoot30R011P05Shot35,residueSplitUniformBenchRoot30R011P05Shot8,residueSplitUniformBenchRoot30R011P05Shot39,residueSplitUniformBenchRoot30R011P05Shot30,residueSplitUniformBenchRoot30R011P05Shot14,residueSplitUniformBenchRoot30R011P05Shot7,residueSplitUniformBenchRoot30R011P05Shot18,residueSplitUniformBenchRoot30R011P05Shot19,residueSplitUniformBenchRoot30R011P05Shot60,residueSplitUniformBenchRoot30R011P05Shot25,residueSplitUniformBenchRoot30R011P05Shot56,residueSplitUniformBenchRoot30R011P05Shot57,residueSplitUniformBenchRoot30R011P05Shot62,residueSplitUniformBenchRoot30R011P05Shot0,residueSplitUniformBenchRoot30R011P05Shot2,residueSplitUniformBenchRoot30R011P05Shot4,residueSplitUniformBenchRoot30R011P05Shot11,residueSplitUniformBenchRoot30R011P05Shot22,residueSplitUniformBenchRoot30R011P05Shot42,residueSplitUniformBenchRoot30R011P05Shot84,residueSplitUniformBenchRoot30R011P05Shot27,residueSplitUniformBenchRoot30R011P05Shot33,residueSplitUniformBenchRoot30R011P05Shot77,residueSplitUniformBenchRoot30R011P05Shot10,residueSplitUniformBenchRoot30R011P05Shot12,residueSplitUniformBenchRoot30R011P05Shot15,residueSplitUniformBenchRoot30R011P05Shot16,residueSplitUniformBenchRoot30R011P05Shot24,residueSplitUniformBenchRoot30R011P05Shot43,residueSplitUniformBenchRoot30R011P05Shot44,residueSplitUniformBenchRoot30R011P05Shot47,residueSplitUniformBenchRoot30R011P05Shot49,residueSplitUniformBenchRoot30R011P05Shot50,residueSplitUniformBenchRoot30R011P05Shot64,residueSplitUniformBenchRoot30R011P05Shot75,residueSplitUniformBenchRoot30R011P05Shot79,residueSplitUniformBenchRoot30R011P05Shot87,residueSplitUniformBenchRoot30R011P05Shot38,residueSplitUniformBenchRoot30R011P05Shot41,residueSplitUniformBenchRoot30R011P05Shot52,residueSplitUniformBenchRoot30R011P05Shot69,residueSplitUniformBenchRoot30R011P05Shot73,residueSplitUniformBenchRoot30R011P05Shot94,residueSplitUniformBenchRoot30R011P05Shot96,residueSplitUniformBenchRoot30R011P05Shot26,residueSplitUniformBenchRoot30R011P05Shot29,residueSplitUniformBenchRoot30R011P05Shot32,residueSplitUniformBenchRoot30R011P05Shot63,residueSplitUniformBenchRoot30R011P05Shot78,residueSplitUniformBenchRoot30R011P05Shot89,residueSplitUniformBenchRoot30R011P05Shot104,residueSplitUniformBenchRoot30R011P05Shot20,residueSplitUniformBenchRoot30R011P05Shot28,residueSplitUniformBenchRoot30R011P05Shot31,residueSplitUniformBenchRoot30R011P05Shot34,residueSplitUniformBenchRoot30R011P05Shot40,residueSplitUniformBenchRoot30R011P05Shot45,residueSplitUniformBenchRoot30R011P05Shot66,residueSplitUniformBenchRoot30R011P05Shot81,residueSplitUniformBenchRoot30R011P05Shot83,residueSplitUniformBenchRoot30R011P05Shot86,residueSplitUniformBenchRoot30R011P05Shot90,residueSplitUniformBenchRoot30R011P05Shot101,residueSplitUniformBenchRoot30R011P05Shot111,residueSplitUniformBenchRoot30R011P05Shot126,residueSplitUniformBenchRoot30R011P05Shot128,residueSplitUniformBenchRoot30R011P05Shot129,residueSplitUniformBenchRoot30R011P05Shot21,residueSplitUniformBenchRoot30R011P05Shot58,residueSplitUniformBenchRoot30R011P05Shot59,residueSplitUniformBenchRoot30R011P05Shot82,residueSplitUniformBenchRoot30R011P05Shot85,residueSplitUniformBenchRoot30R011P05Shot91,residueSplitUniformBenchRoot30R011P05Shot97,residueSplitUniformBenchRoot30R011P05Shot98,residueSplitUniformBenchRoot30R011P05Shot112,residueSplitUniformBenchRoot30R011P05Shot48,residueSplitUniformBenchRoot30R011P05Shot51,residueSplitUniformBenchRoot30R011P05Shot54,residueSplitUniformBenchRoot30R011P05Shot61,residueSplitUniformBenchRoot30R011P05Shot65,residueSplitUniformBenchRoot30R011P05Shot71,residueSplitUniformBenchRoot30R011P05Shot76,residueSplitUniformBenchRoot30R011P05Shot80,residueSplitUniformBenchRoot30R011P05Shot92,residueSplitUniformBenchRoot30R011P05Shot99,residueSplitUniformBenchRoot30R011P05Shot106,residueSplitUniformBenchRoot30R011P05Shot116]
def residueSplitUniformBenchRoot30R011P05Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,1426085120⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(-15),29,5,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,570434048⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,16711935⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(-59),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,16711680⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,16711680⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,1426085120⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,570434048⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,2852148480⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,16711935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,3,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,9,3,1,0,1426085120⟩,⟨4,1,16,3,(-10),764,14,9,3,1,0,570434048⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,9,6,1,0,16711935⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨6,2,64,9,(-5),857,17,3,2,1,0,16711680⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-59),1457,23,3,2,1,0,16711935⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,65280⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-115),547,13,3,2,1,0,16711935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-39),47321,65,9,0,1,0,65280⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨6,0,64,1,(1),392419,139,9,3,1,0,65280⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-26),1522,22,9,0,1,0,16711935⟩,⟨6,2,64,9,(-26),1522,22,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-53),1753,25,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,16711935⟩,⟨7,1,128,3,(-121),397027,115,9,0,1,0,16711680⟩,⟨5,0,32,1,(-3),66275,83,27,0,1,0,5570560⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,16711935⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-38),47897,53,9,0,1,0,4294967295⟩,⟨7,1,128,3,(-109),392419,139,27,9,1,0,4278190080⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot30R011P05Same : residueSplitUniformBenchRoot30R011P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R011P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R011P05HintChunk0 : LaneHints := (.node 1101524910082 [39,54] (.node 1101524901889 [41] (.node 1101524893698 [39,54] (.node 1101524893697 [41] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901888 [24] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901890 [39,54] .empty .empty) (.node 1101524910081 [70,71,84] .empty .empty))) (.node 1101592018944 [24] (.node 1101592010752 [24] (.node 1101592002562 [70,71,84] (.node 1101592002560 [24] .empty .empty) .empty) (.node 1101592010754 [41] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [70,71] .empty .empty) (.node 1101659111425 [39,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk1 : LaneHints := (.node 1101726228480 [24] (.node 1101659127809 [39,41] (.node 1101659119618 [41] (.node 1101659119617 [39,54] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127808 [24] .empty .empty)) (.node 1101726220289 [41] (.node 1101726220288 [24] .empty .empty) (.node 1101726220290 [39,54] .empty .empty))) (.node 1101726236673 [41] (.node 1101726228482 [39,54] (.node 1101726228481 [70,71,84] .empty .empty) (.node 1101726236672 [24] .empty .empty)) (.node 1101793329152 [24] (.node 1101726236674 [39,54] .empty .empty) (.node 1101793329154 [70,71,84] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk2 : LaneHints := .node 1101659111426 [41] residueSplitUniformBenchRoot30R011P05HintChunk0 residueSplitUniformBenchRoot30R011P05HintChunk1
private def residueSplitUniformBenchRoot30R011P05HintChunk3 : LaneHints := (.node 1101860454400 [24] (.node 1101860438017 [39,54] (.node 1101793345538 [41] (.node 1101793345536 [24] (.node 1101793337346 [70,71] .empty .empty) .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446208 [24] (.node 1101860438018 [41] .empty .empty) (.node 1101860446209 [39,41] .empty .empty))) (.node 2201103638529 [11] (.node 2201103630337 [37] (.node 1101860454402 [41] (.node 1101860454401 [39,54] .empty .empty) .empty) (.node 2201103630343 [7] .empty .empty)) (.node 2201103638535 [10,21,22,19,23,45,61] (.node 2201103638532 [6] .empty .empty) (.node 2201103646722 [8,58,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk4 : LaneHints := (.node 2201103663111 [11] (.node 2201103654916 [11] (.node 2201103646728 [40,44] (.node 2201103646727 [7] (.node 2201103646725 [11] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty)) (.node 2201103663105 [30,47] (.node 2201103654919 [6] .empty .empty) (.node 2201103663108 [6] .empty .empty))) (.node 2201103671303 [55,56,57] (.node 2201103671300 [7] (.node 2201103671298 [8,30] .empty .empty) (.node 2201103671301 [11] .empty .empty)) (.node 2201103679489 [37] (.node 2201103671304 [40,58,44] .empty .empty) (.node 2201103679492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk5 : LaneHints := .node 2201103646724 [6] residueSplitUniformBenchRoot30R011P05HintChunk3 residueSplitUniformBenchRoot30R011P05HintChunk4
private def residueSplitUniformBenchRoot30R011P05HintChunk6 : LaneHints := .node 1101793337344 [24] residueSplitUniformBenchRoot30R011P05HintChunk2 residueSplitUniformBenchRoot30R011P05HintChunk5
private def residueSplitUniformBenchRoot30R011P05HintChunk7 : LaneHints := (.node 2201103695880 [40,44] (.node 2201103695874 [8,46] (.node 2201103687687 [45,30,47] (.node 2201103687684 [6] (.node 2201103687681 [10,21,22,19,23,73,61] .empty .empty) .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201103695877 [11] (.node 2201103695876 [6] .empty .empty) (.node 2201103695879 [55,56,57] .empty .empty))) (.node 2201170780165 [15] (.node 2201170755592 [10,21,22,19,23,77] (.node 2201170755589 [33] (.node 2201170755586 [25,8,26,15] .empty .empty) .empty) (.node 2201170780162 [25,8,26,42,43,10,19] .empty .empty)) (.node 2201170804741 [10,21,22,19,23,33] (.node 2201170804738 [25,8,26,42,43,53] .empty .empty) (.node 2201170804744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk8 : LaneHints := (.node 2201304973313 [11] (.node 2201304965124 [7] (.node 2201304965121 [15] (.node 2201304956935 [6] (.node 2201304956932 [10,21,22,19,23,30,47] .empty .empty) .empty) (.node 2201304965122 [8,11] .empty .empty)) (.node 2201304965127 [33] (.node 2201304965125 [58,85] .empty .empty) (.node 2201304965128 [67,10] .empty .empty))) (.node 2201304981508 [11] (.node 2201304973319 [73,61] (.node 2201304973316 [6] .empty .empty) (.node 2201304981505 [37] .empty .empty)) (.node 2201304989697 [15] (.node 2201304981511 [7] .empty .empty) (.node 2201304989698 [8,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk9 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot30R011P05HintChunk7 residueSplitUniformBenchRoot30R011P05HintChunk8
private def residueSplitUniformBenchRoot30R011P05HintChunk10 : LaneHints := (.node 2201305006087 [6] (.node 2201304997892 [6] (.node 2201304989704 [67,10] (.node 2201304989703 [7] (.node 2201304989701 [76] .empty .empty) .empty) (.node 2201304997889 [46] .empty .empty)) (.node 2201305006081 [37] (.node 2201304997895 [10,21,22,19,23,30,47] .empty .empty) (.node 2201305006084 [7] .empty .empty))) (.node 2201305014279 [81] (.node 2201305014276 [6] (.node 2201305014274 [8,11] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305014277 [46] .empty .empty)) (.node 2201305022465 [10,21,22,19,23,46] (.node 2201305014280 [67,10] .empty .empty) (.node 2201305022468 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk11 : LaneHints := (.node 2201372123144 [15] (.node 2201372098565 [10,21,22,19,23,76] (.node 2201372073992 [10,21,22,19,23,53] (.node 2201372073989 [15] (.node 2201372073986 [25,8,26,42,43,33] .empty .empty) .empty) (.node 2201372098562 [25,8,26,15] .empty .empty)) (.node 2201372123138 [25,8,26,42,43,10,19] (.node 2201372098568 [53] .empty .empty) (.node 2201372123141 [76,77] .empty .empty))) (.node 2201506291713 [45,85,73,61] (.node 2201506283524 [7] (.node 2201506283521 [37] .empty .empty) (.node 2201506283527 [6] .empty .empty)) (.node 2201506291719 [46] (.node 2201506291716 [6] .empty .empty) (.node 2201506299905 [55,56,57,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk12 : LaneHints := .node 2201305022471 [11] residueSplitUniformBenchRoot30R011P05HintChunk10 residueSplitUniformBenchRoot30R011P05HintChunk11
private def residueSplitUniformBenchRoot30R011P05HintChunk13 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot30R011P05HintChunk9 residueSplitUniformBenchRoot30R011P05HintChunk12
private def residueSplitUniformBenchRoot30R011P05HintChunk14 : LaneHints := .node 2201103679495 [6] residueSplitUniformBenchRoot30R011P05HintChunk6 residueSplitUniformBenchRoot30R011P05HintChunk13
private def residueSplitUniformBenchRoot30R011P05HintChunk15 : LaneHints := (.node 2201506316292 [6] (.node 2201506308097 [37] (.node 2201506299911 [15] (.node 2201506299909 [40,44] (.node 2201506299908 [7] .empty .empty) .empty) (.node 2201506299912 [11] .empty .empty)) (.node 2201506308103 [7] (.node 2201506308100 [45,30,47] .empty .empty) (.node 2201506316289 [11] .empty .empty))) (.node 2201506324485 [40,44] (.node 2201506324482 [8,10] (.node 2201506324481 [7] (.node 2201506316295 [46] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506324488 [11] (.node 2201506324487 [15] .empty .empty) (.node 2201506332673 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk16 : LaneHints := (.node 2201506349063 [7] (.node 2201506349057 [55,56,57,81] (.node 2201506340868 [6] (.node 2201506340865 [45,30,47] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201506340871 [11] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349058 [8,10] .empty .empty) (.node 2201506349061 [40,58,44] .empty .empty))) (.node 2201573408776 [33] (.node 2201573408770 [25,8,26,42,43,77] (.node 2201506349064 [11] .empty .empty) (.node 2201573408773 [15] .empty .empty)) (.node 2201573433349 [53] (.node 2201573433346 [25,8,26,42,43] .empty .empty) (.node 2201573433352 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk17 : LaneHints := .node 2201506332676 [10,21,22,19,23,45] residueSplitUniformBenchRoot30R011P05HintChunk15 residueSplitUniformBenchRoot30R011P05HintChunk16
private def residueSplitUniformBenchRoot30R011P05HintChunk18 : LaneHints := (.node 2201707618311 [55,56,57] (.node 2201707618305 [7] (.node 2201707610113 [37] (.node 2201573457928 [33] (.node 2201573457925 [53] .empty .empty) .empty) (.node 2201707610119 [7] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618306 [8,46] .empty .empty) (.node 2201707618309 [11] .empty .empty))) (.node 2201707634689 [37] (.node 2201707626500 [6] (.node 2201707626497 [10,21,22,19,23,73,61] (.node 2201707618312 [40,44] .empty .empty) .empty) (.node 2201707626503 [45,30,47] .empty .empty)) (.node 2201707634695 [6] (.node 2201707634692 [7] .empty .empty) (.node 2201707642882 [8,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk19 : LaneHints := (.node 2201707659271 [6] (.node 2201707651076 [6] (.node 2201707642888 [40,58,44] (.node 2201707642887 [55,56,57] (.node 2201707642885 [11] .empty .empty) .empty) (.node 2201707651073 [30,47] .empty .empty)) (.node 2201707659265 [7] (.node 2201707651079 [11] .empty .empty) (.node 2201707659268 [11] .empty .empty))) (.node 2201707667463 [7] (.node 2201707667460 [6] (.node 2201707667458 [8,58,30] .empty .empty) (.node 2201707667461 [11] .empty .empty)) (.node 2201707675649 [11] (.node 2201707667464 [40,44] .empty .empty) (.node 2201707675652 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk20 : LaneHints := .node 2201707642884 [7] residueSplitUniformBenchRoot30R011P05HintChunk18 residueSplitUniformBenchRoot30R011P05HintChunk19
private def residueSplitUniformBenchRoot30R011P05HintChunk21 : LaneHints := .node 2201573457922 [25,8,26,15] residueSplitUniformBenchRoot30R011P05HintChunk17 residueSplitUniformBenchRoot30R011P05HintChunk20
private def residueSplitUniformBenchRoot30R011P05HintChunk22 : LaneHints := (.node 2201908936705 [7] (.node 2201774751749 [15] (.node 2201774727176 [15] (.node 2201774727173 [10,21,22,19,23,33] (.node 2201774727170 [25,8,26,42,43,53] .empty .empty) .empty) (.node 2201774751746 [25,8,26,42,43,10,19] .empty .empty)) (.node 2201774776325 [33] (.node 2201774776322 [25,8,26,15] .empty .empty) (.node 2201774776328 [10,21,22,19,23,77] .empty .empty))) (.node 2201908944903 [11] (.node 2201908944897 [10,21,22,19,23,46] (.node 2201908936711 [6] (.node 2201908936708 [10,21,22,19,23,30,47] .empty .empty) .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908953090 [8,11] (.node 2201908953089 [7] .empty .empty) (.node 2201908953092 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk23 : LaneHints := (.node 2201908977665 [15] (.node 2201908961287 [6] (.node 2201908961281 [37] (.node 2201908953096 [67,10] (.node 2201908953095 [81] .empty .empty) .empty) (.node 2201908961284 [7] .empty .empty)) (.node 2201908969476 [6] (.node 2201908969473 [46] .empty .empty) (.node 2201908969479 [10,21,22,19,23,30,47] .empty .empty))) (.node 2201908977671 [7] (.node 2201908977668 [6] (.node 2201908977666 [8,11] .empty .empty) (.node 2201908977669 [76] .empty .empty)) (.node 2201908985857 [37] (.node 2201908977672 [67,10] .empty .empty) (.node 2201908985860 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk24 : LaneHints := .node 2201908953093 [46] residueSplitUniformBenchRoot30R011P05HintChunk22 residueSplitUniformBenchRoot30R011P05HintChunk23
private def residueSplitUniformBenchRoot30R011P05HintChunk25 : LaneHints := (.node 2201909002248 [67,10] (.node 2201909002242 [8,11] (.node 2201908994055 [73,61] (.node 2201908994052 [6] (.node 2201908994049 [11] .empty .empty) .empty) (.node 2201909002241 [15] .empty .empty)) (.node 2201909002245 [58,85] (.node 2201909002244 [7] .empty .empty) (.node 2201909002247 [33] .empty .empty))) (.node 2201976086533 [10,21,22,19,23,76] (.node 2201976061960 [15] (.node 2201976061957 [76,77] (.node 2201976061954 [25,8,26,42,43,10,19] .empty .empty) .empty) (.node 2201976086530 [25,8,26,15] .empty .empty)) (.node 2201976111106 [25,8,26,42,43,33] (.node 2201976086536 [53] .empty .empty) (.node 2201976111109 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk26 : LaneHints := (.node 2202110271496 [11] (.node 2202110271490 [8,10] (.node 2202110263303 [6] (.node 2202110263300 [7] (.node 2202110263297 [37] .empty .empty) .empty) (.node 2202110271489 [55,56,57,81] .empty .empty)) (.node 2202110271493 [40,58,44] (.node 2202110271492 [6] .empty .empty) (.node 2202110271495 [7] .empty .empty))) (.node 2202110287873 [7] (.node 2202110279684 [6] (.node 2202110279681 [45,30,47] .empty .empty) (.node 2202110279687 [11] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [10,21,22,19,23,45] .empty .empty) (.node 2202110296065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk27 : LaneHints := .node 2201976111112 [10,21,22,19,23,53] residueSplitUniformBenchRoot30R011P05HintChunk25 residueSplitUniformBenchRoot30R011P05HintChunk26
private def residueSplitUniformBenchRoot30R011P05HintChunk28 : LaneHints := .node 2201908985863 [7] residueSplitUniformBenchRoot30R011P05HintChunk24 residueSplitUniformBenchRoot30R011P05HintChunk27
private def residueSplitUniformBenchRoot30R011P05HintChunk29 : LaneHints := .node 2201707675655 [10,21,22,19,23,45,61] residueSplitUniformBenchRoot30R011P05HintChunk21 residueSplitUniformBenchRoot30R011P05HintChunk28
private def residueSplitUniformBenchRoot30R011P05HintChunk30 : LaneHints := .node 2201506299906 [8,10] residueSplitUniformBenchRoot30R011P05HintChunk14 residueSplitUniformBenchRoot30R011P05HintChunk29
private def residueSplitUniformBenchRoot30R011P05HintChunk31 : LaneHints := (.node 2202110312452 [45,30,47] (.node 2202110304257 [11] (.node 2202110296071 [15] (.node 2202110296069 [40,44] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110296072 [11] .empty .empty)) (.node 2202110304263 [46] (.node 2202110304260 [6] .empty .empty) (.node 2202110312449 [37] .empty .empty))) (.node 2202110320645 [40,44] (.node 2202110320642 [8,10] (.node 2202110320641 [55,56,57,33] (.node 2202110312455 [7] .empty .empty) .empty) (.node 2202110320644 [7] .empty .empty)) (.node 2202110320648 [11] (.node 2202110320647 [15] .empty .empty) (.node 2202110328833 [45,85,73,61] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk32 : LaneHints := (.node 2202177429509 [15] (.node 2202177404930 [25,8,26,42,43] (.node 2202177380357 [53] (.node 2202177380354 [25,8,26,15] (.node 2202110328839 [46] .empty .empty) .empty) (.node 2202177380360 [33] .empty .empty)) (.node 2202177404936 [15] (.node 2202177404933 [53] .empty .empty) (.node 2202177429506 [25,8,26,42,43,77] .empty .empty))) (.node 3300615258134 [13] (.node 3300615258116 [3] (.node 2202177429512 [33] .empty .empty) (.node 3300615258125 [4] .empty .empty)) (.node 3300615274506 [1] (.node 3300615274497 [17] .empty .empty) (.node 3300615274515 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk33 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot30R011P05HintChunk31 residueSplitUniformBenchRoot30R011P05HintChunk32
private def residueSplitUniformBenchRoot30R011P05HintChunk34 : LaneHints := (.node 3300615331844 [13] (.node 3300615299097 [0] (.node 3300615299088 [34] (.node 3300615299082 [17] (.node 3300615299079 [16] .empty .empty) .empty) (.node 3300615299091 [1] .empty .empty)) (.node 3300615323664 [0] (.node 3300615323655 [34] .empty .empty) (.node 3300615323673 [16] .empty .empty))) (.node 3300615348243 [18] (.node 3300615348225 [17] (.node 3300615331862 [4] (.node 3300615331853 [3] .empty .empty) .empty) (.node 3300615348234 [1] .empty .empty)) (.node 3300615372807 [16] (.node 3300615372801 [18] .empty .empty) (.node 3300615372810 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk35 : LaneHints := (.node 3300615421953 [17] (.node 3300615397401 [16] (.node 3300615397383 [34] (.node 3300615372825 [0] (.node 3300615372819 [1] .empty .empty) .empty) (.node 3300615397392 [0] .empty .empty)) (.node 3300615405581 [13] (.node 3300615405572 [4] .empty .empty) (.node 3300615405590 [3] .empty .empty))) (.node 3300615446535 [16] (.node 3300615421971 [18] (.node 3300615421962 [1] .empty .empty) (.node 3300615446529 [18] .empty .empty)) (.node 3300615446544 [34] (.node 3300615446538 [17] .empty .empty) (.node 3300615446547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk36 : LaneHints := .node 3300615372816 [34] residueSplitUniformBenchRoot30R011P05HintChunk34 residueSplitUniformBenchRoot30R011P05HintChunk35
private def residueSplitUniformBenchRoot30R011P05HintChunk37 : LaneHints := .node 3300615299073 [18] residueSplitUniformBenchRoot30R011P05HintChunk33 residueSplitUniformBenchRoot30R011P05HintChunk36
private def residueSplitUniformBenchRoot30R011P05HintChunk38 : LaneHints := (.node 3300682407962 [31,14,32,52,82] (.node 3300682383377 [62] (.node 3300615471129 [16] (.node 3300615471120 [0] (.node 3300615471111 [34] .empty .empty) .empty) (.node 3300682383368 [12] .empty .empty)) (.node 3300682407944 [9] (.node 3300682383386 [9] .empty .empty) (.node 3300682407953 [12] .empty .empty))) (.node 3300682481681 [0] (.node 3300682457114 [9] (.node 3300682457105 [62] (.node 3300682457096 [12] .empty .empty) .empty) (.node 3300682481672 [9] .empty .empty)) (.node 3300682530824 [12] (.node 3300682481690 [2] .empty .empty) (.node 3300682530833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk39 : LaneHints := (.node 3300816617495 [13] (.node 3300816592910 [29] (.node 3300682555418 [0] (.node 3300682555409 [12] (.node 3300682555400 [9] .empty .empty) .empty) (.node 3300816592901 [4] .empty .empty)) (.node 3300816617477 [3] (.node 3300816592919 [20] .empty .empty) (.node 3300816617486 [4] .empty .empty))) (.node 3300816691205 [3] (.node 3300816666638 [29] (.node 3300816666629 [20] .empty .empty) (.node 3300816666647 [3] .empty .empty)) (.node 3300816691223 [13] (.node 3300816691214 [4] .empty .empty) (.node 3300816740357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk40 : LaneHints := .node 3300682530842 [9] residueSplitUniformBenchRoot30R011P05HintChunk38 residueSplitUniformBenchRoot30R011P05HintChunk39
private def residueSplitUniformBenchRoot30R011P05HintChunk41 : LaneHints := (.node 3300883750926 [1] (.node 3300883726341 [2] (.node 3300816764942 [4] (.node 3300816764933 [3] (.node 3300816740375 [3] .empty .empty) .empty) (.node 3300816764951 [13] .empty .empty)) (.node 3300883726359 [0] (.node 3300883726350 [14,52,59] .empty .empty) (.node 3300883750917 [74] .empty .empty))) (.node 3300883824645 [1] (.node 3300883800078 [0] (.node 3300883800069 [14,52,98] (.node 3300883750935 [5] .empty .empty) .empty) (.node 3300883800087 [2] .empty .empty)) (.node 3300883824663 [50] (.node 3300883824654 [5] .empty .empty) (.node 3300883873797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk42 : LaneHints := (.node 3301018034189 [49] (.node 3301017960452 [49] (.node 3300883898382 [29] (.node 3300883898373 [5] (.node 3300883873815 [14,29] .empty .empty) .empty) (.node 3300883898391 [1] .empty .empty)) (.node 3301017960470 [4] (.node 3301017960461 [3] .empty .empty) (.node 3301018034180 [4] .empty .empty))) (.node 3301018107926 [49] (.node 3301018107908 [3] (.node 3301018034198 [3] .empty .empty) (.node 3301018107917 [4] .empty .empty)) (.node 3301085036555 [74] (.node 3301085036546 [28] .empty .empty) (.node 3301085036564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk43 : LaneHints := .node 3300883873806 [2] residueSplitUniformBenchRoot30R011P05HintChunk41 residueSplitUniformBenchRoot30R011P05HintChunk42
private def residueSplitUniformBenchRoot30R011P05HintChunk44 : LaneHints := .node 3300816740366 [20] residueSplitUniformBenchRoot30R011P05HintChunk40 residueSplitUniformBenchRoot30R011P05HintChunk43
private def residueSplitUniformBenchRoot30R011P05HintChunk45 : LaneHints := .node 3300615446553 [0] residueSplitUniformBenchRoot30R011P05HintChunk37 residueSplitUniformBenchRoot30R011P05HintChunk44
private def residueSplitUniformBenchRoot30R011P05HintChunk46 : LaneHints := (.node 3301085184002 [28] (.node 3301085110292 [38] (.node 3301085110274 [1] (.node 3301085061140 [20] (.node 3301085061131 [2] .empty .empty) .empty) (.node 3301085110283 [5] .empty .empty)) (.node 3301085134859 [0] (.node 3301085134850 [38] .empty .empty) (.node 3301085134868 [2] .empty .empty))) (.node 3301085208596 [0] (.node 3301085208578 [2] (.node 3301085184020 [5] (.node 3301085184011 [1] .empty .empty) .empty) (.node 3301085208587 [28] .empty .empty)) (.node 3301219237901 [13] (.node 3301219237892 [4] .empty .empty) (.node 3301219237910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk47 : LaneHints := (.node 3301219295233 [1] (.node 3301219270666 [1] (.node 3301219270657 [18] (.node 3301219246105 [16] (.node 3301219246096 [2] .empty .empty) .empty) (.node 3301219270663 [16] .empty .empty)) (.node 3301219270675 [5] (.node 3301219270672 [0] .empty .empty) (.node 3301219270681 [2] .empty .empty))) (.node 3301219311629 [3] (.node 3301219295251 [18] (.node 3301219295242 [5] .empty .empty) (.node 3301219311620 [13] .empty .empty)) (.node 3301219319815 [0] (.node 3301219311638 [4] .empty .empty) (.node 3301219319824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk48 : LaneHints := .node 3301219246087 [0] residueSplitUniformBenchRoot30R011P05HintChunk46 residueSplitUniformBenchRoot30R011P05HintChunk47
private def residueSplitUniformBenchRoot30R011P05HintChunk49 : LaneHints := (.node 3301219368979 [18] (.node 3301219344403 [5] (.node 3301219344394 [1] (.node 3301219344391 [16] (.node 3301219344385 [18] .empty .empty) .empty) (.node 3301219344400 [0] .empty .empty)) (.node 3301219368961 [1] (.node 3301219344409 [2] .empty .empty) (.node 3301219368970 [5] .empty .empty))) (.node 3301219393552 [2] (.node 3301219385366 [13] (.node 3301219385357 [4] (.node 3301219385348 [3] .empty .empty) .empty) (.node 3301219393543 [0] .empty .empty)) (.node 3301219418113 [18] (.node 3301219393561 [16] .empty .empty) (.node 3301219418119 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk50 : LaneHints := (.node 3301286379546 [2] (.node 3301219442698 [5] (.node 3301219418137 [2] (.node 3301219418131 [5] (.node 3301219418128 [0] .empty .empty) .empty) (.node 3301219442689 [1] .empty .empty)) (.node 3301286379528 [9] (.node 3301219442707 [18] .empty .empty) (.node 3301286379537 [0] .empty .empty))) (.node 3301286453256 [9] (.node 3301286404113 [5] (.node 3301286404104 [12] .empty .empty) (.node 3301286404122 [9] .empty .empty)) (.node 3301286453274 [31,14,32,52,82,83] (.node 3301286453265 [12] .empty .empty) (.node 3301286477832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk51 : LaneHints := .node 3301219418122 [1] residueSplitUniformBenchRoot30R011P05HintChunk49 residueSplitUniformBenchRoot30R011P05HintChunk50
private def residueSplitUniformBenchRoot30R011P05HintChunk52 : LaneHints := .node 3301219319833 [16] residueSplitUniformBenchRoot30R011P05HintChunk48 residueSplitUniformBenchRoot30R011P05HintChunk51
private def residueSplitUniformBenchRoot30R011P05HintChunk53 : LaneHints := (.node 3301420605454 [13] (.node 3301286551560 [12] (.node 3301286526993 [12] (.node 3301286526984 [9] (.node 3301286477850 [9] .empty .empty) .empty) (.node 3301286527002 [0] .empty .empty)) (.node 3301286551578 [9] (.node 3301286551569 [1] .empty .empty) (.node 3301420605445 [4] .empty .empty))) (.node 3301420679173 [4] (.node 3301420630030 [3] (.node 3301420630021 [91] (.node 3301420605463 [3] .empty .empty) .empty) (.node 3301420630039 [20] .empty .empty)) (.node 3301420679191 [3] (.node 3301420679182 [13] .empty .empty) (.node 3301420703749 [93,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk54 : LaneHints := (.node 3301487689742 [1] (.node 3301420777477 [20] (.node 3301420752910 [13] (.node 3301420752901 [4] (.node 3301420703767 [4] .empty .empty) .empty) (.node 3301420752919 [3] .empty .empty)) (.node 3301420777495 [4] (.node 3301420777486 [3] .empty .empty) (.node 3301487689733 [74] .empty .empty))) (.node 3301487714327 [0] (.node 3301487714309 [2] (.node 3301487689751 [5] .empty .empty) (.node 3301487714318 [14,68,72] .empty .empty)) (.node 3301487763470 [29] (.node 3301487763461 [5] .empty .empty) (.node 3301487763479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk55 : LaneHints := .node 3301420703758 [20] residueSplitUniformBenchRoot30R011P05HintChunk53 residueSplitUniformBenchRoot30R011P05HintChunk54
private def residueSplitUniformBenchRoot30R011P05HintChunk56 : LaneHints := (.node 3301621915652 [4] (.node 3301487837207 [50] (.node 3301487837189 [1] (.node 3301487788055 [14,29] (.node 3301487788046 [2] .empty .empty) .empty) (.node 3301487837198 [5] .empty .empty)) (.node 3301487861774 [0] (.node 3301487861765 [14,68,72] .empty .empty) (.node 3301487861783 [2] .empty .empty))) (.node 3301621989398 [4] (.node 3301621989380 [51,60] (.node 3301621915670 [3] (.node 3301621915661 [51,60] .empty .empty) .empty) (.node 3301621989389 [3] .empty .empty)) (.node 3301622063117 [4] (.node 3301622063108 [3] .empty .empty) (.node 3301622063126 [51,60] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk57 : LaneHints := (.node 3301689131010 [28] (.node 3301689057300 [38] (.node 3301689057282 [1] (.node 3301689032724 [2] (.node 3301689032715 [0] .empty .empty) .empty) (.node 3301689057291 [5] .empty .empty)) (.node 3301689106443 [2] (.node 3301689106434 [0] .empty .empty) (.node 3301689106452 [31,32] .empty .empty))) (.node 3301689180171 [28] (.node 3301689131028 [1] (.node 3301689131019 [20] .empty .empty) (.node 3301689180162 [2] .empty .empty)) (.node 3301689204738 [28] (.node 3301689180180 [0] .empty .empty) (.node 3301689204747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk58 : LaneHints := .node 3301689032706 [38] residueSplitUniformBenchRoot30R011P05HintChunk56 residueSplitUniformBenchRoot30R011P05HintChunk57
private def residueSplitUniformBenchRoot30R011P05HintChunk59 : LaneHints := .node 3301487788037 [0] residueSplitUniformBenchRoot30R011P05HintChunk55 residueSplitUniformBenchRoot30R011P05HintChunk58
private def residueSplitUniformBenchRoot30R011P05HintChunk60 : LaneHints := .node 3301286477841 [83] residueSplitUniformBenchRoot30R011P05HintChunk52 residueSplitUniformBenchRoot30R011P05HintChunk59
private def residueSplitUniformBenchRoot30R011P05HintChunk61 : LaneHints := .node 3301085061122 [0] residueSplitUniformBenchRoot30R011P05HintChunk45 residueSplitUniformBenchRoot30R011P05HintChunk60
private def residueSplitUniformBenchRoot30R011P05HintChunk62 : LaneHints := .node 2202110296066 [8,10] residueSplitUniformBenchRoot30R011P05HintChunk30 residueSplitUniformBenchRoot30R011P05HintChunk61
private def residueSplitUniformBenchRoot30R011P05HintChunk63 : LaneHints := (.node 3301823258634 [17] (.node 3301823234058 [31,14,32,49] (.node 3301823217686 [4] (.node 3301823217677 [3] (.node 3301823217668 [48] .empty .empty) .empty) (.node 3301823234049 [17] .empty .empty)) (.node 3301823258625 [1] (.node 3301823234067 [1] .empty .empty) (.node 3301823258631 [0] .empty .empty))) (.node 3301823283216 [48] (.node 3301823258649 [80] (.node 3301823258643 [63,64,65,48] (.node 3301823258640 [2] .empty .empty) .empty) (.node 3301823283207 [2] .empty .empty)) (.node 3301823291396 [4] (.node 3301823283225 [0] .empty .empty) (.node 3301823291405 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk64 : LaneHints := (.node 3301823332377 [80] (.node 3301823332359 [0] (.node 3301823307795 [1] (.node 3301823307786 [31,14,32,95] (.node 3301823307777 [17] .empty .empty) .empty) (.node 3301823332353 [1] .empty .empty)) (.node 3301823332368 [2] (.node 3301823332362 [17] .empty .empty) (.node 3301823332371 [63,64,65,52,86] .empty .empty))) (.node 3301823365124 [3] (.node 3301823356944 [79] (.node 3301823356935 [2] .empty .empty) (.node 3301823356953 [0] .empty .empty)) (.node 3301823365142 [48] (.node 3301823365133 [4] .empty .empty) (.node 3301823381505 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk65 : LaneHints := .node 3301823291414 [3] residueSplitUniformBenchRoot30R011P05HintChunk63 residueSplitUniformBenchRoot30R011P05HintChunk64
private def residueSplitUniformBenchRoot30R011P05HintChunk66 : LaneHints := (.node 3301823430672 [79] (.node 3301823406096 [2] (.node 3301823406087 [0] (.node 3301823406081 [1] (.node 3301823381523 [1] .empty .empty) .empty) (.node 3301823406090 [17] .empty .empty)) (.node 3301823406105 [49] (.node 3301823406099 [63,64,65,92,86] .empty .empty) (.node 3301823430663 [2] .empty .empty))) (.node 3301890367496 [9] (.node 3301890342929 [5] (.node 3301890342920 [12] (.node 3301823430681 [0] .empty .empty) .empty) (.node 3301890342938 [9] .empty .empty)) (.node 3301890367514 [2] (.node 3301890367505 [0] .empty .empty) (.node 3301890416648 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk67 : LaneHints := (.node 3301890514961 [12] (.node 3301890490376 [12] (.node 3301890441233 [12] (.node 3301890441224 [9] (.node 3301890416666 [9] .empty .empty) .empty) (.node 3301890441242 [0] .empty .empty)) (.node 3301890490394 [9] (.node 3301890490385 [68,72] .empty .empty) (.node 3301890514952 [9] .empty .empty))) (.node 3302024552471 [50] (.node 3302024552453 [3] (.node 3301890514970 [62] .empty .empty) (.node 3302024552462 [20] .empty .empty)) (.node 3302024577038 [3] (.node 3302024577029 [13] .empty .empty) (.node 3302024577047 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk68 : LaneHints := .node 3301890416657 [1] residueSplitUniformBenchRoot30R011P05HintChunk66 residueSplitUniformBenchRoot30R011P05HintChunk67
private def residueSplitUniformBenchRoot30R011P05HintChunk69 : LaneHints := .node 3301823381514 [31,14,32,96] residueSplitUniformBenchRoot30R011P05HintChunk65 residueSplitUniformBenchRoot30R011P05HintChunk68
private def residueSplitUniformBenchRoot30R011P05HintChunk70 : LaneHints := (.node 3302024724485 [13] (.node 3302024650775 [4] (.node 3302024650757 [13] (.node 3302024626199 [20] (.node 3302024626190 [4] .empty .empty) .empty) (.node 3302024650766 [3] .empty .empty)) (.node 3302024699918 [4] (.node 3302024699909 [20] .empty .empty) (.node 3302024699927 [50] .empty .empty))) (.node 3302091685911 [14,29] (.node 3302091685893 [0] (.node 3302024724503 [4] (.node 3302024724494 [3] .empty .empty) .empty) (.node 3302091685902 [2] .empty .empty)) (.node 3302091710478 [29] (.node 3302091710469 [5] .empty .empty) (.node 3302091710487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk71 : LaneHints := (.node 3302091857925 [1] (.node 3302091784215 [5] (.node 3302091784197 [59] (.node 3302091759639 [0] (.node 3302091759630 [14,51,60] .empty .empty) .empty) (.node 3302091784206 [1] .empty .empty)) (.node 3302091833358 [0] (.node 3302091833349 [14,51,59] .empty .empty) (.node 3302091833367 [2] .empty .empty))) (.node 3302225920013 [69,75] (.node 3302091857943 [50] (.node 3302091857934 [5] .empty .empty) (.node 3302225920004 [4] .empty .empty)) (.node 3302225993732 [3] (.node 3302225920022 [3] .empty .empty) (.node 3302225993741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk72 : LaneHints := .node 3302091759621 [2] residueSplitUniformBenchRoot30R011P05HintChunk70 residueSplitUniformBenchRoot30R011P05HintChunk71
private def residueSplitUniformBenchRoot30R011P05HintChunk73 : LaneHints := (.node 3302293020692 [2] (.node 3302292996107 [5] (.node 3302226067478 [4] (.node 3302226067469 [3] (.node 3302226067460 [69,75] .empty .empty) .empty) (.node 3302292996098 [1] .empty .empty)) (.node 3302293020674 [38] (.node 3302292996116 [38] .empty .empty) (.node 3302293020683 [0] .empty .empty))) (.node 3302293094411 [28] (.node 3302293069844 [5] (.node 3302293069835 [1] (.node 3302293069826 [28] .empty .empty) .empty) (.node 3302293094402 [2] .empty .empty)) (.node 3302293143554 [28] (.node 3302293094420 [0] .empty .empty) (.node 3302293143563 [94] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk74 : LaneHints := (.node 3302427205657 [16] (.node 3302427197453 [4] (.node 3302293168148 [31,32] (.node 3302293168139 [2] (.node 3302293168130 [0] .empty .empty) .empty) (.node 3302427197444 [3] .empty .empty)) (.node 3302427205639 [34] (.node 3302427197462 [13] .empty .empty) (.node 3302427205648 [0] .empty .empty))) (.node 3302427230224 [34] (.node 3302427230215 [16] (.node 3302427230209 [18] .empty .empty) (.node 3302427230218 [17] .empty .empty)) (.node 3302427230233 [0] (.node 3302427230227 [1] .empty .empty) (.node 3302427254785 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk75 : LaneHints := .node 3302293143572 [1] residueSplitUniformBenchRoot30R011P05HintChunk73 residueSplitUniformBenchRoot30R011P05HintChunk74
private def residueSplitUniformBenchRoot30R011P05HintChunk76 : LaneHints := .node 3302225993750 [69,75] residueSplitUniformBenchRoot30R011P05HintChunk72 residueSplitUniformBenchRoot30R011P05HintChunk75
private def residueSplitUniformBenchRoot30R011P05HintChunk77 : LaneHints := .node 3302024626181 [3] residueSplitUniformBenchRoot30R011P05HintChunk69 residueSplitUniformBenchRoot30R011P05HintChunk76
private def residueSplitUniformBenchRoot30R011P05HintChunk78 : LaneHints := (.node 3302427303943 [16] (.node 3302427279367 [34] (.node 3302427271181 [13] (.node 3302427271172 [4] (.node 3302427254803 [18] .empty .empty) .empty) (.node 3302427271190 [3] .empty .empty)) (.node 3302427279385 [16] (.node 3302427279376 [0] .empty .empty) (.node 3302427303937 [18] .empty .empty))) (.node 3302427328513 [17] (.node 3302427303955 [1] (.node 3302427303952 [34] (.node 3302427303946 [17] .empty .empty) .empty) (.node 3302427303961 [0] .empty .empty)) (.node 3302427328531 [18] (.node 3302427328522 [1] .empty .empty) (.node 3302427344900 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk79 : LaneHints := (.node 3302427377683 [1] (.node 3302427377665 [18] (.node 3302427353104 [0] (.node 3302427353095 [34] (.node 3302427344918 [4] .empty .empty) .empty) (.node 3302427353113 [16] .empty .empty)) (.node 3302427377674 [17] (.node 3302427377671 [16] .empty .empty) (.node 3302427377680 [34] .empty .empty))) (.node 3302427402259 [18] (.node 3302427402241 [17] (.node 3302427377689 [0] .empty .empty) (.node 3302427402250 [1] .empty .empty)) (.node 3302494339089 [12] (.node 3302494339080 [9] .empty .empty) (.node 3302494339098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk80 : LaneHints := .node 3302427344909 [3] residueSplitUniformBenchRoot30R011P05HintChunk78 residueSplitUniformBenchRoot30R011P05HintChunk79
private def residueSplitUniformBenchRoot30R011P05HintChunk81 : LaneHints := (.node 3302494486536 [9] (.node 3302494412826 [2] (.node 3302494412808 [9] (.node 3302494363674 [9] (.node 3302494363665 [1] .empty .empty) .empty) (.node 3302494412817 [0] .empty .empty)) (.node 3302494437393 [62] (.node 3302494437384 [12] .empty .empty) (.node 3302494437402 [9] .empty .empty))) (.node 3302494511130 [9] (.node 3302494511112 [12] (.node 3302494486554 [31,14,32,52,82] (.node 3302494486545 [12] .empty .empty) .empty) (.node 3302494511121 [62] .empty .empty)) (.node 3302628565006 [4] (.node 3302628564997 [3] .empty .empty) (.node 3302628565015 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk82 : LaneHints := (.node 3302628712453 [3] (.node 3302628638743 [13] (.node 3302628638725 [3] (.node 3302628589591 [3] (.node 3302628589582 [20] .empty .empty) .empty) (.node 3302628638734 [4] .empty .empty)) (.node 3302628663310 [29] (.node 3302628663301 [20] .empty .empty) (.node 3302628663319 [3] .empty .empty))) (.node 3302628737038 [29] (.node 3302628712471 [13] (.node 3302628712462 [4] .empty .empty) (.node 3302628737029 [4] .empty .empty)) (.node 3302695649285 [5] (.node 3302628737047 [20] .empty .empty) (.node 3302695649294 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk83 : LaneHints := .node 3302628589573 [4] residueSplitUniformBenchRoot30R011P05HintChunk81 residueSplitUniformBenchRoot30R011P05HintChunk82
private def residueSplitUniformBenchRoot30R011P05HintChunk84 : LaneHints := .node 3302494363656 [12] residueSplitUniformBenchRoot30R011P05HintChunk80 residueSplitUniformBenchRoot30R011P05HintChunk83
private def residueSplitUniformBenchRoot30R011P05HintChunk85 : LaneHints := (.node 3302695747607 [2] (.node 3302695723022 [5] (.node 3302695673879 [14,29] (.node 3302695673870 [2] (.node 3302695673861 [0] .empty .empty) .empty) (.node 3302695723013 [1] .empty .empty)) (.node 3302695747589 [14,52,98] (.node 3302695723031 [50] .empty .empty) (.node 3302695747598 [0] .empty .empty))) (.node 3302695821326 [14,52,59] (.node 3302695796759 [5] (.node 3302695796750 [1] (.node 3302695796741 [74] .empty .empty) .empty) (.node 3302695821317 [2] .empty .empty)) (.node 3302829875204 [3] (.node 3302695821335 [0] .empty .empty) (.node 3302829875213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk86 : LaneHints := (.node 3302896992276 [0] (.node 3302830022669 [3] (.node 3302829948950 [3] (.node 3302829948941 [49] (.node 3302829948932 [4] .empty .empty) .empty) (.node 3302830022660 [49] .empty .empty)) (.node 3302896992258 [2] (.node 3302830022678 [4] .empty .empty) (.node 3302896992267 [28] .empty .empty))) (.node 3302897065986 [38] (.node 3302897016843 [1] (.node 3302897016834 [28] .empty .empty) (.node 3302897016852 [5] .empty .empty)) (.node 3302897066004 [2] (.node 3302897065995 [0] .empty .empty) (.node 3302897090562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk87 : LaneHints := .node 3302829875222 [49] residueSplitUniformBenchRoot30R011P05HintChunk85 residueSplitUniformBenchRoot30R011P05HintChunk86
private def residueSplitUniformBenchRoot30R011P05HintChunk88 : LaneHints := (.node 3303031177229 [13] (.node 3302897164290 [28] (.node 3302897139723 [2] (.node 3302897139714 [0] (.node 3302897090580 [38] .empty .empty) .empty) (.node 3302897139732 [20] .empty .empty)) (.node 3302897164308 [1] (.node 3302897164299 [74] .empty .empty) (.node 3303031177220 [4] .empty .empty))) (.node 3303031218177 [18] (.node 3303031193610 [5] (.node 3303031193601 [1] (.node 3303031177238 [3] .empty .empty) .empty) (.node 3303031193619 [18] .empty .empty)) (.node 3303031218186 [1] (.node 3303031218183 [16] .empty .empty) (.node 3303031218192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk89 : LaneHints := (.node 3303031267338 [5] (.node 3303031250948 [3] (.node 3303031242768 [2] (.node 3303031242759 [0] (.node 3303031218201 [2] .empty .empty) .empty) (.node 3303031242777 [16] .empty .empty)) (.node 3303031250966 [13] (.node 3303031250957 [4] .empty .empty) (.node 3303031267329 [1] .empty .empty))) (.node 3303031291914 [1] (.node 3303031291905 [18] (.node 3303031267347 [18] .empty .empty) (.node 3303031291911 [16] .empty .empty)) (.node 3303031291923 [5] (.node 3303031291920 [0] .empty .empty) (.node 3303031291929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk90 : LaneHints := .node 3303031218195 [5] residueSplitUniformBenchRoot30R011P05HintChunk88 residueSplitUniformBenchRoot30R011P05HintChunk89
private def residueSplitUniformBenchRoot30R011P05HintChunk91 : LaneHints := .node 3302897090571 [5] residueSplitUniformBenchRoot30R011P05HintChunk87 residueSplitUniformBenchRoot30R011P05HintChunk90
private def residueSplitUniformBenchRoot30R011P05HintChunk92 : LaneHints := .node 3302695649303 [1] residueSplitUniformBenchRoot30R011P05HintChunk84 residueSplitUniformBenchRoot30R011P05HintChunk91
private def residueSplitUniformBenchRoot30R011P05HintChunk93 : LaneHints := .node 3302427254794 [1] residueSplitUniformBenchRoot30R011P05HintChunk77 residueSplitUniformBenchRoot30R011P05HintChunk92
private def residueSplitUniformBenchRoot30R011P05HintChunk94 : LaneHints := (.node 3303031365633 [18] (.node 3303031324694 [4] (.node 3303031324676 [13] (.node 3303031316505 [16] (.node 3303031316496 [2] .empty .empty) .empty) (.node 3303031324685 [3] .empty .empty)) (.node 3303031341066 [5] (.node 3303031341057 [1] .empty .empty) (.node 3303031341075 [18] .empty .empty))) (.node 3303031365657 [2] (.node 3303031365648 [0] (.node 3303031365642 [1] (.node 3303031365639 [16] .empty .empty) .empty) (.node 3303031365651 [5] .empty .empty)) (.node 3303031390224 [2] (.node 3303031390215 [0] .empty .empty) (.node 3303031390233 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk95 : LaneHints := (.node 3303098400776 [9] (.node 3303098327066 [0] (.node 3303098327048 [9] (.node 3303098302490 [9] (.node 3303098302481 [1] .empty .empty) .empty) (.node 3303098327057 [12] .empty .empty)) (.node 3303098376209 [83] (.node 3303098376200 [12] .empty .empty) (.node 3303098376218 [9] .empty .empty))) (.node 3303098449937 [5] (.node 3303098400794 [31,14,32,52,82,83] (.node 3303098400785 [12] .empty .empty) (.node 3303098449928 [12] .empty .empty)) (.node 3303098474504 [9] (.node 3303098449946 [9] .empty .empty) (.node 3303098474513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk96 : LaneHints := .node 3303098302472 [12] residueSplitUniformBenchRoot30R011P05HintChunk94 residueSplitUniformBenchRoot30R011P05HintChunk95
private def residueSplitUniformBenchRoot30R011P05HintChunk97 : LaneHints := (.node 3303232585751 [4] (.node 3303232536590 [13] (.node 3303232512023 [4] (.node 3303232512014 [3] (.node 3303232512005 [20] .empty .empty) .empty) (.node 3303232536581 [4] .empty .empty)) (.node 3303232585733 [93,59] (.node 3303232536599 [3] .empty .empty) (.node 3303232585742 [20] .empty .empty))) (.node 3303232659470 [3] (.node 3303232610327 [3] (.node 3303232610318 [13] (.node 3303232610309 [4] .empty .empty) .empty) (.node 3303232659461 [91] .empty .empty)) (.node 3303232684037 [4] (.node 3303232659479 [20] .empty .empty) (.node 3303232684046 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk98 : LaneHints := (.node 3303299719191 [14,29] (.node 3303299670030 [5] (.node 3303299645463 [2] (.node 3303299645454 [0] (.node 3303299645445 [14,68,72] .empty .empty) .empty) (.node 3303299670021 [1] .empty .empty)) (.node 3303299719173 [0] (.node 3303299670039 [50] .empty .empty) (.node 3303299719182 [2] .empty .empty))) (.node 3303299792901 [2] (.node 3303299743758 [29] (.node 3303299743749 [5] .empty .empty) (.node 3303299743767 [1] .empty .empty)) (.node 3303299792919 [0] (.node 3303299792910 [14,68,72] .empty .empty) (.node 3303299817477 [74] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk99 : LaneHints := .node 3303232684055 [3] residueSplitUniformBenchRoot30R011P05HintChunk97 residueSplitUniformBenchRoot30R011P05HintChunk98
private def residueSplitUniformBenchRoot30R011P05HintChunk100 : LaneHints := .node 3303098474522 [2] residueSplitUniformBenchRoot30R011P05HintChunk96 residueSplitUniformBenchRoot30R011P05HintChunk99
private def residueSplitUniformBenchRoot30R011P05HintChunk101 : LaneHints := (.node 3303434027021 [51,60] (.node 3303433953284 [51,60] (.node 3303433879565 [4] (.node 3303433879556 [3] (.node 3303299817495 [5] .empty .empty) .empty) (.node 3303433879574 [51,60] .empty .empty)) (.node 3303433953302 [4] (.node 3303433953293 [3] .empty .empty) (.node 3303434027012 [4] .empty .empty))) (.node 3303500980226 [2] (.node 3303500955659 [1] (.node 3303500955650 [28] (.node 3303434027030 [3] .empty .empty) .empty) (.node 3303500955668 [5] .empty .empty)) (.node 3303500980244 [0] (.node 3303500980235 [28] .empty .empty) (.node 3303501029378 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk102 : LaneHints := (.node 3303501127691 [0] (.node 3303501103106 [1] (.node 3303501053963 [2] (.node 3303501053954 [0] (.node 3303501029396 [1] .empty .empty) .empty) (.node 3303501053972 [31,32] .empty .empty)) (.node 3303501103124 [38] (.node 3303501103115 [5] .empty .empty) (.node 3303501127682 [38] .empty .empty))) (.node 3303635157014 [4] (.node 3303635156996 [48] (.node 3303501127700 [2] .empty .empty) (.node 3303635157005 [3] .empty .empty)) (.node 3303635165200 [79] (.node 3303635165191 [2] .empty .empty) (.node 3303635165209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk103 : LaneHints := .node 3303501029387 [20] residueSplitUniformBenchRoot30R011P05HintChunk101 residueSplitUniformBenchRoot30R011P05HintChunk102
private def residueSplitUniformBenchRoot30R011P05HintChunk104 : LaneHints := (.node 3303635230724 [3] (.node 3303635189785 [49] (.node 3303635189776 [2] (.node 3303635189770 [17] (.node 3303635189767 [0] .empty .empty) .empty) (.node 3303635189779 [63,64,65,92,86] .empty .empty)) (.node 3303635214346 [31,14,32,96] (.node 3303635214337 [17] .empty .empty) (.node 3303635214355 [1] .empty .empty))) (.node 3303635238937 [0] (.node 3303635238919 [2] (.node 3303635230742 [48] (.node 3303635230733 [4] .empty .empty) .empty) (.node 3303635238928 [79] .empty .empty)) (.node 3303635263495 [0] (.node 3303635263489 [1] .empty .empty) (.node 3303635263498 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk105 : LaneHints := (.node 3303635312647 [2] (.node 3303635288083 [1] (.node 3303635288065 [17] (.node 3303635263513 [80] (.node 3303635263507 [63,64,65,52,86] .empty .empty) .empty) (.node 3303635288074 [31,14,32,95] .empty .empty)) (.node 3303635304461 [48] (.node 3303635304452 [4] .empty .empty) (.node 3303635304470 [3] .empty .empty))) (.node 3303635337223 [0] (.node 3303635312665 [0] (.node 3303635312656 [48] .empty .empty) (.node 3303635337217 [1] .empty .empty)) (.node 3303635337232 [2] (.node 3303635337226 [17] .empty .empty) (.node 3303635337235 [63,64,65,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk106 : LaneHints := .node 3303635263504 [2] residueSplitUniformBenchRoot30R011P05HintChunk104 residueSplitUniformBenchRoot30R011P05HintChunk105
private def residueSplitUniformBenchRoot30R011P05HintChunk107 : LaneHints := .node 3303635189761 [1] residueSplitUniformBenchRoot30R011P05HintChunk103 residueSplitUniformBenchRoot30R011P05HintChunk106
private def residueSplitUniformBenchRoot30R011P05HintChunk108 : LaneHints := .node 3303299817486 [1] residueSplitUniformBenchRoot30R011P05HintChunk100 residueSplitUniformBenchRoot30R011P05HintChunk107
private def residueSplitUniformBenchRoot30R011P05HintChunk109 : LaneHints := (.node 3303702323226 [9] (.node 3303702298641 [12] (.node 3303635361811 [1] (.node 3303635361802 [31,14,32,49] (.node 3303635361793 [17] .empty .empty) .empty) (.node 3303702298632 [9] .empty .empty)) (.node 3303702323208 [12] (.node 3303702298650 [62] .empty .empty) (.node 3303702323217 [68,72] .empty .empty))) (.node 3303702396945 [1] (.node 3303702372378 [0] (.node 3303702372369 [12] (.node 3303702372360 [9] .empty .empty) .empty) (.node 3303702396936 [12] .empty .empty)) (.node 3303702446088 [9] (.node 3303702396954 [9] .empty .empty) (.node 3303702446097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk110 : LaneHints := (.node 3303836549143 [50] (.node 3303836524558 [3] (.node 3303702470682 [9] (.node 3303702470673 [5] (.node 3303702470664 [12] .empty .empty) .empty) (.node 3303836524549 [13] .empty .empty)) (.node 3303836549125 [20] (.node 3303836524567 [4] .empty .empty) (.node 3303836549134 [4] .empty .empty))) (.node 3303836622853 [3] (.node 3303836598286 [3] (.node 3303836598277 [13] .empty .empty) (.node 3303836598295 [4] .empty .empty)) (.node 3303836622871 [20] (.node 3303836622862 [4] .empty .empty) (.node 3303836672005 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk111 : LaneHints := .node 3303702446106 [2] residueSplitUniformBenchRoot30R011P05HintChunk109 residueSplitUniformBenchRoot30R011P05HintChunk110
private def residueSplitUniformBenchRoot30R011P05HintChunk112 : LaneHints := (.node 3303903633422 [0] (.node 3303903608837 [1] (.node 3303836696590 [20] (.node 3303836696581 [3] (.node 3303836672023 [4] .empty .empty) .empty) (.node 3303836696599 [50] .empty .empty)) (.node 3303903608855 [50] (.node 3303903608846 [5] .empty .empty) (.node 3303903633413 [14,51,59] .empty .empty))) (.node 3303903707141 [2] (.node 3303903682574 [1] (.node 3303903682565 [59] (.node 3303903633431 [2] .empty .empty) .empty) (.node 3303903682583 [5] .empty .empty)) (.node 3303903707159 [0] (.node 3303903707150 [14,51,60] .empty .empty) (.node 3303903756293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk113 : LaneHints := (.node 3304037908493 [4] (.node 3304037834756 [69,75] (.node 3303903780878 [2] (.node 3303903780869 [0] (.node 3303903756311 [1] .empty .empty) .empty) (.node 3303903780887 [14,29] .empty .empty)) (.node 3304037834774 [4] (.node 3304037834765 [3] .empty .empty) (.node 3304037908484 [3] .empty .empty))) (.node 3304037982230 [3] (.node 3304037982212 [4] (.node 3304037908502 [69,75] .empty .empty) (.node 3304037982221 [69,75] .empty .empty)) (.node 3304104951819 [2] (.node 3304104951810 [0] .empty .empty) (.node 3304104951828 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk114 : LaneHints := .node 3303903756302 [29] residueSplitUniformBenchRoot30R011P05HintChunk112 residueSplitUniformBenchRoot30R011P05HintChunk113
private def residueSplitUniformBenchRoot30R011P05HintChunk115 : LaneHints := .node 3303836672014 [3] residueSplitUniformBenchRoot30R011P05HintChunk111 residueSplitUniformBenchRoot30R011P05HintChunk114
private def residueSplitUniformBenchRoot30R011P05HintChunk116 : LaneHints := (.node 3304105099266 [38] (.node 3304105025556 [0] (.node 3304105025538 [2] (.node 3304104976404 [1] (.node 3304104976395 [94] .empty .empty) .empty) (.node 3304105025547 [28] .empty .empty)) (.node 3304105050123 [1] (.node 3304105050114 [28] .empty .empty) (.node 3304105050132 [5] .empty .empty))) (.node 3304105123860 [38] (.node 3304105123842 [1] (.node 3304105099284 [2] (.node 3304105099275 [0] .empty .empty) .empty) (.node 3304105123851 [5] .empty .empty)) (.node 4400194035765 [35] (.node 4400194035738 [36] .empty .empty) (.node 4400194035792 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk117 : LaneHints := (.node 4402006335514 [36] (.node 4400194478160 [27] (.node 4400194478106 [35] (.node 4400194256976 [27] (.node 4400194256949 [78,97] .empty .empty) .empty) (.node 4400194478133 [78,66] .empty .empty)) (.node 4402006114357 [87,88] (.node 4402006114330 [36] .empty .empty) (.node 4402006114384 [27] .empty .empty))) (.node 4402006556725 [66] (.node 4402006335568 [27] (.node 4402006335541 [35] .empty .empty) (.node 4402006556698 [35] .empty .empty)) (.node 4403817914394 [36] (.node 4402006556752 [27] .empty .empty) (.node 4403817914421 [89,90] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk118 : LaneHints := .node 4400194256922 [36] residueSplitUniformBenchRoot30R011P05HintChunk116 residueSplitUniformBenchRoot30R011P05HintChunk117
private def residueSplitUniformBenchRoot30R011P05HintChunk119 : LaneHints := (.node 4405629993040 [27] (.node 4403818356789 [35] (.node 4403818135632 [27] (.node 4403818135605 [66] (.node 4403818135578 [35] .empty .empty) .empty) (.node 4403818356762 [36] .empty .empty)) (.node 4405629992986 [35] (.node 4403818356816 [27] .empty .empty) (.node 4405629993013 [78,66] .empty .empty))) (.node 4405630435354 [36] (.node 4405630214197 [78,97] (.node 4405630214170 [36] .empty .empty) (.node 4405630214224 [27] .empty .empty)) (.node 4405630435408 [27] (.node 4405630435381 [35] .empty .empty) (.node 4407441793050 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk120 : LaneHints := (.node 4409253871669 [35] (.node 4407442235418 [36] (.node 4407442014261 [35] (.node 4407442014234 [36] (.node 4407441793104 [27] .empty .empty) .empty) (.node 4407442014288 [27] .empty .empty)) (.node 4407442235472 [27] (.node 4407442235445 [87,88] .empty .empty) (.node 4409253871642 [36] .empty .empty))) (.node 4409254092880 [27] (.node 4409254092826 [35] (.node 4409253871696 [27] .empty .empty) (.node 4409254092853 [66] .empty .empty)) (.node 4409254314037 [89,90] (.node 4409254314010 [36] .empty .empty) (.node 4409254314064 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P05HintChunk121 : LaneHints := .node 4407441793077 [66] residueSplitUniformBenchRoot30R011P05HintChunk119 residueSplitUniformBenchRoot30R011P05HintChunk120
private def residueSplitUniformBenchRoot30R011P05HintChunk122 : LaneHints := .node 4403817914448 [27] residueSplitUniformBenchRoot30R011P05HintChunk118 residueSplitUniformBenchRoot30R011P05HintChunk121
private def residueSplitUniformBenchRoot30R011P05HintChunk123 : LaneHints := .node 3304104976386 [28] residueSplitUniformBenchRoot30R011P05HintChunk115 residueSplitUniformBenchRoot30R011P05HintChunk122
private def residueSplitUniformBenchRoot30R011P05HintChunk124 : LaneHints := .node 3303635337241 [80] residueSplitUniformBenchRoot30R011P05HintChunk108 residueSplitUniformBenchRoot30R011P05HintChunk123
private def residueSplitUniformBenchRoot30R011P05HintChunk125 : LaneHints := .node 3303031316487 [0] residueSplitUniformBenchRoot30R011P05HintChunk93 residueSplitUniformBenchRoot30R011P05HintChunk124
private def residueSplitUniformBenchRoot30R011P05HintChunk126 : LaneHints := .node 3301689204756 [5] residueSplitUniformBenchRoot30R011P05HintChunk62 residueSplitUniformBenchRoot30R011P05HintChunk125
def residueSplitUniformBenchRoot30R011P05Hints : LaneHints := residueSplitUniformBenchRoot30R011P05HintChunk126
theorem residueSplitUniformBenchRoot30R011P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P05Atoms residueSplitUniformBenchRoot30R011P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R011P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P05Atoms residueSplitUniformBenchRoot30R011P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P01Boxes : List Rect := [⟨61440,62464,55296,56320⟩,⟨61440,61952,56320,56832⟩,⟨61952,62464,56320,56832⟩]
theorem residueSplitUniformBenchRoot30R011P01Packet : PacketClaim residueSplitUniformBenchRoot30R011P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot30R011P01Shots residueSplitUniformBenchRoot30R011P01Atoms residueSplitUniformBenchRoot30R011P01Same residueSplitUniformBenchRoot30R011P01Hints 0
    residueSplitUniformBenchRoot30R011P01Even residueSplitUniformBenchRoot30R011P01Odd residueSplitUniformBenchRoot30R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R011P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P02Boxes : List Rect := [⟨62464,63488,55296,56320⟩]
theorem residueSplitUniformBenchRoot30R011P02Packet : PacketClaim residueSplitUniformBenchRoot30R011P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R011P02Shots residueSplitUniformBenchRoot30R011P02Atoms residueSplitUniformBenchRoot30R011P02Same residueSplitUniformBenchRoot30R011P02Hints 0
    residueSplitUniformBenchRoot30R011P02Even residueSplitUniformBenchRoot30R011P02Odd residueSplitUniformBenchRoot30R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R011P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P03Boxes : List Rect := [⟨62464,63488,56320,57344⟩]
theorem residueSplitUniformBenchRoot30R011P03Packet : PacketClaim residueSplitUniformBenchRoot30R011P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R011P03Shots residueSplitUniformBenchRoot30R011P03Atoms residueSplitUniformBenchRoot30R011P03Same residueSplitUniformBenchRoot30R011P03Hints 5
    residueSplitUniformBenchRoot30R011P03Even residueSplitUniformBenchRoot30R011P03Odd residueSplitUniformBenchRoot30R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R011P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P04Boxes : List Rect := [⟨61440,61952,56832,57344⟩]
theorem residueSplitUniformBenchRoot30R011P04Packet : PacketClaim residueSplitUniformBenchRoot30R011P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R011P04Shots residueSplitUniformBenchRoot30R011P04Atoms residueSplitUniformBenchRoot30R011P04Same residueSplitUniformBenchRoot30R011P04Hints 4
    residueSplitUniformBenchRoot30R011P04Even residueSplitUniformBenchRoot30R011P04Odd residueSplitUniformBenchRoot30R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R011P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P05Boxes : List Rect := [⟨61952,62464,56832,57344⟩]
theorem residueSplitUniformBenchRoot30R011P05Packet : PacketClaim residueSplitUniformBenchRoot30R011P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R011P05Shots residueSplitUniformBenchRoot30R011P05Atoms residueSplitUniformBenchRoot30R011P05Same residueSplitUniformBenchRoot30R011P05Hints 4
    residueSplitUniformBenchRoot30R011P05Even residueSplitUniformBenchRoot30R011P05Odd residueSplitUniformBenchRoot30R011P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R011P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,55296,56320⟩)
  | 1 => decide (r = ⟨61440,61952,56320,56832⟩)
  | 2 => decide (r = ⟨61952,62464,56320,56832⟩)
  | 3 => decide (r = ⟨62464,63488,55296,56320⟩)
  | 4 => decide (r = ⟨62464,63488,56320,57344⟩)
  | 5 => decide (r = ⟨61440,61952,56832,57344⟩)
  | 6 => decide (r = ⟨61952,62464,56832,57344⟩)
  | _ => false
private theorem rootShard30R011leaf (p : Nat) (box : Rect) (h : rootShard30R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R011tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.split (.leaf 1) (.leaf 2) (.leaf 5) (.leaf 6)) (.leaf 4))
theorem rootShard30R011Sound (i j : Nat) (h : (gridSquare 61440 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R011leaf p box h) a b hin)
    rootShard30R011tree (by decide +kernel) h
#print axioms rootShard30R011Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P06Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P07Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary05R047 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R047P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R047P01Shot2,residueSplitUniformBenchRoot05R047P01Shot10,residueSplitUniformBenchRoot05R047P01Shot11,residueSplitUniformBenchRoot05R047P01Shot12,residueSplitUniformBenchRoot05R047P01Shot15,residueSplitUniformBenchRoot05R047P01Shot16,residueSplitUniformBenchRoot05R047P01Shot0,residueSplitUniformBenchRoot05R047P01Shot1,residueSplitUniformBenchRoot05R047P01Shot3,residueSplitUniformBenchRoot05R047P01Shot4,residueSplitUniformBenchRoot05R047P01Shot5,residueSplitUniformBenchRoot05R047P01Shot6,residueSplitUniformBenchRoot05R047P01Shot7,residueSplitUniformBenchRoot05R047P01Shot8,residueSplitUniformBenchRoot05R047P01Shot9,residueSplitUniformBenchRoot05R047P01Shot13,residueSplitUniformBenchRoot05R047P01Shot14]
def residueSplitUniformBenchRoot05R047P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot05R047P01Same : residueSplitUniformBenchRoot05R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R047P01HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [4] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P01HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot05R047P01HintChunk0 residueSplitUniformBenchRoot05R047P01HintChunk1
private def residueSplitUniformBenchRoot05R047P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P01HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot05R047P01HintChunk3 residueSplitUniformBenchRoot05R047P01HintChunk4
private def residueSplitUniformBenchRoot05R047P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot05R047P01HintChunk2 residueSplitUniformBenchRoot05R047P01HintChunk5
def residueSplitUniformBenchRoot05R047P01Hints : LaneHints := residueSplitUniformBenchRoot05R047P01HintChunk6
theorem residueSplitUniformBenchRoot05R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P01Atoms residueSplitUniformBenchRoot05R047P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P01Atoms residueSplitUniformBenchRoot05R047P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R047P02Shot2,residueSplitUniformBenchRoot05R047P02Shot16,residueSplitUniformBenchRoot05R047P02Shot17,residueSplitUniformBenchRoot05R047P02Shot13,residueSplitUniformBenchRoot05R047P02Shot14,residueSplitUniformBenchRoot05R047P02Shot27,residueSplitUniformBenchRoot05R047P02Shot33,residueSplitUniformBenchRoot05R047P02Shot24,residueSplitUniformBenchRoot05R047P02Shot1,residueSplitUniformBenchRoot05R047P02Shot18,residueSplitUniformBenchRoot05R047P02Shot19,residueSplitUniformBenchRoot05R047P02Shot20,residueSplitUniformBenchRoot05R047P02Shot21,residueSplitUniformBenchRoot05R047P02Shot28,residueSplitUniformBenchRoot05R047P02Shot31,residueSplitUniformBenchRoot05R047P02Shot32,residueSplitUniformBenchRoot05R047P02Shot4,residueSplitUniformBenchRoot05R047P02Shot29,residueSplitUniformBenchRoot05R047P02Shot30,residueSplitUniformBenchRoot05R047P02Shot12,residueSplitUniformBenchRoot05R047P02Shot35,residueSplitUniformBenchRoot05R047P02Shot36,residueSplitUniformBenchRoot05R047P02Shot43,residueSplitUniformBenchRoot05R047P02Shot15,residueSplitUniformBenchRoot05R047P02Shot34,residueSplitUniformBenchRoot05R047P02Shot37,residueSplitUniformBenchRoot05R047P02Shot39,residueSplitUniformBenchRoot05R047P02Shot0,residueSplitUniformBenchRoot05R047P02Shot3,residueSplitUniformBenchRoot05R047P02Shot5,residueSplitUniformBenchRoot05R047P02Shot6,residueSplitUniformBenchRoot05R047P02Shot7,residueSplitUniformBenchRoot05R047P02Shot8,residueSplitUniformBenchRoot05R047P02Shot9,residueSplitUniformBenchRoot05R047P02Shot10,residueSplitUniformBenchRoot05R047P02Shot11,residueSplitUniformBenchRoot05R047P02Shot22,residueSplitUniformBenchRoot05R047P02Shot23,residueSplitUniformBenchRoot05R047P02Shot42,residueSplitUniformBenchRoot05R047P02Shot44,residueSplitUniformBenchRoot05R047P02Shot45]
def residueSplitUniformBenchRoot05R047P02Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(3),47321,65,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R047P02Same : residueSplitUniformBenchRoot05R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R047P02HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524893698 [39] (.node 1101524893696 [8] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901889 [16] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [16] (.node 1101592002562 [16] (.node 1101592002561 [19] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [19,23] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659127808 [8] (.node 1101659119617 [23] (.node 1101659119616 [8] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [20] (.node 1101726228480 [8] (.node 1101726220290 [39] .empty .empty) .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236673 [16] .empty .empty) (.node 1101793329153 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot05R047P02HintChunk0 residueSplitUniformBenchRoot05R047P02HintChunk1
private def residueSplitUniformBenchRoot05R047P02HintChunk3 : LaneHints := (.node 1101860446210 [20] (.node 1101860438016 [8] (.node 1101793345536 [8] (.node 1101793337345 [19,23] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [19] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454402 [16] (.node 1101860454401 [23] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036521473 [12] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk4 : LaneHints := (.node 2201036537864 [1] (.node 2201036537858 [13] (.node 2201036529672 [18,26] (.node 2201036529669 [14] (.node 2201036529666 [7,5] .empty .empty) .empty) (.node 2201036537857 [6] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537860 [4] .empty .empty) (.node 2201036537863 [3] .empty .empty))) (.node 2201036546055 [3] (.node 2201036546052 [4] (.node 2201036546050 [1] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036546053 [5] .empty .empty)) (.node 2201036554242 [7,26] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk5 : LaneHints := .node 2201036521480 [5] residueSplitUniformBenchRoot05R047P02HintChunk3 residueSplitUniformBenchRoot05R047P02HintChunk4
private def residueSplitUniformBenchRoot05R047P02HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot05R047P02HintChunk2 residueSplitUniformBenchRoot05R047P02HintChunk5
private def residueSplitUniformBenchRoot05R047P02HintChunk7 : LaneHints := (.node 2201036570629 [2] (.node 2201036562439 [3] (.node 2201036562436 [4] (.node 2201036562434 [1] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036562437 [11] .empty .empty)) (.node 2201036570626 [5] (.node 2201036570625 [12] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036570628 [4] .empty .empty))) (.node 2201036578824 [5] (.node 2201036578818 [7,6] (.node 2201036570632 [1] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578821 [14] .empty .empty)) (.node 2201036587010 [2] (.node 2201036587009 [7,14] .empty .empty) (.node 2201036587012 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk8 : LaneHints := (.node 2201103646722 [0] (.node 2201103630343 [3] (.node 2201103630337 [11] (.node 2201036587016 [10] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [3] .empty .empty))) (.node 2201103654919 [3] (.node 2201103654913 [12] (.node 2201103646728 [9] (.node 2201103646725 [5] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [6] .empty .empty) (.node 2201103663111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk9 : LaneHints := .node 2201036587013 [1] residueSplitUniformBenchRoot05R047P02HintChunk7 residueSplitUniformBenchRoot05R047P02HintChunk8
private def residueSplitUniformBenchRoot05R047P02HintChunk10 : LaneHints := (.node 2201103695877 [0] (.node 2201103679495 [3] (.node 2201103679489 [10] (.node 2201103671304 [0] (.node 2201103671301 [9] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687687 [3] (.node 2201103687684 [0] (.node 2201103687681 [6] .empty .empty) .empty) (.node 2201103695874 [9] .empty .empty))) (.node 2201170755586 [2] (.node 2201170739205 [2] (.node 2201170739202 [10] (.node 2201103695880 [5] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [1] .empty .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk11 : LaneHints := (.node 2201170804741 [13,17] (.node 2201170788354 [1] (.node 2201170780165 [2] (.node 2201170780162 [13,17] (.node 2201170763784 [10] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [10] .empty .empty) (.node 2201170804738 [1] .empty .empty))) (.node 2201237848069 [1] (.node 2201237848066 [2] (.node 2201237848065 [12] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848068 [4] .empty .empty)) (.node 2201237848072 [5] (.node 2201237848071 [0] .empty .empty) (.node 2201237856257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk12 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot05R047P02HintChunk10 residueSplitUniformBenchRoot05R047P02HintChunk11
private def residueSplitUniformBenchRoot05R047P02HintChunk13 : LaneHints := .node 2201103671298 [5] residueSplitUniformBenchRoot05R047P02HintChunk9 residueSplitUniformBenchRoot05R047P02HintChunk12
private def residueSplitUniformBenchRoot05R047P02HintChunk14 : LaneHints := .node 2201036554248 [18,6] residueSplitUniformBenchRoot05R047P02HintChunk6 residueSplitUniformBenchRoot05R047P02HintChunk13
private def residueSplitUniformBenchRoot05R047P02HintChunk15 : LaneHints := (.node 2201237872644 [4] (.node 2201237864450 [15,6] (.node 2201237856263 [3] (.node 2201237856261 [1] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237856264 [11] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [5] (.node 2201237864453 [7,18,24] .empty .empty) .empty) (.node 2201237872642 [5] .empty .empty))) (.node 2201237880834 [1] (.node 2201237872648 [1] (.node 2201237872647 [3] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880833 [7,14] .empty .empty)) (.node 2201237880837 [13] (.node 2201237880836 [4] .empty .empty) (.node 2201237880839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk16 : LaneHints := (.node 2201237897224 [2] (.node 2201237897218 [1] (.node 2201237889032 [14] (.node 2201237889029 [7,5] (.node 2201237889026 [15,24,38,40] .empty .empty) .empty) (.node 2201237897217 [12] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897220 [0] .empty .empty) (.node 2201237897223 [3] .empty .empty))) (.node 2201237905415 [3] (.node 2201237905412 [4] (.node 2201237905410 [10] (.node 2201237905409 [6] .empty .empty) .empty) (.node 2201237905413 [2] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905416 [1] .empty .empty) (.node 2201237913605 [7,18,6] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk17 : LaneHints := .node 2201237880840 [2] residueSplitUniformBenchRoot05R047P02HintChunk15 residueSplitUniformBenchRoot05R047P02HintChunk16
private def residueSplitUniformBenchRoot05R047P02HintChunk18 : LaneHints := (.node 2201304981505 [11] (.node 2201304965125 [9] (.node 2201304956935 [3] (.node 2201304956932 [4] (.node 2201304956929 [12] .empty .empty) .empty) (.node 2201304965122 [6] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [15,6] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973319 [0] .empty .empty))) (.node 2201304989704 [9] (.node 2201304989698 [0] (.node 2201304981511 [3] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989701 [6] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [15,6] .empty .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk19 : LaneHints := (.node 2201372065794 [11] (.node 2201305014280 [6] (.node 2201305014274 [9] (.node 2201305006087 [3] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [15,6] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372073992 [2] (.node 2201372073986 [0] (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372073989 [13,17] .empty .empty)) (.node 2201372090373 [11] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk20 : LaneHints := .node 2201305006081 [10] residueSplitUniformBenchRoot05R047P02HintChunk18 residueSplitUniformBenchRoot05R047P02HintChunk19
private def residueSplitUniformBenchRoot05R047P02HintChunk21 : LaneHints := .node 2201237913608 [14] residueSplitUniformBenchRoot05R047P02HintChunk17 residueSplitUniformBenchRoot05R047P02HintChunk20
private def residueSplitUniformBenchRoot05R047P02HintChunk22 : LaneHints := (.node 2201439174658 [2] (.node 2201372114952 [11] (.node 2201372114946 [2] (.node 2201372098568 [1] (.node 2201372098565 [2] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123144 [13,17] (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439182850 [5] (.node 2201439174663 [3] (.node 2201439174661 [1] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182856 [7,15,25] (.node 2201439182853 [6] .empty .empty) (.node 2201439191041 [7,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk23 : LaneHints := (.node 2201439199239 [0] (.node 2201439199233 [12] (.node 2201439191047 [3] (.node 2201439191045 [2] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199234 [1] .empty .empty) (.node 2201439199237 [5] .empty .empty))) (.node 2201439215617 [6] (.node 2201439207429 [5] (.node 2201439207426 [18,14] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439207432 [7,15,6] .empty .empty)) (.node 2201439215620 [4] (.node 2201439215618 [1] .empty .empty) (.node 2201439215621 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk24 : LaneHints := .node 2201439191042 [11] residueSplitUniformBenchRoot05R047P02HintChunk22 residueSplitUniformBenchRoot05R047P02HintChunk23
private def residueSplitUniformBenchRoot05R047P02HintChunk25 : LaneHints := (.node 2201439232008 [7,5] (.node 2201439223813 [2] (.node 2201439223810 [5] (.node 2201439223809 [12] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232002 [18,14] (.node 2201439223816 [1] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439232005 [25] .empty .empty))) (.node 2201439240199 [3] (.node 2201439240196 [4] (.node 2201439240194 [2] (.node 2201439240193 [6] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283521 [10] (.node 2201439240200 [13] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk26 : LaneHints := (.node 2201506308103 [3] (.node 2201506299909 [9] (.node 2201506291719 [3] (.node 2201506291716 [4] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299906 [21] .empty .empty)) (.node 2201506308097 [11] (.node 2201506299912 [0] .empty .empty) (.node 2201506308100 [4] .empty .empty))) (.node 2201506324485 [0] (.node 2201506316295 [3] (.node 2201506316292 [4] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324482 [9] .empty .empty)) (.node 2201506332673 [12] (.node 2201506324488 [21] .empty .empty) (.node 2201506332676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk27 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot05R047P02HintChunk25 residueSplitUniformBenchRoot05R047P02HintChunk26
private def residueSplitUniformBenchRoot05R047P02HintChunk28 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot05R047P02HintChunk24 residueSplitUniformBenchRoot05R047P02HintChunk27
private def residueSplitUniformBenchRoot05R047P02HintChunk29 : LaneHints := .node 2201372098562 [0] residueSplitUniformBenchRoot05R047P02HintChunk21 residueSplitUniformBenchRoot05R047P02HintChunk28
private def residueSplitUniformBenchRoot05R047P02HintChunk30 : LaneHints := .node 2201237856258 [2] residueSplitUniformBenchRoot05R047P02HintChunk14 residueSplitUniformBenchRoot05R047P02HintChunk29
private def residueSplitUniformBenchRoot05R047P02HintChunk31 : LaneHints := (.node 2201573408770 [2] (.node 2201506349061 [21] (.node 2201506340871 [3] (.node 2201506340868 [4] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [22] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty))) (.node 2201573416968 [22] (.node 2201573416962 [2] (.node 2201573408776 [13,17] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [13,17] .empty .empty) (.node 2201573433352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk32 : LaneHints := (.node 2201640501253 [1] (.node 2201573457928 [2] (.node 2201573457922 [1] (.node 2201573441544 [2] (.node 2201573441541 [22] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640501250 [2] (.node 2201640501249 [12] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640509444 [4] (.node 2201640509441 [7,14] (.node 2201640501256 [5] (.node 2201640501255 [3] .empty .empty) .empty) (.node 2201640509442 [2] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509445 [1] .empty .empty) (.node 2201640509448 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk33 : LaneHints := .node 2201573441538 [1] residueSplitUniformBenchRoot05R047P02HintChunk31 residueSplitUniformBenchRoot05R047P02HintChunk32
private def residueSplitUniformBenchRoot05R047P02HintChunk34 : LaneHints := (.node 2201640534018 [1] (.node 2201640525828 [4] (.node 2201640525825 [12] (.node 2201640517640 [5] (.node 2201640517637 [14] .empty .empty) .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525831 [0] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534017 [6] .empty .empty))) (.node 2201640542210 [7,26] (.node 2201640534023 [3] (.node 2201640534021 [11] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640534024 [2] .empty .empty)) (.node 2201640542216 [18,6] (.node 2201640542213 [5] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk35 : LaneHints := (.node 2201640558599 [3] (.node 2201640558593 [6] (.node 2201640550407 [3] (.node 2201640550405 [5] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558594 [13] .empty .empty) (.node 2201640558597 [2] .empty .empty))) (.node 2201707610113 [11] (.node 2201640566789 [14] (.node 2201640566786 [7,5] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201640566792 [18,26] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [4] .empty .empty) (.node 2201707618306 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk36 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot05R047P02HintChunk34 residueSplitUniformBenchRoot05R047P02HintChunk35
private def residueSplitUniformBenchRoot05R047P02HintChunk37 : LaneHints := .node 2201640517634 [7,6] residueSplitUniformBenchRoot05R047P02HintChunk33 residueSplitUniformBenchRoot05R047P02HintChunk36
private def residueSplitUniformBenchRoot05R047P02HintChunk38 : LaneHints := (.node 2201707642888 [0] (.node 2201707634689 [10] (.node 2201707626500 [0] (.node 2201707626497 [6] (.node 2201707618312 [5] .empty .empty) .empty) (.node 2201707626503 [3] .empty .empty)) (.node 2201707642882 [5] (.node 2201707634695 [3] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642885 [9] .empty .empty))) (.node 2201707659268 [4] (.node 2201707651079 [3] (.node 2201707651076 [0] (.node 2201707651073 [6] .empty .empty) .empty) (.node 2201707659265 [12] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659271 [3] .empty .empty) (.node 2201707667461 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk39 : LaneHints := (.node 2201774727176 [0] (.node 2201774718981 [2] (.node 2201707675655 [3] (.node 2201707675652 [0] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201774718978 [10] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [13,17] .empty .empty))) (.node 2201774751749 [2] (.node 2201774743560 [2] (.node 2201774743557 [10] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751746 [13,17] .empty .empty)) (.node 2201774768130 [2] (.node 2201774751752 [0] .empty .empty) (.node 2201774768133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk40 : LaneHints := .node 2201707667464 [9] residueSplitUniformBenchRoot05R047P02HintChunk38 residueSplitUniformBenchRoot05R047P02HintChunk39
private def residueSplitUniformBenchRoot05R047P02HintChunk41 : LaneHints := (.node 2201841836034 [5] (.node 2201841827842 [2] (.node 2201774776328 [0] (.node 2201774776325 [1] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201841827841 [12] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827845 [1] (.node 2201841827844 [4] .empty .empty) .empty) (.node 2201841827848 [5] .empty .empty))) (.node 2201841844228 [4] (.node 2201841844225 [6] (.node 2201841836040 [14] (.node 2201841836037 [7,18,6] .empty .empty) .empty) (.node 2201841844226 [10] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844229 [2] .empty .empty) (.node 2201841844232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk42 : LaneHints := (.node 2201841868801 [7,14] (.node 2201841852424 [2] (.node 2201841852421 [5] (.node 2201841852420 [0] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841852423 [3] .empty .empty)) (.node 2201841860613 [7,5] (.node 2201841860610 [15,24,38,40] .empty .empty) (.node 2201841860616 [14] .empty .empty))) (.node 2201841868808 [2] (.node 2201841868805 [13] (.node 2201841868804 [4] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876994 [5] (.node 2201841876993 [0] .empty .empty) (.node 2201841876996 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk43 : LaneHints := .node 2201841852417 [12] residueSplitUniformBenchRoot05R047P02HintChunk41 residueSplitUniformBenchRoot05R047P02HintChunk42
private def residueSplitUniformBenchRoot05R047P02HintChunk44 : LaneHints := .node 2201774768136 [10] residueSplitUniformBenchRoot05R047P02HintChunk40 residueSplitUniformBenchRoot05R047P02HintChunk43
private def residueSplitUniformBenchRoot05R047P02HintChunk45 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot05R047P02HintChunk37 residueSplitUniformBenchRoot05R047P02HintChunk44
private def residueSplitUniformBenchRoot05R047P02HintChunk46 : LaneHints := (.node 2201841893383 [3] (.node 2201841885192 [5] (.node 2201841885186 [15,6] (.node 2201841877000 [1] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885189 [7,18,24] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893378 [2] (.node 2201841893377 [6] .empty .empty) .empty) (.node 2201841893381 [1] .empty .empty))) (.node 2201908944897 [15,6] (.node 2201908936708 [4] (.node 2201908936705 [12] (.node 2201841893384 [11] .empty .empty) .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [4] .empty .empty) (.node 2201908953090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk47 : LaneHints := (.node 2201908977669 [6] (.node 2201908969473 [15,6] (.node 2201908961284 [4] (.node 2201908961281 [10] (.node 2201908953096 [6] .empty .empty) .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [4] .empty .empty) (.node 2201908977666 [0] .empty .empty))) (.node 2201908994049 [15,6] (.node 2201908985860 [4] (.node 2201908985857 [11] (.node 2201908977672 [9] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [4] .empty .empty) (.node 2201909002242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk48 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot05R047P02HintChunk46 residueSplitUniformBenchRoot05R047P02HintChunk47
private def residueSplitUniformBenchRoot05R047P02HintChunk49 : LaneHints := (.node 2201976070152 [11] (.node 2201976061954 [0] (.node 2201976045573 [2] (.node 2201976045570 [11] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty)) (.node 2201976070146 [2] (.node 2201976061960 [13,17] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty))) (.node 2201976094725 [11] (.node 2201976086536 [1] (.node 2201976086533 [2] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976111106 [0] (.node 2201976094728 [2] .empty .empty) (.node 2201976111109 [13,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk50 : LaneHints := (.node 2202043162628 [4] (.node 2202043154439 [3] (.node 2202043154436 [4] (.node 2202043154434 [2] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162625 [6] (.node 2202043154440 [5] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043170821 [25] (.node 2202043162632 [13] (.node 2202043162631 [3] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043170818 [18,14] .empty .empty)) (.node 2202043179009 [12] (.node 2202043170824 [7,5] .empty .empty) (.node 2202043179010 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk51 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot05R047P02HintChunk49 residueSplitUniformBenchRoot05R047P02HintChunk50
private def residueSplitUniformBenchRoot05R047P02HintChunk52 : LaneHints := .node 2201909002245 [9] residueSplitUniformBenchRoot05R047P02HintChunk48 residueSplitUniformBenchRoot05R047P02HintChunk51
private def residueSplitUniformBenchRoot05R047P02HintChunk53 : LaneHints := (.node 2202043195394 [18,14] (.node 2202043187202 [1] (.node 2202043179016 [1] (.node 2202043179015 [3] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187201 [6] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187205 [10] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202043203588 [4] (.node 2202043203585 [12] (.node 2202043195400 [7,15,6] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203589 [5] .empty .empty) (.node 2202043203592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk54 : LaneHints := (.node 2202110263297 [10] (.node 2202043211784 [1] (.node 2202043211781 [2] (.node 2202043211780 [4] (.node 2202043211778 [11] .empty .empty) .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202043219973 [6] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [7,15,25] .empty .empty))) (.node 2202110271496 [9] (.node 2202110271490 [0] (.node 2202110263303 [3] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271493 [21] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk55 : LaneHints := .node 2202043211777 [7,14] residueSplitUniformBenchRoot05R047P02HintChunk53 residueSplitUniformBenchRoot05R047P02HintChunk54
private def residueSplitUniformBenchRoot05R047P02HintChunk56 : LaneHints := (.node 2202110312449 [11] (.node 2202110296072 [21] (.node 2202110296066 [9] (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304260 [4] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [3] .empty .empty))) (.node 2202110320648 [0] (.node 2202110320642 [21] (.node 2202110312455 [3] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320645 [9] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk57 : LaneHints := (.node 2202177404930 [13,17] (.node 2202177380360 [2] (.node 2202177380354 [1] (.node 2202177372168 [1] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177396741 [22] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [2] .empty .empty))) (.node 2202177421320 [22] (.node 2202177421314 [2] (.node 2202177404936 [1] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [13,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P02HintChunk58 : LaneHints := .node 2202177372162 [22] residueSplitUniformBenchRoot05R047P02HintChunk56 residueSplitUniformBenchRoot05R047P02HintChunk57
private def residueSplitUniformBenchRoot05R047P02HintChunk59 : LaneHints := .node 2202110287873 [12] residueSplitUniformBenchRoot05R047P02HintChunk55 residueSplitUniformBenchRoot05R047P02HintChunk58
private def residueSplitUniformBenchRoot05R047P02HintChunk60 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot05R047P02HintChunk52 residueSplitUniformBenchRoot05R047P02HintChunk59
private def residueSplitUniformBenchRoot05R047P02HintChunk61 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot05R047P02HintChunk45 residueSplitUniformBenchRoot05R047P02HintChunk60
private def residueSplitUniformBenchRoot05R047P02HintChunk62 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot05R047P02HintChunk30 residueSplitUniformBenchRoot05R047P02HintChunk61
def residueSplitUniformBenchRoot05R047P02Hints : LaneHints := residueSplitUniformBenchRoot05R047P02HintChunk62
theorem residueSplitUniformBenchRoot05R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P02Atoms residueSplitUniformBenchRoot05R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P02Atoms residueSplitUniformBenchRoot05R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R047P03Shot2,residueSplitUniformBenchRoot05R047P03Shot10,residueSplitUniformBenchRoot05R047P03Shot11,residueSplitUniformBenchRoot05R047P03Shot13,residueSplitUniformBenchRoot05R047P03Shot15,residueSplitUniformBenchRoot05R047P03Shot12,residueSplitUniformBenchRoot05R047P03Shot14,residueSplitUniformBenchRoot05R047P03Shot16,residueSplitUniformBenchRoot05R047P03Shot0,residueSplitUniformBenchRoot05R047P03Shot1,residueSplitUniformBenchRoot05R047P03Shot3,residueSplitUniformBenchRoot05R047P03Shot4,residueSplitUniformBenchRoot05R047P03Shot5,residueSplitUniformBenchRoot05R047P03Shot6,residueSplitUniformBenchRoot05R047P03Shot7,residueSplitUniformBenchRoot05R047P03Shot8,residueSplitUniformBenchRoot05R047P03Shot9,residueSplitUniformBenchRoot05R047P03Shot17,residueSplitUniformBenchRoot05R047P03Shot18,residueSplitUniformBenchRoot05R047P03Shot19,residueSplitUniformBenchRoot05R047P03Shot20]
def residueSplitUniformBenchRoot05R047P03Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R047P03Same : residueSplitUniformBenchRoot05R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R047P03HintChunk0 : LaneHints := (.node 1101524901890 [2,3,4] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [5,6,7] (.node 1101524893698 [2,3,4] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2,3,4] (.node 1101524910081 [20] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2,3,4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [5,6,7] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [5,6,7] .empty .empty) (.node 1101659119617 [2,3,4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P03HintChunk2 : LaneHints := .node 1101592010752 [2,3,4] residueSplitUniformBenchRoot05R047P03HintChunk0 residueSplitUniformBenchRoot05R047P03HintChunk1
private def residueSplitUniformBenchRoot05R047P03HintChunk3 : LaneHints := (.node 1101726236672 [5,6,7] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2,3,4] .empty .empty)) (.node 1101726228482 [2,3,4] (.node 1101726228481 [20] .empty .empty) .empty)) (.node 1101793329153 [5,6,7] (.node 1101726236674 [2,3,4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2,3,4] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P03HintChunk4 : LaneHints := (.node 1101860438018 [5,6,7] (.node 1101793345538 [0] (.node 1101793345536 [2,3,4] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [19] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2,3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P03HintChunk5 : LaneHints := .node 1101793337345 [5,6,7] residueSplitUniformBenchRoot05R047P03HintChunk3 residueSplitUniformBenchRoot05R047P03HintChunk4
private def residueSplitUniformBenchRoot05R047P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot05R047P03HintChunk2 residueSplitUniformBenchRoot05R047P03HintChunk5
def residueSplitUniformBenchRoot05R047P03Hints : LaneHints := residueSplitUniformBenchRoot05R047P03HintChunk6
theorem residueSplitUniformBenchRoot05R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P03Atoms residueSplitUniformBenchRoot05R047P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P03Atoms residueSplitUniformBenchRoot05R047P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R047P04Shot12,residueSplitUniformBenchRoot05R047P04Shot17,residueSplitUniformBenchRoot05R047P04Shot2,residueSplitUniformBenchRoot05R047P04Shot10,residueSplitUniformBenchRoot05R047P04Shot11,residueSplitUniformBenchRoot05R047P04Shot13,residueSplitUniformBenchRoot05R047P04Shot14,residueSplitUniformBenchRoot05R047P04Shot21,residueSplitUniformBenchRoot05R047P04Shot23,residueSplitUniformBenchRoot05R047P04Shot24,residueSplitUniformBenchRoot05R047P04Shot15,residueSplitUniformBenchRoot05R047P04Shot16,residueSplitUniformBenchRoot05R047P04Shot0,residueSplitUniformBenchRoot05R047P04Shot1,residueSplitUniformBenchRoot05R047P04Shot3,residueSplitUniformBenchRoot05R047P04Shot4,residueSplitUniformBenchRoot05R047P04Shot5,residueSplitUniformBenchRoot05R047P04Shot6,residueSplitUniformBenchRoot05R047P04Shot7,residueSplitUniformBenchRoot05R047P04Shot8,residueSplitUniformBenchRoot05R047P04Shot9,residueSplitUniformBenchRoot05R047P04Shot18,residueSplitUniformBenchRoot05R047P04Shot19,residueSplitUniformBenchRoot05R047P04Shot20,residueSplitUniformBenchRoot05R047P04Shot25]
def residueSplitUniformBenchRoot05R047P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(29),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot05R047P04Same : residueSplitUniformBenchRoot05R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R047P04HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [4] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [2] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P04HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [10] (.node 1101659119616 [11] (.node 1101659111426 [3] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [3] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4] (.node 1101726228481 [24] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P04HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot05R047P04HintChunk0 residueSplitUniformBenchRoot05R047P04HintChunk1
private def residueSplitUniformBenchRoot05R047P04HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [11] (.node 1101793345536 [4] (.node 1101793337346 [23] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [3] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201036537860 [6] (.node 1101860454402 [2] (.node 1101860454401 [4] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036562436 [6] (.node 2201036562433 [1] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P04HintChunk4 : LaneHints := (.node 2201103695877 [0] (.node 2201103646728 [8] (.node 2201103646722 [1] (.node 2201036587015 [0] (.node 2201036587012 [6] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [0] (.node 2201103671298 [7] .empty .empty) .empty) (.node 2201103695874 [7] .empty .empty))) (.node 2201237880833 [0] (.node 2201237856260 [6] (.node 2201237856257 [0] (.node 2201103695880 [9] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237905409 [0] (.node 2201237880839 [5] (.node 2201237880836 [6] .empty .empty) .empty) (.node 2201237905412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P04HintChunk5 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot05R047P04HintChunk3 residueSplitUniformBenchRoot05R047P04HintChunk4
private def residueSplitUniformBenchRoot05R047P04HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot05R047P04HintChunk2 residueSplitUniformBenchRoot05R047P04HintChunk5
private def residueSplitUniformBenchRoot05R047P04HintChunk7 : LaneHints := (.node 2201439191044 [0] (.node 2201304989704 [0] (.node 2201304965128 [0] (.node 2201304965125 [1] (.node 2201304965122 [8] .empty .empty) .empty) (.node 2201304989701 [7] (.node 2201304989698 [9] .empty .empty) .empty)) (.node 2201305014280 [0] (.node 2201305014277 [7] (.node 2201305014274 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439240193 [1] (.node 2201439215620 [0] (.node 2201439215617 [1] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439215623 [5] .empty .empty)) (.node 2201506299906 [0] (.node 2201439240199 [5] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506299909 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P04HintChunk8 : LaneHints := (.node 2201640534017 [1] (.node 2201506349061 [1] (.node 2201506324488 [1] (.node 2201506324485 [8] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201640509444 [6] (.node 2201640509441 [1] (.node 2201506349064 [7] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [1] (.node 2201640534023 [0] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640558596 [6] .empty .empty)) (.node 2201707618312 [9] (.node 2201707618309 [0] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707642882 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P04HintChunk9 : LaneHints := .node 2201506299912 [7] residueSplitUniformBenchRoot05R047P04HintChunk7 residueSplitUniformBenchRoot05R047P04HintChunk8
private def residueSplitUniformBenchRoot05R047P04HintChunk10 : LaneHints := (.node 2201841893377 [0] (.node 2201841844228 [6] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201707667464 [8] .empty .empty) .empty)) (.node 2201841868804 [6] (.node 2201841868801 [0] (.node 2201841844231 [5] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201908953096 [0] (.node 2201908953090 [1] (.node 2201841893383 [5] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908953093 [7] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [7] (.node 2201908977666 [9] .empty .empty) .empty) (.node 2201909002242 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P04HintChunk11 : LaneHints := (.node 2202043211783 [5] (.node 2202043187201 [1] (.node 2202043162628 [0] (.node 2202043162625 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043211777 [1] (.node 2202043187207 [5] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110296069 [8] (.node 2202110271496 [7] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110296066 [0] .empty .empty)) (.node 2202110320645 [9] (.node 2202110320642 [0] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110320648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P04HintChunk12 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot05R047P04HintChunk10 residueSplitUniformBenchRoot05R047P04HintChunk11
private def residueSplitUniformBenchRoot05R047P04HintChunk13 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot05R047P04HintChunk9 residueSplitUniformBenchRoot05R047P04HintChunk12
private def residueSplitUniformBenchRoot05R047P04HintChunk14 : LaneHints := .node 2201237905415 [5] residueSplitUniformBenchRoot05R047P04HintChunk6 residueSplitUniformBenchRoot05R047P04HintChunk13
def residueSplitUniformBenchRoot05R047P04Hints : LaneHints := residueSplitUniformBenchRoot05R047P04HintChunk14
theorem residueSplitUniformBenchRoot05R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P04Atoms residueSplitUniformBenchRoot05R047P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P04Atoms residueSplitUniformBenchRoot05R047P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R047P05Shot13,residueSplitUniformBenchRoot05R047P05Shot18,residueSplitUniformBenchRoot05R047P05Shot2,residueSplitUniformBenchRoot05R047P05Shot10,residueSplitUniformBenchRoot05R047P05Shot11,residueSplitUniformBenchRoot05R047P05Shot12,residueSplitUniformBenchRoot05R047P05Shot14,residueSplitUniformBenchRoot05R047P05Shot15,residueSplitUniformBenchRoot05R047P05Shot19,residueSplitUniformBenchRoot05R047P05Shot16,residueSplitUniformBenchRoot05R047P05Shot17,residueSplitUniformBenchRoot05R047P05Shot24,residueSplitUniformBenchRoot05R047P05Shot0,residueSplitUniformBenchRoot05R047P05Shot1,residueSplitUniformBenchRoot05R047P05Shot3,residueSplitUniformBenchRoot05R047P05Shot4,residueSplitUniformBenchRoot05R047P05Shot5,residueSplitUniformBenchRoot05R047P05Shot6,residueSplitUniformBenchRoot05R047P05Shot7,residueSplitUniformBenchRoot05R047P05Shot8,residueSplitUniformBenchRoot05R047P05Shot9,residueSplitUniformBenchRoot05R047P05Shot20,residueSplitUniformBenchRoot05R047P05Shot21,residueSplitUniformBenchRoot05R047P05Shot25,residueSplitUniformBenchRoot05R047P05Shot26,residueSplitUniformBenchRoot05R047P05Shot27,residueSplitUniformBenchRoot05R047P05Shot28]
def residueSplitUniformBenchRoot05R047P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R047P05Same : residueSplitUniformBenchRoot05R047P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R047P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R047P05HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [4] (.node 1101524893696 [2] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [2] (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P05HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [9] (.node 1101659119616 [10] (.node 1101659111426 [4] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [5] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [4] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [24] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P05HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot05R047P05HintChunk0 residueSplitUniformBenchRoot05R047P05HintChunk1
private def residueSplitUniformBenchRoot05R047P05HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [10] (.node 1101793345536 [5] (.node 1101793337346 [26] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [9] (.node 1101860438018 [4] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201036537860 [7] (.node 1101860454402 [2] (.node 1101860454401 [5] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036562436 [7] (.node 2201036562433 [1] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P05HintChunk4 : LaneHints := (.node 2201103695877 [3] (.node 2201103646728 [8] (.node 2201103646722 [3] (.node 2201036587015 [0] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671301 [0] (.node 2201103671298 [25] .empty .empty) .empty) (.node 2201103695874 [8] .empty .empty))) (.node 2201237880833 [0] (.node 2201237856260 [7] (.node 2201237856257 [0] (.node 2201103695880 [23] .empty .empty) .empty) (.node 2201237856263 [6] .empty .empty)) (.node 2201237905409 [0] (.node 2201237880839 [6] (.node 2201237880836 [7] .empty .empty) .empty) (.node 2201237905412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P05HintChunk5 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot05R047P05HintChunk3 residueSplitUniformBenchRoot05R047P05HintChunk4
private def residueSplitUniformBenchRoot05R047P05HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot05R047P05HintChunk2 residueSplitUniformBenchRoot05R047P05HintChunk5
private def residueSplitUniformBenchRoot05R047P05HintChunk7 : LaneHints := (.node 2201439191044 [0] (.node 2201304989704 [0] (.node 2201304965128 [3] (.node 2201304965125 [1] (.node 2201304965122 [11] .empty .empty) .empty) (.node 2201304989701 [11] (.node 2201304989698 [3] .empty .empty) .empty)) (.node 2201305014280 [0] (.node 2201305014277 [3] (.node 2201305014274 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439240193 [1] (.node 2201439215620 [0] (.node 2201439215617 [1] (.node 2201439191047 [6] .empty .empty) .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201506299906 [0] (.node 2201439240199 [6] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506299909 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P05HintChunk8 : LaneHints := (.node 2201640534017 [1] (.node 2201506349061 [1] (.node 2201506324488 [1] (.node 2201506324485 [3] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506349058 [3] .empty .empty)) (.node 2201640509444 [7] (.node 2201640509441 [1] (.node 2201506349064 [8] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [1] (.node 2201640534023 [0] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201707618312 [23] (.node 2201707618309 [3] (.node 2201707618306 [8] .empty .empty) .empty) (.node 2201707642882 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P05HintChunk9 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot05R047P05HintChunk7 residueSplitUniformBenchRoot05R047P05HintChunk8
private def residueSplitUniformBenchRoot05R047P05HintChunk10 : LaneHints := (.node 2201841893377 [0] (.node 2201841844228 [7] (.node 2201707667461 [0] (.node 2201707667458 [3] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201707667464 [8] .empty .empty) .empty)) (.node 2201841868804 [7] (.node 2201841868801 [0] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841868807 [6] .empty .empty))) (.node 2201908953096 [0] (.node 2201908953090 [1] (.node 2201841893383 [6] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201908953093 [3] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [11] (.node 2201908977666 [3] .empty .empty) .empty) (.node 2201909002242 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P05HintChunk11 : LaneHints := (.node 2202043211783 [6] (.node 2202043187201 [1] (.node 2202043162628 [0] (.node 2202043162625 [1] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043211777 [1] (.node 2202043187207 [6] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110296069 [3] (.node 2202110271496 [8] (.node 2202110271493 [1] (.node 2202110271490 [3] .empty .empty) .empty) (.node 2202110296066 [0] .empty .empty)) (.node 2202110320645 [8] (.node 2202110320642 [0] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110320648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R047P05HintChunk12 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot05R047P05HintChunk10 residueSplitUniformBenchRoot05R047P05HintChunk11
private def residueSplitUniformBenchRoot05R047P05HintChunk13 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot05R047P05HintChunk9 residueSplitUniformBenchRoot05R047P05HintChunk12
private def residueSplitUniformBenchRoot05R047P05HintChunk14 : LaneHints := .node 2201237905415 [6] residueSplitUniformBenchRoot05R047P05HintChunk6 residueSplitUniformBenchRoot05R047P05HintChunk13
def residueSplitUniformBenchRoot05R047P05Hints : LaneHints := residueSplitUniformBenchRoot05R047P05HintChunk14
theorem residueSplitUniformBenchRoot05R047P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P05Atoms residueSplitUniformBenchRoot05R047P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R047P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P05Atoms residueSplitUniformBenchRoot05R047P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R047P06Shot2,residueSplitUniformBenchRoot05R047P06Shot10,residueSplitUniformBenchRoot05R047P06Shot11,residueSplitUniformBenchRoot05R047P06Shot12,residueSplitUniformBenchRoot05R047P06Shot13,residueSplitUniformBenchRoot05R047P06Shot14,residueSplitUniformBenchRoot05R047P06Shot18,residueSplitUniformBenchRoot05R047P06Shot19,residueSplitUniformBenchRoot05R047P06Shot20,residueSplitUniformBenchRoot05R047P06Shot23,residueSplitUniformBenchRoot05R047P06Shot24,residueSplitUniformBenchRoot05R047P06Shot0,residueSplitUniformBenchRoot05R047P06Shot1,residueSplitUniformBenchRoot05R047P06Shot3,residueSplitUniformBenchRoot05R047P06Shot4,residueSplitUniformBenchRoot05R047P06Shot5,residueSplitUniformBenchRoot05R047P06Shot6,residueSplitUniformBenchRoot05R047P06Shot7,residueSplitUniformBenchRoot05R047P06Shot8,residueSplitUniformBenchRoot05R047P06Shot9,residueSplitUniformBenchRoot05R047P06Shot15,residueSplitUniformBenchRoot05R047P06Shot16,residueSplitUniformBenchRoot05R047P06Shot17,residueSplitUniformBenchRoot05R047P06Shot21,residueSplitUniformBenchRoot05R047P06Shot22]
def residueSplitUniformBenchRoot05R047P06Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R047P06Same : residueSplitUniformBenchRoot05R047P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R047P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R047P06HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,21,22] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P06HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [0] (.node 1101592010753 [6,9] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [10] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P06HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot05R047P06HintChunk0 residueSplitUniformBenchRoot05R047P06HintChunk1
private def residueSplitUniformBenchRoot05R047P06HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [20] (.node 1101726220288 [0] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [0] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P06HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [6,9] (.node 1101793337346 [6] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [2] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P06HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot05R047P06HintChunk3 residueSplitUniformBenchRoot05R047P06HintChunk4
private def residueSplitUniformBenchRoot05R047P06HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot05R047P06HintChunk2 residueSplitUniformBenchRoot05R047P06HintChunk5
private def residueSplitUniformBenchRoot05R047P06HintChunk7 : LaneHints := (.node 2201103695874 [5] (.node 2201103671298 [7] (.node 2201103646725 [24] (.node 2201103646722 [1] .empty .empty) (.node 2201103646728 [5] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [5] .empty .empty) .empty)) (.node 2201304965125 [4] (.node 2201103695880 [23] (.node 2201103695877 [1] .empty .empty) (.node 2201304965122 [8] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P06HintChunk8 : LaneHints := (.node 2201506299912 [1] (.node 2201305014280 [8] (.node 2201305014274 [4] (.node 2201304989704 [4] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201506299909 [5] (.node 2201506299906 [4] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324485 [1] (.node 2201506324482 [5] .empty .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506349064 [5] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P06HintChunk9 : LaneHints := .node 2201304989701 [7] residueSplitUniformBenchRoot05R047P06HintChunk7 residueSplitUniformBenchRoot05R047P06HintChunk8
private def residueSplitUniformBenchRoot05R047P06HintChunk10 : LaneHints := (.node 2201707667461 [24] (.node 2201707642885 [5] (.node 2201707618312 [23] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [7] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [8] (.node 2201908953090 [4] (.node 2201707667464 [5] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P06HintChunk11 : LaneHints := (.node 2202110296066 [5] (.node 2202110271490 [1] (.node 2201909002245 [4] (.node 2201909002242 [8] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P06HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot05R047P06HintChunk10 residueSplitUniformBenchRoot05R047P06HintChunk11
private def residueSplitUniformBenchRoot05R047P06HintChunk13 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot05R047P06HintChunk9 residueSplitUniformBenchRoot05R047P06HintChunk12
private def residueSplitUniformBenchRoot05R047P06HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot05R047P06HintChunk6 residueSplitUniformBenchRoot05R047P06HintChunk13
def residueSplitUniformBenchRoot05R047P06Hints : LaneHints := residueSplitUniformBenchRoot05R047P06HintChunk14
theorem residueSplitUniformBenchRoot05R047P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P06Atoms residueSplitUniformBenchRoot05R047P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R047P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P06Atoms residueSplitUniformBenchRoot05R047P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R047P07Shot2,residueSplitUniformBenchRoot05R047P07Shot10,residueSplitUniformBenchRoot05R047P07Shot11,residueSplitUniformBenchRoot05R047P07Shot12,residueSplitUniformBenchRoot05R047P07Shot13,residueSplitUniformBenchRoot05R047P07Shot14,residueSplitUniformBenchRoot05R047P07Shot15,residueSplitUniformBenchRoot05R047P07Shot16,residueSplitUniformBenchRoot05R047P07Shot17,residueSplitUniformBenchRoot05R047P07Shot18,residueSplitUniformBenchRoot05R047P07Shot19,residueSplitUniformBenchRoot05R047P07Shot20,residueSplitUniformBenchRoot05R047P07Shot21,residueSplitUniformBenchRoot05R047P07Shot22,residueSplitUniformBenchRoot05R047P07Shot25,residueSplitUniformBenchRoot05R047P07Shot0,residueSplitUniformBenchRoot05R047P07Shot1,residueSplitUniformBenchRoot05R047P07Shot3,residueSplitUniformBenchRoot05R047P07Shot4,residueSplitUniformBenchRoot05R047P07Shot5,residueSplitUniformBenchRoot05R047P07Shot6,residueSplitUniformBenchRoot05R047P07Shot7,residueSplitUniformBenchRoot05R047P07Shot8,residueSplitUniformBenchRoot05R047P07Shot9,residueSplitUniformBenchRoot05R047P07Shot23,residueSplitUniformBenchRoot05R047P07Shot24,residueSplitUniformBenchRoot05R047P07Shot26,residueSplitUniformBenchRoot05R047P07Shot27,residueSplitUniformBenchRoot05R047P07Shot28,residueSplitUniformBenchRoot05R047P07Shot29]
def residueSplitUniformBenchRoot05R047P07Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot05R047P07Same : residueSplitUniformBenchRoot05R047P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R047P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R047P07HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [2] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [6,8,11] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0] (.node 1101524901890 [6,8,11] .empty .empty) (.node 1101524910081 [29] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P07HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [0] (.node 1101592010753 [7,9,12] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [28] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [7,9,12] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P07HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot05R047P07HintChunk0 residueSplitUniformBenchRoot05R047P07HintChunk1
private def residueSplitUniformBenchRoot05R047P07HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [6,8,11] (.node 1101726220288 [0] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [29] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [0] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [6,8,11] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P07HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [7,9,12] (.node 1101793337346 [28] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [2] (.node 1101860438018 [7,9,12] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P07HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot05R047P07HintChunk3 residueSplitUniformBenchRoot05R047P07HintChunk4
private def residueSplitUniformBenchRoot05R047P07HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot05R047P07HintChunk2 residueSplitUniformBenchRoot05R047P07HintChunk5
private def residueSplitUniformBenchRoot05R047P07HintChunk7 : LaneHints := (.node 2201103695874 [5] (.node 2201103671298 [27] (.node 2201103646725 [10,13] (.node 2201103646722 [1] .empty .empty) (.node 2201103646728 [5] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [5] .empty .empty) .empty)) (.node 2201304965125 [4] (.node 2201103695880 [26] (.node 2201103695877 [1] .empty .empty) (.node 2201304965122 [14] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P07HintChunk8 : LaneHints := (.node 2201506299912 [1] (.node 2201305014280 [10,13] (.node 2201305014274 [4] (.node 2201304989704 [4] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201506299909 [5] (.node 2201506299906 [4] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324485 [1] (.node 2201506324482 [5] .empty .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506349064 [5] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P07HintChunk9 : LaneHints := .node 2201304989701 [14] residueSplitUniformBenchRoot05R047P07HintChunk7 residueSplitUniformBenchRoot05R047P07HintChunk8
private def residueSplitUniformBenchRoot05R047P07HintChunk10 : LaneHints := (.node 2201707667461 [10,13] (.node 2201707642885 [5] (.node 2201707618312 [26] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [27] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [10,13] (.node 2201908953090 [4] (.node 2201707667464 [5] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [14] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P07HintChunk11 : LaneHints := (.node 2202110296066 [5] (.node 2202110271490 [1] (.node 2201909002245 [4] (.node 2201909002242 [14] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R047P07HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot05R047P07HintChunk10 residueSplitUniformBenchRoot05R047P07HintChunk11
private def residueSplitUniformBenchRoot05R047P07HintChunk13 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot05R047P07HintChunk9 residueSplitUniformBenchRoot05R047P07HintChunk12
private def residueSplitUniformBenchRoot05R047P07HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot05R047P07HintChunk6 residueSplitUniformBenchRoot05R047P07HintChunk13
def residueSplitUniformBenchRoot05R047P07Hints : LaneHints := residueSplitUniformBenchRoot05R047P07HintChunk14
theorem residueSplitUniformBenchRoot05R047P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P07Atoms residueSplitUniformBenchRoot05R047P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R047P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R047P07Atoms residueSplitUniformBenchRoot05R047P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P01Boxes : List Rect := [⟨10240,11264,130048,131072⟩]
theorem residueSplitUniformBenchRoot05R047P01Packet : PacketClaim residueSplitUniformBenchRoot05R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R047P01Shots residueSplitUniformBenchRoot05R047P01Atoms residueSplitUniformBenchRoot05R047P01Same residueSplitUniformBenchRoot05R047P01Hints 1
    residueSplitUniformBenchRoot05R047P01Even residueSplitUniformBenchRoot05R047P01Odd residueSplitUniformBenchRoot05R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P02Boxes : List Rect := [⟨11264,12288,129024,130048⟩]
theorem residueSplitUniformBenchRoot05R047P02Packet : PacketClaim residueSplitUniformBenchRoot05R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R047P02Shots residueSplitUniformBenchRoot05R047P02Atoms residueSplitUniformBenchRoot05R047P02Same residueSplitUniformBenchRoot05R047P02Hints 2
    residueSplitUniformBenchRoot05R047P02Even residueSplitUniformBenchRoot05R047P02Odd residueSplitUniformBenchRoot05R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P03Boxes : List Rect := [⟨11264,12288,130048,131072⟩]
theorem residueSplitUniformBenchRoot05R047P03Packet : PacketClaim residueSplitUniformBenchRoot05R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R047P03Shots residueSplitUniformBenchRoot05R047P03Atoms residueSplitUniformBenchRoot05R047P03Same residueSplitUniformBenchRoot05R047P03Hints 1
    residueSplitUniformBenchRoot05R047P03Even residueSplitUniformBenchRoot05R047P03Odd residueSplitUniformBenchRoot05R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P04Boxes : List Rect := [⟨10240,10752,129024,129536⟩]
theorem residueSplitUniformBenchRoot05R047P04Packet : PacketClaim residueSplitUniformBenchRoot05R047P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R047P04Shots residueSplitUniformBenchRoot05R047P04Atoms residueSplitUniformBenchRoot05R047P04Same residueSplitUniformBenchRoot05R047P04Hints 2
    residueSplitUniformBenchRoot05R047P04Even residueSplitUniformBenchRoot05R047P04Odd residueSplitUniformBenchRoot05R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R047P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P05Boxes : List Rect := [⟨10752,11264,129024,129536⟩]
theorem residueSplitUniformBenchRoot05R047P05Packet : PacketClaim residueSplitUniformBenchRoot05R047P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R047P05Shots residueSplitUniformBenchRoot05R047P05Atoms residueSplitUniformBenchRoot05R047P05Same residueSplitUniformBenchRoot05R047P05Hints 2
    residueSplitUniformBenchRoot05R047P05Even residueSplitUniformBenchRoot05R047P05Odd residueSplitUniformBenchRoot05R047P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R047P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P06Boxes : List Rect := [⟨10240,10752,129536,130048⟩]
theorem residueSplitUniformBenchRoot05R047P06Packet : PacketClaim residueSplitUniformBenchRoot05R047P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R047P06Shots residueSplitUniformBenchRoot05R047P06Atoms residueSplitUniformBenchRoot05R047P06Same residueSplitUniformBenchRoot05R047P06Hints 2
    residueSplitUniformBenchRoot05R047P06Even residueSplitUniformBenchRoot05R047P06Odd residueSplitUniformBenchRoot05R047P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R047P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R047P07Boxes : List Rect := [⟨10752,11264,129536,130048⟩]
theorem residueSplitUniformBenchRoot05R047P07Packet : PacketClaim residueSplitUniformBenchRoot05R047P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R047P07Shots residueSplitUniformBenchRoot05R047P07Atoms residueSplitUniformBenchRoot05R047P07Same residueSplitUniformBenchRoot05R047P07Hints 2
    residueSplitUniformBenchRoot05R047P07Even residueSplitUniformBenchRoot05R047P07Odd residueSplitUniformBenchRoot05R047P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R047P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,130048,131072⟩)
  | 1 => decide (r = ⟨11264,12288,129024,130048⟩)
  | 2 => decide (r = ⟨11264,12288,130048,131072⟩)
  | 3 => decide (r = ⟨10240,10752,129024,129536⟩)
  | 4 => decide (r = ⟨10752,11264,129024,129536⟩)
  | 5 => decide (r = ⟨10240,10752,129536,130048⟩)
  | 6 => decide (r = ⟨10752,11264,129536,130048⟩)
  | _ => false
private theorem rootShard05R047leaf (p : Nat) (box : Rect) (h : rootShard05R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R047restrict _ _ residueSplitUniformBenchRoot05R047P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R047restrict _ _ residueSplitUniformBenchRoot05R047P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R047restrict _ _ residueSplitUniformBenchRoot05R047P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,129024,129536⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R047restrict _ _ residueSplitUniformBenchRoot05R047P04Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,129024,129536⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R047restrict _ _ residueSplitUniformBenchRoot05R047P05Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,129536,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R047restrict _ _ residueSplitUniformBenchRoot05R047P06Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,129536,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R047restrict _ _ residueSplitUniformBenchRoot05R047P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R047tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard05R047Sound (i j : Nat) (h : (gridSquare 10240 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R047leaf p box h) a b hin)
    rootShard05R047tree (by decide +kernel) h
#print axioms rootShard05R047Sound
end Tetrahedral.Stage3
