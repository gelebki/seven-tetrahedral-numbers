import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R008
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

def residueSplitUniformBenchRoot29R008P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R008P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R008P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92571,0,6,9,16,32,24,81,54,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92571,0,6,9,16,32,24,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-222)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93044,0,6,9,16,8,4,81,54,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93044,0,6,9,16,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,8,2,(-222)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,7,1,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,10,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R008P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,7,1,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P02Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91348,0,27,36,64,64,0,81,27,1,0⟩,7,1,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91348,0,27,36,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,8,2,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92571,0,6,9,16,32,24,81,54,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92571,0,6,9,16,32,24,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-222)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93044,0,6,9,16,8,4,81,54,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93044,0,6,9,16,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,10,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,8,2,(-222)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,7,1,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R008P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,10,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P03Shot90 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P04Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P06Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P06Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R008P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P07Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R008P07Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R008P07Shot34 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R008P01Shot19,residueSplitUniformBenchRoot29R008P01Shot2,residueSplitUniformBenchRoot29R008P01Shot9,residueSplitUniformBenchRoot29R008P01Shot10,residueSplitUniformBenchRoot29R008P01Shot17,residueSplitUniformBenchRoot29R008P01Shot18,residueSplitUniformBenchRoot29R008P01Shot28,residueSplitUniformBenchRoot29R008P01Shot1,residueSplitUniformBenchRoot29R008P01Shot11,residueSplitUniformBenchRoot29R008P01Shot13,residueSplitUniformBenchRoot29R008P01Shot15,residueSplitUniformBenchRoot29R008P01Shot22,residueSplitUniformBenchRoot29R008P01Shot31,residueSplitUniformBenchRoot29R008P01Shot32,residueSplitUniformBenchRoot29R008P01Shot29,residueSplitUniformBenchRoot29R008P01Shot45,residueSplitUniformBenchRoot29R008P01Shot20,residueSplitUniformBenchRoot29R008P01Shot0,residueSplitUniformBenchRoot29R008P01Shot12,residueSplitUniformBenchRoot29R008P01Shot14,residueSplitUniformBenchRoot29R008P01Shot16,residueSplitUniformBenchRoot29R008P01Shot40,residueSplitUniformBenchRoot29R008P01Shot24,residueSplitUniformBenchRoot29R008P01Shot26,residueSplitUniformBenchRoot29R008P01Shot21,residueSplitUniformBenchRoot29R008P01Shot25,residueSplitUniformBenchRoot29R008P01Shot30,residueSplitUniformBenchRoot29R008P01Shot38,residueSplitUniformBenchRoot29R008P01Shot59,residueSplitUniformBenchRoot29R008P01Shot60,residueSplitUniformBenchRoot29R008P01Shot61,residueSplitUniformBenchRoot29R008P01Shot64,residueSplitUniformBenchRoot29R008P01Shot69,residueSplitUniformBenchRoot29R008P01Shot74,residueSplitUniformBenchRoot29R008P01Shot77,residueSplitUniformBenchRoot29R008P01Shot47,residueSplitUniformBenchRoot29R008P01Shot57,residueSplitUniformBenchRoot29R008P01Shot27,residueSplitUniformBenchRoot29R008P01Shot37,residueSplitUniformBenchRoot29R008P01Shot39,residueSplitUniformBenchRoot29R008P01Shot51,residueSplitUniformBenchRoot29R008P01Shot58,residueSplitUniformBenchRoot29R008P01Shot23,residueSplitUniformBenchRoot29R008P01Shot34,residueSplitUniformBenchRoot29R008P01Shot35,residueSplitUniformBenchRoot29R008P01Shot53,residueSplitUniformBenchRoot29R008P01Shot62,residueSplitUniformBenchRoot29R008P01Shot65,residueSplitUniformBenchRoot29R008P01Shot66,residueSplitUniformBenchRoot29R008P01Shot75,residueSplitUniformBenchRoot29R008P01Shot78,residueSplitUniformBenchRoot29R008P01Shot36,residueSplitUniformBenchRoot29R008P01Shot43,residueSplitUniformBenchRoot29R008P01Shot44,residueSplitUniformBenchRoot29R008P01Shot50,residueSplitUniformBenchRoot29R008P01Shot56,residueSplitUniformBenchRoot29R008P01Shot63,residueSplitUniformBenchRoot29R008P01Shot67,residueSplitUniformBenchRoot29R008P01Shot3,residueSplitUniformBenchRoot29R008P01Shot4,residueSplitUniformBenchRoot29R008P01Shot5,residueSplitUniformBenchRoot29R008P01Shot6,residueSplitUniformBenchRoot29R008P01Shot7,residueSplitUniformBenchRoot29R008P01Shot8,residueSplitUniformBenchRoot29R008P01Shot33,residueSplitUniformBenchRoot29R008P01Shot41,residueSplitUniformBenchRoot29R008P01Shot42,residueSplitUniformBenchRoot29R008P01Shot52,residueSplitUniformBenchRoot29R008P01Shot54,residueSplitUniformBenchRoot29R008P01Shot79]
def residueSplitUniformBenchRoot29R008P01Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-56),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(-17),5041,31,81,54,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-222),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-17),5041,31,81,54,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-222),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(-105),328483,127,81,27,1,0,79228162495817593519834398720⟩,⟨10,3,1024,27,(-33),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-29),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R008P01Same : residueSplitUniformBenchRoot29R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R008P01HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [58,59,60,61,62,63] (.node 2013265920 [58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [47,48,49,50] .empty .empty) .empty)) (.node 1101524910082 [47,48,49,50] (.node 1101524910080 [17] (.node 1101524901890 [47,48,49,50] .empty .empty) (.node 1101524910081 [26] .empty .empty)) (.node 1101592002562 [26] (.node 1101592002560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101659111424 [17] (.node 1101592018944 [17] (.node 1101592010754 [26] .empty .empty) (.node 1101592018946 [26] .empty .empty)) (.node 1101659111426 [51] (.node 1101659111425 [43] .empty .empty) .empty)) (.node 1101659127808 [17] (.node 1101659119618 [51] (.node 1101659119617 [43] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127809 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk2 : LaneHints := .node 1101592010752 [17] residueSplitUniformBenchRoot29R008P01HintChunk0 residueSplitUniformBenchRoot29R008P01HintChunk1
private def residueSplitUniformBenchRoot29R008P01HintChunk3 : LaneHints := (.node 1101726236674 [47,48,49,50] (.node 1101726228482 [47,48,49,50] (.node 1101726228480 [17] (.node 1101726220290 [47,48,49,50] .empty .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329154 [26] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793345536 [17] (.node 1101793337346 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk4 : LaneHints := (.node 1101860454401 [43] (.node 1101860446208 [17] (.node 1101860438017 [43] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [51] .empty .empty)) (.node 1101860454400 [17] (.node 1101860446209 [43] .empty .empty) .empty)) (.node 2201036521477 [7,8] (.node 2201036521474 [9] (.node 1101860454402 [51] .empty .empty) .empty) (.node 2201036529669 [9] (.node 2201036529666 [7,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk5 : LaneHints := .node 1101793345538 [26] residueSplitUniformBenchRoot29R008P01HintChunk3 residueSplitUniformBenchRoot29R008P01HintChunk4
private def residueSplitUniformBenchRoot29R008P01HintChunk6 : LaneHints := .node 1101726220289 [26] residueSplitUniformBenchRoot29R008P01HintChunk2 residueSplitUniformBenchRoot29R008P01HintChunk5
private def residueSplitUniformBenchRoot29R008P01HintChunk7 : LaneHints := (.node 2201036554242 [8] (.node 2201036546050 [7,8] (.node 2201036537861 [38] (.node 2201036537858 [4] .empty .empty) (.node 2201036537864 [1,5] .empty .empty)) (.node 2201036546056 [9] (.node 2201036546053 [35,40] .empty .empty) .empty)) (.node 2201036562437 [4] (.node 2201036554248 [3,9] (.node 2201036554245 [7,27] .empty .empty) (.node 2201036562434 [5] .empty .empty)) (.node 2201036570626 [55] (.node 2201036562440 [1,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk8 : LaneHints := (.node 2201036587016 [1,4] (.node 2201036578824 [7,3] (.node 2201036578818 [9] (.node 2201036570632 [7,8] .empty .empty) (.node 2201036578821 [8] .empty .empty)) (.node 2201036587013 [5] (.node 2201036587010 [68] .empty .empty) .empty)) (.node 2201103630343 [5] (.node 2201103630340 [1,12] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638532 [16] (.node 2201103638529 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk9 : LaneHints := .node 2201036570629 [9] residueSplitUniformBenchRoot29R008P01HintChunk7 residueSplitUniformBenchRoot29R008P01HintChunk8
private def residueSplitUniformBenchRoot29R008P01HintChunk10 : LaneHints := (.node 2201103663105 [12] (.node 2201103654913 [2] (.node 2201103646724 [1,16] (.node 2201103646721 [12] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654919 [1,39,69] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103671297 [1,12] (.node 2201103663111 [2] (.node 2201103663108 [5] .empty .empty) .empty) (.node 2201103671303 [2] (.node 2201103671300 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk11 : LaneHints := (.node 2201103695876 [16] (.node 2201103687684 [4] (.node 2201103679495 [4] (.node 2201103679492 [5] .empty .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103695873 [12] (.node 2201103687687 [2] .empty .empty) .empty)) (.node 2201170755589 [3,12] (.node 2201170755586 [13] (.node 2201103695879 [1,2] .empty .empty) .empty) (.node 2201170780162 [13] (.node 2201170755592 [65,66,52,53,35,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk12 : LaneHints := .node 2201103679489 [1,2] residueSplitUniformBenchRoot29R008P01HintChunk10 residueSplitUniformBenchRoot29R008P01HintChunk11
private def residueSplitUniformBenchRoot29R008P01HintChunk13 : LaneHints := .node 2201103638535 [2] residueSplitUniformBenchRoot29R008P01HintChunk9 residueSplitUniformBenchRoot29R008P01HintChunk12
private def residueSplitUniformBenchRoot29R008P01HintChunk14 : LaneHints := .node 2201036529672 [3,8] residueSplitUniformBenchRoot29R008P01HintChunk6 residueSplitUniformBenchRoot29R008P01HintChunk13
private def residueSplitUniformBenchRoot29R008P01HintChunk15 : LaneHints := (.node 2201237848072 [7,8] (.node 2201170804744 [35,40] (.node 2201170804738 [3,13] (.node 2201170780168 [3,35] .empty .empty) (.node 2201170804741 [12] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [4] .empty .empty) .empty)) (.node 2201237864450 [7,27] (.node 2201237856261 [4] (.node 2201237856258 [1,5] .empty .empty) (.node 2201237856264 [38] .empty .empty)) (.node 2201237864456 [8] (.node 2201237864453 [3,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk16 : LaneHints := (.node 2201237889029 [3,8] (.node 2201237880837 [55] (.node 2201237872648 [9] (.node 2201237872645 [4] .empty .empty) (.node 2201237880834 [1,4] .empty .empty)) (.node 2201237889026 [9] (.node 2201237880840 [5] .empty .empty) .empty)) (.node 2201237897221 [7,8] (.node 2201237897218 [9] (.node 2201237889032 [7,27] .empty .empty) .empty) (.node 2201237905410 [1,39] (.node 2201237897224 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk17 : LaneHints := .node 2201237872642 [7,8] residueSplitUniformBenchRoot29R008P01HintChunk15 residueSplitUniformBenchRoot29R008P01HintChunk16
private def residueSplitUniformBenchRoot29R008P01HintChunk18 : LaneHints := (.node 2201304956935 [1,4] (.node 2201237913608 [9] (.node 2201237913602 [8] (.node 2201237905416 [4] .empty .empty) (.node 2201237913605 [7,3] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965124 [3,16] (.node 2201304965121 [1,13] .empty .empty) .empty) (.node 2201304973316 [16] (.node 2201304973313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk19 : LaneHints := (.node 2201304997889 [5] (.node 2201304989697 [13] (.node 2201304981508 [1,4] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [12] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [1,3] .empty .empty) .empty)) (.node 2201305006081 [1,2] (.node 2201304997895 [2] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006087 [5] (.node 2201305006084 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk20 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot29R008P01HintChunk18 residueSplitUniformBenchRoot29R008P01HintChunk19
private def residueSplitUniformBenchRoot29R008P01HintChunk21 : LaneHints := .node 2201237905413 [5] residueSplitUniformBenchRoot29R008P01HintChunk17 residueSplitUniformBenchRoot29R008P01HintChunk20
private def residueSplitUniformBenchRoot29R008P01HintChunk22 : LaneHints := (.node 2201372073989 [13] (.node 2201305022468 [5] (.node 2201305014279 [1,2] (.node 2201305014276 [3,16] .empty .empty) (.node 2201305022465 [13] .empty .empty)) (.node 2201372073986 [45] (.node 2201305022471 [2] .empty .empty) .empty)) (.node 2201372098568 [12] (.node 2201372098562 [45] (.node 2201372073992 [3,12] .empty .empty) (.node 2201372098565 [3,13] .empty .empty)) (.node 2201372123141 [13] (.node 2201372123138 [3,52,53,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk23 : LaneHints := (.node 2201439191042 [5] (.node 2201439182850 [3,9] (.node 2201439174661 [5] (.node 2201439174658 [7,8] .empty .empty) (.node 2201439174664 [9] .empty .empty)) (.node 2201439182856 [7,27] (.node 2201439182853 [8] .empty .empty) .empty)) (.node 2201439199234 [5] (.node 2201439191048 [35,40] (.node 2201439191045 [1,4] .empty .empty) .empty) (.node 2201439199240 [7,8] (.node 2201439199237 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk24 : LaneHints := .node 2201372123144 [12] residueSplitUniformBenchRoot29R008P01HintChunk22 residueSplitUniformBenchRoot29R008P01HintChunk23
private def residueSplitUniformBenchRoot29R008P01HintChunk25 : LaneHints := (.node 2201439223813 [7,8] (.node 2201439215621 [1,5] (.node 2201439207432 [8] (.node 2201439207429 [9] .empty .empty) (.node 2201439215618 [38] .empty .empty)) (.node 2201439223810 [9] (.node 2201439215624 [4] .empty .empty) .empty)) (.node 2201439232005 [7,27] (.node 2201439232002 [3,8] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439240194 [4] (.node 2201439232008 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk26 : LaneHints := (.node 2201506291719 [2] (.node 2201506283527 [13] (.node 2201506283521 [1,2] (.node 2201439240200 [5] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [5] .empty .empty) .empty)) (.node 2201506299911 [2] (.node 2201506299908 [16] (.node 2201506299905 [1,3] .empty .empty) .empty) (.node 2201506308100 [1,5] (.node 2201506308097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk27 : LaneHints := .node 2201439240197 [1,39] residueSplitUniformBenchRoot29R008P01HintChunk25 residueSplitUniformBenchRoot29R008P01HintChunk26
private def residueSplitUniformBenchRoot29R008P01HintChunk28 : LaneHints := .node 2201439207426 [7,3] residueSplitUniformBenchRoot29R008P01HintChunk24 residueSplitUniformBenchRoot29R008P01HintChunk27
private def residueSplitUniformBenchRoot29R008P01HintChunk29 : LaneHints := .node 2201305014273 [13] residueSplitUniformBenchRoot29R008P01HintChunk21 residueSplitUniformBenchRoot29R008P01HintChunk28
private def residueSplitUniformBenchRoot29R008P01HintChunk30 : LaneHints := .node 2201170780165 [12] residueSplitUniformBenchRoot29R008P01HintChunk14 residueSplitUniformBenchRoot29R008P01HintChunk29
private def residueSplitUniformBenchRoot29R008P01HintChunk31 : LaneHints := (.node 2201506332673 [2] (.node 2201506324481 [3,67,57] (.node 2201506316292 [16] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [2] .empty .empty)) (.node 2201506324487 [1,2] (.node 2201506324484 [16] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506332679 [1,5] (.node 2201506332676 [38] .empty .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506349060 [1,16] (.node 2201506349057 [3,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk32 : LaneHints := (.node 2201573457922 [12] (.node 2201573433346 [3,12] (.node 2201573408773 [44] (.node 2201573408770 [12] .empty .empty) (.node 2201573408776 [3,13] .empty .empty)) (.node 2201573433352 [13] (.node 2201573433349 [44] .empty .empty) .empty)) (.node 2201640501250 [9] (.node 2201573457928 [13] (.node 2201573457925 [3,44] .empty .empty) .empty) (.node 2201640509442 [68] (.node 2201640501253 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk33 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot29R008P01HintChunk31 residueSplitUniformBenchRoot29R008P01HintChunk32
private def residueSplitUniformBenchRoot29R008P01HintChunk34 : LaneHints := (.node 2201640525832 [7,8] (.node 2201640517640 [7,3] (.node 2201640517634 [9] (.node 2201640509448 [1,4] .empty .empty) (.node 2201640517637 [8] .empty .empty)) (.node 2201640525829 [9] (.node 2201640525826 [55] .empty .empty) .empty)) (.node 2201640534024 [1,39] (.node 2201640534021 [4] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640542213 [7,27] (.node 2201640542210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk35 : LaneHints := (.node 2201640566786 [7,27] (.node 2201640558594 [4] (.node 2201640550405 [35,40] (.node 2201640550402 [7,8] .empty .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201640558600 [1,5] (.node 2201640558597 [38] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566792 [3,8] (.node 2201640566789 [9] .empty .empty) .empty) (.node 2201707610119 [5] (.node 2201707610116 [1,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk36 : LaneHints := .node 2201640542216 [3,9] residueSplitUniformBenchRoot29R008P01HintChunk34 residueSplitUniformBenchRoot29R008P01HintChunk35
private def residueSplitUniformBenchRoot29R008P01HintChunk37 : LaneHints := .node 2201640509445 [5] residueSplitUniformBenchRoot29R008P01HintChunk33 residueSplitUniformBenchRoot29R008P01HintChunk36
private def residueSplitUniformBenchRoot29R008P01HintChunk38 : LaneHints := (.node 2201707634692 [5] (.node 2201707626500 [4] (.node 2201707618311 [1,2] (.node 2201707618308 [16] .empty .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707634689 [1,2] (.node 2201707626503 [2] .empty .empty) .empty)) (.node 2201707642887 [2] (.node 2201707642881 [1,12] (.node 2201707634695 [4] .empty .empty) (.node 2201707642884 [16] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk39 : LaneHints := (.node 2201707675649 [4] (.node 2201707667457 [12] (.node 2201707659268 [4] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [1,39,69] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [1,16] .empty .empty) .empty)) (.node 2201774727170 [3,13] (.node 2201707675655 [2] (.node 2201707675652 [16] .empty .empty) .empty) (.node 2201774727176 [35,40] (.node 2201774727173 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk40 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot29R008P01HintChunk38 residueSplitUniformBenchRoot29R008P01HintChunk39
private def residueSplitUniformBenchRoot29R008P01HintChunk41 : LaneHints := (.node 2201841827845 [9] (.node 2201774776325 [3,12] (.node 2201774751752 [3,35] (.node 2201774751749 [12] .empty .empty) (.node 2201774776322 [13] .empty .empty)) (.node 2201841827842 [4] (.node 2201774776328 [65,66,52,53,35,40] .empty .empty) .empty)) (.node 2201841836037 [7,3] (.node 2201841836034 [8] (.node 2201841827848 [7,8] .empty .empty) .empty) (.node 2201841844226 [1,39] (.node 2201841836040 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk42 : LaneHints := (.node 2201841860616 [7,27] (.node 2201841852424 [4] (.node 2201841852418 [9] (.node 2201841844232 [4] .empty .empty) (.node 2201841852421 [7,8] .empty .empty)) (.node 2201841860613 [3,8] (.node 2201841860610 [9] .empty .empty) .empty)) (.node 2201841868808 [5] (.node 2201841868805 [55] (.node 2201841868802 [1,4] .empty .empty) .empty) (.node 2201841876997 [4] (.node 2201841876994 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk43 : LaneHints := .node 2201841844229 [5] residueSplitUniformBenchRoot29R008P01HintChunk41 residueSplitUniformBenchRoot29R008P01HintChunk42
private def residueSplitUniformBenchRoot29R008P01HintChunk44 : LaneHints := .node 2201774751746 [13] residueSplitUniformBenchRoot29R008P01HintChunk40 residueSplitUniformBenchRoot29R008P01HintChunk43
private def residueSplitUniformBenchRoot29R008P01HintChunk45 : LaneHints := .node 2201707618305 [12] residueSplitUniformBenchRoot29R008P01HintChunk37 residueSplitUniformBenchRoot29R008P01HintChunk44
private def residueSplitUniformBenchRoot29R008P01HintChunk46 : LaneHints := (.node 2201908936705 [2] (.node 2201841893378 [1,5] (.node 2201841885189 [3,9] (.node 2201841885186 [7,27] .empty .empty) (.node 2201841885192 [8] .empty .empty)) (.node 2201841893384 [38] (.node 2201841893381 [4] .empty .empty) .empty)) (.node 2201908944900 [5] (.node 2201908936711 [1,4] (.node 2201908936708 [5] .empty .empty) (.node 2201908944897 [13] .empty .empty)) (.node 2201908953089 [13] (.node 2201908944903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk47 : LaneHints := (.node 2201908969479 [2] (.node 2201908961287 [5] (.node 2201908961281 [1,2] (.node 2201908953095 [1,2] .empty .empty) (.node 2201908961284 [13] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) .empty)) (.node 2201908977671 [2] (.node 2201908977668 [1,3] (.node 2201908977665 [13] .empty .empty) .empty) (.node 2201908985860 [1,4] (.node 2201908985857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk48 : LaneHints := .node 2201908953092 [3,16] residueSplitUniformBenchRoot29R008P01HintChunk46 residueSplitUniformBenchRoot29R008P01HintChunk47
private def residueSplitUniformBenchRoot29R008P01HintChunk49 : LaneHints := (.node 2201976061954 [3,52,53,45] (.node 2201909002241 [1,13] (.node 2201908994052 [16] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [3,16] .empty .empty) .empty)) (.node 2201976086530 [45] (.node 2201976061960 [12] (.node 2201976061957 [13] .empty .empty) .empty) (.node 2201976086536 [12] (.node 2201976086533 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk50 : LaneHints := (.node 2202043162629 [1,39] (.node 2202043154437 [5] (.node 2201976111112 [3,12] (.node 2201976111109 [13] .empty .empty) (.node 2202043154434 [7,8] .empty .empty)) (.node 2202043162626 [4] (.node 2202043154440 [9] .empty .empty) .empty)) (.node 2202043170821 [7,27] (.node 2202043170818 [3,8] (.node 2202043162632 [5] .empty .empty) .empty) (.node 2202043179010 [9] (.node 2202043170824 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk51 : LaneHints := .node 2201976111106 [45] residueSplitUniformBenchRoot29R008P01HintChunk49 residueSplitUniformBenchRoot29R008P01HintChunk50
private def residueSplitUniformBenchRoot29R008P01HintChunk52 : LaneHints := .node 2201908985863 [12] residueSplitUniformBenchRoot29R008P01HintChunk48 residueSplitUniformBenchRoot29R008P01HintChunk51
private def residueSplitUniformBenchRoot29R008P01HintChunk53 : LaneHints := (.node 2202043195400 [8] (.node 2202043187208 [4] (.node 2202043187202 [38] (.node 2202043179016 [5] .empty .empty) (.node 2202043187205 [1,5] .empty .empty)) (.node 2202043195397 [9] (.node 2202043195394 [7,3] .empty .empty) .empty)) (.node 2202043211778 [5] (.node 2202043203589 [9] (.node 2202043203586 [5] .empty .empty) (.node 2202043203592 [7,8] .empty .empty)) (.node 2202043211784 [35,40] (.node 2202043211781 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk54 : LaneHints := (.node 2202110271492 [1,16] (.node 2202110263300 [4] (.node 2202043219976 [7,27] (.node 2202043219973 [8] .empty .empty) (.node 2202110263297 [1,2] .empty .empty)) (.node 2202110271489 [3,57] (.node 2202110263303 [13] .empty .empty) .empty)) (.node 2202110279687 [2] (.node 2202110279684 [5] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110287876 [38] (.node 2202110287873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk55 : LaneHints := .node 2202043219970 [3,9] residueSplitUniformBenchRoot29R008P01HintChunk53 residueSplitUniformBenchRoot29R008P01HintChunk54
private def residueSplitUniformBenchRoot29R008P01HintChunk56 : LaneHints := (.node 2202110312449 [2] (.node 2202110304257 [4] (.node 2202110296068 [16] (.node 2202110296065 [3,67,57] .empty .empty) (.node 2202110296071 [1,2] .empty .empty)) (.node 2202110304263 [2] (.node 2202110304260 [16] .empty .empty) .empty)) (.node 2202110320641 [1,3] (.node 2202110312455 [4] (.node 2202110312452 [1,5] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk57 : LaneHints := (.node 2202177404933 [44] (.node 2202177380357 [3,44] (.node 2202110328839 [2] (.node 2202110328836 [4] .empty .empty) (.node 2202177380354 [12] .empty .empty)) (.node 2202177404930 [3,12] (.node 2202177380360 [13] .empty .empty) .empty)) (.node 2202177429509 [44] (.node 2202177429506 [12] (.node 2202177404936 [13] .empty .empty) .empty) (.node 3300548149256 [10] (.node 2202177429512 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk58 : LaneHints := .node 2202110328833 [5] residueSplitUniformBenchRoot29R008P01HintChunk56 residueSplitUniformBenchRoot29R008P01HintChunk57
private def residueSplitUniformBenchRoot29R008P01HintChunk59 : LaneHints := .node 2202110287879 [1,5] residueSplitUniformBenchRoot29R008P01HintChunk55 residueSplitUniformBenchRoot29R008P01HintChunk58
private def residueSplitUniformBenchRoot29R008P01HintChunk60 : LaneHints := .node 2202043179013 [7,8] residueSplitUniformBenchRoot29R008P01HintChunk52 residueSplitUniformBenchRoot29R008P01HintChunk59
private def residueSplitUniformBenchRoot29R008P01HintChunk61 : LaneHints := .node 2201841877000 [9] residueSplitUniformBenchRoot29R008P01HintChunk45 residueSplitUniformBenchRoot29R008P01HintChunk60
private def residueSplitUniformBenchRoot29R008P01HintChunk62 : LaneHints := .node 2201506308103 [4] residueSplitUniformBenchRoot29R008P01HintChunk30 residueSplitUniformBenchRoot29R008P01HintChunk61
private def residueSplitUniformBenchRoot29R008P01HintChunk63 : LaneHints := (.node 3300548223002 [10] (.node 3300548198420 [23] (.node 3300548198402 [10] (.node 3300548149274 [25] .empty .empty) (.node 3300548198411 [22] .empty .empty)) (.node 3300548222993 [25] (.node 3300548222984 [0] .empty .empty) .empty)) (.node 3300548296712 [25] (.node 3300548272139 [22] (.node 3300548272130 [37] .empty .empty) (.node 3300548272148 [10] .empty .empty)) (.node 3300548296730 [0] (.node 3300548296721 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk64 : LaneHints := (.node 3300749582350 [11] (.node 3300749508622 [22] (.node 3300548345876 [37] (.node 3300548345867 [10] .empty .empty) (.node 3300749508613 [0] .empty .empty)) (.node 3300749582341 [21] (.node 3300749508631 [11] .empty .empty) .empty)) (.node 3300749656078 [0] (.node 3300749656069 [11] (.node 3300749582359 [0] .empty .empty) .empty) (.node 3301017968641 [64] (.node 3300749656087 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk65 : LaneHints := .node 3300548345858 [23] residueSplitUniformBenchRoot29R008P01HintChunk63 residueSplitUniformBenchRoot29R008P01HintChunk64
private def residueSplitUniformBenchRoot29R008P01HintChunk66 : LaneHints := (.node 3301018116115 [24] (.node 3301018042387 [24] (.node 3301018042369 [11] (.node 3301017968659 [0] .empty .empty) (.node 3301018042378 [0] .empty .empty)) (.node 3301018116106 [42] (.node 3301018116097 [0] .empty .empty) .empty)) (.node 3301152129050 [23] (.node 3301152129041 [10] (.node 3301152129032 [0] .empty .empty) .empty) (.node 3301152153611 [22] (.node 3301152153602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk67 : LaneHints := (.node 3301152276488 [10] (.node 3301152227330 [10] (.node 3301152202769 [0] (.node 3301152202760 [23] .empty .empty) (.node 3301152202778 [10] .empty .empty)) (.node 3301152227348 [23] (.node 3301152227339 [0] .empty .empty) .empty)) (.node 3301152301058 [23] (.node 3301152276506 [0] (.node 3301152276497 [23] .empty .empty) .empty) (.node 3301152301076 [0] (.node 3301152301067 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk68 : LaneHints := .node 3301152153620 [10] residueSplitUniformBenchRoot29R008P01HintChunk66 residueSplitUniformBenchRoot29R008P01HintChunk67
private def residueSplitUniformBenchRoot29R008P01HintChunk69 : LaneHints := .node 3301017968650 [11] residueSplitUniformBenchRoot29R008P01HintChunk65 residueSplitUniformBenchRoot29R008P01HintChunk68
private def residueSplitUniformBenchRoot29R008P01HintChunk70 : LaneHints := (.node 3301353644046 [11] (.node 3301353570318 [0] (.node 3301353496599 [11] (.node 3301353496590 [22] .empty .empty) (.node 3301353570309 [11] .empty .empty)) (.node 3301353644037 [21] (.node 3301353570327 [21] .empty .empty) .empty)) (.node 3301621907475 [0] (.node 3301621907457 [21] (.node 3301353644055 [0] .empty .empty) (.node 3301621907466 [11] .empty .empty)) (.node 3301621981194 [42] (.node 3301621981185 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk71 : LaneHints := (.node 3301756157963 [0] (.node 3301756108808 [25] (.node 3301622054922 [0] (.node 3301622054913 [11] .empty .empty) (.node 3301622054931 [24] .empty .empty)) (.node 3301756157954 [37] (.node 3301756108826 [10] .empty .empty) .empty)) (.node 3301756182554 [25] (.node 3301756182545 [10] (.node 3301756157972 [10] .empty .empty) .empty) (.node 3301756231691 [10] (.node 3301756231682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk72 : LaneHints := .node 3301621981203 [24] residueSplitUniformBenchRoot29R008P01HintChunk70 residueSplitUniformBenchRoot29R008P01HintChunk71
private def residueSplitUniformBenchRoot29R008P01HintChunk73 : LaneHints := (.node 3301957468174 [0] (.node 3301756305419 [22] (.node 3301756256273 [25] (.node 3301756256264 [10] .empty .empty) (.node 3301756305410 [10] .empty .empty)) (.node 3301957468165 [11] (.node 3301756305428 [0] .empty .empty) .empty)) (.node 3301957541902 [22] (.node 3301957541893 [0] (.node 3301957468183 [21] .empty .empty) .empty) (.node 3301957615621 [21] (.node 3301957541911 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk74 : LaneHints := (.node 3302226001939 [0] (.node 3302225928211 [24] (.node 3302225928193 [0] (.node 3301957615639 [0] .empty .empty) (.node 3302225928202 [42] .empty .empty)) (.node 3302226001930 [11] (.node 3302226001921 [21] .empty .empty) .empty)) (.node 3302226075667 [24] (.node 3302226075658 [0] (.node 3302226075649 [11] .empty .empty) .empty) (.node 3302360088593 [0] (.node 3302360088584 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk75 : LaneHints := .node 3301957615630 [11] residueSplitUniformBenchRoot29R008P01HintChunk73 residueSplitUniformBenchRoot29R008P01HintChunk74
private def residueSplitUniformBenchRoot29R008P01HintChunk76 : LaneHints := .node 3301756231700 [37] residueSplitUniformBenchRoot29R008P01HintChunk72 residueSplitUniformBenchRoot29R008P01HintChunk75
private def residueSplitUniformBenchRoot29R008P01HintChunk77 : LaneHints := .node 3301353496581 [0] residueSplitUniformBenchRoot29R008P01HintChunk69 residueSplitUniformBenchRoot29R008P01HintChunk76
private def residueSplitUniformBenchRoot29R008P01HintChunk78 : LaneHints := (.node 3302360186882 [37] (.node 3302360162312 [25] (.node 3302360113163 [10] (.node 3302360113154 [23] .empty .empty) (.node 3302360113172 [37] .empty .empty)) (.node 3302360162330 [0] (.node 3302360162321 [10] .empty .empty) .empty)) (.node 3302360236049 [25] (.node 3302360186900 [10] (.node 3302360186891 [22] .empty .empty) (.node 3302360236040 [0] .empty .empty)) (.node 3302360260610 [10] (.node 3302360236058 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk79 : LaneHints := (.node 3302561529879 [0] (.node 3302561456151 [21] (.node 3302561456133 [11] (.node 3302360260628 [23] .empty .empty) (.node 3302561456142 [0] .empty .empty)) (.node 3302561529870 [11] (.node 3302561529861 [21] .empty .empty) .empty)) (.node 3302561603607 [11] (.node 3302561603598 [22] (.node 3302561603589 [0] .empty .empty) .empty) (.node 3302829867018 [42] (.node 3302829867009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk80 : LaneHints := .node 3302360260619 [22] residueSplitUniformBenchRoot29R008P01HintChunk78 residueSplitUniformBenchRoot29R008P01HintChunk79
private def residueSplitUniformBenchRoot29R008P01HintChunk81 : LaneHints := (.node 3302964068360 [0] (.node 3302830014465 [64] (.node 3302829940746 [0] (.node 3302829940737 [11] .empty .empty) (.node 3302829940755 [24] .empty .empty)) (.node 3302830014483 [0] (.node 3302830014474 [11] .empty .empty) .empty)) (.node 3302964117506 [23] (.node 3302964068378 [23] (.node 3302964068369 [10] .empty .empty) .empty) (.node 3302964117524 [0] (.node 3302964117515 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk82 : LaneHints := (.node 3302964215825 [0] (.node 3302964191243 [0] (.node 3302964142106 [0] (.node 3302964142097 [23] .empty .empty) (.node 3302964191234 [10] .empty .empty)) (.node 3302964215816 [23] (.node 3302964191252 [23] .empty .empty) .empty)) (.node 3302964264971 [22] (.node 3302964264962 [0] (.node 3302964215834 [10] .empty .empty) .empty) (.node 3303165427717 [21] (.node 3302964264980 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk83 : LaneHints := .node 3302964142088 [10] residueSplitUniformBenchRoot29R008P01HintChunk81 residueSplitUniformBenchRoot29R008P01HintChunk82
private def residueSplitUniformBenchRoot29R008P01HintChunk84 : LaneHints := .node 3302829867027 [24] residueSplitUniformBenchRoot29R008P01HintChunk80 residueSplitUniformBenchRoot29R008P01HintChunk83
private def residueSplitUniformBenchRoot29R008P01HintChunk85 : LaneHints := (.node 3303165575191 [11] (.node 3303165501463 [21] (.node 3303165501445 [11] (.node 3303165427735 [0] .empty .empty) (.node 3303165501454 [0] .empty .empty)) (.node 3303165575182 [22] (.node 3303165575173 [0] .empty .empty) .empty)) (.node 3303433961473 [0] (.node 3303433887754 [0] (.node 3303433887745 [11] .empty .empty) (.node 3303433887763 [24] .empty .empty)) (.node 3303433961491 [24] (.node 3303433961482 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk86 : LaneHints := (.node 3303568072724 [0] (.node 3303568048154 [10] (.node 3303434035219 [0] (.node 3303434035210 [11] .empty .empty) (.node 3303568048136 [25] .empty .empty)) (.node 3303568072715 [22] (.node 3303568072706 [10] .empty .empty) .empty)) (.node 3303568146434 [0] (.node 3303568121873 [25] (.node 3303568121864 [10] .empty .empty) .empty) (.node 3303568146452 [37] (.node 3303568146443 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk87 : LaneHints := .node 3303434035201 [21] residueSplitUniformBenchRoot29R008P01HintChunk85 residueSplitUniformBenchRoot29R008P01HintChunk86
private def residueSplitUniformBenchRoot29R008P01HintChunk88 : LaneHints := (.node 3303769415703 [0] (.node 3303568220180 [10] (.node 3303568220162 [37] (.node 3303568195610 [25] .empty .empty) (.node 3303568220171 [0] .empty .empty)) (.node 3303769415694 [11] (.node 3303769415685 [21] .empty .empty) .empty)) (.node 3303769489431 [11] (.node 3303769489422 [22] (.node 3303769489413 [0] .empty .empty) .empty) (.node 3303769563150 [0] (.node 3303769563141 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk89 : LaneHints := (.node 3304037974017 [0] (.node 3304037900289 [21] (.node 3304037826570 [0] (.node 3304037826561 [11] .empty .empty) (.node 3304037826579 [24] .empty .empty)) (.node 3304037900307 [0] (.node 3304037900298 [11] .empty .empty) .empty)) (.node 4401267736593 [14] (.node 3304037974035 [24] (.node 3304037974026 [42] .empty .empty) .empty) (.node 4401267736647 [29] (.node 4401267736620 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk90 : LaneHints := .node 3303769563159 [21] residueSplitUniformBenchRoot29R008P01HintChunk88 residueSplitUniformBenchRoot29R008P01HintChunk89
private def residueSplitUniformBenchRoot29R008P01HintChunk91 : LaneHints := .node 3303568195601 [10] residueSplitUniformBenchRoot29R008P01HintChunk87 residueSplitUniformBenchRoot29R008P01HintChunk90
private def residueSplitUniformBenchRoot29R008P01HintChunk92 : LaneHints := .node 3303165427726 [11] residueSplitUniformBenchRoot29R008P01HintChunk84 residueSplitUniformBenchRoot29R008P01HintChunk91
private def residueSplitUniformBenchRoot29R008P01HintChunk93 : LaneHints := .node 3302360088602 [25] residueSplitUniformBenchRoot29R008P01HintChunk77 residueSplitUniformBenchRoot29R008P01HintChunk92
private def residueSplitUniformBenchRoot29R008P01HintChunk94 : LaneHints := (.node 4401267957831 [14] (.node 4401267884112 [18] (.node 4401267810366 [6] (.node 4401267810339 [15] .empty .empty) (.node 4401267884058 [19] .empty .empty)) (.node 4401267957804 [54] (.node 4401267957777 [6] .empty .empty) .empty)) (.node 4401268105242 [19] (.node 4401268031523 [6] (.node 4401268031496 [15] .empty .empty) (.node 4401268031550 [14] .empty .empty)) (.node 4401268105296 [18] (.node 4401268105269 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk95 : LaneHints := (.node 4401268326453 [15] (.node 4401268252707 [14] (.node 4401268179015 [6] (.node 4401268178988 [14] .empty .empty) (.node 4401268252680 [6] .empty .empty)) (.node 4401268326426 [19] (.node 4401268252734 [15] .empty .empty) .empty)) (.node 4403079675948 [14] (.node 4403079675921 [6] (.node 4401268326480 [18] .empty .empty) .empty) (.node 4403079749658 [19] (.node 4403079675975 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk96 : LaneHints := .node 4401268178961 [29] residueSplitUniformBenchRoot29R008P01HintChunk94 residueSplitUniformBenchRoot29R008P01HintChunk95
private def residueSplitUniformBenchRoot29R008P01HintChunk97 : LaneHints := (.node 4403079897159 [14] (.node 4403079823422 [6] (.node 4403079823368 [15] (.node 4403079749712 [18] .empty .empty) (.node 4403079823395 [41,46] .empty .empty)) (.node 4403079897132 [6] (.node 4403079897105 [15] .empty .empty) .empty)) (.node 4403079970896 [18] (.node 4403079970869 [41,29] (.node 4403079970842 [19] .empty .empty) .empty) (.node 4403080044579 [15] (.node 4403080044552 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk98 : LaneHints := (.node 4403080265736 [41,46] (.node 4403080192026 [19] (.node 4403080118316 [15] (.node 4403080118289 [14] .empty .empty) (.node 4403080118343 [6] .empty .empty)) (.node 4403080192080 [18] (.node 4403080192053 [6] .empty .empty) .empty)) (.node 4404891615249 [15] (.node 4403080265790 [15] (.node 4403080265763 [6] .empty .empty) .empty) (.node 4404891615303 [6] (.node 4404891615276 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk99 : LaneHints := .node 4403080044606 [41,46] residueSplitUniformBenchRoot29R008P01HintChunk97 residueSplitUniformBenchRoot29R008P01HintChunk98
private def residueSplitUniformBenchRoot29R008P01HintChunk100 : LaneHints := .node 4403079749685 [14] residueSplitUniformBenchRoot29R008P01HintChunk96 residueSplitUniformBenchRoot29R008P01HintChunk99
private def residueSplitUniformBenchRoot29R008P01HintChunk101 : LaneHints := (.node 4404891836460 [6] (.node 4404891762741 [14] (.node 4404891689022 [14] (.node 4404891688995 [36,29] .empty .empty) (.node 4404891762714 [19] .empty .empty)) (.node 4404891836433 [36,56] (.node 4404891762768 [18] .empty .empty) .empty)) (.node 4404891910206 [6] (.node 4404891910152 [36,29] (.node 4404891836487 [15] .empty .empty) (.node 4404891910179 [14] .empty .empty)) (.node 4404891983925 [15] (.node 4404891983898 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk102 : LaneHints := (.node 4404892205082 [19] (.node 4404892131336 [14] (.node 4404892057644 [15] (.node 4404892057617 [6] .empty .empty) (.node 4404892057671 [36,56] .empty .empty)) (.node 4404892131390 [36,29] (.node 4404892131363 [6] .empty .empty) .empty)) (.node 4406703554577 [14] (.node 4404892205136 [18] (.node 4404892205109 [6] .empty .empty) .empty) (.node 4406703554631 [29] (.node 4406703554604 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk103 : LaneHints := .node 4404891983952 [18] residueSplitUniformBenchRoot29R008P01HintChunk101 residueSplitUniformBenchRoot29R008P01HintChunk102
private def residueSplitUniformBenchRoot29R008P01HintChunk104 : LaneHints := (.node 4406703775788 [14] (.node 4406703702051 [14] (.node 4406703628368 [18] (.node 4406703628341 [15] .empty .empty) (.node 4406703702024 [6] .empty .empty)) (.node 4406703775761 [29] (.node 4406703702078 [15] .empty .empty) .empty)) (.node 4406703849525 [6] (.node 4406703849498 [19] (.node 4406703775815 [6] .empty .empty) .empty) (.node 4406703923208 [15] (.node 4406703849552 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk105 : LaneHints := (.node 4406704144392 [14] (.node 4406703996999 [14] (.node 4406703996945 [6] (.node 4406703923262 [14] .empty .empty) (.node 4406703996972 [54] .empty .empty)) (.node 4406704070736 [18] (.node 4406704070682 [19] .empty .empty) .empty)) (.node 4408515493905 [6] (.node 4406704144446 [6] (.node 4406704144419 [15] .empty .empty) .empty) (.node 4408515493959 [15] (.node 4408515493932 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk106 : LaneHints := .node 4406703923235 [6] residueSplitUniformBenchRoot29R008P01HintChunk104 residueSplitUniformBenchRoot29R008P01HintChunk105
private def residueSplitUniformBenchRoot29R008P01HintChunk107 : LaneHints := .node 4406703628314 [19] residueSplitUniformBenchRoot29R008P01HintChunk103 residueSplitUniformBenchRoot29R008P01HintChunk106
private def residueSplitUniformBenchRoot29R008P01HintChunk108 : LaneHints := .node 4404891688968 [6] residueSplitUniformBenchRoot29R008P01HintChunk100 residueSplitUniformBenchRoot29R008P01HintChunk107
private def residueSplitUniformBenchRoot29R008P01HintChunk109 : LaneHints := (.node 4408515715116 [15] (.node 4408515641397 [6] (.node 4408515567678 [15] (.node 4408515567651 [6] .empty .empty) (.node 4408515641370 [19] .empty .empty)) (.node 4408515715089 [14] (.node 4408515641424 [18] .empty .empty) .empty)) (.node 4408515788862 [41,46] (.node 4408515788808 [6] (.node 4408515715143 [6] .empty .empty) (.node 4408515788835 [15] .empty .empty)) (.node 4408515862581 [41,29] (.node 4408515862554 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk110 : LaneHints := (.node 4408516083738 [19] (.node 4408516009992 [15] (.node 4408515936300 [6] (.node 4408515936273 [15] .empty .empty) (.node 4408515936327 [14] .empty .empty)) (.node 4408516010046 [6] (.node 4408516010019 [41,46] .empty .empty) .empty)) (.node 4410327433233 [15] (.node 4408516083792 [18] (.node 4408516083765 [14] .empty .empty) .empty) (.node 4410327433287 [6] (.node 4410327433260 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk111 : LaneHints := .node 4408515862608 [18] residueSplitUniformBenchRoot29R008P01HintChunk109 residueSplitUniformBenchRoot29R008P01HintChunk110
private def residueSplitUniformBenchRoot29R008P01HintChunk112 : LaneHints := (.node 4410327654444 [15] (.node 4410327580707 [6] (.node 4410327507024 [18] (.node 4410327506997 [6] .empty .empty) (.node 4410327580680 [14] .empty .empty)) (.node 4410327654417 [6] (.node 4410327580734 [36,29] .empty .empty) .empty)) (.node 4410327728181 [15] (.node 4410327728154 [19] (.node 4410327654471 [36,56] .empty .empty) .empty) (.node 4410327801864 [36,29] (.node 4410327728208 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk113 : LaneHints := (.node 4410327949392 [18] (.node 4410327875655 [15] (.node 4410327875601 [36,56] (.node 4410327801918 [6] .empty .empty) (.node 4410327875628 [6] .empty .empty)) (.node 4410327949365 [14] (.node 4410327949338 [19] .empty .empty) .empty)) (.node 4410328023102 [14] (.node 4410328023075 [36,29] (.node 4410328023048 [6] .empty .empty) .empty) (.node 5500779511942 [20] (.node 5500779511861 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk114 : LaneHints := .node 4410327801891 [14] residueSplitUniformBenchRoot29R008P01HintChunk112 residueSplitUniformBenchRoot29R008P01HintChunk113
private def residueSplitUniformBenchRoot29R008P01HintChunk115 : LaneHints := .node 4410327506970 [19] residueSplitUniformBenchRoot29R008P01HintChunk111 residueSplitUniformBenchRoot29R008P01HintChunk114
private def residueSplitUniformBenchRoot29R008P01HintChunk116 : LaneHints := (.node 5506215698485 [28,31] (.node 5500780838965 [30,32] (.node 5500780175494 [20] (.node 5500780175413 [30,32] .empty .empty) (.node 5500780175575 [28,31] .empty .empty)) (.node 5500780839127 [33,34] (.node 5500780839046 [20] .empty .empty) .empty)) (.node 5506216362037 [30,32] (.node 5506215698647 [33,34] (.node 5506215698566 [20] .empty .empty) .empty) (.node 5506216362199 [33,34] (.node 5506216362118 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk117 : LaneHints := (.node 5511651811462 [20] (.node 5511651147910 [20] (.node 5506217025751 [28,31] (.node 5506217025670 [20] .empty .empty) (.node 5511651147829 [30,32] .empty .empty)) (.node 5511651811381 [28,31] (.node 5511651147991 [33,34] .empty .empty) .empty)) (.node 5511652475014 [20] (.node 5511652474933 [30,32] (.node 5511651811543 [33,34] .empty .empty) .empty) (.node 5517087334453 [30,32] (.node 5511652475095 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk118 : LaneHints := .node 5506217025589 [30,32] residueSplitUniformBenchRoot29R008P01HintChunk116 residueSplitUniformBenchRoot29R008P01HintChunk117
private def residueSplitUniformBenchRoot29R008P01HintChunk119 : LaneHints := (.node 5517088661719 [33,34] (.node 5517087998167 [28,31] (.node 5517087998005 [30,32] (.node 5517087334615 [33,34] .empty .empty) (.node 5517087998086 [20] .empty .empty)) (.node 5517088661638 [20] (.node 5517088661557 [28,31] .empty .empty) .empty)) (.node 5522522783959 [28,31] (.node 5522522783878 [20] (.node 5522522783797 [30,32] .empty .empty) .empty) (.node 5522523447430 [20] (.node 5522523447349 [30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk120 : LaneHints := (.node 5527959633973 [28,31] (.node 5527958970421 [30,32] (.node 5522524110982 [20] (.node 5522524110901 [28,31] .empty .empty) (.node 5522524111063 [33,34] .empty .empty)) (.node 5527958970583 [28,31] (.node 5527958970502 [20] .empty .empty) .empty)) (.node 5527960297525 [30,32] (.node 5527959634135 [33,34] (.node 5527959634054 [20] .empty .empty) .empty) (.node 5527960297687 [33,34] (.node 5527960297606 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P01HintChunk121 : LaneHints := .node 5522523447511 [33,34] residueSplitUniformBenchRoot29R008P01HintChunk119 residueSplitUniformBenchRoot29R008P01HintChunk120
private def residueSplitUniformBenchRoot29R008P01HintChunk122 : LaneHints := .node 5517087334534 [20] residueSplitUniformBenchRoot29R008P01HintChunk118 residueSplitUniformBenchRoot29R008P01HintChunk121
private def residueSplitUniformBenchRoot29R008P01HintChunk123 : LaneHints := .node 5500779512023 [33,34] residueSplitUniformBenchRoot29R008P01HintChunk115 residueSplitUniformBenchRoot29R008P01HintChunk122
private def residueSplitUniformBenchRoot29R008P01HintChunk124 : LaneHints := .node 4408515567624 [41,46] residueSplitUniformBenchRoot29R008P01HintChunk108 residueSplitUniformBenchRoot29R008P01HintChunk123
private def residueSplitUniformBenchRoot29R008P01HintChunk125 : LaneHints := .node 4401267810312 [14] residueSplitUniformBenchRoot29R008P01HintChunk93 residueSplitUniformBenchRoot29R008P01HintChunk124
private def residueSplitUniformBenchRoot29R008P01HintChunk126 : LaneHints := .node 3300548149265 [0] residueSplitUniformBenchRoot29R008P01HintChunk62 residueSplitUniformBenchRoot29R008P01HintChunk125
def residueSplitUniformBenchRoot29R008P01Hints : LaneHints := residueSplitUniformBenchRoot29R008P01HintChunk126
theorem residueSplitUniformBenchRoot29R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P01Atoms residueSplitUniformBenchRoot29R008P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P01Atoms residueSplitUniformBenchRoot29R008P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R008P02Shot10,residueSplitUniformBenchRoot29R008P01Shot13,residueSplitUniformBenchRoot29R008P01Shot20,residueSplitUniformBenchRoot29R008P02Shot1,residueSplitUniformBenchRoot29R008P02Shot11,residueSplitUniformBenchRoot29R008P02Shot12,residueSplitUniformBenchRoot29R008P02Shot26,residueSplitUniformBenchRoot29R008P01Shot38,residueSplitUniformBenchRoot29R008P02Shot16,residueSplitUniformBenchRoot29R008P02Shot44,residueSplitUniformBenchRoot29R008P02Shot22,residueSplitUniformBenchRoot29R008P02Shot24,residueSplitUniformBenchRoot29R008P02Shot50,residueSplitUniformBenchRoot29R008P01Shot24,residueSplitUniformBenchRoot29R008P02Shot27,residueSplitUniformBenchRoot29R008P01Shot51,residueSplitUniformBenchRoot29R008P01Shot37,residueSplitUniformBenchRoot29R008P02Shot14,residueSplitUniformBenchRoot29R008P02Shot13,residueSplitUniformBenchRoot29R008P01Shot39,residueSplitUniformBenchRoot29R008P02Shot18,residueSplitUniformBenchRoot29R008P01Shot54,residueSplitUniformBenchRoot29R008P02Shot95,residueSplitUniformBenchRoot29R008P01Shot41,residueSplitUniformBenchRoot29R008P01Shot42,residueSplitUniformBenchRoot29R008P01Shot47,residueSplitUniformBenchRoot29R008P01Shot56,residueSplitUniformBenchRoot29R008P02Shot17,residueSplitUniformBenchRoot29R008P02Shot99,residueSplitUniformBenchRoot29R008P01Shot0,residueSplitUniformBenchRoot29R008P01Shot21,residueSplitUniformBenchRoot29R008P01Shot23,residueSplitUniformBenchRoot29R008P02Shot63,residueSplitUniformBenchRoot29R008P02Shot70,residueSplitUniformBenchRoot29R008P02Shot93,residueSplitUniformBenchRoot29R008P02Shot96,residueSplitUniformBenchRoot29R008P02Shot28,residueSplitUniformBenchRoot29R008P02Shot68,residueSplitUniformBenchRoot29R008P02Shot19,residueSplitUniformBenchRoot29R008P02Shot31,residueSplitUniformBenchRoot29R008P01Shot53,residueSplitUniformBenchRoot29R008P02Shot97,residueSplitUniformBenchRoot29R008P02Shot3,residueSplitUniformBenchRoot29R008P02Shot6,residueSplitUniformBenchRoot29R008P02Shot32,residueSplitUniformBenchRoot29R008P01Shot36,residueSplitUniformBenchRoot29R008P02Shot41,residueSplitUniformBenchRoot29R008P01Shot43,residueSplitUniformBenchRoot29R008P01Shot44,residueSplitUniformBenchRoot29R008P02Shot53,residueSplitUniformBenchRoot29R008P02Shot57,residueSplitUniformBenchRoot29R008P02Shot58,residueSplitUniformBenchRoot29R008P02Shot59,residueSplitUniformBenchRoot29R008P02Shot60,residueSplitUniformBenchRoot29R008P02Shot66,residueSplitUniformBenchRoot29R008P02Shot82,residueSplitUniformBenchRoot29R008P02Shot89,residueSplitUniformBenchRoot29R008P02Shot98,residueSplitUniformBenchRoot29R008P02Shot29,residueSplitUniformBenchRoot29R008P02Shot34,residueSplitUniformBenchRoot29R008P02Shot35,residueSplitUniformBenchRoot29R008P02Shot37,residueSplitUniformBenchRoot29R008P02Shot38,residueSplitUniformBenchRoot29R008P02Shot67,residueSplitUniformBenchRoot29R008P02Shot71,residueSplitUniformBenchRoot29R008P02Shot72,residueSplitUniformBenchRoot29R008P02Shot80,residueSplitUniformBenchRoot29R008P02Shot81,residueSplitUniformBenchRoot29R008P02Shot83,residueSplitUniformBenchRoot29R008P01Shot66,residueSplitUniformBenchRoot29R008P02Shot36,residueSplitUniformBenchRoot29R008P02Shot75,residueSplitUniformBenchRoot29R008P02Shot76,residueSplitUniformBenchRoot29R008P02Shot101,residueSplitUniformBenchRoot29R008P02Shot30,residueSplitUniformBenchRoot29R008P02Shot33,residueSplitUniformBenchRoot29R008P02Shot69,residueSplitUniformBenchRoot29R008P02Shot73,residueSplitUniformBenchRoot29R008P02Shot74,residueSplitUniformBenchRoot29R008P02Shot78,residueSplitUniformBenchRoot29R008P02Shot79,residueSplitUniformBenchRoot29R008P02Shot86,residueSplitUniformBenchRoot29R008P02Shot88,residueSplitUniformBenchRoot29R008P02Shot92,residueSplitUniformBenchRoot29R008P02Shot94,residueSplitUniformBenchRoot29R008P02Shot106,residueSplitUniformBenchRoot29R008P02Shot108,residueSplitUniformBenchRoot29R008P02Shot2,residueSplitUniformBenchRoot29R008P02Shot4,residueSplitUniformBenchRoot29R008P02Shot5,residueSplitUniformBenchRoot29R008P02Shot7,residueSplitUniformBenchRoot29R008P02Shot8,residueSplitUniformBenchRoot29R008P02Shot9,residueSplitUniformBenchRoot29R008P01Shot52,residueSplitUniformBenchRoot29R008P01Shot65,residueSplitUniformBenchRoot29R008P02Shot91,residueSplitUniformBenchRoot29R008P01Shot79,residueSplitUniformBenchRoot29R008P02Shot104,residueSplitUniformBenchRoot29R008P02Shot105,residueSplitUniformBenchRoot29R008P02Shot107]
def residueSplitUniformBenchRoot29R008P02Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-30),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨6,3,64,27,(-57),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-48),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-17),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨6,3,64,27,(-17),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-55),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-30),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨5,0,32,1,(-29),141877,97,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,42702100936998939727091851462596100096⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(3),2969,29,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,26409387498605864508043122005⟩,⟨7,2,128,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-65),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-35),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-47),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(-86),301510,118,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R008P02Same : residueSplitUniformBenchRoot29R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R008P02HintChunk0 : LaneHints := (.node 1101524910082 [74,75,70,94] (.node 1101524901888 [29] (.node 1101524893696 [29] (.node 2080374784 [87,88,89,90,91,92] (.node 2013265920 [87,88,89,90,91,92] .empty .empty) .empty) (.node 1101524893698 [42,43,69] (.node 1101524893697 [45] .empty .empty) .empty)) (.node 1101524910080 [29] (.node 1101524901890 [42,43,69] (.node 1101524901889 [45] .empty .empty) .empty) (.node 1101524910081 [42,43] .empty .empty))) (.node 1101659111424 [29] (.node 1101592010754 [42,43,70,45] (.node 1101592010752 [29] (.node 1101592002560 [29] .empty .empty) .empty) (.node 1101592018945 [81] (.node 1101592018944 [29] .empty .empty) .empty)) (.node 1101659119616 [29] (.node 1101659111426 [45] (.node 1101659111425 [42,43,69] .empty .empty) .empty) (.node 1101659119617 [42,43,69,81] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk1 : LaneHints := (.node 1101726236673 [45] (.node 1101726220290 [42,43,69] (.node 1101659127810 [74,75,70] (.node 1101659127809 [45] (.node 1101659127808 [29] .empty .empty) .empty) (.node 1101726220289 [45] (.node 1101726220288 [29] .empty .empty) .empty)) (.node 1101726228482 [74,75,70,94] (.node 1101726228481 [42,43] (.node 1101726228480 [29] .empty .empty) .empty) (.node 1101726236672 [29] .empty .empty))) (.node 1101793345538 [42,43,70,45] (.node 1101793337344 [29] (.node 1101793329152 [29] (.node 1101726236674 [42,43,69] .empty .empty) .empty) (.node 1101793345536 [29] (.node 1101793337345 [81] .empty .empty) .empty)) (.node 1101860438018 [45] (.node 1101860438017 [42,43,69] (.node 1101860438016 [29] .empty .empty) .empty) (.node 1101860446208 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk2 : LaneHints := .node 1101659119618 [45] residueSplitUniformBenchRoot29R008P02HintChunk0 residueSplitUniformBenchRoot29R008P02HintChunk1
private def residueSplitUniformBenchRoot29R008P02HintChunk3 : LaneHints := (.node 2201036537857 [0] (.node 2201036521477 [7] (.node 1101860454401 [42,43,69,81] (.node 1101860454400 [29] (.node 1101860446210 [74,75,70] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [45] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529666 [7] (.node 2201036521480 [6] .empty .empty) .empty) (.node 2201036529672 [6] .empty .empty))) (.node 2201036546050 [7] (.node 2201036537861 [16] (.node 2201036537860 [2] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036537864 [19] (.node 2201036537863 [6] .empty .empty) .empty)) (.node 2201036554242 [6] (.node 2201036546056 [1] (.node 2201036546053 [6] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562440 [19] (.node 2201036562436 [0] (.node 2201036562434 [3] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036562439 [6] (.node 2201036562437 [16] .empty .empty) .empty)) (.node 2201036570632 [7] (.node 2201036570629 [1] (.node 2201036570626 [6] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty))) (.node 2201036587015 [0] (.node 2201036587010 [3] (.node 2201036587009 [1] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201036587013 [16] (.node 2201036587012 [2] .empty .empty) .empty)) (.node 2201103630338 [49,26,67,68,83] (.node 2201103630337 [2] (.node 2201036587016 [19] .empty .empty) .empty) (.node 2201103630340 [39,59,61,46,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk5 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot29R008P02HintChunk3 residueSplitUniformBenchRoot29R008P02HintChunk4
private def residueSplitUniformBenchRoot29R008P02HintChunk6 : LaneHints := .node 1101860446209 [45] residueSplitUniformBenchRoot29R008P02HintChunk2 residueSplitUniformBenchRoot29R008P02HintChunk5
private def residueSplitUniformBenchRoot29R008P02HintChunk7 : LaneHints := (.node 2201103646728 [25,15] (.node 2201103646721 [39] (.node 2201103638529 [97,98] (.node 2201103630344 [9] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [23,24,47,48,66,55] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103646725 [9] (.node 2201103646724 [0] (.node 2201103646722 [52,53,54,63,37] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103654920 [9] (.node 2201103654916 [44,60,62,16] (.node 2201103654914 [21] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103654919 [39,59,61,46,19] (.node 2201103654917 [25,49,15] .empty .empty) .empty)) (.node 2201103663111 [82,57] (.node 2201103663108 [2] (.node 2201103663105 [54,37] .empty .empty) .empty) (.node 2201103671297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk8 : LaneHints := (.node 2201103687681 [23,24,47,48,66,55] (.node 2201103679490 [26,67,68] (.node 2201103671303 [39] (.node 2201103671301 [9] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679489 [2] (.node 2201103671304 [25,15] .empty .empty) .empty)) (.node 2201103679495 [44,60,62,16] (.node 2201103679493 [25,15] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103679496 [9] .empty .empty))) (.node 2201103695877 [9] (.node 2201103695873 [3] (.node 2201103687687 [54,37] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695876 [0] (.node 2201103695874 [52,53,21] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201103695880 [25,15] (.node 2201103695879 [16] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk9 : LaneHints := .node 2201103671298 [52,53,54,63,37] residueSplitUniformBenchRoot29R008P02HintChunk7 residueSplitUniformBenchRoot29R008P02HintChunk8
private def residueSplitUniformBenchRoot29R008P02HintChunk10 : LaneHints := (.node 2201170788356 [6] (.node 2201170763783 [6] (.node 2201170755592 [23,24,15] (.node 2201170755589 [40] (.node 2201170755586 [0] .empty .empty) .empty) (.node 2201170763780 [7] (.node 2201170763777 [1] .empty .empty) .empty)) (.node 2201170780168 [15] (.node 2201170780165 [0] (.node 2201170780162 [23,24,71] .empty .empty) .empty) (.node 2201170788353 [2] .empty .empty))) (.node 2201237848069 [1] (.node 2201170804741 [23,24,40] (.node 2201170804738 [82] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201237848066 [6] (.node 2201170804744 [0] .empty .empty) .empty)) (.node 2201237856258 [19] (.node 2201237856257 [6] (.node 2201237848072 [7] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk11 : LaneHints := (.node 2201237880836 [1] (.node 2201237872642 [7] (.node 2201237864450 [0] (.node 2201237856264 [16] (.node 2201237856263 [7,9] .empty .empty) .empty) (.node 2201237864456 [6] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872648 [1] (.node 2201237872645 [6] .empty .empty) .empty) (.node 2201237880834 [19] .empty .empty))) (.node 2201237889029 [6] (.node 2201237880840 [16] (.node 2201237880839 [7,9] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897218 [1] (.node 2201237889032 [7] .empty .empty) .empty) (.node 2201237897224 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk12 : LaneHints := .node 2201237856261 [3] residueSplitUniformBenchRoot29R008P02HintChunk10 residueSplitUniformBenchRoot29R008P02HintChunk11
private def residueSplitUniformBenchRoot29R008P02HintChunk13 : LaneHints := .node 2201170739207 [7] residueSplitUniformBenchRoot29R008P02HintChunk9 residueSplitUniformBenchRoot29R008P02HintChunk12
private def residueSplitUniformBenchRoot29R008P02HintChunk14 : LaneHints := .node 2201103630341 [25,15] residueSplitUniformBenchRoot29R008P02HintChunk6 residueSplitUniformBenchRoot29R008P02HintChunk13
private def residueSplitUniformBenchRoot29R008P02HintChunk15 : LaneHints := (.node 2201304956932 [39,59,61,16] (.node 2201237913602 [0] (.node 2201237905413 [3] (.node 2201237905412 [1] (.node 2201237905410 [19] .empty .empty) .empty) (.node 2201237905416 [16] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201304956929 [3] (.node 2201237913608 [1] (.node 2201237913605 [7] .empty .empty) .empty) (.node 2201304956930 [9] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956936 [57] (.node 2201304956935 [46,19,40] (.node 2201304956933 [25,49,15] .empty .empty) .empty) (.node 2201304965122 [80,55] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304965128 [9] (.node 2201304965127 [93,40] (.node 2201304965125 [52,53,26,63,76] .empty .empty) .empty) (.node 2201304973313 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk16 : LaneHints := (.node 2201304989701 [52,53,26,63,76] (.node 2201304981511 [3] (.node 2201304981506 [9] (.node 2201304981505 [2] (.node 2201304973319 [66,55] .empty .empty) .empty) (.node 2201304981509 [25,15] (.node 2201304981508 [46,19,40] .empty .empty) .empty)) (.node 2201304989698 [21] (.node 2201304989697 [0] (.node 2201304981512 [71,83] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))) (.node 2201305006081 [2] (.node 2201304997889 [21] (.node 2201304989704 [9] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997895 [23,24,47,48,54,37] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201305006085 [25,15] (.node 2201305006084 [3] (.node 2201305006082 [9] .empty .empty) .empty) (.node 2201305006087 [39,59,61,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk17 : LaneHints := .node 2201304973316 [2] residueSplitUniformBenchRoot29R008P02HintChunk15 residueSplitUniformBenchRoot29R008P02HintChunk16
private def residueSplitUniformBenchRoot29R008P02HintChunk18 : LaneHints := (.node 2201372065796 [6] (.node 2201305014280 [9] (.node 2201305014276 [2] (.node 2201305014274 [80,55] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014279 [44] (.node 2201305014277 [52,53,21] .empty .empty) .empty)) (.node 2201305022471 [96] (.node 2201305022468 [2] (.node 2201305022465 [23,24,47,48,21] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty))) (.node 2201372090372 [7] (.node 2201372073989 [0] (.node 2201372073986 [40] (.node 2201372065799 [1] .empty .empty) .empty) (.node 2201372090369 [1] (.node 2201372073992 [23,24,15] .empty .empty) .empty)) (.node 2201372098565 [23,24,26] (.node 2201372098562 [0] (.node 2201372090375 [6] .empty .empty) .empty) (.node 2201372098568 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk19 : LaneHints := (.node 2201439182856 [0] (.node 2201439174658 [7] (.node 2201372123138 [23,24,40] (.node 2201372114951 [7] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123144 [0] (.node 2201372123141 [26] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174664 [1] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty))) (.node 2201439191048 [3] (.node 2201439191044 [0] (.node 2201439191042 [16] (.node 2201439191041 [7,9] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191045 [19] .empty .empty) .empty)) (.node 2201439199240 [7] (.node 2201439199237 [1] (.node 2201439199234 [6] .empty .empty) .empty) (.node 2201439207426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk20 : LaneHints := .node 2201372114945 [2] residueSplitUniformBenchRoot29R008P02HintChunk18 residueSplitUniformBenchRoot29R008P02HintChunk19
private def residueSplitUniformBenchRoot29R008P02HintChunk21 : LaneHints := .node 2201305006088 [49,21] residueSplitUniformBenchRoot29R008P02HintChunk17 residueSplitUniformBenchRoot29R008P02HintChunk20
private def residueSplitUniformBenchRoot29R008P02HintChunk22 : LaneHints := (.node 2201439232002 [6] (.node 2201439215623 [0] (.node 2201439215618 [16] (.node 2201439215617 [7,9] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215621 [19] (.node 2201439215620 [2] .empty .empty) .empty)) (.node 2201439223813 [7] (.node 2201439223810 [1] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439223816 [6] .empty .empty))) (.node 2201439240197 [19] (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [7] .empty .empty) .empty) (.node 2201439240196 [2] (.node 2201439240194 [16] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201439240200 [3] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283522 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk23 : LaneHints := (.node 2201506299911 [0] (.node 2201506291719 [21] (.node 2201506283528 [49,77,78,67,68] (.node 2201506283527 [16] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291716 [2] (.node 2201506291713 [66,55] .empty .empty) .empty)) (.node 2201506299908 [3] (.node 2201506299906 [9] (.node 2201506299905 [39] .empty .empty) .empty) (.node 2201506299909 [26,37] .empty .empty))) (.node 2201506308103 [3] (.node 2201506308098 [49,26] (.node 2201506308097 [2] (.node 2201506299912 [25,15] .empty .empty) .empty) (.node 2201506308101 [9] (.node 2201506308100 [44,60,62,46,19] .empty .empty) .empty)) (.node 2201506316292 [2] (.node 2201506316289 [23,24,47,48,57] (.node 2201506308104 [77,78,67,68,57] .empty .empty) .empty) (.node 2201506316295 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk24 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot29R008P02HintChunk22 residueSplitUniformBenchRoot29R008P02HintChunk23
private def residueSplitUniformBenchRoot29R008P02HintChunk25 : LaneHints := (.node 2201506332680 [21] (.node 2201506332673 [3] (.node 2201506324485 [26,37] (.node 2201506324484 [2] (.node 2201506324482 [9] .empty .empty) .empty) (.node 2201506324488 [25,15] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201506332677 [9] (.node 2201506332676 [16] (.node 2201506332674 [26,57] .empty .empty) .empty) (.node 2201506332679 [44,60,62,46,19] .empty .empty))) (.node 2201506349060 [2] (.node 2201506340871 [23,24,47,48,21] (.node 2201506340868 [2] (.node 2201506340865 [54,37] .empty .empty) .empty) (.node 2201506349058 [9] (.node 2201506349057 [44] .empty .empty) .empty)) (.node 2201506349064 [25,15] (.node 2201506349063 [3] (.node 2201506349061 [21] .empty .empty) .empty) (.node 2201573392385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk26 : LaneHints := (.node 2201573441540 [1] (.node 2201573416967 [1] (.node 2201573408776 [15] (.node 2201573408773 [0] (.node 2201573392391 [6] .empty .empty) .empty) (.node 2201573416964 [6] (.node 2201573416961 [2] .empty .empty) .empty)) (.node 2201573433352 [0] (.node 2201573433349 [26] (.node 2201573433346 [71] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty))) (.node 2201640501250 [1] (.node 2201573457925 [26] (.node 2201573457922 [0] (.node 2201573441543 [7] .empty .empty) .empty) (.node 2201573457928 [15] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [6] (.node 2201640501253 [7] .empty .empty) .empty) (.node 2201640509442 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk27 : LaneHints := .node 2201573392388 [7] residueSplitUniformBenchRoot29R008P02HintChunk25 residueSplitUniformBenchRoot29R008P02HintChunk26
private def residueSplitUniformBenchRoot29R008P02HintChunk28 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot29R008P02HintChunk24 residueSplitUniformBenchRoot29R008P02HintChunk27
private def residueSplitUniformBenchRoot29R008P02HintChunk29 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot29R008P02HintChunk21 residueSplitUniformBenchRoot29R008P02HintChunk28
private def residueSplitUniformBenchRoot29R008P02HintChunk30 : LaneHints := .node 2201237905409 [6] residueSplitUniformBenchRoot29R008P02HintChunk14 residueSplitUniformBenchRoot29R008P02HintChunk29
private def residueSplitUniformBenchRoot29R008P02HintChunk31 : LaneHints := (.node 2201640534018 [3] (.node 2201640517640 [7] (.node 2201640509448 [19] (.node 2201640509447 [0] (.node 2201640509445 [16] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525832 [7] (.node 2201640525829 [1] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [6] (.node 2201640534021 [16] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542210 [6] (.node 2201640534024 [19] .empty .empty) .empty)) (.node 2201640550405 [6] (.node 2201640550402 [7] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk32 : LaneHints := (.node 2201707610116 [39,59,61,46,19] (.node 2201640566786 [7] (.node 2201640558597 [16] (.node 2201640558596 [2] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201640558600 [19] (.node 2201640558599 [6] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566792 [6] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610114 [49,26,67,68,83] .empty .empty))) (.node 2201707618308 [0] (.node 2201707610120 [9] (.node 2201707610119 [3] (.node 2201707610117 [25,15] .empty .empty) .empty) (.node 2201707618306 [52,53,21] (.node 2201707618305 [3] .empty .empty) .empty)) (.node 2201707618312 [25,15] (.node 2201707618311 [16] (.node 2201707618309 [9] .empty .empty) .empty) (.node 2201707626497 [23,24,47,48,66,55] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk33 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot29R008P02HintChunk31 residueSplitUniformBenchRoot29R008P02HintChunk32
private def residueSplitUniformBenchRoot29R008P02HintChunk34 : LaneHints := (.node 2201707642885 [9] (.node 2201707634695 [44,60,62,16] (.node 2201707634690 [26,67,68] (.node 2201707634689 [2] (.node 2201707626503 [54,37] .empty .empty) .empty) (.node 2201707634693 [25,15] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707642882 [52,53,54,63,37] (.node 2201707642881 [16] (.node 2201707634696 [9] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty))) (.node 2201707659265 [3] (.node 2201707651073 [54,37] (.node 2201707642888 [25,15] (.node 2201707642887 [39] .empty .empty) .empty) (.node 2201707651079 [82,57] (.node 2201707651076 [2] .empty .empty) .empty)) (.node 2201707659269 [25,49,15] (.node 2201707659268 [44,60,62,16] (.node 2201707659266 [21] .empty .empty) .empty) (.node 2201707659271 [39,59,61,46,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk35 : LaneHints := (.node 2201774718980 [1] (.node 2201707667464 [25,15] (.node 2201707667460 [0] (.node 2201707667458 [52,53,54,63,37] (.node 2201707667457 [39] .empty .empty) .empty) (.node 2201707667463 [3] (.node 2201707667461 [9] .empty .empty) .empty)) (.node 2201707675655 [23,24,47,48,66,55] (.node 2201707675652 [2] (.node 2201707675649 [97,98] .empty .empty) .empty) (.node 2201774718977 [2] .empty .empty))) (.node 2201774743556 [6] (.node 2201774727173 [23,24,40] (.node 2201774727170 [82] (.node 2201774718983 [7] .empty .empty) .empty) (.node 2201774743553 [2] (.node 2201774727176 [0] .empty .empty) .empty)) (.node 2201774751749 [0] (.node 2201774751746 [23,24,71] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201774751752 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk36 : LaneHints := .node 2201707659272 [9] residueSplitUniformBenchRoot29R008P02HintChunk34 residueSplitUniformBenchRoot29R008P02HintChunk35
private def residueSplitUniformBenchRoot29R008P02HintChunk37 : LaneHints := .node 2201707626500 [2] residueSplitUniformBenchRoot29R008P02HintChunk33 residueSplitUniformBenchRoot29R008P02HintChunk36
private def residueSplitUniformBenchRoot29R008P02HintChunk38 : LaneHints := (.node 2201841836040 [1] (.node 2201841827842 [6] (.node 2201774776322 [0] (.node 2201774768135 [6] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201774776328 [23,24,15] (.node 2201774776325 [40] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [7] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [7] .empty .empty))) (.node 2201841844232 [16] (.node 2201841844228 [1] (.node 2201841844226 [19] (.node 2201841844225 [6] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844229 [3] .empty .empty) .empty)) (.node 2201841852424 [6] (.node 2201841852421 [7] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk39 : LaneHints := (.node 2201841885186 [0] (.node 2201841868807 [7,9] (.node 2201841868802 [19] (.node 2201841868801 [0] (.node 2201841860616 [7] .empty .empty) .empty) (.node 2201841868805 [3] (.node 2201841868804 [1] .empty .empty) .empty)) (.node 2201841876997 [6] (.node 2201841876994 [7] (.node 2201841868808 [16] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201841893381 [3] (.node 2201841893377 [6] (.node 2201841885192 [6] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893378 [19] .empty .empty) .empty)) (.node 2201908936705 [3] (.node 2201841893384 [16] (.node 2201841893383 [7,9] .empty .empty) .empty) (.node 2201908936706 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk40 : LaneHints := .node 2201841860613 [6] residueSplitUniformBenchRoot29R008P02HintChunk38 residueSplitUniformBenchRoot29R008P02HintChunk39
private def residueSplitUniformBenchRoot29R008P02HintChunk41 : LaneHints := (.node 2201908953095 [44] (.node 2201908944903 [96] (.node 2201908936712 [57] (.node 2201908936711 [46,19,40] (.node 2201908936709 [25,49,15] .empty .empty) .empty) (.node 2201908944900 [2] (.node 2201908944897 [23,24,47,48,21] .empty .empty) .empty)) (.node 2201908953092 [2] (.node 2201908953090 [80,55] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908953093 [52,53,21] .empty .empty))) (.node 2201908961287 [39,59,61,16] (.node 2201908961282 [9] (.node 2201908961281 [2] (.node 2201908953096 [9] .empty .empty) .empty) (.node 2201908961285 [25,15] (.node 2201908961284 [3] .empty .empty) .empty)) (.node 2201908969476 [2] (.node 2201908969473 [21] (.node 2201908961288 [49,21] .empty .empty) .empty) (.node 2201908969479 [23,24,47,48,54,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk42 : LaneHints := (.node 2201908985864 [71,83] (.node 2201908985857 [2] (.node 2201908977669 [52,53,26,63,76] (.node 2201908977668 [2] (.node 2201908977666 [21] .empty .empty) .empty) (.node 2201908977672 [9] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201908985861 [25,15] (.node 2201908985860 [46,19,40] (.node 2201908985858 [9] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty))) (.node 2201909002242 [80,55] (.node 2201908994055 [66,55] (.node 2201908994052 [2] (.node 2201908994049 [21] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201909002247 [93,40] (.node 2201909002245 [52,53,26,63,76] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201909002248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk43 : LaneHints := .node 2201908977665 [0] residueSplitUniformBenchRoot29R008P02HintChunk41 residueSplitUniformBenchRoot29R008P02HintChunk42
private def residueSplitUniformBenchRoot29R008P02HintChunk44 : LaneHints := .node 2201908936708 [39,59,61,16] residueSplitUniformBenchRoot29R008P02HintChunk40 residueSplitUniformBenchRoot29R008P02HintChunk43
private def residueSplitUniformBenchRoot29R008P02HintChunk45 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot29R008P02HintChunk37 residueSplitUniformBenchRoot29R008P02HintChunk44
private def residueSplitUniformBenchRoot29R008P02HintChunk46 : LaneHints := (.node 2201976086536 [15] (.node 2201976070145 [2] (.node 2201976061954 [23,24,40] (.node 2201976045575 [1] (.node 2201976045572 [6] .empty .empty) .empty) (.node 2201976061960 [0] (.node 2201976061957 [26] .empty .empty) .empty)) (.node 2201976086530 [0] (.node 2201976070151 [7] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976086533 [23,24,26] .empty .empty))) (.node 2201976111112 [23,24,15] (.node 2201976094727 [6] (.node 2201976094724 [7] (.node 2201976094721 [1] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [40] .empty .empty) .empty)) (.node 2202043154440 [1] (.node 2202043154437 [6] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk47 : LaneHints := (.node 2202043187201 [7,9] (.node 2202043170821 [7] (.node 2202043162631 [1] (.node 2202043162629 [19] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170818 [6] (.node 2202043162632 [3] .empty .empty) .empty)) (.node 2202043179013 [7] (.node 2202043179010 [1] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179016 [6] .empty .empty))) (.node 2202043195394 [7] (.node 2202043187205 [19] (.node 2202043187204 [2] (.node 2202043187202 [16] .empty .empty) .empty) (.node 2202043187208 [3] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203586 [6] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk48 : LaneHints := .node 2202043162626 [16] residueSplitUniformBenchRoot29R008P02HintChunk46 residueSplitUniformBenchRoot29R008P02HintChunk47
private def residueSplitUniformBenchRoot29R008P02HintChunk49 : LaneHints := (.node 2202110263298 [21] (.node 2202043211784 [3] (.node 2202043211780 [0] (.node 2202043211778 [16] (.node 2202043211777 [7,9] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211781 [19] .empty .empty) .empty)) (.node 2202043219976 [0] (.node 2202043219973 [6] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110271490 [9] (.node 2202110263303 [16] (.node 2202110263301 [9] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271489 [44] (.node 2202110263304 [49,77,78,67,68] .empty .empty) .empty)) (.node 2202110271495 [3] (.node 2202110271493 [21] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110271496 [25,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk50 : LaneHints := (.node 2202110296068 [2] (.node 2202110287877 [9] (.node 2202110287873 [3] (.node 2202110279687 [23,24,47,48,21] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [16] (.node 2202110287874 [26,57] .empty .empty) .empty)) (.node 2202110296065 [3] (.node 2202110287880 [21] (.node 2202110287879 [44,60,62,46,19] .empty .empty) .empty) (.node 2202110296066 [9] .empty .empty))) (.node 2202110304260 [2] (.node 2202110296072 [25,15] (.node 2202110296071 [0] (.node 2202110296069 [26,37] .empty .empty) .empty) (.node 2202110304257 [23,24,47,48,57] .empty .empty)) (.node 2202110312450 [49,26] (.node 2202110312449 [2] (.node 2202110304263 [21] .empty .empty) .empty) (.node 2202110312452 [44,60,62,46,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk51 : LaneHints := .node 2202110279681 [54,37] residueSplitUniformBenchRoot29R008P02HintChunk49 residueSplitUniformBenchRoot29R008P02HintChunk50
private def residueSplitUniformBenchRoot29R008P02HintChunk52 : LaneHints := .node 2202043203592 [7] residueSplitUniformBenchRoot29R008P02HintChunk48 residueSplitUniformBenchRoot29R008P02HintChunk51
private def residueSplitUniformBenchRoot29R008P02HintChunk53 : LaneHints := (.node 2202110328839 [21] (.node 2202110320645 [26,37] (.node 2202110320641 [39] (.node 2202110312456 [77,78,67,68,57] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320644 [3] (.node 2202110320642 [9] .empty .empty) .empty)) (.node 2202110328833 [66,55] (.node 2202110320648 [25,15] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty))) (.node 2202177380360 [15] (.node 2202177372167 [6] (.node 2202177372164 [7] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380357 [26] (.node 2202177380354 [0] .empty .empty) .empty)) (.node 2202177396743 [7] (.node 2202177396740 [1] (.node 2202177396737 [2] .empty .empty) .empty) (.node 2202177404930 [71] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk54 : LaneHints := (.node 3300615307275 [11] (.node 2202177429512 [15] (.node 2202177421316 [6] (.node 2202177421313 [2] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177421319 [1] .empty .empty) .empty)) (.node 3300615266323 [14] (.node 3300615266314 [30] (.node 3300615266305 [31] .empty .empty) .empty) (.node 3300615307266 [14] .empty .empty))) (.node 3300615381003 [13] (.node 3300615340042 [30] (.node 3300615340033 [31] (.node 3300615307284 [10] .empty .empty) .empty) (.node 3300615380994 [10] (.node 3300615340051 [14] .empty .empty) .empty)) (.node 3300615413770 [30] (.node 3300615413761 [31] (.node 3300615381012 [11] .empty .empty) .empty) (.node 3300615413779 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk55 : LaneHints := .node 2202177404933 [26] residueSplitUniformBenchRoot29R008P02HintChunk53 residueSplitUniformBenchRoot29R008P02HintChunk54
private def residueSplitUniformBenchRoot29R008P02HintChunk56 : LaneHints := (.node 3300816650265 [56] (.node 3300816617477 [36] (.node 3300816592901 [13] (.node 3300615454740 [14] (.node 3300615454731 [10] .empty .empty) .empty) (.node 3300816592919 [58] (.node 3300816592910 [32] .empty .empty) .empty)) (.node 3300816650247 [22] (.node 3300816617495 [4] (.node 3300816617486 [84] .empty .empty) .empty) (.node 3300816650256 [33] .empty .empty))) (.node 3300816691223 [13] (.node 3300816666647 [32] (.node 3300816666638 [14] (.node 3300816666629 [13] .empty .empty) .empty) (.node 3300816691214 [34] (.node 3300816691205 [4] .empty .empty) .empty)) (.node 3300816723993 [56] (.node 3300816723984 [33] (.node 3300816723975 [22] .empty .empty) .empty) (.node 3300816740357 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk57 : LaneHints := (.node 3301017935874 [4] (.node 3300816797712 [33] (.node 3300816764942 [4] (.node 3300816764933 [36] (.node 3300816740375 [14] .empty .empty) .empty) (.node 3300816797703 [22] (.node 3300816764951 [13] .empty .empty) .empty)) (.node 3301017911313 [10] (.node 3301017911304 [4] (.node 3300816797721 [56] .empty .empty) .empty) (.node 3301017911322 [22] .empty .empty))) (.node 3301017985050 [10] (.node 3301017985032 [22] (.node 3301017935892 [11] (.node 3301017935883 [13] .empty .empty) .empty) (.node 3301017985041 [4] .empty .empty)) (.node 3301018009620 [35] (.node 3301018009611 [4] (.node 3301018009602 [11] .empty .empty) .empty) (.node 3301018058760 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk58 : LaneHints := .node 3300816740366 [58] residueSplitUniformBenchRoot29R008P02HintChunk56 residueSplitUniformBenchRoot29R008P02HintChunk57
private def residueSplitUniformBenchRoot29R008P02HintChunk59 : LaneHints := .node 3300615454722 [11] residueSplitUniformBenchRoot29R008P02HintChunk55 residueSplitUniformBenchRoot29R008P02HintChunk58
private def residueSplitUniformBenchRoot29R008P02HintChunk60 : LaneHints := .node 2202110312453 [9] residueSplitUniformBenchRoot29R008P02HintChunk52 residueSplitUniformBenchRoot29R008P02HintChunk59
private def residueSplitUniformBenchRoot29R008P02HintChunk61 : LaneHints := .node 2201976045569 [2] residueSplitUniformBenchRoot29R008P02HintChunk45 residueSplitUniformBenchRoot29R008P02HintChunk60
private def residueSplitUniformBenchRoot29R008P02HintChunk62 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot29R008P02HintChunk30 residueSplitUniformBenchRoot29R008P02HintChunk61
private def residueSplitUniformBenchRoot29R008P02HintChunk63 : LaneHints := (.node 3301085184002 [14] (.node 3301085036555 [50] (.node 3301018083339 [11] (.node 3301018083330 [35] (.node 3301018058778 [4] .empty .empty) .empty) (.node 3301085036546 [14] (.node 3301018083348 [4] .empty .empty) .empty)) (.node 3301085110283 [86] (.node 3301085110274 [14] (.node 3301085036564 [51] .empty .empty) .empty) (.node 3301085110292 [50] .empty .empty))) (.node 3301219303425 [31] (.node 3301219262466 [10] (.node 3301085184020 [72] (.node 3301085184011 [51] .empty .empty) .empty) (.node 3301219262484 [11] (.node 3301219262475 [13] .empty .empty) .empty)) (.node 3301219336194 [34] (.node 3301219303443 [22] (.node 3301219303434 [30] .empty .empty) .empty) (.node 3301219336203 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk64 : LaneHints := (.node 3301420572688 [73] (.node 3301219409940 [34] (.node 3301219377171 [22] (.node 3301219377162 [30] (.node 3301219377153 [31] .empty .empty) .empty) (.node 3301219409931 [10] (.node 3301219409922 [11] .empty .empty) .empty)) (.node 3301219450899 [22] (.node 3301219450890 [30] (.node 3301219450881 [31] .empty .empty) .empty) (.node 3301420572679 [35] .empty .empty))) (.node 3301420630030 [32] (.node 3301420605454 [35] (.node 3301420605445 [34] (.node 3301420572697 [33] .empty .empty) .empty) (.node 3301420630021 [13] (.node 3301420605463 [4] .empty .empty) .empty)) (.node 3301420646416 [73] (.node 3301420646407 [35] (.node 3301420630039 [36] .empty .empty) .empty) (.node 3301420646425 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk65 : LaneHints := .node 3301219336212 [10] residueSplitUniformBenchRoot29R008P02HintChunk63 residueSplitUniformBenchRoot29R008P02HintChunk64
private def residueSplitUniformBenchRoot29R008P02HintChunk66 : LaneHints := (.node 3301420752919 [13] (.node 3301420720135 [35] (.node 3301420703749 [13] (.node 3301420679191 [13] (.node 3301420679182 [4] .empty .empty) .empty) (.node 3301420703767 [14] (.node 3301420703758 [58] .empty .empty) .empty)) (.node 3301420752901 [4] (.node 3301420720153 [33] (.node 3301420720144 [73] .empty .empty) .empty) (.node 3301420752910 [34] .empty .empty))) (.node 3301621891098 [11] (.node 3301420777495 [36] (.node 3301420777486 [14] (.node 3301420777477 [13] .empty .empty) .empty) (.node 3301621891089 [4] (.node 3301621891080 [10] .empty .empty) .empty)) (.node 3301621940244 [32] (.node 3301621940235 [10] (.node 3301621940226 [4] .empty .empty) .empty) (.node 3301621964808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk67 : LaneHints := (.node 3301689057282 [50] (.node 3301622038545 [10] (.node 3301622013963 [13] (.node 3301622013954 [10] (.node 3301621964826 [10] .empty .empty) .empty) (.node 3301622038536 [11] (.node 3301622013972 [4] .empty .empty) .empty)) (.node 3301622087691 [4] (.node 3301622087682 [32] (.node 3301622038554 [4] .empty .empty) .empty) (.node 3301622087700 [10] .empty .empty))) (.node 3301689204738 [72] (.node 3301689131010 [51] (.node 3301689057300 [95] (.node 3301689057291 [14] .empty .empty) .empty) (.node 3301689131028 [50] (.node 3301689131019 [14] .empty .empty) .empty)) (.node 3301823225857 [31] (.node 3301689204756 [51] (.node 3301689204747 [14] .empty .empty) .empty) (.node 3301823225866 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk68 : LaneHints := .node 3301621964817 [11] residueSplitUniformBenchRoot29R008P02HintChunk66 residueSplitUniformBenchRoot29R008P02HintChunk67
private def residueSplitUniformBenchRoot29R008P02HintChunk69 : LaneHints := .node 3301420679173 [84] residueSplitUniformBenchRoot29R008P02HintChunk65 residueSplitUniformBenchRoot29R008P02HintChunk68
private def residueSplitUniformBenchRoot29R008P02HintChunk70 : LaneHints := (.node 3301823373322 [30] (.node 3301823299603 [34] (.node 3301823266836 [11] (.node 3301823266827 [13] (.node 3301823266818 [10] .empty .empty) .empty) (.node 3301823299594 [30] (.node 3301823299585 [31] .empty .empty) .empty)) (.node 3301823340564 [79] (.node 3301823340555 [10] (.node 3301823340546 [11] .empty .empty) .empty) (.node 3301823373313 [31] .empty .empty))) (.node 3302024552462 [36] (.node 3301823414283 [11] (.node 3301823414274 [79] (.node 3301823373331 [34] .empty .empty) .empty) (.node 3302024552453 [13] (.node 3301823414292 [10] .empty .empty) .empty)) (.node 3302024577038 [4] (.node 3302024577029 [22] (.node 3302024552471 [14] .empty .empty) .empty) (.node 3302024577047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk71 : LaneHints := (.node 3302024683545 [56,35] (.node 3302024650757 [34] (.node 3302024626181 [13] (.node 3302024609817 [56,35] (.node 3302024609808 [22] .empty .empty) .empty) (.node 3302024626199 [58] (.node 3302024626190 [36] .empty .empty) .empty)) (.node 3302024683527 [33] (.node 3302024650775 [4] (.node 3302024650766 [36] .empty .empty) .empty) (.node 3302024683536 [22] .empty .empty))) (.node 3302024724503 [13] (.node 3302024699927 [32] (.node 3302024699918 [14] (.node 3302024699909 [13] .empty .empty) .empty) (.node 3302024724494 [36] (.node 3302024724485 [4] .empty .empty) .empty)) (.node 3302024757273 [56,35] (.node 3302024757264 [22] (.node 3302024757255 [33] .empty .empty) .empty) (.node 3302225870856 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk72 : LaneHints := .node 3302024609799 [33] residueSplitUniformBenchRoot29R008P02HintChunk70 residueSplitUniformBenchRoot29R008P02HintChunk71
private def residueSplitUniformBenchRoot29R008P02HintChunk73 : LaneHints := (.node 3302226018312 [11] (.node 3302225944593 [32] (.node 3302225895435 [10] (.node 3302225895426 [11] (.node 3302225870874 [4] .empty .empty) .empty) (.node 3302225944584 [4] (.node 3302225895444 [4] .empty .empty) .empty)) (.node 3302225969163 [11] (.node 3302225969154 [4] (.node 3302225944602 [11] .empty .empty) .empty) (.node 3302225969172 [10] .empty .empty))) (.node 3302292996098 [86] (.node 3302226042882 [10] (.node 3302226018330 [32] (.node 3302226018321 [4] .empty .empty) .empty) (.node 3302226042900 [11] (.node 3302226042891 [4] .empty .empty) .empty)) (.node 3302293069826 [51] (.node 3302292996116 [14] (.node 3302292996107 [50] .empty .empty) .empty) (.node 3302293069835 [72] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk74 : LaneHints := (.node 3302427295755 [13] (.node 3302427222036 [14] (.node 3302293143572 [14] (.node 3302293143563 [51] (.node 3302293143554 [50] .empty .empty) .empty) (.node 3302427222027 [10] (.node 3302427222018 [11] .empty .empty) .empty)) (.node 3302427262995 [14] (.node 3302427262986 [30] (.node 3302427262977 [31] .empty .empty) .empty) (.node 3302427295746 [10] .empty .empty))) (.node 3302427369474 [14] (.node 3302427336714 [30] (.node 3302427336705 [31] (.node 3302427295764 [11] .empty .empty) .empty) (.node 3302427336723 [14] .empty .empty)) (.node 3302427410433 [31] (.node 3302427369492 [10] (.node 3302427369483 [11] .empty .empty) .empty) (.node 3302427410442 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk75 : LaneHints := .node 3302293069844 [14] residueSplitUniformBenchRoot29R008P02HintChunk73 residueSplitUniformBenchRoot29R008P02HintChunk74
private def residueSplitUniformBenchRoot29R008P02HintChunk76 : LaneHints := .node 3302225870865 [11] residueSplitUniformBenchRoot29R008P02HintChunk72 residueSplitUniformBenchRoot29R008P02HintChunk75
private def residueSplitUniformBenchRoot29R008P02HintChunk77 : LaneHints := .node 3301823225875 [34] residueSplitUniformBenchRoot29R008P02HintChunk69 residueSplitUniformBenchRoot29R008P02HintChunk76
private def residueSplitUniformBenchRoot29R008P02HintChunk78 : LaneHints := (.node 3302628605968 [33] (.node 3302628565015 [13] (.node 3302628532249 [56] (.node 3302628532240 [33] (.node 3302628532231 [22] .empty .empty) .empty) (.node 3302628565006 [4] (.node 3302628564997 [36] .empty .empty) .empty)) (.node 3302628589591 [14] (.node 3302628589582 [58] (.node 3302628589573 [13] .empty .empty) .empty) (.node 3302628605959 [22] .empty .empty))) (.node 3302628663310 [14] (.node 3302628638734 [34] (.node 3302628638725 [4] (.node 3302628605977 [56] .empty .empty) .empty) (.node 3302628663301 [13] (.node 3302628638743 [13] .empty .empty) .empty)) (.node 3302628679696 [33] (.node 3302628679687 [22] (.node 3302628663319 [32] .empty .empty) .empty) (.node 3302628679705 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk79 : LaneHints := (.node 3302829899796 [4] (.node 3302829850632 [4] (.node 3302628737029 [13] (.node 3302628712471 [4] (.node 3302628712462 [84] .empty .empty) .empty) (.node 3302628737047 [58] (.node 3302628737038 [32] .empty .empty) .empty)) (.node 3302829899778 [35] (.node 3302829850650 [22] (.node 3302829850641 [10] .empty .empty) .empty) (.node 3302829899787 [11] .empty .empty))) (.node 3302829973524 [35] (.node 3302829924378 [4] (.node 3302829924369 [22] (.node 3302829924360 [10] .empty .empty) .empty) (.node 3302829973515 [4] (.node 3302829973506 [11] .empty .empty) .empty)) (.node 3302829998106 [10] (.node 3302829998097 [4] (.node 3302829998088 [22] .empty .empty) .empty) (.node 3302830047234 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk80 : LaneHints := .node 3302628712453 [36] residueSplitUniformBenchRoot29R008P02HintChunk78 residueSplitUniformBenchRoot29R008P02HintChunk79
private def residueSplitUniformBenchRoot29R008P02HintChunk81 : LaneHints := (.node 3303031185409 [31] (.node 3302897090571 [86] (.node 3302897016843 [51] (.node 3302897016834 [14] (.node 3302830047252 [11] .empty .empty) .empty) (.node 3302897090562 [14] (.node 3302897016852 [72] .empty .empty) .empty)) (.node 3302897164299 [50] (.node 3302897164290 [14] (.node 3302897090580 [50] .empty .empty) .empty) (.node 3302897164308 [51] .empty .empty))) (.node 3303031259137 [31] (.node 3303031226370 [11] (.node 3303031185427 [22] (.node 3303031185418 [30] .empty .empty) .empty) (.node 3303031226388 [34] (.node 3303031226379 [10] .empty .empty) .empty)) (.node 3303031300098 [34] (.node 3303031259155 [22] (.node 3303031259146 [30] .empty .empty) .empty) (.node 3303031300107 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk82 : LaneHints := (.node 3303232536590 [34] (.node 3303031373844 [11] (.node 3303031332883 [22] (.node 3303031332874 [30] (.node 3303031332865 [31] .empty .empty) .empty) (.node 3303031373835 [13] (.node 3303031373826 [10] .empty .empty) .empty)) (.node 3303232512023 [36] (.node 3303232512014 [14] (.node 3303232512005 [13] .empty .empty) .empty) (.node 3303232536581 [4] .empty .empty))) (.node 3303232585733 [13] (.node 3303232569360 [73] (.node 3303232569351 [35] (.node 3303232536599 [13] .empty .empty) .empty) (.node 3303232569369 [33] .empty .empty)) (.node 3303232610309 [84] (.node 3303232585751 [14] (.node 3303232585742 [58] .empty .empty) .empty) (.node 3303232610318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk83 : LaneHints := .node 3303031300116 [10] residueSplitUniformBenchRoot29R008P02HintChunk81 residueSplitUniformBenchRoot29R008P02HintChunk82
private def residueSplitUniformBenchRoot29R008P02HintChunk84 : LaneHints := .node 3302830047243 [13] residueSplitUniformBenchRoot29R008P02HintChunk80 residueSplitUniformBenchRoot29R008P02HintChunk83
private def residueSplitUniformBenchRoot29R008P02HintChunk85 : LaneHints := (.node 3303232716816 [73] (.node 3303232659479 [36] (.node 3303232643097 [33] (.node 3303232643088 [73] (.node 3303232643079 [35] .empty .empty) .empty) (.node 3303232659470 [32] (.node 3303232659461 [13] .empty .empty) .empty)) (.node 3303232684055 [4] (.node 3303232684046 [35] (.node 3303232684037 [34] .empty .empty) .empty) (.node 3303232716807 [35] .empty .empty))) (.node 3303433854987 [4] (.node 3303433830417 [4] (.node 3303433830408 [10] (.node 3303232716825 [33] .empty .empty) .empty) (.node 3303433854978 [32] (.node 3303433830426 [11] .empty .empty) .empty)) (.node 3303433904145 [10] (.node 3303433904136 [11] (.node 3303433854996 [10] .empty .empty) .empty) (.node 3303433904154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk86 : LaneHints := (.node 3303500955668 [51] (.node 3303434002434 [4] (.node 3303433977864 [4] (.node 3303433928724 [4] (.node 3303433928715 [13] .empty .empty) .empty) (.node 3303433977882 [10] (.node 3303433977873 [11] .empty .empty) .empty)) (.node 3303500955650 [72] (.node 3303434002452 [32] (.node 3303434002443 [10] .empty .empty) .empty) (.node 3303500955659 [14] .empty .empty))) (.node 3303501103124 [95] (.node 3303501029396 [50] (.node 3303501029387 [14] (.node 3303501029378 [51] .empty .empty) .empty) (.node 3303501103115 [14] (.node 3303501103106 [50] .empty .empty) .empty)) (.node 3303635181588 [10] (.node 3303635181579 [11] (.node 3303635181570 [79] .empty .empty) .empty) (.node 3303635222529 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk87 : LaneHints := .node 3303433928706 [10] residueSplitUniformBenchRoot29R008P02HintChunk85 residueSplitUniformBenchRoot29R008P02HintChunk86
private def residueSplitUniformBenchRoot29R008P02HintChunk88 : LaneHints := (.node 3303635369985 [31] (.node 3303635296266 [30] (.node 3303635255307 [10] (.node 3303635255298 [11] (.node 3303635222547 [34] .empty .empty) .empty) (.node 3303635296257 [31] (.node 3303635255316 [79] .empty .empty) .empty)) (.node 3303635329035 [13] (.node 3303635329026 [10] (.node 3303635296275 [34] .empty .empty) .empty) (.node 3303635329044 [11] .empty .empty))) (.node 3303836524549 [4] (.node 3303836491783 [33] (.node 3303635370003 [34] (.node 3303635369994 [30] .empty .empty) .empty) (.node 3303836491801 [56,35] (.node 3303836491792 [22] .empty .empty) .empty)) (.node 3303836549125 [13] (.node 3303836524567 [13] (.node 3303836524558 [36] .empty .empty) .empty) (.node 3303836549134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk89 : LaneHints := (.node 3303836639248 [22] (.node 3303836598295 [4] (.node 3303836565529 [56,35] (.node 3303836565520 [22] (.node 3303836565511 [33] .empty .empty) .empty) (.node 3303836598286 [36] (.node 3303836598277 [34] .empty .empty) .empty)) (.node 3303836622871 [58] (.node 3303836622862 [36] (.node 3303836622853 [13] .empty .empty) .empty) (.node 3303836639239 [33] .empty .empty))) (.node 3303836696581 [13] (.node 3303836672014 [4] (.node 3303836672005 [22] (.node 3303836639257 [56,35] .empty .empty) .empty) (.node 3303836672023 [13] .empty .empty)) (.node 3304037810184 [32] (.node 3303836696599 [14] (.node 3303836696590 [36] .empty .empty) .empty) (.node 3304037810193 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk90 : LaneHints := .node 3303836549143 [32] residueSplitUniformBenchRoot29R008P02HintChunk88 residueSplitUniformBenchRoot29R008P02HintChunk89
private def residueSplitUniformBenchRoot29R008P02HintChunk91 : LaneHints := .node 3303635222538 [30] residueSplitUniformBenchRoot29R008P02HintChunk87 residueSplitUniformBenchRoot29R008P02HintChunk90
private def residueSplitUniformBenchRoot29R008P02HintChunk92 : LaneHints := .node 3303232610327 [13] residueSplitUniformBenchRoot29R008P02HintChunk84 residueSplitUniformBenchRoot29R008P02HintChunk91
private def residueSplitUniformBenchRoot29R008P02HintChunk93 : LaneHints := .node 3302427410451 [14] residueSplitUniformBenchRoot29R008P02HintChunk77 residueSplitUniformBenchRoot29R008P02HintChunk92
private def residueSplitUniformBenchRoot29R008P02HintChunk94 : LaneHints := (.node 3304037957649 [32] (.node 3304037883930 [32] (.node 3304037859348 [11] (.node 3304037859339 [4] (.node 3304037859330 [10] .empty .empty) .empty) (.node 3304037883921 [4] (.node 3304037883912 [11] .empty .empty) .empty)) (.node 3304037933076 [10] (.node 3304037933067 [11] (.node 3304037933058 [4] .empty .empty) .empty) (.node 3304037957640 [4] .empty .empty))) (.node 3304104976395 [51] (.node 3304038006795 [10] (.node 3304038006786 [11] (.node 3304037957658 [11] .empty .empty) .empty) (.node 3304104976386 [50] (.node 3304038006804 [4] .empty .empty) .empty)) (.node 3304105050123 [72] (.node 3304105050114 [51] (.node 3304104976404 [14] .empty .empty) .empty) (.node 3304105050132 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk95 : LaneHints := (.node 4400328425551 [41] (.node 4400328351769 [41] (.node 4400328278041 [8] (.node 3304105123860 [14] (.node 3304105123851 [50] .empty .empty) .empty) (.node 4400328278095 [12] (.node 4400328278068 [41] .empty .empty) .empty)) (.node 4400328425497 [18] (.node 4400328351823 [8] (.node 4400328351796 [12] .empty .empty) .empty) (.node 4400328425524 [8] .empty .empty))) (.node 4400328573007 [8] (.node 4400328499279 [12] (.node 4400328499252 [65] (.node 4400328499225 [8] .empty .empty) .empty) (.node 4400328572980 [12] (.node 4400328572953 [41] .empty .empty) .empty)) (.node 4400328646735 [27] (.node 4400328646708 [18] (.node 4400328646681 [12] .empty .empty) .empty) (.node 4400328720409 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk96 : LaneHints := .node 3304105123842 [86] residueSplitUniformBenchRoot29R008P02HintChunk94 residueSplitUniformBenchRoot29R008P02HintChunk95
private def residueSplitUniformBenchRoot29R008P02HintChunk97 : LaneHints := (.node 4400932274192 [20] (.node 4400328867892 [8] (.node 4400328794164 [12] (.node 4400328794137 [64] (.node 4400328720463 [12] .empty .empty) .empty) (.node 4400328867865 [27] (.node 4400328794191 [8] .empty .empty) .empty)) (.node 4400932200491 [5] (.node 4400932200464 [18] (.node 4400328867919 [18] .empty .empty) .empty) (.node 4400932200518 [38] .empty .empty))) (.node 4400932421648 [17] (.node 4400932347920 [5] (.node 4400932274246 [5] (.node 4400932274219 [64] .empty .empty) .empty) (.node 4400932347974 [20] (.node 4400932347947 [17] .empty .empty) .empty)) (.node 4400932495376 [20] (.node 4400932421702 [18] (.node 4400932421675 [5] .empty .empty) .empty) (.node 4400932495403 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk98 : LaneHints := (.node 4400932790315 [17] (.node 4400932642886 [27] (.node 4400932569158 [20] (.node 4400932569131 [17] (.node 4400932569104 [5] .empty .empty) .empty) (.node 4400932642859 [5] (.node 4400932642832 [17] .empty .empty) .empty)) (.node 4400932716614 [5] (.node 4400932716587 [41] (.node 4400932716560 [20] .empty .empty) .empty) (.node 4400932790288 [5] .empty .empty))) (.node 4402140233780 [12] (.node 4402140160052 [18] (.node 4402140160025 [12] (.node 4400932790342 [20] .empty .empty) .empty) (.node 4402140233753 [28] (.node 4402140160079 [27] .empty .empty) .empty)) (.node 4402140307508 [65] (.node 4402140307481 [8] (.node 4402140233807 [8] .empty .empty) .empty) (.node 4402140307535 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk99 : LaneHints := .node 4400932495430 [5] residueSplitUniformBenchRoot29R008P02HintChunk97 residueSplitUniformBenchRoot29R008P02HintChunk98
private def residueSplitUniformBenchRoot29R008P02HintChunk100 : LaneHints := .node 4400328720436 [41] residueSplitUniformBenchRoot29R008P02HintChunk96 residueSplitUniformBenchRoot29R008P02HintChunk99
private def residueSplitUniformBenchRoot29R008P02HintChunk101 : LaneHints := (.node 4402140602447 [18] (.node 4402140528665 [8] (.node 4402140454937 [28] (.node 4402140381263 [28] (.node 4402140381236 [8] .empty .empty) .empty) (.node 4402140454991 [8] (.node 4402140454964 [12] .empty .empty) .empty)) (.node 4402140602393 [27] (.node 4402140528719 [12] (.node 4402140528692 [28] .empty .empty) .empty) (.node 4402140602420 [8] .empty .empty))) (.node 4402140749903 [12] (.node 4402140676175 [8] (.node 4402140676148 [12] (.node 4402140676121 [64] .empty .empty) .empty) (.node 4402140749876 [28] (.node 4402140749849 [8] .empty .empty) .empty)) (.node 4402744197190 [17] (.node 4402744197163 [38] (.node 4402744197136 [5] .empty .empty) .empty) (.node 4402744270864 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk102 : LaneHints := (.node 4402744565776 [99] (.node 4402744418347 [38] (.node 4402744344619 [5] (.node 4402744344592 [18] (.node 4402744270918 [5] .empty .empty) .empty) (.node 4402744418320 [5] (.node 4402744344646 [20] .empty .empty) .empty)) (.node 4402744492075 [20] (.node 4402744492048 [17] (.node 4402744418374 [17] .empty .empty) .empty) (.node 4402744492102 [5] .empty .empty))) (.node 4402744713232 [17] (.node 4402744639504 [5] (.node 4402744565830 [27] (.node 4402744565803 [5] .empty .empty) .empty) (.node 4402744639558 [17] (.node 4402744639531 [38] .empty .empty) .empty)) (.node 4402744786960 [27] (.node 4402744713286 [5] (.node 4402744713259 [20] .empty .empty) .empty) (.node 4402744786987 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk103 : LaneHints := .node 4402744270891 [20] residueSplitUniformBenchRoot29R008P02HintChunk101 residueSplitUniformBenchRoot29R008P02HintChunk102
private def residueSplitUniformBenchRoot29R008P02HintChunk104 : LaneHints := (.node 4403952377908 [28] (.node 4403952230479 [8] (.node 4403952156751 [12] (.node 4403952156724 [65] (.node 4403952156697 [8] .empty .empty) .empty) (.node 4403952230452 [12] (.node 4403952230425 [28] .empty .empty) .empty)) (.node 4403952304207 [27] (.node 4403952304180 [18] (.node 4403952304153 [12] .empty .empty) .empty) (.node 4403952377881 [8] .empty .empty))) (.node 4403952525364 [8] (.node 4403952451636 [12] (.node 4403952451609 [64] (.node 4403952377935 [12] .empty .empty) .empty) (.node 4403952525337 [27] (.node 4403952451663 [8] .empty .empty) .empty)) (.node 4403952599092 [28] (.node 4403952599065 [8] (.node 4403952525391 [18] .empty .empty) .empty) (.node 4403952599119 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk105 : LaneHints := (.node 4404556152902 [5] (.node 4404556079120 [20] (.node 4403952746521 [18] (.node 4403952672847 [8] (.node 4403952672820 [12] .empty .empty) .empty) (.node 4403952746575 [28] (.node 4403952746548 [8] .empty .empty) .empty)) (.node 4404556152848 [38] (.node 4404556079174 [17] (.node 4404556079147 [5] .empty .empty) .empty) (.node 4404556152875 [17] .empty .empty))) (.node 4404556300331 [5] (.node 4404556226630 [85] (.node 4404556226603 [20] (.node 4404556226576 [5] .empty .empty) .empty) (.node 4404556300304 [18] .empty .empty)) (.node 4404556374059 [17] (.node 4404556374032 [38] (.node 4404556300358 [17] .empty .empty) .empty) (.node 4404556374086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk106 : LaneHints := .node 4403952672793 [28] residueSplitUniformBenchRoot29R008P02HintChunk104 residueSplitUniformBenchRoot29R008P02HintChunk105
private def residueSplitUniformBenchRoot29R008P02HintChunk107 : LaneHints := .node 4402744787014 [18] residueSplitUniformBenchRoot29R008P02HintChunk103 residueSplitUniformBenchRoot29R008P02HintChunk106
private def residueSplitUniformBenchRoot29R008P02HintChunk108 : LaneHints := .node 4402140381209 [18] residueSplitUniformBenchRoot29R008P02HintChunk100 residueSplitUniformBenchRoot29R008P02HintChunk107
private def residueSplitUniformBenchRoot29R008P02HintChunk109 : LaneHints := (.node 4404556668998 [65] (.node 4404556595216 [38] (.node 4404556521488 [27] (.node 4404556447814 [85] (.node 4404556447787 [20] .empty .empty) .empty) (.node 4404556521542 [18] (.node 4404556521515 [5] .empty .empty) .empty)) (.node 4404556668944 [5] (.node 4404556595270 [5] (.node 4404556595243 [17] .empty .empty) .empty) (.node 4404556668971 [20] .empty .empty))) (.node 4405764112463 [8] (.node 4405764038735 [18] (.node 4405764038708 [8] (.node 4405764038681 [27] .empty .empty) .empty) (.node 4405764112436 [12] (.node 4405764112409 [64] .empty .empty) .empty)) (.node 4405764186191 [12] (.node 4405764186164 [41] (.node 4405764186137 [8] .empty .empty) .empty) (.node 4405764259865 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk110 : LaneHints := (.node 4405764554777 [41] (.node 4405764407348 [65] (.node 4405764333620 [12] (.node 4405764333593 [41] (.node 4405764259919 [27] .empty .empty) .empty) (.node 4405764407321 [8] (.node 4405764333647 [8] .empty .empty) .empty)) (.node 4405764481076 [8] (.node 4405764481049 [18] (.node 4405764407375 [12] .empty .empty) .empty) (.node 4405764481103 [41] .empty .empty))) (.node 4406368075792 [5] (.node 4405764628505 [8] (.node 4405764554831 [8] (.node 4405764554804 [12] .empty .empty) .empty) (.node 4405764628559 [12] (.node 4405764628532 [41] .empty .empty) .empty)) (.node 4406368149520 [20] (.node 4406368075846 [20] (.node 4406368075819 [17] .empty .empty) .empty) (.node 4406368149547 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk111 : LaneHints := .node 4405764259892 [18] residueSplitUniformBenchRoot29R008P02HintChunk109 residueSplitUniformBenchRoot29R008P02HintChunk110
private def residueSplitUniformBenchRoot29R008P02HintChunk112 : LaneHints := (.node 4406368444459 [5] (.node 4406368297030 [20] (.node 4406368223302 [27] (.node 4406368223275 [5] (.node 4406368223248 [17] .empty .empty) .empty) (.node 4406368297003 [17] (.node 4406368296976 [5] .empty .empty) .empty)) (.node 4406368370758 [5] (.node 4406368370731 [41] (.node 4406368370704 [20] .empty .empty) .empty) (.node 4406368444432 [17] .empty .empty))) (.node 4406368591915 [64] (.node 4406368518187 [17] (.node 4406368518160 [5] (.node 4406368444486 [18] .empty .empty) .empty) (.node 4406368591888 [20] (.node 4406368518214 [20] .empty .empty) .empty)) (.node 4406368665643 [5] (.node 4406368665616 [18] (.node 4406368591942 [5] .empty .empty) .empty) (.node 4406368665670 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk113 : LaneHints := (.node 4407576256591 [12] (.node 4407576182809 [27] (.node 4407576109081 [64] (.node 4407576035407 [12] (.node 4407576035380 [28] .empty .empty) .empty) (.node 4407576109135 [8] (.node 4407576109108 [12] .empty .empty) .empty)) (.node 4407576256537 [8] (.node 4407576182863 [18] (.node 4407576182836 [8] .empty .empty) .empty) (.node 4407576256564 [28] .empty .empty))) (.node 4407576404020 [8] (.node 4407576330319 [8] (.node 4407576330292 [12] (.node 4407576330265 [28] .empty .empty) .empty) (.node 4407576403993 [18] .empty .empty)) (.node 4407576477748 [65] (.node 4407576477721 [8] (.node 4407576404047 [28] .empty .empty) .empty) (.node 4407576477775 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk114 : LaneHints := .node 4407576035353 [8] residueSplitUniformBenchRoot29R008P02HintChunk112 residueSplitUniformBenchRoot29R008P02HintChunk113
private def residueSplitUniformBenchRoot29R008P02HintChunk115 : LaneHints := .node 4406368149574 [5] residueSplitUniformBenchRoot29R008P02HintChunk111 residueSplitUniformBenchRoot29R008P02HintChunk114
private def residueSplitUniformBenchRoot29R008P02HintChunk116 : LaneHints := (.node 4408180031558 [5] (.node 4408179957776 [27] (.node 4407576625177 [12] (.node 4407576551503 [8] (.node 4407576551476 [12] .empty .empty) .empty) (.node 4407576625231 [27] (.node 4407576625204 [18] .empty .empty) .empty)) (.node 4408180031504 [17] (.node 4408179957830 [18] (.node 4408179957803 [5] .empty .empty) .empty) (.node 4408180031531 [20] .empty .empty))) (.node 4408180179014 [27] (.node 4408180105286 [17] (.node 4408180105259 [38] (.node 4408180105232 [5] .empty .empty) .empty) (.node 4408180178987 [5] (.node 4408180178960 [99] .empty .empty) .empty)) (.node 4408180252742 [5] (.node 4408180252715 [20] (.node 4408180252688 [17] .empty .empty) .empty) (.node 4408180326416 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk117 : LaneHints := (.node 4409387917337 [18] (.node 4408180473899 [20] (.node 4408180400171 [5] (.node 4408180400144 [18] (.node 4408180326470 [17] .empty .empty) .empty) (.node 4408180473872 [17] (.node 4408180400198 [20] .empty .empty) .empty)) (.node 4408180547627 [38] (.node 4408180547600 [5] (.node 4408180473926 [5] .empty .empty) .empty) (.node 4408180547654 [17] .empty .empty))) (.node 4409388064793 [8] (.node 4409387991065 [28] (.node 4409387917391 [28] (.node 4409387917364 [8] .empty .empty) .empty) (.node 4409387991119 [8] (.node 4409387991092 [12] .empty .empty) .empty)) (.node 4409388138521 [27] (.node 4409388064847 [12] (.node 4409388064820 [28] .empty .empty) .empty) (.node 4409388138548 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk118 : LaneHints := .node 4408180326443 [38] residueSplitUniformBenchRoot29R008P02HintChunk116 residueSplitUniformBenchRoot29R008P02HintChunk117
private def residueSplitUniformBenchRoot29R008P02HintChunk119 : LaneHints := (.node 4409388433460 [12] (.node 4409388286031 [12] (.node 4409388212303 [8] (.node 4409388212276 [12] (.node 4409388212249 [64] .empty .empty) .empty) (.node 4409388286004 [28] (.node 4409388285977 [8] .empty .empty) .empty)) (.node 4409388359759 [27] (.node 4409388359732 [18] (.node 4409388359705 [12] .empty .empty) .empty) (.node 4409388433433 [28] .empty .empty))) (.node 4409991954475 [20] (.node 4409388507188 [65] (.node 4409388507161 [8] (.node 4409388433487 [8] .empty .empty) .empty) (.node 4409991954448 [5] (.node 4409388507215 [12] .empty .empty) .empty)) (.node 4409992028203 [17] (.node 4409992028176 [38] (.node 4409991954502 [65] .empty .empty) .empty) (.node 4409992028230 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk120 : LaneHints := (.node 4409992323142 [17] (.node 4409992249360 [38] (.node 4409992175632 [5] (.node 4409992101958 [18] (.node 4409992101931 [5] .empty .empty) .empty) (.node 4409992175686 [85] (.node 4409992175659 [20] .empty .empty) .empty)) (.node 4409992323088 [18] (.node 4409992249414 [5] (.node 4409992249387 [17] .empty .empty) .empty) (.node 4409992323115 [5] .empty .empty))) (.node 4409992470571 [17] (.node 4409992396870 [85] (.node 4409992396843 [20] (.node 4409992396816 [5] .empty .empty) .empty) (.node 4409992470544 [38] .empty .empty)) (.node 4409992544299 [5] (.node 4409992544272 [20] (.node 4409992470598 [5] .empty .empty) .empty) (.node 4409992544326 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P02HintChunk121 : LaneHints := .node 4409992101904 [27] residueSplitUniformBenchRoot29R008P02HintChunk119 residueSplitUniformBenchRoot29R008P02HintChunk120
private def residueSplitUniformBenchRoot29R008P02HintChunk122 : LaneHints := .node 4409388138575 [18] residueSplitUniformBenchRoot29R008P02HintChunk118 residueSplitUniformBenchRoot29R008P02HintChunk121
private def residueSplitUniformBenchRoot29R008P02HintChunk123 : LaneHints := .node 4407576551449 [28] residueSplitUniformBenchRoot29R008P02HintChunk115 residueSplitUniformBenchRoot29R008P02HintChunk122
private def residueSplitUniformBenchRoot29R008P02HintChunk124 : LaneHints := .node 4404556447760 [5] residueSplitUniformBenchRoot29R008P02HintChunk108 residueSplitUniformBenchRoot29R008P02HintChunk123
private def residueSplitUniformBenchRoot29R008P02HintChunk125 : LaneHints := .node 3304037810202 [4] residueSplitUniformBenchRoot29R008P02HintChunk93 residueSplitUniformBenchRoot29R008P02HintChunk124
private def residueSplitUniformBenchRoot29R008P02HintChunk126 : LaneHints := .node 3301018058769 [22] residueSplitUniformBenchRoot29R008P02HintChunk62 residueSplitUniformBenchRoot29R008P02HintChunk125
def residueSplitUniformBenchRoot29R008P02Hints : LaneHints := residueSplitUniformBenchRoot29R008P02HintChunk126
theorem residueSplitUniformBenchRoot29R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P02Atoms residueSplitUniformBenchRoot29R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P02Atoms residueSplitUniformBenchRoot29R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R008P03Shot11,residueSplitUniformBenchRoot29R008P03Shot13,residueSplitUniformBenchRoot29R008P03Shot7,residueSplitUniformBenchRoot29R008P03Shot34,residueSplitUniformBenchRoot29R008P03Shot9,residueSplitUniformBenchRoot29R008P03Shot10,residueSplitUniformBenchRoot29R008P03Shot22,residueSplitUniformBenchRoot29R008P03Shot0,residueSplitUniformBenchRoot29R008P03Shot1,residueSplitUniformBenchRoot29R008P03Shot2,residueSplitUniformBenchRoot29R008P03Shot3,residueSplitUniformBenchRoot29R008P03Shot5,residueSplitUniformBenchRoot29R008P03Shot23,residueSplitUniformBenchRoot29R008P03Shot45,residueSplitUniformBenchRoot29R008P03Shot18,residueSplitUniformBenchRoot29R008P03Shot25,residueSplitUniformBenchRoot29R008P03Shot26,residueSplitUniformBenchRoot29R008P03Shot4,residueSplitUniformBenchRoot29R008P03Shot6,residueSplitUniformBenchRoot29R008P03Shot8,residueSplitUniformBenchRoot29R008P03Shot15,residueSplitUniformBenchRoot29R008P03Shot16,residueSplitUniformBenchRoot29R008P03Shot24,residueSplitUniformBenchRoot29R008P03Shot42,residueSplitUniformBenchRoot29R008P03Shot20,residueSplitUniformBenchRoot29R008P03Shot17,residueSplitUniformBenchRoot29R008P03Shot19,residueSplitUniformBenchRoot29R008P03Shot12,residueSplitUniformBenchRoot29R008P03Shot28,residueSplitUniformBenchRoot29R008P03Shot32,residueSplitUniformBenchRoot29R008P03Shot33,residueSplitUniformBenchRoot29R008P03Shot60,residueSplitUniformBenchRoot29R008P03Shot61,residueSplitUniformBenchRoot29R008P03Shot62,residueSplitUniformBenchRoot29R008P03Shot65,residueSplitUniformBenchRoot29R008P03Shot71,residueSplitUniformBenchRoot29R008P03Shot77,residueSplitUniformBenchRoot29R008P03Shot85,residueSplitUniformBenchRoot29R008P03Shot89,residueSplitUniformBenchRoot29R008P03Shot58,residueSplitUniformBenchRoot29R008P03Shot30,residueSplitUniformBenchRoot29R008P03Shot31,residueSplitUniformBenchRoot29R008P03Shot59,residueSplitUniformBenchRoot29R008P03Shot14,residueSplitUniformBenchRoot29R008P03Shot51,residueSplitUniformBenchRoot29R008P03Shot55,residueSplitUniformBenchRoot29R008P03Shot63,residueSplitUniformBenchRoot29R008P03Shot69,residueSplitUniformBenchRoot29R008P03Shot72,residueSplitUniformBenchRoot29R008P03Shot87,residueSplitUniformBenchRoot29R008P03Shot21,residueSplitUniformBenchRoot29R008P03Shot29,residueSplitUniformBenchRoot29R008P03Shot35,residueSplitUniformBenchRoot29R008P03Shot43,residueSplitUniformBenchRoot29R008P03Shot47,residueSplitUniformBenchRoot29R008P03Shot54,residueSplitUniformBenchRoot29R008P03Shot64,residueSplitUniformBenchRoot29R008P03Shot66,residueSplitUniformBenchRoot29R008P03Shot67,residueSplitUniformBenchRoot29R008P03Shot68,residueSplitUniformBenchRoot29R008P03Shot82,residueSplitUniformBenchRoot29R008P03Shot90,residueSplitUniformBenchRoot29R008P03Shot27,residueSplitUniformBenchRoot29R008P03Shot49,residueSplitUniformBenchRoot29R008P03Shot50]
def residueSplitUniformBenchRoot29R008P03Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-56),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-51),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-51),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-51),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨7,1,128,3,(-105),328483,127,81,27,1,0,65280⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨5,1,32,3,(-17),5041,31,81,54,1,0,4278255360⟩,⟨6,2,64,9,(-10),857,17,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-222),72134,86,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-17),5041,31,81,54,1,0,16711935⟩,⟨10,3,1024,27,(-33),66275,83,9,6,1,0,255⟩,⟨8,2,256,9,(-222),72134,86,27,18,1,0,16711935⟩,⟨7,1,128,3,(-105),328483,127,81,27,1,0,16711680⟩,⟨10,3,1024,27,(-33),66275,83,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-175),66275,83,27,0,1,0,65280⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨5,1,32,3,(-17),5041,31,27,18,1,0,16711935⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R008P03Same : residueSplitUniformBenchRoot29R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R008P03HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [21,28] (.node 1101524893697 [20,22] (.node 1101524893696 [21,28] .empty .empty) (.node 1101524893698 [59,47,48,49,61] .empty .empty)) (.node 1101524901890 [59,47,48,49,61] (.node 1101524901889 [20,22] .empty .empty) (.node 1101524910080 [20,28] .empty .empty))) (.node 1101592002562 [22] (.node 1101592002560 [21,40] (.node 1101524910082 [21,47,48,49] .empty .empty) (.node 1101592002561 [20] .empty .empty)) (.node 1101592010754 [21,22] (.node 1101592010752 [20,57,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk1 : LaneHints := (.node 1101659119618 [40] (.node 1101659111425 [20,28] (.node 1101592018946 [22] (.node 1101592018945 [20,57,60] .empty .empty) (.node 1101659111424 [21,22] .empty .empty)) (.node 1101659119616 [21,22] (.node 1101659111426 [40] .empty .empty) (.node 1101659119617 [20,28] .empty .empty))) (.node 1101726220288 [21,28] (.node 1101659127809 [28] (.node 1101659127808 [20,22] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726220290 [59,47,48,49,61] (.node 1101726220289 [20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk2 : LaneHints := .node 1101592018944 [21,40] residueSplitUniformBenchRoot29R008P03HintChunk0 residueSplitUniformBenchRoot29R008P03HintChunk1
private def residueSplitUniformBenchRoot29R008P03HintChunk3 : LaneHints := (.node 1101793329154 [22] (.node 1101726236673 [20,22] (.node 1101726228482 [21,47,48,49] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [21,28] .empty .empty)) (.node 1101793329152 [21,40] (.node 1101726236674 [59,47,48,49,61] .empty .empty) (.node 1101793329153 [20] .empty .empty))) (.node 1101793345536 [20,57,60] (.node 1101793337345 [20,57,60] (.node 1101793337344 [21,40] .empty .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101860438016 [21,22] (.node 1101793345538 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk4 : LaneHints := (.node 2201036521474 [11] (.node 1101860446210 [21] (.node 1101860446208 [20,22] (.node 1101860438018 [40] .empty .empty) (.node 1101860446209 [28] .empty .empty)) (.node 1101860454401 [20,28] (.node 1101860454400 [21,22] .empty .empty) (.node 1101860454402 [40] .empty .empty))) (.node 2201036529672 [10] (.node 2201036529666 [7,29,30] (.node 2201036521477 [7,10] .empty .empty) (.node 2201036529669 [9] .empty .empty)) (.node 2201036537861 [41] (.node 2201036537858 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk5 : LaneHints := .node 1101860438017 [20,28] residueSplitUniformBenchRoot29R008P03HintChunk3 residueSplitUniformBenchRoot29R008P03HintChunk4
private def residueSplitUniformBenchRoot29R008P03HintChunk6 : LaneHints := .node 1101726228480 [20,28] residueSplitUniformBenchRoot29R008P03HintChunk2 residueSplitUniformBenchRoot29R008P03HintChunk5
private def residueSplitUniformBenchRoot29R008P03HintChunk7 : LaneHints := (.node 2201036570629 [11] (.node 2201036554245 [7,9] (.node 2201036546056 [11] (.node 2201036546050 [7,10] .empty .empty) (.node 2201036554242 [10] .empty .empty)) (.node 2201036562434 [5] (.node 2201036554248 [11] .empty .empty) (.node 2201036562437 [4] .empty .empty))) (.node 2201036578824 [7,29,30] (.node 2201036578818 [11] (.node 2201036570632 [7,10] .empty .empty) (.node 2201036578821 [9] .empty .empty)) (.node 2201036587013 [5] (.node 2201036587010 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk8 : LaneHints := (.node 2201103654916 [4] (.node 2201103638529 [4] (.node 2201103630340 [15] (.node 2201103630337 [8] .empty .empty) (.node 2201103630343 [5] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [44] .empty .empty) (.node 2201103654913 [8] .empty .empty))) (.node 2201103663111 [8] (.node 2201103663105 [15] (.node 2201103654919 [64] .empty .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103679492 [5] (.node 2201103679489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk9 : LaneHints := .node 2201036587016 [4] residueSplitUniformBenchRoot29R008P03HintChunk7 residueSplitUniformBenchRoot29R008P03HintChunk8
private def residueSplitUniformBenchRoot29R008P03HintChunk10 : LaneHints := (.node 2201170780165 [9] (.node 2201170755586 [9] (.node 2201103687684 [4] (.node 2201103687681 [5] .empty .empty) (.node 2201103687687 [8] .empty .empty)) (.node 2201170755592 [52,53] (.node 2201170755589 [15] .empty .empty) (.node 2201170780162 [16] .empty .empty))) (.node 2201170804744 [9] (.node 2201170804738 [16] (.node 2201170780168 [55,58] .empty .empty) (.node 2201170804741 [15] .empty .empty)) (.node 2201237848069 [11] (.node 2201237848066 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk11 : LaneHints := (.node 2201237872642 [7,10] (.node 2201237864450 [7,9] (.node 2201237856261 [4] (.node 2201237856258 [5] .empty .empty) (.node 2201237856264 [41] .empty .empty)) (.node 2201237864456 [10] (.node 2201237864453 [11] .empty .empty) .empty)) (.node 2201237880840 [5] (.node 2201237872648 [11] (.node 2201237872645 [4] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889029 [10] (.node 2201237889026 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk12 : LaneHints := .node 2201237848072 [7,10] residueSplitUniformBenchRoot29R008P03HintChunk10 residueSplitUniformBenchRoot29R008P03HintChunk11
private def residueSplitUniformBenchRoot29R008P03HintChunk13 : LaneHints := .node 2201103679495 [4] residueSplitUniformBenchRoot29R008P03HintChunk9 residueSplitUniformBenchRoot29R008P03HintChunk12
private def residueSplitUniformBenchRoot29R008P03HintChunk14 : LaneHints := .node 2201036537864 [5] residueSplitUniformBenchRoot29R008P03HintChunk6 residueSplitUniformBenchRoot29R008P03HintChunk13
private def residueSplitUniformBenchRoot29R008P03HintChunk15 : LaneHints := (.node 2201237913608 [11] (.node 2201237905413 [5] (.node 2201237897221 [7,10] (.node 2201237897218 [11] .empty .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201237913602 [9] (.node 2201237905416 [4] .empty .empty) (.node 2201237913605 [7,29,30] .empty .empty))) (.node 2201304973313 [4] (.node 2201304956932 [5] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304973319 [8] (.node 2201304973316 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk16 : LaneHints := (.node 2201305006087 [5] (.node 2201304997892 [4] (.node 2201304981511 [15] (.node 2201304981508 [4] .empty .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201305006081 [8] (.node 2201304997895 [8] .empty .empty) (.node 2201305006084 [16] .empty .empty))) (.node 2201372073986 [63] (.node 2201305022468 [5] (.node 2201305022465 [16] .empty .empty) (.node 2201305022471 [8] .empty .empty)) (.node 2201372073992 [15] (.node 2201372073989 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk17 : LaneHints := .node 2201304981505 [8] residueSplitUniformBenchRoot29R008P03HintChunk15 residueSplitUniformBenchRoot29R008P03HintChunk16
private def residueSplitUniformBenchRoot29R008P03HintChunk18 : LaneHints := (.node 2201439174664 [11] (.node 2201372123141 [16] (.node 2201372098568 [15] (.node 2201372098565 [16] .empty .empty) (.node 2201372123138 [52,53] .empty .empty)) (.node 2201439174658 [7,10] (.node 2201372123144 [9] .empty .empty) (.node 2201439174661 [5] .empty .empty))) (.node 2201439191042 [5] (.node 2201439182853 [10] (.node 2201439182850 [11] .empty .empty) (.node 2201439182856 [7,9] .empty .empty)) (.node 2201439191048 [55,58] (.node 2201439191045 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk19 : LaneHints := (.node 2201439215624 [4] (.node 2201439207429 [11] (.node 2201439199240 [7,10] (.node 2201439199237 [11] .empty .empty) (.node 2201439207426 [7,29,30] .empty .empty)) (.node 2201439215618 [41] (.node 2201439207432 [9] .empty .empty) (.node 2201439215621 [5] .empty .empty))) (.node 2201439232002 [10] (.node 2201439223813 [7,10] (.node 2201439223810 [11] .empty .empty) (.node 2201439223816 [5] .empty .empty)) (.node 2201439232008 [9] (.node 2201439232005 [7,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk20 : LaneHints := .node 2201439199234 [5] residueSplitUniformBenchRoot29R008P03HintChunk18 residueSplitUniformBenchRoot29R008P03HintChunk19
private def residueSplitUniformBenchRoot29R008P03HintChunk21 : LaneHints := .node 2201372098562 [9] residueSplitUniformBenchRoot29R008P03HintChunk17 residueSplitUniformBenchRoot29R008P03HintChunk20
private def residueSplitUniformBenchRoot29R008P03HintChunk22 : LaneHints := (.node 2201506291719 [8] (.node 2201506283524 [4] (.node 2201439240200 [5] (.node 2201439240197 [44] .empty .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506291713 [5] (.node 2201506283527 [16] .empty .empty) (.node 2201506291716 [4] .empty .empty))) (.node 2201506316289 [4] (.node 2201506308100 [5] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316295 [8] (.node 2201506316292 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk23 : LaneHints := (.node 2201573433346 [15] (.node 2201506340871 [8] (.node 2201506332679 [5] (.node 2201506332676 [41] .empty .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201573408773 [9] (.node 2201573408770 [15] .empty .empty) (.node 2201573408776 [16] .empty .empty))) (.node 2201573457925 [51] (.node 2201573433352 [9] (.node 2201573433349 [51] .empty .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201640501250 [11] (.node 2201573457928 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk24 : LaneHints := .node 2201506332673 [8] residueSplitUniformBenchRoot29R008P03HintChunk22 residueSplitUniformBenchRoot29R008P03HintChunk23
private def residueSplitUniformBenchRoot29R008P03HintChunk25 : LaneHints := (.node 2201640525832 [7,10] (.node 2201640517634 [11] (.node 2201640509445 [5] (.node 2201640509442 [44] .empty .empty) (.node 2201640509448 [4] .empty .empty)) (.node 2201640517640 [7,29,30] (.node 2201640517637 [9] .empty .empty) (.node 2201640525829 [11] .empty .empty))) (.node 2201640542213 [7,9] (.node 2201640534021 [4] (.node 2201640534018 [5] .empty .empty) (.node 2201640542210 [10] .empty .empty)) (.node 2201640550402 [7,10] (.node 2201640542216 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk26 : LaneHints := (.node 2201707610113 [8] (.node 2201640566786 [7,29,30] (.node 2201640558597 [41] (.node 2201640558594 [4] .empty .empty) (.node 2201640558600 [5] .empty .empty)) (.node 2201640566792 [10] (.node 2201640566789 [9] .empty .empty) .empty)) (.node 2201707626500 [4] (.node 2201707610119 [5] (.node 2201707610116 [15] .empty .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626503 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk27 : LaneHints := .node 2201640550408 [11] residueSplitUniformBenchRoot29R008P03HintChunk25 residueSplitUniformBenchRoot29R008P03HintChunk26
private def residueSplitUniformBenchRoot29R008P03HintChunk28 : LaneHints := .node 2201640501253 [7,10] residueSplitUniformBenchRoot29R008P03HintChunk24 residueSplitUniformBenchRoot29R008P03HintChunk27
private def residueSplitUniformBenchRoot29R008P03HintChunk29 : LaneHints := .node 2201439240194 [4] residueSplitUniformBenchRoot29R008P03HintChunk21 residueSplitUniformBenchRoot29R008P03HintChunk28
private def residueSplitUniformBenchRoot29R008P03HintChunk30 : LaneHints := .node 2201237889032 [7,29,30] residueSplitUniformBenchRoot29R008P03HintChunk14 residueSplitUniformBenchRoot29R008P03HintChunk29
private def residueSplitUniformBenchRoot29R008P03HintChunk31 : LaneHints := (.node 2201707675649 [4] (.node 2201707651079 [8] (.node 2201707651073 [15] (.node 2201707634695 [4] .empty .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [64] .empty .empty))) (.node 2201774727173 [15] (.node 2201707675655 [8] (.node 2201707675652 [44] .empty .empty) (.node 2201774727170 [16] .empty .empty)) (.node 2201774751746 [16] (.node 2201774727176 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk32 : LaneHints := (.node 2201841836034 [9] (.node 2201774776328 [52,53] (.node 2201774776322 [9] (.node 2201774751752 [55,58] .empty .empty) (.node 2201774776325 [15] .empty .empty)) (.node 2201841827845 [11] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [7,10] .empty .empty))) (.node 2201841844232 [4] (.node 2201841836040 [11] (.node 2201841836037 [7,29,30] .empty .empty) (.node 2201841844229 [5] .empty .empty)) (.node 2201841852421 [7,10] (.node 2201841852418 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk33 : LaneHints := .node 2201774751749 [9] residueSplitUniformBenchRoot29R008P03HintChunk31 residueSplitUniformBenchRoot29R008P03HintChunk32
private def residueSplitUniformBenchRoot29R008P03HintChunk34 : LaneHints := (.node 2201841877000 [11] (.node 2201841868802 [4] (.node 2201841860613 [10] (.node 2201841860610 [9] .empty .empty) (.node 2201841860616 [7,29,30] .empty .empty)) (.node 2201841876994 [7,10] (.node 2201841868808 [5] .empty .empty) (.node 2201841876997 [4] .empty .empty))) (.node 2201841893378 [5] (.node 2201841885189 [11] (.node 2201841885186 [7,9] .empty .empty) (.node 2201841885192 [10] .empty .empty)) (.node 2201841893384 [41] (.node 2201841893381 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk35 : LaneHints := (.node 2201908961287 [5] (.node 2201908944900 [5] (.node 2201908936711 [4] (.node 2201908936708 [5] .empty .empty) (.node 2201908944897 [16] .empty .empty)) (.node 2201908961281 [8] (.node 2201908944903 [8] .empty .empty) (.node 2201908961284 [16] .empty .empty))) (.node 2201908985857 [8] (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [8] .empty .empty)) (.node 2201908985863 [15] (.node 2201908985860 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk36 : LaneHints := .node 2201908936705 [8] residueSplitUniformBenchRoot29R008P03HintChunk34 residueSplitUniformBenchRoot29R008P03HintChunk35
private def residueSplitUniformBenchRoot29R008P03HintChunk37 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot29R008P03HintChunk33 residueSplitUniformBenchRoot29R008P03HintChunk36
private def residueSplitUniformBenchRoot29R008P03HintChunk38 : LaneHints := (.node 2201976086536 [15] (.node 2201976061957 [16] (.node 2201908994055 [8] (.node 2201908994052 [15] .empty .empty) (.node 2201976061954 [52,53] .empty .empty)) (.node 2201976086530 [9] (.node 2201976061960 [9] .empty .empty) (.node 2201976086533 [16] .empty .empty))) (.node 2202043154434 [7,10] (.node 2201976111109 [9] (.node 2201976111106 [63] .empty .empty) (.node 2201976111112 [15] .empty .empty)) (.node 2202043154440 [11] (.node 2202043154437 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk39 : LaneHints := (.node 2202043179016 [5] (.node 2202043170821 [7,29,30] (.node 2202043162632 [5] (.node 2202043162629 [44] .empty .empty) (.node 2202043170818 [10] .empty .empty)) (.node 2202043179010 [11] (.node 2202043170824 [9] .empty .empty) (.node 2202043179013 [7,10] .empty .empty))) (.node 2202043195394 [7,29,30] (.node 2202043187205 [5] (.node 2202043187202 [41] .empty .empty) (.node 2202043187208 [4] .empty .empty)) (.node 2202043195400 [9] (.node 2202043195397 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk40 : LaneHints := .node 2202043162626 [4] residueSplitUniformBenchRoot29R008P03HintChunk38 residueSplitUniformBenchRoot29R008P03HintChunk39
private def residueSplitUniformBenchRoot29R008P03HintChunk41 : LaneHints := (.node 2202043219976 [7,9] (.node 2202043211781 [4] (.node 2202043203592 [7,10] (.node 2202043203589 [11] .empty .empty) (.node 2202043211778 [5] .empty .empty)) (.node 2202043219970 [11] (.node 2202043211784 [55,58] .empty .empty) (.node 2202043219973 [10] .empty .empty))) (.node 2202110279684 [5] (.node 2202110263300 [4] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [16] .empty .empty)) (.node 2202110287873 [8] (.node 2202110279687 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk42 : LaneHints := (.node 2202110312455 [4] (.node 2202110304263 [8] (.node 2202110304257 [4] (.node 2202110287879 [5] .empty .empty) (.node 2202110304260 [16] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [8] .empty .empty) .empty)) (.node 2202177380354 [9] (.node 2202110328836 [4] (.node 2202110328833 [5] .empty .empty) (.node 2202110328839 [8] .empty .empty)) (.node 2202177380360 [16] (.node 2202177380357 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk43 : LaneHints := .node 2202110287876 [41] residueSplitUniformBenchRoot29R008P03HintChunk41 residueSplitUniformBenchRoot29R008P03HintChunk42
private def residueSplitUniformBenchRoot29R008P03HintChunk44 : LaneHints := .node 2202043203586 [5] residueSplitUniformBenchRoot29R008P03HintChunk40 residueSplitUniformBenchRoot29R008P03HintChunk43
private def residueSplitUniformBenchRoot29R008P03HintChunk45 : LaneHints := .node 2201908994049 [4] residueSplitUniformBenchRoot29R008P03HintChunk37 residueSplitUniformBenchRoot29R008P03HintChunk44
private def residueSplitUniformBenchRoot29R008P03HintChunk46 : LaneHints := (.node 3300548149274 [14] (.node 2202177429509 [9] (.node 2202177404936 [9] (.node 2202177404933 [51] .empty .empty) (.node 2202177429506 [15] .empty .empty)) (.node 3300548149256 [2] (.node 2202177429512 [16] .empty .empty) (.node 3300548149265 [0] .empty .empty))) (.node 3300548190216 [3] (.node 3300548173838 [24] (.node 3300548173829 [0] .empty .empty) (.node 3300548173847 [2] .empty .empty)) (.node 3300548190234 [0] (.node 3300548190225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk47 : LaneHints := (.node 3300548247575 [0] (.node 3300548222993 [14] (.node 3300548198420 [26] (.node 3300548198411 [25] .empty .empty) (.node 3300548222984 [0] .empty .empty)) (.node 3300548247557 [24] (.node 3300548223002 [2] .empty .empty) (.node 3300548247566 [2] .empty .empty))) (.node 3300548272130 [50] (.node 3300548263953 [3] (.node 3300548263944 [0] .empty .empty) (.node 3300548263962 [1] .empty .empty)) (.node 3300548272148 [2] (.node 3300548272139 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk48 : LaneHints := .node 3300548198402 [2] residueSplitUniformBenchRoot29R008P03HintChunk46 residueSplitUniformBenchRoot29R008P03HintChunk47
private def residueSplitUniformBenchRoot29R008P03HintChunk49 : LaneHints := (.node 3300548337690 [3] (.node 3300548321294 [0] (.node 3300548296730 [0] (.node 3300548296721 [2] .empty .empty) (.node 3300548321285 [2] .empty .empty)) (.node 3300548337672 [1] (.node 3300548321303 [24] .empty .empty) (.node 3300548337681 [0] .empty .empty))) (.node 3300749508613 [0] (.node 3300548345867 [2] (.node 3300548345858 [26] .empty .empty) (.node 3300548345876 [50] .empty .empty)) (.node 3300749508631 [1] (.node 3300749508622 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk50 : LaneHints := (.node 3300749606923 [0] (.node 3300749582350 [1] (.node 3300749533204 [0] (.node 3300749533195 [1] .empty .empty) (.node 3300749582341 [3] .empty .empty)) (.node 3300749606914 [1] (.node 3300749582359 [0] .empty .empty) .empty)) (.node 3300749656087 [3] (.node 3300749656069 [1] (.node 3300749606932 [3] .empty .empty) (.node 3300749656078 [0] .empty .empty)) (.node 3300749680651 [3] (.node 3300749680642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk51 : LaneHints := .node 3300749533186 [3] residueSplitUniformBenchRoot29R008P03HintChunk49 residueSplitUniformBenchRoot29R008P03HintChunk50
private def residueSplitUniformBenchRoot29R008P03HintChunk52 : LaneHints := .node 3300548296712 [14] residueSplitUniformBenchRoot29R008P03HintChunk48 residueSplitUniformBenchRoot29R008P03HintChunk51
private def residueSplitUniformBenchRoot29R008P03HintChunk53 : LaneHints := (.node 3301018116106 [43] (.node 3301018042369 [1] (.node 3301017968650 [1] (.node 3301017968641 [62] .empty .empty) (.node 3301017968659 [0] .empty .empty)) (.node 3301018042387 [27] (.node 3301018042378 [0] .empty .empty) (.node 3301018116097 [0] .empty .empty))) (.node 3301152129050 [26] (.node 3301152129032 [0] (.node 3301018116115 [27] .empty .empty) (.node 3301152129041 [2] .empty .empty)) (.node 3301152153611 [25] (.node 3301152153602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk54 : LaneHints := (.node 3301152202769 [0] (.node 3301152178181 [0] (.node 3301152161809 [3] (.node 3301152161800 [0] .empty .empty) (.node 3301152161818 [1] .empty .empty)) (.node 3301152178199 [14] (.node 3301152178190 [2] .empty .empty) (.node 3301152202760 [26] .empty .empty))) (.node 3301152227348 [26] (.node 3301152227330 [2] (.node 3301152202778 [2] .empty .empty) (.node 3301152227339 [0] .empty .empty)) (.node 3301152235537 [1] (.node 3301152235528 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk55 : LaneHints := .node 3301152153620 [2] residueSplitUniformBenchRoot29R008P03HintChunk53 residueSplitUniformBenchRoot29R008P03HintChunk54
private def residueSplitUniformBenchRoot29R008P03HintChunk56 : LaneHints := (.node 3301152301067 [2] (.node 3301152276488 [2] (.node 3301152251918 [0] (.node 3301152251909 [14] .empty .empty) (.node 3301152251927 [2] .empty .empty)) (.node 3301152276506 [0] (.node 3301152276497 [26] .empty .empty) (.node 3301152301058 [26] .empty .empty))) (.node 3301152309274 [3] (.node 3301152309256 [1] (.node 3301152301076 [0] .empty .empty) (.node 3301152309265 [0] .empty .empty)) (.node 3301152325646 [14] (.node 3301152325637 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk57 : LaneHints := (.node 3301353545730 [0] (.node 3301353496581 [0] (.node 3301353472011 [1] (.node 3301353472002 [3] .empty .empty) (.node 3301353472020 [0] .empty .empty)) (.node 3301353496599 [1] (.node 3301353496590 [25] .empty .empty) .empty)) (.node 3301353570318 [0] (.node 3301353545748 [1] (.node 3301353545739 [3] .empty .empty) (.node 3301353570309 [1] .empty .empty)) (.node 3301353619458 [1] (.node 3301353570327 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk58 : LaneHints := .node 3301152325655 [0] residueSplitUniformBenchRoot29R008P03HintChunk56 residueSplitUniformBenchRoot29R008P03HintChunk57
private def residueSplitUniformBenchRoot29R008P03HintChunk59 : LaneHints := .node 3301152235546 [0] residueSplitUniformBenchRoot29R008P03HintChunk55 residueSplitUniformBenchRoot29R008P03HintChunk58
private def residueSplitUniformBenchRoot29R008P03HintChunk60 : LaneHints := .node 3300749680660 [1] residueSplitUniformBenchRoot29R008P03HintChunk52 residueSplitUniformBenchRoot29R008P03HintChunk59
private def residueSplitUniformBenchRoot29R008P03HintChunk61 : LaneHints := .node 2202177404930 [15] residueSplitUniformBenchRoot29R008P03HintChunk45 residueSplitUniformBenchRoot29R008P03HintChunk60
private def residueSplitUniformBenchRoot29R008P03HintChunk62 : LaneHints := .node 2201707634692 [5] residueSplitUniformBenchRoot29R008P03HintChunk30 residueSplitUniformBenchRoot29R008P03HintChunk61
private def residueSplitUniformBenchRoot29R008P03HintChunk63 : LaneHints := (.node 3301621981185 [0] (.node 3301353644055 [0] (.node 3301353644037 [3] (.node 3301353619476 [3] .empty .empty) (.node 3301353644046 [1] .empty .empty)) (.node 3301621907466 [1] (.node 3301621907457 [3] .empty .empty) (.node 3301621907475 [0] .empty .empty))) (.node 3301622054922 [0] (.node 3301621981203 [27] (.node 3301621981194 [43] .empty .empty) (.node 3301622054913 [1] .empty .empty)) (.node 3301756108808 [14] (.node 3301622054931 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk64 : LaneHints := (.node 3301756157963 [0] (.node 3301756149768 [0] (.node 3301756133390 [2] (.node 3301756133381 [14] .empty .empty) (.node 3301756133399 [24] .empty .empty)) (.node 3301756149786 [1] (.node 3301756149777 [3] .empty .empty) (.node 3301756157954 [24] .empty .empty))) (.node 3301756207109 [2] (.node 3301756182545 [2] (.node 3301756157972 [2] .empty .empty) (.node 3301756182554 [14] .empty .empty)) (.node 3301756207127 [14] (.node 3301756207118 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk65 : LaneHints := .node 3301756108826 [2] residueSplitUniformBenchRoot29R008P03HintChunk63 residueSplitUniformBenchRoot29R008P03HintChunk64
private def residueSplitUniformBenchRoot29R008P03HintChunk66 : LaneHints := (.node 3301756280837 [24] (.node 3301756231691 [2] (.node 3301756223514 [3] (.node 3301756223505 [0] .empty .empty) (.node 3301756231682 [0] .empty .empty)) (.node 3301756256264 [2] (.node 3301756231700 [24] .empty .empty) (.node 3301756256273 [14] .empty .empty))) (.node 3301756297233 [1] (.node 3301756280855 [2] (.node 3301756280846 [14] .empty .empty) (.node 3301756297224 [3] .empty .empty)) (.node 3301756305410 [2] (.node 3301756297242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk67 : LaneHints := (.node 3301957541893 [0] (.node 3301957468183 [3] (.node 3301957468165 [1] (.node 3301756305428 [0] .empty .empty) (.node 3301957468174 [0] .empty .empty)) (.node 3301957492747 [3] (.node 3301957492738 [0] .empty .empty) (.node 3301957492756 [1] .empty .empty))) (.node 3301957566475 [1] (.node 3301957541911 [1] (.node 3301957541902 [25] .empty .empty) (.node 3301957566466 [3] .empty .empty)) (.node 3301957615621 [3] (.node 3301957566484 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk68 : LaneHints := .node 3301756305419 [25] residueSplitUniformBenchRoot29R008P03HintChunk66 residueSplitUniformBenchRoot29R008P03HintChunk67
private def residueSplitUniformBenchRoot29R008P03HintChunk69 : LaneHints := .node 3301756223496 [1] residueSplitUniformBenchRoot29R008P03HintChunk65 residueSplitUniformBenchRoot29R008P03HintChunk68
private def residueSplitUniformBenchRoot29R008P03HintChunk70 : LaneHints := (.node 3302226001921 [3] (.node 3301957640212 [3] (.node 3301957640194 [1] (.node 3301957615639 [0] .empty .empty) (.node 3301957640203 [0] .empty .empty)) (.node 3302225928202 [43] (.node 3302225928193 [0] .empty .empty) (.node 3302225928211 [27] .empty .empty))) (.node 3302226075658 [0] (.node 3302226001939 [0] (.node 3302226001930 [1] .empty .empty) (.node 3302226075649 [1] .empty .empty)) (.node 3302360088584 [2] (.node 3302226075667 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk71 : LaneHints := (.node 3302360137733 [2] (.node 3302360113172 [50] (.node 3302360113154 [26] (.node 3302360088602 [14] .empty .empty) (.node 3302360113163 [2] .empty .empty)) (.node 3302360121361 [0] (.node 3302360121352 [1] .empty .empty) (.node 3302360121370 [3] .empty .empty))) (.node 3302360162321 [2] (.node 3302360137751 [24] (.node 3302360137742 [0] .empty .empty) (.node 3302360162312 [14] .empty .empty)) (.node 3302360186882 [50] (.node 3302360162330 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk72 : LaneHints := .node 3302360088593 [0] residueSplitUniformBenchRoot29R008P03HintChunk70 residueSplitUniformBenchRoot29R008P03HintChunk71
private def residueSplitUniformBenchRoot29R008P03HintChunk73 : LaneHints := (.node 3302360236040 [0] (.node 3302360195098 [1] (.node 3302360195080 [0] (.node 3302360186900 [2] .empty .empty) (.node 3302360195089 [3] .empty .empty)) (.node 3302360211470 [2] (.node 3302360211461 [24] .empty .empty) (.node 3302360211479 [0] .empty .empty))) (.node 3302360260619 [25] (.node 3302360236058 [2] (.node 3302360236049 [14] .empty .empty) (.node 3302360260610 [2] .empty .empty)) (.node 3302360268808 [3] (.node 3302360260628 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk74 : LaneHints := (.node 3302561431572 [1] (.node 3302360285207 [2] (.node 3302360285189 [0] (.node 3302360268826 [0] .empty .empty) (.node 3302360285198 [24] .empty .empty)) (.node 3302561431563 [3] (.node 3302561431554 [0] .empty .empty) .empty)) (.node 3302561505282 [1] (.node 3302561456142 [0] (.node 3302561456133 [1] .empty .empty) (.node 3302561456151 [3] .empty .empty)) (.node 3302561505300 [3] (.node 3302561505291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk75 : LaneHints := .node 3302360268817 [1] residueSplitUniformBenchRoot29R008P03HintChunk73 residueSplitUniformBenchRoot29R008P03HintChunk74
private def residueSplitUniformBenchRoot29R008P03HintChunk76 : LaneHints := .node 3302360186891 [25] residueSplitUniformBenchRoot29R008P03HintChunk72 residueSplitUniformBenchRoot29R008P03HintChunk75
private def residueSplitUniformBenchRoot29R008P03HintChunk77 : LaneHints := .node 3301957615630 [1] residueSplitUniformBenchRoot29R008P03HintChunk69 residueSplitUniformBenchRoot29R008P03HintChunk76
private def residueSplitUniformBenchRoot29R008P03HintChunk78 : LaneHints := (.node 3302561603607 [1] (.node 3302561579019 [1] (.node 3302561529879 [0] (.node 3302561529870 [1] .empty .empty) (.node 3302561579010 [3] .empty .empty)) (.node 3302561603589 [0] (.node 3302561579028 [0] .empty .empty) (.node 3302561603598 [25] .empty .empty))) (.node 3302829940737 [1] (.node 3302829867018 [43] (.node 3302829867009 [0] .empty .empty) (.node 3302829867027 [27] .empty .empty)) (.node 3302829940755 [27] (.node 3302829940746 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk79 : LaneHints := (.node 3302964092951 [0] (.node 3302964068369 [2] (.node 3302830014483 [0] (.node 3302830014474 [1] .empty .empty) (.node 3302964068360 [0] .empty .empty)) (.node 3302964092933 [2] (.node 3302964068378 [26] .empty .empty) (.node 3302964092942 [14] .empty .empty))) (.node 3302964117506 [26] (.node 3302964109329 [0] (.node 3302964109320 [1] .empty .empty) (.node 3302964109338 [3] .empty .empty)) (.node 3302964117524 [0] (.node 3302964117515 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk80 : LaneHints := .node 3302830014465 [62] residueSplitUniformBenchRoot29R008P03HintChunk78 residueSplitUniformBenchRoot29R008P03HintChunk79
private def residueSplitUniformBenchRoot29R008P03HintChunk81 : LaneHints := (.node 3302964183066 [0] (.node 3302964166670 [0] (.node 3302964142106 [0] (.node 3302964142097 [26] .empty .empty) (.node 3302964166661 [14] .empty .empty)) (.node 3302964183048 [3] (.node 3302964166679 [2] .empty .empty) (.node 3302964183057 [1] .empty .empty))) (.node 3302964215816 [26] (.node 3302964191243 [0] (.node 3302964191234 [2] .empty .empty) (.node 3302964191252 [26] .empty .empty)) (.node 3302964215834 [2] (.node 3302964215825 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk82 : LaneHints := (.node 3302964264971 [25] (.node 3302964256785 [3] (.node 3302964240407 [14] (.node 3302964240398 [2] .empty .empty) (.node 3302964256776 [0] .empty .empty)) (.node 3302964264962 [0] (.node 3302964256794 [1] .empty .empty) .empty)) (.node 3303165427735 [0] (.node 3303165427717 [3] (.node 3302964264980 [2] .empty .empty) (.node 3303165427726 [1] .empty .empty)) (.node 3303165452299 [0] (.node 3303165452290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk83 : LaneHints := .node 3302964240389 [0] residueSplitUniformBenchRoot29R008P03HintChunk81 residueSplitUniformBenchRoot29R008P03HintChunk82
private def residueSplitUniformBenchRoot29R008P03HintChunk84 : LaneHints := .node 3302964142088 [2] residueSplitUniformBenchRoot29R008P03HintChunk80 residueSplitUniformBenchRoot29R008P03HintChunk83
private def residueSplitUniformBenchRoot29R008P03HintChunk85 : LaneHints := (.node 3303165575182 [25] (.node 3303165526018 [0] (.node 3303165501454 [0] (.node 3303165501445 [1] .empty .empty) (.node 3303165501463 [3] .empty .empty)) (.node 3303165526036 [1] (.node 3303165526027 [3] .empty .empty) (.node 3303165575173 [0] .empty .empty))) (.node 3303165599764 [0] (.node 3303165599746 [3] (.node 3303165575191 [1] .empty .empty) (.node 3303165599755 [1] .empty .empty)) (.node 3303433887754 [0] (.node 3303433887745 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk86 : LaneHints := (.node 3303568048154 [2] (.node 3303434035201 [3] (.node 3303433961482 [43] (.node 3303433961473 [0] .empty .empty) (.node 3303433961491 [27] .empty .empty)) (.node 3303434035219 [0] (.node 3303434035210 [1] .empty .empty) (.node 3303568048136 [14] .empty .empty))) (.node 3303568080904 [3] (.node 3303568072715 [25] (.node 3303568072706 [2] .empty .empty) (.node 3303568072724 [0] .empty .empty)) (.node 3303568080922 [0] (.node 3303568080913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk87 : LaneHints := .node 3303433887763 [27] residueSplitUniformBenchRoot29R008P03HintChunk85 residueSplitUniformBenchRoot29R008P03HintChunk86
private def residueSplitUniformBenchRoot29R008P03HintChunk88 : LaneHints := (.node 3303568154632 [1] (.node 3303568121873 [14] (.node 3303568097303 [2] (.node 3303568097294 [14] .empty .empty) (.node 3303568121864 [2] .empty .empty)) (.node 3303568146443 [2] (.node 3303568146434 [0] .empty .empty) (.node 3303568146452 [24] .empty .empty))) (.node 3303568171022 [24] (.node 3303568154650 [3] (.node 3303568154641 [0] .empty .empty) (.node 3303568171013 [2] .empty .empty)) (.node 3303568195601 [2] (.node 3303568171031 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk89 : LaneHints := (.node 3303568244741 [14] (.node 3303568228360 [0] (.node 3303568220171 [0] (.node 3303568220162 [24] .empty .empty) (.node 3303568220180 [2] .empty .empty)) (.node 3303568228378 [1] (.node 3303568228369 [3] .empty .empty) .empty)) (.node 3303769391115 [0] (.node 3303568244759 [24] (.node 3303568244750 [2] .empty .empty) (.node 3303769391106 [1] .empty .empty)) (.node 3303769415685 [3] (.node 3303769391124 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk90 : LaneHints := .node 3303568195610 [14] residueSplitUniformBenchRoot29R008P03HintChunk88 residueSplitUniformBenchRoot29R008P03HintChunk89
private def residueSplitUniformBenchRoot29R008P03HintChunk91 : LaneHints := .node 3303568097285 [24] residueSplitUniformBenchRoot29R008P03HintChunk87 residueSplitUniformBenchRoot29R008P03HintChunk90
private def residueSplitUniformBenchRoot29R008P03HintChunk92 : LaneHints := .node 3303165452308 [3] residueSplitUniformBenchRoot29R008P03HintChunk84 residueSplitUniformBenchRoot29R008P03HintChunk91
private def residueSplitUniformBenchRoot29R008P03HintChunk93 : LaneHints := .node 3302561529861 [3] residueSplitUniformBenchRoot29R008P03HintChunk77 residueSplitUniformBenchRoot29R008P03HintChunk92
private def residueSplitUniformBenchRoot29R008P03HintChunk94 : LaneHints := (.node 3303769538562 [0] (.node 3303769464852 [0] (.node 3303769464834 [3] (.node 3303769415703 [0] .empty .empty) (.node 3303769464843 [1] .empty .empty)) (.node 3303769489422 [25] (.node 3303769489413 [0] .empty .empty) (.node 3303769489431 [1] .empty .empty))) (.node 3303769563150 [0] (.node 3303769538580 [1] (.node 3303769538571 [3] .empty .empty) (.node 3303769563141 [1] .empty .empty)) (.node 3304037826561 [1] (.node 3303769563159 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk95 : LaneHints := (.node 4401267736593 [12] (.node 3304037900307 [0] (.node 3304037900289 [3] (.node 3304037826579 [27] .empty .empty) (.node 3304037900298 [1] .empty .empty)) (.node 3304037974026 [43] (.node 3304037974017 [0] .empty .empty) (.node 3304037974035 [27] .empty .empty))) (.node 4401267810339 [13] (.node 4401267736647 [32] (.node 4401267736620 [6] .empty .empty) (.node 4401267810312 [12] .empty .empty)) (.node 4401267884058 [18] (.node 4401267810366 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk96 : LaneHints := .node 3304037826570 [0] residueSplitUniformBenchRoot29R008P03HintChunk94 residueSplitUniformBenchRoot29R008P03HintChunk95
private def residueSplitUniformBenchRoot29R008P03HintChunk97 : LaneHints := (.node 4401268105269 [6] (.node 4401268031496 [13] (.node 4401267957804 [54] (.node 4401267957777 [6] .empty .empty) (.node 4401267957831 [12] .empty .empty)) (.node 4401268031550 [12] (.node 4401268031523 [6] .empty .empty) (.node 4401268105242 [18] .empty .empty))) (.node 4401268179015 [6] (.node 4401268178961 [32] (.node 4401268105296 [17] .empty .empty) (.node 4401268178988 [12] .empty .empty)) (.node 4401268252707 [12] (.node 4401268252680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk98 : LaneHints := (.node 4403079749685 [12] (.node 4403079675921 [6] (.node 4401268326453 [13] (.node 4401268326426 [18] .empty .empty) (.node 4401268326480 [17] .empty .empty)) (.node 4403079675975 [13] (.node 4403079675948 [12] .empty .empty) (.node 4403079749658 [18] .empty .empty))) (.node 4403079823422 [6] (.node 4403079823368 [13] (.node 4403079749712 [17] .empty .empty) (.node 4403079823395 [42,46] .empty .empty)) (.node 4403079897132 [6] (.node 4403079897105 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk99 : LaneHints := .node 4401268252734 [13] residueSplitUniformBenchRoot29R008P03HintChunk97 residueSplitUniformBenchRoot29R008P03HintChunk98
private def residueSplitUniformBenchRoot29R008P03HintChunk100 : LaneHints := .node 4401267884112 [17] residueSplitUniformBenchRoot29R008P03HintChunk96 residueSplitUniformBenchRoot29R008P03HintChunk99
private def residueSplitUniformBenchRoot29R008P03HintChunk101 : LaneHints := (.node 4403080118316 [13] (.node 4403080044552 [6] (.node 4403079970869 [42,32] (.node 4403079970842 [18] .empty .empty) (.node 4403079970896 [17] .empty .empty)) (.node 4403080044606 [42,46] (.node 4403080044579 [13] .empty .empty) (.node 4403080118289 [12] .empty .empty))) (.node 4403080192080 [17] (.node 4403080192026 [18] (.node 4403080118343 [6] .empty .empty) (.node 4403080192053 [6] .empty .empty)) (.node 4403080265763 [6] (.node 4403080265736 [42,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk102 : LaneHints := (.node 4404891762741 [12] (.node 4404891688968 [6] (.node 4404891615276 [54] (.node 4404891615249 [13] .empty .empty) (.node 4404891615303 [6] .empty .empty)) (.node 4404891689022 [12] (.node 4404891688995 [39,32] .empty .empty) (.node 4404891762714 [18] .empty .empty))) (.node 4404891836487 [13] (.node 4404891836433 [39,56] (.node 4404891762768 [17] .empty .empty) (.node 4404891836460 [6] .empty .empty)) (.node 4404891910179 [12] (.node 4404891910152 [39,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk103 : LaneHints := .node 4403080265790 [13] residueSplitUniformBenchRoot29R008P03HintChunk101 residueSplitUniformBenchRoot29R008P03HintChunk102
private def residueSplitUniformBenchRoot29R008P03HintChunk104 : LaneHints := (.node 4404892131363 [6] (.node 4404892057617 [6] (.node 4404891983925 [13] (.node 4404891983898 [18] .empty .empty) (.node 4404891983952 [17] .empty .empty)) (.node 4404892057671 [39,56] (.node 4404892057644 [13] .empty .empty) (.node 4404892131336 [12] .empty .empty))) (.node 4404892205136 [17] (.node 4404892205082 [18] (.node 4404892131390 [39,32] .empty .empty) (.node 4404892205109 [6] .empty .empty)) (.node 4406703554604 [6] (.node 4406703554577 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk105 : LaneHints := (.node 4406703775761 [32] (.node 4406703702024 [6] (.node 4406703628341 [13] (.node 4406703628314 [18] .empty .empty) (.node 4406703628368 [17] .empty .empty)) (.node 4406703702078 [13] (.node 4406703702051 [12] .empty .empty) .empty)) (.node 4406703849525 [6] (.node 4406703775815 [6] (.node 4406703775788 [12] .empty .empty) (.node 4406703849498 [18] .empty .empty)) (.node 4406703923208 [13] (.node 4406703849552 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk106 : LaneHints := .node 4406703554631 [32] residueSplitUniformBenchRoot29R008P03HintChunk104 residueSplitUniformBenchRoot29R008P03HintChunk105
private def residueSplitUniformBenchRoot29R008P03HintChunk107 : LaneHints := .node 4404891910206 [6] residueSplitUniformBenchRoot29R008P03HintChunk103 residueSplitUniformBenchRoot29R008P03HintChunk106
private def residueSplitUniformBenchRoot29R008P03HintChunk108 : LaneHints := .node 4403079897159 [12] residueSplitUniformBenchRoot29R008P03HintChunk100 residueSplitUniformBenchRoot29R008P03HintChunk107
private def residueSplitUniformBenchRoot29R008P03HintChunk109 : LaneHints := (.node 4406704144419 [13] (.node 4406703996999 [12] (.node 4406703996945 [6] (.node 4406703923262 [12] .empty .empty) (.node 4406703996972 [54] .empty .empty)) (.node 4406704070736 [17] (.node 4406704070682 [18] .empty .empty) (.node 4406704144392 [12] .empty .empty))) (.node 4408515493959 [13] (.node 4408515493905 [6] (.node 4406704144446 [6] .empty .empty) (.node 4408515493932 [12] .empty .empty)) (.node 4408515567651 [6] (.node 4408515567624 [42,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk110 : LaneHints := (.node 4408515788835 [13] (.node 4408515715089 [12] (.node 4408515641397 [6] (.node 4408515641370 [18] .empty .empty) (.node 4408515641424 [17] .empty .empty)) (.node 4408515715143 [6] (.node 4408515715116 [13] .empty .empty) (.node 4408515788808 [6] .empty .empty))) (.node 4408515862608 [17] (.node 4408515862554 [18] (.node 4408515788862 [42,46] .empty .empty) (.node 4408515862581 [42,32] .empty .empty)) (.node 4408515936300 [6] (.node 4408515936273 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk111 : LaneHints := .node 4408515567678 [13] residueSplitUniformBenchRoot29R008P03HintChunk109 residueSplitUniformBenchRoot29R008P03HintChunk110
private def residueSplitUniformBenchRoot29R008P03HintChunk112 : LaneHints := (.node 4410327433260 [54] (.node 4408516083738 [18] (.node 4408516010019 [42,46] (.node 4408516009992 [13] .empty .empty) (.node 4408516010046 [6] .empty .empty)) (.node 4408516083792 [17] (.node 4408516083765 [12] .empty .empty) (.node 4410327433233 [13] .empty .empty))) (.node 4410327507024 [17] (.node 4410327506970 [18] (.node 4410327433287 [6] .empty .empty) (.node 4410327506997 [6] .empty .empty)) (.node 4410327580707 [6] (.node 4410327580680 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk113 : LaneHints := (.node 4410327801864 [39,32] (.node 4410327728154 [18] (.node 4410327654444 [13] (.node 4410327654417 [6] .empty .empty) (.node 4410327654471 [39,56] .empty .empty)) (.node 4410327728208 [17] (.node 4410327728181 [13] .empty .empty) .empty)) (.node 4410327875628 [6] (.node 4410327801918 [6] (.node 4410327801891 [12] .empty .empty) (.node 4410327875601 [39,56] .empty .empty)) (.node 4410327949338 [18] (.node 4410327875655 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk114 : LaneHints := .node 4410327580734 [39,32] residueSplitUniformBenchRoot29R008P03HintChunk112 residueSplitUniformBenchRoot29R008P03HintChunk113
private def residueSplitUniformBenchRoot29R008P03HintChunk115 : LaneHints := .node 4408515936327 [12] residueSplitUniformBenchRoot29R008P03HintChunk111 residueSplitUniformBenchRoot29R008P03HintChunk114
private def residueSplitUniformBenchRoot29R008P03HintChunk116 : LaneHints := (.node 5500780175413 [45,33,36] (.node 4410328023102 [12] (.node 4410328023048 [6] (.node 4410327949392 [17] .empty .empty) (.node 4410328023075 [39,32] .empty .empty)) (.node 5500779511942 [19] (.node 5500779511861 [31,34] .empty .empty) (.node 5500779512023 [23,35,37,38] .empty .empty))) (.node 5500780839046 [19] (.node 5500780175575 [23,31,34] (.node 5500780175494 [19] .empty .empty) (.node 5500780838965 [33,36] .empty .empty)) (.node 5506215698485 [31,34] (.node 5500780839127 [23,35,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk117 : LaneHints := (.node 5511651147829 [33,36] (.node 5506216362199 [23,35,37,38] (.node 5506216362037 [33,36] (.node 5506215698647 [23,35,37,38] .empty .empty) (.node 5506216362118 [19] .empty .empty)) (.node 5506217025670 [19] (.node 5506217025589 [45,33,36] .empty .empty) (.node 5506217025751 [23,31,34] .empty .empty))) (.node 5511651811462 [19] (.node 5511651147991 [23,35,37,38] (.node 5511651147910 [19] .empty .empty) (.node 5511651811381 [31,34] .empty .empty)) (.node 5511652474933 [45,33,36] (.node 5511651811543 [23,35,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk118 : LaneHints := .node 5506215698566 [19] residueSplitUniformBenchRoot29R008P03HintChunk116 residueSplitUniformBenchRoot29R008P03HintChunk117
private def residueSplitUniformBenchRoot29R008P03HintChunk119 : LaneHints := (.node 5517088661557 [31,34] (.node 5517087334615 [23,35,37,38] (.node 5517087334453 [33,36] (.node 5511652475095 [23,31,34] .empty .empty) (.node 5517087334534 [19] .empty .empty)) (.node 5517087998086 [19] (.node 5517087998005 [45,33,36] .empty .empty) (.node 5517087998167 [23,31,34] .empty .empty))) (.node 5522522783878 [19] (.node 5517088661719 [23,35,37,38] (.node 5517088661638 [19] .empty .empty) (.node 5522522783797 [45,33,36] .empty .empty)) (.node 5522523447349 [33,36] (.node 5522522783959 [23,31,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk120 : LaneHints := (.node 5527958970583 [23,31,34] (.node 5522524111063 [23,35,37,38] (.node 5522524110901 [31,34] (.node 5522523447511 [23,35,37,38] .empty .empty) (.node 5522524110982 [19] .empty .empty)) (.node 5527958970502 [19] (.node 5527958970421 [45,33,36] .empty .empty) .empty)) (.node 5527960297525 [33,36] (.node 5527959634054 [19] (.node 5527959633973 [31,34] .empty .empty) (.node 5527959634135 [23,35,37,38] .empty .empty)) (.node 5527960297687 [23,35,37,38] (.node 5527960297606 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P03HintChunk121 : LaneHints := .node 5522523447430 [19] residueSplitUniformBenchRoot29R008P03HintChunk119 residueSplitUniformBenchRoot29R008P03HintChunk120
private def residueSplitUniformBenchRoot29R008P03HintChunk122 : LaneHints := .node 5511652475014 [19] residueSplitUniformBenchRoot29R008P03HintChunk118 residueSplitUniformBenchRoot29R008P03HintChunk121
private def residueSplitUniformBenchRoot29R008P03HintChunk123 : LaneHints := .node 4410327949365 [12] residueSplitUniformBenchRoot29R008P03HintChunk115 residueSplitUniformBenchRoot29R008P03HintChunk122
private def residueSplitUniformBenchRoot29R008P03HintChunk124 : LaneHints := .node 4406703923235 [6] residueSplitUniformBenchRoot29R008P03HintChunk108 residueSplitUniformBenchRoot29R008P03HintChunk123
private def residueSplitUniformBenchRoot29R008P03HintChunk125 : LaneHints := .node 3303769415694 [1] residueSplitUniformBenchRoot29R008P03HintChunk93 residueSplitUniformBenchRoot29R008P03HintChunk124
private def residueSplitUniformBenchRoot29R008P03HintChunk126 : LaneHints := .node 3301353619467 [0] residueSplitUniformBenchRoot29R008P03HintChunk62 residueSplitUniformBenchRoot29R008P03HintChunk125
def residueSplitUniformBenchRoot29R008P03Hints : LaneHints := residueSplitUniformBenchRoot29R008P03HintChunk126
theorem residueSplitUniformBenchRoot29R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P03Atoms residueSplitUniformBenchRoot29R008P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P03Atoms residueSplitUniformBenchRoot29R008P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R008P01Shot9,residueSplitUniformBenchRoot29R008P01Shot11,residueSplitUniformBenchRoot29R008P01Shot13,residueSplitUniformBenchRoot29R008P01Shot17,residueSplitUniformBenchRoot29R008P01Shot18,residueSplitUniformBenchRoot29R008P02Shot1,residueSplitUniformBenchRoot29R008P04Shot16,residueSplitUniformBenchRoot29R008P04Shot17,residueSplitUniformBenchRoot29R008P01Shot0,residueSplitUniformBenchRoot29R008P01Shot51,residueSplitUniformBenchRoot29R008P02Shot3,residueSplitUniformBenchRoot29R008P02Shot6,residueSplitUniformBenchRoot29R008P01Shot20,residueSplitUniformBenchRoot29R008P01Shot34,residueSplitUniformBenchRoot29R008P01Shot37,residueSplitUniformBenchRoot29R008P01Shot53,residueSplitUniformBenchRoot29R008P01Shot36,residueSplitUniformBenchRoot29R008P01Shot47,residueSplitUniformBenchRoot29R008P02Shot53,residueSplitUniformBenchRoot29R008P04Shot19,residueSplitUniformBenchRoot29R008P01Shot35,residueSplitUniformBenchRoot29R008P01Shot66,residueSplitUniformBenchRoot29R008P04Shot35,residueSplitUniformBenchRoot29R008P04Shot36,residueSplitUniformBenchRoot29R008P01Shot3,residueSplitUniformBenchRoot29R008P01Shot4,residueSplitUniformBenchRoot29R008P01Shot5,residueSplitUniformBenchRoot29R008P01Shot6,residueSplitUniformBenchRoot29R008P01Shot7,residueSplitUniformBenchRoot29R008P01Shot8,residueSplitUniformBenchRoot29R008P01Shot41,residueSplitUniformBenchRoot29R008P01Shot42,residueSplitUniformBenchRoot29R008P01Shot43,residueSplitUniformBenchRoot29R008P01Shot44,residueSplitUniformBenchRoot29R008P01Shot54,residueSplitUniformBenchRoot29R008P01Shot56,residueSplitUniformBenchRoot29R008P02Shot75,residueSplitUniformBenchRoot29R008P04Shot42,residueSplitUniformBenchRoot29R008P01Shot65,residueSplitUniformBenchRoot29R008P04Shot45,residueSplitUniformBenchRoot29R008P02Shot92,residueSplitUniformBenchRoot29R008P04Shot50,residueSplitUniformBenchRoot29R008P02Shot98,residueSplitUniformBenchRoot29R008P01Shot75,residueSplitUniformBenchRoot29R008P01Shot78]
def residueSplitUniformBenchRoot29R008P04Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-29),141877,97,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot29R008P04Same : residueSplitUniformBenchRoot29R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R008P04HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [24,25,26,27,28,29] (.node 2013265920 [24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [10,11,21] .empty .empty) .empty)) (.node 1101524910082 [38,21,43,44] (.node 1101524910080 [8] (.node 1101524901890 [10,11,21] .empty .empty) (.node 1101524910081 [10,11] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [13] (.node 1101592018944 [8] (.node 1101592010754 [10,11,13] .empty .empty) (.node 1101592018945 [37,41] .empty .empty)) (.node 1101659111425 [10,11,13] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [10,11,13] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [13] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot29R008P04HintChunk0 residueSplitUniformBenchRoot29R008P04HintChunk1
private def residueSplitUniformBenchRoot29R008P04HintChunk3 : LaneHints := (.node 1101726236673 [16] (.node 1101726228481 [10,11] (.node 1101726220290 [10,11,21] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [38,21,43,44] .empty .empty) .empty)) (.node 1101793337344 [8] (.node 1101793329152 [8] (.node 1101726236674 [10,11,21] .empty .empty) (.node 1101793329154 [13] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [37,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860438018 [16] (.node 1101860438016 [8] (.node 1101793345538 [10,11,13] .empty .empty) (.node 1101860438017 [10,11,13] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [8] .empty .empty) .empty)) (.node 2201036521474 [2] (.node 1101860454402 [16] (.node 1101860454401 [10,11,13] .empty .empty) .empty) (.node 2201036521480 [22] (.node 2201036521477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk5 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot29R008P04HintChunk3 residueSplitUniformBenchRoot29R008P04HintChunk4
private def residueSplitUniformBenchRoot29R008P04HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot29R008P04HintChunk2 residueSplitUniformBenchRoot29R008P04HintChunk5
private def residueSplitUniformBenchRoot29R008P04HintChunk7 : LaneHints := (.node 2201036537863 [0] (.node 2201036537858 [5] (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036537861 [14] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546050 [1] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [9] .empty .empty)) (.node 2201036554245 [15] (.node 2201036554242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk8 : LaneHints := (.node 2201036570626 [35] (.node 2201036562437 [3] (.node 2201036562434 [5] (.node 2201036562433 [2] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036562440 [17,9] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201036578818 [2] (.node 2201036570632 [1] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578824 [18] (.node 2201036578821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk9 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot29R008P04HintChunk7 residueSplitUniformBenchRoot29R008P04HintChunk8
private def residueSplitUniformBenchRoot29R008P04HintChunk10 : LaneHints := (.node 2201103630340 [23] (.node 2201036587015 [0] (.node 2201036587012 [1] (.node 2201036587010 [5] .empty .empty) (.node 2201036587013 [4] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103638535 [0] (.node 2201103638529 [3] (.node 2201103630343 [5] .empty .empty) (.node 2201103638532 [12] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk11 : LaneHints := (.node 2201103687681 [4] (.node 2201103679489 [0] (.node 2201103663108 [4] (.node 2201103663105 [7] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [5] .empty .empty) .empty)) (.node 2201170755586 [6] (.node 2201103687687 [0] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201170755592 [30,31,32,33,17,9] (.node 2201170755589 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk12 : LaneHints := .node 2201103654919 [23] residueSplitUniformBenchRoot29R008P04HintChunk10 residueSplitUniformBenchRoot29R008P04HintChunk11
private def residueSplitUniformBenchRoot29R008P04HintChunk13 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot29R008P04HintChunk9 residueSplitUniformBenchRoot29R008P04HintChunk12
private def residueSplitUniformBenchRoot29R008P04HintChunk14 : LaneHints := .node 2201036529666 [15] residueSplitUniformBenchRoot29R008P04HintChunk6 residueSplitUniformBenchRoot29R008P04HintChunk13
private def residueSplitUniformBenchRoot29R008P04HintChunk15 : LaneHints := (.node 2201237848069 [2] (.node 2201170804741 [7] (.node 2201170780168 [17,9] (.node 2201170780165 [7] .empty .empty) (.node 2201170804738 [6] .empty .empty)) (.node 2201237848066 [3] (.node 2201170804744 [17,9] .empty .empty) .empty)) (.node 2201237856260 [2] (.node 2201237856257 [18,15] (.node 2201237848072 [1] .empty .empty) (.node 2201237856258 [4] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk16 : LaneHints := (.node 2201237880833 [15] (.node 2201237872642 [1] (.node 2201237864453 [2] (.node 2201237864450 [18] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [3] .empty .empty) .empty)) (.node 2201237880837 [5] (.node 2201237880836 [2] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237880840 [4] (.node 2201237880839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk17 : LaneHints := .node 2201237856264 [14] residueSplitUniformBenchRoot29R008P04HintChunk15 residueSplitUniformBenchRoot29R008P04HintChunk16
private def residueSplitUniformBenchRoot29R008P04HintChunk18 : LaneHints := (.node 2201237905410 [36,40] (.node 2201237897221 [1] (.node 2201237889032 [9] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905409 [15] (.node 2201237897224 [3] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905413 [5] (.node 2201237905412 [2] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913605 [22] (.node 2201237913602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk19 : LaneHints := (.node 2201304981505 [0] (.node 2201304973313 [3] (.node 2201304956932 [4] (.node 2201304956929 [5] .empty .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [12] .empty .empty) .empty)) (.node 2201304997889 [4] (.node 2201304981511 [5] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304997895 [0] (.node 2201304997892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk20 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot29R008P04HintChunk18 residueSplitUniformBenchRoot29R008P04HintChunk19
private def residueSplitUniformBenchRoot29R008P04HintChunk21 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot29R008P04HintChunk17 residueSplitUniformBenchRoot29R008P04HintChunk20
private def residueSplitUniformBenchRoot29R008P04HintChunk22 : LaneHints := (.node 2201372073989 [6] (.node 2201305022468 [4] (.node 2201305006087 [4] (.node 2201305006084 [5] .empty .empty) (.node 2201305022465 [6] .empty .empty)) (.node 2201372073986 [19] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372098568 [7] (.node 2201372098562 [19] (.node 2201372073992 [7] .empty .empty) (.node 2201372098565 [6] .empty .empty)) (.node 2201372123141 [6] (.node 2201372123138 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk23 : LaneHints := (.node 2201439191041 [1] (.node 2201439182850 [2] (.node 2201439174661 [4] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [9] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439191045 [3] (.node 2201439191044 [12] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439191048 [5] (.node 2201439191047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk24 : LaneHints := .node 2201372123144 [7] residueSplitUniformBenchRoot29R008P04HintChunk22 residueSplitUniformBenchRoot29R008P04HintChunk23
private def residueSplitUniformBenchRoot29R008P04HintChunk25 : LaneHints := (.node 2201439215618 [14] (.node 2201439207429 [2] (.node 2201439199240 [1] (.node 2201439199237 [2] .empty .empty) (.node 2201439207426 [39] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215621 [4] (.node 2201439215620 [12] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439215624 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk26 : LaneHints := (.node 2201439240196 [12] (.node 2201439232008 [2] (.node 2201439232002 [1] (.node 2201439223816 [4] .empty .empty) (.node 2201439232005 [18] .empty .empty)) (.node 2201439240194 [3] (.node 2201439240193 [1] .empty .empty) .empty)) (.node 2201439240200 [5] (.node 2201439240199 [0] (.node 2201439240197 [34] .empty .empty) .empty) (.node 2201506283524 [5] (.node 2201506283521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk27 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot29R008P04HintChunk25 residueSplitUniformBenchRoot29R008P04HintChunk26
private def residueSplitUniformBenchRoot29R008P04HintChunk28 : LaneHints := .node 2201439199234 [4] residueSplitUniformBenchRoot29R008P04HintChunk24 residueSplitUniformBenchRoot29R008P04HintChunk27
private def residueSplitUniformBenchRoot29R008P04HintChunk29 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot29R008P04HintChunk21 residueSplitUniformBenchRoot29R008P04HintChunk28
private def residueSplitUniformBenchRoot29R008P04HintChunk30 : LaneHints := .node 2201170780162 [6] residueSplitUniformBenchRoot29R008P04HintChunk14 residueSplitUniformBenchRoot29R008P04HintChunk29
private def residueSplitUniformBenchRoot29R008P04HintChunk31 : LaneHints := (.node 2201506316289 [3] (.node 2201506308097 [0] (.node 2201506291716 [3] (.node 2201506291713 [4] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506332676 [14] (.node 2201506316295 [0] (.node 2201506316292 [12] .empty .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340865 [42] (.node 2201506332679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk32 : LaneHints := (.node 2201573433352 [6] (.node 2201573408776 [6] (.node 2201573408770 [7] (.node 2201506340871 [0] .empty .empty) (.node 2201573408773 [20] .empty .empty)) (.node 2201573433349 [20] (.node 2201573433346 [7] .empty .empty) .empty)) (.node 2201573457928 [6] (.node 2201573457925 [20] (.node 2201573457922 [7] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk33 : LaneHints := .node 2201506340868 [4] residueSplitUniformBenchRoot29R008P04HintChunk31 residueSplitUniformBenchRoot29R008P04HintChunk32
private def residueSplitUniformBenchRoot29R008P04HintChunk34 : LaneHints := (.node 2201640517634 [2] (.node 2201640509445 [4] (.node 2201640509442 [5] (.node 2201640509441 [2] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640517640 [18] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [35] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk35 : LaneHints := (.node 2201640542216 [2] (.node 2201640534024 [17,9] (.node 2201640534021 [3] (.node 2201640534020 [1] .empty .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542213 [15] (.node 2201640542210 [1] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [9] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558594 [5] (.node 2201640558593 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk36 : LaneHints := .node 2201640534018 [5] residueSplitUniformBenchRoot29R008P04HintChunk34 residueSplitUniformBenchRoot29R008P04HintChunk35
private def residueSplitUniformBenchRoot29R008P04HintChunk37 : LaneHints := .node 2201640501256 [22] residueSplitUniformBenchRoot29R008P04HintChunk33 residueSplitUniformBenchRoot29R008P04HintChunk36
private def residueSplitUniformBenchRoot29R008P04HintChunk38 : LaneHints := (.node 2201707610113 [0] (.node 2201640566786 [15] (.node 2201640558599 [0] (.node 2201640558597 [14] .empty .empty) (.node 2201640558600 [4] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [2] .empty .empty) .empty)) (.node 2201707626500 [3] (.node 2201707610119 [5] (.node 2201707610116 [23] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk39 : LaneHints := (.node 2201707659271 [23] (.node 2201707651079 [0] (.node 2201707651073 [7] (.node 2201707634695 [3] .empty .empty) (.node 2201707651076 [4] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [5] .empty .empty) .empty)) (.node 2201707675655 [0] (.node 2201707675652 [12] (.node 2201707675649 [3] .empty .empty) .empty) (.node 2201774727173 [7] (.node 2201774727170 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk40 : LaneHints := .node 2201707634692 [5] residueSplitUniformBenchRoot29R008P04HintChunk38 residueSplitUniformBenchRoot29R008P04HintChunk39
private def residueSplitUniformBenchRoot29R008P04HintChunk41 : LaneHints := (.node 2201841827842 [3] (.node 2201774776322 [6] (.node 2201774751749 [7] (.node 2201774751746 [6] .empty .empty) (.node 2201774751752 [17,9] .empty .empty)) (.node 2201774776328 [30,31,32,33,17,9] (.node 2201774776325 [7] .empty .empty) .empty)) (.node 2201841836034 [1] (.node 2201841827848 [1] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836040 [2] (.node 2201841836037 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk42 : LaneHints := (.node 2201841852421 [1] (.node 2201841844231 [0] (.node 2201841844228 [2] (.node 2201841844226 [36,40] .empty .empty) (.node 2201841844229 [5] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841868801 [15] (.node 2201841860616 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk43 : LaneHints := .node 2201841844225 [15] residueSplitUniformBenchRoot29R008P04HintChunk41 residueSplitUniformBenchRoot29R008P04HintChunk42
private def residueSplitUniformBenchRoot29R008P04HintChunk44 : LaneHints := .node 2201774727176 [17,9] residueSplitUniformBenchRoot29R008P04HintChunk40 residueSplitUniformBenchRoot29R008P04HintChunk43
private def residueSplitUniformBenchRoot29R008P04HintChunk45 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot29R008P04HintChunk37 residueSplitUniformBenchRoot29R008P04HintChunk44
private def residueSplitUniformBenchRoot29R008P04HintChunk46 : LaneHints := (.node 2201841877000 [2] (.node 2201841868808 [4] (.node 2201841868805 [5] (.node 2201841868804 [2] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841893377 [18,15] (.node 2201841885189 [2] (.node 2201841885186 [18] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk47 : LaneHints := (.node 2201908944900 [4] (.node 2201908936708 [4] (.node 2201841893384 [14] (.node 2201841893383 [0] .empty .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944897 [6] (.node 2201908936711 [3] .empty .empty) .empty)) (.node 2201908961284 [5] (.node 2201908961281 [0] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969473 [4] (.node 2201908961287 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk48 : LaneHints := .node 2201841893381 [5] residueSplitUniformBenchRoot29R008P04HintChunk46 residueSplitUniformBenchRoot29R008P04HintChunk47
private def residueSplitUniformBenchRoot29R008P04HintChunk49 : LaneHints := (.node 2201908994055 [0] (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908969479 [0] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994052 [12] (.node 2201908994049 [3] .empty .empty) .empty)) (.node 2201976086530 [19] (.node 2201976061957 [6] (.node 2201976061954 [19] .empty .empty) (.node 2201976061960 [7] .empty .empty)) (.node 2201976086536 [7] (.node 2201976086533 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk50 : LaneHints := (.node 2202043162626 [3] (.node 2202043154437 [4] (.node 2201976111112 [7] (.node 2201976111109 [6] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [2] .empty .empty) .empty)) (.node 2202043162631 [0] (.node 2202043162629 [34] (.node 2202043162628 [12] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2202043162632 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk51 : LaneHints := .node 2201976111106 [19] residueSplitUniformBenchRoot29R008P04HintChunk49 residueSplitUniformBenchRoot29R008P04HintChunk50
private def residueSplitUniformBenchRoot29R008P04HintChunk52 : LaneHints := .node 2201908969476 [3] residueSplitUniformBenchRoot29R008P04HintChunk48 residueSplitUniformBenchRoot29R008P04HintChunk51
private def residueSplitUniformBenchRoot29R008P04HintChunk53 : LaneHints := (.node 2202043187204 [12] (.node 2202043179016 [4] (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187202 [14] (.node 2202043187201 [1] .empty .empty) .empty)) (.node 2202043195394 [39] (.node 2202043187207 [0] (.node 2202043187205 [4] .empty .empty) (.node 2202043187208 [5] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk54 : LaneHints := (.node 2202043211783 [0] (.node 2202043211778 [4] (.node 2202043203592 [1] (.node 2202043203589 [2] .empty .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211780 [12] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219976 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk55 : LaneHints := .node 2202043203586 [4] residueSplitUniformBenchRoot29R008P04HintChunk53 residueSplitUniformBenchRoot29R008P04HintChunk54
private def residueSplitUniformBenchRoot29R008P04HintChunk56 : LaneHints := (.node 2202110287879 [4] (.node 2202110279687 [0] (.node 2202110279681 [42] (.node 2202110263303 [14] .empty .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287876 [14] (.node 2202110287873 [5] .empty .empty) .empty)) (.node 2202110304263 [0] (.node 2202110304260 [12] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312452 [4] (.node 2202110312449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk57 : LaneHints := (.node 2202177404930 [7] (.node 2202177380354 [7] (.node 2202110328836 [3] (.node 2202110328833 [4] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [20] .empty .empty) .empty)) (.node 2202177429506 [7] (.node 2202177404936 [6] (.node 2202177404933 [20] .empty .empty) .empty) (.node 2202177429512 [6] (.node 2202177429509 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P04HintChunk58 : LaneHints := .node 2202110312455 [5] residueSplitUniformBenchRoot29R008P04HintChunk56 residueSplitUniformBenchRoot29R008P04HintChunk57
private def residueSplitUniformBenchRoot29R008P04HintChunk59 : LaneHints := .node 2202110263300 [5] residueSplitUniformBenchRoot29R008P04HintChunk55 residueSplitUniformBenchRoot29R008P04HintChunk58
private def residueSplitUniformBenchRoot29R008P04HintChunk60 : LaneHints := .node 2202043170821 [18] residueSplitUniformBenchRoot29R008P04HintChunk52 residueSplitUniformBenchRoot29R008P04HintChunk59
private def residueSplitUniformBenchRoot29R008P04HintChunk61 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot29R008P04HintChunk45 residueSplitUniformBenchRoot29R008P04HintChunk60
private def residueSplitUniformBenchRoot29R008P04HintChunk62 : LaneHints := .node 2201506283527 [14] residueSplitUniformBenchRoot29R008P04HintChunk30 residueSplitUniformBenchRoot29R008P04HintChunk61
def residueSplitUniformBenchRoot29R008P04Hints : LaneHints := residueSplitUniformBenchRoot29R008P04HintChunk62
theorem residueSplitUniformBenchRoot29R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P04Atoms residueSplitUniformBenchRoot29R008P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P04Atoms residueSplitUniformBenchRoot29R008P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R008P02Shot10,residueSplitUniformBenchRoot29R008P02Shot1,residueSplitUniformBenchRoot29R008P01Shot17,residueSplitUniformBenchRoot29R008P01Shot18,residueSplitUniformBenchRoot29R008P01Shot13,residueSplitUniformBenchRoot29R008P01Shot20,residueSplitUniformBenchRoot29R008P01Shot35,residueSplitUniformBenchRoot29R008P01Shot0,residueSplitUniformBenchRoot29R008P02Shot27,residueSplitUniformBenchRoot29R008P01Shot38,residueSplitUniformBenchRoot29R008P04Shot19,residueSplitUniformBenchRoot29R008P01Shot37,residueSplitUniformBenchRoot29R008P02Shot3,residueSplitUniformBenchRoot29R008P02Shot6,residueSplitUniformBenchRoot29R008P01Shot34,residueSplitUniformBenchRoot29R008P05Shot35,residueSplitUniformBenchRoot29R008P02Shot57,residueSplitUniformBenchRoot29R008P02Shot58,residueSplitUniformBenchRoot29R008P02Shot31,residueSplitUniformBenchRoot29R008P01Shot39,residueSplitUniformBenchRoot29R008P01Shot36,residueSplitUniformBenchRoot29R008P01Shot41,residueSplitUniformBenchRoot29R008P01Shot42,residueSplitUniformBenchRoot29R008P02Shot66,residueSplitUniformBenchRoot29R008P02Shot68,residueSplitUniformBenchRoot29R008P01Shot51,residueSplitUniformBenchRoot29R008P01Shot53,residueSplitUniformBenchRoot29R008P01Shot56,residueSplitUniformBenchRoot29R008P02Shot76,residueSplitUniformBenchRoot29R008P02Shot30,residueSplitUniformBenchRoot29R008P02Shot32,residueSplitUniformBenchRoot29R008P02Shot33,residueSplitUniformBenchRoot29R008P02Shot34,residueSplitUniformBenchRoot29R008P02Shot36,residueSplitUniformBenchRoot29R008P02Shot37,residueSplitUniformBenchRoot29R008P02Shot41,residueSplitUniformBenchRoot29R008P01Shot43,residueSplitUniformBenchRoot29R008P01Shot44,residueSplitUniformBenchRoot29R008P01Shot54,residueSplitUniformBenchRoot29R008P01Shot66,residueSplitUniformBenchRoot29R008P02Shot108,residueSplitUniformBenchRoot29R008P01Shot3,residueSplitUniformBenchRoot29R008P01Shot4,residueSplitUniformBenchRoot29R008P01Shot5,residueSplitUniformBenchRoot29R008P01Shot6,residueSplitUniformBenchRoot29R008P01Shot7,residueSplitUniformBenchRoot29R008P01Shot8,residueSplitUniformBenchRoot29R008P02Shot53,residueSplitUniformBenchRoot29R008P01Shot52,residueSplitUniformBenchRoot29R008P04Shot35,residueSplitUniformBenchRoot29R008P02Shot75,residueSplitUniformBenchRoot29R008P01Shot65,residueSplitUniformBenchRoot29R008P02Shot86,residueSplitUniformBenchRoot29R008P02Shot91]
def residueSplitUniformBenchRoot29R008P05Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),1305,21,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,0,32,1,(-29),141877,97,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R008P05Same : residueSplitUniformBenchRoot29R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R008P05HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [12,13,39] (.node 1101524893696 [7] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [12,13,39] .empty .empty))) (.node 1101592002562 [14] (.node 1101524910082 [29,31,33,51] (.node 1101524910081 [12,13] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010754 [12,13,14] (.node 1101592010752 [7] .empty .empty) (.node 1101592018944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [7] (.node 1101659111425 [12,13,14] (.node 1101659111424 [7] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty)) (.node 1101659119618 [20] (.node 1101659119617 [12,13,14] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [12,13,39] (.node 1101726220288 [7] (.node 1101659127810 [29,31,33] .empty .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [12,13] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [29,31,33,51] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk2 : LaneHints := .node 1101592018945 [52] residueSplitUniformBenchRoot29R008P05HintChunk0 residueSplitUniformBenchRoot29R008P05HintChunk1
private def residueSplitUniformBenchRoot29R008P05HintChunk3 : LaneHints := (.node 1101793345538 [12,13,14] (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [12,13,39] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [52] .empty .empty) (.node 1101793345536 [7] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [12,13,14] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860446210 [29,31,33] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk4 : LaneHints := (.node 2201036537858 [1] (.node 2201036529666 [9] (.node 2201036521477 [2] (.node 2201036521474 [4] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201036521480 [49] .empty .empty)) (.node 2201036529672 [15] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537861 [11] (.node 2201036537860 [5] .empty .empty) (.node 2201036537863 [6] .empty .empty)) (.node 2201036546053 [25] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk5 : LaneHints := .node 1101860454401 [12,13,14] residueSplitUniformBenchRoot29R008P05HintChunk3 residueSplitUniformBenchRoot29R008P05HintChunk4
private def residueSplitUniformBenchRoot29R008P05HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot29R008P05HintChunk2 residueSplitUniformBenchRoot29R008P05HintChunk5
private def residueSplitUniformBenchRoot29R008P05HintChunk7 : LaneHints := (.node 2201036570626 [27] (.node 2201036562436 [0] (.node 2201036562433 [4] (.node 2201036554248 [4] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036562439 [6] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [19] .empty .empty))) (.node 2201036578821 [0] (.node 2201036570632 [2] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587009 [4] (.node 2201036578824 [9] .empty .empty) (.node 2201036587010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk8 : LaneHints := (.node 2201103638535 [3] (.node 2201103630340 [18,32,34,35,19] (.node 2201036587016 [2] (.node 2201036587015 [0] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [5] .empty .empty))) (.node 2201103654913 [1] (.node 2201103646724 [0] (.node 2201103646721 [18] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [18,32,34,35,19] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk9 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot29R008P05HintChunk7 residueSplitUniformBenchRoot29R008P05HintChunk8
private def residueSplitUniformBenchRoot29R008P05HintChunk10 : LaneHints := (.node 2201103687684 [2] (.node 2201103679489 [5] (.node 2201103671300 [1] (.node 2201103671297 [11] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103671303 [18] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [3] .empty .empty))) (.node 2201103695879 [11] (.node 2201103695873 [1] (.node 2201103687687 [23,24] .empty .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201170755589 [10] (.node 2201170755586 [0] .empty .empty) (.node 2201170755592 [21,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk11 : LaneHints := (.node 2201237848072 [3] (.node 2201170804741 [10] (.node 2201170780168 [25] (.node 2201170780165 [0] .empty .empty) (.node 2201170804738 [6] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804744 [0] .empty .empty) (.node 2201237848069 [4] .empty .empty))) (.node 2201237856261 [1] (.node 2201237856258 [3] (.node 2201237856257 [47,26] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237856264 [11] (.node 2201237856263 [10] .empty .empty) (.node 2201237864450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk12 : LaneHints := .node 2201170780162 [6] residueSplitUniformBenchRoot29R008P05HintChunk10 residueSplitUniformBenchRoot29R008P05HintChunk11
private def residueSplitUniformBenchRoot29R008P05HintChunk13 : LaneHints := .node 2201103663108 [3] residueSplitUniformBenchRoot29R008P05HintChunk9 residueSplitUniformBenchRoot29R008P05HintChunk12
private def residueSplitUniformBenchRoot29R008P05HintChunk14 : LaneHints := .node 2201036554242 [15] residueSplitUniformBenchRoot29R008P05HintChunk6 residueSplitUniformBenchRoot29R008P05HintChunk13
private def residueSplitUniformBenchRoot29R008P05HintChunk15 : LaneHints := (.node 2201237880839 [10] (.node 2201237880833 [0] (.node 2201237872645 [2] (.node 2201237872642 [3] (.node 2201237864456 [15] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880834 [2] .empty .empty) (.node 2201237880837 [1] .empty .empty))) (.node 2201237889032 [9] (.node 2201237889026 [0] (.node 2201237880840 [3] .empty .empty) (.node 2201237889029 [15] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk16 : LaneHints := (.node 2201304956929 [1] (.node 2201237905416 [2] (.node 2201237905413 [1] (.node 2201237905412 [4] (.node 2201237905410 [19] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913605 [9] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [4] .empty .empty))) (.node 2201304965124 [1] (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973313 [2] (.node 2201304965127 [48,26] .empty .empty) (.node 2201304973316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk17 : LaneHints := .node 2201237905409 [26] residueSplitUniformBenchRoot29R008P05HintChunk15 residueSplitUniformBenchRoot29R008P05HintChunk16
private def residueSplitUniformBenchRoot29R008P05HintChunk18 : LaneHints := (.node 2201304997895 [21,22,36,37,23,24] (.node 2201304989700 [5] (.node 2201304981511 [1] (.node 2201304981508 [2] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997889 [3] (.node 2201304989703 [1] .empty .empty) (.node 2201304997892 [2] .empty .empty))) (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201305014279 [30] (.node 2201305014276 [5] .empty .empty) (.node 2201305022465 [21,22,36,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk19 : LaneHints := (.node 2201372123138 [10] (.node 2201372073992 [6] (.node 2201372073986 [10] (.node 2201305022471 [2] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372098565 [21,22,27] (.node 2201372098562 [0] .empty .empty) (.node 2201372098568 [6] .empty .empty))) (.node 2201439174661 [3] (.node 2201372123144 [0] (.node 2201372123141 [27] .empty .empty) (.node 2201439174658 [9] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk20 : LaneHints := .node 2201305022468 [3] residueSplitUniformBenchRoot29R008P05HintChunk18 residueSplitUniformBenchRoot29R008P05HintChunk19
private def residueSplitUniformBenchRoot29R008P05HintChunk21 : LaneHints := .node 2201304973319 [3] residueSplitUniformBenchRoot29R008P05HintChunk17 residueSplitUniformBenchRoot29R008P05HintChunk20
private def residueSplitUniformBenchRoot29R008P05HintChunk22 : LaneHints := (.node 2201439199240 [9] (.node 2201439191047 [4] (.node 2201439191044 [0] (.node 2201439191042 [3] (.node 2201439191041 [6] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191048 [1] .empty .empty) (.node 2201439199237 [4] .empty .empty))) (.node 2201439215617 [6] (.node 2201439207429 [4] (.node 2201439207426 [9] .empty .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215620 [5] (.node 2201439215618 [11] .empty .empty) (.node 2201439215621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk23 : LaneHints := (.node 2201439240194 [2] (.node 2201439232002 [15] (.node 2201439223813 [9] (.node 2201439223810 [4] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [9] .empty .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201439240200 [1] (.node 2201439240197 [19] (.node 2201439240196 [5] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk24 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot29R008P05HintChunk22 residueSplitUniformBenchRoot29R008P05HintChunk23
private def residueSplitUniformBenchRoot29R008P05HintChunk25 : LaneHints := (.node 2201506316289 [2] (.node 2201506299911 [0] (.node 2201506299905 [18] (.node 2201506291719 [38] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506324484 [5] (.node 2201506316295 [3] (.node 2201506316292 [5] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk26 : LaneHints := (.node 2201573408776 [10] (.node 2201506349057 [30] (.node 2201506340868 [3] (.node 2201506340865 [23,24] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [5] .empty .empty) (.node 2201573408773 [0] .empty .empty))) (.node 2201573457922 [0] (.node 2201573433349 [6] (.node 2201573433346 [50] .empty .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573457928 [10] (.node 2201573457925 [6] .empty .empty) (.node 2201640501250 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk27 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot29R008P05HintChunk25 residueSplitUniformBenchRoot29R008P05HintChunk26
private def residueSplitUniformBenchRoot29R008P05HintChunk28 : LaneHints := .node 2201506291713 [3] residueSplitUniformBenchRoot29R008P05HintChunk24 residueSplitUniformBenchRoot29R008P05HintChunk27
private def residueSplitUniformBenchRoot29R008P05HintChunk29 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot29R008P05HintChunk21 residueSplitUniformBenchRoot29R008P05HintChunk28
private def residueSplitUniformBenchRoot29R008P05HintChunk30 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot29R008P05HintChunk14 residueSplitUniformBenchRoot29R008P05HintChunk29
private def residueSplitUniformBenchRoot29R008P05HintChunk31 : LaneHints := (.node 2201640517637 [0] (.node 2201640509445 [3] (.node 2201640509442 [1] (.node 2201640509441 [4] (.node 2201640501256 [49] .empty .empty) .empty) (.node 2201640509444 [5] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [0] .empty .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640525832 [2] (.node 2201640525826 [27] (.node 2201640517640 [9] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534018 [1] (.node 2201640534017 [4] .empty .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk32 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [4] (.node 2201640542210 [15] (.node 2201640534024 [19] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [25] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [4] .empty .empty))) (.node 2201640558599 [6] (.node 2201640558596 [5] (.node 2201640558594 [1] .empty .empty) (.node 2201640558597 [11] .empty .empty)) (.node 2201640566786 [9] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk33 : LaneHints := .node 2201640534021 [2] residueSplitUniformBenchRoot29R008P05HintChunk31 residueSplitUniformBenchRoot29R008P05HintChunk32
private def residueSplitUniformBenchRoot29R008P05HintChunk34 : LaneHints := (.node 2201707626503 [23,24] (.node 2201707618308 [0] (.node 2201707610119 [1] (.node 2201707610116 [18,32,34,35,19] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626497 [3] (.node 2201707618311 [11] .empty .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707642881 [11] (.node 2201707634692 [1] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707642887 [18] (.node 2201707642884 [1] .empty .empty) (.node 2201707651073 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk35 : LaneHints := (.node 2201707675649 [2] (.node 2201707659271 [18,32,34,35,19] (.node 2201707659265 [1] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [18] .empty .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201774727173 [10] (.node 2201707675655 [3] (.node 2201707675652 [5] .empty .empty) (.node 2201774727170 [6] .empty .empty)) (.node 2201774751746 [6] (.node 2201774727176 [0] .empty .empty) (.node 2201774751749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk36 : LaneHints := .node 2201707651076 [3] residueSplitUniformBenchRoot29R008P05HintChunk34 residueSplitUniformBenchRoot29R008P05HintChunk35
private def residueSplitUniformBenchRoot29R008P05HintChunk37 : LaneHints := .node 2201640566792 [15] residueSplitUniformBenchRoot29R008P05HintChunk33 residueSplitUniformBenchRoot29R008P05HintChunk36
private def residueSplitUniformBenchRoot29R008P05HintChunk38 : LaneHints := (.node 2201841836040 [4] (.node 2201841827845 [4] (.node 2201774776328 [21,22,25] (.node 2201774776325 [10] (.node 2201774776322 [0] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [9] .empty .empty))) (.node 2201841844229 [1] (.node 2201841844226 [19] (.node 2201841844225 [26] .empty .empty) (.node 2201841844228 [4] .empty .empty)) (.node 2201841844232 [2] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk39 : LaneHints := (.node 2201841868807 [10] (.node 2201841868801 [0] (.node 2201841860613 [15] (.node 2201841860610 [0] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841860616 [9] .empty .empty)) (.node 2201841868804 [4] (.node 2201841868802 [2] .empty .empty) (.node 2201841868805 [1] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk40 : LaneHints := .node 2201841852421 [3] residueSplitUniformBenchRoot29R008P05HintChunk38 residueSplitUniformBenchRoot29R008P05HintChunk39
private def residueSplitUniformBenchRoot29R008P05HintChunk41 : LaneHints := (.node 2201908944897 [21,22,36,37,38] (.node 2201841893384 [11] (.node 2201841893381 [1] (.node 2201841893380 [0] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201841893383 [10] .empty .empty)) (.node 2201908936708 [3] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908953092 [5] (.node 2201908944903 [2] (.node 2201908944900 [3] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [30] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk42 : LaneHints := (.node 2201908985860 [2] (.node 2201908977665 [0] (.node 2201908969476 [2] (.node 2201908969473 [3] .empty .empty) (.node 2201908969479 [21,22,36,37,23,24] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [5] .empty .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2201908994055 [3] (.node 2201908994049 [2] (.node 2201908985863 [1] .empty .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [48,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk43 : LaneHints := .node 2201908961287 [3] residueSplitUniformBenchRoot29R008P05HintChunk41 residueSplitUniformBenchRoot29R008P05HintChunk42
private def residueSplitUniformBenchRoot29R008P05HintChunk44 : LaneHints := .node 2201841893377 [47,26] residueSplitUniformBenchRoot29R008P05HintChunk40 residueSplitUniformBenchRoot29R008P05HintChunk43
private def residueSplitUniformBenchRoot29R008P05HintChunk45 : LaneHints := .node 2201774751752 [25] residueSplitUniformBenchRoot29R008P05HintChunk37 residueSplitUniformBenchRoot29R008P05HintChunk44
private def residueSplitUniformBenchRoot29R008P05HintChunk46 : LaneHints := (.node 2202043154434 [9] (.node 2201976086536 [6] (.node 2201976086530 [0] (.node 2201976061960 [0] (.node 2201976061957 [27] .empty .empty) .empty) (.node 2201976086533 [21,22,27] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [10] .empty .empty) (.node 2201976111112 [6] .empty .empty))) (.node 2202043162626 [2] (.node 2202043154440 [4] (.node 2202043154437 [3] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043162629 [19] (.node 2202043162628 [5] .empty .empty) (.node 2202043162631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk47 : LaneHints := (.node 2202043187204 [5] (.node 2202043179013 [9] (.node 2202043170824 [0] (.node 2202043170821 [9] (.node 2202043170818 [15] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187201 [6] (.node 2202043179016 [3] .empty .empty) (.node 2202043187202 [11] .empty .empty))) (.node 2202043195394 [9] (.node 2202043187207 [0] (.node 2202043187205 [3] .empty .empty) (.node 2202043187208 [1] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [4] .empty .empty) (.node 2202043203586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk48 : LaneHints := .node 2202043162632 [1] residueSplitUniformBenchRoot29R008P05HintChunk46 residueSplitUniformBenchRoot29R008P05HintChunk47
private def residueSplitUniformBenchRoot29R008P05HintChunk49 : LaneHints := (.node 2202043219973 [15] (.node 2202043211781 [2] (.node 2202043211778 [3] (.node 2202043211777 [6] (.node 2202043203592 [9] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043211784 [1] (.node 2202043211783 [4] .empty .empty) (.node 2202043219970 [4] .empty .empty))) (.node 2202110263303 [11] (.node 2202110263297 [3] (.node 2202043219976 [0] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [30] .empty .empty) (.node 2202110271495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk50 : LaneHints := (.node 2202110296071 [0] (.node 2202110287876 [11] (.node 2202110279687 [2] (.node 2202110279684 [3] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [5] .empty .empty))) (.node 2202110312449 [5] (.node 2202110304260 [5] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) (.node 2202110320641 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk51 : LaneHints := .node 2202110279681 [23,24] residueSplitUniformBenchRoot29R008P05HintChunk49 residueSplitUniformBenchRoot29R008P05HintChunk50
private def residueSplitUniformBenchRoot29R008P05HintChunk52 : LaneHints := .node 2202043203589 [4] residueSplitUniformBenchRoot29R008P05HintChunk48 residueSplitUniformBenchRoot29R008P05HintChunk51
private def residueSplitUniformBenchRoot29R008P05HintChunk53 : LaneHints := (.node 2202177404933 [6] (.node 2202177380354 [0] (.node 2202110328836 [2] (.node 2202110328833 [3] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328839 [38] .empty .empty)) (.node 2202177380360 [10] (.node 2202177380357 [6] .empty .empty) (.node 2202177404930 [50] .empty .empty))) (.node 3301085036546 [8] (.node 2202177429509 [0] (.node 2202177404936 [0] .empty .empty) (.node 2202177429512 [10] .empty .empty)) (.node 3301085036564 [17] (.node 3301085036555 [16] .empty .empty) (.node 3301085110274 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk54 : LaneHints := (.node 3301689131019 [8] (.node 3301689057282 [16] (.node 3301085184011 [17] (.node 3301085184002 [8] (.node 3301085110292 [16] .empty .empty) .empty) (.node 3301085184020 [28] .empty .empty)) (.node 3301689057300 [53] (.node 3301689057291 [8] .empty .empty) (.node 3301689131010 [17] .empty .empty))) (.node 3301689204756 [17] (.node 3301689204738 [28] (.node 3301689131028 [16] .empty .empty) (.node 3301689204747 [8] .empty .empty)) (.node 3302292996107 [16] (.node 3302292996098 [40] .empty .empty) (.node 3302292996116 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk55 : LaneHints := .node 3301085110283 [40] residueSplitUniformBenchRoot29R008P05HintChunk53 residueSplitUniformBenchRoot29R008P05HintChunk54
private def residueSplitUniformBenchRoot29R008P05HintChunk56 : LaneHints := (.node 3302897090562 [8] (.node 3302293143572 [8] (.node 3302293143554 [16] (.node 3302293069844 [8] (.node 3302293069835 [28] .empty .empty) .empty) (.node 3302293143563 [17] .empty .empty)) (.node 3302897016843 [17] (.node 3302897016834 [8] .empty .empty) (.node 3302897016852 [28] .empty .empty))) (.node 3302897164299 [16] (.node 3302897090580 [16] (.node 3302897090571 [40] .empty .empty) (.node 3302897164290 [8] .empty .empty)) (.node 3303500955650 [28] (.node 3302897164308 [17] .empty .empty) (.node 3303500955659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk57 : LaneHints := (.node 3304104976395 [17] (.node 3303501103106 [16] (.node 3303501029387 [8] (.node 3303501029378 [17] .empty .empty) (.node 3303501029396 [16] .empty .empty)) (.node 3303501103124 [53] (.node 3303501103115 [8] .empty .empty) (.node 3304104976386 [16] .empty .empty))) (.node 3304105050132 [8] (.node 3304105050114 [17] (.node 3304104976404 [8] .empty .empty) (.node 3304105050123 [28] .empty .empty)) (.node 3304105123851 [16] (.node 3304105123842 [40] .empty .empty) (.node 3304105123860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P05HintChunk58 : LaneHints := .node 3303500955668 [17] residueSplitUniformBenchRoot29R008P05HintChunk56 residueSplitUniformBenchRoot29R008P05HintChunk57
private def residueSplitUniformBenchRoot29R008P05HintChunk59 : LaneHints := .node 3302293069826 [17] residueSplitUniformBenchRoot29R008P05HintChunk55 residueSplitUniformBenchRoot29R008P05HintChunk58
private def residueSplitUniformBenchRoot29R008P05HintChunk60 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot29R008P05HintChunk52 residueSplitUniformBenchRoot29R008P05HintChunk59
private def residueSplitUniformBenchRoot29R008P05HintChunk61 : LaneHints := .node 2201976061954 [10] residueSplitUniformBenchRoot29R008P05HintChunk45 residueSplitUniformBenchRoot29R008P05HintChunk60
private def residueSplitUniformBenchRoot29R008P05HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot29R008P05HintChunk30 residueSplitUniformBenchRoot29R008P05HintChunk61
def residueSplitUniformBenchRoot29R008P05Hints : LaneHints := residueSplitUniformBenchRoot29R008P05HintChunk62
theorem residueSplitUniformBenchRoot29R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P05Atoms residueSplitUniformBenchRoot29R008P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P05Atoms residueSplitUniformBenchRoot29R008P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R008P01Shot9,residueSplitUniformBenchRoot29R008P01Shot11,residueSplitUniformBenchRoot29R008P01Shot13,residueSplitUniformBenchRoot29R008P01Shot17,residueSplitUniformBenchRoot29R008P01Shot18,residueSplitUniformBenchRoot29R008P01Shot19,residueSplitUniformBenchRoot29R008P01Shot25,residueSplitUniformBenchRoot29R008P04Shot16,residueSplitUniformBenchRoot29R008P04Shot17,residueSplitUniformBenchRoot29R008P01Shot0,residueSplitUniformBenchRoot29R008P02Shot28,residueSplitUniformBenchRoot29R008P01Shot51,residueSplitUniformBenchRoot29R008P02Shot3,residueSplitUniformBenchRoot29R008P02Shot6,residueSplitUniformBenchRoot29R008P01Shot20,residueSplitUniformBenchRoot29R008P01Shot21,residueSplitUniformBenchRoot29R008P01Shot23,residueSplitUniformBenchRoot29R008P01Shot34,residueSplitUniformBenchRoot29R008P01Shot37,residueSplitUniformBenchRoot29R008P01Shot47,residueSplitUniformBenchRoot29R008P01Shot53,residueSplitUniformBenchRoot29R008P01Shot36,residueSplitUniformBenchRoot29R008P04Shot35,residueSplitUniformBenchRoot29R008P04Shot19,residueSplitUniformBenchRoot29R008P01Shot35,residueSplitUniformBenchRoot29R008P06Shot33,residueSplitUniformBenchRoot29R008P01Shot66,residueSplitUniformBenchRoot29R008P06Shot32,residueSplitUniformBenchRoot29R008P01Shot52,residueSplitUniformBenchRoot29R008P04Shot36,residueSplitUniformBenchRoot29R008P06Shot43,residueSplitUniformBenchRoot29R008P06Shot45,residueSplitUniformBenchRoot29R008P01Shot3,residueSplitUniformBenchRoot29R008P01Shot4,residueSplitUniformBenchRoot29R008P01Shot5,residueSplitUniformBenchRoot29R008P01Shot6,residueSplitUniformBenchRoot29R008P01Shot7,residueSplitUniformBenchRoot29R008P01Shot8,residueSplitUniformBenchRoot29R008P01Shot41,residueSplitUniformBenchRoot29R008P01Shot42,residueSplitUniformBenchRoot29R008P01Shot43,residueSplitUniformBenchRoot29R008P01Shot44,residueSplitUniformBenchRoot29R008P01Shot54,residueSplitUniformBenchRoot29R008P06Shot42,residueSplitUniformBenchRoot29R008P02Shot75,residueSplitUniformBenchRoot29R008P04Shot42,residueSplitUniformBenchRoot29R008P01Shot65,residueSplitUniformBenchRoot29R008P04Shot45,residueSplitUniformBenchRoot29R008P02Shot92,residueSplitUniformBenchRoot29R008P04Shot50,residueSplitUniformBenchRoot29R008P02Shot98,residueSplitUniformBenchRoot29R008P06Shot59,residueSplitUniformBenchRoot29R008P01Shot75,residueSplitUniformBenchRoot29R008P01Shot78]
def residueSplitUniformBenchRoot29R008P06Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-15),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(1),295651,115,9,6,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot29R008P06Same : residueSplitUniformBenchRoot29R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R008P06HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [12,13,26] (.node 1101524893696 [9] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [12,13,26] .empty .empty))) (.node 1101592002562 [17] (.node 1101524910082 [46,26,52,53] (.node 1101524910081 [12,13] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010754 [12,13,17] (.node 1101592010752 [9] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk1 : LaneHints := (.node 1101659127809 [17] (.node 1101659119616 [9] (.node 1101659111425 [12,13,17] (.node 1101659111424 [9] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [12,13,17] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [21] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [12,13,26] .empty .empty)) (.node 1101726228482 [46,26,52,53] (.node 1101726228481 [12,13] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk2 : LaneHints := .node 1101592018945 [45,49] residueSplitUniformBenchRoot29R008P06HintChunk0 residueSplitUniformBenchRoot29R008P06HintChunk1
private def residueSplitUniformBenchRoot29R008P06HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337345 [45,49] (.node 1101793329154 [17] (.node 1101793329152 [9] (.node 1101726236674 [12,13,26] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [17] .empty .empty) (.node 1101793345538 [12,13,17] .empty .empty))) (.node 1101860446209 [17] (.node 1101860438018 [21] (.node 1101860438017 [12,13,17] .empty .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454401 [12,13,17] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk4 : LaneHints := (.node 2201036537861 [18] (.node 2201036529672 [1] (.node 2201036529666 [20] (.node 2201036521480 [22] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537858 [3] (.node 2201036537857 [2] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036546053 [11] (.node 2201036537864 [4] (.node 2201036537863 [0] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot29R008P06HintChunk3 residueSplitUniformBenchRoot29R008P06HintChunk4
private def residueSplitUniformBenchRoot29R008P06HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot29R008P06HintChunk2 residueSplitUniformBenchRoot29R008P06HintChunk5
private def residueSplitUniformBenchRoot29R008P06HintChunk7 : LaneHints := (.node 2201036570632 [1] (.node 2201036562439 [0] (.node 2201036562436 [1] (.node 2201036562434 [4] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036562437 [3] .empty .empty)) (.node 2201036570626 [51] (.node 2201036562440 [19,11] .empty .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201036587009 [2] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [11] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587010 [22] .empty .empty) (.node 2201036587013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk8 : LaneHints := (.node 2201103654916 [3] (.node 2201103638529 [3] (.node 2201103630340 [29] (.node 2201103630337 [0] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [14] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103663111 [0] (.node 2201103663105 [8] (.node 2201103654919 [29] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk9 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot29R008P06HintChunk7 residueSplitUniformBenchRoot29R008P06HintChunk8
private def residueSplitUniformBenchRoot29R008P06HintChunk10 : LaneHints := (.node 2201170804738 [7] (.node 2201170755592 [38,39,40,41,19,11] (.node 2201170755586 [7] (.node 2201103687687 [0] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201170755589 [8] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [7] .empty .empty) (.node 2201170780168 [19,11] .empty .empty))) (.node 2201237848069 [2] (.node 2201170804744 [19,11] (.node 2201170804741 [8] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856257 [20] (.node 2201237848072 [1] .empty .empty) (.node 2201237856258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk11 : LaneHints := (.node 2201237872645 [3] (.node 2201237864450 [30] (.node 2201237856263 [0] (.node 2201237856261 [3] .empty .empty) (.node 2201237856264 [18] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty))) (.node 2201237880836 [2] (.node 2201237880833 [20] (.node 2201237872648 [2] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880837 [22] .empty .empty) (.node 2201237880840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk12 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot29R008P06HintChunk10 residueSplitUniformBenchRoot29R008P06HintChunk11
private def residueSplitUniformBenchRoot29R008P06HintChunk13 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot29R008P06HintChunk9 residueSplitUniformBenchRoot29R008P06HintChunk12
private def residueSplitUniformBenchRoot29R008P06HintChunk14 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot29R008P06HintChunk6 residueSplitUniformBenchRoot29R008P06HintChunk13
private def residueSplitUniformBenchRoot29R008P06HintChunk15 : LaneHints := (.node 2201237905413 [4] (.node 2201237897224 [3] (.node 2201237897218 [2] (.node 2201237889032 [11] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905410 [44,48] (.node 2201237905409 [20] .empty .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201237913605 [22] (.node 2201237905416 [3] (.node 2201237905415 [0] .empty .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956929 [0] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk16 : LaneHints := (.node 2201304997895 [0] (.node 2201304981508 [3] (.node 2201304973319 [0] (.node 2201304973316 [14] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997889 [4] (.node 2201304981511 [27,28] .empty .empty) (.node 2201304997892 [3] .empty .empty))) (.node 2201305022465 [7] (.node 2201305006084 [27,28] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [4] .empty .empty) (.node 2201372073986 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk17 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot29R008P06HintChunk15 residueSplitUniformBenchRoot29R008P06HintChunk16
private def residueSplitUniformBenchRoot29R008P06HintChunk18 : LaneHints := (.node 2201439174661 [4] (.node 2201372123138 [23] (.node 2201372098565 [7] (.node 2201372098562 [23] (.node 2201372073992 [8] .empty .empty) .empty) (.node 2201372098568 [8] .empty .empty)) (.node 2201372123144 [8] (.node 2201372123141 [7] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439182856 [11] (.node 2201439182850 [2] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191042 [4] (.node 2201439191041 [1] .empty .empty) (.node 2201439191044 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk19 : LaneHints := (.node 2201439207432 [1] (.node 2201439199237 [2] (.node 2201439191048 [19,11] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207426 [47] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201439215621 [4] (.node 2201439215618 [18] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [14] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk20 : LaneHints := .node 2201439191045 [3] residueSplitUniformBenchRoot29R008P06HintChunk18 residueSplitUniformBenchRoot29R008P06HintChunk19
private def residueSplitUniformBenchRoot29R008P06HintChunk21 : LaneHints := .node 2201372073989 [7] residueSplitUniformBenchRoot29R008P06HintChunk17 residueSplitUniformBenchRoot29R008P06HintChunk20
private def residueSplitUniformBenchRoot29R008P06HintChunk22 : LaneHints := (.node 2201439240199 [0] (.node 2201439240193 [1] (.node 2201439232005 [30] (.node 2201439232002 [1] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240196 [14] (.node 2201439240194 [3] .empty .empty) (.node 2201439240197 [42] .empty .empty))) (.node 2201506283527 [18] (.node 2201506283521 [0] (.node 2201439240200 [4] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [4] .empty .empty) (.node 2201506291719 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk23 : LaneHints := (.node 2201506340865 [50] (.node 2201506316295 [0] (.node 2201506316289 [3] (.node 2201506308103 [3] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [14] .empty .empty)) (.node 2201506332676 [18] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [4] .empty .empty))) (.node 2201573408773 [24] (.node 2201506340871 [0] (.node 2201506340868 [4] .empty .empty) (.node 2201573408770 [8] .empty .empty)) (.node 2201573433346 [8] (.node 2201573408776 [7] .empty .empty) (.node 2201573433349 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk24 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot29R008P06HintChunk22 residueSplitUniformBenchRoot29R008P06HintChunk23
private def residueSplitUniformBenchRoot29R008P06HintChunk25 : LaneHints := (.node 2201640509444 [1] (.node 2201640501253 [1] (.node 2201573457928 [7] (.node 2201573457925 [24] (.node 2201573457922 [8] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [22] .empty .empty) (.node 2201640509442 [22] .empty .empty))) (.node 2201640517634 [2] (.node 2201640509447 [0] (.node 2201640509445 [4] .empty .empty) (.node 2201640509448 [3] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk26 : LaneHints := (.node 2201640542210 [1] (.node 2201640534020 [1] (.node 2201640534017 [2] (.node 2201640525832 [1] .empty .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534021 [3] .empty .empty) (.node 2201640534024 [19,11] .empty .empty))) (.node 2201640550405 [11] (.node 2201640542216 [2] (.node 2201640542213 [20] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [2] .empty .empty) (.node 2201640558594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk27 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot29R008P06HintChunk25 residueSplitUniformBenchRoot29R008P06HintChunk26
private def residueSplitUniformBenchRoot29R008P06HintChunk28 : LaneHints := .node 2201573433352 [7] residueSplitUniformBenchRoot29R008P06HintChunk24 residueSplitUniformBenchRoot29R008P06HintChunk27
private def residueSplitUniformBenchRoot29R008P06HintChunk29 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot29R008P06HintChunk21 residueSplitUniformBenchRoot29R008P06HintChunk28
private def residueSplitUniformBenchRoot29R008P06HintChunk30 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot29R008P06HintChunk14 residueSplitUniformBenchRoot29R008P06HintChunk29
private def residueSplitUniformBenchRoot29R008P06HintChunk31 : LaneHints := (.node 2201707610119 [4] (.node 2201640566789 [2] (.node 2201640558600 [4] (.node 2201640558599 [0] (.node 2201640558597 [18] .empty .empty) .empty) (.node 2201640566786 [20] .empty .empty)) (.node 2201707610113 [0] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [29] .empty .empty))) (.node 2201707634689 [0] (.node 2201707626500 [3] (.node 2201707626497 [4] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [4] .empty .empty) (.node 2201707651073 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk32 : LaneHints := (.node 2201774727173 [8] (.node 2201707675649 [3] (.node 2201707659268 [3] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [29] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [14] .empty .empty) (.node 2201774727170 [7] .empty .empty))) (.node 2201774751752 [19,11] (.node 2201774751746 [7] (.node 2201774727176 [19,11] .empty .empty) (.node 2201774751749 [8] .empty .empty)) (.node 2201774776325 [8] (.node 2201774776322 [7] .empty .empty) (.node 2201774776328 [38,39,40,41,19,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk33 : LaneHints := .node 2201707651076 [4] residueSplitUniformBenchRoot29R008P06HintChunk31 residueSplitUniformBenchRoot29R008P06HintChunk32
private def residueSplitUniformBenchRoot29R008P06HintChunk34 : LaneHints := (.node 2201841844229 [4] (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201841827848 [1] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [22] .empty .empty)) (.node 2201841844226 [44,48] (.node 2201841844225 [20] .empty .empty) (.node 2201841844228 [2] .empty .empty))) (.node 2201841852421 [1] (.node 2201841844232 [3] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk35 : LaneHints := (.node 2201841876997 [3] (.node 2201841868805 [22] (.node 2201841868802 [3] (.node 2201841868801 [20] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841868808 [4] (.node 2201841868807 [0] .empty .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201841885192 [1] (.node 2201841885186 [30] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [2] .empty .empty)) (.node 2201841893378 [4] (.node 2201841893377 [20] .empty .empty) (.node 2201841893380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk36 : LaneHints := .node 2201841860616 [11] residueSplitUniformBenchRoot29R008P06HintChunk34 residueSplitUniformBenchRoot29R008P06HintChunk35
private def residueSplitUniformBenchRoot29R008P06HintChunk37 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot29R008P06HintChunk33 residueSplitUniformBenchRoot29R008P06HintChunk36
private def residueSplitUniformBenchRoot29R008P06HintChunk38 : LaneHints := (.node 2201908961281 [0] (.node 2201908936711 [3] (.node 2201908936705 [0] (.node 2201841893384 [18] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944900 [4] (.node 2201908944897 [7] .empty .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908969476 [3] (.node 2201908961287 [4] (.node 2201908961284 [27,28] .empty .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908985857 [0] (.node 2201908969479 [0] .empty .empty) (.node 2201908985860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk39 : LaneHints := (.node 2201976086536 [8] (.node 2201976061957 [7] (.node 2201908994055 [0] (.node 2201908994052 [14] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201976061954 [23] .empty .empty)) (.node 2201976086530 [23] (.node 2201976061960 [8] .empty .empty) (.node 2201976086533 [7] .empty .empty))) (.node 2202043154434 [1] (.node 2201976111109 [7] (.node 2201976111106 [23] .empty .empty) (.node 2201976111112 [8] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk40 : LaneHints := .node 2201908985863 [27,28] residueSplitUniformBenchRoot29R008P06HintChunk38 residueSplitUniformBenchRoot29R008P06HintChunk39
private def residueSplitUniformBenchRoot29R008P06HintChunk41 : LaneHints := (.node 2202043179013 [1] (.node 2202043170818 [1] (.node 2202043162631 [0] (.node 2202043162629 [42] (.node 2202043162628 [14] .empty .empty) .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [30] .empty .empty) (.node 2202043179010 [2] .empty .empty))) (.node 2202043187204 [14] (.node 2202043187201 [1] (.node 2202043179016 [4] .empty .empty) (.node 2202043187202 [18] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187205 [4] .empty .empty) (.node 2202043187208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk42 : LaneHints := (.node 2202043211780 [14] (.node 2202043203589 [2] (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211778 [4] .empty .empty))) (.node 2202043219970 [2] (.node 2202043211783 [0] (.node 2202043211781 [3] .empty .empty) (.node 2202043211784 [19,11] .empty .empty)) (.node 2202043219976 [11] (.node 2202043219973 [1] .empty .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk43 : LaneHints := .node 2202043195394 [47] residueSplitUniformBenchRoot29R008P06HintChunk41 residueSplitUniformBenchRoot29R008P06HintChunk42
private def residueSplitUniformBenchRoot29R008P06HintChunk44 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot29R008P06HintChunk40 residueSplitUniformBenchRoot29R008P06HintChunk43
private def residueSplitUniformBenchRoot29R008P06HintChunk45 : LaneHints := .node 2201841893381 [3] residueSplitUniformBenchRoot29R008P06HintChunk37 residueSplitUniformBenchRoot29R008P06HintChunk44
private def residueSplitUniformBenchRoot29R008P06HintChunk46 : LaneHints := (.node 2202110304260 [14] (.node 2202110287873 [0] (.node 2202110279684 [4] (.node 2202110279681 [50] (.node 2202110263303 [18] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [18] .empty .empty) (.node 2202110304257 [3] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312449 [0] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [4] .empty .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk47 : LaneHints := (.node 3300816609287 [6] (.node 2202177404936 [7] (.node 2202177404930 [8] (.node 2202177380360 [7] (.node 2202177380357 [24] .empty .empty) .empty) (.node 2202177404933 [24] .empty .empty)) (.node 2202177429509 [24] (.node 2202177429506 [8] .empty .empty) (.node 2202177429512 [7] .empty .empty))) (.node 3300816633869 [10] (.node 3300816609305 [5] (.node 3300816609296 [16] .empty .empty) (.node 3300816633860 [5] .empty .empty)) (.node 3300816683015 [25,31] (.node 3300816633878 [6] .empty .empty) (.node 3300816683024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk48 : LaneHints := .node 2202177380354 [8] residueSplitUniformBenchRoot29R008P06HintChunk46 residueSplitUniformBenchRoot29R008P06HintChunk47
private def residueSplitUniformBenchRoot29R008P06HintChunk49 : LaneHints := (.node 3300816781334 [10] (.node 3300816756752 [16] (.node 3300816707606 [5] (.node 3300816707597 [6] (.node 3300816707588 [10] .empty .empty) .empty) (.node 3300816756743 [5] .empty .empty)) (.node 3300816781316 [6] (.node 3300816756761 [15] .empty .empty) (.node 3300816781325 [5] .empty .empty))) (.node 3301420613639 [6] (.node 3301420589069 [10] (.node 3301420589060 [5] .empty .empty) (.node 3301420589078 [6] .empty .empty)) (.node 3301420613657 [5] (.node 3301420613648 [16] .empty .empty) (.node 3301420662788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk50 : LaneHints := (.node 3301420761095 [25,43] (.node 3301420687385 [15] (.node 3301420687367 [5] (.node 3301420662806 [10] .empty .empty) (.node 3301420687376 [16] .empty .empty)) (.node 3301420736525 [6] (.node 3301420736516 [10] .empty .empty) (.node 3301420736534 [5] .empty .empty))) (.node 3302024568848 [16] (.node 3301420761113 [15] (.node 3301420761104 [5] .empty .empty) (.node 3302024568839 [5] .empty .empty)) (.node 3302024593412 [6] (.node 3302024568857 [15] .empty .empty) (.node 3302024593421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk51 : LaneHints := .node 3301420662797 [5] residueSplitUniformBenchRoot29R008P06HintChunk49 residueSplitUniformBenchRoot29R008P06HintChunk50
private def residueSplitUniformBenchRoot29R008P06HintChunk52 : LaneHints := .node 3300816683033 [15] residueSplitUniformBenchRoot29R008P06HintChunk48 residueSplitUniformBenchRoot29R008P06HintChunk51
private def residueSplitUniformBenchRoot29R008P06HintChunk53 : LaneHints := (.node 3302024716313 [15] (.node 3302024667149 [10] (.node 3302024642585 [5] (.node 3302024642576 [16] (.node 3302024642567 [6] .empty .empty) .empty) (.node 3302024667140 [5] .empty .empty)) (.node 3302024716295 [25,31] (.node 3302024667158 [6] .empty .empty) (.node 3302024716304 [5] .empty .empty))) (.node 3302628548612 [6] (.node 3302024740877 [6] (.node 3302024740868 [10] .empty .empty) (.node 3302024740886 [5] .empty .empty)) (.node 3302628548630 [10] (.node 3302628548621 [5] .empty .empty) (.node 3302628573191 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk54 : LaneHints := (.node 3302628696077 [10] (.node 3302628646919 [25,31] (.node 3302628622349 [6] (.node 3302628622340 [10] (.node 3302628573209 [15] .empty .empty) .empty) (.node 3302628622358 [5] .empty .empty)) (.node 3302628646937 [15] (.node 3302628646928 [5] .empty .empty) (.node 3302628696068 [5] .empty .empty))) (.node 3302628720665 [5] (.node 3302628720647 [6] (.node 3302628696086 [6] .empty .empty) (.node 3302628720656 [16] .empty .empty)) (.node 3303232528400 [5] (.node 3303232528391 [25,43] .empty .empty) (.node 3303232528409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk55 : LaneHints := .node 3302628573200 [16] residueSplitUniformBenchRoot29R008P06HintChunk53 residueSplitUniformBenchRoot29R008P06HintChunk54
private def residueSplitUniformBenchRoot29R008P06HintChunk56 : LaneHints := (.node 3303232675847 [6] (.node 3303232602137 [15] (.node 3303232602119 [5] (.node 3303232552982 [5] (.node 3303232552973 [6] .empty .empty) .empty) (.node 3303232602128 [16] .empty .empty)) (.node 3303232626701 [5] (.node 3303232626692 [6] .empty .empty) (.node 3303232626710 [10] .empty .empty))) (.node 3303232700429 [10] (.node 3303232675865 [5] (.node 3303232675856 [16] .empty .empty) (.node 3303232700420 [5] .empty .empty)) (.node 3303836508164 [10] (.node 3303232700438 [6] .empty .empty) (.node 3303836508173 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk57 : LaneHints := (.node 3303836606480 [16] (.node 3303836581892 [5] (.node 3303836532752 [5] (.node 3303836532743 [25,31] .empty .empty) (.node 3303836532761 [15] .empty .empty)) (.node 3303836581910 [6] (.node 3303836581901 [10] .empty .empty) (.node 3303836606471 [6] .empty .empty))) (.node 3303836655638 [10] (.node 3303836655620 [6] (.node 3303836606489 [5] .empty .empty) (.node 3303836655629 [5] .empty .empty)) (.node 3303836680208 [16] (.node 3303836680199 [5] .empty .empty) (.node 3303836680217 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P06HintChunk58 : LaneHints := .node 3303836508182 [5] residueSplitUniformBenchRoot29R008P06HintChunk56 residueSplitUniformBenchRoot29R008P06HintChunk57
private def residueSplitUniformBenchRoot29R008P06HintChunk59 : LaneHints := .node 3303232552964 [10] residueSplitUniformBenchRoot29R008P06HintChunk55 residueSplitUniformBenchRoot29R008P06HintChunk58
private def residueSplitUniformBenchRoot29R008P06HintChunk60 : LaneHints := .node 3302024593430 [10] residueSplitUniformBenchRoot29R008P06HintChunk52 residueSplitUniformBenchRoot29R008P06HintChunk59
private def residueSplitUniformBenchRoot29R008P06HintChunk61 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot29R008P06HintChunk45 residueSplitUniformBenchRoot29R008P06HintChunk60
private def residueSplitUniformBenchRoot29R008P06HintChunk62 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot29R008P06HintChunk30 residueSplitUniformBenchRoot29R008P06HintChunk61
def residueSplitUniformBenchRoot29R008P06Hints : LaneHints := residueSplitUniformBenchRoot29R008P06HintChunk62
theorem residueSplitUniformBenchRoot29R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P06Atoms residueSplitUniformBenchRoot29R008P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P06Atoms residueSplitUniformBenchRoot29R008P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R008P01Shot11,residueSplitUniformBenchRoot29R008P01Shot13,residueSplitUniformBenchRoot29R008P01Shot17,residueSplitUniformBenchRoot29R008P01Shot18,residueSplitUniformBenchRoot29R008P02Shot1,residueSplitUniformBenchRoot29R008P04Shot16,residueSplitUniformBenchRoot29R008P04Shot17,residueSplitUniformBenchRoot29R008P01Shot0,residueSplitUniformBenchRoot29R008P01Shot19,residueSplitUniformBenchRoot29R008P01Shot20,residueSplitUniformBenchRoot29R008P01Shot51,residueSplitUniformBenchRoot29R008P02Shot3,residueSplitUniformBenchRoot29R008P02Shot6,residueSplitUniformBenchRoot29R008P07Shot18,residueSplitUniformBenchRoot29R008P01Shot34,residueSplitUniformBenchRoot29R008P01Shot35,residueSplitUniformBenchRoot29R008P01Shot37,residueSplitUniformBenchRoot29R008P01Shot53,residueSplitUniformBenchRoot29R008P01Shot36,residueSplitUniformBenchRoot29R008P01Shot47,residueSplitUniformBenchRoot29R008P07Shot33,residueSplitUniformBenchRoot29R008P07Shot34,residueSplitUniformBenchRoot29R008P04Shot19,residueSplitUniformBenchRoot29R008P01Shot66,residueSplitUniformBenchRoot29R008P01Shot41,residueSplitUniformBenchRoot29R008P01Shot42,residueSplitUniformBenchRoot29R008P01Shot43,residueSplitUniformBenchRoot29R008P01Shot44,residueSplitUniformBenchRoot29R008P04Shot35,residueSplitUniformBenchRoot29R008P04Shot36,residueSplitUniformBenchRoot29R008P06Shot43,residueSplitUniformBenchRoot29R008P02Shot70,residueSplitUniformBenchRoot29R008P01Shot3,residueSplitUniformBenchRoot29R008P01Shot4,residueSplitUniformBenchRoot29R008P01Shot5,residueSplitUniformBenchRoot29R008P01Shot6,residueSplitUniformBenchRoot29R008P01Shot7,residueSplitUniformBenchRoot29R008P01Shot8,residueSplitUniformBenchRoot29R008P01Shot54,residueSplitUniformBenchRoot29R008P01Shot56,residueSplitUniformBenchRoot29R008P02Shot75,residueSplitUniformBenchRoot29R008P04Shot42,residueSplitUniformBenchRoot29R008P01Shot65,residueSplitUniformBenchRoot29R008P04Shot45,residueSplitUniformBenchRoot29R008P02Shot92,residueSplitUniformBenchRoot29R008P02Shot95,residueSplitUniformBenchRoot29R008P02Shot96,residueSplitUniformBenchRoot29R008P04Shot50,residueSplitUniformBenchRoot29R008P02Shot98,residueSplitUniformBenchRoot29R008P01Shot75,residueSplitUniformBenchRoot29R008P01Shot78,residueSplitUniformBenchRoot29R008P01Shot79]
def residueSplitUniformBenchRoot29R008P07Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨4,1,16,3,(-5),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R008P07Same : residueSplitUniformBenchRoot29R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R008P07HintChunk0 : LaneHints := (.node 1101524901890 [11,12,23] (.node 1101524893697 [18] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [11,12,23] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [11,12] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [42,23,49,50] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [14] .empty .empty) (.node 1101592010754 [11,12,14] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P07HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [11,12,14] (.node 1101592018946 [14] (.node 1101592018945 [41,47] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [11,12,14] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127809 [14] (.node 1101659127808 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [11,12,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot29R008P07HintChunk0 residueSplitUniformBenchRoot29R008P07HintChunk1
private def residueSplitUniformBenchRoot29R008P07HintChunk3 : LaneHints := (.node 1101793337345 [41,47] (.node 1101726236674 [11,12,23] (.node 1101726236672 [7] (.node 1101726228482 [42,23,49,50] .empty .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337346 [14] .empty .empty) (.node 1101793345538 [11,12,14] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [11,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk4 : LaneHints := (.node 2201036529666 [17] (.node 1101860454402 [18] (.node 1101860454400 [7] (.node 1101860446209 [14] .empty .empty) (.node 1101860454401 [11,12,14] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [28] .empty .empty))) (.node 2201036537858 [4] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036537861 [16] (.node 2201036537860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot29R008P07HintChunk3 residueSplitUniformBenchRoot29R008P07HintChunk4
private def residueSplitUniformBenchRoot29R008P07HintChunk6 : LaneHints := .node 1101726228481 [11,12] residueSplitUniformBenchRoot29R008P07HintChunk2 residueSplitUniformBenchRoot29R008P07HintChunk5
private def residueSplitUniformBenchRoot29R008P07HintChunk7 : LaneHints := (.node 2201036562433 [1] (.node 2201036546056 [1] (.node 2201036546050 [0] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [10] .empty .empty)) (.node 2201036554245 [17] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036562439 [15] (.node 2201036562436 [0] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570626 [39] (.node 2201036562440 [19,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk8 : LaneHints := (.node 2201036587013 [3] (.node 2201036578824 [10] (.node 2201036578818 [1] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587010 [4] (.node 2201036587009 [1] .empty .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103630340 [29] (.node 2201036587016 [2] (.node 2201036587015 [15] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk9 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot29R008P07HintChunk7 residueSplitUniformBenchRoot29R008P07HintChunk8
private def residueSplitUniformBenchRoot29R008P07HintChunk10 : LaneHints := (.node 2201103679489 [9] (.node 2201103654919 [29] (.node 2201103654913 [4] (.node 2201103638535 [3] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663105 [6] .empty .empty) (.node 2201103663111 [2] .empty .empty))) (.node 2201103687684 [2] (.node 2201103679495 [2] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [3] .empty .empty)) (.node 2201170755586 [5] (.node 2201103687687 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk11 : LaneHints := (.node 2201237848066 [2] (.node 2201170780168 [19,10] (.node 2201170780162 [5] (.node 2201170755592 [24,25,26,27,19,10] .empty .empty) (.node 2201170780165 [6] .empty .empty)) (.node 2201170804741 [6] (.node 2201170804738 [5] .empty .empty) (.node 2201170804744 [19,10] .empty .empty))) (.node 2201237856258 [3] (.node 2201237848072 [0] (.node 2201237848069 [1] .empty .empty) (.node 2201237856257 [17] .empty .empty)) (.node 2201237856261 [4] (.node 2201237856260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk12 : LaneHints := .node 2201170755589 [6] residueSplitUniformBenchRoot29R008P07HintChunk10 residueSplitUniformBenchRoot29R008P07HintChunk11
private def residueSplitUniformBenchRoot29R008P07HintChunk13 : LaneHints := .node 2201103638532 [9] residueSplitUniformBenchRoot29R008P07HintChunk9 residueSplitUniformBenchRoot29R008P07HintChunk12
private def residueSplitUniformBenchRoot29R008P07HintChunk14 : LaneHints := .node 2201036537863 [15] residueSplitUniformBenchRoot29R008P07HintChunk6 residueSplitUniformBenchRoot29R008P07HintChunk13
private def residueSplitUniformBenchRoot29R008P07HintChunk15 : LaneHints := (.node 2201237880833 [17] (.node 2201237864456 [0] (.node 2201237864450 [30] (.node 2201237856264 [16] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237880839 [0] (.node 2201237880836 [1] (.node 2201237880834 [2] .empty .empty) (.node 2201237880837 [4] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880840 [3] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P07HintChunk16 : LaneHints := (.node 2201237905415 [0] (.node 2201237905409 [17] (.node 2201237897221 [0] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905410 [40,44] .empty .empty) (.node 2201237905413 [4] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [0] (.node 2201237905416 [2] .empty .empty) (.node 2201237913605 [28] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk17 : LaneHints := .node 2201237889032 [10] residueSplitUniformBenchRoot29R008P07HintChunk15 residueSplitUniformBenchRoot29R008P07HintChunk16
private def residueSplitUniformBenchRoot29R008P07HintChunk18 : LaneHints := (.node 2201304997892 [2] (.node 2201304981505 [3] (.node 2201304973316 [9] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [2] .empty .empty) (.node 2201304997889 [3] .empty .empty))) (.node 2201305006087 [3] (.node 2201305006081 [2] (.node 2201304997895 [24,25,26,27,51] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305022468 [3] (.node 2201305022465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk19 : LaneHints := (.node 2201372123141 [5] (.node 2201372098562 [22] (.node 2201372073989 [5] (.node 2201372073986 [22] .empty .empty) (.node 2201372073992 [6] .empty .empty)) (.node 2201372098568 [6] (.node 2201372098565 [5] .empty .empty) (.node 2201372123138 [22] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [0] (.node 2201372123144 [6] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk20 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot29R008P07HintChunk18 residueSplitUniformBenchRoot29R008P07HintChunk19
private def residueSplitUniformBenchRoot29R008P07HintChunk21 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot29R008P07HintChunk17 residueSplitUniformBenchRoot29R008P07HintChunk20
private def residueSplitUniformBenchRoot29R008P07HintChunk22 : LaneHints := (.node 2201439199237 [1] (.node 2201439191045 [2] (.node 2201439191042 [3] (.node 2201439191041 [0] .empty .empty) (.node 2201439191044 [9] .empty .empty)) (.node 2201439191048 [4] (.node 2201439191047 [1] .empty .empty) (.node 2201439199234 [3] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [43] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215618 [16] (.node 2201439215617 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk23 : LaneHints := (.node 2201439232005 [30] (.node 2201439223810 [1] (.node 2201439215623 [1] (.node 2201439215621 [3] .empty .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [0] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240196 [9] (.node 2201439240193 [0] (.node 2201439232008 [1] .empty .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240197 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk24 : LaneHints := .node 2201439215620 [9] residueSplitUniformBenchRoot29R008P07HintChunk22 residueSplitUniformBenchRoot29R008P07HintChunk23
private def residueSplitUniformBenchRoot29R008P07HintChunk25 : LaneHints := (.node 2201506308100 [3] (.node 2201506291713 [3] (.node 2201506283524 [4] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [16] .empty .empty)) (.node 2201506291719 [6] (.node 2201506291716 [2] .empty .empty) (.node 2201506308097 [9] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316289 [2] (.node 2201506308103 [4] .empty .empty) (.node 2201506316292 [9] .empty .empty)) (.node 2201506332676 [16] (.node 2201506332673 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk26 : LaneHints := (.node 2201573433349 [15] (.node 2201573408770 [6] (.node 2201506340868 [3] (.node 2201506340865 [48] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201573408776 [5] (.node 2201573408773 [15] .empty .empty) (.node 2201573433346 [6] .empty .empty))) (.node 2201573457928 [5] (.node 2201573457922 [6] (.node 2201573433352 [5] .empty .empty) (.node 2201573457925 [15] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk27 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot29R008P07HintChunk25 residueSplitUniformBenchRoot29R008P07HintChunk26
private def residueSplitUniformBenchRoot29R008P07HintChunk28 : LaneHints := .node 2201439240200 [4] residueSplitUniformBenchRoot29R008P07HintChunk24 residueSplitUniformBenchRoot29R008P07HintChunk27
private def residueSplitUniformBenchRoot29R008P07HintChunk29 : LaneHints := .node 2201439182856 [10] residueSplitUniformBenchRoot29R008P07HintChunk21 residueSplitUniformBenchRoot29R008P07HintChunk28
private def residueSplitUniformBenchRoot29R008P07HintChunk30 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot29R008P07HintChunk14 residueSplitUniformBenchRoot29R008P07HintChunk29
private def residueSplitUniformBenchRoot29R008P07HintChunk31 : LaneHints := (.node 2201640517637 [0] (.node 2201640509445 [3] (.node 2201640509442 [4] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [15] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525826 [39] (.node 2201640517640 [10] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534018 [4] (.node 2201640534017 [1] .empty .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R008P07HintChunk32 : LaneHints := (.node 2201640550408 [1] (.node 2201640542213 [17] (.node 2201640534024 [19,10] (.node 2201640534023 [15] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [10] .empty .empty))) (.node 2201640558597 [16] (.node 2201640558594 [4] (.node 2201640558593 [1] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558599 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk33 : LaneHints := .node 2201640534021 [2] residueSplitUniformBenchRoot29R008P07HintChunk31 residueSplitUniformBenchRoot29R008P07HintChunk32
private def residueSplitUniformBenchRoot29R008P07HintChunk34 : LaneHints := (.node 2201707626503 [5] (.node 2201707610116 [29] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707626497 [3] (.node 2201707610119 [4] .empty .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707651073 [6] (.node 2201707634692 [4] (.node 2201707634689 [9] .empty .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk35 : LaneHints := (.node 2201774727176 [19,10] (.node 2201707675652 [9] (.node 2201707659271 [29] (.node 2201707659268 [2] .empty .empty) (.node 2201707675649 [2] .empty .empty)) (.node 2201774727170 [5] (.node 2201707675655 [3] .empty .empty) (.node 2201774727173 [6] .empty .empty))) (.node 2201774776322 [5] (.node 2201774751749 [6] (.node 2201774751746 [5] .empty .empty) (.node 2201774751752 [19,10] .empty .empty)) (.node 2201774776328 [24,25,26,27,19,10] (.node 2201774776325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk36 : LaneHints := .node 2201707659265 [4] residueSplitUniformBenchRoot29R008P07HintChunk34 residueSplitUniformBenchRoot29R008P07HintChunk35
private def residueSplitUniformBenchRoot29R008P07HintChunk37 : LaneHints := .node 2201640566786 [17] residueSplitUniformBenchRoot29R008P07HintChunk33 residueSplitUniformBenchRoot29R008P07HintChunk36
private def residueSplitUniformBenchRoot29R008P07HintChunk38 : LaneHints := (.node 2201841844228 [1] (.node 2201841836037 [28] (.node 2201841827848 [0] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [17] (.node 2201841836040 [1] .empty .empty) (.node 2201841844226 [40,44] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844231 [0] (.node 2201841844229 [4] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk39 : LaneHints := (.node 2201841868808 [3] (.node 2201841868802 [2] (.node 2201841860616 [10] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [17] .empty .empty)) (.node 2201841868805 [4] (.node 2201841868804 [1] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885186 [30] (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk40 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot29R008P07HintChunk38 residueSplitUniformBenchRoot29R008P07HintChunk39
private def residueSplitUniformBenchRoot29R008P07HintChunk41 : LaneHints := (.node 2201908936711 [2] (.node 2201841893383 [0] (.node 2201841893380 [1] (.node 2201841893378 [3] .empty .empty) (.node 2201841893381 [4] .empty .empty)) (.node 2201908936705 [4] (.node 2201841893384 [16] .empty .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908961281 [2] (.node 2201908944900 [3] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk42 : LaneHints := (.node 2201908994055 [3] (.node 2201908985860 [2] (.node 2201908969479 [24,25,26,27,51] (.node 2201908969476 [2] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985863 [4] .empty .empty) (.node 2201908994052 [9] .empty .empty))) (.node 2201976086530 [22] (.node 2201976061957 [5] (.node 2201976061954 [22] .empty .empty) (.node 2201976061960 [6] .empty .empty)) (.node 2201976086536 [6] (.node 2201976086533 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk43 : LaneHints := .node 2201908969473 [3] residueSplitUniformBenchRoot29R008P07HintChunk41 residueSplitUniformBenchRoot29R008P07HintChunk42
private def residueSplitUniformBenchRoot29R008P07HintChunk44 : LaneHints := .node 2201841893377 [17] residueSplitUniformBenchRoot29R008P07HintChunk40 residueSplitUniformBenchRoot29R008P07HintChunk43
private def residueSplitUniformBenchRoot29R008P07HintChunk45 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot29R008P07HintChunk37 residueSplitUniformBenchRoot29R008P07HintChunk44
private def residueSplitUniformBenchRoot29R008P07HintChunk46 : LaneHints := (.node 2202043162628 [9] (.node 2202043154437 [3] (.node 2201976111112 [6] (.node 2201976111109 [5] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [1] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162631 [1] (.node 2202043162629 [38] .empty .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk47 : LaneHints := (.node 2202043187208 [4] (.node 2202043187202 [16] (.node 2202043179016 [3] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187204 [9] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203586 [3] (.node 2202043195397 [1] (.node 2202043195394 [43] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk48 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot29R008P07HintChunk46 residueSplitUniformBenchRoot29R008P07HintChunk47
private def residueSplitUniformBenchRoot29R008P07HintChunk49 : LaneHints := (.node 2202043219976 [10] (.node 2202043211783 [1] (.node 2202043211780 [9] (.node 2202043211778 [3] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211784 [4] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110279681 [48] (.node 2202110263300 [4] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [16] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk50 : LaneHints := (.node 2202110312455 [4] (.node 2202110304260 [9] (.node 2202110287879 [3] (.node 2202110287876 [16] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312449 [9] (.node 2202110304263 [3] .empty .empty) (.node 2202110312452 [3] .empty .empty))) (.node 2202177380354 [6] (.node 2202110328836 [2] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk51 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot29R008P07HintChunk49 residueSplitUniformBenchRoot29R008P07HintChunk50
private def residueSplitUniformBenchRoot29R008P07HintChunk52 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot29R008P07HintChunk48 residueSplitUniformBenchRoot29R008P07HintChunk51
private def residueSplitUniformBenchRoot29R008P07HintChunk53 : LaneHints := (.node 3300816625689 [21] (.node 2202177429509 [15] (.node 2202177404936 [5] (.node 2202177404933 [15] .empty .empty) (.node 2202177429506 [6] .empty .empty)) (.node 3300816625671 [46] (.node 2202177429512 [5] .empty .empty) (.node 3300816625680 [8] .empty .empty))) (.node 3300816773127 [8] (.node 3300816699408 [13] (.node 3300816699399 [21] .empty .empty) (.node 3300816699417 [8] .empty .empty)) (.node 3300816773145 [31] (.node 3300816773136 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk54 : LaneHints := (.node 3301420744729 [13] (.node 3301420670992 [8] (.node 3301420597273 [8] (.node 3301420597264 [20] .empty .empty) (.node 3301420670983 [20] .empty .empty)) (.node 3301420744711 [8] (.node 3301420671001 [13] .empty .empty) (.node 3301420744720 [45] .empty .empty))) (.node 3302024658951 [8] (.node 3302024585232 [21] (.node 3302024585223 [13] .empty .empty) (.node 3302024585241 [8] .empty .empty)) (.node 3302024658969 [21] (.node 3302024658960 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk55 : LaneHints := .node 3301420597255 [31] residueSplitUniformBenchRoot29R008P07HintChunk53 residueSplitUniformBenchRoot29R008P07HintChunk54
private def residueSplitUniformBenchRoot29R008P07HintChunk56 : LaneHints := (.node 3302628630553 [8] (.node 3302628556816 [13] (.node 3302024732697 [20] (.node 3302024732688 [8] .empty .empty) (.node 3302628556807 [8] .empty .empty)) (.node 3302628630535 [21] (.node 3302628556825 [31] .empty .empty) (.node 3302628630544 [13] .empty .empty))) (.node 3303232544775 [8] (.node 3302628704272 [8] (.node 3302628704263 [46] .empty .empty) (.node 3302628704281 [21] .empty .empty)) (.node 3303232544793 [13] (.node 3303232544784 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk57 : LaneHints := (.node 3303836516377 [20] (.node 3303232692240 [20] (.node 3303232618521 [13] (.node 3303232618512 [8] .empty .empty) (.node 3303232692231 [31] .empty .empty)) (.node 3303836516359 [13] (.node 3303232692249 [8] .empty .empty) (.node 3303836516368 [8] .empty .empty))) (.node 3303836663815 [13] (.node 3303836590096 [20] (.node 3303836590087 [8] .empty .empty) (.node 3303836590105 [21] .empty .empty)) (.node 3303836663833 [8] (.node 3303836663824 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R008P07HintChunk58 : LaneHints := .node 3303232618503 [20] residueSplitUniformBenchRoot29R008P07HintChunk56 residueSplitUniformBenchRoot29R008P07HintChunk57
private def residueSplitUniformBenchRoot29R008P07HintChunk59 : LaneHints := .node 3302024732679 [13] residueSplitUniformBenchRoot29R008P07HintChunk55 residueSplitUniformBenchRoot29R008P07HintChunk58
private def residueSplitUniformBenchRoot29R008P07HintChunk60 : LaneHints := .node 2202177404930 [6] residueSplitUniformBenchRoot29R008P07HintChunk52 residueSplitUniformBenchRoot29R008P07HintChunk59
private def residueSplitUniformBenchRoot29R008P07HintChunk61 : LaneHints := .node 2201976111106 [22] residueSplitUniformBenchRoot29R008P07HintChunk45 residueSplitUniformBenchRoot29R008P07HintChunk60
private def residueSplitUniformBenchRoot29R008P07HintChunk62 : LaneHints := .node 2201640501256 [28] residueSplitUniformBenchRoot29R008P07HintChunk30 residueSplitUniformBenchRoot29R008P07HintChunk61
def residueSplitUniformBenchRoot29R008P07Hints : LaneHints := residueSplitUniformBenchRoot29R008P07HintChunk62
theorem residueSplitUniformBenchRoot29R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P07Atoms residueSplitUniformBenchRoot29R008P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R008P07Atoms residueSplitUniformBenchRoot29R008P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P01Boxes : List Rect := [⟨59392,60416,49152,50176⟩]
theorem residueSplitUniformBenchRoot29R008P01Packet : PacketClaim residueSplitUniformBenchRoot29R008P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R008P01Shots residueSplitUniformBenchRoot29R008P01Atoms residueSplitUniformBenchRoot29R008P01Same residueSplitUniformBenchRoot29R008P01Hints 5
    residueSplitUniformBenchRoot29R008P01Even residueSplitUniformBenchRoot29R008P01Odd residueSplitUniformBenchRoot29R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R008P01Packet
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P02Boxes : List Rect := [⟨59392,60416,50176,51200⟩]
theorem residueSplitUniformBenchRoot29R008P02Packet : PacketClaim residueSplitUniformBenchRoot29R008P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R008P02Shots residueSplitUniformBenchRoot29R008P02Atoms residueSplitUniformBenchRoot29R008P02Same residueSplitUniformBenchRoot29R008P02Hints 4
    residueSplitUniformBenchRoot29R008P02Even residueSplitUniformBenchRoot29R008P02Odd residueSplitUniformBenchRoot29R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R008P02Packet
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P03Boxes : List Rect := [⟨60416,61440,49152,50176⟩]
theorem residueSplitUniformBenchRoot29R008P03Packet : PacketClaim residueSplitUniformBenchRoot29R008P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R008P03Shots residueSplitUniformBenchRoot29R008P03Atoms residueSplitUniformBenchRoot29R008P03Same residueSplitUniformBenchRoot29R008P03Hints 5
    residueSplitUniformBenchRoot29R008P03Even residueSplitUniformBenchRoot29R008P03Odd residueSplitUniformBenchRoot29R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R008P03Packet
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P04Boxes : List Rect := [⟨60416,60928,50176,50688⟩]
theorem residueSplitUniformBenchRoot29R008P04Packet : PacketClaim residueSplitUniformBenchRoot29R008P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R008P04Shots residueSplitUniformBenchRoot29R008P04Atoms residueSplitUniformBenchRoot29R008P04Same residueSplitUniformBenchRoot29R008P04Hints 2
    residueSplitUniformBenchRoot29R008P04Even residueSplitUniformBenchRoot29R008P04Odd residueSplitUniformBenchRoot29R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R008P04Packet
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P05Boxes : List Rect := [⟨60416,60928,50688,51200⟩]
theorem residueSplitUniformBenchRoot29R008P05Packet : PacketClaim residueSplitUniformBenchRoot29R008P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R008P05Shots residueSplitUniformBenchRoot29R008P05Atoms residueSplitUniformBenchRoot29R008P05Same residueSplitUniformBenchRoot29R008P05Hints 3
    residueSplitUniformBenchRoot29R008P05Even residueSplitUniformBenchRoot29R008P05Odd residueSplitUniformBenchRoot29R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R008P05Packet
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P06Boxes : List Rect := [⟨60928,61440,50176,50688⟩]
theorem residueSplitUniformBenchRoot29R008P06Packet : PacketClaim residueSplitUniformBenchRoot29R008P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R008P06Shots residueSplitUniformBenchRoot29R008P06Atoms residueSplitUniformBenchRoot29R008P06Same residueSplitUniformBenchRoot29R008P06Hints 3
    residueSplitUniformBenchRoot29R008P06Even residueSplitUniformBenchRoot29R008P06Odd residueSplitUniformBenchRoot29R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R008P06Packet
end Tetrahedral.Stage3.Astra29R008
namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R008P07Boxes : List Rect := [⟨60928,61440,50688,51200⟩]
theorem residueSplitUniformBenchRoot29R008P07Packet : PacketClaim residueSplitUniformBenchRoot29R008P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R008P07Shots residueSplitUniformBenchRoot29R008P07Atoms residueSplitUniformBenchRoot29R008P07Same residueSplitUniformBenchRoot29R008P07Hints 3
    residueSplitUniformBenchRoot29R008P07Even residueSplitUniformBenchRoot29R008P07Odd residueSplitUniformBenchRoot29R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R008P07Packet
end Tetrahedral.Stage3.Astra29R008

namespace Tetrahedral.Stage3.Astra29R008
open Simplex Step2Finish
private theorem rootShard29R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,49152,50176⟩)
  | 1 => decide (r = ⟨59392,60416,50176,51200⟩)
  | 2 => decide (r = ⟨60416,61440,49152,50176⟩)
  | 3 => decide (r = ⟨60416,60928,50176,50688⟩)
  | 4 => decide (r = ⟨60416,60928,50688,51200⟩)
  | 5 => decide (r = ⟨60928,61440,50176,50688⟩)
  | 6 => decide (r = ⟨60928,61440,50688,51200⟩)
  | _ => false
private theorem rootShard29R008leaf (p : Nat) (box : Rect) (h : rootShard29R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R008restrict _ _ residueSplitUniformBenchRoot29R008P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R008restrict _ _ residueSplitUniformBenchRoot29R008P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R008restrict _ _ residueSplitUniformBenchRoot29R008P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R008restrict _ _ residueSplitUniformBenchRoot29R008P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R008restrict _ _ residueSplitUniformBenchRoot29R008P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R008restrict _ _ residueSplitUniformBenchRoot29R008P06Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R008restrict _ _ residueSplitUniformBenchRoot29R008P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R008tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard29R008Sound (i j : Nat) (h : (gridSquare 59392 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R008leaf p box h) a b hin)
    rootShard29R008tree (by decide +kernel) h
#print axioms rootShard29R008Sound
end Tetrahedral.Stage3.Astra29R008

namespace Tetrahedral.Stage3.Astra29R008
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
def rootProdBlock8100829Boxes : List Rect := [⟨59392,60416,49152,50176⟩,⟨59392,60416,50176,51200⟩,⟨60416,61440,49152,50176⟩,⟨60416,60928,50176,50688⟩,⟨60416,60928,50688,51200⟩,⟨60928,61440,50176,50688⟩,⟨60928,61440,50688,51200⟩]
theorem rootProdBlock8100829Packet : PacketClaim rootProdBlock8100829Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100829Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R008P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100829Count : (coverageCells rootProdBlock8100829Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100829Packet
#print axioms rootProdBlock8100829Count
end Tetrahedral.Stage3.Astra29R008
