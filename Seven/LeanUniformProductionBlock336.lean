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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary14R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R064P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919206811837696136
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919206811837696136
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157427312116899872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36046391352492033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36046391352492033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary14R064 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R064 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary14R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary14R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R064 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R064P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot14R064P01Shot4,residueSplitUniformBenchRoot14R064P01Shot5,residueSplitUniformBenchRoot14R064P01Shot6,residueSplitUniformBenchRoot14R064P01Shot8,residueSplitUniformBenchRoot14R064P01Shot9,residueSplitUniformBenchRoot14R064P01Shot0,residueSplitUniformBenchRoot14R064P01Shot2,residueSplitUniformBenchRoot14R064P01Shot3,residueSplitUniformBenchRoot14R064P01Shot10,residueSplitUniformBenchRoot14R064P01Shot11,residueSplitUniformBenchRoot14R064P01Shot13,residueSplitUniformBenchRoot14R064P01Shot12,residueSplitUniformBenchRoot14R064P01Shot7,residueSplitUniformBenchRoot14R064P01Shot16,residueSplitUniformBenchRoot14R064P01Shot20,residueSplitUniformBenchRoot14R064P01Shot29,residueSplitUniformBenchRoot14R064P01Shot31,residueSplitUniformBenchRoot14R064P01Shot32,residueSplitUniformBenchRoot14R064P01Shot33,residueSplitUniformBenchRoot14R064P01Shot34,residueSplitUniformBenchRoot14R064P01Shot35,residueSplitUniformBenchRoot14R064P01Shot36,residueSplitUniformBenchRoot14R064P01Shot37,residueSplitUniformBenchRoot14R064P01Shot44,residueSplitUniformBenchRoot14R064P01Shot18,residueSplitUniformBenchRoot14R064P01Shot19,residueSplitUniformBenchRoot14R064P01Shot23,residueSplitUniformBenchRoot14R064P01Shot24,residueSplitUniformBenchRoot14R064P01Shot25,residueSplitUniformBenchRoot14R064P01Shot38,residueSplitUniformBenchRoot14R064P01Shot40,residueSplitUniformBenchRoot14R064P01Shot41,residueSplitUniformBenchRoot14R064P01Shot50,residueSplitUniformBenchRoot14R064P01Shot1,residueSplitUniformBenchRoot14R064P01Shot14,residueSplitUniformBenchRoot14R064P01Shot27,residueSplitUniformBenchRoot14R064P01Shot42,residueSplitUniformBenchRoot14R064P01Shot48,residueSplitUniformBenchRoot14R064P01Shot49]
def residueSplitUniformBenchRoot14R064P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,1157427312116899872⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,93823560602965⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,4919206811837696136⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,4919206811837696136⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,36046391352492033⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,36046391352492033⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,21845⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot14R064P01Same : residueSplitUniformBenchRoot14R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R064P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [7] (.node 1101524893696 [5,6] (.node 2080374784 [33] (.node 2013265920 [33] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [21,22] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [21,22,23] (.node 1101524901889 [5,6] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [21,22,23] .empty .empty) .empty))) (.node 1101592018944 [5,7] (.node 1101592010752 [6] (.node 1101592002562 [5,7] (.node 1101592002561 [16,17,18,19,20,23] .empty .empty) .empty) (.node 1101592010754 [5,7] (.node 1101592010753 [16,17,18,19,20] .empty .empty) .empty)) (.node 1101659111424 [6] (.node 1101592018946 [16,17,18,19,20] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111426 [7] (.node 1101659111425 [5,13,14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk1 : LaneHints := (.node 1101726236672 [7] (.node 1101726220288 [5,6] (.node 1101659127808 [6] (.node 1101659119618 [5,13,14,15] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [5,13,14,15] .empty .empty) .empty)) (.node 1101726228480 [5,6] (.node 1101726220290 [7] (.node 1101726220289 [21,22] .empty .empty) .empty) (.node 1101726228482 [7] (.node 1101726228481 [21,22,23] .empty .empty) .empty))) (.node 1101793337344 [5,7] (.node 1101793329152 [6] (.node 1101726236674 [21,22,23] (.node 1101726236673 [5,6] .empty .empty) .empty) (.node 1101793329154 [5,7] (.node 1101793329153 [16,17,18,19,20,23] .empty .empty) .empty)) (.node 1101793345536 [6] (.node 1101793337346 [16,17,18,19,20] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [5,7] (.node 1101793345537 [16,17,18,19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot14R064P01HintChunk0 residueSplitUniformBenchRoot14R064P01HintChunk1
private def residueSplitUniformBenchRoot14R064P01HintChunk3 : LaneHints := (.node 2201036546049 [0] (.node 1101860454400 [7] (.node 1101860446208 [6] (.node 1101860438018 [7] (.node 1101860438017 [5,13,14,15] .empty .empty) .empty) (.node 1101860446210 [7] (.node 1101860446209 [5,13,14,15] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [5,13,14,15] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036521479 [36] (.node 2201036521476 [0] .empty .empty) .empty))) (.node 2201103638532 [0] (.node 2201036570628 [3] (.node 2201036546055 [3] (.node 2201036546052 [29] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201036570631 [0] .empty .empty) .empty)) (.node 2201103646725 [4] (.node 2201103646722 [0] (.node 2201103638535 [28] .empty .empty) .empty) (.node 2201103663105 [0] (.node 2201103646728 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk4 : LaneHints := (.node 2201237848068 [0] (.node 2201103687684 [4] (.node 2201103671301 [9] (.node 2201103671298 [0] (.node 2201103663111 [25,27,30] .empty .empty) .empty) (.node 2201103687681 [3] (.node 2201103671304 [3] .empty .empty) .empty)) (.node 2201103695877 [3] (.node 2201103695874 [0] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201237848065 [29] (.node 2201103695880 [4] .empty .empty) .empty))) (.node 2201237897220 [4] (.node 2201237872644 [31] (.node 2201237872641 [4] (.node 2201237848071 [4] .empty .empty) .empty) (.node 2201237897217 [0] (.node 2201237872647 [0] .empty .empty) .empty)) (.node 2201304965125 [9] (.node 2201304965122 [0] (.node 2201237897223 [31] .empty .empty) .empty) (.node 2201304965128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk5 : LaneHints := .node 2201103663108 [4] residueSplitUniformBenchRoot14R064P01HintChunk3 residueSplitUniformBenchRoot14R064P01HintChunk4
private def residueSplitUniformBenchRoot14R064P01HintChunk6 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot14R064P01HintChunk2 residueSplitUniformBenchRoot14R064P01HintChunk5
private def residueSplitUniformBenchRoot14R064P01HintChunk7 : LaneHints := (.node 2201305022465 [30] (.node 2201304997889 [0] (.node 2201304989698 [0] (.node 2201304973319 [0] (.node 2201304973316 [3] .empty .empty) .empty) (.node 2201304989704 [9] (.node 2201304989701 [4] .empty .empty) .empty)) (.node 2201305014274 [0] (.node 2201304997895 [4] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305014280 [4] (.node 2201305014277 [3] .empty .empty) .empty))) (.node 2201439199233 [0] (.node 2201439174657 [4] (.node 2201305022471 [4] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174663 [3] (.node 2201439174660 [0] .empty .empty) .empty)) (.node 2201439223809 [3] (.node 2201439199239 [4] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223812 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk8 : LaneHints := (.node 2201506340865 [4] (.node 2201506316289 [0] (.node 2201506299906 [0] (.node 2201506291719 [3] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299912 [3] (.node 2201506299909 [9] .empty .empty) .empty)) (.node 2201506324482 [0] (.node 2201506316295 [3] (.node 2201506316292 [25,27] .empty .empty) .empty) (.node 2201506324488 [4] (.node 2201506324485 [3] .empty .empty) .empty))) (.node 2201640501249 [3] (.node 2201506349058 [0] (.node 2201506340871 [0] (.node 2201506340868 [24,26,28] .empty .empty) .empty) (.node 2201506349064 [9] (.node 2201506349061 [4] .empty .empty) .empty)) (.node 2201640525828 [3] (.node 2201640501255 [36] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk9 : LaneHints := .node 2201506291713 [4] residueSplitUniformBenchRoot14R064P01HintChunk7 residueSplitUniformBenchRoot14R064P01HintChunk8
private def residueSplitUniformBenchRoot14R064P01HintChunk10 : LaneHints := (.node 2201707651076 [4] (.node 2201707626500 [4] (.node 2201707618309 [3] (.node 2201707618306 [0] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201707626497 [3] (.node 2201707618312 [4] .empty .empty) .empty)) (.node 2201707642885 [9] (.node 2201707642882 [0] (.node 2201707626503 [0] .empty .empty) .empty) (.node 2201707651073 [0] (.node 2201707642888 [3] .empty .empty) .empty))) (.node 2201707675652 [0] (.node 2201707667461 [4] (.node 2201707667458 [0] (.node 2201707651079 [25,27,30] .empty .empty) .empty) (.node 2201707675649 [3] (.node 2201707667464 [9] .empty .empty) .empty)) (.node 2201841827844 [0] (.node 2201841827841 [29] (.node 2201707675655 [28] .empty .empty) .empty) (.node 2201841852417 [0] (.node 2201841827847 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk11 : LaneHints := (.node 2201908969476 [3] (.node 2201908944900 [0] (.node 2201841876996 [31] (.node 2201841876993 [4] (.node 2201841852423 [31] .empty .empty) .empty) (.node 2201908944897 [30] (.node 2201841876999 [0] .empty .empty) .empty)) (.node 2201908953093 [3] (.node 2201908953090 [0] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908969473 [0] (.node 2201908953096 [4] .empty .empty) .empty))) (.node 2201908994052 [3] (.node 2201908977669 [4] (.node 2201908977666 [0] (.node 2201908969479 [4] .empty .empty) .empty) (.node 2201908994049 [24,26,37] (.node 2201908977672 [9] .empty .empty) .empty)) (.node 2201909002245 [9] (.node 2201909002242 [0] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk12 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot14R064P01HintChunk10 residueSplitUniformBenchRoot14R064P01HintChunk11
private def residueSplitUniformBenchRoot14R064P01HintChunk13 : LaneHints := .node 2201640550404 [29] residueSplitUniformBenchRoot14R064P01HintChunk9 residueSplitUniformBenchRoot14R064P01HintChunk12
private def residueSplitUniformBenchRoot14R064P01HintChunk14 : LaneHints := .node 2201304973313 [24,26,37] residueSplitUniformBenchRoot14R064P01HintChunk6 residueSplitUniformBenchRoot14R064P01HintChunk13
private def residueSplitUniformBenchRoot14R064P01HintChunk15 : LaneHints := (.node 2202110279681 [4] (.node 2202043203585 [0] (.node 2202043179009 [3] (.node 2202043154439 [3] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043179015 [0] (.node 2202043179012 [4] .empty .empty) .empty)) (.node 2202110271490 [0] (.node 2202043203591 [4] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202110271496 [9] (.node 2202110271493 [4] .empty .empty) .empty))) (.node 2202110304257 [0] (.node 2202110296066 [0] (.node 2202110279687 [0] (.node 2202110279684 [24,26,28] .empty .empty) .empty) (.node 2202110296072 [4] (.node 2202110296069 [3] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110304263 [3] (.node 2202110304260 [25,27] .empty .empty) .empty) (.node 2202110320648 [3] (.node 2202110320645 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk16 : LaneHints := (.node 3300816601089 [10] (.node 3300548272129 [1] (.node 3300548198401 [2] (.node 2202110328839 [3] (.node 2202110328836 [0] .empty .empty) .empty) (.node 3300548198419 [38] (.node 3300548198410 [1] .empty .empty) .empty)) (.node 3300548345857 [32] (.node 3300548272147 [2] (.node 3300548272138 [32] .empty .empty) .empty) (.node 3300548345875 [1] (.node 3300548345866 [2] .empty .empty) .empty))) (.node 3300816748545 [2] (.node 3300816674817 [1] (.node 3300816601107 [1] (.node 3300816601098 [2] .empty .empty) .empty) (.node 3300816674835 [2] (.node 3300816674826 [11] .empty .empty) .empty)) (.node 3301017944068 [1] (.node 3300816748563 [8] (.node 3300816748554 [1] .empty .empty) .empty) (.node 3301017944086 [2] (.node 3301017944077 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk17 : LaneHints := .node 2202110328833 [4] residueSplitUniformBenchRoot14R064P01HintChunk15 residueSplitUniformBenchRoot14R064P01HintChunk16
private def residueSplitUniformBenchRoot14R064P01HintChunk18 : LaneHints := (.node 3301152301057 [2] (.node 3301152153601 [8] (.node 3301018091524 [2] (.node 3301018017814 [1] (.node 3301018017805 [2] .empty .empty) .empty) (.node 3301018091542 [35] (.node 3301018091533 [1] .empty .empty) .empty)) (.node 3301152227329 [1] (.node 3301152153619 [1] (.node 3301152153610 [2] .empty .empty) .empty) (.node 3301152227347 [2] (.node 3301152227338 [8] .empty .empty) .empty))) (.node 3301420695553 [1] (.node 3301420621825 [2] (.node 3301152301075 [8] (.node 3301152301066 [1] .empty .empty) .empty) (.node 3301420621843 [11] (.node 3301420621834 [1] .empty .empty) .empty)) (.node 3301420769281 [8] (.node 3301420695571 [2] (.node 3301420695562 [10] .empty .empty) .empty) (.node 3301420769299 [1] (.node 3301420769290 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk19 : LaneHints := (.node 3301756231681 [1] (.node 3301622079492 [1] (.node 3301622005764 [34] (.node 3301621932054 [11] (.node 3301621932045 [1] .empty .empty) .empty) (.node 3301622005782 [1] (.node 3301622005773 [2] .empty .empty) .empty)) (.node 3301756157953 [2] (.node 3301622079510 [2] (.node 3301622079501 [8] .empty .empty) .empty) (.node 3301756157971 [10] (.node 3301756157962 [1] .empty .empty) .empty))) (.node 3302024560641 [11] (.node 3301756305409 [10] (.node 3301756231699 [2] (.node 3301756231690 [10] .empty .empty) .empty) (.node 3301756305427 [1] (.node 3301756305418 [2] .empty .empty) .empty)) (.node 3302024634369 [1] (.node 3302024560659 [1] (.node 3302024560650 [2] .empty .empty) .empty) (.node 3302024634378 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk20 : LaneHints := .node 3301621932036 [2] residueSplitUniformBenchRoot14R064P01HintChunk18 residueSplitUniformBenchRoot14R064P01HintChunk19
private def residueSplitUniformBenchRoot14R064P01HintChunk21 : LaneHints := .node 3301018017796 [8] residueSplitUniformBenchRoot14R064P01HintChunk17 residueSplitUniformBenchRoot14R064P01HintChunk20
private def residueSplitUniformBenchRoot14R064P01HintChunk22 : LaneHints := (.node 3302226051094 [12] (.node 3302225903638 [2] (.node 3302024708115 [10] (.node 3302024708106 [1] (.node 3302024708097 [2] .empty .empty) .empty) (.node 3302225903629 [12] (.node 3302225903620 [1] .empty .empty) .empty)) (.node 3302225977366 [1] (.node 3302225977357 [2] (.node 3302225977348 [12] .empty .empty) .empty) (.node 3302226051085 [1] (.node 3302226051076 [2] .empty .empty) .empty))) (.node 3302360186899 [2] (.node 3302360113171 [1] (.node 3302360113162 [2] (.node 3302360113153 [32] .empty .empty) .empty) (.node 3302360186890 [32] (.node 3302360186881 [1] .empty .empty) .empty)) (.node 3302360260627 [38] (.node 3302360260618 [1] (.node 3302360260609 [2] .empty .empty) .empty) (.node 3302628581386 [1] (.node 3302628581377 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk23 : LaneHints := (.node 3302829965334 [1] (.node 3302628728851 [1] (.node 3302628655123 [2] (.node 3302628655114 [11] (.node 3302628655105 [1] .empty .empty) .empty) (.node 3302628728842 [2] (.node 3302628728833 [10] .empty .empty) .empty)) (.node 3302829891606 [35] (.node 3302829891597 [1] (.node 3302829891588 [2] .empty .empty) .empty) (.node 3302829965325 [2] (.node 3302829965316 [8] .empty .empty) .empty))) (.node 3302964117523 [8] (.node 3302830039062 [2] (.node 3302830039053 [11] (.node 3302830039044 [1] .empty .empty) .empty) (.node 3302964117514 [1] (.node 3302964117505 [2] .empty .empty) .empty)) (.node 3302964191251 [2] (.node 3302964191242 [8] (.node 3302964191233 [1] .empty .empty) .empty) (.node 3302964264961 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk24 : LaneHints := .node 3302628581395 [8] residueSplitUniformBenchRoot14R064P01HintChunk22 residueSplitUniformBenchRoot14R064P01HintChunk23
private def residueSplitUniformBenchRoot14R064P01HintChunk25 : LaneHints := (.node 3303433863181 [8] (.node 3303232593930 [10] (.node 3303232520202 [2] (.node 3303232520193 [8] (.node 3302964264979 [1] .empty .empty) .empty) (.node 3303232593921 [1] (.node 3303232520211 [1] .empty .empty) .empty)) (.node 3303232667658 [1] (.node 3303232667649 [2] (.node 3303232593939 [2] .empty .empty) .empty) (.node 3303433863172 [1] (.node 3303232667667 [11] .empty .empty) .empty))) (.node 3303434010637 [1] (.node 3303433936909 [2] (.node 3303433936900 [34] (.node 3303433863190 [2] .empty .empty) .empty) (.node 3303434010628 [2] (.node 3303433936918 [1] .empty .empty) .empty)) (.node 3303568072714 [2] (.node 3303568072705 [10] (.node 3303434010646 [11] .empty .empty) .empty) (.node 3303568146433 [1] (.node 3303568072723 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk26 : LaneHints := (.node 3303836688394 [2] (.node 3303836540938 [1] (.node 3303568220170 [1] (.node 3303568220161 [2] (.node 3303568146451 [2] .empty .empty) .empty) (.node 3303836540929 [2] (.node 3303568220179 [10] .empty .empty) .empty)) (.node 3303836614666 [8] (.node 3303836614657 [1] (.node 3303836540947 [10] .empty .empty) .empty) (.node 3303836688385 [11] (.node 3303836614675 [2] .empty .empty) .empty))) (.node 3304037924877 [2] (.node 3304037851149 [1] (.node 3304037851140 [2] (.node 3303836688403 [1] .empty .empty) .empty) (.node 3304037924868 [12] (.node 3304037851158 [12] .empty .empty) .empty)) (.node 3304037998605 [12] (.node 3304037998596 [1] (.node 3304037924886 [1] .empty .empty) .empty) (.node 3304037998614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P01HintChunk27 : LaneHints := .node 3303568146442 [10] residueSplitUniformBenchRoot14R064P01HintChunk25 residueSplitUniformBenchRoot14R064P01HintChunk26
private def residueSplitUniformBenchRoot14R064P01HintChunk28 : LaneHints := .node 3302964264970 [2] residueSplitUniformBenchRoot14R064P01HintChunk24 residueSplitUniformBenchRoot14R064P01HintChunk27
private def residueSplitUniformBenchRoot14R064P01HintChunk29 : LaneHints := .node 3302024634387 [2] residueSplitUniformBenchRoot14R064P01HintChunk21 residueSplitUniformBenchRoot14R064P01HintChunk28
private def residueSplitUniformBenchRoot14R064P01HintChunk30 : LaneHints := .node 2202043154433 [4] residueSplitUniformBenchRoot14R064P01HintChunk14 residueSplitUniformBenchRoot14R064P01HintChunk29
def residueSplitUniformBenchRoot14R064P01Hints : LaneHints := residueSplitUniformBenchRoot14R064P01HintChunk30
theorem residueSplitUniformBenchRoot14R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R064P01Atoms residueSplitUniformBenchRoot14R064P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R064P01Atoms residueSplitUniformBenchRoot14R064P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R064P02Shot6,residueSplitUniformBenchRoot14R064P02Shot13,residueSplitUniformBenchRoot14R064P02Shot14,residueSplitUniformBenchRoot14R064P02Shot15,residueSplitUniformBenchRoot14R064P02Shot9,residueSplitUniformBenchRoot14R064P02Shot12,residueSplitUniformBenchRoot14R064P02Shot16,residueSplitUniformBenchRoot14R064P02Shot19,residueSplitUniformBenchRoot14R064P02Shot7,residueSplitUniformBenchRoot14R064P02Shot8,residueSplitUniformBenchRoot14R064P02Shot17,residueSplitUniformBenchRoot14R064P02Shot18,residueSplitUniformBenchRoot14R064P02Shot20,residueSplitUniformBenchRoot14R064P02Shot0,residueSplitUniformBenchRoot14R064P02Shot2,residueSplitUniformBenchRoot14R064P02Shot3,residueSplitUniformBenchRoot14R064P02Shot4,residueSplitUniformBenchRoot14R064P02Shot5,residueSplitUniformBenchRoot14R064P02Shot10,residueSplitUniformBenchRoot14R064P02Shot11,residueSplitUniformBenchRoot14R064P02Shot25,residueSplitUniformBenchRoot14R064P02Shot29,residueSplitUniformBenchRoot14R064P02Shot36,residueSplitUniformBenchRoot14R064P02Shot39,residueSplitUniformBenchRoot14R064P02Shot49,residueSplitUniformBenchRoot14R064P02Shot53,residueSplitUniformBenchRoot14R064P02Shot56,residueSplitUniformBenchRoot14R064P02Shot27,residueSplitUniformBenchRoot14R064P02Shot28,residueSplitUniformBenchRoot14R064P02Shot58,residueSplitUniformBenchRoot14R064P02Shot1,residueSplitUniformBenchRoot14R064P02Shot26,residueSplitUniformBenchRoot14R064P02Shot30,residueSplitUniformBenchRoot14R064P02Shot34,residueSplitUniformBenchRoot14R064P02Shot50,residueSplitUniformBenchRoot14R064P02Shot55,residueSplitUniformBenchRoot14R064P02Shot61,residueSplitUniformBenchRoot14R064P02Shot63,residueSplitUniformBenchRoot14R064P02Shot65,residueSplitUniformBenchRoot14R064P02Shot66,residueSplitUniformBenchRoot14R064P02Shot84,residueSplitUniformBenchRoot14R064P02Shot59,residueSplitUniformBenchRoot14R064P02Shot62,residueSplitUniformBenchRoot14R064P02Shot75,residueSplitUniformBenchRoot14R064P02Shot21,residueSplitUniformBenchRoot14R064P02Shot22,residueSplitUniformBenchRoot14R064P02Shot23,residueSplitUniformBenchRoot14R064P02Shot24,residueSplitUniformBenchRoot14R064P02Shot31,residueSplitUniformBenchRoot14R064P02Shot38,residueSplitUniformBenchRoot14R064P02Shot48,residueSplitUniformBenchRoot14R064P02Shot52,residueSplitUniformBenchRoot14R064P02Shot57,residueSplitUniformBenchRoot14R064P02Shot67,residueSplitUniformBenchRoot14R064P02Shot68,residueSplitUniformBenchRoot14R064P02Shot69,residueSplitUniformBenchRoot14R064P02Shot32,residueSplitUniformBenchRoot14R064P02Shot33,residueSplitUniformBenchRoot14R064P02Shot37,residueSplitUniformBenchRoot14R064P02Shot40,residueSplitUniformBenchRoot14R064P02Shot43,residueSplitUniformBenchRoot14R064P02Shot44,residueSplitUniformBenchRoot14R064P02Shot45,residueSplitUniformBenchRoot14R064P02Shot47,residueSplitUniformBenchRoot14R064P02Shot51,residueSplitUniformBenchRoot14R064P02Shot54,residueSplitUniformBenchRoot14R064P02Shot60,residueSplitUniformBenchRoot14R064P02Shot72,residueSplitUniformBenchRoot14R064P02Shot77,residueSplitUniformBenchRoot14R064P02Shot79,residueSplitUniformBenchRoot14R064P02Shot86,residueSplitUniformBenchRoot14R064P02Shot93,residueSplitUniformBenchRoot14R064P02Shot94,residueSplitUniformBenchRoot14R064P02Shot96,residueSplitUniformBenchRoot14R064P02Shot35,residueSplitUniformBenchRoot14R064P02Shot64,residueSplitUniformBenchRoot14R064P02Shot71,residueSplitUniformBenchRoot14R064P02Shot73,residueSplitUniformBenchRoot14R064P02Shot78,residueSplitUniformBenchRoot14R064P02Shot81,residueSplitUniformBenchRoot14R064P02Shot82,residueSplitUniformBenchRoot14R064P02Shot83,residueSplitUniformBenchRoot14R064P02Shot85,residueSplitUniformBenchRoot14R064P02Shot87,residueSplitUniformBenchRoot14R064P02Shot92,residueSplitUniformBenchRoot14R064P02Shot98]
def residueSplitUniformBenchRoot14R064P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(15),4889,29,3,1,1,0,18446744069414584320⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,1431655765⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(21),295651,115,27,9,1,0,1431655765⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot14R064P02Same : residueSplitUniformBenchRoot14R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R064P02HintChunk0 : LaneHints := (.node 1101592002561 [29,41,36,42,37,40] (.node 1101524901890 [38,39,40] (.node 1101524893698 [20,31,21,32,48,26,52,40] (.node 1101524893697 [38,39] (.node 1101524893696 [13,14,15,16,17,22,23,24,34,25] .empty .empty) .empty) (.node 1101524901889 [30,15,16,17,22,23,24,34,29,37] (.node 1101524901888 [13,14,20,21,25,26] .empty .empty) .empty)) (.node 1101524910082 [20,31,21,32,48,26,52,69,82] (.node 1101524910081 [38,39,40] (.node 1101524910080 [13,14,15,16,17,22,23,24,34,25] .empty .empty) .empty) (.node 1101592002560 [13,14,20,21,25,26] .empty .empty))) (.node 1101592018945 [20,31,21,32,48,26,52,38,39] (.node 1101592010753 [29,41,36,42,37] (.node 1101592010752 [13,14,20,21,25,26] (.node 1101592002562 [30,15,16,17,22,23,24,34,43] .empty .empty) .empty) (.node 1101592018944 [13,14,15,16,17,22,23,24,34,25] (.node 1101592010754 [30,15,16,17,22,23,24,34,43] .empty .empty) .empty)) (.node 1101659111425 [30,15,16,17,20,31,21,32,22,23,24,26] (.node 1101659111424 [13,14,51,25,69,40] (.node 1101592018946 [29,41,36,42,37,43,70] .empty .empty) .empty) (.node 1101659111426 [29,41,36,42,37,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk1 : LaneHints := (.node 1101726228482 [20,31,21,32,48,26,52,69,82] (.node 1101726220288 [13,14,15,16,17,22,23,24,34,25] (.node 1101659127808 [13,14,51,25] (.node 1101659119618 [30,15,16,17,20,31,21,32,22,23,24,26] (.node 1101659119617 [43,70] .empty .empty) .empty) (.node 1101659127810 [29,41,36,42,37,38,39,40] (.node 1101659127809 [30,15,16,17,20,31,21,32,22,23,24,26] .empty .empty) .empty)) (.node 1101726228480 [13,14,15,16,17,22,23,24,34,25] (.node 1101726220290 [20,31,21,32,48,26,52,40] (.node 1101726220289 [38,39] .empty .empty) .empty) (.node 1101726228481 [38,39,40] .empty .empty))) (.node 1101793329154 [30,15,16,17,22,23,24,34,43] (.node 1101726236674 [38,39,40] (.node 1101726236673 [30,15,16,17,22,23,24,34,29,37] (.node 1101726236672 [13,14,20,21,25,26] .empty .empty) .empty) (.node 1101793329153 [29,41,36,42,37,40] (.node 1101793329152 [13,14,20,21,25,26] .empty .empty) .empty)) (.node 1101793337346 [29,41,36,42,37,43,70] (.node 1101793337345 [20,31,21,32,48,26,52,38,39] (.node 1101793337344 [13,14,15,16,17,22,23,24,34,25] .empty .empty) .empty) (.node 1101793345536 [13,14,20,21,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk2 : LaneHints := .node 1101659119616 [13,14,51,25,29,36] residueSplitUniformBenchRoot14R064P02HintChunk0 residueSplitUniformBenchRoot14R064P02HintChunk1
private def residueSplitUniformBenchRoot14R064P02HintChunk3 : LaneHints := (.node 2201036521473 [5] (.node 1101860446209 [30,15,16,17,20,31,21,32,22,23,24,26] (.node 1101860438017 [30,15,16,17,20,31,21,32,22,23,24,26] (.node 1101860438016 [13,14,51,25,69,40] (.node 1101793345538 [30,15,16,17,22,23,24,34,43] .empty .empty) .empty) (.node 1101860446208 [13,14,51,25] (.node 1101860438018 [29,41,36,42,37,38,39] .empty .empty) .empty)) (.node 1101860454401 [43,70] (.node 1101860454400 [13,14,51,25,29,36] (.node 1101860446210 [29,41,36,42,37,38,39,40] .empty .empty) .empty) (.node 1101860454402 [30,15,16,17,20,31,21,32,22,23,24,26] .empty .empty))) (.node 2201036546049 [2] (.node 2201036529665 [2] (.node 2201036521479 [79] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529671 [1] (.node 2201036529668 [6] .empty .empty) .empty)) (.node 2201036554241 [1] (.node 2201036546055 [5] (.node 2201036546052 [75] .empty .empty) .empty) (.node 2201036554244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk4 : LaneHints := (.node 2201103646728 [6] (.node 2201103638529 [0] (.node 2201036578817 [6] (.node 2201036570631 [2] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578823 [2] (.node 2201036578820 [1] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103638535 [33] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646725 [2] .empty .empty))) (.node 2201103671304 [1] (.node 2201103663111 [0] (.node 2201103663108 [2] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671301 [6] (.node 2201103671298 [0] .empty .empty) .empty)) (.node 2201103687687 [27,56] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk5 : LaneHints := .node 2201036554247 [6] residueSplitUniformBenchRoot14R064P02HintChunk3 residueSplitUniformBenchRoot14R064P02HintChunk4
private def residueSplitUniformBenchRoot14R064P02HintChunk6 : LaneHints := .node 1101793345537 [29,41,36,42,37] residueSplitUniformBenchRoot14R064P02HintChunk2 residueSplitUniformBenchRoot14R064P02HintChunk5
private def residueSplitUniformBenchRoot14R064P02HintChunk7 : LaneHints := (.node 2201170763778 [50] (.node 2201170747396 [55] (.node 2201170739205 [50] (.node 2201170739202 [27] (.node 2201103695880 [2] .empty .empty) .empty) (.node 2201170747393 [8] (.node 2201170739208 [5] .empty .empty) .empty)) (.node 2201170755587 [0] (.node 2201170755584 [9] (.node 2201170747399 [0] .empty .empty) .empty) (.node 2201170755590 [65,71] .empty .empty))) (.node 2201170780160 [9] (.node 2201170771969 [9] (.node 2201170763784 [27] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170771975 [0] (.node 2201170771972 [8] .empty .empty) .empty)) (.node 2201170788354 [5] (.node 2201170780166 [0] (.node 2201170780163 [8] .empty .empty) .empty) (.node 2201170788357 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk8 : LaneHints := (.node 2201237864452 [6] (.node 2201170804742 [33] (.node 2201170796551 [0] (.node 2201170796548 [9] (.node 2201170796545 [58,49,59,60,61,62,63,71] .empty .empty) .empty) (.node 2201170804739 [8] (.node 2201170804736 [0] .empty .empty) .empty)) (.node 2201237848071 [5] (.node 2201237848068 [1] (.node 2201237848065 [35] .empty .empty) .empty) (.node 2201237864449 [2] .empty .empty))) (.node 2201237889028 [1] (.node 2201237872644 [35] (.node 2201237872641 [5] (.node 2201237864455 [1] .empty .empty) .empty) (.node 2201237889025 [6] (.node 2201237872647 [1] .empty .empty) .empty)) (.node 2201237897220 [5] (.node 2201237897217 [1] (.node 2201237889031 [2] .empty .empty) .empty) (.node 2201237897223 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk9 : LaneHints := .node 2201170788360 [50] residueSplitUniformBenchRoot14R064P02HintChunk7 residueSplitUniformBenchRoot14R064P02HintChunk8
private def residueSplitUniformBenchRoot14R064P02HintChunk10 : LaneHints := (.node 2201304989704 [0] (.node 2201304973313 [0] (.node 2201304965122 [2] (.node 2201237913607 [6] (.node 2201237913604 [2] .empty .empty) .empty) (.node 2201304965128 [0] (.node 2201304965125 [6] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304973319 [2] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304989701 [2] .empty .empty))) (.node 2201305014280 [0] (.node 2201304997895 [2] (.node 2201304997892 [0] (.node 2201304997889 [28,57,33] .empty .empty) .empty) (.node 2201305014277 [1] (.node 2201305014274 [6] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [1] (.node 2201305022465 [76] .empty .empty) .empty) (.node 2201372065794 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk11 : LaneHints := (.node 2201372098560 [33] (.node 2201372082180 [0] (.node 2201372073987 [9] (.node 2201372073984 [65,55] (.node 2201372065800 [35] .empty .empty) .empty) (.node 2201372082177 [8] (.node 2201372073990 [0] .empty .empty) .empty)) (.node 2201372090373 [28] (.node 2201372090370 [35] (.node 2201372082183 [9] .empty .empty) .empty) (.node 2201372090376 [5] .empty .empty))) (.node 2201372114946 [5] (.node 2201372106753 [77,80] (.node 2201372098566 [8] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372106759 [8] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372114952 [28] (.node 2201372114949 [35] .empty .empty) .empty) (.node 2201372123139 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk12 : LaneHints := .node 2201372065797 [5] residueSplitUniformBenchRoot14R064P02HintChunk10 residueSplitUniformBenchRoot14R064P02HintChunk11
private def residueSplitUniformBenchRoot14R064P02HintChunk13 : LaneHints := .node 2201237913601 [1] residueSplitUniformBenchRoot14R064P02HintChunk9 residueSplitUniformBenchRoot14R064P02HintChunk12
private def residueSplitUniformBenchRoot14R064P02HintChunk14 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot14R064P02HintChunk6 residueSplitUniformBenchRoot14R064P02HintChunk13
private def residueSplitUniformBenchRoot14R064P02HintChunk15 : LaneHints := (.node 2201439199236 [1] (.node 2201439174663 [1] (.node 2201372131335 [55] (.node 2201372131332 [0] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201439174660 [5] (.node 2201439174657 [2] .empty .empty) .empty)) (.node 2201439182855 [2] (.node 2201439182852 [1] (.node 2201439182849 [6] .empty .empty) .empty) (.node 2201439199233 [5] .empty .empty))) (.node 2201439223812 [2] (.node 2201439207428 [6] (.node 2201439207425 [2] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439223809 [1] (.node 2201439207431 [1] .empty .empty) .empty)) (.node 2201439232004 [2] (.node 2201439232001 [1] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439232007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk16 : LaneHints := (.node 2201506324488 [2] (.node 2201506316289 [0] (.node 2201506299906 [2] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506324482 [6] (.node 2201506316295 [1] (.node 2201506316292 [28,57] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty))) (.node 2201506349064 [6] (.node 2201506340871 [0] (.node 2201506340868 [27,56,33] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty)) (.node 2201573392392 [27] (.node 2201573392389 [28] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk17 : LaneHints := .node 2201506291713 [2] residueSplitUniformBenchRoot14R064P02HintChunk15 residueSplitUniformBenchRoot14R064P02HintChunk16
private def residueSplitUniformBenchRoot14R064P02HintChunk18 : LaneHints := (.node 2201573433344 [0] (.node 2201573416965 [27] (.node 2201573408771 [33] (.node 2201573408768 [8] (.node 2201573400583 [8] .empty .empty) .empty) (.node 2201573416962 [28] (.node 2201573408774 [0] .empty .empty) .empty)) (.node 2201573425156 [68,78] (.node 2201573425153 [0] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201573425159 [9] .empty .empty))) (.node 2201573449729 [0] (.node 2201573441538 [27] (.node 2201573433350 [9] (.node 2201573433347 [74,49] .empty .empty) .empty) (.node 2201573441544 [28] (.node 2201573441541 [5] .empty .empty) .empty)) (.node 2201573457920 [8] (.node 2201573449735 [58,49,59,60,61,62,63,68] (.node 2201573449732 [8] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk19 : LaneHints := (.node 2201640542215 [6] (.node 2201640517639 [2] (.node 2201640501255 [79] (.node 2201640501252 [2] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640517636 [1] (.node 2201640517633 [6] .empty .empty) .empty)) (.node 2201640542209 [1] (.node 2201640525831 [2] (.node 2201640525828 [5] .empty .empty) .empty) (.node 2201640542212 [2] .empty .empty))) (.node 2201640566791 [1] (.node 2201640550407 [5] (.node 2201640550404 [75] (.node 2201640550401 [2] .empty .empty) .empty) (.node 2201640566788 [6] (.node 2201640566785 [2] .empty .empty) .empty)) (.node 2201707618312 [2] (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk20 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot14R064P02HintChunk18 residueSplitUniformBenchRoot14R064P02HintChunk19
private def residueSplitUniformBenchRoot14R064P02HintChunk21 : LaneHints := .node 2201573400580 [9] residueSplitUniformBenchRoot14R064P02HintChunk17 residueSplitUniformBenchRoot14R064P02HintChunk20
private def residueSplitUniformBenchRoot14R064P02HintChunk22 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [2] (.node 2201707642885 [6] (.node 2201707642882 [0] (.node 2201707626503 [27,56] .empty .empty) .empty) (.node 2201707651073 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201707667461 [2] (.node 2201707667458 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707667464 [6] .empty .empty))) (.node 2201774727168 [0] (.node 2201774718978 [27] (.node 2201707675655 [33] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718984 [5] (.node 2201774718981 [50] .empty .empty) .empty)) (.node 2201774735361 [58,49,59,60,61,62,63,71] (.node 2201774727174 [33] (.node 2201774727171 [8] .empty .empty) .empty) (.node 2201774735364 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk23 : LaneHints := (.node 2201774768133 [5] (.node 2201774751750 [0] (.node 2201774743560 [50] (.node 2201774743557 [27] (.node 2201774743554 [5] .empty .empty) .empty) (.node 2201774751747 [8] (.node 2201774751744 [9] .empty .empty) .empty)) (.node 2201774759943 [0] (.node 2201774759940 [8] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774768130 [50] .empty .empty))) (.node 2201774784516 [55] (.node 2201774776323 [0] (.node 2201774776320 [9] (.node 2201774768136 [27] .empty .empty) .empty) (.node 2201774784513 [8] (.node 2201774776326 [65,71] .empty .empty) .empty)) (.node 2201841827844 [1] (.node 2201841827841 [35] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841827847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk24 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot14R064P02HintChunk22 residueSplitUniformBenchRoot14R064P02HintChunk23
private def residueSplitUniformBenchRoot14R064P02HintChunk25 : LaneHints := (.node 2201841876999 [1] (.node 2201841860609 [6] (.node 2201841852417 [1] (.node 2201841836039 [6] (.node 2201841836036 [2] .empty .empty) .empty) (.node 2201841852423 [35] (.node 2201841852420 [5] .empty .empty) .empty)) (.node 2201841876993 [5] (.node 2201841860615 [2] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841876996 [35] .empty .empty))) (.node 2201908944903 [0] (.node 2201841885191 [1] (.node 2201841885188 [6] (.node 2201841885185 [2] .empty .empty) .empty) (.node 2201908944900 [1] (.node 2201908944897 [76] .empty .empty) .empty)) (.node 2201908953096 [0] (.node 2201908953093 [1] (.node 2201908953090 [6] .empty .empty) .empty) (.node 2201908969473 [28,57,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk26 : LaneHints := (.node 2201976045570 [28] (.node 2201908994052 [1] (.node 2201908977669 [2] (.node 2201908977666 [1] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908977672 [0] .empty .empty) .empty)) (.node 2201909002245 [6] (.node 2201909002242 [2] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201909002248 [0] .empty .empty))) (.node 2201976053767 [55] (.node 2201976053761 [9] (.node 2201976045576 [35] (.node 2201976045573 [5] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061958 [8] (.node 2201976061955 [9] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070146 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk27 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot14R064P02HintChunk25 residueSplitUniformBenchRoot14R064P02HintChunk26
private def residueSplitUniformBenchRoot14R064P02HintChunk28 : LaneHints := .node 2201841836033 [1] residueSplitUniformBenchRoot14R064P02HintChunk24 residueSplitUniformBenchRoot14R064P02HintChunk27
private def residueSplitUniformBenchRoot14R064P02HintChunk29 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot14R064P02HintChunk21 residueSplitUniformBenchRoot14R064P02HintChunk28
private def residueSplitUniformBenchRoot14R064P02HintChunk30 : LaneHints := .node 2201372123142 [8] residueSplitUniformBenchRoot14R064P02HintChunk14 residueSplitUniformBenchRoot14R064P02HintChunk29
private def residueSplitUniformBenchRoot14R064P02HintChunk31 : LaneHints := (.node 2201976102913 [8] (.node 2201976086531 [0] (.node 2201976078340 [0] (.node 2201976078337 [77,80] (.node 2201976070152 [28] .empty .empty) .empty) (.node 2201976086528 [33] (.node 2201976078343 [8] .empty .empty) .empty)) (.node 2201976094725 [28] (.node 2201976094722 [35] (.node 2201976086534 [8] .empty .empty) .empty) (.node 2201976094728 [5] .empty .empty))) (.node 2202043154433 [2] (.node 2201976111104 [65,55] (.node 2201976102919 [9] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [9] .empty .empty) .empty)) (.node 2202043170817 [1] (.node 2202043154439 [1] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043170820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk32 : LaneHints := (.node 2202043219972 [1] (.node 2202043195399 [1] (.node 2202043179015 [5] (.node 2202043179012 [2] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043195396 [6] (.node 2202043195393 [2] .empty .empty) .empty)) (.node 2202043203591 [2] (.node 2202043203588 [1] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043219969 [6] .empty .empty))) (.node 2202110279684 [27,56,33] (.node 2202110271493 [0] (.node 2202110271490 [1] (.node 2202043219975 [2] .empty .empty) .empty) (.node 2202110279681 [2] (.node 2202110271496 [6] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [6] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110296072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk33 : LaneHints := .node 2202043170823 [6] residueSplitUniformBenchRoot14R064P02HintChunk31 residueSplitUniformBenchRoot14R064P02HintChunk32
private def residueSplitUniformBenchRoot14R064P02HintChunk34 : LaneHints := (.node 2202177372168 [27] (.node 2202110328833 [2] (.node 2202110320642 [2] (.node 2202110304263 [1] (.node 2202110304260 [28,57] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 2202177372162 [5] (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372165 [28] .empty .empty))) (.node 2202177388551 [58,49,59,60,61,62,63,68] (.node 2202177380358 [9] (.node 2202177380355 [0] (.node 2202177380352 [8] .empty .empty) .empty) (.node 2202177388548 [8] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177396744 [28] (.node 2202177396741 [5] (.node 2202177396738 [27] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk35 : LaneHints := (.node 2202177437697 [0] (.node 2202177421317 [27] (.node 2202177413124 [68,78] (.node 2202177413121 [0] (.node 2202177404934 [9] .empty .empty) .empty) (.node 2202177421314 [28] (.node 2202177413127 [9] .empty .empty) .empty)) (.node 2202177429507 [33] (.node 2202177429504 [8] (.node 2202177421320 [5] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))) (.node 3300548272129 [3] (.node 3300548198401 [7] (.node 2202177437703 [8] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300548198419 [84] (.node 3300548198410 [3] .empty .empty) .empty)) (.node 3300548345857 [72] (.node 3300548272147 [7] (.node 3300548272138 [72] .empty .empty) .empty) (.node 3300548345866 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk36 : LaneHints := .node 2202177404931 [74,49] residueSplitUniformBenchRoot14R064P02HintChunk34 residueSplitUniformBenchRoot14R064P02HintChunk35
private def residueSplitUniformBenchRoot14R064P02HintChunk37 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot14R064P02HintChunk33 residueSplitUniformBenchRoot14R064P02HintChunk36
private def residueSplitUniformBenchRoot14R064P02HintChunk38 : LaneHints := (.node 3301017944077 [11] (.node 3300615389209 [7] (.node 3300615315481 [4] (.node 3300615315472 [3] (.node 3300615315463 [11] .empty .empty) .empty) (.node 3300615389200 [4] (.node 3300615389191 [11] .empty .empty) .empty)) (.node 3300615462937 [7] (.node 3300615462928 [3] (.node 3300615462919 [4] .empty .empty) .empty) (.node 3301017944068 [4] .empty .empty))) (.node 3301018091533 [4] (.node 3301018017805 [11] (.node 3301018017796 [3] (.node 3301017944086 [64] .empty .empty) .empty) (.node 3301018091524 [3] (.node 3301018017814 [4] .empty .empty) .empty)) (.node 3301152153610 [54] (.node 3301152153601 [3] (.node 3301018091542 [64] .empty .empty) .empty) (.node 3301152153619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk39 : LaneHints := (.node 3301219328025 [3] (.node 3301219254279 [7] (.node 3301152301057 [54] (.node 3301152227347 [54] (.node 3301152227338 [3] .empty .empty) .empty) (.node 3301152301075 [3] (.node 3301152301066 [7] .empty .empty) .empty)) (.node 3301219328007 [4] (.node 3301219254297 [4] (.node 3301219254288 [11] .empty .empty) .empty) (.node 3301219328016 [11] .empty .empty))) (.node 3301621932054 [11] (.node 3301219401753 [3] (.node 3301219401744 [4] (.node 3301219401735 [7] .empty .empty) .empty) (.node 3301621932045 [3] (.node 3301621932036 [4] .empty .empty) .empty)) (.node 3301622005782 [11] (.node 3301622005773 [4] (.node 3301622005764 [81,73,85] .empty .empty) .empty) (.node 3301622079492 [67] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk40 : LaneHints := .node 3301152227329 [7] residueSplitUniformBenchRoot14R064P02HintChunk38 residueSplitUniformBenchRoot14R064P02HintChunk39
private def residueSplitUniformBenchRoot14R064P02HintChunk41 : LaneHints := (.node 3301823275015 [4] (.node 3301756231690 [7] (.node 3301756157962 [53] (.node 3301756157953 [3] (.node 3301622079510 [4] .empty .empty) .empty) (.node 3301756231681 [53] (.node 3301756157971 [7] .empty .empty) .empty)) (.node 3301756305418 [3] (.node 3301756305409 [7] (.node 3301756231699 [3] .empty .empty) .empty) (.node 3301756305427 [53] .empty .empty))) (.node 3301823422471 [3] (.node 3301823348743 [3] (.node 3301823275033 [11] (.node 3301823275024 [7] .empty .empty) .empty) (.node 3301823348761 [4] (.node 3301823348752 [7] .empty .empty) .empty)) (.node 3302225903620 [11] (.node 3301823422489 [11] (.node 3301823422480 [4] .empty .empty) .empty) (.node 3302225903629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk42 : LaneHints := (.node 3302360186890 [72] (.node 3302226051094 [4] (.node 3302225977366 [3] (.node 3302225977357 [66,67] (.node 3302225977348 [4] .empty .empty) .empty) (.node 3302226051085 [66,83,73] (.node 3302226051076 [11] .empty .empty) .empty)) (.node 3302360113171 [3] (.node 3302360113162 [7] (.node 3302360113153 [72] .empty .empty) .empty) (.node 3302360186881 [3] .empty .empty))) (.node 3302427213831 [4] (.node 3302360260618 [3] (.node 3302360260609 [7] (.node 3302360186899 [7] .empty .empty) .empty) (.node 3302360260627 [84] .empty .empty)) (.node 3302427287559 [11] (.node 3302427213849 [7] (.node 3302427213840 [3] .empty .empty) .empty) (.node 3302427287568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk43 : LaneHints := .node 3302225903638 [3] residueSplitUniformBenchRoot14R064P02HintChunk41 residueSplitUniformBenchRoot14R064P02HintChunk42
private def residueSplitUniformBenchRoot14R064P02HintChunk44 : LaneHints := .node 3301622079501 [3] residueSplitUniformBenchRoot14R064P02HintChunk40 residueSplitUniformBenchRoot14R064P02HintChunk43
private def residueSplitUniformBenchRoot14R064P02HintChunk45 : LaneHints := .node 3300548345875 [3] residueSplitUniformBenchRoot14R064P02HintChunk37 residueSplitUniformBenchRoot14R064P02HintChunk44
private def residueSplitUniformBenchRoot14R064P02HintChunk46 : LaneHints := (.node 3302830039053 [11] (.node 3302829891606 [64] (.node 3302427361305 [4] (.node 3302427361296 [3] (.node 3302427361287 [11] .empty .empty) .empty) (.node 3302829891597 [4] (.node 3302829891588 [3] .empty .empty) .empty)) (.node 3302829965334 [4] (.node 3302829965325 [11] (.node 3302829965316 [3] .empty .empty) .empty) (.node 3302830039044 [4] .empty .empty))) (.node 3302964191242 [3] (.node 3302964117514 [7] (.node 3302964117505 [54] (.node 3302830039062 [64] .empty .empty) .empty) (.node 3302964191233 [7] (.node 3302964117523 [3] .empty .empty) .empty)) (.node 3302964264970 [54] (.node 3302964264961 [3] (.node 3302964191251 [54] .empty .empty) .empty) (.node 3302964264979 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk47 : LaneHints := (.node 3303433863190 [4] (.node 3303031382023 [7] (.node 3303031308295 [4] (.node 3303031234585 [3] (.node 3303031234576 [4] .empty .empty) .empty) (.node 3303031308313 [3] (.node 3303031308304 [11] .empty .empty) .empty)) (.node 3303433863172 [67] (.node 3303031382041 [4] (.node 3303031382032 [11] .empty .empty) .empty) (.node 3303433863181 [3] .empty .empty))) (.node 3303434010646 [11] (.node 3303433936918 [11] (.node 3303433936909 [4] (.node 3303433936900 [81,73,85] .empty .empty) .empty) (.node 3303434010637 [3] (.node 3303434010628 [4] .empty .empty) .empty)) (.node 3303568072723 [53] (.node 3303568072714 [3] (.node 3303568072705 [7] .empty .empty) .empty) (.node 3303568146433 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk48 : LaneHints := .node 3303031234567 [7] residueSplitUniformBenchRoot14R064P02HintChunk46 residueSplitUniformBenchRoot14R064P02HintChunk47
private def residueSplitUniformBenchRoot14R064P02HintChunk49 : LaneHints := (.node 3303635320839 [4] (.node 3303635173392 [4] (.node 3303568220170 [53] (.node 3303568220161 [3] (.node 3303568146451 [3] .empty .empty) .empty) (.node 3303635173383 [3] (.node 3303568220179 [7] .empty .empty) .empty)) (.node 3303635247120 [7] (.node 3303635247111 [3] (.node 3303635173401 [11] .empty .empty) .empty) (.node 3303635247129 [4] .empty .empty))) (.node 3304037924868 [4] (.node 3304037851140 [11] (.node 3303635320857 [11] (.node 3303635320848 [7] .empty .empty) .empty) (.node 3304037851158 [4] (.node 3304037851149 [66,83,73] .empty .empty) .empty)) (.node 3304037998596 [11] (.node 3304037924886 [3] (.node 3304037924877 [66,67] .empty .empty) .empty) (.node 3304037998605 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk50 : LaneHints := (.node 4401737678888 [47] (.node 4401133854778 [18] (.node 4401133633594 [18] (.node 4401133633567 [44] (.node 4401133633540 [19] .empty .empty) .empty) (.node 4401133854751 [44] (.node 4401133854724 [19] .empty .empty) .empty)) (.node 4401134075962 [18] (.node 4401134075935 [44] (.node 4401134075908 [19] .empty .empty) .empty) (.node 4401737678861 [10] .empty .empty))) (.node 4401738121256 [47] (.node 4401737900072 [47] (.node 4401737900045 [10] (.node 4401737678915 [12] .empty .empty) .empty) (.node 4401738121229 [10] (.node 4401737900099 [12] .empty .empty) .empty)) (.node 4402945564703 [12] (.node 4402945564676 [19] (.node 4401738121283 [12] .empty .empty) .empty) (.node 4402945564730 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk51 : LaneHints := .node 3304037998614 [3] residueSplitUniformBenchRoot14R064P02HintChunk49 residueSplitUniformBenchRoot14R064P02HintChunk50
private def residueSplitUniformBenchRoot14R064P02HintChunk52 : LaneHints := .node 3303568146442 [7] residueSplitUniformBenchRoot14R064P02HintChunk48 residueSplitUniformBenchRoot14R064P02HintChunk51
private def residueSplitUniformBenchRoot14R064P02HintChunk53 : LaneHints := (.node 4403549700163 [46] (.node 4403549478925 [12] (.node 4402946007044 [19] (.node 4402945785914 [18] (.node 4402945785887 [12] .empty .empty) .empty) (.node 4402946007098 [18] (.node 4402946007071 [12] .empty .empty) .empty)) (.node 4403549700109 [12] (.node 4403549478979 [46] (.node 4403549478952 [10] .empty .empty) .empty) (.node 4403549700136 [10] .empty .empty))) (.node 4404757512250 [18] (.node 4403549921347 [46] (.node 4403549921320 [10] (.node 4403549921293 [12] .empty .empty) .empty) (.node 4404757512223 [10] (.node 4404757512196 [19] .empty .empty) .empty)) (.node 4404757733434 [18] (.node 4404757733407 [10] (.node 4404757733380 [19] .empty .empty) .empty) (.node 4404757954564 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk54 : LaneHints := (.node 4406569443332 [19] (.node 4405361778728 [12] (.node 4405361557544 [12] (.node 4405361557517 [45] (.node 4404757954618 [18] .empty .empty) .empty) (.node 4405361778701 [45] (.node 4405361557571 [10] .empty .empty) .empty)) (.node 4405361999912 [12] (.node 4405361999885 [45] (.node 4405361778755 [10] .empty .empty) .empty) (.node 4405361999939 [10] .empty .empty))) (.node 4406569885700 [19] (.node 4406569664516 [19] (.node 4406569443386 [18] (.node 4406569443359 [44] .empty .empty) .empty) (.node 4406569664570 [18] (.node 4406569664543 [44] .empty .empty) .empty)) (.node 4407173357581 [10] (.node 4406569885754 [18] (.node 4406569885727 [44] .empty .empty) .empty) (.node 4407173357608 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk55 : LaneHints := .node 4404757954591 [10] residueSplitUniformBenchRoot14R064P02HintChunk53 residueSplitUniformBenchRoot14R064P02HintChunk54
private def residueSplitUniformBenchRoot14R064P02HintChunk56 : LaneHints := (.node 4408381612063 [12] (.node 4407173800003 [12] (.node 4407173578819 [12] (.node 4407173578792 [47] (.node 4407173578765 [10] .empty .empty) .empty) (.node 4407173799976 [47] (.node 4407173799949 [10] .empty .empty) .empty)) (.node 4408381390906 [18] (.node 4408381390879 [12] (.node 4408381390852 [19] .empty .empty) .empty) (.node 4408381612036 [19] .empty .empty))) (.node 4408985436200 [10] (.node 4408381833247 [12] (.node 4408381833220 [19] (.node 4408381612090 [18] .empty .empty) .empty) (.node 4408985436173 [12] (.node 4408381833274 [18] .empty .empty) .empty)) (.node 4408985657384 [10] (.node 4408985657357 [12] (.node 4408985436227 [46] .empty .empty) .empty) (.node 4408985657411 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk57 : LaneHints := (.node 4410193764410 [18] (.node 4410193543172 [19] (.node 4410193321988 [19] (.node 4408985878595 [46] (.node 4408985878568 [10] .empty .empty) .empty) (.node 4410193322042 [18] (.node 4410193322015 [10] .empty .empty) .empty)) (.node 4410193764356 [19] (.node 4410193543226 [18] (.node 4410193543199 [10] .empty .empty) .empty) (.node 4410193764383 [10] .empty .empty))) (.node 4410797457448 [12] (.node 4410797236291 [10] (.node 4410797236264 [12] (.node 4410797236237 [45] .empty .empty) .empty) (.node 4410797457421 [45] .empty .empty)) (.node 4410797678632 [12] (.node 4410797678605 [45] (.node 4410797457475 [10] .empty .empty) .empty) (.node 4410797678659 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P02HintChunk58 : LaneHints := .node 4408985878541 [12] residueSplitUniformBenchRoot14R064P02HintChunk56 residueSplitUniformBenchRoot14R064P02HintChunk57
private def residueSplitUniformBenchRoot14R064P02HintChunk59 : LaneHints := .node 4407173357635 [12] residueSplitUniformBenchRoot14R064P02HintChunk55 residueSplitUniformBenchRoot14R064P02HintChunk58
private def residueSplitUniformBenchRoot14R064P02HintChunk60 : LaneHints := .node 4402945785860 [19] residueSplitUniformBenchRoot14R064P02HintChunk52 residueSplitUniformBenchRoot14R064P02HintChunk59
private def residueSplitUniformBenchRoot14R064P02HintChunk61 : LaneHints := .node 3302427287577 [7] residueSplitUniformBenchRoot14R064P02HintChunk45 residueSplitUniformBenchRoot14R064P02HintChunk60
private def residueSplitUniformBenchRoot14R064P02HintChunk62 : LaneHints := .node 2201976070149 [35] residueSplitUniformBenchRoot14R064P02HintChunk30 residueSplitUniformBenchRoot14R064P02HintChunk61
def residueSplitUniformBenchRoot14R064P02Hints : LaneHints := residueSplitUniformBenchRoot14R064P02HintChunk62
theorem residueSplitUniformBenchRoot14R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R064P02Atoms residueSplitUniformBenchRoot14R064P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R064P02Atoms residueSplitUniformBenchRoot14R064P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R064P02Shot35,residueSplitUniformBenchRoot14R064P02Shot0,residueSplitUniformBenchRoot14R064P02Shot3,residueSplitUniformBenchRoot14R064P02Shot4,residueSplitUniformBenchRoot14R064P02Shot5,residueSplitUniformBenchRoot14R064P03Shot5,residueSplitUniformBenchRoot14R064P03Shot7,residueSplitUniformBenchRoot14R064P02Shot7,residueSplitUniformBenchRoot14R064P02Shot1,residueSplitUniformBenchRoot14R064P02Shot13,residueSplitUniformBenchRoot14R064P03Shot10,residueSplitUniformBenchRoot14R064P03Shot11,residueSplitUniformBenchRoot14R064P02Shot66,residueSplitUniformBenchRoot14R064P02Shot65,residueSplitUniformBenchRoot14R064P02Shot25,residueSplitUniformBenchRoot14R064P02Shot29,residueSplitUniformBenchRoot14R064P02Shot36,residueSplitUniformBenchRoot14R064P02Shot39,residueSplitUniformBenchRoot14R064P02Shot56,residueSplitUniformBenchRoot14R064P02Shot58,residueSplitUniformBenchRoot14R064P02Shot84,residueSplitUniformBenchRoot14R064P02Shot48,residueSplitUniformBenchRoot14R064P02Shot59,residueSplitUniformBenchRoot14R064P02Shot61,residueSplitUniformBenchRoot14R064P02Shot62,residueSplitUniformBenchRoot14R064P02Shot63,residueSplitUniformBenchRoot14R064P03Shot35,residueSplitUniformBenchRoot14R064P02Shot81,residueSplitUniformBenchRoot14R064P02Shot26,residueSplitUniformBenchRoot14R064P02Shot30,residueSplitUniformBenchRoot14R064P02Shot31,residueSplitUniformBenchRoot14R064P02Shot49,residueSplitUniformBenchRoot14R064P02Shot50,residueSplitUniformBenchRoot14R064P02Shot57,residueSplitUniformBenchRoot14R064P03Shot32,residueSplitUniformBenchRoot14R064P02Shot93,residueSplitUniformBenchRoot14R064P03Shot6,residueSplitUniformBenchRoot14R064P02Shot71]
def residueSplitUniformBenchRoot14R064P03Atoms : List PlainAtom := [⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot14R064P03Same : residueSplitUniformBenchRoot14R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R064P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [1,5] (.node 1101524893696 [1,2,3,4,5] (.node 2080374784 [36] (.node 2013265920 [36] .empty .empty) .empty) (.node 1101524893698 [14,28,15,29,30,18,33,20] (.node 1101524893697 [13,12] .empty .empty) .empty)) (.node 1101524910080 [1,2,3,4,5] (.node 1101524901890 [13,12,20] (.node 1101524901889 [8,2,3,4,16,17,31,32,19] .empty .empty) .empty) (.node 1101524910081 [13,12,20] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [8,2,3,4,10] (.node 1101592002561 [19,22,23,24,25,20] (.node 1101592002560 [1,5] .empty .empty) .empty) (.node 1101592010752 [1,5] .empty .empty)) (.node 1101592018945 [14,28,15,29,30,18,33,12] (.node 1101592018944 [1,2,3,4,5] (.node 1101592010754 [8,2,3,4,16,17,31,32] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P03HintChunk1 : LaneHints := (.node 1101726220290 [14,28,15,29,30,18,33,20] (.node 1101659127808 [1,5] (.node 1101659119616 [1,5] (.node 1101659111426 [19,22,23,24,25,13,12] (.node 1101659111425 [8,2,3,4,10] .empty .empty) .empty) (.node 1101659119618 [8,2,3,4,14,15,16,17,18] (.node 1101659119617 [10] .empty .empty) .empty)) (.node 1101726220288 [1,2,3,4,5] (.node 1101659127810 [19,22,23,24,25,13,12] (.node 1101659127809 [8,2,3,4,14,15,16,17,18] .empty .empty) .empty) (.node 1101726220289 [13,12] .empty .empty))) (.node 1101726236673 [8,2,3,4,16,17,31,32,19] (.node 1101726228482 [10] (.node 1101726228481 [13,12,20] (.node 1101726228480 [1,2,3,4,5] .empty .empty) .empty) (.node 1101726236672 [1,5] .empty .empty)) (.node 1101793329153 [19,22,23,24,25,20] (.node 1101793329152 [1,5] (.node 1101726236674 [13,12,20] .empty .empty) .empty) (.node 1101793329154 [8,2,3,4,10] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P03HintChunk2 : LaneHints := .node 1101659111424 [1,5] residueSplitUniformBenchRoot14R064P03HintChunk0 residueSplitUniformBenchRoot14R064P03HintChunk1
private def residueSplitUniformBenchRoot14R064P03HintChunk3 : LaneHints := (.node 1101860446210 [19,22,23,24,25,13,12] (.node 1101860438016 [1,5] (.node 1101793345536 [1,5] (.node 1101793337346 [10] (.node 1101793337345 [14,28,15,29,30,18,33,12] .empty .empty) .empty) (.node 1101793345538 [8,2,3,4,16,17,31,32] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [1,5] (.node 1101860438018 [19,22,23,24,25,13,12] (.node 1101860438017 [8,2,3,4,10] .empty .empty) .empty) (.node 1101860446209 [8,2,3,4,14,15,16,17,18] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [8,2,3,4,14,15,16,17,18] (.node 1101860454401 [10] (.node 1101860454400 [1,5] .empty .empty) .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036546052 [34] (.node 2201036546049 [6] (.node 2201036521479 [27] .empty .empty) .empty) (.node 2201036546055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P03HintChunk4 : LaneHints := (.node 2201103687685 [11] (.node 2201103638536 [7] (.node 2201103638530 [0] (.node 2201036570631 [0] (.node 2201036570628 [9] .empty .empty) .empty) (.node 2201103638533 [11] .empty .empty)) (.node 2201103663112 [7] (.node 2201103663109 [11] (.node 2201103663106 [35] .empty .empty) .empty) (.node 2201103687682 [35] .empty .empty))) (.node 2201237872641 [6] (.node 2201237848068 [9] (.node 2201237848065 [6] (.node 2201103687688 [7] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty)) (.node 2201237897217 [6] (.node 2201237872647 [9] (.node 2201237872644 [26] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P03HintChunk5 : LaneHints := .node 2201036570625 [6] residueSplitUniformBenchRoot14R064P03HintChunk3 residueSplitUniformBenchRoot14R064P03HintChunk4
private def residueSplitUniformBenchRoot14R064P03HintChunk6 : LaneHints := .node 1101793337344 [1,2,3,4,5] residueSplitUniformBenchRoot14R064P03HintChunk2 residueSplitUniformBenchRoot14R064P03HintChunk5
private def residueSplitUniformBenchRoot14R064P03HintChunk7 : LaneHints := (.node 2201439174660 [37] (.node 2201304997896 [21] (.node 2201304973320 [0] (.node 2201304973317 [11] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304997893 [11] (.node 2201304997890 [7] .empty .empty) .empty)) (.node 2201305022472 [27] (.node 2201305022469 [11] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201439174657 [6] .empty .empty))) (.node 2201439223809 [6] (.node 2201439199236 [9] (.node 2201439199233 [6] (.node 2201439174663 [9] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201506291714 [21] (.node 2201439223815 [34] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201506291717 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P03HintChunk8 : LaneHints := (.node 2201640525825 [6] (.node 2201506340869 [7] (.node 2201506316296 [21] (.node 2201506316293 [7] (.node 2201506316290 [27] .empty .empty) .empty) (.node 2201506340866 [0] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [6] (.node 2201506340872 [26] .empty .empty) .empty) (.node 2201640501255 [27] .empty .empty))) (.node 2201640550407 [9] (.node 2201640550401 [6] (.node 2201640525831 [0] (.node 2201640525828 [9] .empty .empty) .empty) (.node 2201640550404 [34] .empty .empty)) (.node 2201707626504 [7] (.node 2201707626501 [11] (.node 2201707626498 [35] .empty .empty) .empty) (.node 2201707651074 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P03HintChunk9 : LaneHints := .node 2201506291720 [0] residueSplitUniformBenchRoot14R064P03HintChunk7 residueSplitUniformBenchRoot14R064P03HintChunk8
private def residueSplitUniformBenchRoot14R064P03HintChunk10 : LaneHints := (.node 2201841876993 [6] (.node 2201841827844 [9] (.node 2201707675653 [11] (.node 2201707675650 [0] (.node 2201707651080 [7] .empty .empty) .empty) (.node 2201841827841 [6] (.node 2201707675656 [7] .empty .empty) .empty)) (.node 2201841852420 [0] (.node 2201841852417 [6] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [26] .empty .empty))) (.node 2201908944904 [27] (.node 2201908944898 [7] (.node 2201841876999 [9] (.node 2201841876996 [26] .empty .empty) .empty) (.node 2201908944901 [11] .empty .empty)) (.node 2201908969480 [21] (.node 2201908969477 [11] (.node 2201908969474 [7] .empty .empty) .empty) (.node 2201908994050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P03HintChunk11 : LaneHints := (.node 2202043203591 [0] (.node 2202043179009 [6] (.node 2202043154436 [37] (.node 2202043154433 [6] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202043154439 [9] .empty .empty)) (.node 2202043203585 [6] (.node 2202043179015 [34] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043203588 [9] .empty .empty))) (.node 2202110304261 [7] (.node 2202110279688 [26] (.node 2202110279685 [7] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110304258 [27] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [21] (.node 2202110304264 [21] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R064P03HintChunk12 : LaneHints := .node 2201908994053 [11] residueSplitUniformBenchRoot14R064P03HintChunk10 residueSplitUniformBenchRoot14R064P03HintChunk11
private def residueSplitUniformBenchRoot14R064P03HintChunk13 : LaneHints := .node 2201707651077 [11] residueSplitUniformBenchRoot14R064P03HintChunk9 residueSplitUniformBenchRoot14R064P03HintChunk12
private def residueSplitUniformBenchRoot14R064P03HintChunk14 : LaneHints := .node 2201237897223 [26] residueSplitUniformBenchRoot14R064P03HintChunk6 residueSplitUniformBenchRoot14R064P03HintChunk13
def residueSplitUniformBenchRoot14R064P03Hints : LaneHints := residueSplitUniformBenchRoot14R064P03HintChunk14
theorem residueSplitUniformBenchRoot14R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R064P03Atoms residueSplitUniformBenchRoot14R064P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R064P03Atoms residueSplitUniformBenchRoot14R064P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R064P02Shot35,residueSplitUniformBenchRoot14R064P02Shot0,residueSplitUniformBenchRoot14R064P02Shot4,residueSplitUniformBenchRoot14R064P03Shot5,residueSplitUniformBenchRoot14R064P03Shot7,residueSplitUniformBenchRoot14R064P02Shot7,residueSplitUniformBenchRoot14R064P02Shot18,residueSplitUniformBenchRoot14R064P02Shot1,residueSplitUniformBenchRoot14R064P02Shot13,residueSplitUniformBenchRoot14R064P03Shot10,residueSplitUniformBenchRoot14R064P03Shot11,residueSplitUniformBenchRoot14R064P02Shot51,residueSplitUniformBenchRoot14R064P02Shot66,residueSplitUniformBenchRoot14R064P02Shot65,residueSplitUniformBenchRoot14R064P02Shot25,residueSplitUniformBenchRoot14R064P02Shot29,residueSplitUniformBenchRoot14R064P02Shot36,residueSplitUniformBenchRoot14R064P02Shot39,residueSplitUniformBenchRoot14R064P02Shot56,residueSplitUniformBenchRoot14R064P02Shot58,residueSplitUniformBenchRoot14R064P02Shot61,residueSplitUniformBenchRoot14R064P02Shot67,residueSplitUniformBenchRoot14R064P02Shot68,residueSplitUniformBenchRoot14R064P02Shot81,residueSplitUniformBenchRoot14R064P02Shot84,residueSplitUniformBenchRoot14R064P02Shot48,residueSplitUniformBenchRoot14R064P02Shot59,residueSplitUniformBenchRoot14R064P02Shot62,residueSplitUniformBenchRoot14R064P02Shot63,residueSplitUniformBenchRoot14R064P03Shot35,residueSplitUniformBenchRoot14R064P02Shot26,residueSplitUniformBenchRoot14R064P02Shot30,residueSplitUniformBenchRoot14R064P02Shot31,residueSplitUniformBenchRoot14R064P02Shot50,residueSplitUniformBenchRoot14R064P02Shot57,residueSplitUniformBenchRoot14R064P04Shot40,residueSplitUniformBenchRoot14R064P04Shot41,residueSplitUniformBenchRoot14R064P02Shot93,residueSplitUniformBenchRoot14R064P03Shot6,residueSplitUniformBenchRoot14R064P02Shot79,residueSplitUniformBenchRoot14R064P02Shot82]
def residueSplitUniformBenchRoot14R064P04Atoms : List PlainAtom := [⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot14R064P04Same : residueSplitUniformBenchRoot14R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R064P04HintChunk0 : LaneHints := (.node 1101524901889 [7,2,16,17,33,19,20] (.node 1101524893697 [13,12] (.node 2080374784 [38] (.node 2013265920 [38] .empty .empty) (.node 1101524893696 [1,2,3] .empty .empty)) (.node 1101524901888 [1,3] (.node 1101524893698 [14,30,15,31,32,18,34,24] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [1,2,3] (.node 1101524901890 [13,12,24] .empty .empty) (.node 1101524910081 [13,12,24] .empty .empty)) (.node 1101592002561 [19,26,20,27,28,24] (.node 1101592002560 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk1 : LaneHints := (.node 1101659111424 [1,3] (.node 1101592018944 [1,2,3] (.node 1101592010753 [9] (.node 1101592010752 [1,3] .empty .empty) (.node 1101592010754 [7,2,16,17,33,39] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [14,30,15,31,32,18,34,12] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [19,26,20,27,28,13,12] (.node 1101659111425 [7,2,9] .empty .empty) (.node 1101659119616 [1,3] .empty .empty)) (.node 1101659127808 [1,3] (.node 1101659119618 [7,2,14,15,16,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk2 : LaneHints := .node 1101592002562 [7,2,9] residueSplitUniformBenchRoot14R064P04HintChunk0 residueSplitUniformBenchRoot14R064P04HintChunk1
private def residueSplitUniformBenchRoot14R064P04HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [14,30,15,31,32,18,34,24] (.node 1101726220288 [1,2,3] (.node 1101659127810 [19,26,20,27,28,13,12] .empty .empty) (.node 1101726220289 [13,12] .empty .empty)) (.node 1101726228481 [13,12,24] (.node 1101726228480 [1,2,3] .empty .empty) .empty)) (.node 1101793329152 [1,3] (.node 1101726236673 [7,2,16,17,33,19,20] (.node 1101726236672 [1,3] .empty .empty) (.node 1101726236674 [13,12,24] .empty .empty)) (.node 1101793329154 [7,2,9] (.node 1101793329153 [19,26,20,27,28,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk4 : LaneHints := (.node 1101860438017 [7,2,9] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [14,30,15,31,32,18,34,12] .empty .empty) (.node 1101793345536 [1,3] .empty .empty)) (.node 1101860438016 [1,3] (.node 1101793345538 [7,2,16,17,33,39] .empty .empty) .empty)) (.node 1101860446209 [7,2,14,15,16,17,18] (.node 1101860446208 [1,3] (.node 1101860438018 [19,26,20,27,28,13,12] .empty .empty) .empty) (.node 1101860454400 [1,3] (.node 1101860446210 [19,26,20,27,28,13,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk5 : LaneHints := .node 1101793337344 [1,2,3] residueSplitUniformBenchRoot14R064P04HintChunk3 residueSplitUniformBenchRoot14R064P04HintChunk4
private def residueSplitUniformBenchRoot14R064P04HintChunk6 : LaneHints := .node 1101659127809 [7,2,14,15,16,17,18] residueSplitUniformBenchRoot14R064P04HintChunk2 residueSplitUniformBenchRoot14R064P04HintChunk5
private def residueSplitUniformBenchRoot14R064P04HintChunk7 : LaneHints := (.node 2201036570625 [4] (.node 2201036521479 [23] (.node 2201036521473 [4] (.node 1101860454402 [7,2,14,15,16,17,18] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546055 [8] (.node 2201036546049 [4] .empty .empty) .empty)) (.node 2201103638533 [10] (.node 2201036570631 [0] (.node 2201036570628 [8] .empty .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103663106 [37] (.node 2201103638536 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk8 : LaneHints := (.node 2201237848071 [0] (.node 2201103687688 [5] (.node 2201103687682 [37] (.node 2201103663112 [5] .empty .empty) (.node 2201103687685 [10] .empty .empty)) (.node 2201237848068 [8] (.node 2201237848065 [4] .empty .empty) .empty)) (.node 2201237872647 [8] (.node 2201237872644 [29] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk9 : LaneHints := .node 2201103663109 [10] residueSplitUniformBenchRoot14R064P04HintChunk7 residueSplitUniformBenchRoot14R064P04HintChunk8
private def residueSplitUniformBenchRoot14R064P04HintChunk10 : LaneHints := (.node 2201305022466 [5] (.node 2201304997890 [5] (.node 2201304973317 [10] (.node 2201304973314 [5] .empty .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304997896 [25] (.node 2201304997893 [10] .empty .empty) .empty)) (.node 2201439174660 [23] (.node 2201305022472 [23] (.node 2201305022469 [10] .empty .empty) (.node 2201439174657 [4] .empty .empty)) (.node 2201439199233 [4] (.node 2201439174663 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk11 : LaneHints := (.node 2201506291720 [0] (.node 2201439223815 [40] (.node 2201439223809 [4] (.node 2201439199239 [0] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [25] .empty .empty) .empty)) (.node 2201506316296 [25] (.node 2201506316293 [5] (.node 2201506316290 [23] .empty .empty) .empty) (.node 2201506340869 [5] (.node 2201506340866 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk12 : LaneHints := .node 2201439199236 [8] residueSplitUniformBenchRoot14R064P04HintChunk10 residueSplitUniformBenchRoot14R064P04HintChunk11
private def residueSplitUniformBenchRoot14R064P04HintChunk13 : LaneHints := .node 2201237897223 [29] residueSplitUniformBenchRoot14R064P04HintChunk9 residueSplitUniformBenchRoot14R064P04HintChunk12
private def residueSplitUniformBenchRoot14R064P04HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot14R064P04HintChunk6 residueSplitUniformBenchRoot14R064P04HintChunk13
private def residueSplitUniformBenchRoot14R064P04HintChunk15 : LaneHints := (.node 2201640550401 [4] (.node 2201640525825 [4] (.node 2201640501252 [0] (.node 2201640501249 [4] .empty .empty) (.node 2201640501255 [23] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [8] .empty .empty) .empty)) (.node 2201707626504 [5] (.node 2201707626498 [37] (.node 2201640550407 [8] .empty .empty) (.node 2201707626501 [10] .empty .empty)) (.node 2201707651077 [10] (.node 2201707651074 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk16 : LaneHints := (.node 2201841852417 [4] (.node 2201841827841 [4] (.node 2201707675653 [10] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [5] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [8] .empty .empty) .empty)) (.node 2201841876993 [4] (.node 2201841852423 [29] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841876999 [8] (.node 2201841876996 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk17 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot14R064P04HintChunk15 residueSplitUniformBenchRoot14R064P04HintChunk16
private def residueSplitUniformBenchRoot14R064P04HintChunk18 : LaneHints := (.node 2201908994053 [10] (.node 2201908969477 [10] (.node 2201908944904 [23] (.node 2201908944901 [10] .empty .empty) (.node 2201908969474 [5] .empty .empty)) (.node 2201908994050 [5] (.node 2201908969480 [25] .empty .empty) .empty)) (.node 2202043154439 [8] (.node 2202043154433 [4] (.node 2201908994056 [0] .empty .empty) (.node 2202043154436 [23] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk19 : LaneHints := (.node 2202110304258 [23] (.node 2202110279682 [0] (.node 2202043203588 [8] (.node 2202043203585 [4] .empty .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202110279688 [29] (.node 2202110279685 [5] .empty .empty) .empty)) (.node 2202110328834 [25] (.node 2202110304264 [25] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk20 : LaneHints := .node 2202043179015 [40] residueSplitUniformBenchRoot14R064P04HintChunk18 residueSplitUniformBenchRoot14R064P04HintChunk19
private def residueSplitUniformBenchRoot14R064P04HintChunk21 : LaneHints := .node 2201908944898 [5] residueSplitUniformBenchRoot14R064P04HintChunk17 residueSplitUniformBenchRoot14R064P04HintChunk20
private def residueSplitUniformBenchRoot14R064P04HintChunk22 : LaneHints := (.node 3300548321293 [11] (.node 3300548247565 [6] (.node 3300548173846 [6] (.node 3300548173837 [11] .empty .empty) (.node 3300548247556 [35] .empty .empty)) (.node 3300548321284 [6] (.node 3300548247574 [21] .empty .empty) .empty)) (.node 3301152178198 [36] (.node 3301152178180 [22] (.node 3300548321302 [35] .empty .empty) (.node 3301152178189 [6] .empty .empty)) (.node 3301152251917 [11] (.node 3301152251908 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk23 : LaneHints := (.node 3301756207108 [6] (.node 3301756133380 [21] (.node 3301152325645 [11] (.node 3301152325636 [6] .empty .empty) (.node 3301152325654 [22] .empty .empty)) (.node 3301756133398 [22] (.node 3301756133389 [6] .empty .empty) .empty)) (.node 3301756280836 [22] (.node 3301756207126 [21] (.node 3301756207117 [11] .empty .empty) .empty) (.node 3301756280854 [6] (.node 3301756280845 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk24 : LaneHints := .node 3301152251926 [6] residueSplitUniformBenchRoot14R064P04HintChunk22 residueSplitUniformBenchRoot14R064P04HintChunk23
private def residueSplitUniformBenchRoot14R064P04HintChunk25 : LaneHints := (.node 3302360285197 [11] (.node 3302360211469 [6] (.node 3302360137750 [35] (.node 3302360137741 [11] .empty .empty) (.node 3302360211460 [35] .empty .empty)) (.node 3302360285188 [21] (.node 3302360211478 [21] .empty .empty) .empty)) (.node 3302964092950 [22] (.node 3302964092932 [6] (.node 3302360285206 [6] .empty .empty) (.node 3302964092941 [11] .empty .empty)) (.node 3302964166669 [11] (.node 3302964166660 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk26 : LaneHints := (.node 3303568171012 [6] (.node 3303568097284 [22] (.node 3302964240397 [6] (.node 3302964240388 [22] .empty .empty) (.node 3302964240406 [36] .empty .empty)) (.node 3303568097302 [6] (.node 3303568097293 [11] .empty .empty) .empty)) (.node 3303568244740 [21] (.node 3303568171030 [21] (.node 3303568171021 [11] .empty .empty) .empty) (.node 3303568244758 [22] (.node 3303568244749 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R064P04HintChunk27 : LaneHints := .node 3302964166678 [6] residueSplitUniformBenchRoot14R064P04HintChunk25 residueSplitUniformBenchRoot14R064P04HintChunk26
private def residueSplitUniformBenchRoot14R064P04HintChunk28 : LaneHints := .node 3302360137732 [6] residueSplitUniformBenchRoot14R064P04HintChunk24 residueSplitUniformBenchRoot14R064P04HintChunk27
private def residueSplitUniformBenchRoot14R064P04HintChunk29 : LaneHints := .node 3300548173828 [21] residueSplitUniformBenchRoot14R064P04HintChunk21 residueSplitUniformBenchRoot14R064P04HintChunk28
private def residueSplitUniformBenchRoot14R064P04HintChunk30 : LaneHints := .node 2201506340872 [29] residueSplitUniformBenchRoot14R064P04HintChunk14 residueSplitUniformBenchRoot14R064P04HintChunk29
def residueSplitUniformBenchRoot14R064P04Hints : LaneHints := residueSplitUniformBenchRoot14R064P04HintChunk30
theorem residueSplitUniformBenchRoot14R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R064P04Atoms residueSplitUniformBenchRoot14R064P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R064P04Atoms residueSplitUniformBenchRoot14R064P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P01Boxes : List Rect := [⟨28672,29696,163840,164864⟩]
theorem residueSplitUniformBenchRoot14R064P01Packet : PacketClaim residueSplitUniformBenchRoot14R064P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot14R064P01Shots residueSplitUniformBenchRoot14R064P01Atoms residueSplitUniformBenchRoot14R064P01Same residueSplitUniformBenchRoot14R064P01Hints 3
    residueSplitUniformBenchRoot14R064P01Even residueSplitUniformBenchRoot14R064P01Odd residueSplitUniformBenchRoot14R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P02Boxes : List Rect := [⟨28672,29696,164864,165888⟩]
theorem residueSplitUniformBenchRoot14R064P02Packet : PacketClaim residueSplitUniformBenchRoot14R064P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R064P02Shots residueSplitUniformBenchRoot14R064P02Atoms residueSplitUniformBenchRoot14R064P02Same residueSplitUniformBenchRoot14R064P02Hints 4
    residueSplitUniformBenchRoot14R064P02Even residueSplitUniformBenchRoot14R064P02Odd residueSplitUniformBenchRoot14R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P03Boxes : List Rect := [⟨29696,30720,163840,164864⟩]
theorem residueSplitUniformBenchRoot14R064P03Packet : PacketClaim residueSplitUniformBenchRoot14R064P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R064P03Shots residueSplitUniformBenchRoot14R064P03Atoms residueSplitUniformBenchRoot14R064P03Same residueSplitUniformBenchRoot14R064P03Hints 2
    residueSplitUniformBenchRoot14R064P03Even residueSplitUniformBenchRoot14R064P03Odd residueSplitUniformBenchRoot14R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R064P04Boxes : List Rect := [⟨29696,30720,164864,165888⟩]
theorem residueSplitUniformBenchRoot14R064P04Packet : PacketClaim residueSplitUniformBenchRoot14R064P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R064P04Shots residueSplitUniformBenchRoot14R064P04Atoms residueSplitUniformBenchRoot14R064P04Same residueSplitUniformBenchRoot14R064P04Hints 3
    residueSplitUniformBenchRoot14R064P04Even residueSplitUniformBenchRoot14R064P04Odd residueSplitUniformBenchRoot14R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,163840,164864⟩)
  | 1 => decide (r = ⟨28672,29696,164864,165888⟩)
  | 2 => decide (r = ⟨29696,30720,163840,164864⟩)
  | 3 => decide (r = ⟨29696,30720,164864,165888⟩)
  | _ => false
private theorem rootShard14R064leaf (p : Nat) (box : Rect) (h : rootShard14R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R064restrict _ _ residueSplitUniformBenchRoot14R064P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R064restrict _ _ residueSplitUniformBenchRoot14R064P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R064restrict _ _ residueSplitUniformBenchRoot14R064P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R064restrict _ _ residueSplitUniformBenchRoot14R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R064Sound (i j : Nat) (h : (gridSquare 28672 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R064leaf p box h) a b hin)
    rootShard14R064tree (by decide +kernel) h
#print axioms rootShard14R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R064 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary21R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary21R064 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R064P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R064P01Shot3,residueSplitUniformBenchRoot21R064P01Shot10,residueSplitUniformBenchRoot21R064P01Shot22,residueSplitUniformBenchRoot21R064P01Shot17,residueSplitUniformBenchRoot21R064P01Shot18,residueSplitUniformBenchRoot21R064P01Shot23,residueSplitUniformBenchRoot21R064P01Shot0,residueSplitUniformBenchRoot21R064P01Shot24,residueSplitUniformBenchRoot21R064P01Shot2,residueSplitUniformBenchRoot21R064P01Shot16,residueSplitUniformBenchRoot21R064P01Shot26,residueSplitUniformBenchRoot21R064P01Shot27,residueSplitUniformBenchRoot21R064P01Shot33,residueSplitUniformBenchRoot21R064P01Shot34,residueSplitUniformBenchRoot21R064P01Shot1,residueSplitUniformBenchRoot21R064P01Shot12,residueSplitUniformBenchRoot21R064P01Shot13,residueSplitUniformBenchRoot21R064P01Shot14,residueSplitUniformBenchRoot21R064P01Shot20,residueSplitUniformBenchRoot21R064P01Shot21,residueSplitUniformBenchRoot21R064P01Shot74,residueSplitUniformBenchRoot21R064P01Shot79,residueSplitUniformBenchRoot21R064P01Shot81,residueSplitUniformBenchRoot21R064P01Shot19,residueSplitUniformBenchRoot21R064P01Shot15,residueSplitUniformBenchRoot21R064P01Shot25,residueSplitUniformBenchRoot21R064P01Shot63,residueSplitUniformBenchRoot21R064P01Shot58,residueSplitUniformBenchRoot21R064P01Shot59,residueSplitUniformBenchRoot21R064P01Shot61,residueSplitUniformBenchRoot21R064P01Shot76,residueSplitUniformBenchRoot21R064P01Shot11,residueSplitUniformBenchRoot21R064P01Shot38,residueSplitUniformBenchRoot21R064P01Shot40,residueSplitUniformBenchRoot21R064P01Shot42,residueSplitUniformBenchRoot21R064P01Shot43,residueSplitUniformBenchRoot21R064P01Shot60,residueSplitUniformBenchRoot21R064P01Shot62,residueSplitUniformBenchRoot21R064P01Shot71,residueSplitUniformBenchRoot21R064P01Shot31,residueSplitUniformBenchRoot21R064P01Shot32,residueSplitUniformBenchRoot21R064P01Shot35,residueSplitUniformBenchRoot21R064P01Shot36,residueSplitUniformBenchRoot21R064P01Shot37,residueSplitUniformBenchRoot21R064P01Shot39,residueSplitUniformBenchRoot21R064P01Shot49,residueSplitUniformBenchRoot21R064P01Shot53,residueSplitUniformBenchRoot21R064P01Shot68,residueSplitUniformBenchRoot21R064P01Shot70,residueSplitUniformBenchRoot21R064P01Shot77,residueSplitUniformBenchRoot21R064P01Shot83,residueSplitUniformBenchRoot21R064P01Shot30,residueSplitUniformBenchRoot21R064P01Shot45,residueSplitUniformBenchRoot21R064P01Shot66,residueSplitUniformBenchRoot21R064P01Shot69,residueSplitUniformBenchRoot21R064P01Shot73,residueSplitUniformBenchRoot21R064P01Shot89,residueSplitUniformBenchRoot21R064P01Shot4,residueSplitUniformBenchRoot21R064P01Shot5,residueSplitUniformBenchRoot21R064P01Shot6,residueSplitUniformBenchRoot21R064P01Shot7,residueSplitUniformBenchRoot21R064P01Shot8,residueSplitUniformBenchRoot21R064P01Shot9,residueSplitUniformBenchRoot21R064P01Shot28,residueSplitUniformBenchRoot21R064P01Shot29,residueSplitUniformBenchRoot21R064P01Shot41,residueSplitUniformBenchRoot21R064P01Shot46,residueSplitUniformBenchRoot21R064P01Shot48,residueSplitUniformBenchRoot21R064P01Shot50,residueSplitUniformBenchRoot21R064P01Shot51,residueSplitUniformBenchRoot21R064P01Shot52,residueSplitUniformBenchRoot21R064P01Shot54,residueSplitUniformBenchRoot21R064P01Shot55,residueSplitUniformBenchRoot21R064P01Shot57,residueSplitUniformBenchRoot21R064P01Shot65,residueSplitUniformBenchRoot21R064P01Shot67,residueSplitUniformBenchRoot21R064P01Shot75,residueSplitUniformBenchRoot21R064P01Shot86,residueSplitUniformBenchRoot21R064P01Shot88,residueSplitUniformBenchRoot21R064P01Shot92]
def residueSplitUniformBenchRoot21R064P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(81),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R064P01Same : residueSplitUniformBenchRoot21R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R064P01HintChunk0 : LaneHints := (.node 1101524910080 [14,17] (.node 1101524893697 [43,56] (.node 2080374784 [57,58,59,60,61,62,71,72,74,75] (.node 2013265920 [57,58,59,60,61,62,71,72,74,75] .empty .empty) (.node 1101524893696 [14,17] .empty .empty)) (.node 1101524901888 [14,25,45,28] (.node 1101524893698 [28,36,49,50] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002561 [43,35,30] (.node 1101524910082 [25,28,36,50] (.node 1101524910081 [56] .empty .empty) (.node 1101592002560 [14,17] .empty .empty)) (.node 1101592010753 [29,37,30] (.node 1101592010752 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk1 : LaneHints := (.node 1101659119616 [14,25,45,29] (.node 1101659111424 [14,17] (.node 1101592018945 [17] (.node 1101592018944 [14,25,45] .empty .empty) (.node 1101592018946 [29,37] .empty .empty)) (.node 1101659111426 [35,29,37,30] (.node 1101659111425 [43,49] .empty .empty) .empty)) (.node 1101659127809 [35,28,36,49,50] (.node 1101659119618 [35,28,36,30] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [14,17] .empty .empty)) (.node 1101726220288 [14,17] (.node 1101659127810 [25,29,37,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk2 : LaneHints := .node 1101592010754 [25] residueSplitUniformBenchRoot21R064P01HintChunk0 residueSplitUniformBenchRoot21R064P01HintChunk1
private def residueSplitUniformBenchRoot21R064P01HintChunk3 : LaneHints := (.node 1101793329152 [14,17] (.node 1101726228482 [25,28,36,50] (.node 1101726228480 [14,17] (.node 1101726220290 [28,36,49,50] .empty .empty) (.node 1101726228481 [56] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [14,25,45,28] .empty .empty) .empty)) (.node 1101793337346 [29,37] (.node 1101793337344 [14,25,45] (.node 1101793329153 [43,35,30] .empty .empty) (.node 1101793337345 [17] .empty .empty)) (.node 1101793345537 [29,37,30] (.node 1101793345536 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk4 : LaneHints := (.node 1101860454400 [14,25,45,29] (.node 1101860446208 [14,17] (.node 1101860438017 [43,49] (.node 1101860438016 [14,17] .empty .empty) (.node 1101860438018 [35,29,37,30] .empty .empty)) (.node 1101860446210 [25,29,37,30] (.node 1101860446209 [35,28,36,49,50] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454402 [35,28,36,30] (.node 1101860454401 [17] .empty .empty) (.node 2201036521473 [46] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521476 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk5 : LaneHints := .node 1101793345538 [25] residueSplitUniformBenchRoot21R064P01HintChunk3 residueSplitUniformBenchRoot21R064P01HintChunk4
private def residueSplitUniformBenchRoot21R064P01HintChunk6 : LaneHints := .node 1101726220289 [43,56] residueSplitUniformBenchRoot21R064P01HintChunk2 residueSplitUniformBenchRoot21R064P01HintChunk5
private def residueSplitUniformBenchRoot21R064P01HintChunk7 : LaneHints := (.node 2201036546049 [7] (.node 2201036529672 [1] (.node 2201036529666 [2] (.node 2201036521480 [77] .empty .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537860 [54] (.node 2201036537857 [12] .empty .empty) (.node 2201036537863 [7] .empty .empty))) (.node 2201036546055 [13] (.node 2201036546052 [10] (.node 2201036546050 [3] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk8 : LaneHints := (.node 2201036570628 [47] (.node 2201036562439 [13,44] (.node 2201036562433 [7] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [12] .empty .empty)) (.node 2201036570626 [2] (.node 2201036570625 [10] .empty .empty) .empty)) (.node 2201036578818 [2] (.node 2201036570631 [7] (.node 2201036570629 [1] .empty .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk9 : LaneHints := .node 2201036554245 [5] residueSplitUniformBenchRoot21R064P01HintChunk7 residueSplitUniformBenchRoot21R064P01HintChunk8
private def residueSplitUniformBenchRoot21R064P01HintChunk10 : LaneHints := (.node 2201103638533 [4] (.node 2201103630341 [1] (.node 2201036587015 [12] (.node 2201036587012 [7] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [2] (.node 2201103630344 [4] .empty .empty) .empty)) (.node 2201103646723 [4] (.node 2201103646720 [70] (.node 2201103638536 [0] .empty .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646725 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk11 : LaneHints := (.node 2201103671296 [27] (.node 2201103663106 [4] (.node 2201103654917 [0] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [32] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671299 [4] (.node 2201103671298 [2] .empty .empty) (.node 2201103671301 [5] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk12 : LaneHints := .node 2201103646728 [1] residueSplitUniformBenchRoot21R064P01HintChunk10 residueSplitUniformBenchRoot21R064P01HintChunk11
private def residueSplitUniformBenchRoot21R064P01HintChunk13 : LaneHints := .node 2201036587009 [32,54] residueSplitUniformBenchRoot21R064P01HintChunk9 residueSplitUniformBenchRoot21R064P01HintChunk12
private def residueSplitUniformBenchRoot21R064P01HintChunk14 : LaneHints := .node 2201036521479 [10] residueSplitUniformBenchRoot21R064P01HintChunk6 residueSplitUniformBenchRoot21R064P01HintChunk13
private def residueSplitUniformBenchRoot21R064P01HintChunk15 : LaneHints := (.node 2201103695878 [0] (.node 2201103687688 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [5] .empty .empty)) (.node 2201103695875 [4] (.node 2201103695874 [2] .empty .empty) (.node 2201103695877 [5] .empty .empty))) (.node 2201170739207 [13] (.node 2201170739201 [11] (.node 2201103695880 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [27] (.node 2201170755585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk16 : LaneHints := (.node 2201170788353 [46] (.node 2201170780161 [26] (.node 2201170763780 [38] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [11] .empty .empty)) (.node 2201170780167 [13] (.node 2201170780164 [0] .empty .empty) .empty)) (.node 2201170804740 [27] (.node 2201170788359 [0] (.node 2201170788356 [11] .empty .empty) (.node 2201170804737 [26] .empty .empty)) (.node 2201237848065 [7] (.node 2201170804743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk17 : LaneHints := .node 2201170755591 [13] residueSplitUniformBenchRoot21R064P01HintChunk15 residueSplitUniformBenchRoot21R064P01HintChunk16
private def residueSplitUniformBenchRoot21R064P01HintChunk18 : LaneHints := (.node 2201237856263 [13,44] (.node 2201237848072 [26] (.node 2201237848069 [1] (.node 2201237848068 [11] .empty .empty) (.node 2201237848071 [10] .empty .empty)) (.node 2201237856260 [12] (.node 2201237856257 [7] .empty .empty) .empty)) (.node 2201237872641 [10] (.node 2201237864453 [5] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872644 [7] (.node 2201237872642 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk19 : LaneHints := (.node 2201237889029 [5] (.node 2201237880836 [47] (.node 2201237872648 [3] (.node 2201237872647 [11] .empty .empty) (.node 2201237880833 [12] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [7] .empty .empty) .empty)) (.node 2201237897220 [10] (.node 2201237897217 [11] (.node 2201237889032 [1] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237897223 [7] (.node 2201237897221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk20 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot21R064P01HintChunk18 residueSplitUniformBenchRoot21R064P01HintChunk19
private def residueSplitUniformBenchRoot21R064P01HintChunk21 : LaneHints := .node 2201237848066 [4] residueSplitUniformBenchRoot21R064P01HintChunk17 residueSplitUniformBenchRoot21R064P01HintChunk20
private def residueSplitUniformBenchRoot21R064P01HintChunk22 : LaneHints := (.node 2201304956930 [3] (.node 2201237913602 [2] (.node 2201237905412 [7] (.node 2201237905409 [32,38] .empty .empty) (.node 2201237905415 [12] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [5] .empty .empty) .empty)) (.node 2201304965122 [2] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) (.node 2201304965120 [33] .empty .empty)) (.node 2201304965125 [5] (.node 2201304965123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk23 : LaneHints := (.node 2201304981512 [3] (.node 2201304973320 [0] (.node 2201304973314 [3] (.node 2201304965128 [1] .empty .empty) (.node 2201304973317 [5] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [2] .empty .empty) .empty)) (.node 2201304989701 [5] (.node 2201304989698 [2] (.node 2201304989696 [33] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304989704 [1] (.node 2201304989702 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk24 : LaneHints := .node 2201304965126 [3] residueSplitUniformBenchRoot21R064P01HintChunk22 residueSplitUniformBenchRoot21R064P01HintChunk23
private def residueSplitUniformBenchRoot21R064P01HintChunk25 : LaneHints := (.node 2201305014274 [2] (.node 2201305006085 [1] (.node 2201304997896 [1] (.node 2201304997893 [3] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [33] (.node 2201305006088 [63] .empty .empty) .empty)) (.node 2201305014280 [1] (.node 2201305014277 [5] (.node 2201305014275 [0] .empty .empty) (.node 2201305014278 [3] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk26 : LaneHints := (.node 2201372090369 [46] (.node 2201372073985 [27] (.node 2201372065796 [10] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [13] .empty .empty)) (.node 2201372073991 [13] (.node 2201372073988 [0] .empty .empty) .empty)) (.node 2201372098564 [26] (.node 2201372090375 [10] (.node 2201372090372 [0] .empty .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372114945 [10] (.node 2201372098567 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk27 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot21R064P01HintChunk25 residueSplitUniformBenchRoot21R064P01HintChunk26
private def residueSplitUniformBenchRoot21R064P01HintChunk28 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot21R064P01HintChunk24 residueSplitUniformBenchRoot21R064P01HintChunk27
private def residueSplitUniformBenchRoot21R064P01HintChunk29 : LaneHints := .node 2201237897224 [4] residueSplitUniformBenchRoot21R064P01HintChunk21 residueSplitUniformBenchRoot21R064P01HintChunk28
private def residueSplitUniformBenchRoot21R064P01HintChunk30 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot21R064P01HintChunk14 residueSplitUniformBenchRoot21R064P01HintChunk29
private def residueSplitUniformBenchRoot21R064P01HintChunk31 : LaneHints := (.node 2201439174661 [1] (.node 2201372123143 [0] (.node 2201372123137 [27] (.node 2201372114951 [0] .empty .empty) (.node 2201372123140 [26] .empty .empty)) (.node 2201439174658 [4] (.node 2201439174657 [12] .empty .empty) (.node 2201439174660 [11] .empty .empty))) (.node 2201439182856 [1] (.node 2201439182850 [2] (.node 2201439174663 [7] .empty .empty) (.node 2201439182853 [5] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk32 : LaneHints := (.node 2201439207426 [2] (.node 2201439199237 [1] (.node 2201439199234 [3] (.node 2201439199233 [11] .empty .empty) (.node 2201439199236 [7] .empty .empty)) (.node 2201439199240 [4] (.node 2201439199239 [12] .empty .empty) .empty)) (.node 2201439215620 [7] (.node 2201439207432 [1] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [32,47] .empty .empty)) (.node 2201439223809 [7] (.node 2201439215623 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk33 : LaneHints := .node 2201439191047 [13,44] residueSplitUniformBenchRoot21R064P01HintChunk31 residueSplitUniformBenchRoot21R064P01HintChunk32
private def residueSplitUniformBenchRoot21R064P01HintChunk34 : LaneHints := (.node 2201439232008 [1] (.node 2201439223816 [3] (.node 2201439223813 [1] (.node 2201439223812 [12] .empty .empty) (.node 2201439223815 [11] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201506283522 [3] (.node 2201439240196 [33,65,79] (.node 2201439240193 [12] .empty .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506283528 [4] (.node 2201506283525 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk35 : LaneHints := (.node 2201506299910 [3] (.node 2201506299906 [2] (.node 2201506291720 [1] (.node 2201506291717 [4] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299909 [5] (.node 2201506299907 [4] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308098 [4] (.node 2201506299912 [1] .empty .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506316293 [3] (.node 2201506316290 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk36 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot21R064P01HintChunk34 residueSplitUniformBenchRoot21R064P01HintChunk35
private def residueSplitUniformBenchRoot21R064P01HintChunk37 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot21R064P01HintChunk33 residueSplitUniformBenchRoot21R064P01HintChunk36
private def residueSplitUniformBenchRoot21R064P01HintChunk38 : LaneHints := (.node 2201506332677 [1] (.node 2201506324485 [5] (.node 2201506324482 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506324488 [1] (.node 2201506324486 [3] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340872 [1] (.node 2201506340866 [3] (.node 2201506332680 [3] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349058 [2] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk39 : LaneHints := (.node 2201573408772 [0] (.node 2201573392385 [11] (.node 2201506349062 [3] (.node 2201506349061 [5] .empty .empty) (.node 2201506349064 [1] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [10] .empty .empty) .empty)) (.node 2201573416967 [11] (.node 2201573416961 [10] (.node 2201573408775 [13] .empty .empty) (.node 2201573416964 [0] .empty .empty)) (.node 2201573433348 [78] (.node 2201573433345 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk40 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot21R064P01HintChunk38 residueSplitUniformBenchRoot21R064P01HintChunk39
private def residueSplitUniformBenchRoot21R064P01HintChunk41 : LaneHints := (.node 2201640501249 [46] (.node 2201573457921 [0] (.node 2201573441540 [11] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [10] .empty .empty)) (.node 2201573457927 [13] (.node 2201573457924 [38] .empty .empty) .empty)) (.node 2201640501255 [10] (.node 2201640501252 [7] (.node 2201640501250 [4] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509441 [32,54] (.node 2201640501256 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk42 : LaneHints := (.node 2201640525828 [47] (.node 2201640517640 [1] (.node 2201640517634 [2] (.node 2201640509447 [12] .empty .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525826 [2] (.node 2201640525825 [10] .empty .empty) .empty)) (.node 2201640534017 [7] (.node 2201640525831 [7] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640534023 [13,44] (.node 2201640534020 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk43 : LaneHints := .node 2201640509444 [7] residueSplitUniformBenchRoot21R064P01HintChunk41 residueSplitUniformBenchRoot21R064P01HintChunk42
private def residueSplitUniformBenchRoot21R064P01HintChunk44 : LaneHints := .node 2201573433351 [0] residueSplitUniformBenchRoot21R064P01HintChunk40 residueSplitUniformBenchRoot21R064P01HintChunk43
private def residueSplitUniformBenchRoot21R064P01HintChunk45 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot21R064P01HintChunk37 residueSplitUniformBenchRoot21R064P01HintChunk44
private def residueSplitUniformBenchRoot21R064P01HintChunk46 : LaneHints := (.node 2201640550408 [4] (.node 2201640550402 [3] (.node 2201640542216 [1] (.node 2201640542213 [5] .empty .empty) (.node 2201640550401 [7] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550404 [10] .empty .empty) (.node 2201640550407 [13] .empty .empty))) (.node 2201640566786 [2] (.node 2201640558596 [54] (.node 2201640558593 [12] .empty .empty) (.node 2201640558599 [7] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk47 : LaneHints := (.node 2201707618312 [1] (.node 2201707618307 [4] (.node 2201707610120 [4] (.node 2201707610117 [1] .empty .empty) (.node 2201707618306 [2] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618309 [5] .empty .empty) .empty)) (.node 2201707634690 [2] (.node 2201707626501 [5] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk48 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot21R064P01HintChunk46 residueSplitUniformBenchRoot21R064P01HintChunk47
private def residueSplitUniformBenchRoot21R064P01HintChunk49 : LaneHints := (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [4] (.node 2201707642882 [2] .empty .empty) (.node 2201707642885 [5] .empty .empty)) (.node 2201707651074 [4] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201707659272 [32] (.node 2201707659266 [4] (.node 2201707651080 [1] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667458 [2] (.node 2201707667456 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk50 : LaneHints := (.node 2201774718977 [11] (.node 2201707675650 [2] (.node 2201707667462 [0] (.node 2201707667461 [5] .empty .empty) (.node 2201707667464 [1] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty)) (.node 2201774727172 [27] (.node 2201774718983 [13] (.node 2201774718980 [0] .empty .empty) (.node 2201774727169 [26] .empty .empty)) (.node 2201774743553 [46] (.node 2201774727175 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk51 : LaneHints := .node 2201707667459 [4] residueSplitUniformBenchRoot21R064P01HintChunk49 residueSplitUniformBenchRoot21R064P01HintChunk50
private def residueSplitUniformBenchRoot21R064P01HintChunk52 : LaneHints := .node 2201707642880 [27] residueSplitUniformBenchRoot21R064P01HintChunk48 residueSplitUniformBenchRoot21R064P01HintChunk51
private def residueSplitUniformBenchRoot21R064P01HintChunk53 : LaneHints := (.node 2201774768135 [11] (.node 2201774751751 [13] (.node 2201774751745 [26] (.node 2201774743559 [0] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774768132 [38] (.node 2201774768129 [0] .empty .empty) .empty)) (.node 2201841827841 [7] (.node 2201774776324 [27] (.node 2201774776321 [0] .empty .empty) (.node 2201774776327 [13] .empty .empty)) (.node 2201841827844 [11] (.node 2201841827842 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk54 : LaneHints := (.node 2201841844228 [7] (.node 2201841836037 [5] (.node 2201841827848 [26] (.node 2201841827847 [10] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [32,38] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852420 [10] (.node 2201841852417 [11] (.node 2201841844231 [12] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841852423 [7] (.node 2201841852421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk55 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot21R064P01HintChunk53 residueSplitUniformBenchRoot21R064P01HintChunk54
private def residueSplitUniformBenchRoot21R064P01HintChunk56 : LaneHints := (.node 2201841876993 [10] (.node 2201841868801 [12] (.node 2201841860613 [5] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868807 [7] (.node 2201841868804 [47] .empty .empty) .empty)) (.node 2201841876999 [11] (.node 2201841876996 [7] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885186 [2] (.node 2201841877000 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk57 : LaneHints := (.node 2201908936712 [0] (.node 2201841893383 [13,44] (.node 2201841893377 [7] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [12] .empty .empty)) (.node 2201908936709 [1] (.node 2201908936706 [3] .empty .empty) .empty)) (.node 2201908953088 [33] (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953090 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk58 : LaneHints := .node 2201841885189 [5] residueSplitUniformBenchRoot21R064P01HintChunk56 residueSplitUniformBenchRoot21R064P01HintChunk57
private def residueSplitUniformBenchRoot21R064P01HintChunk59 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot21R064P01HintChunk55 residueSplitUniformBenchRoot21R064P01HintChunk58
private def residueSplitUniformBenchRoot21R064P01HintChunk60 : LaneHints := .node 2201774743556 [11] residueSplitUniformBenchRoot21R064P01HintChunk52 residueSplitUniformBenchRoot21R064P01HintChunk59
private def residueSplitUniformBenchRoot21R064P01HintChunk61 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot21R064P01HintChunk45 residueSplitUniformBenchRoot21R064P01HintChunk60
private def residueSplitUniformBenchRoot21R064P01HintChunk62 : LaneHints := .node 2201372114948 [26] residueSplitUniformBenchRoot21R064P01HintChunk30 residueSplitUniformBenchRoot21R064P01HintChunk61
private def residueSplitUniformBenchRoot21R064P01HintChunk63 : LaneHints := (.node 2201908969480 [1] (.node 2201908961285 [1] (.node 2201908953096 [1] (.node 2201908953094 [3] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [63] .empty .empty) (.node 2201908969477 [3] .empty .empty))) (.node 2201908977669 [5] (.node 2201908977666 [2] (.node 2201908977664 [33] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977670 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk64 : LaneHints := (.node 2201909002242 [2] (.node 2201908994053 [5] (.node 2201908985864 [3] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [33] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2201909002248 [1] (.node 2201909002245 [5] (.node 2201909002243 [0] .empty .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2201976045572 [10] (.node 2201976045569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk65 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot21R064P01HintChunk63 residueSplitUniformBenchRoot21R064P01HintChunk64
private def residueSplitUniformBenchRoot21R064P01HintChunk66 : LaneHints := (.node 2201976086529 [0] (.node 2201976070145 [10] (.node 2201976061956 [26] (.node 2201976061953 [27] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [26] .empty .empty) .empty)) (.node 2201976094724 [0] (.node 2201976086535 [13] (.node 2201976086532 [26] .empty .empty) (.node 2201976094721 [46] .empty .empty)) (.node 2201976111105 [27] (.node 2201976094727 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk67 : LaneHints := (.node 2202043162625 [12] (.node 2202043154436 [11] (.node 2202043154433 [12] (.node 2201976111111 [13] .empty .empty) (.node 2202043154434 [4] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043170821 [5] (.node 2202043162631 [7] (.node 2202043162628 [33,65,79] .empty .empty) (.node 2202043170818 [2] .empty .empty)) (.node 2202043179009 [7] (.node 2202043170824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk68 : LaneHints := .node 2201976111108 [0] residueSplitUniformBenchRoot21R064P01HintChunk66 residueSplitUniformBenchRoot21R064P01HintChunk67
private def residueSplitUniformBenchRoot21R064P01HintChunk69 : LaneHints := .node 2201976045575 [13] residueSplitUniformBenchRoot21R064P01HintChunk65 residueSplitUniformBenchRoot21R064P01HintChunk68
private def residueSplitUniformBenchRoot21R064P01HintChunk70 : LaneHints := (.node 2202043195394 [2] (.node 2202043179016 [3] (.node 2202043179013 [1] (.node 2202043179012 [12] .empty .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043187204 [7] (.node 2202043187201 [32,47] .empty .empty) (.node 2202043187207 [12] .empty .empty))) (.node 2202043203586 [3] (.node 2202043195400 [1] (.node 2202043195397 [5] .empty .empty) (.node 2202043203585 [11] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203588 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk71 : LaneHints := (.node 2202043219976 [1] (.node 2202043211783 [13,44] (.node 2202043211777 [7] (.node 2202043203592 [4] .empty .empty) (.node 2202043211780 [12] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [2] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263301 [0] (.node 2202110263298 [3] .empty .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk72 : LaneHints := .node 2202043203591 [12] residueSplitUniformBenchRoot21R064P01HintChunk70 residueSplitUniformBenchRoot21R064P01HintChunk71
private def residueSplitUniformBenchRoot21R064P01HintChunk73 : LaneHints := (.node 2202110287877 [1] (.node 2202110279685 [0] (.node 2202110271496 [1] (.node 2202110271494 [3] .empty .empty) (.node 2202110279682 [3] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110296067 [4] (.node 2202110296064 [0] (.node 2202110287880 [3] .empty .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296069 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk74 : LaneHints := (.node 2202110320640 [0] (.node 2202110312450 [4] (.node 2202110304261 [3] (.node 2202110304258 [4] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [1] .empty .empty) .empty)) (.node 2202110320646 [3] (.node 2202110320643 [4] (.node 2202110320642 [2] .empty .empty) (.node 2202110320645 [5] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk75 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot21R064P01HintChunk73 residueSplitUniformBenchRoot21R064P01HintChunk74
private def residueSplitUniformBenchRoot21R064P01HintChunk76 : LaneHints := .node 2202110271493 [5] residueSplitUniformBenchRoot21R064P01HintChunk72 residueSplitUniformBenchRoot21R064P01HintChunk75
private def residueSplitUniformBenchRoot21R064P01HintChunk77 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot21R064P01HintChunk69 residueSplitUniformBenchRoot21R064P01HintChunk76
private def residueSplitUniformBenchRoot21R064P01HintChunk78 : LaneHints := (.node 2202177396737 [0] (.node 2202177372167 [0] (.node 2202177372161 [11] (.node 2202110328840 [1] .empty .empty) (.node 2202177372164 [10] .empty .empty)) (.node 2202177380356 [38] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [13] .empty .empty))) (.node 2202177404932 [78] (.node 2202177396743 [10] (.node 2202177396740 [11] .empty .empty) (.node 2202177404929 [38] .empty .empty)) (.node 2202177421313 [10] (.node 2202177404935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk79 : LaneHints := (.node 3300615323648 [24] (.node 3300615282696 [6] (.node 2202177429508 [0] (.node 2202177421319 [11] .empty .empty) (.node 2202177429511 [13] .empty .empty)) (.node 3300615282714 [8] (.node 3300615282705 [9] .empty .empty) .empty)) (.node 3300615356433 [6] (.node 3300615323666 [23] (.node 3300615323657 [6] .empty .empty) (.node 3300615356424 [55] .empty .empty)) (.node 3300615397376 [34] (.node 3300615356442 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk80 : LaneHints := .node 2202177421316 [0] residueSplitUniformBenchRoot21R064P01HintChunk78 residueSplitUniformBenchRoot21R064P01HintChunk79
private def residueSplitUniformBenchRoot21R064P01HintChunk81 : LaneHints := (.node 3300615471122 [23] (.node 3300615430170 [6] (.node 3300615430152 [23] (.node 3300615397394 [24] .empty .empty) (.node 3300615430161 [9] .empty .empty)) (.node 3300615471113 [6] (.node 3300615471104 [34] .empty .empty) .empty)) (.node 3300950876168 [23] (.node 3300950802449 [9] (.node 3300950802440 [51] .empty .empty) (.node 3300950802458 [8] .empty .empty)) (.node 3300950876186 [8] (.node 3300950876177 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk82 : LaneHints := (.node 3301085110282 [16] (.node 3301085036554 [41] (.node 3300950949914 [8] (.node 3300950949905 [9] .empty .empty) (.node 3301085036545 [16] .empty .empty)) (.node 3301085110273 [15] (.node 3301085036563 [15] .empty .empty) .empty)) (.node 3301085184019 [16] (.node 3301085184001 [48] (.node 3301085110291 [42] .empty .empty) (.node 3301085184010 [15] .empty .empty)) (.node 3301219246089 [76] (.node 3301219246080 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk83 : LaneHints := .node 3300950949896 [66] residueSplitUniformBenchRoot21R064P01HintChunk81 residueSplitUniformBenchRoot21R064P01HintChunk82
private def residueSplitUniformBenchRoot21R064P01HintChunk84 : LaneHints := .node 3300615397385 [6] residueSplitUniformBenchRoot21R064P01HintChunk80 residueSplitUniformBenchRoot21R064P01HintChunk83
private def residueSplitUniformBenchRoot21R064P01HintChunk85 : LaneHints := (.node 3301219360776 [6] (.node 3301219319808 [6] (.node 3301219287057 [6] (.node 3301219287048 [31] .empty .empty) (.node 3301219287066 [8] .empty .empty)) (.node 3301219319826 [23] (.node 3301219319817 [53] .empty .empty) .empty)) (.node 3301219393545 [24] (.node 3301219360794 [8] (.node 3301219360785 [9] .empty .empty) (.node 3301219393536 [6] .empty .empty)) (.node 3301219434504 [55] (.node 3301219393554 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk86 : LaneHints := (.node 3301554855962 [8] (.node 3301554782234 [8] (.node 3301554782216 [52] (.node 3301219434522 [6] .empty .empty) (.node 3301554782225 [9] .empty .empty)) (.node 3301554855953 [9] (.node 3301554855944 [52] .empty .empty) .empty)) (.node 3301689057281 [15] (.node 3301554929681 [9] (.node 3301554929672 [23] .empty .empty) (.node 3301554929690 [8] .empty .empty)) (.node 3301689057299 [42] (.node 3301689057290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk87 : LaneHints := .node 3301219434513 [31] residueSplitUniformBenchRoot21R064P01HintChunk85 residueSplitUniformBenchRoot21R064P01HintChunk86
private def residueSplitUniformBenchRoot21R064P01HintChunk88 : LaneHints := (.node 3301823242257 [6] (.node 3301689204746 [15] (.node 3301689131027 [15] (.node 3301689131018 [41] .empty .empty) (.node 3301689204737 [48] .empty .empty)) (.node 3301823242248 [64] (.node 3301689204755 [16] .empty .empty) .empty)) (.node 3301823315976 [31] (.node 3301823283200 [34] (.node 3301823242266 [8] .empty .empty) (.node 3301823283218 [6] .empty .empty)) (.node 3301823315994 [6] (.node 3301823315985 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk89 : LaneHints := (.node 3301823430665 [53] (.node 3301823389713 [31] (.node 3301823356946 [6] (.node 3301823356937 [24] .empty .empty) (.node 3301823389704 [6] .empty .empty)) (.node 3301823430656 [24] (.node 3301823389722 [8] .empty .empty) .empty)) (.node 3302158762010 [8] (.node 3302158761992 [67,73] (.node 3301823430674 [6] .empty .empty) (.node 3302158762001 [9] .empty .empty)) (.node 3302158835729 [9] (.node 3302158835720 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk90 : LaneHints := .node 3301823356928 [34] residueSplitUniformBenchRoot21R064P01HintChunk88 residueSplitUniformBenchRoot21R064P01HintChunk89
private def residueSplitUniformBenchRoot21R064P01HintChunk91 : LaneHints := .node 3301689131009 [16] residueSplitUniformBenchRoot21R064P01HintChunk87 residueSplitUniformBenchRoot21R064P01HintChunk90
private def residueSplitUniformBenchRoot21R064P01HintChunk92 : LaneHints := .node 3301219246098 [24] residueSplitUniformBenchRoot21R064P01HintChunk84 residueSplitUniformBenchRoot21R064P01HintChunk91
private def residueSplitUniformBenchRoot21R064P01HintChunk93 : LaneHints := .node 2202110328837 [4] residueSplitUniformBenchRoot21R064P01HintChunk77 residueSplitUniformBenchRoot21R064P01HintChunk92
private def residueSplitUniformBenchRoot21R064P01HintChunk94 : LaneHints := (.node 3302293069834 [15] (.node 3302292996097 [15] (.node 3302158909457 [9] (.node 3302158909448 [51] .empty .empty) (.node 3302158909466 [8] .empty .empty)) (.node 3302292996115 [42] (.node 3302292996106 [16] .empty .empty) (.node 3302293069825 [48] .empty .empty))) (.node 3302293143571 [15] (.node 3302293143553 [16] (.node 3302293069843 [16] .empty .empty) (.node 3302293143562 [41] .empty .empty)) (.node 3302427205641 [6] (.node 3302427205632 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk95 : LaneHints := (.node 3302427320328 [55] (.node 3302427279360 [34] (.node 3302427246609 [9] (.node 3302427246600 [23] .empty .empty) (.node 3302427246618 [6] .empty .empty)) (.node 3302427279378 [24] (.node 3302427279369 [6] .empty .empty) .empty)) (.node 3302427353097 [6] (.node 3302427320346 [8] (.node 3302427320337 [6] .empty .empty) (.node 3302427353088 [24] .empty .empty)) (.node 3302427394056 [6] (.node 3302427353106 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk96 : LaneHints := .node 3302427205650 [23] residueSplitUniformBenchRoot21R064P01HintChunk94 residueSplitUniformBenchRoot21R064P01HintChunk95
private def residueSplitUniformBenchRoot21R064P01HintChunk97 : LaneHints := (.node 3302762815514 [8] (.node 3302762741786 [8] (.node 3302762741768 [51] (.node 3302427394074 [8] .empty .empty) (.node 3302762741777 [9] .empty .empty)) (.node 3302762815505 [9] (.node 3302762815496 [66] .empty .empty) .empty)) (.node 3302897016833 [48] (.node 3302762889233 [9] (.node 3302762889224 [23] .empty .empty) (.node 3302762889242 [8] .empty .empty)) (.node 3302897016851 [16] (.node 3302897016842 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk98 : LaneHints := (.node 3303031201809 [31] (.node 3302897164298 [41] (.node 3302897090579 [42] (.node 3302897090570 [16] .empty .empty) (.node 3302897164289 [16] .empty .empty)) (.node 3303031201800 [55] (.node 3302897164307 [15] .empty .empty) .empty)) (.node 3303031242770 [23] (.node 3303031242752 [6] (.node 3303031201818 [6] .empty .empty) (.node 3303031242761 [24] .empty .empty)) (.node 3303031275537 [9] (.node 3303031275528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk99 : LaneHints := .node 3302897090561 [15] residueSplitUniformBenchRoot21R064P01HintChunk97 residueSplitUniformBenchRoot21R064P01HintChunk98
private def residueSplitUniformBenchRoot21R064P01HintChunk100 : LaneHints := .node 3302427394065 [9] residueSplitUniformBenchRoot21R064P01HintChunk96 residueSplitUniformBenchRoot21R064P01HintChunk99
private def residueSplitUniformBenchRoot21R064P01HintChunk101 : LaneHints := (.node 3303031390208 [6] (.node 3303031349256 [31] (.node 3303031316489 [53] (.node 3303031316480 [6] .empty .empty) (.node 3303031316498 [23] .empty .empty)) (.node 3303031349274 [8] (.node 3303031349265 [6] .empty .empty) .empty)) (.node 3303366721553 [9] (.node 3303031390226 [24] (.node 3303031390217 [76] .empty .empty) (.node 3303366721544 [52] .empty .empty)) (.node 3303366795272 [23] (.node 3303366721562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk102 : LaneHints := (.node 3303500955667 [16] (.node 3303366869018 [8] (.node 3303366869000 [52] (.node 3303366795290 [8] .empty .empty) (.node 3303366869009 [9] .empty .empty)) (.node 3303500955658 [15] (.node 3303500955649 [48] .empty .empty) .empty)) (.node 3303501103105 [15] (.node 3303501029386 [41] (.node 3303501029377 [16] .empty .empty) (.node 3303501029395 [15] .empty .empty)) (.node 3303501103123 [42] (.node 3303501103114 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk103 : LaneHints := .node 3303366795281 [9] residueSplitUniformBenchRoot21R064P01HintChunk101 residueSplitUniformBenchRoot21R064P01HintChunk102
private def residueSplitUniformBenchRoot21R064P01HintChunk104 : LaneHints := (.node 3303635238921 [24] (.node 3303635206161 [31] (.node 3303635165202 [6] (.node 3303635165193 [53] .empty .empty) (.node 3303635206152 [6] .empty .empty)) (.node 3303635238912 [34] (.node 3303635206170 [8] .empty .empty) .empty)) (.node 3303635279898 [6] (.node 3303635279880 [31] (.node 3303635238930 [6] .empty .empty) (.node 3303635279889 [9] .empty .empty)) (.node 3303635312658 [6] (.node 3303635312640 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk105 : LaneHints := (.node 3303970775057 [9] (.node 3303970701329 [9] (.node 3303635353626 [8] (.node 3303635353617 [6] .empty .empty) (.node 3303970701320 [67,73] .empty .empty)) (.node 3303970775048 [51] (.node 3303970701338 [8] .empty .empty) .empty)) (.node 3303970848794 [8] (.node 3303970848776 [23] (.node 3303970775066 [8] .empty .empty) (.node 3303970848785 [9] .empty .empty)) (.node 3304104976394 [41] (.node 3304104976385 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk106 : LaneHints := .node 3303635353608 [64] residueSplitUniformBenchRoot21R064P01HintChunk104 residueSplitUniformBenchRoot21R064P01HintChunk105
private def residueSplitUniformBenchRoot21R064P01HintChunk107 : LaneHints := .node 3303635165184 [24] residueSplitUniformBenchRoot21R064P01HintChunk103 residueSplitUniformBenchRoot21R064P01HintChunk106
private def residueSplitUniformBenchRoot21R064P01HintChunk108 : LaneHints := .node 3303031275546 [8] residueSplitUniformBenchRoot21R064P01HintChunk100 residueSplitUniformBenchRoot21R064P01HintChunk107
private def residueSplitUniformBenchRoot21R064P01HintChunk109 : LaneHints := (.node 4401334911012 [18] (.node 3304105123841 [15] (.node 3304105050122 [15] (.node 3304105050113 [48] .empty .empty) (.node 3304105050131 [16] .empty .empty)) (.node 3304105123859 [42] (.node 3304105123850 [16] .empty .empty) (.node 4401334910985 [19] .empty .empty))) (.node 4401335132223 [39] (.node 4401335132169 [19] (.node 4401334911039 [40] .empty .empty) (.node 4401335132196 [18] .empty .empty)) (.node 4401335353380 [18] (.node 4401335353353 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk110 : LaneHints := (.node 4403147382820 [18] (.node 4403147161636 [18] (.node 4403146940479 [39] (.node 4403146940452 [18] .empty .empty) (.node 4403147161609 [19] .empty .empty)) (.node 4403147382793 [19] (.node 4403147161663 [40] .empty .empty) .empty)) (.node 4404958789695 [39] (.node 4404958789641 [19] (.node 4403147382847 [68] .empty .empty) (.node 4404958789668 [18] .empty .empty)) (.node 4404959010852 [18] (.node 4404959010825 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk111 : LaneHints := .node 4403146940425 [19] residueSplitUniformBenchRoot21R064P01HintChunk109 residueSplitUniformBenchRoot21R064P01HintChunk110
private def residueSplitUniformBenchRoot21R064P01HintChunk112 : LaneHints := (.node 4406771040292 [18] (.node 4406770819081 [19] (.node 4404959232036 [18] (.node 4404959232009 [19] .empty .empty) (.node 4404959232063 [40] .empty .empty)) (.node 4406771040265 [19] (.node 4406770819108 [18] .empty .empty) .empty)) (.node 4406771261503 [40] (.node 4406771261449 [19] (.node 4406771040319 [39] .empty .empty) (.node 4406771261476 [18] .empty .empty)) (.node 4408582668324 [18] (.node 4408582668297 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk113 : LaneHints := (.node 4410394697737 [19] (.node 4408583110665 [19] (.node 4408582889508 [18] (.node 4408582889481 [19] .empty .empty) (.node 4408582889535 [40] .empty .empty)) (.node 4408583110719 [39] (.node 4408583110692 [18] .empty .empty) .empty)) (.node 4410394918948 [18] (.node 4410394697791 [40] (.node 4410394697764 [18] .empty .empty) (.node 4410394918921 [19] .empty .empty)) (.node 4410395140105 [19] (.node 4410394918975 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk114 : LaneHints := .node 4408582668351 [68] residueSplitUniformBenchRoot21R064P01HintChunk112 residueSplitUniformBenchRoot21R064P01HintChunk113
private def residueSplitUniformBenchRoot21R064P01HintChunk115 : LaneHints := .node 4404959010879 [69] residueSplitUniformBenchRoot21R064P01HintChunk111 residueSplitUniformBenchRoot21R064P01HintChunk114
private def residueSplitUniformBenchRoot21R064P01HintChunk116 : LaneHints := (.node 5500847644897 [22] (.node 5500846981345 [22] (.node 5500846981183 [21] (.node 4410395140159 [39] .empty .empty) (.node 5500846981264 [20] .empty .empty)) (.node 5500847644816 [20] (.node 5500847644735 [21] .empty .empty) .empty)) (.node 5506282446911 [21] (.node 5500848308368 [20] (.node 5500848308287 [21] .empty .empty) (.node 5500848308449 [22] .empty .empty)) (.node 5506282447073 [22] (.node 5506282446992 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk117 : LaneHints := (.node 5511718617232 [20] (.node 5506283774096 [20] (.node 5506283110625 [22] (.node 5506283110544 [20] .empty .empty) (.node 5506283774015 [21] .empty .empty)) (.node 5511718617151 [21] (.node 5506283774177 [22] .empty .empty) .empty)) (.node 5511719280865 [22] (.node 5511719280703 [21] (.node 5511718617313 [22] .empty .empty) (.node 5511719280784 [20] .empty .empty)) (.node 5511719944336 [20] (.node 5511719944255 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk118 : LaneHints := .node 5506283110463 [21] residueSplitUniformBenchRoot21R064P01HintChunk116 residueSplitUniformBenchRoot21R064P01HintChunk117
private def residueSplitUniformBenchRoot21R064P01HintChunk119 : LaneHints := (.node 5517155409983 [21] (.node 5517154746431 [21] (.node 5517154082960 [20] (.node 5517154082879 [21] .empty .empty) (.node 5517154083041 [22] .empty .empty)) (.node 5517154746593 [22] (.node 5517154746512 [20] .empty .empty) .empty)) (.node 5522590253200 [20] (.node 5517155410145 [22] (.node 5517155410064 [20] .empty .empty) (.node 5522590253119 [21] .empty .empty)) (.node 5522590916671 [21] (.node 5522590253281 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk120 : LaneHints := (.node 5528025719009 [22] (.node 5522591580385 [22] (.node 5522591580223 [21] (.node 5522590916833 [22] .empty .empty) (.node 5522591580304 [20] .empty .empty)) (.node 5528025718928 [20] (.node 5528025718847 [21] .empty .empty) .empty)) (.node 5528027045951 [21] (.node 5528026382480 [20] (.node 5528026382399 [21] .empty .empty) (.node 5528026382561 [22] .empty .empty)) (.node 5528027046113 [22] (.node 5528027046032 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R064P01HintChunk121 : LaneHints := .node 5522590916752 [20] residueSplitUniformBenchRoot21R064P01HintChunk119 residueSplitUniformBenchRoot21R064P01HintChunk120
private def residueSplitUniformBenchRoot21R064P01HintChunk122 : LaneHints := .node 5511719944417 [22] residueSplitUniformBenchRoot21R064P01HintChunk118 residueSplitUniformBenchRoot21R064P01HintChunk121
private def residueSplitUniformBenchRoot21R064P01HintChunk123 : LaneHints := .node 4410395140132 [18] residueSplitUniformBenchRoot21R064P01HintChunk115 residueSplitUniformBenchRoot21R064P01HintChunk122
private def residueSplitUniformBenchRoot21R064P01HintChunk124 : LaneHints := .node 3304104976403 [15] residueSplitUniformBenchRoot21R064P01HintChunk108 residueSplitUniformBenchRoot21R064P01HintChunk123
private def residueSplitUniformBenchRoot21R064P01HintChunk125 : LaneHints := .node 3302158835738 [8] residueSplitUniformBenchRoot21R064P01HintChunk93 residueSplitUniformBenchRoot21R064P01HintChunk124
private def residueSplitUniformBenchRoot21R064P01HintChunk126 : LaneHints := .node 2201908953093 [5] residueSplitUniformBenchRoot21R064P01HintChunk62 residueSplitUniformBenchRoot21R064P01HintChunk125
def residueSplitUniformBenchRoot21R064P01Hints : LaneHints := residueSplitUniformBenchRoot21R064P01HintChunk126
theorem residueSplitUniformBenchRoot21R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R064P01Atoms residueSplitUniformBenchRoot21R064P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R064P01Atoms residueSplitUniformBenchRoot21R064P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R064P01Boxes : List Rect := [⟨43008,45056,163840,165888⟩]
theorem residueSplitUniformBenchRoot21R064P01Packet : PacketClaim residueSplitUniformBenchRoot21R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R064P01Shots residueSplitUniformBenchRoot21R064P01Atoms residueSplitUniformBenchRoot21R064P01Same residueSplitUniformBenchRoot21R064P01Hints 5
    residueSplitUniformBenchRoot21R064P01Even residueSplitUniformBenchRoot21R064P01Odd residueSplitUniformBenchRoot21R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,163840,165888⟩)
  | _ => false
private theorem rootShard21R064leaf (p : Nat) (box : Rect) (h : rootShard21R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R064restrict _ _ residueSplitUniformBenchRoot21R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R064tree : GridQuad := (.leaf 0)
theorem rootShard21R064Sound (i j : Nat) (h : (gridSquare 43008 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R064leaf p box h) a b hin)
    rootShard21R064tree (by decide +kernel) h
#print axioms rootShard21R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R064 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R064 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R064 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R064P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R064P01Shot7,residueSplitUniformBenchRoot29R064P01Shot8,residueSplitUniformBenchRoot29R064P01Shot9,residueSplitUniformBenchRoot29R064P01Shot10,residueSplitUniformBenchRoot29R064P01Shot13,residueSplitUniformBenchRoot29R064P01Shot14,residueSplitUniformBenchRoot29R064P01Shot16,residueSplitUniformBenchRoot29R064P01Shot15,residueSplitUniformBenchRoot29R064P01Shot0,residueSplitUniformBenchRoot29R064P01Shot1,residueSplitUniformBenchRoot29R064P01Shot2,residueSplitUniformBenchRoot29R064P01Shot3,residueSplitUniformBenchRoot29R064P01Shot4,residueSplitUniformBenchRoot29R064P01Shot5,residueSplitUniformBenchRoot29R064P01Shot6,residueSplitUniformBenchRoot29R064P01Shot11,residueSplitUniformBenchRoot29R064P01Shot12,residueSplitUniformBenchRoot29R064P01Shot17]
def residueSplitUniformBenchRoot29R064P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R064P01Same : residueSplitUniformBenchRoot29R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R064P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [6] (.node 2080374784 [8,9,10,11,12,13,14,15,16] (.node 2013265920 [8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [4,5] (.node 1101524910081 [0] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [4,7] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [4,7] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2,3,5] (.node 1101659119616 [0] (.node 1101659111426 [2,3,6] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2,3,5] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R064P01HintChunk0 residueSplitUniformBenchRoot29R064P01HintChunk1
private def residueSplitUniformBenchRoot29R064P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [17] (.node 1101726220289 [6] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [4,5] .empty .empty)) (.node 1101793337344 [4,7] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P01HintChunk4 : LaneHints := (.node 1101860438018 [2,3,6] (.node 1101793345538 [4,7] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2,3,5] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2,3,5] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R064P01HintChunk3 residueSplitUniformBenchRoot29R064P01HintChunk4
private def residueSplitUniformBenchRoot29R064P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot29R064P01HintChunk2 residueSplitUniformBenchRoot29R064P01HintChunk5
def residueSplitUniformBenchRoot29R064P01Hints : LaneHints := residueSplitUniformBenchRoot29R064P01HintChunk6
theorem residueSplitUniformBenchRoot29R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R064P01Atoms residueSplitUniformBenchRoot29R064P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R064P01Atoms residueSplitUniformBenchRoot29R064P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R064P02Shot11,residueSplitUniformBenchRoot29R064P02Shot12,residueSplitUniformBenchRoot29R064P02Shot7,residueSplitUniformBenchRoot29R064P02Shot8,residueSplitUniformBenchRoot29R064P02Shot9,residueSplitUniformBenchRoot29R064P02Shot10,residueSplitUniformBenchRoot29R064P02Shot19,residueSplitUniformBenchRoot29R064P02Shot13,residueSplitUniformBenchRoot29R064P02Shot14,residueSplitUniformBenchRoot29R064P02Shot17,residueSplitUniformBenchRoot29R064P02Shot18,residueSplitUniformBenchRoot29R064P02Shot24,residueSplitUniformBenchRoot29R064P01Shot9,residueSplitUniformBenchRoot29R064P01Shot10,residueSplitUniformBenchRoot29R064P01Shot14,residueSplitUniformBenchRoot29R064P01Shot16,residueSplitUniformBenchRoot29R064P02Shot15,residueSplitUniformBenchRoot29R064P02Shot16,residueSplitUniformBenchRoot29R064P02Shot34,residueSplitUniformBenchRoot29R064P02Shot21,residueSplitUniformBenchRoot29R064P02Shot23,residueSplitUniformBenchRoot29R064P02Shot25,residueSplitUniformBenchRoot29R064P02Shot26,residueSplitUniformBenchRoot29R064P01Shot17,residueSplitUniformBenchRoot29R064P01Shot0,residueSplitUniformBenchRoot29R064P01Shot1,residueSplitUniformBenchRoot29R064P01Shot2,residueSplitUniformBenchRoot29R064P01Shot3,residueSplitUniformBenchRoot29R064P01Shot4,residueSplitUniformBenchRoot29R064P01Shot5,residueSplitUniformBenchRoot29R064P01Shot6,residueSplitUniformBenchRoot29R064P01Shot11,residueSplitUniformBenchRoot29R064P01Shot12,residueSplitUniformBenchRoot29R064P02Shot29,residueSplitUniformBenchRoot29R064P02Shot30,residueSplitUniformBenchRoot29R064P02Shot31,residueSplitUniformBenchRoot29R064P02Shot35,residueSplitUniformBenchRoot29R064P02Shot37]
def residueSplitUniformBenchRoot29R064P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R064P02Same : residueSplitUniformBenchRoot29R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R064P02HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [8,9] (.node 1101524893696 [3] (.node 2080374784 [24,25,26,27,28,29,30,31,32] (.node 2013265920 [24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [8,9] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [3] (.node 1101524910082 [3] (.node 1101524910081 [15] .empty .empty) .empty) (.node 1101592002561 [8,9] .empty .empty)) (.node 1101592010753 [8,9] (.node 1101592010752 [12,13,14] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk1 : LaneHints := (.node 1101659127808 [8,9] (.node 1101659111426 [12,13,15] (.node 1101659111424 [3] (.node 1101592018946 [20] (.node 1101592018945 [8,9] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [23] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [12,13,14] .empty .empty))) (.node 1101726220289 [15] (.node 1101659127810 [3] (.node 1101659127809 [12,13,14] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [23] (.node 1101726220290 [8,9] .empty .empty) (.node 1101726228481 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot29R064P02HintChunk0 residueSplitUniformBenchRoot29R064P02HintChunk1
private def residueSplitUniformBenchRoot29R064P02HintChunk3 : LaneHints := (.node 1101793337346 [20] (.node 1101793329153 [8,9] (.node 1101726236674 [8,9] (.node 1101726236673 [15] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [20] .empty .empty) (.node 1101793337345 [8,9] .empty .empty))) (.node 1101860438016 [3] (.node 1101793345537 [8,9] (.node 1101793345536 [12,13,14] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [12,13,15] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk4 : LaneHints := (.node 2201103646725 [1] (.node 2201103630338 [0] (.node 1101860454401 [23] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [12,13,14] .empty .empty)) (.node 2201103630344 [1] (.node 2201103630341 [10] .empty .empty) (.node 2201103646722 [10] .empty .empty))) (.node 2201103654920 [18,37] (.node 2201103654914 [1] (.node 2201103646728 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [1] .empty .empty) (.node 2201103671304 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk5 : LaneHints := .node 1101860446209 [12,13,14] residueSplitUniformBenchRoot29R064P02HintChunk3 residueSplitUniformBenchRoot29R064P02HintChunk4
private def residueSplitUniformBenchRoot29R064P02HintChunk6 : LaneHints := .node 1101726228482 [3] residueSplitUniformBenchRoot29R064P02HintChunk2 residueSplitUniformBenchRoot29R064P02HintChunk5
private def residueSplitUniformBenchRoot29R064P02HintChunk7 : LaneHints := (.node 2201170763777 [4] (.node 2201103695880 [1] (.node 2201103695874 [0] (.node 2201103679496 [0] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103695877 [35] .empty .empty)) (.node 2201170739204 [4] (.node 2201170739201 [5] .empty .empty) (.node 2201170739207 [6] .empty .empty))) (.node 2201170788356 [5] (.node 2201170763783 [5] (.node 2201170763780 [17] .empty .empty) (.node 2201170788353 [16] .empty .empty)) (.node 2201304956930 [1] (.node 2201170788359 [4] .empty .empty) (.node 2201304956933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk8 : LaneHints := (.node 2201304989704 [0] (.node 2201304981509 [18,36] (.node 2201304965128 [10] (.node 2201304965125 [0] (.node 2201304965122 [1] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [19] (.node 2201304981512 [1] .empty .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305014274 [0] (.node 2201305006085 [1] (.node 2201305006082 [10] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305014280 [1] (.node 2201305014277 [6] .empty .empty) (.node 2201372065793 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk9 : LaneHints := .node 2201304956936 [6] residueSplitUniformBenchRoot29R064P02HintChunk7 residueSplitUniformBenchRoot29R064P02HintChunk8
private def residueSplitUniformBenchRoot29R064P02HintChunk10 : LaneHints := (.node 2201506283525 [1] (.node 2201372114945 [4] (.node 2201372090372 [5] (.node 2201372090369 [17] (.node 2201372065799 [16] .empty .empty) .empty) (.node 2201372090375 [4] .empty .empty)) (.node 2201372114951 [5] (.node 2201372114948 [6] .empty .empty) (.node 2201506283522 [19] .empty .empty))) (.node 2201506299912 [18] (.node 2201506299906 [1] (.node 2201506283528 [0] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308101 [6] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk11 : LaneHints := (.node 2201573392385 [5] (.node 2201506332680 [10] (.node 2201506332674 [1] (.node 2201506324488 [1] (.node 2201506324485 [10] .empty .empty) .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [6] .empty .empty) (.node 2201506349064 [0] .empty .empty))) (.node 2201573416964 [16] (.node 2201573392391 [17] (.node 2201573392388 [4] .empty .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573441537 [6] (.node 2201573416967 [5] .empty .empty) (.node 2201573441540 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk12 : LaneHints := .node 2201506324482 [0] residueSplitUniformBenchRoot29R064P02HintChunk10 residueSplitUniformBenchRoot29R064P02HintChunk11
private def residueSplitUniformBenchRoot29R064P02HintChunk13 : LaneHints := .node 2201372065796 [4] residueSplitUniformBenchRoot29R064P02HintChunk9 residueSplitUniformBenchRoot29R064P02HintChunk12
private def residueSplitUniformBenchRoot29R064P02HintChunk14 : LaneHints := .node 2201103679490 [6] residueSplitUniformBenchRoot29R064P02HintChunk6 residueSplitUniformBenchRoot29R064P02HintChunk13
private def residueSplitUniformBenchRoot29R064P02HintChunk15 : LaneHints := (.node 2201707634696 [0] (.node 2201707618309 [35] (.node 2201707610120 [1] (.node 2201707610117 [10] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707634690 [6] (.node 2201707618312 [1] .empty .empty) (.node 2201707634693 [1] .empty .empty))) (.node 2201707659266 [1] (.node 2201707642885 [0] (.node 2201707642882 [1] .empty .empty) (.node 2201707642888 [6] .empty .empty)) (.node 2201707659272 [18,37] (.node 2201707659269 [0] .empty .empty) (.node 2201707667458 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk16 : LaneHints := (.node 2201774768132 [17] (.node 2201774743553 [16] (.node 2201774718980 [4] (.node 2201774718977 [5] (.node 2201707667464 [0] .empty .empty) .empty) (.node 2201774718983 [6] .empty .empty)) (.node 2201774743559 [4] (.node 2201774743556 [5] .empty .empty) (.node 2201774768129 [4] .empty .empty))) (.node 2201908936712 [6] (.node 2201908936706 [1] (.node 2201774768135 [5] .empty .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908953093 [6] (.node 2201908953090 [0] .empty .empty) (.node 2201908953096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk17 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot29R064P02HintChunk15 residueSplitUniformBenchRoot29R064P02HintChunk16
private def residueSplitUniformBenchRoot29R064P02HintChunk18 : LaneHints := (.node 2201909002242 [1] (.node 2201908977672 [0] (.node 2201908977666 [19] (.node 2201908961288 [0] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985861 [18,36] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty))) (.node 2201976045572 [4] (.node 2201909002248 [10] (.node 2201909002245 [0] .empty .empty) (.node 2201976045569 [5] .empty .empty)) (.node 2201976070145 [4] (.node 2201976045575 [16] .empty .empty) (.node 2201976070148 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk19 : LaneHints := (.node 2202110271496 [0] (.node 2202110263301 [1] (.node 2201976094727 [4] (.node 2201976094724 [5] (.node 2201976094721 [17] .empty .empty) .empty) (.node 2202110263298 [19] .empty .empty)) (.node 2202110271490 [6] (.node 2202110263304 [0] .empty .empty) (.node 2202110271493 [1] .empty .empty))) (.node 2202110296066 [0] (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [10] .empty .empty)) (.node 2202110296072 [1] (.node 2202110296069 [10] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk20 : LaneHints := .node 2201976070151 [5] residueSplitUniformBenchRoot29R064P02HintChunk18 residueSplitUniformBenchRoot29R064P02HintChunk19
private def residueSplitUniformBenchRoot29R064P02HintChunk21 : LaneHints := .node 2201908961282 [10] residueSplitUniformBenchRoot29R064P02HintChunk17 residueSplitUniformBenchRoot29R064P02HintChunk20
private def residueSplitUniformBenchRoot29R064P02HintChunk22 : LaneHints := (.node 2202177396740 [5] (.node 2202177372161 [5] (.node 2202110320645 [0] (.node 2202110320642 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320648 [18] .empty .empty)) (.node 2202177372167 [17] (.node 2202177372164 [4] .empty .empty) (.node 2202177396737 [6] .empty .empty))) (.node 2202177421319 [5] (.node 2202177421313 [4] (.node 2202177396743 [4] .empty .empty) (.node 2202177421316 [16] .empty .empty)) (.node 3301017927697 [34] (.node 3301017927688 [11] .empty .empty) (.node 3301017927706 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk23 : LaneHints := (.node 3301622022152 [11] (.node 3301018075162 [2] (.node 3301018075144 [7] (.node 3301018001434 [2] (.node 3301018001425 [7] .empty .empty) .empty) (.node 3301018075153 [11] .empty .empty)) (.node 3301621948433 [2] (.node 3301621948424 [22] .empty .empty) (.node 3301621948442 [11] .empty .empty))) (.node 3301622095889 [2] (.node 3301622022170 [7] (.node 3301622022161 [2] .empty .empty) (.node 3301622095880 [7] .empty .empty)) (.node 3302225887240 [2] (.node 3301622095898 [33] .empty .empty) (.node 3302225887249 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk24 : LaneHints := .node 3301018001416 [21] residueSplitUniformBenchRoot29R064P02HintChunk22 residueSplitUniformBenchRoot29R064P02HintChunk23
private def residueSplitUniformBenchRoot29R064P02HintChunk25 : LaneHints := (.node 3302829907994 [2] (.node 3302226034705 [22] (.node 3302225960986 [21] (.node 3302225960977 [11] (.node 3302225960968 [2] .empty .empty) .empty) (.node 3302226034696 [2] .empty .empty)) (.node 3302829907976 [7] (.node 3302226034714 [7] .empty .empty) (.node 3302829907985 [11] .empty .empty))) (.node 3302830055432 [11] (.node 3302829981713 [7] (.node 3302829981704 [21] .empty .empty) (.node 3302829981722 [2] .empty .empty)) (.node 3302830055450 [2] (.node 3302830055441 [34] .empty .empty) (.node 3303433846792 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk26 : LaneHints := (.node 3304037867537 [22] (.node 3303433994248 [22] (.node 3303433920529 [2] (.node 3303433920520 [11] (.node 3303433846810 [33] .empty .empty) .empty) (.node 3303433920538 [7] .empty .empty)) (.node 3303433994266 [11] (.node 3303433994257 [2] .empty .empty) (.node 3304037867528 [2] .empty .empty))) (.node 3304037941274 [21] (.node 3304037941256 [2] (.node 3304037867546 [7] .empty .empty) (.node 3304037941265 [11] .empty .empty)) (.node 3304038014993 [7] (.node 3304038014984 [2] .empty .empty) (.node 3304038015002 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P02HintChunk27 : LaneHints := .node 3303433846801 [2] residueSplitUniformBenchRoot29R064P02HintChunk25 residueSplitUniformBenchRoot29R064P02HintChunk26
private def residueSplitUniformBenchRoot29R064P02HintChunk28 : LaneHints := .node 3302225887258 [11] residueSplitUniformBenchRoot29R064P02HintChunk24 residueSplitUniformBenchRoot29R064P02HintChunk27
private def residueSplitUniformBenchRoot29R064P02HintChunk29 : LaneHints := .node 2202110312453 [6] residueSplitUniformBenchRoot29R064P02HintChunk21 residueSplitUniformBenchRoot29R064P02HintChunk28
private def residueSplitUniformBenchRoot29R064P02HintChunk30 : LaneHints := .node 2201573441543 [4] residueSplitUniformBenchRoot29R064P02HintChunk14 residueSplitUniformBenchRoot29R064P02HintChunk29
def residueSplitUniformBenchRoot29R064P02Hints : LaneHints := residueSplitUniformBenchRoot29R064P02HintChunk30
theorem residueSplitUniformBenchRoot29R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R064P02Atoms residueSplitUniformBenchRoot29R064P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R064P02Atoms residueSplitUniformBenchRoot29R064P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R064P03Shot7,residueSplitUniformBenchRoot29R064P03Shot8,residueSplitUniformBenchRoot29R064P03Shot9,residueSplitUniformBenchRoot29R064P02Shot18,residueSplitUniformBenchRoot29R064P02Shot19,residueSplitUniformBenchRoot29R064P01Shot14,residueSplitUniformBenchRoot29R064P01Shot9,residueSplitUniformBenchRoot29R064P01Shot10,residueSplitUniformBenchRoot29R064P02Shot17,residueSplitUniformBenchRoot29R064P03Shot16,residueSplitUniformBenchRoot29R064P03Shot18,residueSplitUniformBenchRoot29R064P01Shot0,residueSplitUniformBenchRoot29R064P01Shot1,residueSplitUniformBenchRoot29R064P01Shot2,residueSplitUniformBenchRoot29R064P01Shot3,residueSplitUniformBenchRoot29R064P01Shot4,residueSplitUniformBenchRoot29R064P01Shot5,residueSplitUniformBenchRoot29R064P01Shot6,residueSplitUniformBenchRoot29R064P01Shot11,residueSplitUniformBenchRoot29R064P01Shot12,residueSplitUniformBenchRoot29R064P03Shot19,residueSplitUniformBenchRoot29R064P03Shot20,residueSplitUniformBenchRoot29R064P01Shot17]
def residueSplitUniformBenchRoot29R064P03Atoms : List PlainAtom := [⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R064P03Same : residueSplitUniformBenchRoot29R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R064P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16,17,18,19] (.node 2013265920 [11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [6,7,5] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [5,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P03HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [0] (.node 1101592010752 [6,7,5] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [0] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [6,7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot29R064P03HintChunk0 residueSplitUniformBenchRoot29R064P03HintChunk1
private def residueSplitUniformBenchRoot29R064P03HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [0] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5,22] (.node 1101726236673 [0] (.node 1101726236672 [6,7,5] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P03HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [6,7,5] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [1] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [6,7,5] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P03HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot29R064P03HintChunk3 residueSplitUniformBenchRoot29R064P03HintChunk4
private def residueSplitUniformBenchRoot29R064P03HintChunk6 : LaneHints := .node 1101659127809 [6,7,5] residueSplitUniformBenchRoot29R064P03HintChunk2 residueSplitUniformBenchRoot29R064P03HintChunk5
private def residueSplitUniformBenchRoot29R064P03HintChunk7 : LaneHints := (.node 2201170788353 [2] (.node 2201170763777 [3] (.node 2201170739204 [21] (.node 2201170739201 [3] .empty .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170763783 [4] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201372065796 [4] (.node 2201170788359 [4] (.node 2201170788356 [10] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372090369 [9] (.node 2201372065799 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P03HintChunk8 : LaneHints := (.node 2201573392391 [20] (.node 2201372114951 [2] (.node 2201372114945 [9] (.node 2201372090375 [3] .empty .empty) (.node 2201372114948 [4] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [4] .empty .empty) .empty)) (.node 2201573441537 [4] (.node 2201573416964 [3] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [10] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P03HintChunk9 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot29R064P03HintChunk7 residueSplitUniformBenchRoot29R064P03HintChunk8
private def residueSplitUniformBenchRoot29R064P03HintChunk10 : LaneHints := (.node 2201774768132 [2] (.node 2201774743556 [10] (.node 2201774718983 [2] (.node 2201774718980 [21] .empty .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774768129 [3] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201976045575 [3] (.node 2201976045569 [2] (.node 2201774768135 [4] .empty .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976070148 [4] (.node 2201976070145 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P03HintChunk11 : LaneHints := (.node 2202177396737 [4] (.node 2202177372161 [4] (.node 2201976094724 [2] (.node 2201976094721 [9] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2202177372167 [20] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177421319 [10] (.node 2202177421316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R064P03HintChunk12 : LaneHints := .node 2201976070151 [2] residueSplitUniformBenchRoot29R064P03HintChunk10 residueSplitUniformBenchRoot29R064P03HintChunk11
private def residueSplitUniformBenchRoot29R064P03HintChunk13 : LaneHints := .node 2201774718977 [3] residueSplitUniformBenchRoot29R064P03HintChunk9 residueSplitUniformBenchRoot29R064P03HintChunk12
private def residueSplitUniformBenchRoot29R064P03HintChunk14 : LaneHints := .node 1101860454402 [6,7,5] residueSplitUniformBenchRoot29R064P03HintChunk6 residueSplitUniformBenchRoot29R064P03HintChunk13
def residueSplitUniformBenchRoot29R064P03Hints : LaneHints := residueSplitUniformBenchRoot29R064P03HintChunk14
theorem residueSplitUniformBenchRoot29R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R064P03Atoms residueSplitUniformBenchRoot29R064P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R064P03Atoms residueSplitUniformBenchRoot29R064P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R064P04Shot1,residueSplitUniformBenchRoot29R064P04Shot12,residueSplitUniformBenchRoot29R064P02Shot13,residueSplitUniformBenchRoot29R064P02Shot24,residueSplitUniformBenchRoot29R064P02Shot11,residueSplitUniformBenchRoot29R064P02Shot12,residueSplitUniformBenchRoot29R064P02Shot8,residueSplitUniformBenchRoot29R064P02Shot18,residueSplitUniformBenchRoot29R064P02Shot19,residueSplitUniformBenchRoot29R064P02Shot9,residueSplitUniformBenchRoot29R064P02Shot10,residueSplitUniformBenchRoot29R064P02Shot17,residueSplitUniformBenchRoot29R064P01Shot9,residueSplitUniformBenchRoot29R064P01Shot10,residueSplitUniformBenchRoot29R064P01Shot14,residueSplitUniformBenchRoot29R064P01Shot16,residueSplitUniformBenchRoot29R064P02Shot21,residueSplitUniformBenchRoot29R064P02Shot31,residueSplitUniformBenchRoot29R064P01Shot17,residueSplitUniformBenchRoot29R064P01Shot0,residueSplitUniformBenchRoot29R064P01Shot1,residueSplitUniformBenchRoot29R064P01Shot2,residueSplitUniformBenchRoot29R064P01Shot3,residueSplitUniformBenchRoot29R064P01Shot4,residueSplitUniformBenchRoot29R064P01Shot5,residueSplitUniformBenchRoot29R064P01Shot6,residueSplitUniformBenchRoot29R064P04Shot20,residueSplitUniformBenchRoot29R064P01Shot11,residueSplitUniformBenchRoot29R064P03Shot16,residueSplitUniformBenchRoot29R064P01Shot12,residueSplitUniformBenchRoot29R064P03Shot20]
def residueSplitUniformBenchRoot29R064P04Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R064P04Same : residueSplitUniformBenchRoot29R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R064P04HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [19,20,21,22,23,24,25,27,29] (.node 2013265920 [19,20,21,22,23,24,25,27,29] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [11] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [12,13,14] (.node 1101592002561 [11] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018945 [11] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk1 : LaneHints := (.node 1101726228480 [18] (.node 1101659127809 [12,13,14] (.node 1101659119618 [12,13,14] (.node 1101659119617 [18] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329153 [11] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk2 : LaneHints := .node 1101659111426 [12,13,15] residueSplitUniformBenchRoot29R064P04HintChunk0 residueSplitUniformBenchRoot29R064P04HintChunk1
private def residueSplitUniformBenchRoot29R064P04HintChunk3 : LaneHints := (.node 1101860454401 [18] (.node 1101860438018 [12,13,15] (.node 1101860438016 [6] (.node 1101793345538 [6] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [12,13,14] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103646722 [7] (.node 2201103630341 [7] (.node 2201103630338 [0] (.node 1101860454402 [12,13,14] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646728 [4] (.node 2201103646725 [5] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk4 : LaneHints := (.node 2201170739201 [10] (.node 2201103679493 [5] (.node 2201103671304 [8] (.node 2201103671301 [4] (.node 2201103671298 [5] .empty .empty) .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103695877 [17] (.node 2201103695874 [4] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695880 [5] .empty .empty))) (.node 2201170763783 [10] (.node 2201170763777 [0] (.node 2201170739207 [8] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170763780 [30] .empty .empty)) (.node 2201170788359 [0] (.node 2201170788356 [10] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201304956930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk5 : LaneHints := .node 2201103654920 [26] residueSplitUniformBenchRoot29R064P04HintChunk3 residueSplitUniformBenchRoot29R064P04HintChunk4
private def residueSplitUniformBenchRoot29R064P04HintChunk6 : LaneHints := .node 1101793345536 [12,13,14] residueSplitUniformBenchRoot29R064P04HintChunk2 residueSplitUniformBenchRoot29R064P04HintChunk5
private def residueSplitUniformBenchRoot29R064P04HintChunk7 : LaneHints := (.node 2201304989704 [4] (.node 2201304981506 [4] (.node 2201304965125 [4] (.node 2201304965122 [5] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965128 [7] .empty .empty)) (.node 2201304989698 [16] (.node 2201304981512 [5] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304989701 [5] .empty .empty))) (.node 2201305014277 [8] (.node 2201305006088 [4] (.node 2201305006085 [5] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014274 [4] .empty .empty)) (.node 2201372065796 [9] (.node 2201372065793 [0] (.node 2201305014280 [5] .empty .empty) .empty) (.node 2201372065799 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk8 : LaneHints := (.node 2201506299909 [4] (.node 2201372114951 [0] (.node 2201372114945 [9] (.node 2201372090375 [9] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372114948 [8] .empty .empty)) (.node 2201506283528 [4] (.node 2201506283525 [0] (.node 2201506283522 [16,17] .empty .empty) .empty) (.node 2201506299906 [5] .empty .empty))) (.node 2201506324485 [7] (.node 2201506308104 [0] (.node 2201506308101 [8] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506324482 [4] .empty .empty)) (.node 2201506332677 [4] (.node 2201506332674 [0] (.node 2201506324488 [5] .empty .empty) .empty) (.node 2201506332680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk9 : LaneHints := .node 2201372090369 [28] residueSplitUniformBenchRoot29R064P04HintChunk7 residueSplitUniformBenchRoot29R064P04HintChunk8
private def residueSplitUniformBenchRoot29R064P04HintChunk10 : LaneHints := (.node 2201573441540 [10] (.node 2201573392391 [0] (.node 2201573392385 [10] (.node 2201506349064 [4] (.node 2201506349061 [5] .empty .empty) .empty) (.node 2201573392388 [9] .empty .empty)) (.node 2201573416967 [10] (.node 2201573416964 [0] (.node 2201573416961 [9] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty))) (.node 2201707618306 [4] (.node 2201707610117 [7] (.node 2201707610114 [0] (.node 2201573441543 [9] .empty .empty) .empty) (.node 2201707610120 [5] .empty .empty)) (.node 2201707634690 [8] (.node 2201707618312 [5] (.node 2201707618309 [17] .empty .empty) .empty) (.node 2201707634693 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk11 : LaneHints := (.node 2201774718977 [10] (.node 2201707659269 [0] (.node 2201707642888 [8] (.node 2201707642885 [4] (.node 2201707642882 [5] .empty .empty) .empty) (.node 2201707659266 [5] .empty .empty)) (.node 2201707667461 [5] (.node 2201707667458 [7] (.node 2201707659272 [26] .empty .empty) .empty) (.node 2201707667464 [4] .empty .empty))) (.node 2201774743559 [0] (.node 2201774743553 [7] (.node 2201774718983 [8] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774743556 [10] .empty .empty)) (.node 2201774768135 [10] (.node 2201774768132 [30] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201908936706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk12 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot29R064P04HintChunk10 residueSplitUniformBenchRoot29R064P04HintChunk11
private def residueSplitUniformBenchRoot29R064P04HintChunk13 : LaneHints := .node 2201506349058 [8] residueSplitUniformBenchRoot29R064P04HintChunk9 residueSplitUniformBenchRoot29R064P04HintChunk12
private def residueSplitUniformBenchRoot29R064P04HintChunk14 : LaneHints := .node 2201304956933 [4] residueSplitUniformBenchRoot29R064P04HintChunk6 residueSplitUniformBenchRoot29R064P04HintChunk13
private def residueSplitUniformBenchRoot29R064P04HintChunk15 : LaneHints := (.node 2201908977672 [4] (.node 2201908961282 [0] (.node 2201908953093 [8] (.node 2201908953090 [4] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908953096 [5] .empty .empty)) (.node 2201908977666 [16] (.node 2201908961288 [4] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908977669 [5] .empty .empty))) (.node 2201909002245 [4] (.node 2201908985864 [5] (.node 2201908985861 [0] (.node 2201908985858 [4] .empty .empty) .empty) (.node 2201909002242 [5] .empty .empty)) (.node 2201976045572 [9] (.node 2201976045569 [0] (.node 2201909002248 [7] .empty .empty) .empty) (.node 2201976045575 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk16 : LaneHints := (.node 2202110271493 [5] (.node 2201976094727 [9] (.node 2201976094721 [28] (.node 2201976070151 [0] (.node 2201976070148 [8] .empty .empty) .empty) (.node 2201976094724 [0] .empty .empty)) (.node 2202110263304 [4] (.node 2202110263301 [0] (.node 2202110263298 [16,17] .empty .empty) .empty) (.node 2202110271490 [8] .empty .empty))) (.node 2202110296066 [4] (.node 2202110287877 [4] (.node 2202110287874 [0] (.node 2202110271496 [4] .empty .empty) .empty) (.node 2202110287880 [7] .empty .empty)) (.node 2202110312450 [4] (.node 2202110296072 [5] (.node 2202110296069 [7] .empty .empty) .empty) (.node 2202110312453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk17 : LaneHints := .node 2201976070145 [9] residueSplitUniformBenchRoot29R064P04HintChunk15 residueSplitUniformBenchRoot29R064P04HintChunk16
private def residueSplitUniformBenchRoot29R064P04HintChunk18 : LaneHints := (.node 2202177421316 [0] (.node 2202177372167 [0] (.node 2202177372161 [10] (.node 2202110320645 [4] (.node 2202110320642 [5] .empty .empty) .empty) (.node 2202177372164 [9] .empty .empty)) (.node 2202177396743 [9] (.node 2202177396740 [10] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177421313 [9] .empty .empty))) (.node 3300816691202 [2] (.node 3300816617483 [1] (.node 3300816617474 [3] (.node 2202177421319 [10] .empty .empty) .empty) (.node 3300816617492 [2] .empty .empty)) (.node 3300816764930 [1] (.node 3300816691220 [1] (.node 3300816691211 [3] .empty .empty) .empty) (.node 3300816764939 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk19 : LaneHints := (.node 3301420605442 [3] (.node 3301018001425 [2] (.node 3301017927706 [2] (.node 3301017927697 [1] (.node 3301017927688 [3] .empty .empty) .empty) (.node 3301018001416 [1] .empty .empty)) (.node 3301018075153 [3] (.node 3301018075144 [2] (.node 3301018001434 [3] .empty .empty) .empty) (.node 3301018075162 [1] .empty .empty))) (.node 3301420679188 [3] (.node 3301420679170 [1] (.node 3301420605460 [2] (.node 3301420605451 [1] .empty .empty) .empty) (.node 3301420679179 [2] .empty .empty)) (.node 3301420752916 [1] (.node 3301420752907 [3] (.node 3301420752898 [2] .empty .empty) .empty) (.node 3301621948424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk20 : LaneHints := .node 3300816764948 [3] residueSplitUniformBenchRoot29R064P04HintChunk18 residueSplitUniformBenchRoot29R064P04HintChunk19
private def residueSplitUniformBenchRoot29R064P04HintChunk21 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot29R064P04HintChunk17 residueSplitUniformBenchRoot29R064P04HintChunk20
private def residueSplitUniformBenchRoot29R064P04HintChunk22 : LaneHints := (.node 3302024577044 [3] (.node 3301622095880 [2] (.node 3301622022161 [1] (.node 3301622022152 [3] (.node 3301621948442 [3] .empty .empty) .empty) (.node 3301622022170 [2] .empty .empty)) (.node 3302024577026 [1] (.node 3301622095898 [1] (.node 3301622095889 [3] .empty .empty) .empty) (.node 3302024577035 [2] .empty .empty))) (.node 3302024724491 [3] (.node 3302024650772 [2] (.node 3302024650763 [1] (.node 3302024650754 [3] .empty .empty) .empty) (.node 3302024724482 [2] .empty .empty)) (.node 3302225887249 [2] (.node 3302225887240 [1] (.node 3302024724500 [1] .empty .empty) .empty) (.node 3302225887258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk23 : LaneHints := (.node 3302628638731 [3] (.node 3302226034714 [2] (.node 3302226034696 [3] (.node 3302225960986 [1] (.node 3302225960977 [3] .empty .empty) .empty) (.node 3302226034705 [1] .empty .empty)) (.node 3302628565012 [3] (.node 3302628565003 [2] (.node 3302628564994 [1] .empty .empty) .empty) (.node 3302628638722 [2] .empty .empty))) (.node 3302829907976 [2] (.node 3302628712459 [1] (.node 3302628712450 [3] (.node 3302628638740 [1] .empty .empty) .empty) (.node 3302628712468 [2] .empty .empty)) (.node 3302829981704 [1] (.node 3302829907994 [1] (.node 3302829907985 [3] .empty .empty) .empty) (.node 3302829981713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk24 : LaneHints := .node 3302225960968 [2] residueSplitUniformBenchRoot29R064P04HintChunk22 residueSplitUniformBenchRoot29R064P04HintChunk23
private def residueSplitUniformBenchRoot29R064P04HintChunk25 : LaneHints := (.node 3303232684034 [3] (.node 3303232536587 [3] (.node 3302830055450 [2] (.node 3302830055441 [1] (.node 3302830055432 [3] .empty .empty) .empty) (.node 3303232536578 [2] .empty .empty)) (.node 3303232610315 [2] (.node 3303232610306 [1] (.node 3303232536596 [1] .empty .empty) .empty) (.node 3303232610324 [3] .empty .empty))) (.node 3303433846810 [1] (.node 3303433846792 [2] (.node 3303232684052 [2] (.node 3303232684043 [1] .empty .empty) .empty) (.node 3303433846801 [3] .empty .empty)) (.node 3303433920538 [2] (.node 3303433920529 [1] (.node 3303433920520 [3] .empty .empty) .empty) (.node 3303433994248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk26 : LaneHints := (.node 3303836672020 [3] (.node 3303836598274 [3] (.node 3303836524555 [3] (.node 3303836524546 [2] (.node 3303433994266 [3] .empty .empty) .empty) (.node 3303836524564 [1] .empty .empty)) (.node 3303836672002 [1] (.node 3303836598292 [2] (.node 3303836598283 [1] .empty .empty) .empty) (.node 3303836672011 [2] .empty .empty))) (.node 3304037941265 [3] (.node 3304037867546 [2] (.node 3304037867537 [1] (.node 3304037867528 [3] .empty .empty) .empty) (.node 3304037941256 [2] .empty .empty)) (.node 3304038014993 [2] (.node 3304038014984 [1] (.node 3304037941274 [1] .empty .empty) .empty) (.node 3304038015002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R064P04HintChunk27 : LaneHints := .node 3303433994257 [2] residueSplitUniformBenchRoot29R064P04HintChunk25 residueSplitUniformBenchRoot29R064P04HintChunk26
private def residueSplitUniformBenchRoot29R064P04HintChunk28 : LaneHints := .node 3302829981722 [3] residueSplitUniformBenchRoot29R064P04HintChunk24 residueSplitUniformBenchRoot29R064P04HintChunk27
private def residueSplitUniformBenchRoot29R064P04HintChunk29 : LaneHints := .node 3301621948433 [2] residueSplitUniformBenchRoot29R064P04HintChunk21 residueSplitUniformBenchRoot29R064P04HintChunk28
private def residueSplitUniformBenchRoot29R064P04HintChunk30 : LaneHints := .node 2201908936709 [4] residueSplitUniformBenchRoot29R064P04HintChunk14 residueSplitUniformBenchRoot29R064P04HintChunk29
def residueSplitUniformBenchRoot29R064P04Hints : LaneHints := residueSplitUniformBenchRoot29R064P04HintChunk30
theorem residueSplitUniformBenchRoot29R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R064P04Atoms residueSplitUniformBenchRoot29R064P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R064P04Atoms residueSplitUniformBenchRoot29R064P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P01Boxes : List Rect := [⟨59392,60416,163840,164864⟩]
theorem residueSplitUniformBenchRoot29R064P01Packet : PacketClaim residueSplitUniformBenchRoot29R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R064P01Shots residueSplitUniformBenchRoot29R064P01Atoms residueSplitUniformBenchRoot29R064P01Same residueSplitUniformBenchRoot29R064P01Hints 1
    residueSplitUniformBenchRoot29R064P01Even residueSplitUniformBenchRoot29R064P01Odd residueSplitUniformBenchRoot29R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P02Boxes : List Rect := [⟨59392,60416,164864,165888⟩]
theorem residueSplitUniformBenchRoot29R064P02Packet : PacketClaim residueSplitUniformBenchRoot29R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R064P02Shots residueSplitUniformBenchRoot29R064P02Atoms residueSplitUniformBenchRoot29R064P02Same residueSplitUniformBenchRoot29R064P02Hints 3
    residueSplitUniformBenchRoot29R064P02Even residueSplitUniformBenchRoot29R064P02Odd residueSplitUniformBenchRoot29R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P03Boxes : List Rect := [⟨60416,61440,163840,164864⟩]
theorem residueSplitUniformBenchRoot29R064P03Packet : PacketClaim residueSplitUniformBenchRoot29R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R064P03Shots residueSplitUniformBenchRoot29R064P03Atoms residueSplitUniformBenchRoot29R064P03Same residueSplitUniformBenchRoot29R064P03Hints 2
    residueSplitUniformBenchRoot29R064P03Even residueSplitUniformBenchRoot29R064P03Odd residueSplitUniformBenchRoot29R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R064P04Boxes : List Rect := [⟨60416,61440,164864,165888⟩]
theorem residueSplitUniformBenchRoot29R064P04Packet : PacketClaim residueSplitUniformBenchRoot29R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R064P04Shots residueSplitUniformBenchRoot29R064P04Atoms residueSplitUniformBenchRoot29R064P04Same residueSplitUniformBenchRoot29R064P04Hints 3
    residueSplitUniformBenchRoot29R064P04Even residueSplitUniformBenchRoot29R064P04Odd residueSplitUniformBenchRoot29R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,163840,164864⟩)
  | 1 => decide (r = ⟨59392,60416,164864,165888⟩)
  | 2 => decide (r = ⟨60416,61440,163840,164864⟩)
  | 3 => decide (r = ⟨60416,61440,164864,165888⟩)
  | _ => false
private theorem rootShard29R064leaf (p : Nat) (box : Rect) (h : rootShard29R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R064restrict _ _ residueSplitUniformBenchRoot29R064P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R064restrict _ _ residueSplitUniformBenchRoot29R064P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R064restrict _ _ residueSplitUniformBenchRoot29R064P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R064restrict _ _ residueSplitUniformBenchRoot29R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R064Sound (i j : Nat) (h : (gridSquare 59392 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R064leaf p box h) a b hin)
    rootShard29R064tree (by decide +kernel) h
#print axioms rootShard29R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R064 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R064 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R064 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R064P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R064P01Shot3,residueSplitUniformBenchRoot05R064P01Shot7,residueSplitUniformBenchRoot05R064P01Shot8,residueSplitUniformBenchRoot05R064P01Shot15,residueSplitUniformBenchRoot05R064P01Shot14,residueSplitUniformBenchRoot05R064P01Shot5,residueSplitUniformBenchRoot05R064P01Shot6,residueSplitUniformBenchRoot05R064P01Shot10,residueSplitUniformBenchRoot05R064P01Shot11,residueSplitUniformBenchRoot05R064P01Shot12,residueSplitUniformBenchRoot05R064P01Shot0,residueSplitUniformBenchRoot05R064P01Shot1,residueSplitUniformBenchRoot05R064P01Shot4,residueSplitUniformBenchRoot05R064P01Shot2,residueSplitUniformBenchRoot05R064P01Shot9,residueSplitUniformBenchRoot05R064P01Shot40,residueSplitUniformBenchRoot05R064P01Shot13,residueSplitUniformBenchRoot05R064P01Shot19,residueSplitUniformBenchRoot05R064P01Shot23,residueSplitUniformBenchRoot05R064P01Shot27,residueSplitUniformBenchRoot05R064P01Shot16,residueSplitUniformBenchRoot05R064P01Shot26,residueSplitUniformBenchRoot05R064P01Shot33,residueSplitUniformBenchRoot05R064P01Shot18,residueSplitUniformBenchRoot05R064P01Shot20,residueSplitUniformBenchRoot05R064P01Shot21,residueSplitUniformBenchRoot05R064P01Shot22,residueSplitUniformBenchRoot05R064P01Shot24,residueSplitUniformBenchRoot05R064P01Shot25,residueSplitUniformBenchRoot05R064P01Shot29,residueSplitUniformBenchRoot05R064P01Shot30,residueSplitUniformBenchRoot05R064P01Shot31,residueSplitUniformBenchRoot05R064P01Shot32,residueSplitUniformBenchRoot05R064P01Shot35,residueSplitUniformBenchRoot05R064P01Shot39]
def residueSplitUniformBenchRoot05R064P01Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot05R064P01Same : residueSplitUniformBenchRoot05R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R064P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11,12] (.node 1101524893698 [13] (.node 1101524893696 [10,11,14] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [10,11,14] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [14] (.node 1101524910082 [33,34] (.node 1101524910081 [13,16] .empty .empty) (.node 1101592002560 [10,11,12] .empty .empty)) (.node 1101592010754 [13,12] (.node 1101592010752 [10,11,16] .empty .empty) (.node 1101592018944 [10,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [13,14] (.node 1101659111426 [12] (.node 1101659111425 [13,14] (.node 1101659111424 [10,11] .empty .empty) .empty) (.node 1101659119616 [10,11] .empty .empty)) (.node 1101659127808 [10,11] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228480 [10,11,12] (.node 1101726220289 [12] (.node 1101726220288 [10,11,14] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [33,34] (.node 1101726228481 [13,16] .empty .empty) (.node 1101726236672 [10,11,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot05R064P01HintChunk0 residueSplitUniformBenchRoot05R064P01HintChunk1
private def residueSplitUniformBenchRoot05R064P01HintChunk3 : LaneHints := (.node 1101860438017 [13,14] (.node 1101793337346 [14] (.node 1101793329154 [14] (.node 1101793329152 [10,11,12] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [10,11,12] .empty .empty)) (.node 1101793345538 [13,12] (.node 1101793345536 [10,11,16] .empty .empty) (.node 1101860438016 [10,11] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [10,11] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [13,14] (.node 1101860454400 [10,11] .empty .empty) (.node 1101860454402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk4 : LaneHints := (.node 2201036546050 [0] (.node 2201036529672 [9] (.node 2201036529666 [18,32] (.node 2201036521480 [1] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529669 [7] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [5] .empty .empty) (.node 2201036537864 [6] .empty .empty))) (.node 2201036554245 [3] (.node 2201036546056 [2] (.node 2201036546053 [1] .empty .empty) (.node 2201036554242 [9] .empty .empty)) (.node 2201036562434 [5] (.node 2201036554248 [7] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk5 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot05R064P01HintChunk3 residueSplitUniformBenchRoot05R064P01HintChunk4
private def residueSplitUniformBenchRoot05R064P01HintChunk6 : LaneHints := .node 1101726236673 [12] residueSplitUniformBenchRoot05R064P01HintChunk2 residueSplitUniformBenchRoot05R064P01HintChunk5
private def residueSplitUniformBenchRoot05R064P01HintChunk7 : LaneHints := (.node 2201036587016 [6] (.node 2201036578821 [9] (.node 2201036570632 [0] (.node 2201036570629 [2] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty)) (.node 2201036587010 [0] (.node 2201036578824 [4] .empty .empty) (.node 2201036587013 [3] .empty .empty))) (.node 2201103638529 [6] (.node 2201103630340 [1] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638535 [4] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk8 : LaneHints := (.node 2201103671300 [8] (.node 2201103663105 [0] (.node 2201103654916 [0] (.node 2201103654913 [2] (.node 2201103646727 [4] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [5] .empty .empty) (.node 2201103671297 [23,22] .empty .empty))) (.node 2201103679495 [0] (.node 2201103679489 [1] (.node 2201103671303 [4] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687684 [5] (.node 2201103687681 [6] .empty .empty) (.node 2201103687687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk9 : LaneHints := .node 2201103646724 [8] residueSplitUniformBenchRoot05R064P01HintChunk7 residueSplitUniformBenchRoot05R064P01HintChunk8
private def residueSplitUniformBenchRoot05R064P01HintChunk10 : LaneHints := (.node 2201170755584 [6] (.node 2201170739206 [1] (.node 2201170739200 [2] (.node 2201103695879 [4] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty)) (.node 2201170747395 [4] (.node 2201170747392 [3] .empty .empty) (.node 2201170747398 [19] .empty .empty))) (.node 2201170763779 [1] (.node 2201170755590 [0] (.node 2201170755587 [5] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771968 [3] (.node 2201170763782 [2] .empty .empty) (.node 2201170771971 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk11 : LaneHints := (.node 2201170796547 [4] (.node 2201170788352 [1] (.node 2201170780163 [5] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [1] .empty .empty)) (.node 2201170788358 [0] (.node 2201170788355 [2] .empty .empty) (.node 2201170796544 [3] .empty .empty))) (.node 2201170804742 [7] (.node 2201170804736 [6] (.node 2201170796550 [19] .empty .empty) (.node 2201170804739 [0] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk12 : LaneHints := .node 2201170771974 [19] residueSplitUniformBenchRoot05R064P01HintChunk10 residueSplitUniformBenchRoot05R064P01HintChunk11
private def residueSplitUniformBenchRoot05R064P01HintChunk13 : LaneHints := .node 2201103695873 [22] residueSplitUniformBenchRoot05R064P01HintChunk9 residueSplitUniformBenchRoot05R064P01HintChunk12
private def residueSplitUniformBenchRoot05R064P01HintChunk14 : LaneHints := .node 2201036562440 [0] residueSplitUniformBenchRoot05R064P01HintChunk6 residueSplitUniformBenchRoot05R064P01HintChunk13
private def residueSplitUniformBenchRoot05R064P01HintChunk15 : LaneHints := (.node 2201237880834 [1] (.node 2201237864456 [9] (.node 2201237864450 [3] (.node 2201237856264 [0] (.node 2201237856261 [6] .empty .empty) .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237889029 [9] (.node 2201237880840 [5] (.node 2201237880837 [0] .empty .empty) (.node 2201237889026 [7] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [18,31] .empty .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk16 : LaneHints := (.node 2201304956935 [0] (.node 2201237913605 [4] (.node 2201237905416 [5] (.node 2201237905413 [6] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201237913602 [9] .empty .empty)) (.node 2201304956929 [1] (.node 2201237913608 [7] .empty .empty) (.node 2201304956932 [2] .empty .empty))) (.node 2201304973313 [5] (.node 2201304965124 [8] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [20] .empty .empty)) (.node 2201304973319 [6] (.node 2201304973316 [0] .empty .empty) (.node 2201304981505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk17 : LaneHints := .node 2201237897224 [0] residueSplitUniformBenchRoot05R064P01HintChunk15 residueSplitUniformBenchRoot05R064P01HintChunk16
private def residueSplitUniformBenchRoot05R064P01HintChunk18 : LaneHints := (.node 2201305006084 [1] (.node 2201304997889 [5] (.node 2201304989700 [8] (.node 2201304989697 [3] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [21] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [1] .empty .empty) (.node 2201305006081 [0] .empty .empty))) (.node 2201305014279 [21] (.node 2201305014273 [3] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201305022468 [8] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk19 : LaneHints := (.node 2201372082182 [3] (.node 2201372073987 [9] (.node 2201372065798 [2] (.node 2201372065795 [1] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082176 [4] (.node 2201372073990 [6] .empty .empty) (.node 2201372082179 [17] .empty .empty))) (.node 2201372098560 [5] (.node 2201372090371 [0] (.node 2201372090368 [2] .empty .empty) (.node 2201372090374 [1] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [1] .empty .empty) (.node 2201372106752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk20 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot05R064P01HintChunk18 residueSplitUniformBenchRoot05R064P01HintChunk19
private def residueSplitUniformBenchRoot05R064P01HintChunk21 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot05R064P01HintChunk17 residueSplitUniformBenchRoot05R064P01HintChunk20
private def residueSplitUniformBenchRoot05R064P01HintChunk22 : LaneHints := (.node 2201372131331 [17] (.node 2201372123136 [5] (.node 2201372114947 [2] (.node 2201372114944 [1] (.node 2201372106758 [3] .empty .empty) .empty) (.node 2201372114950 [0] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123139 [0] .empty .empty) (.node 2201372131328 [4] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [1] (.node 2201372131334 [3] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182853 [9] (.node 2201439182850 [7] .empty .empty) (.node 2201439182856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk23 : LaneHints := (.node 2201439215618 [0] (.node 2201439199240 [1] (.node 2201439199234 [2] (.node 2201439191048 [0] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [7] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [9] .empty .empty))) (.node 2201439223813 [1] (.node 2201439215624 [1] (.node 2201439215621 [5] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [9] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [24,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk24 : LaneHints := .node 2201439191042 [6] residueSplitUniformBenchRoot05R064P01HintChunk22 residueSplitUniformBenchRoot05R064P01HintChunk23
private def residueSplitUniformBenchRoot05R064P01HintChunk25 : LaneHints := (.node 2201506291719 [0] (.node 2201506283524 [0] (.node 2201439240200 [3] (.node 2201439240197 [0] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [6] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [8] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk26 : LaneHints := (.node 2201506340865 [0] (.node 2201506324487 [3] (.node 2201506324481 [4] (.node 2201506316295 [5] .empty .empty) (.node 2201506324484 [8] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201506349060 [8] (.node 2201506340871 [5] (.node 2201506340868 [6] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573392384 [1] (.node 2201506349063 [3] .empty .empty) (.node 2201573392387 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk27 : LaneHints := .node 2201506316292 [0] residueSplitUniformBenchRoot05R064P01HintChunk25 residueSplitUniformBenchRoot05R064P01HintChunk26
private def residueSplitUniformBenchRoot05R064P01HintChunk28 : LaneHints := .node 2201439232008 [7] residueSplitUniformBenchRoot05R064P01HintChunk24 residueSplitUniformBenchRoot05R064P01HintChunk27
private def residueSplitUniformBenchRoot05R064P01HintChunk29 : LaneHints := .node 2201372106755 [17] residueSplitUniformBenchRoot05R064P01HintChunk21 residueSplitUniformBenchRoot05R064P01HintChunk28
private def residueSplitUniformBenchRoot05R064P01HintChunk30 : LaneHints := .node 2201237856258 [3] residueSplitUniformBenchRoot05R064P01HintChunk14 residueSplitUniformBenchRoot05R064P01HintChunk29
private def residueSplitUniformBenchRoot05R064P01HintChunk31 : LaneHints := (.node 2201573416966 [1] (.node 2201573408771 [6] (.node 2201573400582 [4] (.node 2201573400579 [3] (.node 2201573400576 [15] .empty .empty) .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573416960 [2] (.node 2201573408774 [5] .empty .empty) (.node 2201573416963 [0] .empty .empty))) (.node 2201573433344 [1] (.node 2201573425155 [3] (.node 2201573425152 [15] .empty .empty) (.node 2201573425158 [4] .empty .empty)) (.node 2201573433350 [5] (.node 2201573433347 [0] .empty .empty) (.node 2201573441536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk32 : LaneHints := (.node 2201640501253 [0] (.node 2201573457920 [15] (.node 2201573449731 [3] (.node 2201573449728 [15] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573449734 [4] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [6] .empty .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509448 [6] (.node 2201640509442 [0] (.node 2201640501256 [1] .empty .empty) (.node 2201640509445 [3] .empty .empty)) (.node 2201640517637 [9] (.node 2201640517634 [7] .empty .empty) (.node 2201640517640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk33 : LaneHints := .node 2201573441539 [1] residueSplitUniformBenchRoot05R064P01HintChunk31 residueSplitUniformBenchRoot05R064P01HintChunk32
private def residueSplitUniformBenchRoot05R064P01HintChunk34 : LaneHints := (.node 2201640550402 [0] (.node 2201640534024 [0] (.node 2201640534018 [5] (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [9] .empty .empty) (.node 2201640542216 [7] .empty .empty))) (.node 2201640558597 [0] (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640566786 [18,32] (.node 2201640558600 [6] .empty .empty) (.node 2201640566789 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk35 : LaneHints := (.node 2201707626500 [5] (.node 2201707618305 [22] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [8] .empty .empty) (.node 2201707626497 [6] .empty .empty))) (.node 2201707634695 [0] (.node 2201707634689 [1] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642884 [8] (.node 2201707642881 [23,22] .empty .empty) (.node 2201707642887 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk36 : LaneHints := .node 2201640566792 [9] residueSplitUniformBenchRoot05R064P01HintChunk34 residueSplitUniformBenchRoot05R064P01HintChunk35
private def residueSplitUniformBenchRoot05R064P01HintChunk37 : LaneHints := .node 2201640525826 [1] residueSplitUniformBenchRoot05R064P01HintChunk33 residueSplitUniformBenchRoot05R064P01HintChunk36
private def residueSplitUniformBenchRoot05R064P01HintChunk38 : LaneHints := (.node 2201707675649 [6] (.node 2201707659271 [1] (.node 2201707659265 [2] (.node 2201707651079 [1] (.node 2201707651076 [5] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [8] (.node 2201707667457 [20] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201774718979 [0] (.node 2201707675655 [4] (.node 2201707675652 [0] .empty .empty) (.node 2201774718976 [2] .empty .empty)) (.node 2201774727168 [6] (.node 2201774718982 [1] .empty .empty) (.node 2201774727171 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk39 : LaneHints := (.node 2201774751750 [1] (.node 2201774743555 [2] (.node 2201774735366 [19] (.node 2201774735363 [4] (.node 2201774735360 [3] .empty .empty) .empty) (.node 2201774743552 [1] .empty .empty)) (.node 2201774751744 [0] (.node 2201774743558 [0] .empty .empty) (.node 2201774751747 [5] .empty .empty))) (.node 2201774768128 [0] (.node 2201774759939 [4] (.node 2201774759936 [3] .empty .empty) (.node 2201774759942 [19] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [1] .empty .empty) (.node 2201774776320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk40 : LaneHints := .node 2201774727174 [7] residueSplitUniformBenchRoot05R064P01HintChunk38 residueSplitUniformBenchRoot05R064P01HintChunk39
private def residueSplitUniformBenchRoot05R064P01HintChunk41 : LaneHints := (.node 2201841836037 [4] (.node 2201841827842 [0] (.node 2201774784515 [4] (.node 2201774784512 [3] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201774784518 [19] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [9] .empty .empty))) (.node 2201841844232 [5] (.node 2201841844226 [0] (.node 2201841836040 [7] .empty .empty) (.node 2201841844229 [6] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk42 : LaneHints := (.node 2201841877000 [1] (.node 2201841868805 [0] (.node 2201841860616 [18,31] (.node 2201841860613 [9] .empty .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868808 [5] .empty .empty) (.node 2201841876997 [0] .empty .empty))) (.node 2201841893378 [3] (.node 2201841885189 [7] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [9] .empty .empty)) (.node 2201841893384 [0] (.node 2201841893381 [6] .empty .empty) (.node 2201908936705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk43 : LaneHints := .node 2201841860610 [7] residueSplitUniformBenchRoot05R064P01HintChunk41 residueSplitUniformBenchRoot05R064P01HintChunk42
private def residueSplitUniformBenchRoot05R064P01HintChunk44 : LaneHints := .node 2201774776323 [5] residueSplitUniformBenchRoot05R064P01HintChunk40 residueSplitUniformBenchRoot05R064P01HintChunk43
private def residueSplitUniformBenchRoot05R064P01HintChunk45 : LaneHints := .node 2201707651073 [0] residueSplitUniformBenchRoot05R064P01HintChunk37 residueSplitUniformBenchRoot05R064P01HintChunk44
private def residueSplitUniformBenchRoot05R064P01HintChunk46 : LaneHints := (.node 2201908961284 [1] (.node 2201908953089 [3] (.node 2201908944900 [8] (.node 2201908944897 [0] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944903 [6] .empty .empty)) (.node 2201908953095 [21] (.node 2201908953092 [8] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969479 [0] (.node 2201908969473 [5] (.node 2201908961287 [2] .empty .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk47 : LaneHints := (.node 2201976045568 [0] (.node 2201908994055 [6] (.node 2201908994049 [5] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [20] .empty .empty))) (.node 2201976053763 [17] (.node 2201976045574 [2] (.node 2201976045571 [1] .empty .empty) (.node 2201976053760 [4] .empty .empty)) (.node 2201976061952 [5] (.node 2201976053766 [3] .empty .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk48 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot05R064P01HintChunk46 residueSplitUniformBenchRoot05R064P01HintChunk47
private def residueSplitUniformBenchRoot05R064P01HintChunk49 : LaneHints := (.node 2201976086534 [0] (.node 2201976078339 [17] (.node 2201976070150 [0] (.node 2201976070147 [2] (.node 2201976070144 [1] .empty .empty) .empty) (.node 2201976078336 [4] .empty .empty)) (.node 2201976086528 [5] (.node 2201976078342 [3] .empty .empty) (.node 2201976086531 [1] .empty .empty))) (.node 2201976102912 [4] (.node 2201976094723 [0] (.node 2201976094720 [2] .empty .empty) (.node 2201976094726 [1] .empty .empty)) (.node 2201976102918 [3] (.node 2201976102915 [17] .empty .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk50 : LaneHints := (.node 2202043170818 [9] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201976111110 [6] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [6] .empty .empty) (.node 2202043162632 [3] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [7] (.node 2202043170821 [24,18] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [0] (.node 2202043179016 [2] .empty .empty) (.node 2202043187205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk51 : LaneHints := .node 2201976111107 [9] residueSplitUniformBenchRoot05R064P01HintChunk49 residueSplitUniformBenchRoot05R064P01HintChunk50
private def residueSplitUniformBenchRoot05R064P01HintChunk52 : LaneHints := .node 2201976061958 [6] residueSplitUniformBenchRoot05R064P01HintChunk48 residueSplitUniformBenchRoot05R064P01HintChunk51
private def residueSplitUniformBenchRoot05R064P01HintChunk53 : LaneHints := (.node 2202043211784 [0] (.node 2202043203589 [0] (.node 2202043195400 [9] (.node 2202043195397 [7] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [6] (.node 2202043203592 [1] .empty .empty) (.node 2202043211781 [5] .empty .empty))) (.node 2202110263297 [2] (.node 2202043219973 [9] (.node 2202043219970 [7] .empty .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk54 : LaneHints := (.node 2202110296068 [8] (.node 2202110287873 [0] (.node 2202110279684 [6] (.node 2202110279681 [0] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110304263 [5] (.node 2202110304257 [1] (.node 2202110296071 [3] .empty .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk55 : LaneHints := .node 2202110271492 [8] residueSplitUniformBenchRoot05R064P01HintChunk53 residueSplitUniformBenchRoot05R064P01HintChunk54
private def residueSplitUniformBenchRoot05R064P01HintChunk56 : LaneHints := (.node 2202177380352 [15] (.node 2202110328839 [0] (.node 2202110328833 [4] (.node 2202110320647 [3] (.node 2202110320644 [8] .empty .empty) .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372163 [2] (.node 2202177372160 [1] .empty .empty) (.node 2202177372166 [0] .empty .empty))) (.node 2202177388547 [3] (.node 2202177380358 [0] (.node 2202177380355 [6] .empty .empty) (.node 2202177388544 [15] .empty .empty)) (.node 2202177396736 [0] (.node 2202177388550 [4] .empty .empty) (.node 2202177396739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk57 : LaneHints := (.node 2202177421315 [0] (.node 2202177413120 [15] (.node 2202177404931 [0] (.node 2202177404928 [1] .empty .empty) (.node 2202177404934 [5] .empty .empty)) (.node 2202177413126 [4] (.node 2202177413123 [3] .empty .empty) (.node 2202177421312 [2] .empty .empty))) (.node 2202177429510 [5] (.node 2202177429504 [0] (.node 2202177421318 [1] .empty .empty) (.node 2202177429507 [6] .empty .empty)) (.node 2202177437699 [3] (.node 2202177437696 [15] .empty .empty) (.node 2202177437702 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R064P01HintChunk58 : LaneHints := .node 2202177396742 [2] residueSplitUniformBenchRoot05R064P01HintChunk56 residueSplitUniformBenchRoot05R064P01HintChunk57
private def residueSplitUniformBenchRoot05R064P01HintChunk59 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot05R064P01HintChunk55 residueSplitUniformBenchRoot05R064P01HintChunk58
private def residueSplitUniformBenchRoot05R064P01HintChunk60 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot05R064P01HintChunk52 residueSplitUniformBenchRoot05R064P01HintChunk59
private def residueSplitUniformBenchRoot05R064P01HintChunk61 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot05R064P01HintChunk45 residueSplitUniformBenchRoot05R064P01HintChunk60
private def residueSplitUniformBenchRoot05R064P01HintChunk62 : LaneHints := .node 2201573392390 [0] residueSplitUniformBenchRoot05R064P01HintChunk30 residueSplitUniformBenchRoot05R064P01HintChunk61
def residueSplitUniformBenchRoot05R064P01Hints : LaneHints := residueSplitUniformBenchRoot05R064P01HintChunk62
theorem residueSplitUniformBenchRoot05R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R064P01Atoms residueSplitUniformBenchRoot05R064P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R064P01Atoms residueSplitUniformBenchRoot05R064P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R064P01Boxes : List Rect := [⟨10240,12288,163840,165888⟩]
theorem residueSplitUniformBenchRoot05R064P01Packet : PacketClaim residueSplitUniformBenchRoot05R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R064P01Shots residueSplitUniformBenchRoot05R064P01Atoms residueSplitUniformBenchRoot05R064P01Same residueSplitUniformBenchRoot05R064P01Hints 2
    residueSplitUniformBenchRoot05R064P01Even residueSplitUniformBenchRoot05R064P01Odd residueSplitUniformBenchRoot05R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,163840,165888⟩)
  | _ => false
private theorem rootShard05R064leaf (p : Nat) (box : Rect) (h : rootShard05R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R064restrict _ _ residueSplitUniformBenchRoot05R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R064tree : GridQuad := (.leaf 0)
theorem rootShard05R064Sound (i j : Nat) (h : (gridSquare 10240 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R064leaf p box h) a b hin)
    rootShard05R064tree (by decide +kernel) h
#print axioms rootShard05R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary24R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R064 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary24R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R064P01Shot11,residueSplitUniformBenchRoot24R064P01Shot3,residueSplitUniformBenchRoot24R064P01Shot1,residueSplitUniformBenchRoot24R064P01Shot14,residueSplitUniformBenchRoot24R064P01Shot28,residueSplitUniformBenchRoot24R064P01Shot0,residueSplitUniformBenchRoot24R064P01Shot9,residueSplitUniformBenchRoot24R064P01Shot10,residueSplitUniformBenchRoot24R064P01Shot12,residueSplitUniformBenchRoot24R064P01Shot13,residueSplitUniformBenchRoot24R064P01Shot27,residueSplitUniformBenchRoot24R064P01Shot39,residueSplitUniformBenchRoot24R064P01Shot19,residueSplitUniformBenchRoot24R064P01Shot20,residueSplitUniformBenchRoot24R064P01Shot22,residueSplitUniformBenchRoot24R064P01Shot23,residueSplitUniformBenchRoot24R064P01Shot44,residueSplitUniformBenchRoot24R064P01Shot47,residueSplitUniformBenchRoot24R064P01Shot30,residueSplitUniformBenchRoot24R064P01Shot16,residueSplitUniformBenchRoot24R064P01Shot17,residueSplitUniformBenchRoot24R064P01Shot21,residueSplitUniformBenchRoot24R064P01Shot48,residueSplitUniformBenchRoot24R064P01Shot51,residueSplitUniformBenchRoot24R064P01Shot33,residueSplitUniformBenchRoot24R064P01Shot34,residueSplitUniformBenchRoot24R064P01Shot15,residueSplitUniformBenchRoot24R064P01Shot18,residueSplitUniformBenchRoot24R064P01Shot26,residueSplitUniformBenchRoot24R064P01Shot24,residueSplitUniformBenchRoot24R064P01Shot25,residueSplitUniformBenchRoot24R064P01Shot29,residueSplitUniformBenchRoot24R064P01Shot32,residueSplitUniformBenchRoot24R064P01Shot36,residueSplitUniformBenchRoot24R064P01Shot37,residueSplitUniformBenchRoot24R064P01Shot42,residueSplitUniformBenchRoot24R064P01Shot49,residueSplitUniformBenchRoot24R064P01Shot54,residueSplitUniformBenchRoot24R064P01Shot2,residueSplitUniformBenchRoot24R064P01Shot4,residueSplitUniformBenchRoot24R064P01Shot5,residueSplitUniformBenchRoot24R064P01Shot6,residueSplitUniformBenchRoot24R064P01Shot7,residueSplitUniformBenchRoot24R064P01Shot8,residueSplitUniformBenchRoot24R064P01Shot31,residueSplitUniformBenchRoot24R064P01Shot35,residueSplitUniformBenchRoot24R064P01Shot38,residueSplitUniformBenchRoot24R064P01Shot40,residueSplitUniformBenchRoot24R064P01Shot41,residueSplitUniformBenchRoot24R064P01Shot45,residueSplitUniformBenchRoot24R064P01Shot46,residueSplitUniformBenchRoot24R064P01Shot52]
def residueSplitUniformBenchRoot24R064P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R064P01Same : residueSplitUniformBenchRoot24R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R064P01HintChunk0 : LaneHints := (.node 1101524910080 [5,6] (.node 1101524893698 [7] (.node 1101524893696 [5,6] (.node 2080374784 [38,39,40,41,42,43,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [5,7] .empty .empty) (.node 1101524901890 [28] .empty .empty))) (.node 1101592010752 [5,7] (.node 1101592002560 [5,7] (.node 1101524910082 [7] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010754 [27] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [5,27,45] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [5,6] (.node 1101659111425 [7] (.node 1101659111424 [5,27,28] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [31] .empty .empty) (.node 1101659127808 [5,28] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [5,6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228480 [5,6] .empty .empty) (.node 1101726236672 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot24R064P01HintChunk0 residueSplitUniformBenchRoot24R064P01HintChunk1
private def residueSplitUniformBenchRoot24R064P01HintChunk3 : LaneHints := (.node 1101793345538 [27] (.node 1101793337345 [7] (.node 1101793329153 [6] (.node 1101793329152 [5,7] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793337344 [5,27,45] .empty .empty)) (.node 1101793345536 [5,7] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [5,28] (.node 1101860438017 [7] (.node 1101860438016 [5,27,28] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036521479 [12] (.node 2201036521473 [1] (.node 1101860454402 [7] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036537860 [22] (.node 2201036537857 [18,36] .empty .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036562436 [24,25,36] (.node 2201036546055 [29,30] (.node 2201036546052 [12] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570625 [1] (.node 2201036562439 [1] .empty .empty) (.node 2201036570628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk5 : LaneHints := .node 1101860454401 [31] residueSplitUniformBenchRoot24R064P01HintChunk3 residueSplitUniformBenchRoot24R064P01HintChunk4
private def residueSplitUniformBenchRoot24R064P01HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot24R064P01HintChunk2 residueSplitUniformBenchRoot24R064P01HintChunk5
private def residueSplitUniformBenchRoot24R064P01HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [10] (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [18,22] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103638530 [10] (.node 2201103630344 [32] .empty .empty) (.node 2201103638533 [2] .empty .empty))) (.node 2201103654914 [2] (.node 2201103646723 [16] (.node 2201103646720 [11] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [18,32] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk8 : LaneHints := (.node 2201103687685 [2] (.node 2201103679490 [2] (.node 2201103671299 [22] (.node 2201103671296 [16] (.node 2201103663112 [4] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [10] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201170747393 [0] (.node 2201103695875 [11] (.node 2201103687688 [4] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [1] (.node 2201170747396 [4] .empty .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk9 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot24R064P01HintChunk7 residueSplitUniformBenchRoot24R064P01HintChunk8
private def residueSplitUniformBenchRoot24R064P01HintChunk10 : LaneHints := (.node 2201237856260 [17] (.node 2201237848065 [1] (.node 2201170796548 [13] (.node 2201170796545 [0] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [13] .empty .empty) (.node 2201237856257 [18,11,37] .empty .empty))) (.node 2201237872647 [13] (.node 2201237872641 [1] (.node 2201237856263 [1] .empty .empty) (.node 2201237872644 [16] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [18,11,22] .empty .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk11 : LaneHints := (.node 2201304956936 [4] (.node 2201237905412 [24,25,17] (.node 2201237897223 [29,30] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201304956930 [2] (.node 2201237905415 [1] .empty .empty) (.node 2201304956933 [0] .empty .empty))) (.node 2201304973314 [11,16] (.node 2201304965123 [16] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [21] .empty .empty)) (.node 2201304973320 [10] (.node 2201304973317 [2] .empty .empty) (.node 2201304981506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk12 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot24R064P01HintChunk10 residueSplitUniformBenchRoot24R064P01HintChunk11
private def residueSplitUniformBenchRoot24R064P01HintChunk13 : LaneHints := .node 2201170771972 [12] residueSplitUniformBenchRoot24R064P01HintChunk9 residueSplitUniformBenchRoot24R064P01HintChunk12
private def residueSplitUniformBenchRoot24R064P01HintChunk14 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot24R064P01HintChunk6 residueSplitUniformBenchRoot24R064P01HintChunk13
private def residueSplitUniformBenchRoot24R064P01HintChunk15 : LaneHints := (.node 2201305006085 [44,22] (.node 2201304997890 [24,25,16] (.node 2201304989699 [17] (.node 2201304989696 [0] (.node 2201304981512 [4] .empty .empty) .empty) (.node 2201304989702 [21] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [2] .empty .empty) (.node 2201305006082 [2] .empty .empty))) (.node 2201305014278 [21] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [11] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk16 : LaneHints := (.node 2201439174657 [1] (.node 2201372106759 [1] (.node 2201372106753 [13] (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [12] .empty .empty) (.node 2201372131335 [1] .empty .empty))) (.node 2201439191044 [0] (.node 2201439174663 [12] (.node 2201439174660 [13] .empty .empty) (.node 2201439191041 [18,17] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) (.node 2201439199236 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk17 : LaneHints := .node 2201372082177 [4] residueSplitUniformBenchRoot24R064P01HintChunk15 residueSplitUniformBenchRoot24R064P01HintChunk16
private def residueSplitUniformBenchRoot24R064P01HintChunk18 : LaneHints := (.node 2201439240199 [1] (.node 2201439223812 [0] (.node 2201439215623 [1] (.node 2201439215620 [11,22] (.node 2201439215617 [18,17] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439240193 [0] (.node 2201439223815 [13] .empty .empty) (.node 2201439240196 [24,25,11,37] .empty .empty))) (.node 2201506291714 [4] (.node 2201506283525 [4] (.node 2201506283522 [2] .empty .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [24,25,16] (.node 2201506291717 [2] .empty .empty) (.node 2201506299904 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk19 : LaneHints := (.node 2201506324480 [17] (.node 2201506308104 [10] (.node 2201506308098 [2] (.node 2201506299910 [21] .empty .empty) (.node 2201506308101 [4] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [16] .empty .empty))) (.node 2201506332677 [0] (.node 2201506324486 [21] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506340866 [4] (.node 2201506332680 [10] .empty .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk20 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot24R064P01HintChunk18 residueSplitUniformBenchRoot24R064P01HintChunk19
private def residueSplitUniformBenchRoot24R064P01HintChunk21 : LaneHints := .node 2201439199239 [0] residueSplitUniformBenchRoot24R064P01HintChunk17 residueSplitUniformBenchRoot24R064P01HintChunk20
private def residueSplitUniformBenchRoot24R064P01HintChunk22 : LaneHints := (.node 2201573425159 [1] (.node 2201573400580 [35] (.node 2201506349062 [21] (.node 2201506349059 [0] (.node 2201506349056 [11] .empty .empty) .empty) (.node 2201573400577 [12] .empty .empty)) (.node 2201573425153 [13] (.node 2201573400583 [1] .empty .empty) (.node 2201573425156 [12] .empty .empty))) (.node 2201640501249 [1] (.node 2201573449732 [13] (.node 2201573449729 [10] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201640501255 [12] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [18,22] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk23 : LaneHints := (.node 2201640550401 [1] (.node 2201640525831 [0] (.node 2201640525825 [1] (.node 2201640509447 [1] .empty .empty) (.node 2201640525828 [17] .empty .empty)) (.node 2201640534020 [24,25,36] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [1] .empty .empty))) (.node 2201640558596 [22] (.node 2201640550407 [29,30] (.node 2201640550404 [12] .empty .empty) (.node 2201640558593 [18,36] .empty .empty)) (.node 2201707610114 [2] (.node 2201640558599 [1] .empty .empty) (.node 2201707610117 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk24 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot24R064P01HintChunk22 residueSplitUniformBenchRoot24R064P01HintChunk23
private def residueSplitUniformBenchRoot24R064P01HintChunk25 : LaneHints := (.node 2201707642880 [16] (.node 2201707626504 [4] (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [11] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707634693 [10] (.node 2201707634690 [2] .empty .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707651077 [2] (.node 2201707642886 [0] (.node 2201707642883 [22] .empty .empty) (.node 2201707651074 [10] .empty .empty)) (.node 2201707659266 [2] (.node 2201707651080 [4] .empty .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk26 : LaneHints := (.node 2201774735364 [13] (.node 2201707675650 [10] (.node 2201707667459 [16] (.node 2201707667456 [11] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) (.node 2201774735361 [0] .empty .empty))) (.node 2201774759943 [1] (.node 2201774759937 [0] (.node 2201774735367 [1] .empty .empty) (.node 2201774759940 [12] .empty .empty)) (.node 2201774784516 [4] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk27 : LaneHints := .node 2201707659272 [18,32] residueSplitUniformBenchRoot24R064P01HintChunk25 residueSplitUniformBenchRoot24R064P01HintChunk26
private def residueSplitUniformBenchRoot24R064P01HintChunk28 : LaneHints := .node 2201707610120 [32] residueSplitUniformBenchRoot24R064P01HintChunk24 residueSplitUniformBenchRoot24R064P01HintChunk27
private def residueSplitUniformBenchRoot24R064P01HintChunk29 : LaneHints := .node 2201506340872 [0] residueSplitUniformBenchRoot24R064P01HintChunk21 residueSplitUniformBenchRoot24R064P01HintChunk28
private def residueSplitUniformBenchRoot24R064P01HintChunk30 : LaneHints := .node 2201304981509 [35] residueSplitUniformBenchRoot24R064P01HintChunk14 residueSplitUniformBenchRoot24R064P01HintChunk29
private def residueSplitUniformBenchRoot24R064P01HintChunk31 : LaneHints := (.node 2201841868801 [18,11,22] (.node 2201841844231 [1] (.node 2201841844225 [0] (.node 2201841827847 [0] (.node 2201841827844 [13] .empty .empty) .empty) (.node 2201841844228 [24,25,17] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [1] .empty .empty) (.node 2201841852423 [29,30] .empty .empty))) (.node 2201841876996 [16] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201841893377 [18,11,37] (.node 2201841876999 [13] .empty .empty) (.node 2201841893380 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk32 : LaneHints := (.node 2201908953094 [21] (.node 2201908944901 [2] (.node 2201908936712 [4] (.node 2201908936709 [0] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [10] .empty .empty) (.node 2201908953091 [11] .empty .empty))) (.node 2201908969474 [24,25,16] (.node 2201908961285 [44,22] (.node 2201908961282 [2] .empty .empty) (.node 2201908961288 [0] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk33 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot24R064P01HintChunk31 residueSplitUniformBenchRoot24R064P01HintChunk32
private def residueSplitUniformBenchRoot24R064P01HintChunk34 : LaneHints := (.node 2201909002243 [16] (.node 2201908994050 [11,16] (.node 2201908985861 [35] (.node 2201908985858 [2] (.node 2201908977670 [21] .empty .empty) .empty) (.node 2201908985864 [4] .empty .empty)) (.node 2201908994056 [10] (.node 2201908994053 [2] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [12] (.node 2201909002246 [21] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [13] .empty .empty) (.node 2201976078343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk35 : LaneHints := (.node 2202043162631 [1] (.node 2202043154436 [13] (.node 2201976102919 [1] (.node 2201976102916 [0] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154439 [12] .empty .empty) (.node 2202043162628 [24,25,11,37] .empty .empty))) (.node 2202043187201 [18,17] (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [13] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [11,22] .empty .empty) (.node 2202043203585 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk36 : LaneHints := .node 2201976102913 [4] residueSplitUniformBenchRoot24R064P01HintChunk34 residueSplitUniformBenchRoot24R064P01HintChunk35
private def residueSplitUniformBenchRoot24R064P01HintChunk37 : LaneHints := .node 2201908977667 [17] residueSplitUniformBenchRoot24R064P01HintChunk33 residueSplitUniformBenchRoot24R064P01HintChunk36
private def residueSplitUniformBenchRoot24R064P01HintChunk38 : LaneHints := (.node 2202110271491 [0] (.node 2202110263298 [2] (.node 2202043211780 [0] (.node 2202043211777 [18,17] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [4] .empty .empty) (.node 2202110271488 [11] .empty .empty))) (.node 2202110279688 [0] (.node 2202110279682 [4] (.node 2202110271494 [21] .empty .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk39 : LaneHints := (.node 2202110312456 [10] (.node 2202110304261 [2] (.node 2202110296070 [21] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [2] (.node 2202110304264 [16] .empty .empty) (.node 2202110312453 [4] .empty .empty))) (.node 2202110328834 [4] (.node 2202110320643 [0] (.node 2202110320640 [17] .empty .empty) (.node 2202110320646 [21] .empty .empty)) (.node 2202110328840 [24,25,16] (.node 2202110328837 [2] .empty .empty) (.node 2202177388545 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk40 : LaneHints := .node 2202110296064 [17] residueSplitUniformBenchRoot24R064P01HintChunk38 residueSplitUniformBenchRoot24R064P01HintChunk39
private def residueSplitUniformBenchRoot24R064P01HintChunk41 : LaneHints := (.node 3300615323657 [34] (.node 2202177437697 [12] (.node 2202177413124 [12] (.node 2202177413121 [13] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [35] .empty .empty) (.node 3300615323648 [8] .empty .empty))) (.node 3300615397394 [9] (.node 3300615397376 [8] (.node 3300615323666 [9] .empty .empty) (.node 3300615397385 [34] .empty .empty)) (.node 3300615471113 [26] (.node 3300615471104 [8] .empty .empty) (.node 3300615471122 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk42 : LaneHints := (.node 3301219393554 [33] (.node 3301219319817 [8] (.node 3301219246098 [26] (.node 3301219246089 [8] .empty .empty) (.node 3301219319808 [9] .empty .empty)) (.node 3301219393536 [9] (.node 3301219319826 [33] .empty .empty) (.node 3301219393545 [8] .empty .empty))) (.node 3301823356946 [8] (.node 3301823283218 [8] (.node 3301823283209 [9] .empty .empty) (.node 3301823356937 [9] .empty .empty)) (.node 3301823430665 [9] (.node 3301823430656 [26] .empty .empty) (.node 3301823430674 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk43 : LaneHints := .node 3301219246080 [9] residueSplitUniformBenchRoot24R064P01HintChunk41 residueSplitUniformBenchRoot24R064P01HintChunk42
private def residueSplitUniformBenchRoot24R064P01HintChunk44 : LaneHints := .node 2202177388548 [13] residueSplitUniformBenchRoot24R064P01HintChunk40 residueSplitUniformBenchRoot24R064P01HintChunk43
private def residueSplitUniformBenchRoot24R064P01HintChunk45 : LaneHints := .node 2202043203588 [12] residueSplitUniformBenchRoot24R064P01HintChunk37 residueSplitUniformBenchRoot24R064P01HintChunk44
private def residueSplitUniformBenchRoot24R064P01HintChunk46 : LaneHints := (.node 3303031242752 [9] (.node 3302427279378 [9] (.node 3302427279360 [8] (.node 3302427205650 [9] (.node 3302427205641 [26] .empty .empty) .empty) (.node 3302427279369 [34] .empty .empty)) (.node 3302427353097 [34] (.node 3302427353088 [8] .empty .empty) (.node 3302427353106 [9] .empty .empty))) (.node 3303031316489 [8] (.node 3303031242770 [33] (.node 3303031242761 [8] .empty .empty) (.node 3303031316480 [9] .empty .empty)) (.node 3303031390208 [9] (.node 3303031316498 [33] .empty .empty) (.node 3303031390217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk47 : LaneHints := (.node 4401334911003 [19] (.node 3303635238930 [8] (.node 3303635165202 [8] (.node 3303635165193 [9] (.node 3303635165184 [26] .empty .empty) .empty) (.node 3303635238921 [9] .empty .empty)) (.node 3303635312658 [8] (.node 3303635312649 [9] .empty .empty) (.node 4401334910976 [3] .empty .empty))) (.node 4401334984758 [15] (.node 4401334984704 [3] (.node 4401334911030 [20] .empty .empty) (.node 4401334984731 [23] .empty .empty)) (.node 4401335132187 [20] (.node 4401335132160 [3] .empty .empty) (.node 4401335132214 [51] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk48 : LaneHints := .node 3303031390226 [26] residueSplitUniformBenchRoot24R064P01HintChunk46 residueSplitUniformBenchRoot24R064P01HintChunk47
private def residueSplitUniformBenchRoot24R064P01HintChunk49 : LaneHints := (.node 4403146866688 [14] (.node 4401335353398 [19] (.node 4401335353344 [3] (.node 4401335205942 [15] (.node 4401335205915 [23] .empty .empty) .empty) (.node 4401335353371 [14] .empty .empty)) (.node 4401335427099 [23] (.node 4401335427072 [3] .empty .empty) (.node 4401335427126 [15] .empty .empty))) (.node 4403146940443 [3] (.node 4403146866742 [15] (.node 4403146866715 [3] .empty .empty) (.node 4403146940416 [19] .empty .empty)) (.node 4403147087872 [14] (.node 4403146940470 [46] .empty .empty) (.node 4403147087899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk50 : LaneHints := (.node 4403147382811 [3] (.node 4403147309056 [14] (.node 4403147161627 [3] (.node 4403147161600 [15] .empty .empty) (.node 4403147161654 [20] .empty .empty)) (.node 4403147309110 [15] (.node 4403147309083 [3] .empty .empty) (.node 4403147382784 [20] .empty .empty))) (.node 4404958789686 [3] (.node 4404958789632 [19] (.node 4403147382838 [19] .empty .empty) (.node 4404958789659 [20] .empty .empty)) (.node 4404958863387 [23] (.node 4404958863360 [14] .empty .empty) (.node 4404958863414 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk51 : LaneHints := .node 4403147087926 [15] residueSplitUniformBenchRoot24R064P01HintChunk49 residueSplitUniformBenchRoot24R064P01HintChunk50
private def residueSplitUniformBenchRoot24R064P01HintChunk52 : LaneHints := .node 4401335205888 [3] residueSplitUniformBenchRoot24R064P01HintChunk48 residueSplitUniformBenchRoot24R064P01HintChunk51
private def residueSplitUniformBenchRoot24R064P01HintChunk53 : LaneHints := (.node 4404959305728 [14] (.node 4404959084598 [3] (.node 4404959084544 [14] (.node 4404959010870 [3] (.node 4404959010843 [14] .empty .empty) .empty) (.node 4404959084571 [23] .empty .empty)) (.node 4404959232027 [19] (.node 4404959232000 [15] .empty .empty) (.node 4404959232054 [3] .empty .empty))) (.node 4406770745371 [23] (.node 4404959305782 [3] (.node 4404959305755 [23] .empty .empty) (.node 4406770745344 [3] .empty .empty)) (.node 4406770819072 [3] (.node 4406770745398 [15] .empty .empty) (.node 4406770819099 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk54 : LaneHints := (.node 4406771187739 [23] (.node 4406771040256 [3] (.node 4406770966555 [23] (.node 4406770966528 [3] .empty .empty) (.node 4406770966582 [15] .empty .empty)) (.node 4406771040310 [51] (.node 4406771040283 [20] .empty .empty) (.node 4406771187712 [3] .empty .empty))) (.node 4406771261494 [20] (.node 4406771261440 [3] (.node 4406771187766 [15] .empty .empty) (.node 4406771261467 [19] .empty .empty)) (.node 4408582668315 [3] (.node 4408582668288 [20] .empty .empty) (.node 4408582668342 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk55 : LaneHints := .node 4406770819126 [19] residueSplitUniformBenchRoot24R064P01HintChunk53 residueSplitUniformBenchRoot24R064P01HintChunk54
private def residueSplitUniformBenchRoot24R064P01HintChunk56 : LaneHints := (.node 4408583110656 [19] (.node 4408582889526 [20] (.node 4408582889472 [15] (.node 4408582742070 [15] (.node 4408582742043 [3] .empty .empty) .empty) (.node 4408582889499 [3] .empty .empty)) (.node 4408582963227 [3] (.node 4408582963200 [14] .empty .empty) (.node 4408582963254 [15] .empty .empty))) (.node 4408583184411 [3] (.node 4408583110710 [46] (.node 4408583110683 [3] .empty .empty) (.node 4408583184384 [14] .empty .empty)) (.node 4410394624000 [14] (.node 4408583184438 [15] .empty .empty) (.node 4410394624027 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk57 : LaneHints := (.node 4410394918939 [14] (.node 4410394845184 [14] (.node 4410394697755 [19] (.node 4410394697728 [15] .empty .empty) (.node 4410394697782 [3] .empty .empty)) (.node 4410394845238 [3] (.node 4410394845211 [23] .empty .empty) (.node 4410394918912 [20] .empty .empty))) (.node 4410395066422 [3] (.node 4410395066368 [14] (.node 4410394918966 [3] .empty .empty) (.node 4410395066395 [23] .empty .empty)) (.node 4410395140123 [20] (.node 4410395140096 [19] .empty .empty) (.node 4410395140150 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R064P01HintChunk58 : LaneHints := .node 4410394624054 [3] residueSplitUniformBenchRoot24R064P01HintChunk56 residueSplitUniformBenchRoot24R064P01HintChunk57
private def residueSplitUniformBenchRoot24R064P01HintChunk59 : LaneHints := .node 4408582742016 [14] residueSplitUniformBenchRoot24R064P01HintChunk55 residueSplitUniformBenchRoot24R064P01HintChunk58
private def residueSplitUniformBenchRoot24R064P01HintChunk60 : LaneHints := .node 4404959010816 [20] residueSplitUniformBenchRoot24R064P01HintChunk52 residueSplitUniformBenchRoot24R064P01HintChunk59
private def residueSplitUniformBenchRoot24R064P01HintChunk61 : LaneHints := .node 3302427205632 [8] residueSplitUniformBenchRoot24R064P01HintChunk45 residueSplitUniformBenchRoot24R064P01HintChunk60
private def residueSplitUniformBenchRoot24R064P01HintChunk62 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot24R064P01HintChunk30 residueSplitUniformBenchRoot24R064P01HintChunk61
def residueSplitUniformBenchRoot24R064P01Hints : LaneHints := residueSplitUniformBenchRoot24R064P01HintChunk62
theorem residueSplitUniformBenchRoot24R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R064P01Atoms residueSplitUniformBenchRoot24R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R064P01Atoms residueSplitUniformBenchRoot24R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R064P01Boxes : List Rect := [⟨49152,51200,163840,165888⟩]
theorem residueSplitUniformBenchRoot24R064P01Packet : PacketClaim residueSplitUniformBenchRoot24R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R064P01Shots residueSplitUniformBenchRoot24R064P01Atoms residueSplitUniformBenchRoot24R064P01Same residueSplitUniformBenchRoot24R064P01Hints 4
    residueSplitUniformBenchRoot24R064P01Even residueSplitUniformBenchRoot24R064P01Odd residueSplitUniformBenchRoot24R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,163840,165888⟩)
  | _ => false
private theorem rootShard24R064leaf (p : Nat) (box : Rect) (h : rootShard24R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R064restrict _ _ residueSplitUniformBenchRoot24R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R064tree : GridQuad := (.leaf 0)
theorem rootShard24R064Sound (i j : Nat) (h : (gridSquare 49152 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R064leaf p box h) a b hin)
    rootShard24R064tree (by decide +kernel) h
#print axioms rootShard24R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary08R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary08R064 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary08R064 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R064P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R064P01Shot1,residueSplitUniformBenchRoot08R064P01Shot16,residueSplitUniformBenchRoot08R064P01Shot17,residueSplitUniformBenchRoot08R064P01Shot11,residueSplitUniformBenchRoot08R064P01Shot10,residueSplitUniformBenchRoot08R064P01Shot0,residueSplitUniformBenchRoot08R064P01Shot2,residueSplitUniformBenchRoot08R064P01Shot3,residueSplitUniformBenchRoot08R064P01Shot4,residueSplitUniformBenchRoot08R064P01Shot5,residueSplitUniformBenchRoot08R064P01Shot6,residueSplitUniformBenchRoot08R064P01Shot7,residueSplitUniformBenchRoot08R064P01Shot8,residueSplitUniformBenchRoot08R064P01Shot12,residueSplitUniformBenchRoot08R064P01Shot14,residueSplitUniformBenchRoot08R064P01Shot30,residueSplitUniformBenchRoot08R064P01Shot9,residueSplitUniformBenchRoot08R064P01Shot13,residueSplitUniformBenchRoot08R064P01Shot15,residueSplitUniformBenchRoot08R064P01Shot24,residueSplitUniformBenchRoot08R064P01Shot25,residueSplitUniformBenchRoot08R064P01Shot37,residueSplitUniformBenchRoot08R064P01Shot20,residueSplitUniformBenchRoot08R064P01Shot21,residueSplitUniformBenchRoot08R064P01Shot41,residueSplitUniformBenchRoot08R064P01Shot49,residueSplitUniformBenchRoot08R064P01Shot51,residueSplitUniformBenchRoot08R064P01Shot22,residueSplitUniformBenchRoot08R064P01Shot23,residueSplitUniformBenchRoot08R064P01Shot31,residueSplitUniformBenchRoot08R064P01Shot34,residueSplitUniformBenchRoot08R064P01Shot43,residueSplitUniformBenchRoot08R064P01Shot45,residueSplitUniformBenchRoot08R064P01Shot18,residueSplitUniformBenchRoot08R064P01Shot19,residueSplitUniformBenchRoot08R064P01Shot27,residueSplitUniformBenchRoot08R064P01Shot29,residueSplitUniformBenchRoot08R064P01Shot32,residueSplitUniformBenchRoot08R064P01Shot33,residueSplitUniformBenchRoot08R064P01Shot35,residueSplitUniformBenchRoot08R064P01Shot36,residueSplitUniformBenchRoot08R064P01Shot40,residueSplitUniformBenchRoot08R064P01Shot42,residueSplitUniformBenchRoot08R064P01Shot44,residueSplitUniformBenchRoot08R064P01Shot46,residueSplitUniformBenchRoot08R064P01Shot47,residueSplitUniformBenchRoot08R064P01Shot48,residueSplitUniformBenchRoot08R064P01Shot52]
def residueSplitUniformBenchRoot08R064P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨5,2,32,9,(-7),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot08R064P01Same : residueSplitUniformBenchRoot08R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R064P01HintChunk0 : LaneHints := (.node 1101524901889 [7,10,18] (.node 1101524893697 [7,10,18] (.node 2080374784 [37,38,39,40,44,45] (.node 2013265920 [37,38,39,40,44,45] .empty .empty) (.node 1101524893696 [5,8,11] .empty .empty)) (.node 1101524901888 [5,8,11] (.node 1101524893698 [33,34,22,23,41,24] .empty .empty) .empty)) (.node 1101592002560 [5,8,11] (.node 1101524910081 [18] (.node 1101524910080 [5,7,10] .empty .empty) (.node 1101524910082 [8,11,22,23,24] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [7,10,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk1 : LaneHints := (.node 1101659111425 [7,10,16] (.node 1101592018945 [7,10,22,23,24] (.node 1101592010754 [8,11,16] (.node 1101592010753 [42,31,43,32] .empty .empty) (.node 1101592018944 [5,8,11] .empty .empty)) (.node 1101659111424 [5,8,11] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [7,10,16] (.node 1101659119616 [5,8,11] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [5,7,10] (.node 1101659119618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk2 : LaneHints := .node 1101592010752 [5,7,10] residueSplitUniformBenchRoot08R064P01HintChunk0 residueSplitUniformBenchRoot08R064P01HintChunk1
private def residueSplitUniformBenchRoot08R064P01HintChunk3 : LaneHints := (.node 1101726228482 [8,11,22,23,24] (.node 1101726220290 [33,34,22,23,41,24] (.node 1101726220288 [5,8,11] (.node 1101659127810 [8,11,18] .empty .empty) (.node 1101726220289 [7,10,18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [5,7,10] .empty .empty) .empty)) (.node 1101793329153 [7,10,31,32] (.node 1101726236673 [7,10,18] (.node 1101726236672 [5,8,11] .empty .empty) (.node 1101793329152 [5,8,11] .empty .empty)) (.node 1101793337344 [5,8,11] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk4 : LaneHints := (.node 1101860438018 [18] (.node 1101793345538 [8,11,16] (.node 1101793345536 [5,7,10] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [42,31,43,32] .empty .empty)) (.node 1101860438017 [7,10,16] (.node 1101860438016 [5,8,11] .empty .empty) .empty)) (.node 1101860446210 [8,11,18] (.node 1101860446209 [16] (.node 1101860446208 [5,7,10] .empty .empty) .empty) (.node 1101860454401 [7,10,16] (.node 1101860454400 [5,8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk5 : LaneHints := .node 1101793337345 [7,10,22,23,24] residueSplitUniformBenchRoot08R064P01HintChunk3 residueSplitUniformBenchRoot08R064P01HintChunk4
private def residueSplitUniformBenchRoot08R064P01HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot08R064P01HintChunk2 residueSplitUniformBenchRoot08R064P01HintChunk5
private def residueSplitUniformBenchRoot08R064P01HintChunk7 : LaneHints := (.node 2201036537858 [0] (.node 2201036529666 [25] (.node 2201036521477 [17] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [14] (.node 2201036529669 [9,12,4] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036537864 [1] (.node 2201036537861 [2] .empty .empty) (.node 2201036546050 [17] .empty .empty)) (.node 2201036554242 [14] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk8 : LaneHints := (.node 2201036570632 [17] (.node 2201036562440 [1] (.node 2201036562434 [19] (.node 2201036554248 [9,12,4] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [30] .empty .empty) .empty)) (.node 2201036578824 [1] (.node 2201036578821 [14] (.node 2201036578818 [9,12,4] .empty .empty) .empty) (.node 2201036587013 [2] (.node 2201036587010 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk9 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot08R064P01HintChunk7 residueSplitUniformBenchRoot08R064P01HintChunk8
private def residueSplitUniformBenchRoot08R064P01HintChunk10 : LaneHints := (.node 2201103646721 [20] (.node 2201103638529 [0] (.node 2201103630340 [2] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [3] .empty .empty) .empty)) (.node 2201103654916 [2] (.node 2201103646727 [1] (.node 2201103646724 [3] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [27,25] (.node 2201103654919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk11 : LaneHints := (.node 2201103679495 [1] (.node 2201103671303 [1] (.node 2201103671297 [26] (.node 2201103663111 [0] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) .empty)) (.node 2201103687687 [1] (.node 2201103687684 [0] (.node 2201103687681 [19] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695873 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk12 : LaneHints := .node 2201103663108 [3] residueSplitUniformBenchRoot08R064P01HintChunk10 residueSplitUniformBenchRoot08R064P01HintChunk11
private def residueSplitUniformBenchRoot08R064P01HintChunk13 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot08R064P01HintChunk9 residueSplitUniformBenchRoot08R064P01HintChunk12
private def residueSplitUniformBenchRoot08R064P01HintChunk14 : LaneHints := .node 1101860454402 [18] residueSplitUniformBenchRoot08R064P01HintChunk6 residueSplitUniformBenchRoot08R064P01HintChunk13
private def residueSplitUniformBenchRoot08R064P01HintChunk15 : LaneHints := (.node 2201237864450 [9,12,2] (.node 2201237856258 [2] (.node 2201237848069 [4] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856264 [29] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237872645 [1] (.node 2201237864456 [14] (.node 2201237864453 [4] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk16 : LaneHints := (.node 2201237897224 [25] (.node 2201237889032 [9,12,35,36,46] (.node 2201237889026 [4] (.node 2201237880840 [19] .empty .empty) (.node 2201237889029 [14] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [4] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201237913605 [9,12,1] (.node 2201237913602 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk17 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot08R064P01HintChunk15 residueSplitUniformBenchRoot08R064P01HintChunk16
private def residueSplitUniformBenchRoot08R064P01HintChunk18 : LaneHints := (.node 2201304973313 [0] (.node 2201304965121 [2] (.node 2201304956932 [0] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [27,20] .empty .empty)) (.node 2201304965127 [20] (.node 2201304965124 [3] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304973319 [28,19] (.node 2201304973316 [3] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981511 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk19 : LaneHints := (.node 2201305006087 [0] (.node 2201304997895 [21] (.node 2201304997889 [2] (.node 2201304989703 [21] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [3] .empty .empty) .empty)) (.node 2201305014279 [21] (.node 2201305014276 [3] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022468 [3] (.node 2201305022465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk20 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot08R064P01HintChunk18 residueSplitUniformBenchRoot08R064P01HintChunk19
private def residueSplitUniformBenchRoot08R064P01HintChunk21 : LaneHints := .node 2201237913608 [4] residueSplitUniformBenchRoot08R064P01HintChunk17 residueSplitUniformBenchRoot08R064P01HintChunk20
private def residueSplitUniformBenchRoot08R064P01HintChunk22 : LaneHints := (.node 2201439191042 [1] (.node 2201439182850 [4] (.node 2201439174661 [0] (.node 2201439174658 [17] .empty .empty) (.node 2201439174664 [4] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [9,12,14] .empty .empty) .empty)) (.node 2201439199237 [4] (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk23 : LaneHints := (.node 2201439223816 [0] (.node 2201439215624 [0] (.node 2201439215618 [1] (.node 2201439207432 [9,12,14] .empty .empty) (.node 2201439215621 [19] .empty .empty)) (.node 2201439223813 [17] (.node 2201439223810 [4] .empty .empty) .empty)) (.node 2201439232008 [4] (.node 2201439232005 [30,47] (.node 2201439232002 [9,12,14] .empty .empty) .empty) (.node 2201439240197 [20] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk24 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot08R064P01HintChunk22 residueSplitUniformBenchRoot08R064P01HintChunk23
private def residueSplitUniformBenchRoot08R064P01HintChunk25 : LaneHints := (.node 2201506299908 [3] (.node 2201506291716 [0] (.node 2201506283527 [2] (.node 2201506283521 [0] .empty .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [2] .empty .empty) .empty)) (.node 2201506308103 [2] (.node 2201506308097 [3] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk26 : LaneHints := (.node 2201506340865 [1] (.node 2201506332673 [3] (.node 2201506324484 [3] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [28,29] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340871 [0] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk27 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot08R064P01HintChunk25 residueSplitUniformBenchRoot08R064P01HintChunk26
private def residueSplitUniformBenchRoot08R064P01HintChunk28 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot08R064P01HintChunk24 residueSplitUniformBenchRoot08R064P01HintChunk27
private def residueSplitUniformBenchRoot08R064P01HintChunk29 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot08R064P01HintChunk21 residueSplitUniformBenchRoot08R064P01HintChunk28
private def residueSplitUniformBenchRoot08R064P01HintChunk30 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot08R064P01HintChunk14 residueSplitUniformBenchRoot08R064P01HintChunk29
private def residueSplitUniformBenchRoot08R064P01HintChunk31 : LaneHints := (.node 2201640517637 [14] (.node 2201640509445 [2] (.node 2201640501256 [1] (.node 2201640501253 [17] .empty .empty) (.node 2201640509442 [26] .empty .empty)) (.node 2201640517634 [9,12,4] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640525832 [17] (.node 2201640525826 [30] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk32 : LaneHints := (.node 2201640558594 [0] (.node 2201640550402 [17] (.node 2201640542213 [2] (.node 2201640542210 [14] .empty .empty) (.node 2201640542216 [9,12,4] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [2] .empty .empty) .empty)) (.node 2201640566786 [25] (.node 2201640558600 [1] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201640566792 [14] (.node 2201640566789 [9,12,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk33 : LaneHints := .node 2201640534024 [1] residueSplitUniformBenchRoot08R064P01HintChunk31 residueSplitUniformBenchRoot08R064P01HintChunk32
private def residueSplitUniformBenchRoot08R064P01HintChunk34 : LaneHints := (.node 2201707626500 [0] (.node 2201707618308 [3] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [26] .empty .empty)) (.node 2201707626497 [19] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707634695 [1] (.node 2201707634689 [3] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk35 : LaneHints := (.node 2201707667457 [20] (.node 2201707659265 [0] (.node 2201707651076 [3] (.node 2201707651073 [27,25] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [2] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707667463 [1] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675655 [1] (.node 2201707675652 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk36 : LaneHints := .node 2201707642887 [1] residueSplitUniformBenchRoot08R064P01HintChunk34 residueSplitUniformBenchRoot08R064P01HintChunk35
private def residueSplitUniformBenchRoot08R064P01HintChunk37 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot08R064P01HintChunk33 residueSplitUniformBenchRoot08R064P01HintChunk36
private def residueSplitUniformBenchRoot08R064P01HintChunk38 : LaneHints := (.node 2201841844229 [1] (.node 2201841836037 [9,12,1] (.node 2201841827848 [0] (.node 2201841827845 [4] .empty .empty) (.node 2201841836034 [14] .empty .empty)) (.node 2201841844226 [2] (.node 2201841836040 [4] .empty .empty) .empty)) (.node 2201841852424 [25] (.node 2201841852418 [4] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860613 [14] (.node 2201841860610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk39 : LaneHints := (.node 2201841885186 [9,12,2] (.node 2201841876994 [0] (.node 2201841868805 [1] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [19] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876997 [1] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841885192 [14] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201841893384 [29] (.node 2201841893381 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk40 : LaneHints := .node 2201841860616 [9,12,35,36,46] residueSplitUniformBenchRoot08R064P01HintChunk38 residueSplitUniformBenchRoot08R064P01HintChunk39
private def residueSplitUniformBenchRoot08R064P01HintChunk41 : LaneHints := (.node 2201908953092 [3] (.node 2201908944900 [3] (.node 2201908936711 [27,20] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [2] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [0] .empty .empty) .empty)) (.node 2201908961287 [0] (.node 2201908961281 [3] (.node 2201908953095 [21] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk42 : LaneHints := (.node 2201908994049 [0] (.node 2201908985857 [0] (.node 2201908977668 [3] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [21] .empty .empty)) (.node 2201908985863 [21] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994055 [28,19] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201909002247 [20] (.node 2201909002244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk43 : LaneHints := .node 2201908969479 [21] residueSplitUniformBenchRoot08R064P01HintChunk41 residueSplitUniformBenchRoot08R064P01HintChunk42
private def residueSplitUniformBenchRoot08R064P01HintChunk44 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot08R064P01HintChunk40 residueSplitUniformBenchRoot08R064P01HintChunk43
private def residueSplitUniformBenchRoot08R064P01HintChunk45 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot08R064P01HintChunk37 residueSplitUniformBenchRoot08R064P01HintChunk44
private def residueSplitUniformBenchRoot08R064P01HintChunk46 : LaneHints := (.node 2202043170821 [30,47] (.node 2202043162629 [20] (.node 2202043154440 [4] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043170818 [9,12,14] (.node 2202043162632 [2] .empty .empty) .empty)) (.node 2202043179016 [0] (.node 2202043179010 [4] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [17] .empty .empty)) (.node 2202043187205 [19] (.node 2202043187202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk47 : LaneHints := (.node 2202043211778 [1] (.node 2202043203586 [0] (.node 2202043195397 [4] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [9,12,14] .empty .empty)) (.node 2202043203592 [17] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [9,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk48 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot08R064P01HintChunk46 residueSplitUniformBenchRoot08R064P01HintChunk47
private def residueSplitUniformBenchRoot08R064P01HintChunk49 : LaneHints := (.node 2202110279687 [0] (.node 2202110271495 [2] (.node 2202110271489 [1] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287876 [28,29] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk50 : LaneHints := (.node 2202110320644 [3] (.node 2202110312452 [0] (.node 2202110304263 [2] (.node 2202110304260 [3] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [2] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320647 [2] .empty .empty) .empty) (.node 3301017911300 [13] (.node 2202110328839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk51 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot08R064P01HintChunk49 residueSplitUniformBenchRoot08R064P01HintChunk50
private def residueSplitUniformBenchRoot08R064P01HintChunk52 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot08R064P01HintChunk48 residueSplitUniformBenchRoot08R064P01HintChunk51
private def residueSplitUniformBenchRoot08R064P01HintChunk53 : LaneHints := (.node 3301018058774 [6] (.node 3301017985046 [6] (.node 3301017985028 [13] (.node 3301017911318 [6] .empty .empty) (.node 3301017985037 [15] .empty .empty)) (.node 3301018058765 [15] (.node 3301018058756 [13] .empty .empty) .empty)) (.node 3301621964804 [13] (.node 3301621891085 [15] (.node 3301621891076 [13] .empty .empty) (.node 3301621891094 [6] .empty .empty)) (.node 3301621964822 [6] (.node 3301621964813 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk54 : LaneHints := (.node 3302225944589 [15] (.node 3302225870861 [15] (.node 3301622038550 [6] (.node 3301622038541 [15] .empty .empty) (.node 3302225870852 [13] .empty .empty)) (.node 3302225944580 [13] (.node 3302225870870 [6] .empty .empty) .empty)) (.node 3302226018317 [15] (.node 3302226018308 [13] (.node 3302225944598 [6] .empty .empty) .empty) (.node 3302829850628 [13] (.node 3302226018326 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk55 : LaneHints := .node 3301622038532 [13] residueSplitUniformBenchRoot08R064P01HintChunk53 residueSplitUniformBenchRoot08R064P01HintChunk54
private def residueSplitUniformBenchRoot08R064P01HintChunk56 : LaneHints := (.node 3302829998102 [6] (.node 3302829924374 [6] (.node 3302829924356 [13] (.node 3302829850646 [6] .empty .empty) (.node 3302829924365 [15] .empty .empty)) (.node 3302829998093 [15] (.node 3302829998084 [13] .empty .empty) .empty)) (.node 3303433830422 [6] (.node 3303433830413 [15] (.node 3303433830404 [13] .empty .empty) .empty) (.node 3303433904141 [15] (.node 3303433904132 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk57 : LaneHints := (.node 3304037883908 [13] (.node 3304037810180 [13] (.node 3303433977869 [15] (.node 3303433977860 [13] .empty .empty) (.node 3303433977878 [6] .empty .empty)) (.node 3304037810198 [6] (.node 3304037810189 [15] .empty .empty) .empty)) (.node 3304037957636 [13] (.node 3304037883926 [6] (.node 3304037883917 [15] .empty .empty) .empty) (.node 3304037957654 [6] (.node 3304037957645 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R064P01HintChunk58 : LaneHints := .node 3303433904150 [6] residueSplitUniformBenchRoot08R064P01HintChunk56 residueSplitUniformBenchRoot08R064P01HintChunk57
private def residueSplitUniformBenchRoot08R064P01HintChunk59 : LaneHints := .node 3302829850637 [15] residueSplitUniformBenchRoot08R064P01HintChunk55 residueSplitUniformBenchRoot08R064P01HintChunk58
private def residueSplitUniformBenchRoot08R064P01HintChunk60 : LaneHints := .node 3301017911309 [15] residueSplitUniformBenchRoot08R064P01HintChunk52 residueSplitUniformBenchRoot08R064P01HintChunk59
private def residueSplitUniformBenchRoot08R064P01HintChunk61 : LaneHints := .node 2202043154434 [17] residueSplitUniformBenchRoot08R064P01HintChunk45 residueSplitUniformBenchRoot08R064P01HintChunk60
private def residueSplitUniformBenchRoot08R064P01HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot08R064P01HintChunk30 residueSplitUniformBenchRoot08R064P01HintChunk61
def residueSplitUniformBenchRoot08R064P01Hints : LaneHints := residueSplitUniformBenchRoot08R064P01HintChunk62
theorem residueSplitUniformBenchRoot08R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R064P01Atoms residueSplitUniformBenchRoot08R064P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R064P01Atoms residueSplitUniformBenchRoot08R064P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R064P01Boxes : List Rect := [⟨16384,18432,163840,165888⟩]
theorem residueSplitUniformBenchRoot08R064P01Packet : PacketClaim residueSplitUniformBenchRoot08R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R064P01Shots residueSplitUniformBenchRoot08R064P01Atoms residueSplitUniformBenchRoot08R064P01Same residueSplitUniformBenchRoot08R064P01Hints 3
    residueSplitUniformBenchRoot08R064P01Even residueSplitUniformBenchRoot08R064P01Odd residueSplitUniformBenchRoot08R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,163840,165888⟩)
  | _ => false
private theorem rootShard08R064leaf (p : Nat) (box : Rect) (h : rootShard08R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R064restrict _ _ residueSplitUniformBenchRoot08R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R064tree : GridQuad := (.leaf 0)
theorem rootShard08R064Sound (i j : Nat) (h : (gridSquare 16384 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R064leaf p box h) a b hin)
    rootShard08R064tree (by decide +kernel) h
#print axioms rootShard08R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary03R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary03R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary03R064 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary03R064 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary03R064 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary03R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R064P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R064P01Shot9,residueSplitUniformBenchRoot03R064P01Shot10,residueSplitUniformBenchRoot03R064P01Shot7,residueSplitUniformBenchRoot03R064P01Shot8,residueSplitUniformBenchRoot03R064P01Shot3,residueSplitUniformBenchRoot03R064P01Shot4,residueSplitUniformBenchRoot03R064P01Shot0,residueSplitUniformBenchRoot03R064P01Shot1,residueSplitUniformBenchRoot03R064P01Shot2,residueSplitUniformBenchRoot03R064P01Shot19,residueSplitUniformBenchRoot03R064P01Shot18,residueSplitUniformBenchRoot03R064P01Shot6,residueSplitUniformBenchRoot03R064P01Shot12,residueSplitUniformBenchRoot03R064P01Shot5,residueSplitUniformBenchRoot03R064P01Shot13,residueSplitUniformBenchRoot03R064P01Shot11,residueSplitUniformBenchRoot03R064P01Shot15,residueSplitUniformBenchRoot03R064P01Shot16,residueSplitUniformBenchRoot03R064P01Shot29,residueSplitUniformBenchRoot03R064P01Shot14,residueSplitUniformBenchRoot03R064P01Shot20,residueSplitUniformBenchRoot03R064P01Shot23,residueSplitUniformBenchRoot03R064P01Shot24,residueSplitUniformBenchRoot03R064P01Shot25,residueSplitUniformBenchRoot03R064P01Shot26,residueSplitUniformBenchRoot03R064P01Shot27,residueSplitUniformBenchRoot03R064P01Shot28,residueSplitUniformBenchRoot03R064P01Shot30,residueSplitUniformBenchRoot03R064P01Shot31,residueSplitUniformBenchRoot03R064P01Shot33,residueSplitUniformBenchRoot03R064P01Shot35]
def residueSplitUniformBenchRoot03R064P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot03R064P01Same : residueSplitUniformBenchRoot03R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R064P01HintChunk0 : LaneHints := (.node 1101592002560 [6,7,8] (.node 1101524901888 [6,7,12] (.node 1101524893696 [6,7,12] (.node 2080374784 [22,23,25,26,27,28] (.node 2013265920 [22,23,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [6,7,11] (.node 1101524901890 [8] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [19] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018946 [12] (.node 1101592010754 [13,11] (.node 1101592010752 [6,7,8] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018945 [8] (.node 1101592018944 [6,7,11] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [13,12] (.node 1101659111424 [6,7] .empty .empty) .empty) (.node 1101659119617 [13,12] (.node 1101659119616 [6,7,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk1 : LaneHints := (.node 1101726236674 [8] (.node 1101726220290 [13] (.node 1101659127810 [8] (.node 1101659127809 [11] (.node 1101659127808 [6,7] .empty .empty) .empty) (.node 1101726220289 [8] (.node 1101726220288 [6,7,12] .empty .empty) .empty)) (.node 1101726228482 [19] (.node 1101726228481 [8] (.node 1101726228480 [6,7,11] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [6,7,12] .empty .empty) .empty))) (.node 1101793345536 [6,7,8] (.node 1101793337344 [6,7,11] (.node 1101793329154 [12] (.node 1101793329152 [6,7,8] .empty .empty) .empty) (.node 1101793337346 [12] (.node 1101793337345 [8] .empty .empty) .empty)) (.node 1101860438017 [13,12] (.node 1101860438016 [6,7] (.node 1101793345538 [13,11] .empty .empty) .empty) (.node 1101860446208 [6,7] (.node 1101860438018 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk2 : LaneHints := .node 1101659119618 [11] residueSplitUniformBenchRoot03R064P01HintChunk0 residueSplitUniformBenchRoot03R064P01HintChunk1
private def residueSplitUniformBenchRoot03R064P01HintChunk3 : LaneHints := (.node 2201036546053 [0] (.node 2201036521477 [9] (.node 1101860454401 [13,12] (.node 1101860454400 [6,7,8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [11] .empty .empty) .empty)) (.node 2201036537861 [1] (.node 2201036537858 [2] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036546050 [21,24] (.node 2201036537864 [3] .empty .empty) .empty))) (.node 2201036570629 [1] (.node 2201036562437 [0] (.node 2201036562434 [2] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036562440 [3] .empty .empty) .empty)) (.node 2201036587013 [9] (.node 2201036587010 [2] (.node 2201036570632 [10] .empty .empty) .empty) (.node 2201103630337 [14] (.node 2201036587016 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk4 : LaneHints := (.node 2201103679492 [1] (.node 2201103654916 [9] (.node 2201103638532 [2] (.node 2201103638529 [3] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103638535 [10] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663105 [3] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) .empty))) (.node 2201170739203 [10] (.node 2201103687684 [2] (.node 2201103687681 [3] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201170739200 [5] (.node 2201103687687 [1] .empty .empty) .empty)) (.node 2201170755587 [5] (.node 2201170755584 [4] (.node 2201170739206 [4] .empty .empty) .empty) (.node 2201170755590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk5 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot03R064P01HintChunk3 residueSplitUniformBenchRoot03R064P01HintChunk4
private def residueSplitUniformBenchRoot03R064P01HintChunk6 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot03R064P01HintChunk2 residueSplitUniformBenchRoot03R064P01HintChunk5
private def residueSplitUniformBenchRoot03R064P01HintChunk7 : LaneHints := (.node 2201237848066 [15] (.node 2201170788352 [5] (.node 2201170780160 [4] (.node 2201170763782 [4] (.node 2201170763779 [0] .empty .empty) .empty) (.node 2201170780166 [0] (.node 2201170780163 [5] .empty .empty) .empty)) (.node 2201170804736 [4] (.node 2201170788358 [4] (.node 2201170788355 [1] .empty .empty) .empty) (.node 2201170804742 [18] (.node 2201170804739 [5] .empty .empty) .empty))) (.node 2201237872642 [1] (.node 2201237856258 [9] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856264 [2] (.node 2201237856261 [3] .empty .empty) .empty)) (.node 2201237880834 [0] (.node 2201237872648 [0] (.node 2201237872645 [15] .empty .empty) .empty) (.node 2201237880840 [2] (.node 2201237880837 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk8 : LaneHints := (.node 2201304981505 [1] (.node 2201304956929 [0] (.node 2201237905410 [1] (.node 2201237897224 [15] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905416 [2] (.node 2201237905413 [3] .empty .empty) .empty)) (.node 2201304973313 [2] (.node 2201304956935 [17,20] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973319 [3] (.node 2201304973316 [1] .empty .empty) .empty))) (.node 2201305006081 [14] (.node 2201304997889 [2] (.node 2201304981511 [0] (.node 2201304981508 [17,10] .empty .empty) .empty) (.node 2201304997895 [3] (.node 2201304997892 [0] .empty .empty) .empty)) (.node 2201305022465 [2] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305022468 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk9 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot03R064P01HintChunk7 residueSplitUniformBenchRoot03R064P01HintChunk8
private def residueSplitUniformBenchRoot03R064P01HintChunk10 : LaneHints := (.node 2201372098566 [3] (.node 2201372073990 [3] (.node 2201372065798 [4] (.node 2201372065795 [0] (.node 2201372065792 [5] .empty .empty) .empty) (.node 2201372073987 [5] (.node 2201372073984 [4] .empty .empty) .empty)) (.node 2201372090374 [4] (.node 2201372090371 [18] (.node 2201372090368 [5] .empty .empty) .empty) (.node 2201372098563 [5] (.node 2201372098560 [4] .empty .empty) .empty))) (.node 2201372123142 [3] (.node 2201372114950 [4] (.node 2201372114947 [1] (.node 2201372114944 [5] .empty .empty) .empty) (.node 2201372123139 [5] (.node 2201372123136 [4] .empty .empty) .empty)) (.node 2201439174664 [9] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439191045 [2] (.node 2201439191042 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk11 : LaneHints := (.node 2201439240200 [9] (.node 2201439215624 [0] (.node 2201439199240 [0] (.node 2201439199237 [30] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439215621 [2] (.node 2201439215618 [3] .empty .empty) .empty)) (.node 2201439223816 [1] (.node 2201439223813 [0] (.node 2201439223810 [10] .empty .empty) .empty) (.node 2201439240197 [2] (.node 2201439240194 [3] .empty .empty) .empty))) (.node 2201506291719 [2] (.node 2201506283527 [0] (.node 2201506283524 [16,29] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291716 [3] (.node 2201506291713 [14] .empty .empty) .empty)) (.node 2201506308103 [16,9] (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk12 : LaneHints := .node 2201439191048 [1] residueSplitUniformBenchRoot03R064P01HintChunk10 residueSplitUniformBenchRoot03R064P01HintChunk11
private def residueSplitUniformBenchRoot03R064P01HintChunk13 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot03R064P01HintChunk9 residueSplitUniformBenchRoot03R064P01HintChunk12
private def residueSplitUniformBenchRoot03R064P01HintChunk14 : LaneHints := .node 2201170763776 [5] residueSplitUniformBenchRoot03R064P01HintChunk6 residueSplitUniformBenchRoot03R064P01HintChunk13
private def residueSplitUniformBenchRoot03R064P01HintChunk15 : LaneHints := (.node 2201573408771 [5] (.node 2201506340868 [3] (.node 2201506332676 [0] (.node 2201506332673 [14] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506340865 [1] (.node 2201506332679 [1] .empty .empty) .empty)) (.node 2201573392387 [1] (.node 2201573392384 [5] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201573408768 [4] (.node 2201573392390 [4] .empty .empty) .empty))) (.node 2201573433347 [5] (.node 2201573416963 [9] (.node 2201573416960 [5] (.node 2201573408774 [2] .empty .empty) .empty) (.node 2201573433344 [4] (.node 2201573416966 [4] .empty .empty) .empty)) (.node 2201573441539 [0] (.node 2201573441536 [5] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573457920 [4] (.node 2201573441542 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk16 : LaneHints := (.node 2201640534021 [0] (.node 2201640509445 [9] (.node 2201640501253 [9] (.node 2201640501250 [1] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201640509442 [2] (.node 2201640501256 [0] .empty .empty) .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640534018 [2] (.node 2201640525832 [10] .empty .empty) .empty))) (.node 2201640558597 [1] (.node 2201640550405 [0] (.node 2201640550402 [21,24] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201707610113 [14] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk17 : LaneHints := .node 2201573457923 [5] residueSplitUniformBenchRoot03R064P01HintChunk15 residueSplitUniformBenchRoot03R064P01HintChunk16
private def residueSplitUniformBenchRoot03R064P01HintChunk18 : LaneHints := (.node 2201707675649 [3] (.node 2201707651073 [3] (.node 2201707634689 [0] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634695 [10] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651079 [0] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659271 [0] (.node 2201707659268 [9] .empty .empty) .empty))) (.node 2201774727168 [4] (.node 2201774718976 [5] (.node 2201707675655 [10] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718982 [4] (.node 2201774718979 [10] .empty .empty) .empty)) (.node 2201774743552 [5] (.node 2201774727174 [18] (.node 2201774727171 [5] .empty .empty) .empty) (.node 2201774743558 [4] (.node 2201774743555 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk19 : LaneHints := (.node 2201841844226 [1] (.node 2201774776320 [4] (.node 2201774768128 [5] (.node 2201774751750 [0] (.node 2201774751747 [5] .empty .empty) .empty) (.node 2201774768134 [4] (.node 2201774768131 [0] .empty .empty) .empty)) (.node 2201841827842 [15] (.node 2201774776326 [1] (.node 2201774776323 [5] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty))) (.node 2201841868802 [0] (.node 2201841852418 [0] (.node 2201841844232 [2] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841852424 [15] (.node 2201841852421 [1] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841868808 [2] (.node 2201841868805 [3] .empty .empty) .empty) (.node 2201841876997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk20 : LaneHints := .node 2201774751744 [4] residueSplitUniformBenchRoot03R064P01HintChunk18 residueSplitUniformBenchRoot03R064P01HintChunk19
private def residueSplitUniformBenchRoot03R064P01HintChunk21 : LaneHints := .node 2201707626497 [3] residueSplitUniformBenchRoot03R064P01HintChunk17 residueSplitUniformBenchRoot03R064P01HintChunk20
private def residueSplitUniformBenchRoot03R064P01HintChunk22 : LaneHints := (.node 2201908961287 [1] (.node 2201908936711 [17,20] (.node 2201841893384 [2] (.node 2201841893381 [3] (.node 2201841893378 [9] .empty .empty) .empty) (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944903 [3] (.node 2201908944900 [10] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [14] .empty .empty) .empty))) (.node 2201908985863 [0] (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908985860 [17,10] (.node 2201908985857 [1] .empty .empty) .empty)) (.node 2201908994055 [3] (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201976045571 [0] (.node 2201976045568 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk23 : LaneHints := (.node 2201976094726 [4] (.node 2201976070150 [4] (.node 2201976061958 [3] (.node 2201976061955 [5] (.node 2201976061952 [4] .empty .empty) .empty) (.node 2201976070147 [1] (.node 2201976070144 [5] .empty .empty) .empty)) (.node 2201976086534 [3] (.node 2201976086531 [5] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976094723 [18] (.node 2201976094720 [5] .empty .empty) .empty))) (.node 2202043154440 [9] (.node 2201976111110 [3] (.node 2201976111107 [5] (.node 2201976111104 [4] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162632 [9] (.node 2202043162629 [2] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043179010 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk24 : LaneHints := .node 2201976045574 [4] residueSplitUniformBenchRoot03R064P01HintChunk22 residueSplitUniformBenchRoot03R064P01HintChunk23
private def residueSplitUniformBenchRoot03R064P01HintChunk25 : LaneHints := (.node 2202110263300 [16,29] (.node 2202043203589 [30] (.node 2202043187205 [2] (.node 2202043187202 [3] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202043211781 [2] (.node 2202043211778 [3] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2202043211784 [1] .empty .empty) .empty))) (.node 2202110287876 [0] (.node 2202110279684 [3] (.node 2202110279681 [1] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110287873 [14] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110304260 [3] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304263 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk26 : LaneHints := (.node 2202177396739 [0] (.node 2202177372163 [1] (.node 2202110328836 [3] (.node 2202110328833 [14] (.node 2202110312455 [16,9] .empty .empty) .empty) (.node 2202177372160 [5] (.node 2202110328839 [2] .empty .empty) .empty)) (.node 2202177380355 [5] (.node 2202177380352 [4] (.node 2202177372166 [4] .empty .empty) .empty) (.node 2202177396736 [5] (.node 2202177380358 [2] .empty .empty) .empty))) (.node 2202177421315 [9] (.node 2202177404931 [5] (.node 2202177404928 [4] (.node 2202177396742 [4] .empty .empty) .empty) (.node 2202177421312 [5] (.node 2202177404934 [2] .empty .empty) .empty)) (.node 2202177429507 [5] (.node 2202177429504 [4] (.node 2202177421318 [4] .empty .empty) .empty) (.node 2202177429510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R064P01HintChunk27 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot03R064P01HintChunk25 residueSplitUniformBenchRoot03R064P01HintChunk26
private def residueSplitUniformBenchRoot03R064P01HintChunk28 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot03R064P01HintChunk24 residueSplitUniformBenchRoot03R064P01HintChunk27
private def residueSplitUniformBenchRoot03R064P01HintChunk29 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot03R064P01HintChunk21 residueSplitUniformBenchRoot03R064P01HintChunk28
private def residueSplitUniformBenchRoot03R064P01HintChunk30 : LaneHints := .node 2201506316292 [3] residueSplitUniformBenchRoot03R064P01HintChunk14 residueSplitUniformBenchRoot03R064P01HintChunk29
def residueSplitUniformBenchRoot03R064P01Hints : LaneHints := residueSplitUniformBenchRoot03R064P01HintChunk30
theorem residueSplitUniformBenchRoot03R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R064P01Atoms residueSplitUniformBenchRoot03R064P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R064P01Atoms residueSplitUniformBenchRoot03R064P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R064P01Boxes : List Rect := [⟨6144,8192,163840,165888⟩]
theorem residueSplitUniformBenchRoot03R064P01Packet : PacketClaim residueSplitUniformBenchRoot03R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R064P01Shots residueSplitUniformBenchRoot03R064P01Atoms residueSplitUniformBenchRoot03R064P01Same residueSplitUniformBenchRoot03R064P01Hints 2
    residueSplitUniformBenchRoot03R064P01Even residueSplitUniformBenchRoot03R064P01Odd residueSplitUniformBenchRoot03R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,163840,165888⟩)
  | _ => false
private theorem rootShard03R064leaf (p : Nat) (box : Rect) (h : rootShard03R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R064restrict _ _ residueSplitUniformBenchRoot03R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R064tree : GridQuad := (.leaf 0)
theorem rootShard03R064Sound (i j : Nat) (h : (gridSquare 6144 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R064leaf p box h) a b hin)
    rootShard03R064tree (by decide +kernel) h
#print axioms rootShard03R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R064 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R064 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R064 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R064 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R064P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R064P01Shot6,residueSplitUniformBenchRoot06R064P01Shot7,residueSplitUniformBenchRoot06R064P01Shot4,residueSplitUniformBenchRoot06R064P01Shot5,residueSplitUniformBenchRoot06R064P01Shot14,residueSplitUniformBenchRoot06R064P01Shot13,residueSplitUniformBenchRoot06R064P01Shot10,residueSplitUniformBenchRoot06R064P01Shot9,residueSplitUniformBenchRoot06R064P01Shot11,residueSplitUniformBenchRoot06R064P01Shot0,residueSplitUniformBenchRoot06R064P01Shot1,residueSplitUniformBenchRoot06R064P01Shot3,residueSplitUniformBenchRoot06R064P01Shot2,residueSplitUniformBenchRoot06R064P01Shot8,residueSplitUniformBenchRoot06R064P01Shot12,residueSplitUniformBenchRoot06R064P01Shot15,residueSplitUniformBenchRoot06R064P01Shot21,residueSplitUniformBenchRoot06R064P01Shot23,residueSplitUniformBenchRoot06R064P01Shot26,residueSplitUniformBenchRoot06R064P01Shot31,residueSplitUniformBenchRoot06R064P01Shot32,residueSplitUniformBenchRoot06R064P01Shot16,residueSplitUniformBenchRoot06R064P01Shot17,residueSplitUniformBenchRoot06R064P01Shot18,residueSplitUniformBenchRoot06R064P01Shot19,residueSplitUniformBenchRoot06R064P01Shot20,residueSplitUniformBenchRoot06R064P01Shot22,residueSplitUniformBenchRoot06R064P01Shot24,residueSplitUniformBenchRoot06R064P01Shot25,residueSplitUniformBenchRoot06R064P01Shot28,residueSplitUniformBenchRoot06R064P01Shot29,residueSplitUniformBenchRoot06R064P01Shot30,residueSplitUniformBenchRoot06R064P01Shot33,residueSplitUniformBenchRoot06R064P01Shot34,residueSplitUniformBenchRoot06R064P01Shot36]
def residueSplitUniformBenchRoot06R064P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot06R064P01Same : residueSplitUniformBenchRoot06R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R064P01HintChunk0 : LaneHints := (.node 1101592002560 [9,10,11] (.node 1101524901888 [9,10,13] (.node 1101524893696 [9,10,13] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [9,10,11] (.node 1101524901890 [12] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [33,34] (.node 1101524910081 [12,14] .empty .empty) .empty))) (.node 1101659111424 [9,10,16] (.node 1101592010754 [12,11] (.node 1101592010752 [9,10,14] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018946 [13] (.node 1101592018944 [9,10,11] .empty .empty) .empty)) (.node 1101659119616 [9,10,16] (.node 1101659111426 [11] (.node 1101659111425 [12,13] .empty .empty) .empty) (.node 1101659119618 [11] (.node 1101659119617 [12,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk1 : LaneHints := (.node 1101793329152 [9,10,11] (.node 1101726228480 [9,10,11] (.node 1101726220288 [9,10,13] (.node 1101659127810 [14] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [12] (.node 1101726220289 [11] .empty .empty) .empty)) (.node 1101726236672 [9,10,13] (.node 1101726228482 [33,34] (.node 1101726228481 [12,14] .empty .empty) .empty) (.node 1101726236674 [12] (.node 1101726236673 [11] .empty .empty) .empty))) (.node 1101860438016 [9,10,16] (.node 1101793337346 [13] (.node 1101793337344 [9,10,11] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345538 [12,11] (.node 1101793345536 [9,10,14] .empty .empty) .empty)) (.node 1101860446208 [9,10,16] (.node 1101860438018 [11] (.node 1101860438017 [12,13] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk2 : LaneHints := .node 1101659127808 [9,10,16] residueSplitUniformBenchRoot06R064P01HintChunk0 residueSplitUniformBenchRoot06R064P01HintChunk1
private def residueSplitUniformBenchRoot06R064P01HintChunk3 : LaneHints := (.node 2201036537864 [3] (.node 2201036521480 [0] (.node 1101860454402 [11] (.node 1101860454401 [12,13] (.node 1101860454400 [9,10,16] .empty .empty) .empty) (.node 2201036521477 [8] (.node 2201036521474 [1] .empty .empty) .empty)) (.node 2201036529672 [8] (.node 2201036529669 [7] (.node 2201036529666 [17,19] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537858 [2] .empty .empty) .empty))) (.node 2201036554248 [7] (.node 2201036546056 [1] (.node 2201036546053 [0] (.node 2201036546050 [8] .empty .empty) .empty) (.node 2201036554245 [4] (.node 2201036554242 [8] .empty .empty) .empty)) (.node 2201036562440 [3] (.node 2201036562437 [0] (.node 2201036562434 [2] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk4 : LaneHints := (.node 2201103638535 [5] (.node 2201036587016 [3] (.node 2201036578824 [5] (.node 2201036578821 [8] (.node 2201036578818 [7] .empty .empty) .empty) (.node 2201036587013 [4] (.node 2201036587010 [2] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) .empty))) (.node 2201103654919 [0] (.node 2201103646727 [5] (.node 2201103646724 [6] (.node 2201103646721 [15] .empty .empty) .empty) (.node 2201103654916 [4] (.node 2201103654913 [1] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103671297 [22,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk5 : LaneHints := .node 2201036570632 [8] residueSplitUniformBenchRoot06R064P01HintChunk3 residueSplitUniformBenchRoot06R064P01HintChunk4
private def residueSplitUniformBenchRoot06R064P01HintChunk6 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot06R064P01HintChunk2 residueSplitUniformBenchRoot06R064P01HintChunk5
private def residueSplitUniformBenchRoot06R064P01HintChunk7 : LaneHints := (.node 2201237848069 [0] (.node 2201103687684 [2] (.node 2201103679492 [1] (.node 2201103679489 [0] (.node 2201103671303 [5] .empty .empty) .empty) (.node 2201103687681 [3] (.node 2201103679495 [5] .empty .empty) .empty)) (.node 2201103695876 [6] (.node 2201103695873 [20] (.node 2201103687687 [1] .empty .empty) .empty) (.node 2201237848066 [4] (.node 2201103695879 [5] .empty .empty) .empty))) (.node 2201237864453 [7] (.node 2201237856261 [3] (.node 2201237856258 [4] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864450 [4] (.node 2201237856264 [2] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872642 [1] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237880834 [0] (.node 2201237872648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk8 : LaneHints := (.node 2201237913605 [5] (.node 2201237897221 [1] (.node 2201237889029 [8] (.node 2201237889026 [7] (.node 2201237880840 [2] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237889032 [17,31] .empty .empty) .empty)) (.node 2201237905413 [3] (.node 2201237905410 [1] (.node 2201237897224 [21,23,19] .empty .empty) .empty) (.node 2201237913602 [8] (.node 2201237905416 [2] .empty .empty) .empty))) (.node 2201304965124 [6] (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237913608 [7] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [15] .empty .empty) .empty)) (.node 2201304973316 [1] (.node 2201304973313 [2] (.node 2201304965127 [15] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk9 : LaneHints := .node 2201237880837 [3] residueSplitUniformBenchRoot06R064P01HintChunk7 residueSplitUniformBenchRoot06R064P01HintChunk8
private def residueSplitUniformBenchRoot06R064P01HintChunk10 : LaneHints := (.node 2201305014273 [4] (.node 2201304997889 [2] (.node 2201304989697 [4] (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989703 [18] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201305006081 [6] (.node 2201304997895 [3] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty))) (.node 2201439174658 [0] (.node 2201305022465 [2] (.node 2201305014279 [18] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305022471 [3] (.node 2201305022468 [6] .empty .empty) .empty)) (.node 2201439182850 [7] (.node 2201439174664 [7] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182856 [4] (.node 2201439182853 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk11 : LaneHints := (.node 2201439223810 [7] (.node 2201439207426 [5] (.node 2201439199234 [1] (.node 2201439191048 [1] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199240 [0] (.node 2201439199237 [7] .empty .empty) .empty)) (.node 2201439215618 [3] (.node 2201439207432 [8] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215624 [0] (.node 2201439215621 [2] .empty .empty) .empty))) (.node 2201439240194 [3] (.node 2201439232002 [8] (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [7] (.node 2201439232005 [24,17] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201439240200 [4] (.node 2201439240197 [2] .empty .empty) .empty) (.node 2201506283524 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk12 : LaneHints := .node 2201439191042 [3] residueSplitUniformBenchRoot06R064P01HintChunk10 residueSplitUniformBenchRoot06R064P01HintChunk11
private def residueSplitUniformBenchRoot06R064P01HintChunk13 : LaneHints := .node 2201304981505 [1] residueSplitUniformBenchRoot06R064P01HintChunk9 residueSplitUniformBenchRoot06R064P01HintChunk12
private def residueSplitUniformBenchRoot06R064P01HintChunk14 : LaneHints := .node 2201103671300 [6] residueSplitUniformBenchRoot06R064P01HintChunk6 residueSplitUniformBenchRoot06R064P01HintChunk13
private def residueSplitUniformBenchRoot06R064P01HintChunk15 : LaneHints := (.node 2201506316295 [2] (.node 2201506299911 [4] (.node 2201506291719 [2] (.node 2201506291716 [3] (.node 2201506291713 [5] .empty .empty) .empty) (.node 2201506299908 [6] (.node 2201506299905 [5] .empty .empty) .empty)) (.node 2201506308103 [4] (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316292 [3] (.node 2201506316289 [0] .empty .empty) .empty))) (.node 2201506332679 [1] (.node 2201506324487 [4] (.node 2201506324484 [6] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506332676 [0] (.node 2201506332673 [6] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [3] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349057 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk16 : LaneHints := (.node 2201640525832 [8] (.node 2201640509448 [3] (.node 2201640501256 [0] (.node 2201640501253 [8] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [4] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640517640 [5] (.node 2201640517637 [8] (.node 2201640517634 [7] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty))) (.node 2201640542216 [7] (.node 2201640534024 [3] (.node 2201640534021 [0] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640542213 [4] (.node 2201640542210 [8] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [0] (.node 2201640550402 [8] .empty .empty) .empty) (.node 2201640558594 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk17 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot06R064P01HintChunk15 residueSplitUniformBenchRoot06R064P01HintChunk16
private def residueSplitUniformBenchRoot06R064P01HintChunk18 : LaneHints := (.node 2201707626500 [2] (.node 2201707610116 [0] (.node 2201640566789 [7] (.node 2201640566786 [17,19] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610113 [6] (.node 2201640566792 [8] .empty .empty) .empty)) (.node 2201707618308 [6] (.node 2201707618305 [20] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626497 [3] (.node 2201707618311 [5] .empty .empty) .empty))) (.node 2201707642884 [6] (.node 2201707634692 [1] (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707642881 [22,20] (.node 2201707634695 [5] .empty .empty) .empty)) (.node 2201707651076 [2] (.node 2201707651073 [3] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk19 : LaneHints := (.node 2201841836037 [5] (.node 2201707675652 [2] (.node 2201707667460 [6] (.node 2201707667457 [15] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707675649 [3] (.node 2201707667463 [5] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827842 [4] (.node 2201707675655 [5] .empty .empty) .empty) (.node 2201841836034 [8] (.node 2201841827848 [1] .empty .empty) .empty))) (.node 2201841852421 [1] (.node 2201841844229 [3] (.node 2201841844226 [1] (.node 2201841836040 [7] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841844232 [2] .empty .empty) .empty)) (.node 2201841860613 [8] (.node 2201841860610 [7] (.node 2201841852424 [21,23,19] .empty .empty) .empty) (.node 2201841860616 [17,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk20 : LaneHints := .node 2201707659268 [4] residueSplitUniformBenchRoot06R064P01HintChunk18 residueSplitUniformBenchRoot06R064P01HintChunk19
private def residueSplitUniformBenchRoot06R064P01HintChunk21 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot06R064P01HintChunk17 residueSplitUniformBenchRoot06R064P01HintChunk20
private def residueSplitUniformBenchRoot06R064P01HintChunk22 : LaneHints := (.node 2201908936705 [0] (.node 2201841885186 [4] (.node 2201841876994 [1] (.node 2201841868808 [2] (.node 2201841868805 [3] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876997 [5] .empty .empty) .empty)) (.node 2201841893378 [4] (.node 2201841885192 [8] (.node 2201841885189 [7] .empty .empty) .empty) (.node 2201841893384 [2] (.node 2201841893381 [3] .empty .empty) .empty))) (.node 2201908953089 [4] (.node 2201908944897 [2] (.node 2201908936711 [15] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944903 [3] (.node 2201908944900 [6] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908953095 [18] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk23 : LaneHints := (.node 2201909002241 [4] (.node 2201908985857 [1] (.node 2201908977665 [4] (.node 2201908969479 [3] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977671 [18] (.node 2201908977668 [6] .empty .empty) .empty)) (.node 2201908994049 [2] (.node 2201908985863 [0] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994055 [3] (.node 2201908994052 [1] .empty .empty) .empty))) (.node 2202043162626 [3] (.node 2202043154434 [0] (.node 2201909002247 [15] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2202043154440 [7] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043170818 [8] (.node 2202043162632 [4] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043170821 [24,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk24 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot06R064P01HintChunk22 residueSplitUniformBenchRoot06R064P01HintChunk23
private def residueSplitUniformBenchRoot06R064P01HintChunk25 : LaneHints := (.node 2202043203592 [0] (.node 2202043187208 [0] (.node 2202043179016 [1] (.node 2202043179013 [0] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043187205 [2] (.node 2202043187202 [3] .empty .empty) .empty)) (.node 2202043195400 [8] (.node 2202043195397 [7] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043203589 [7] (.node 2202043203586 [1] .empty .empty) .empty))) (.node 2202043219976 [4] (.node 2202043211784 [1] (.node 2202043211781 [2] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043219973 [8] (.node 2202043219970 [7] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263300 [32] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk26 : LaneHints := (.node 2202110304260 [3] (.node 2202110287876 [0] (.node 2202110279684 [3] (.node 2202110279681 [1] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110287873 [6] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110296068 [6] (.node 2202110296065 [5] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296071 [4] .empty .empty) .empty))) (.node 2202110320644 [6] (.node 2202110312452 [1] (.node 2202110312449 [0] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110320641 [5] (.node 2202110312455 [4] .empty .empty) .empty)) (.node 2202110328836 [3] (.node 2202110328833 [5] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R064P01HintChunk27 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot06R064P01HintChunk25 residueSplitUniformBenchRoot06R064P01HintChunk26
private def residueSplitUniformBenchRoot06R064P01HintChunk28 : LaneHints := .node 2202043170824 [7] residueSplitUniformBenchRoot06R064P01HintChunk24 residueSplitUniformBenchRoot06R064P01HintChunk27
private def residueSplitUniformBenchRoot06R064P01HintChunk29 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot06R064P01HintChunk21 residueSplitUniformBenchRoot06R064P01HintChunk28
private def residueSplitUniformBenchRoot06R064P01HintChunk30 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot06R064P01HintChunk14 residueSplitUniformBenchRoot06R064P01HintChunk29
def residueSplitUniformBenchRoot06R064P01Hints : LaneHints := residueSplitUniformBenchRoot06R064P01HintChunk30
theorem residueSplitUniformBenchRoot06R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R064P01Atoms residueSplitUniformBenchRoot06R064P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R064P01Atoms residueSplitUniformBenchRoot06R064P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R064P01Boxes : List Rect := [⟨12288,14336,163840,165888⟩]
theorem residueSplitUniformBenchRoot06R064P01Packet : PacketClaim residueSplitUniformBenchRoot06R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R064P01Shots residueSplitUniformBenchRoot06R064P01Atoms residueSplitUniformBenchRoot06R064P01Same residueSplitUniformBenchRoot06R064P01Hints 2
    residueSplitUniformBenchRoot06R064P01Even residueSplitUniformBenchRoot06R064P01Odd residueSplitUniformBenchRoot06R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,163840,165888⟩)
  | _ => false
private theorem rootShard06R064leaf (p : Nat) (box : Rect) (h : rootShard06R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R064restrict _ _ residueSplitUniformBenchRoot06R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R064tree : GridQuad := (.leaf 0)
theorem rootShard06R064Sound (i j : Nat) (h : (gridSquare 12288 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R064leaf p box h) a b hin)
    rootShard06R064tree (by decide +kernel) h
#print axioms rootShard06R064Sound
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
def rootProdBlock336Boxes : List Rect := [⟨28672,29696,163840,164864⟩,⟨28672,29696,164864,165888⟩,⟨29696,30720,163840,164864⟩,⟨29696,30720,164864,165888⟩,⟨43008,45056,163840,165888⟩,⟨59392,60416,163840,164864⟩,⟨59392,60416,164864,165888⟩,⟨60416,61440,163840,164864⟩,⟨60416,61440,164864,165888⟩,⟨10240,12288,163840,165888⟩,⟨49152,51200,163840,165888⟩,⟨16384,18432,163840,165888⟩,⟨6144,8192,163840,165888⟩,⟨12288,14336,163840,165888⟩]
theorem rootProdBlock336Packet : PacketClaim rootProdBlock336Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock336Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R064P01Packet (by decide +kernel)
theorem rootProdBlock336Count : (coverageCells rootProdBlock336Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock336Boxes, rectApart]
#print axioms rootProdBlock336Packet
#print axioms rootProdBlock336Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock336Boxes = [⟨28672,29696,163840,164864⟩,⟨28672,29696,164864,165888⟩,⟨29696,30720,163840,164864⟩,⟨29696,30720,164864,165888⟩,⟨43008,45056,163840,165888⟩,⟨59392,60416,163840,164864⟩,⟨59392,60416,164864,165888⟩,⟨60416,61440,163840,164864⟩,⟨60416,61440,164864,165888⟩,⟨10240,12288,163840,165888⟩,⟨49152,51200,163840,165888⟩,⟨16384,18432,163840,165888⟩,⟨6144,8192,163840,165888⟩,⟨12288,14336,163840,165888⟩] := rfl
example : PacketClaim rootProdBlock336Boxes := rootProdBlock336Packet
example : (coverageCells rootProdBlock336Boxes).card = 33554432 := rootProdBlock336Count
end Tetrahedral.Stage3
