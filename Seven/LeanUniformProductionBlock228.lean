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
private theorem uniformPeriodProductionBinary29R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R089P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R089 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R089 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R089 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R089 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793406040562783079806463545729834027871499357102756859904
    binary := by exact uniformPeriodProductionBinary29R089 _ 16 562954281947136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384752174603628196212269998149632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R089 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R089 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964501686501924124216178587607586
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050470985059276264521455806480512
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94976,0,6,16,27,32,8,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94976,0,6,16,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-156)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P04Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P04Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P04Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P04Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P04Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P04Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R089 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P06Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P06Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary29R089 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary29R089 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312069703374751849228108373690368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary29R089 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504356460921990576756773355648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P06Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P07Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P07Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R089 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R089P07Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R089P01Shot0,residueSplitUniformBenchRoot29R089P01Shot1,residueSplitUniformBenchRoot29R089P01Shot4,residueSplitUniformBenchRoot29R089P01Shot2,residueSplitUniformBenchRoot29R089P01Shot3,residueSplitUniformBenchRoot29R089P01Shot6,residueSplitUniformBenchRoot29R089P01Shot7,residueSplitUniformBenchRoot29R089P01Shot5,residueSplitUniformBenchRoot29R089P01Shot9,residueSplitUniformBenchRoot29R089P01Shot8,residueSplitUniformBenchRoot29R089P01Shot17,residueSplitUniformBenchRoot29R089P01Shot10,residueSplitUniformBenchRoot29R089P01Shot11,residueSplitUniformBenchRoot29R089P01Shot13,residueSplitUniformBenchRoot29R089P01Shot14,residueSplitUniformBenchRoot29R089P01Shot16]
def residueSplitUniformBenchRoot29R089P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,131080⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R089P01Same : residueSplitUniformBenchRoot29R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R089P01HintChunk0 : LaneHints := (.node 1101524910080 [0,3] (.node 1101524901888 [0,4] (.node 1101524893697 [1] (.node 1101524893696 [0,3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [4] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [0,1] .empty .empty)) (.node 1101592010752 [0,1] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [3] (.node 1101592018944 [0,11,12,13,14] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [0,7] .empty .empty) .empty)) (.node 1101659127808 [0,7] (.node 1101659119617 [7] (.node 1101659119616 [0,1] .empty .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P01HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot29R089P01HintChunk0 residueSplitUniformBenchRoot29R089P01HintChunk1
private def residueSplitUniformBenchRoot29R089P01HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [1] (.node 1101726220290 [4] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [0,3] .empty .empty)) (.node 1101726236672 [0,4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [9] (.node 1101793329152 [0,1] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0,11,12,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P01HintChunk4 : LaneHints := (.node 1101860446208 [0,7] (.node 1101860438016 [0,7] (.node 1101793345537 [3] (.node 1101793345536 [0,1] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446210 [1] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot29R089P01HintChunk3 residueSplitUniformBenchRoot29R089P01HintChunk4
private def residueSplitUniformBenchRoot29R089P01HintChunk6 : LaneHints := .node 1101726220288 [0,3] residueSplitUniformBenchRoot29R089P01HintChunk2 residueSplitUniformBenchRoot29R089P01HintChunk5
private def residueSplitUniformBenchRoot29R089P01HintChunk7 : LaneHints := (.node 2201103695875 [6] (.node 2201103671299 [6] (.node 2201103646726 [2] (.node 2201103646723 [6] .empty .empty) (.node 2201103671296 [8] .empty .empty)) (.node 2201103695872 [8] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201304965126 [5] (.node 2201304965120 [2] (.node 2201103695878 [2] .empty .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304989699 [6] (.node 2201304989696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P01HintChunk8 : LaneHints := (.node 2201506324480 [10] (.node 2201506299904 [15] (.node 2201305014275 [6] (.node 2201305014272 [2] .empty .empty) (.node 2201305014278 [5] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [2] .empty .empty) .empty)) (.node 2201506349056 [10] (.node 2201506324486 [5] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506349062 [5] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P01HintChunk9 : LaneHints := .node 2201304989702 [5] residueSplitUniformBenchRoot29R089P01HintChunk7 residueSplitUniformBenchRoot29R089P01HintChunk8
private def residueSplitUniformBenchRoot29R089P01HintChunk10 : LaneHints := (.node 2201707667459 [6] (.node 2201707642883 [6] (.node 2201707618310 [2] (.node 2201707618307 [6] .empty .empty) (.node 2201707642880 [8] .empty .empty)) (.node 2201707667456 [8] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953088 [2] (.node 2201707667462 [2] .empty .empty) (.node 2201908953091 [6] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P01HintChunk11 : LaneHints := (.node 2202110296064 [10] (.node 2202110271488 [10] (.node 2201909002243 [6] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [2] .empty .empty) .empty)) (.node 2202110320640 [15] (.node 2202110296070 [5] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P01HintChunk12 : LaneHints := .node 2201908977670 [5] residueSplitUniformBenchRoot29R089P01HintChunk10 residueSplitUniformBenchRoot29R089P01HintChunk11
private def residueSplitUniformBenchRoot29R089P01HintChunk13 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot29R089P01HintChunk9 residueSplitUniformBenchRoot29R089P01HintChunk12
private def residueSplitUniformBenchRoot29R089P01HintChunk14 : LaneHints := .node 2201103646720 [8] residueSplitUniformBenchRoot29R089P01HintChunk6 residueSplitUniformBenchRoot29R089P01HintChunk13
def residueSplitUniformBenchRoot29R089P01Hints : LaneHints := residueSplitUniformBenchRoot29R089P01HintChunk14
theorem residueSplitUniformBenchRoot29R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P01Atoms residueSplitUniformBenchRoot29R089P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P01Atoms residueSplitUniformBenchRoot29R089P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R089P02Shot8,residueSplitUniformBenchRoot29R089P02Shot10,residueSplitUniformBenchRoot29R089P02Shot21,residueSplitUniformBenchRoot29R089P02Shot39,residueSplitUniformBenchRoot29R089P02Shot48,residueSplitUniformBenchRoot29R089P02Shot62,residueSplitUniformBenchRoot29R089P02Shot47,residueSplitUniformBenchRoot29R089P02Shot11,residueSplitUniformBenchRoot29R089P02Shot12,residueSplitUniformBenchRoot29R089P02Shot46,residueSplitUniformBenchRoot29R089P02Shot41,residueSplitUniformBenchRoot29R089P02Shot50,residueSplitUniformBenchRoot29R089P02Shot0,residueSplitUniformBenchRoot29R089P02Shot1,residueSplitUniformBenchRoot29R089P02Shot2,residueSplitUniformBenchRoot29R089P02Shot3,residueSplitUniformBenchRoot29R089P02Shot4,residueSplitUniformBenchRoot29R089P02Shot5,residueSplitUniformBenchRoot29R089P02Shot6,residueSplitUniformBenchRoot29R089P02Shot7,residueSplitUniformBenchRoot29R089P02Shot9,residueSplitUniformBenchRoot29R089P02Shot58,residueSplitUniformBenchRoot29R089P02Shot51,residueSplitUniformBenchRoot29R089P02Shot52,residueSplitUniformBenchRoot29R089P02Shot13,residueSplitUniformBenchRoot29R089P02Shot14,residueSplitUniformBenchRoot29R089P02Shot15,residueSplitUniformBenchRoot29R089P02Shot54,residueSplitUniformBenchRoot29R089P02Shot55,residueSplitUniformBenchRoot29R089P02Shot56,residueSplitUniformBenchRoot29R089P02Shot60,residueSplitUniformBenchRoot29R089P02Shot61,residueSplitUniformBenchRoot29R089P02Shot53,residueSplitUniformBenchRoot29R089P02Shot57,residueSplitUniformBenchRoot29R089P02Shot16,residueSplitUniformBenchRoot29R089P02Shot19,residueSplitUniformBenchRoot29R089P02Shot24,residueSplitUniformBenchRoot29R089P02Shot25,residueSplitUniformBenchRoot29R089P02Shot27,residueSplitUniformBenchRoot29R089P02Shot36,residueSplitUniformBenchRoot29R089P02Shot37,residueSplitUniformBenchRoot29R089P02Shot20,residueSplitUniformBenchRoot29R089P02Shot49,residueSplitUniformBenchRoot29R089P02Shot17,residueSplitUniformBenchRoot29R089P02Shot18,residueSplitUniformBenchRoot29R089P02Shot22,residueSplitUniformBenchRoot29R089P02Shot23,residueSplitUniformBenchRoot29R089P02Shot26,residueSplitUniformBenchRoot29R089P02Shot28,residueSplitUniformBenchRoot29R089P02Shot29,residueSplitUniformBenchRoot29R089P02Shot30,residueSplitUniformBenchRoot29R089P02Shot31,residueSplitUniformBenchRoot29R089P02Shot32,residueSplitUniformBenchRoot29R089P02Shot33,residueSplitUniformBenchRoot29R089P02Shot34,residueSplitUniformBenchRoot29R089P02Shot35,residueSplitUniformBenchRoot29R089P02Shot38,residueSplitUniformBenchRoot29R089P02Shot40,residueSplitUniformBenchRoot29R089P02Shot42,residueSplitUniformBenchRoot29R089P02Shot43,residueSplitUniformBenchRoot29R089P02Shot44,residueSplitUniformBenchRoot29R089P02Shot45,residueSplitUniformBenchRoot29R089P02Shot59]
def residueSplitUniformBenchRoot29R089P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,4294967295⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),23995,49,9,6,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,10384752174603628196212269998149632⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,21351050470985059276264521455806480512⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R089P02Same : residueSplitUniformBenchRoot29R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R089P02HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524901888 [12,13,14,24] (.node 1101524893697 [35] (.node 1101524893696 [12,13,14,17] .empty .empty) (.node 1101524893698 [59,61,27] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592002562 [24] (.node 1101592002560 [17] (.node 1101524910082 [12,13,14,34,41] .empty .empty) (.node 1101592002561 [12,13,14,37,38,39,40,27] .empty .empty)) (.node 1101592010753 [41] (.node 1101592010752 [12,13,14,17] .empty .empty) (.node 1101592010754 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P02HintChunk1 : LaneHints := (.node 1101659119618 [12,13,14,35,37,38,39,40,56] (.node 1101659111425 [24] (.node 1101592018946 [24] (.node 1101592018945 [12,13,14,17] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [34,27] (.node 1101659111426 [12,13,14,35,37,38,39,40] .empty .empty) (.node 1101659119617 [17] .empty .empty))) (.node 1101726220288 [12,13,14,17] (.node 1101659127809 [12,13,14,24] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [34,27] .empty .empty)) (.node 1101726220290 [59,61,27] (.node 1101726220289 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk2 : LaneHints := .node 1101592018944 [34,35] residueSplitUniformBenchRoot29R089P02HintChunk0 residueSplitUniformBenchRoot29R089P02HintChunk1
private def residueSplitUniformBenchRoot29R089P02HintChunk3 : LaneHints := (.node 1101793329154 [24] (.node 1101726236673 [17] (.node 1101726228482 [12,13,14,34,41] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [12,13,14,24] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [27] .empty .empty) (.node 1101793329153 [12,13,14,37,38,39,40,27] .empty .empty))) (.node 1101793345536 [12,13,14,17] (.node 1101793337345 [12,13,14,17] (.node 1101793337344 [34,35] .empty .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101793345538 [24] (.node 1101793345537 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk4 : LaneHints := (.node 1101860454402 [12,13,14,35,37,38,39,40,56] (.node 1101860446209 [12,13,14,24] (.node 1101860438018 [12,13,14,35,37,38,39,40] (.node 1101860438017 [24] .empty .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454400 [34,27] (.node 1101860446210 [34,27] .empty .empty) (.node 1101860454401 [17] .empty .empty))) (.node 2201036546049 [8] (.node 2201036521476 [8] (.node 2201036521473 [7] .empty .empty) (.node 2201036521479 [43] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk5 : LaneHints := .node 1101860438016 [17] residueSplitUniformBenchRoot29R089P02HintChunk3 residueSplitUniformBenchRoot29R089P02HintChunk4
private def residueSplitUniformBenchRoot29R089P02HintChunk6 : LaneHints := .node 1101726228480 [17] residueSplitUniformBenchRoot29R089P02HintChunk2 residueSplitUniformBenchRoot29R089P02HintChunk5
private def residueSplitUniformBenchRoot29R089P02HintChunk7 : LaneHints := (.node 2201103663111 [15] (.node 2201103638532 [8] (.node 2201036570631 [8] (.node 2201036570628 [7] .empty .empty) (.node 2201103638529 [15] .empty .empty)) (.node 2201103663105 [7] (.node 2201103638535 [36] .empty .empty) (.node 2201103663108 [8] .empty .empty))) (.node 2201170739202 [42] (.node 2201103687684 [15] (.node 2201103687681 [7] .empty .empty) (.node 2201103687687 [47,48,57] .empty .empty)) (.node 2201170739208 [19] (.node 2201170739205 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk8 : LaneHints := (.node 2201237848071 [8] (.node 2201170788357 [26] (.node 2201170763784 [25] (.node 2201170763781 [19] .empty .empty) (.node 2201170788354 [19] .empty .empty)) (.node 2201237848065 [25] (.node 2201170788360 [20] .empty .empty) (.node 2201237848068 [7] .empty .empty))) (.node 2201237897217 [7] (.node 2201237872644 [49,52,53,54,55,60,42] (.node 2201237872641 [8] .empty .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237897223 [26] (.node 2201237897220 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk9 : LaneHints := .node 2201170763778 [20] residueSplitUniformBenchRoot29R089P02HintChunk7 residueSplitUniformBenchRoot29R089P02HintChunk8
private def residueSplitUniformBenchRoot29R089P02HintChunk10 : LaneHints := (.node 2201305022471 [15] (.node 2201304997892 [15] (.node 2201304973319 [8] (.node 2201304973316 [7] .empty .empty) (.node 2201304997889 [36] .empty .empty)) (.node 2201305022465 [51] (.node 2201304997895 [8] .empty .empty) (.node 2201305022468 [7] .empty .empty))) (.node 2201372090370 [19] (.node 2201372065797 [20] (.node 2201372065794 [26] .empty .empty) (.node 2201372065800 [19] .empty .empty)) (.node 2201372090376 [20] (.node 2201372090373 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk11 : LaneHints := (.node 2201439199239 [8] (.node 2201439174660 [26] (.node 2201372114952 [46] (.node 2201372114949 [19] .empty .empty) (.node 2201439174657 [8] .empty .empty)) (.node 2201439199233 [44] (.node 2201439174663 [7] .empty .empty) (.node 2201439199236 [7] .empty .empty))) (.node 2201506291713 [8] (.node 2201439223812 [8] (.node 2201439223809 [7] .empty .empty) (.node 2201439223815 [25] .empty .empty)) (.node 2201506291719 [7] (.node 2201506291716 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk12 : LaneHints := .node 2201372114946 [20] residueSplitUniformBenchRoot29R089P02HintChunk10 residueSplitUniformBenchRoot29R089P02HintChunk11
private def residueSplitUniformBenchRoot29R089P02HintChunk13 : LaneHints := .node 2201304973313 [15] residueSplitUniformBenchRoot29R089P02HintChunk9 residueSplitUniformBenchRoot29R089P02HintChunk12
private def residueSplitUniformBenchRoot29R089P02HintChunk14 : LaneHints := .node 2201036570625 [26] residueSplitUniformBenchRoot29R089P02HintChunk6 residueSplitUniformBenchRoot29R089P02HintChunk13
private def residueSplitUniformBenchRoot29R089P02HintChunk15 : LaneHints := (.node 2201573392392 [19] (.node 2201506340868 [36] (.node 2201506316295 [7] (.node 2201506316292 [50,58] .empty .empty) (.node 2201506340865 [8] .empty .empty)) (.node 2201573392386 [25] (.node 2201506340871 [15] .empty .empty) (.node 2201573392389 [20] .empty .empty))) (.node 2201573441538 [19] (.node 2201573416965 [19] (.node 2201573416962 [20] .empty .empty) (.node 2201573416968 [26] .empty .empty)) (.node 2201573441544 [20] (.node 2201573441541 [45,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk16 : LaneHints := (.node 2201640550407 [7] (.node 2201640525828 [7] (.node 2201640501255 [43] (.node 2201640501252 [8] .empty .empty) (.node 2201640525825 [26] .empty .empty)) (.node 2201640550401 [8] (.node 2201640525831 [8] .empty .empty) (.node 2201640550404 [25] .empty .empty))) (.node 2201707651073 [7] (.node 2201707626500 [15] (.node 2201707626497 [7] .empty .empty) (.node 2201707626503 [47,48,57] .empty .empty)) (.node 2201707651079 [15] (.node 2201707651076 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk17 : LaneHints := .node 2201640501249 [7] residueSplitUniformBenchRoot29R089P02HintChunk15 residueSplitUniformBenchRoot29R089P02HintChunk16
private def residueSplitUniformBenchRoot29R089P02HintChunk18 : LaneHints := (.node 2201774743560 [20] (.node 2201774718981 [20] (.node 2201707675655 [36] (.node 2201707675652 [8] .empty .empty) (.node 2201774718978 [42] .empty .empty)) (.node 2201774743554 [19] (.node 2201774718984 [19] .empty .empty) (.node 2201774743557 [26] .empty .empty))) (.node 2201841827841 [25] (.node 2201774768133 [19] (.node 2201774768130 [20] .empty .empty) (.node 2201774768136 [25] .empty .empty)) (.node 2201841827847 [8] (.node 2201841827844 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk19 : LaneHints := (.node 2201908944903 [15] (.node 2201841876996 [49,52,53,54,55,60,42] (.node 2201841852423 [26] (.node 2201841852420 [8] .empty .empty) (.node 2201841876993 [8] .empty .empty)) (.node 2201908944897 [51] (.node 2201841876999 [7] .empty .empty) (.node 2201908944900 [7] .empty .empty))) (.node 2201908994049 [15] (.node 2201908969476 [15] (.node 2201908969473 [36] .empty .empty) (.node 2201908969479 [8] .empty .empty)) (.node 2201908994055 [8] (.node 2201908994052 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk20 : LaneHints := .node 2201841852417 [7] residueSplitUniformBenchRoot29R089P02HintChunk18 residueSplitUniformBenchRoot29R089P02HintChunk19
private def residueSplitUniformBenchRoot29R089P02HintChunk21 : LaneHints := .node 2201707675649 [15] residueSplitUniformBenchRoot29R089P02HintChunk17 residueSplitUniformBenchRoot29R089P02HintChunk20
private def residueSplitUniformBenchRoot29R089P02HintChunk22 : LaneHints := (.node 2201976094728 [20] (.node 2201976070149 [19] (.node 2201976045576 [19] (.node 2201976045573 [20] .empty .empty) (.node 2201976070146 [20] .empty .empty)) (.node 2201976094722 [19] (.node 2201976070152 [46] .empty .empty) (.node 2201976094725 [25] .empty .empty))) (.node 2202043179009 [7] (.node 2202043154436 [26] (.node 2202043154433 [8] .empty .empty) (.node 2202043154439 [7] .empty .empty)) (.node 2202043179015 [25] (.node 2202043179012 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk23 : LaneHints := (.node 2202110304263 [7] (.node 2202110279684 [36] (.node 2202043203591 [8] (.node 2202043203588 [7] .empty .empty) (.node 2202110279681 [8] .empty .empty)) (.node 2202110304257 [15] (.node 2202110279687 [15] .empty .empty) (.node 2202110304260 [50,58] .empty .empty))) (.node 2202177372162 [25] (.node 2202110328836 [15] (.node 2202110328833 [8] .empty .empty) (.node 2202110328839 [7] .empty .empty)) (.node 2202177372168 [19] (.node 2202177372165 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk24 : LaneHints := .node 2202043203585 [44] residueSplitUniformBenchRoot29R089P02HintChunk22 residueSplitUniformBenchRoot29R089P02HintChunk23
private def residueSplitUniformBenchRoot29R089P02HintChunk25 : LaneHints := (.node 3300816650259 [11] (.node 2202177421317 [19] (.node 2202177396744 [20] (.node 2202177396741 [45,62] .empty .empty) (.node 2202177421314 [20] .empty .empty)) (.node 3300816650241 [28] (.node 2202177421320 [26] .empty .empty) (.node 3300816650250 [18] .empty .empty))) (.node 3300816797697 [28] (.node 3300816723978 [18] (.node 3300816723969 [11] .empty .empty) (.node 3300816723987 [31] .empty .empty)) (.node 3300816797715 [31] (.node 3300816797706 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk26 : LaneHints := (.node 3301420572682 [18] (.node 3301018017814 [16] (.node 3301017944086 [16] (.node 3301017944077 [11] .empty .empty) (.node 3301018017796 [11] .empty .empty)) (.node 3301018091542 [16] (.node 3301018091524 [30] .empty .empty) (.node 3301420572673 [11] .empty .empty))) (.node 3301420646419 [11] (.node 3301420646401 [28] (.node 3301420572691 [31] .empty .empty) (.node 3301420646410 [18] .empty .empty)) (.node 3301420720138 [18] (.node 3301420720129 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk27 : LaneHints := .node 3301017944068 [30] residueSplitUniformBenchRoot29R089P02HintChunk25 residueSplitUniformBenchRoot29R089P02HintChunk26
private def residueSplitUniformBenchRoot29R089P02HintChunk28 : LaneHints := .node 2202177396738 [19] residueSplitUniformBenchRoot29R089P02HintChunk24 residueSplitUniformBenchRoot29R089P02HintChunk27
private def residueSplitUniformBenchRoot29R089P02HintChunk29 : LaneHints := .node 2201976045570 [26] residueSplitUniformBenchRoot29R089P02HintChunk21 residueSplitUniformBenchRoot29R089P02HintChunk28
private def residueSplitUniformBenchRoot29R089P02HintChunk30 : LaneHints := .node 2201506316289 [15] residueSplitUniformBenchRoot29R089P02HintChunk14 residueSplitUniformBenchRoot29R089P02HintChunk29
private def residueSplitUniformBenchRoot29R089P02HintChunk31 : LaneHints := (.node 3302024609793 [11] (.node 3301622005764 [30] (.node 3301621932045 [11] (.node 3301621932036 [30] .empty .empty) (.node 3301621932054 [16] .empty .empty)) (.node 3301622079492 [11] (.node 3301622005782 [16] .empty .empty) (.node 3301622079510 [16] .empty .empty))) (.node 3302024683530 [18] (.node 3302024609811 [31] (.node 3302024609802 [18] .empty .empty) (.node 3302024683521 [28] .empty .empty)) (.node 3302024757249 [28] (.node 3302024683539 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk32 : LaneHints := (.node 3302226051094 [16] (.node 3302225977348 [30] (.node 3302225903620 [30] (.node 3302024757267 [11] .empty .empty) (.node 3302225903638 [16] .empty .empty)) (.node 3302225977366 [16] (.node 3302225977357 [11] .empty .empty) (.node 3302226051076 [11] .empty .empty))) (.node 3302628605953 [11] (.node 3302628532234 [18] (.node 3302628532225 [28] .empty .empty) (.node 3302628532243 [31] .empty .empty)) (.node 3302628605971 [31] (.node 3302628605962 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk33 : LaneHints := .node 3302024757258 [18] residueSplitUniformBenchRoot29R089P02HintChunk31 residueSplitUniformBenchRoot29R089P02HintChunk32
private def residueSplitUniformBenchRoot29R089P02HintChunk34 : LaneHints := (.node 3302830039053 [11] (.node 3302829891606 [16] (.node 3302628679699 [11] (.node 3302628679690 [18] .empty .empty) (.node 3302829891588 [30] .empty .empty)) (.node 3302829965334 [16] (.node 3302829965316 [11] .empty .empty) (.node 3302830039044 [30] .empty .empty))) (.node 3303232569363 [31] (.node 3303232569345 [28] (.node 3302830039062 [16] .empty .empty) (.node 3303232569354 [18] .empty .empty)) (.node 3303232643082 [18] (.node 3303232643073 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk35 : LaneHints := (.node 3303434010628 [30] (.node 3303433863172 [11] (.node 3303232716810 [18] (.node 3303232716801 [11] .empty .empty) (.node 3303232716819 [31] .empty .empty)) (.node 3303433936900 [30] (.node 3303433863190 [16] .empty .empty) (.node 3303433936918 [16] .empty .empty))) (.node 3303836491786 [18] (.node 3303434010646 [16] (.node 3303434010637 [11] .empty .empty) (.node 3303836491777 [28] .empty .empty)) (.node 3303836565505 [28] (.node 3303836491795 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk36 : LaneHints := .node 3303232643091 [11] residueSplitUniformBenchRoot29R089P02HintChunk34 residueSplitUniformBenchRoot29R089P02HintChunk35
private def residueSplitUniformBenchRoot29R089P02HintChunk37 : LaneHints := .node 3302628679681 [28] residueSplitUniformBenchRoot29R089P02HintChunk33 residueSplitUniformBenchRoot29R089P02HintChunk36
private def residueSplitUniformBenchRoot29R089P02HintChunk38 : LaneHints := (.node 3304037924877 [11] (.node 3303836639251 [31] (.node 3303836639233 [11] (.node 3303836565523 [31] .empty .empty) (.node 3303836639242 [18] .empty .empty)) (.node 3304037851158 [16] (.node 3304037851140 [11] .empty .empty) (.node 3304037924868 [30] .empty .empty))) (.node 4400328351763 [6] (.node 3304037998596 [30] (.node 3304037924886 [16] .empty .empty) (.node 3304037998614 [16] .empty .empty)) (.node 4400328351817 [1] (.node 4400328351790 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk39 : LaneHints := (.node 4400328646729 [22] (.node 4400328572974 [0] (.node 4400328425545 [22] (.node 4400328425518 [1] .empty .empty) (.node 4400328572947 [5] .empty .empty)) (.node 4400328646675 [0] (.node 4400328573001 [1] .empty .empty) (.node 4400328646702 [1] .empty .empty))) (.node 4400328867859 [0] (.node 4400328794158 [0] (.node 4400328794131 [5] .empty .empty) (.node 4400328794185 [1] .empty .empty)) (.node 4400328867913 [22] (.node 4400328867886 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk40 : LaneHints := .node 4400328425491 [0] residueSplitUniformBenchRoot29R089P02HintChunk38 residueSplitUniformBenchRoot29R089P02HintChunk39
private def residueSplitUniformBenchRoot29R089P02HintChunk41 : LaneHints := (.node 4400529866819 [2] (.node 4400529719336 [6] (.node 4400529645635 [2] (.node 4400529645608 [3] .empty .empty) (.node 4400529719309 [2] .empty .empty)) (.node 4400529866765 [29] (.node 4400529719363 [23] .empty .empty) (.node 4400529866792 [3] .empty .empty))) (.node 4400530087949 [29] (.node 4400529940520 [4] (.node 4400529940493 [2] .empty .empty) (.node 4400529940547 [23] .empty .empty)) (.node 4400530088003 [2] (.node 4400530087976 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk42 : LaneHints := (.node 4400932347977 [0] (.node 4400932200494 [1] (.node 4400530161731 [6] (.node 4400530161704 [4] .empty .empty) (.node 4400932200467 [0] .empty .empty)) (.node 4400932347923 [1] (.node 4400932200521 [6] .empty .empty) (.node 4400932347950 [5] .empty .empty))) (.node 4400932569107 [1] (.node 4400932421678 [1] (.node 4400932421651 [0] .empty .empty) (.node 4400932421705 [5] .empty .empty)) (.node 4400932569161 [0] (.node 4400932569134 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk43 : LaneHints := .node 4400530161677 [2] residueSplitUniformBenchRoot29R089P02HintChunk41 residueSplitUniformBenchRoot29R089P02HintChunk42
private def residueSplitUniformBenchRoot29R089P02HintChunk44 : LaneHints := .node 4400529645581 [29] residueSplitUniformBenchRoot29R089P02HintChunk40 residueSplitUniformBenchRoot29R089P02HintChunk43
private def residueSplitUniformBenchRoot29R089P02HintChunk45 : LaneHints := .node 3303836565514 [18] residueSplitUniformBenchRoot29R089P02HintChunk37 residueSplitUniformBenchRoot29R089P02HintChunk44
private def residueSplitUniformBenchRoot29R089P02HintChunk46 : LaneHints := (.node 4401133633603 [2] (.node 4400932790318 [5] (.node 4400932642889 [5] (.node 4400932642862 [1] .empty .empty) (.node 4400932790291 [1] .empty .empty)) (.node 4401133633549 [22] (.node 4400932790345 [0] .empty .empty) (.node 4401133633576 [3] .empty .empty))) (.node 4401133854733 [22] (.node 4401133707304 [2] (.node 4401133707277 [4] .empty .empty) (.node 4401133707331 [3] .empty .empty)) (.node 4401133854787 [2] (.node 4401133854760 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk47 : LaneHints := (.node 4401134149699 [3] (.node 4401134075944 [3] (.node 4401133928515 [3] (.node 4401133928488 [2] .empty .empty) (.node 4401134075917 [6] .empty .empty)) (.node 4401134149645 [4] (.node 4401134075971 [2] .empty .empty) (.node 4401134149672 [2] .empty .empty))) (.node 4401536311315 [5] (.node 4401536237614 [5] (.node 4401536237587 [1] .empty .empty) (.node 4401536237641 [0] .empty .empty)) (.node 4401536311369 [1] (.node 4401536311342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk48 : LaneHints := .node 4401133928461 [4] residueSplitUniformBenchRoot29R089P02HintChunk46 residueSplitUniformBenchRoot29R089P02HintChunk47
private def residueSplitUniformBenchRoot29R089P02HintChunk49 : LaneHints := (.node 4401536680009 [0] (.node 4401536532526 [0] (.node 4401536458825 [0] (.node 4401536458798 [5] .empty .empty) (.node 4401536532499 [5] .empty .empty)) (.node 4401536679955 [1] (.node 4401536532553 [1] .empty .empty) (.node 4401536679982 [6] .empty .empty))) (.node 4401737531405 [4] (.node 4401536753710 [0] (.node 4401536753683 [5] .empty .empty) (.node 4401536753737 [1] .empty .empty)) (.node 4401737531459 [3] (.node 4401737531432 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk50 : LaneHints := (.node 4401737900099 [21] (.node 4401737752616 [2] (.node 4401737678915 [21] (.node 4401737678888 [4] .empty .empty) (.node 4401737752589 [4] .empty .empty)) (.node 4401737900045 [2] (.node 4401737752643 [3] .empty .empty) (.node 4401737900072 [4] .empty .empty))) (.node 4401738121229 [2] (.node 4401737973800 [2] (.node 4401737973773 [6] .empty .empty) (.node 4401737973827 [3] .empty .empty)) (.node 4401738121283 [21] (.node 4401738121256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk51 : LaneHints := .node 4401737678861 [2] residueSplitUniformBenchRoot29R089P02HintChunk49 residueSplitUniformBenchRoot29R089P02HintChunk50
private def residueSplitUniformBenchRoot29R089P02HintChunk52 : LaneHints := .node 4401536458771 [1] residueSplitUniformBenchRoot29R089P02HintChunk48 residueSplitUniformBenchRoot29R089P02HintChunk51
private def residueSplitUniformBenchRoot29R089P02HintChunk53 : LaneHints := (.node 4402140381257 [29] (.node 4402140233774 [0] (.node 4402140160073 [29] (.node 4402140160046 [1] .empty .empty) (.node 4402140233747 [22] .empty .empty)) (.node 4402140381203 [0] (.node 4402140233801 [1] .empty .empty) (.node 4402140381230 [1] .empty .empty))) (.node 4402140602387 [0] (.node 4402140454958 [0] (.node 4402140454931 [6] .empty .empty) (.node 4402140454985 [1] .empty .empty)) (.node 4402140602441 [29] (.node 4402140602414 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk54 : LaneHints := (.node 4402341593155 [2] (.node 4402341519400 [9] (.node 4402140676169 [1] (.node 4402140676142 [0] .empty .empty) (.node 4402341519373 [2] .empty .empty)) (.node 4402341593101 [9] (.node 4402341519427 [21] .empty .empty) (.node 4402341593128 [3] .empty .empty))) (.node 4402341814285 [9] (.node 4402341740584 [9] (.node 4402341740557 [2] .empty .empty) (.node 4402341740611 [6] .empty .empty)) (.node 4402341814339 [2] (.node 4402341814312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk55 : LaneHints := .node 4402140676115 [22] residueSplitUniformBenchRoot29R089P02HintChunk53 residueSplitUniformBenchRoot29R089P02HintChunk54
private def residueSplitUniformBenchRoot29R089P02HintChunk56 : LaneHints := (.node 4402744197193 [0] (.node 4402342035496 [3] (.node 4402341961795 [21] (.node 4402341961768 [9] .empty .empty) (.node 4402342035469 [9] .empty .empty)) (.node 4402744197139 [1] (.node 4402342035523 [2] .empty .empty) (.node 4402744197166 [5] .empty .empty))) (.node 4402744418323 [1] (.node 4402744344622 [1] (.node 4402744344595 [0] .empty .empty) (.node 4402744344649 [9] .empty .empty)) (.node 4402744418377 [0] (.node 4402744418350 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk57 : LaneHints := (.node 4402744787017 [9] (.node 4402744639534 [5] (.node 4402744565833 [9] (.node 4402744565806 [1] .empty .empty) (.node 4402744639507 [1] .empty .empty)) (.node 4402744786963 [0] (.node 4402744639561 [0] .empty .empty) (.node 4402744786990 [1] .empty .empty))) (.node 4402945564685 [10] (.node 4402945490984 [2] (.node 4402945490957 [4] .empty .empty) (.node 4402945491011 [3] .empty .empty)) (.node 4402945564739 [2] (.node 4402945564712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk58 : LaneHints := .node 4402744565779 [0] residueSplitUniformBenchRoot29R089P02HintChunk56 residueSplitUniformBenchRoot29R089P02HintChunk57
private def residueSplitUniformBenchRoot29R089P02HintChunk59 : LaneHints := .node 4402341961741 [2] residueSplitUniformBenchRoot29R089P02HintChunk55 residueSplitUniformBenchRoot29R089P02HintChunk58
private def residueSplitUniformBenchRoot29R089P02HintChunk60 : LaneHints := .node 4402140160019 [0] residueSplitUniformBenchRoot29R089P02HintChunk52 residueSplitUniformBenchRoot29R089P02HintChunk59
private def residueSplitUniformBenchRoot29R089P02HintChunk61 : LaneHints := .node 4400932642835 [0] residueSplitUniformBenchRoot29R089P02HintChunk45 residueSplitUniformBenchRoot29R089P02HintChunk60
private def residueSplitUniformBenchRoot29R089P02HintChunk62 : LaneHints := .node 3301420720147 [31] residueSplitUniformBenchRoot29R089P02HintChunk30 residueSplitUniformBenchRoot29R089P02HintChunk61
private def residueSplitUniformBenchRoot29R089P02HintChunk63 : LaneHints := (.node 4402945933379 [3] (.node 4402945785896 [3] (.node 4402945712195 [3] (.node 4402945712168 [2] .empty .empty) (.node 4402945785869 [10] .empty .empty)) (.node 4402945933325 [4] (.node 4402945785923 [2] .empty .empty) (.node 4402945933352 [2] .empty .empty))) (.node 4403348193299 [5] (.node 4402946007080 [3] (.node 4402946007053 [10] .empty .empty) (.node 4402946007107 [2] .empty .empty)) (.node 4403348193353 [1] (.node 4403348193326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk64 : LaneHints := (.node 4403348488265 [0] (.node 4403348414510 [0] (.node 4403348267081 [0] (.node 4403348267054 [10] .empty .empty) (.node 4403348414483 [5] .empty .empty)) (.node 4403348488211 [1] (.node 4403348414537 [1] .empty .empty) (.node 4403348488238 [10] .empty .empty))) (.node 4403348709395 [1] (.node 4403348635694 [0] (.node 4403348635667 [5] .empty .empty) (.node 4403348635721 [1] .empty .empty)) (.node 4403348709449 [0] (.node 4403348709422 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk65 : LaneHints := .node 4403348267027 [1] residueSplitUniformBenchRoot29R089P02HintChunk63 residueSplitUniformBenchRoot29R089P02HintChunk64
private def residueSplitUniformBenchRoot29R089P02HintChunk66 : LaneHints := (.node 4403549700163 [21] (.node 4403549626408 [2] (.node 4403549478979 [21] (.node 4403549478952 [4] .empty .empty) (.node 4403549626381 [4] .empty .empty)) (.node 4403549700109 [2] (.node 4403549626435 [3] .empty .empty) (.node 4403549700136 [4] .empty .empty))) (.node 4403549921293 [2] (.node 4403549847592 [2] (.node 4403549847565 [6] .empty .empty) (.node 4403549847619 [3] .empty .empty)) (.node 4403549921347 [21] (.node 4403549921320 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk67 : LaneHints := (.node 4403952304201 [23] (.node 4403952230446 [0] (.node 4403550068803 [3] (.node 4403550068776 [2] .empty .empty) (.node 4403952230419 [23] .empty .empty)) (.node 4403952304147 [0] (.node 4403952230473 [1] .empty .empty) (.node 4403952304174 [1] .empty .empty))) (.node 4403952525331 [0] (.node 4403952451630 [0] (.node 4403952451603 [23] .empty .empty) (.node 4403952451657 [1] .empty .empty)) (.node 4403952525385 [23] (.node 4403952525358 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk68 : LaneHints := .node 4403550068749 [4] residueSplitUniformBenchRoot29R089P02HintChunk66 residueSplitUniformBenchRoot29R089P02HintChunk67
private def residueSplitUniformBenchRoot29R089P02HintChunk69 : LaneHints := .node 4403549478925 [2] residueSplitUniformBenchRoot29R089P02HintChunk65 residueSplitUniformBenchRoot29R089P02HintChunk68
private def residueSplitUniformBenchRoot29R089P02HintChunk70 : LaneHints := (.node 4404153524291 [2] (.node 4403952746542 [1] (.node 4403952672841 [1] (.node 4403952672814 [0] .empty .empty) (.node 4403952746515 [0] .empty .empty)) (.node 4404153524237 [33] (.node 4403952746569 [23] .empty .empty) (.node 4404153524264 [3] .empty .empty))) (.node 4404153745421 [33] (.node 4404153597992 [4] (.node 4404153597965 [2] .empty .empty) (.node 4404153598019 [9] .empty .empty)) (.node 4404153745475 [2] (.node 4404153745448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk71 : LaneHints := (.node 4404154040387 [9] (.node 4404153966632 [3] (.node 4404153819203 [9] (.node 4404153819176 [6] .empty .empty) (.node 4404153966605 [33] .empty .empty)) (.node 4404154040333 [2] (.node 4404153966659 [2] .empty .empty) (.node 4404154040360 [4] .empty .empty))) (.node 4404556226579 [1] (.node 4404556079150 [1] (.node 4404556079123 [0] .empty .empty) (.node 4404556079177 [5] .empty .empty)) (.node 4404556226633 [0] (.node 4404556226606 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk72 : LaneHints := .node 4404153819149 [2] residueSplitUniformBenchRoot29R089P02HintChunk70 residueSplitUniformBenchRoot29R089P02HintChunk71
private def residueSplitUniformBenchRoot29R089P02HintChunk73 : LaneHints := (.node 4404556521545 [5] (.node 4404556447790 [9] (.node 4404556300361 [6] (.node 4404556300334 [1] .empty .empty) (.node 4404556447763 [1] .empty .empty)) (.node 4404556521491 [0] (.node 4404556447817 [0] .empty .empty) (.node 4404556521518 [1] .empty .empty))) (.node 4404757512205 [33] (.node 4404556668974 [9] (.node 4404556668947 [1] .empty .empty) (.node 4404556669001 [0] .empty .empty)) (.node 4404757512259 [2] (.node 4404757512232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk74 : LaneHints := (.node 4404757807171 [3] (.node 4404757733416 [3] (.node 4404757585987 [3] (.node 4404757585960 [2] .empty .empty) (.node 4404757733389 [6] .empty .empty)) (.node 4404757807117 [10] (.node 4404757733443 [2] .empty .empty) (.node 4404757807144 [2] .empty .empty))) (.node 4404758028301 [10] (.node 4404757954600 [3] (.node 4404757954573 [33] .empty .empty) (.node 4404757954627 [2] .empty .empty)) (.node 4404758028355 [3] (.node 4404758028328 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk75 : LaneHints := .node 4404757585933 [10] residueSplitUniformBenchRoot29R089P02HintChunk73 residueSplitUniformBenchRoot29R089P02HintChunk74
private def residueSplitUniformBenchRoot29R089P02HintChunk76 : LaneHints := .node 4404556300307 [0] residueSplitUniformBenchRoot29R089P02HintChunk72 residueSplitUniformBenchRoot29R089P02HintChunk75
private def residueSplitUniformBenchRoot29R089P02HintChunk77 : LaneHints := .node 4403952672787 [6] residueSplitUniformBenchRoot29R089P02HintChunk69 residueSplitUniformBenchRoot29R089P02HintChunk76
private def residueSplitUniformBenchRoot29R089P02HintChunk78 : LaneHints := (.node 4405160337481 [0] (.node 4405160189998 [0] (.node 4405160116297 [0] (.node 4405160116270 [32] .empty .empty) (.node 4405160189971 [10] .empty .empty)) (.node 4405160337427 [1] (.node 4405160190025 [1] .empty .empty) (.node 4405160337454 [6] .empty .empty))) (.node 4405160558611 [1] (.node 4405160411182 [0] (.node 4405160411155 [10] .empty .empty) (.node 4405160411209 [1] .empty .empty)) (.node 4405160558665 [0] (.node 4405160558638 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk79 : LaneHints := (.node 4405361557571 [32] (.node 4405361410088 [2] (.node 4405160632393 [1] (.node 4405160632366 [0] .empty .empty) (.node 4405361410061 [6] .empty .empty)) (.node 4405361557517 [2] (.node 4405361410115 [3] .empty .empty) (.node 4405361557544 [4] .empty .empty))) (.node 4405361778701 [2] (.node 4405361631272 [2] (.node 4405361631245 [4] .empty .empty) (.node 4405361631299 [3] .empty .empty)) (.node 4405361778755 [32] (.node 4405361778728 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk80 : LaneHints := .node 4405160632339 [10] residueSplitUniformBenchRoot29R089P02HintChunk78 residueSplitUniformBenchRoot29R089P02HintChunk79
private def residueSplitUniformBenchRoot29R089P02HintChunk81 : LaneHints := (.node 4405764038729 [22] (.node 4405361999912 [4] (.node 4405361852483 [3] (.node 4405361852456 [2] .empty .empty) (.node 4405361999885 [2] .empty .empty)) (.node 4405764038675 [0] (.node 4405361999939 [32] .empty .empty) (.node 4405764038702 [1] .empty .empty))) (.node 4405764259859 [0] (.node 4405764112430 [0] (.node 4405764112403 [5] .empty .empty) (.node 4405764112457 [1] .empty .empty)) (.node 4405764259913 [22] (.node 4405764259886 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk82 : LaneHints := (.node 4405764554825 [1] (.node 4405764481070 [1] (.node 4405764333641 [1] (.node 4405764333614 [0] .empty .empty) (.node 4405764481043 [0] .empty .empty)) (.node 4405764554771 [6] (.node 4405764481097 [22] .empty .empty) (.node 4405764554798 [0] .empty .empty))) (.node 4405965471757 [29] (.node 4405965398056 [4] (.node 4405965398029 [2] .empty .empty) (.node 4405965398083 [6] .empty .empty)) (.node 4405965471811 [2] (.node 4405965471784 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk83 : LaneHints := .node 4405764333587 [5] residueSplitUniformBenchRoot29R089P02HintChunk81 residueSplitUniformBenchRoot29R089P02HintChunk82
private def residueSplitUniformBenchRoot29R089P02HintChunk84 : LaneHints := .node 4405361852429 [4] residueSplitUniformBenchRoot29R089P02HintChunk80 residueSplitUniformBenchRoot29R089P02HintChunk83
private def residueSplitUniformBenchRoot29R089P02HintChunk85 : LaneHints := (.node 4405965840451 [23] (.node 4405965692968 [3] (.node 4405965619267 [23] (.node 4405965619240 [4] .empty .empty) (.node 4405965692941 [29] .empty .empty)) (.node 4405965840397 [2] (.node 4405965692995 [2] .empty .empty) (.node 4405965840424 [6] .empty .empty))) (.node 4406368075795 [1] (.node 4405965914152 [3] (.node 4405965914125 [29] .empty .empty) (.node 4405965914179 [2] .empty .empty)) (.node 4406368075849 [0] (.node 4406368075822 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk86 : LaneHints := (.node 4406368444489 [5] (.node 4406368297006 [5] (.node 4406368223305 [5] (.node 4406368223278 [1] .empty .empty) (.node 4406368296979 [1] .empty .empty)) (.node 4406368444435 [0] (.node 4406368297033 [0] .empty .empty) (.node 4406368444462 [1] .empty .empty))) (.node 4406368665619 [0] (.node 4406368518190 [5] (.node 4406368518163 [1] .empty .empty) (.node 4406368518217 [0] .empty .empty)) (.node 4406368665673 [6] (.node 4406368665646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk87 : LaneHints := .node 4406368223251 [0] residueSplitUniformBenchRoot29R089P02HintChunk85 residueSplitUniformBenchRoot29R089P02HintChunk86
private def residueSplitUniformBenchRoot29R089P02HintChunk88 : LaneHints := (.node 4406569590851 [3] (.node 4406569443368 [3] (.node 4406569369667 [3] (.node 4406569369640 [2] .empty .empty) (.node 4406569443341 [6] .empty .empty)) (.node 4406569590797 [4] (.node 4406569443395 [2] .empty .empty) (.node 4406569590824 [2] .empty .empty))) (.node 4406569811981 [4] (.node 4406569664552 [3] (.node 4406569664525 [22] .empty .empty) (.node 4406569664579 [2] .empty .empty)) (.node 4406569812035 [3] (.node 4406569812008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk89 : LaneHints := (.node 4406972145737 [0] (.node 4406972071982 [0] (.node 4406569885763 [2] (.node 4406569885736 [3] .empty .empty) (.node 4406972071955 [5] .empty .empty)) (.node 4406972145683 [1] (.node 4406972072009 [1] .empty .empty) (.node 4406972145710 [6] .empty .empty))) (.node 4406972366867 [1] (.node 4406972293166 [0] (.node 4406972293139 [5] .empty .empty) (.node 4406972293193 [1] .empty .empty)) (.node 4406972366921 [0] (.node 4406972366894 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk90 : LaneHints := .node 4406569885709 [22] residueSplitUniformBenchRoot29R089P02HintChunk88 residueSplitUniformBenchRoot29R089P02HintChunk89
private def residueSplitUniformBenchRoot29R089P02HintChunk91 : LaneHints := .node 4406569369613 [4] residueSplitUniformBenchRoot29R089P02HintChunk87 residueSplitUniformBenchRoot29R089P02HintChunk90
private def residueSplitUniformBenchRoot29R089P02HintChunk92 : LaneHints := .node 4405965619213 [2] residueSplitUniformBenchRoot29R089P02HintChunk84 residueSplitUniformBenchRoot29R089P02HintChunk91
private def residueSplitUniformBenchRoot29R089P02HintChunk93 : LaneHints := .node 4405160116243 [1] residueSplitUniformBenchRoot29R089P02HintChunk77 residueSplitUniformBenchRoot29R089P02HintChunk92
private def residueSplitUniformBenchRoot29R089P02HintChunk94 : LaneHints := (.node 4407173357635 [21] (.node 4406972588078 [5] (.node 4406972514377 [1] (.node 4406972514350 [0] .empty .empty) (.node 4406972588051 [1] .empty .empty)) (.node 4407173357581 [2] (.node 4406972588105 [0] .empty .empty) (.node 4407173357608 [4] .empty .empty))) (.node 4407173578765 [2] (.node 4407173505064 [2] (.node 4407173505037 [6] .empty .empty) (.node 4407173505091 [3] .empty .empty)) (.node 4407173578819 [21] (.node 4407173578792 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk95 : LaneHints := (.node 4407173947459 [3] (.node 4407173799976 [4] (.node 4407173726275 [3] (.node 4407173726248 [2] .empty .empty) (.node 4407173799949 [2] .empty .empty)) (.node 4407173947405 [4] (.node 4407173800003 [21] .empty .empty) (.node 4407173947432 [2] .empty .empty))) (.node 4407576182803 [0] (.node 4407576109102 [0] (.node 4407576109075 [22] .empty .empty) (.node 4407576109129 [1] .empty .empty)) (.node 4407576182857 [29] (.node 4407576182830 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk96 : LaneHints := .node 4407173726221 [4] residueSplitUniformBenchRoot29R089P02HintChunk94 residueSplitUniformBenchRoot29R089P02HintChunk95
private def residueSplitUniformBenchRoot29R089P02HintChunk97 : LaneHints := (.node 4407576551497 [1] (.node 4407576404014 [1] (.node 4407576330313 [1] (.node 4407576330286 [0] .empty .empty) (.node 4407576403987 [0] .empty .empty)) (.node 4407576551443 [22] (.node 4407576404041 [29] .empty .empty) (.node 4407576551470 [0] .empty .empty))) (.node 4407777402893 [9] (.node 4407576625198 [1] (.node 4407576625171 [0] .empty .empty) (.node 4407576625225 [29] .empty .empty)) (.node 4407777402947 [2] (.node 4407777402920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk98 : LaneHints := (.node 4407777697859 [6] (.node 4407777624104 [3] (.node 4407777476675 [21] (.node 4407777476648 [9] .empty .empty) (.node 4407777624077 [9] .empty .empty)) (.node 4407777697805 [2] (.node 4407777624131 [2] .empty .empty) (.node 4407777697832 [9] .empty .empty))) (.node 4407777918989 [2] (.node 4407777845288 [3] (.node 4407777845261 [9] .empty .empty) (.node 4407777845315 [2] .empty .empty)) (.node 4407777919043 [21] (.node 4407777919016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk99 : LaneHints := .node 4407777476621 [2] residueSplitUniformBenchRoot29R089P02HintChunk97 residueSplitUniformBenchRoot29R089P02HintChunk98
private def residueSplitUniformBenchRoot29R089P02HintChunk100 : LaneHints := .node 4407576330259 [6] residueSplitUniformBenchRoot29R089P02HintChunk96 residueSplitUniformBenchRoot29R089P02HintChunk99
private def residueSplitUniformBenchRoot29R089P02HintChunk101 : LaneHints := (.node 4408180179017 [9] (.node 4408180105262 [5] (.node 4408179957833 [9] (.node 4408179957806 [1] .empty .empty) (.node 4408180105235 [1] .empty .empty)) (.node 4408180178963 [0] (.node 4408180105289 [0] .empty .empty) (.node 4408180178990 [1] .empty .empty))) (.node 4408180400147 [0] (.node 4408180326446 [5] (.node 4408180326419 [1] .empty .empty) (.node 4408180326473 [0] .empty .empty)) (.node 4408180400201 [9] (.node 4408180400174 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk102 : LaneHints := (.node 4408381464643 [3] (.node 4408381390888 [3] (.node 4408180547657 [0] (.node 4408180547630 [5] .empty .empty) (.node 4408381390861 [10] .empty .empty)) (.node 4408381464589 [4] (.node 4408381390915 [2] .empty .empty) (.node 4408381464616 [2] .empty .empty))) (.node 4408381685773 [4] (.node 4408381612072 [3] (.node 4408381612045 [10] .empty .empty) (.node 4408381612099 [2] .empty .empty)) (.node 4408381685827 [3] (.node 4408381685800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk103 : LaneHints := .node 4408180547603 [1] residueSplitUniformBenchRoot29R089P02HintChunk101 residueSplitUniformBenchRoot29R089P02HintChunk102
private def residueSplitUniformBenchRoot29R089P02HintChunk104 : LaneHints := (.node 4408783994953 [0] (.node 4408381906984 [2] (.node 4408381833283 [2] (.node 4408381833256 [3] .empty .empty) (.node 4408381906957 [4] .empty .empty)) (.node 4408783994899 [1] (.node 4408381907011 [3] .empty .empty) (.node 4408783994926 [10] .empty .empty))) (.node 4408784216083 [1] (.node 4408784068654 [0] (.node 4408784068627 [5] .empty .empty) (.node 4408784068681 [1] .empty .empty)) (.node 4408784216137 [0] (.node 4408784216110 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk105 : LaneHints := (.node 4408784511049 [1] (.node 4408784437294 [10] (.node 4408784289865 [1] (.node 4408784289838 [0] .empty .empty) (.node 4408784437267 [1] .empty .empty)) (.node 4408784510995 [5] (.node 4408784437321 [0] .empty .empty) (.node 4408784511022 [0] .empty .empty))) (.node 4408985436173 [2] (.node 4408985288744 [2] (.node 4408985288717 [4] .empty .empty) (.node 4408985288771 [3] .empty .empty)) (.node 4408985436227 [21] (.node 4408985436200 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk106 : LaneHints := .node 4408784289811 [5] residueSplitUniformBenchRoot29R089P02HintChunk104 residueSplitUniformBenchRoot29R089P02HintChunk105
private def residueSplitUniformBenchRoot29R089P02HintChunk107 : LaneHints := .node 4408381833229 [10] residueSplitUniformBenchRoot29R089P02HintChunk103 residueSplitUniformBenchRoot29R089P02HintChunk106
private def residueSplitUniformBenchRoot29R089P02HintChunk108 : LaneHints := .node 4408179957779 [0] residueSplitUniformBenchRoot29R089P02HintChunk100 residueSplitUniformBenchRoot29R089P02HintChunk107
private def residueSplitUniformBenchRoot29R089P02HintChunk109 : LaneHints := (.node 4408985731139 [3] (.node 4408985657384 [4] (.node 4408985509955 [3] (.node 4408985509928 [2] .empty .empty) (.node 4408985657357 [2] .empty .empty)) (.node 4408985731085 [4] (.node 4408985657411 [21] .empty .empty) (.node 4408985731112 [2] .empty .empty))) (.node 4409387917331 [0] (.node 4408985878568 [4] (.node 4408985878541 [2] .empty .empty) (.node 4408985878595 [21] .empty .empty)) (.node 4409387917385 [23] (.node 4409387917358 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk110 : LaneHints := (.node 4409388212297 [1] (.node 4409388138542 [1] (.node 4409387991113 [1] (.node 4409387991086 [0] .empty .empty) (.node 4409388138515 [0] .empty .empty)) (.node 4409388212243 [23] (.node 4409388138569 [23] .empty .empty) (.node 4409388212270 [0] .empty .empty))) (.node 4409388433427 [23] (.node 4409388359726 [1] (.node 4409388359699 [0] .empty .empty) (.node 4409388359753 [23] .empty .empty)) (.node 4409388433481 [1] (.node 4409388433454 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk111 : LaneHints := .node 4409387991059 [6] residueSplitUniformBenchRoot29R089P02HintChunk109 residueSplitUniformBenchRoot29R089P02HintChunk110
private def residueSplitUniformBenchRoot29R089P02HintChunk112 : LaneHints := (.node 4409589497923 [9] (.node 4409589350440 [3] (.node 4409589276739 [9] (.node 4409589276712 [4] .empty .empty) (.node 4409589350413 [33] .empty .empty)) (.node 4409589497869 [2] (.node 4409589350467 [2] .empty .empty) (.node 4409589497896 [6] .empty .empty))) (.node 4409589719053 [2] (.node 4409589571624 [3] (.node 4409589571597 [33] .empty .empty) (.node 4409589571651 [2] .empty .empty)) (.node 4409589719107 [9] (.node 4409589719080 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk113 : LaneHints := (.node 4409992101961 [5] (.node 4409991954478 [9] (.node 4409589792835 [2] (.node 4409589792808 [3] .empty .empty) (.node 4409991954451 [1] .empty .empty)) (.node 4409992101907 [0] (.node 4409991954505 [0] .empty .empty) (.node 4409992101934 [1] .empty .empty))) (.node 4409992323091 [0] (.node 4409992175662 [9] (.node 4409992175635 [1] .empty .empty) (.node 4409992175689 [0] .empty .empty)) (.node 4409992323145 [6] (.node 4409992323118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk114 : LaneHints := .node 4409589792781 [33] residueSplitUniformBenchRoot29R089P02HintChunk112 residueSplitUniformBenchRoot29R089P02HintChunk113
private def residueSplitUniformBenchRoot29R089P02HintChunk115 : LaneHints := .node 4409589276685 [2] residueSplitUniformBenchRoot29R089P02HintChunk111 residueSplitUniformBenchRoot29R089P02HintChunk114
private def residueSplitUniformBenchRoot29R089P02HintChunk116 : LaneHints := (.node 4410193248323 [3] (.node 4409992544302 [1] (.node 4409992396873 [0] (.node 4409992396846 [9] .empty .empty) (.node 4409992544275 [0] .empty .empty)) (.node 4410193248269 [10] (.node 4409992544329 [5] .empty .empty) (.node 4410193248296 [2] .empty .empty))) (.node 4410193469453 [10] (.node 4410193322024 [3] (.node 4410193321997 [33] .empty .empty) (.node 4410193322051 [2] .empty .empty)) (.node 4410193469507 [3] (.node 4410193469480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk117 : LaneHints := (.node 4410193764419 [2] (.node 4410193690664 [2] (.node 4410193543235 [2] (.node 4410193543208 [3] .empty .empty) (.node 4410193690637 [10] .empty .empty)) (.node 4410193764365 [33] (.node 4410193690691 [3] .empty .empty) (.node 4410193764392 [3] .empty .empty))) (.node 4410596024339 [1] (.node 4410595950638 [0] (.node 4410595950611 [10] .empty .empty) (.node 4410595950665 [1] .empty .empty)) (.node 4410596024393 [0] (.node 4410596024366 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk118 : LaneHints := .node 4410193543181 [6] residueSplitUniformBenchRoot29R089P02HintChunk116 residueSplitUniformBenchRoot29R089P02HintChunk117
private def residueSplitUniformBenchRoot29R089P02HintChunk119 : LaneHints := (.node 4410596393033 [1] (.node 4410596245550 [6] (.node 4410596171849 [1] (.node 4410596171822 [0] .empty .empty) (.node 4410596245523 [1] .empty .empty)) (.node 4410596392979 [10] (.node 4410596245577 [0] .empty .empty) (.node 4410596393006 [0] .empty .empty))) (.node 4410797236237 [2] (.node 4410596466734 [32] (.node 4410596466707 [1] .empty .empty) (.node 4410596466761 [0] .empty .empty)) (.node 4410797236291 [32] (.node 4410797236264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk120 : LaneHints := (.node 4410797604931 [3] (.node 4410797457448 [4] (.node 4410797383747 [3] (.node 4410797383720 [2] .empty .empty) (.node 4410797457421 [2] .empty .empty)) (.node 4410797604877 [4] (.node 4410797457475 [32] .empty .empty) (.node 4410797604904 [2] .empty .empty))) (.node 4410797826061 [6] (.node 4410797678632 [4] (.node 4410797678605 [2] .empty .empty) (.node 4410797678659 [32] .empty .empty)) (.node 4410797826115 [3] (.node 4410797826088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P02HintChunk121 : LaneHints := .node 4410797383693 [4] residueSplitUniformBenchRoot29R089P02HintChunk119 residueSplitUniformBenchRoot29R089P02HintChunk120
private def residueSplitUniformBenchRoot29R089P02HintChunk122 : LaneHints := .node 4410596171795 [10] residueSplitUniformBenchRoot29R089P02HintChunk118 residueSplitUniformBenchRoot29R089P02HintChunk121
private def residueSplitUniformBenchRoot29R089P02HintChunk123 : LaneHints := .node 4409992396819 [1] residueSplitUniformBenchRoot29R089P02HintChunk115 residueSplitUniformBenchRoot29R089P02HintChunk122
private def residueSplitUniformBenchRoot29R089P02HintChunk124 : LaneHints := .node 4408985509901 [6] residueSplitUniformBenchRoot29R089P02HintChunk108 residueSplitUniformBenchRoot29R089P02HintChunk123
private def residueSplitUniformBenchRoot29R089P02HintChunk125 : LaneHints := .node 4406972514323 [5] residueSplitUniformBenchRoot29R089P02HintChunk93 residueSplitUniformBenchRoot29R089P02HintChunk124
private def residueSplitUniformBenchRoot29R089P02HintChunk126 : LaneHints := .node 4402945712141 [4] residueSplitUniformBenchRoot29R089P02HintChunk62 residueSplitUniformBenchRoot29R089P02HintChunk125
def residueSplitUniformBenchRoot29R089P02Hints : LaneHints := residueSplitUniformBenchRoot29R089P02HintChunk126
theorem residueSplitUniformBenchRoot29R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P02Atoms residueSplitUniformBenchRoot29R089P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P02Atoms residueSplitUniformBenchRoot29R089P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R089P03Shot8,residueSplitUniformBenchRoot29R089P03Shot14,residueSplitUniformBenchRoot29R089P03Shot21,residueSplitUniformBenchRoot29R089P03Shot45,residueSplitUniformBenchRoot29R089P03Shot15,residueSplitUniformBenchRoot29R089P03Shot17,residueSplitUniformBenchRoot29R089P02Shot21,residueSplitUniformBenchRoot29R089P03Shot0,residueSplitUniformBenchRoot29R089P03Shot9,residueSplitUniformBenchRoot29R089P03Shot10,residueSplitUniformBenchRoot29R089P02Shot47,residueSplitUniformBenchRoot29R089P03Shot31,residueSplitUniformBenchRoot29R089P03Shot46,residueSplitUniformBenchRoot29R089P03Shot1,residueSplitUniformBenchRoot29R089P02Shot50,residueSplitUniformBenchRoot29R089P02Shot39,residueSplitUniformBenchRoot29R089P02Shot48,residueSplitUniformBenchRoot29R089P03Shot70,residueSplitUniformBenchRoot29R089P03Shot25,residueSplitUniformBenchRoot29R089P03Shot39,residueSplitUniformBenchRoot29R089P03Shot13,residueSplitUniformBenchRoot29R089P03Shot63,residueSplitUniformBenchRoot29R089P03Shot64,residueSplitUniformBenchRoot29R089P03Shot18,residueSplitUniformBenchRoot29R089P03Shot19,residueSplitUniformBenchRoot29R089P03Shot22,residueSplitUniformBenchRoot29R089P02Shot41,residueSplitUniformBenchRoot29R089P02Shot46,residueSplitUniformBenchRoot29R089P02Shot55,residueSplitUniformBenchRoot29R089P02Shot0,residueSplitUniformBenchRoot29R089P02Shot1,residueSplitUniformBenchRoot29R089P02Shot2,residueSplitUniformBenchRoot29R089P02Shot3,residueSplitUniformBenchRoot29R089P03Shot7,residueSplitUniformBenchRoot29R089P02Shot4,residueSplitUniformBenchRoot29R089P03Shot36,residueSplitUniformBenchRoot29R089P03Shot26,residueSplitUniformBenchRoot29R089P03Shot28,residueSplitUniformBenchRoot29R089P03Shot67,residueSplitUniformBenchRoot29R089P02Shot58,residueSplitUniformBenchRoot29R089P03Shot6,residueSplitUniformBenchRoot29R089P02Shot5,residueSplitUniformBenchRoot29R089P02Shot13,residueSplitUniformBenchRoot29R089P02Shot24,residueSplitUniformBenchRoot29R089P03Shot44,residueSplitUniformBenchRoot29R089P03Shot59,residueSplitUniformBenchRoot29R089P03Shot66,residueSplitUniformBenchRoot29R089P02Shot56,residueSplitUniformBenchRoot29R089P02Shot60,residueSplitUniformBenchRoot29R089P02Shot52,residueSplitUniformBenchRoot29R089P03Shot29,residueSplitUniformBenchRoot29R089P02Shot51,residueSplitUniformBenchRoot29R089P03Shot76,residueSplitUniformBenchRoot29R089P02Shot57,residueSplitUniformBenchRoot29R089P02Shot53,residueSplitUniformBenchRoot29R089P02Shot16,residueSplitUniformBenchRoot29R089P02Shot19,residueSplitUniformBenchRoot29R089P02Shot20,residueSplitUniformBenchRoot29R089P02Shot25,residueSplitUniformBenchRoot29R089P02Shot26,residueSplitUniformBenchRoot29R089P02Shot27,residueSplitUniformBenchRoot29R089P02Shot28,residueSplitUniformBenchRoot29R089P02Shot30,residueSplitUniformBenchRoot29R089P02Shot31,residueSplitUniformBenchRoot29R089P02Shot36,residueSplitUniformBenchRoot29R089P02Shot37,residueSplitUniformBenchRoot29R089P02Shot40,residueSplitUniformBenchRoot29R089P02Shot54,residueSplitUniformBenchRoot29R089P03Shot84,residueSplitUniformBenchRoot29R089P03Shot41,residueSplitUniformBenchRoot29R089P02Shot38,residueSplitUniformBenchRoot29R089P02Shot42,residueSplitUniformBenchRoot29R089P02Shot43,residueSplitUniformBenchRoot29R089P02Shot45,residueSplitUniformBenchRoot29R089P03Shot55,residueSplitUniformBenchRoot29R089P03Shot58,residueSplitUniformBenchRoot29R089P03Shot62]
def residueSplitUniformBenchRoot29R089P03Atoms : List PlainAtom := [⟨8,5,256,243,(-156),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-53),251,11,3,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(168),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-69),55385,65,9,0,1,0,79228162495817593519834398720⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,4294967295⟩,⟨7,2,128,9,(21),37603,67,9,6,1,0,4294967295⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-101),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-23),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,26409387498605864509474777770⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-194),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨9,5,512,243,(179),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(21),37603,67,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-148),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(43),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(7),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R089P03Same : residueSplitUniformBenchRoot29R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R089P03HintChunk0 : LaneHints := (.node 1101524910080 [41] (.node 1101524901888 [29,30,31,42] (.node 1101524893697 [33] (.node 1101524893696 [29,30,31,41] .empty .empty) (.node 1101524893698 [72,73,67] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [41] .empty .empty) .empty)) (.node 1101592002561 [29,30,31,58,60,64,65,67] (.node 1101524910082 [29,30,31,55,57] (.node 1101524910081 [33] .empty .empty) (.node 1101592002560 [33] .empty .empty)) (.node 1101592010752 [29,30,31,33] (.node 1101592002562 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk1 : LaneHints := (.node 1101659111426 [29,30,31,33] (.node 1101592018946 [42] (.node 1101592018944 [55,56] (.node 1101592010754 [42] .empty .empty) (.node 1101592018945 [29,30,31,33] .empty .empty)) (.node 1101659111425 [42] (.node 1101659111424 [41] .empty .empty) .empty)) (.node 1101659119618 [29,30,31,56,58,60,64,65,70] (.node 1101659119617 [41] (.node 1101659119616 [33] .empty .empty) .empty) (.node 1101659127809 [29,30,31,42] (.node 1101659127808 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk2 : LaneHints := .node 1101592010753 [57] residueSplitUniformBenchRoot29R089P03HintChunk0 residueSplitUniformBenchRoot29R089P03HintChunk1
private def residueSplitUniformBenchRoot29R089P03HintChunk3 : LaneHints := (.node 1101726236672 [29,30,31,42] (.node 1101726228480 [41] (.node 1101726220289 [33] (.node 1101726220288 [29,30,31,41] .empty .empty) (.node 1101726220290 [72,73,67] .empty .empty)) (.node 1101726228482 [29,30,31,55,57] (.node 1101726228481 [33] .empty .empty) .empty)) (.node 1101793329152 [33] (.node 1101726236674 [33] (.node 1101726236673 [41] .empty .empty) .empty) (.node 1101793329154 [42] (.node 1101793329153 [29,30,31,58,60,64,65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk4 : LaneHints := (.node 1101860438017 [42] (.node 1101793345537 [57] (.node 1101793337346 [42] (.node 1101793337345 [29,30,31,33] .empty .empty) (.node 1101793345536 [29,30,31,33] .empty .empty)) (.node 1101860438016 [41] (.node 1101793345538 [42] .empty .empty) .empty)) (.node 1101860446209 [29,30,31,42] (.node 1101860446208 [41] (.node 1101860438018 [29,30,31,33] .empty .empty) .empty) (.node 1101860454400 [33] (.node 1101860446210 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk5 : LaneHints := .node 1101793337344 [55,56] residueSplitUniformBenchRoot29R089P03HintChunk3 residueSplitUniformBenchRoot29R089P03HintChunk4
private def residueSplitUniformBenchRoot29R089P03HintChunk6 : LaneHints := .node 1101659127810 [33] residueSplitUniformBenchRoot29R089P03HintChunk2 residueSplitUniformBenchRoot29R089P03HintChunk5
private def residueSplitUniformBenchRoot29R089P03HintChunk7 : LaneHints := (.node 2201103663111 [32] (.node 2201103638535 [40] (.node 2201103638529 [32] (.node 1101860454402 [29,30,31,56,58,60,64,65,70] .empty .empty) (.node 2201103638532 [59,61,63,74,76] .empty .empty)) (.node 2201103663108 [43] (.node 2201103663105 [59,61,75] .empty .empty) .empty)) (.node 2201304973313 [32] (.node 2201103687684 [32] (.node 2201103687681 [43] .empty .empty) (.node 2201103687687 [40] .empty .empty)) (.node 2201304973319 [40] (.node 2201304973316 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk8 : LaneHints := (.node 2201506291716 [32] (.node 2201305022468 [43] (.node 2201304997895 [40] (.node 2201304997892 [32] .empty .empty) (.node 2201305022465 [63] .empty .empty)) (.node 2201506291713 [43] (.node 2201305022471 [32] .empty .empty) .empty)) (.node 2201506316292 [62,71] (.node 2201506316289 [32] (.node 2201506291719 [40] .empty .empty) .empty) (.node 2201506340865 [62,66] (.node 2201506316295 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk9 : LaneHints := .node 2201304997889 [43] residueSplitUniformBenchRoot29R089P03HintChunk7 residueSplitUniformBenchRoot29R089P03HintChunk8
private def residueSplitUniformBenchRoot29R089P03HintChunk10 : LaneHints := (.node 2201707651079 [32] (.node 2201707626503 [40] (.node 2201707626497 [43] (.node 2201506340871 [32] .empty .empty) (.node 2201707626500 [32] .empty .empty)) (.node 2201707651076 [43] (.node 2201707651073 [59,61,75] .empty .empty) .empty)) (.node 2201707675655 [40] (.node 2201707675652 [59,61,63,74,76] (.node 2201707675649 [32] .empty .empty) .empty) (.node 2201908944900 [43] (.node 2201908944897 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk11 : LaneHints := (.node 2202110279681 [62,66] (.node 2201908994049 [32] (.node 2201908969476 [32] (.node 2201908969473 [43] .empty .empty) (.node 2201908969479 [40] .empty .empty)) (.node 2201908994055 [40] (.node 2201908994052 [66] .empty .empty) .empty)) (.node 2202110304257 [32] (.node 2202110279687 [32] (.node 2202110279684 [43] .empty .empty) .empty) (.node 2202110304263 [40] (.node 2202110304260 [62,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk12 : LaneHints := .node 2201908944903 [32] residueSplitUniformBenchRoot29R089P03HintChunk10 residueSplitUniformBenchRoot29R089P03HintChunk11
private def residueSplitUniformBenchRoot29R089P03HintChunk13 : LaneHints := .node 2201506340868 [43] residueSplitUniformBenchRoot29R089P03HintChunk9 residueSplitUniformBenchRoot29R089P03HintChunk12
private def residueSplitUniformBenchRoot29R089P03HintChunk14 : LaneHints := .node 1101860454401 [41] residueSplitUniformBenchRoot29R089P03HintChunk6 residueSplitUniformBenchRoot29R089P03HintChunk13
private def residueSplitUniformBenchRoot29R089P03HintChunk15 : LaneHints := (.node 3300615364627 [13] (.node 3300615290890 [52] (.node 2202110328839 [40] (.node 2202110328836 [32] .empty .empty) (.node 3300615290881 [14] .empty .empty)) (.node 3300615364618 [52] (.node 3300615290899 [13] .empty .empty) .empty)) (.node 3300816650250 [13] (.node 3300615438355 [13] (.node 3300615438346 [14] .empty .empty) (.node 3300816650241 [28] .empty .empty)) (.node 3300816723969 [14] (.node 3300816650259 [35,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk16 : LaneHints := (.node 3301017944086 [34] (.node 3300816797715 [35] (.node 3300816797697 [28] (.node 3300816723987 [35] .empty .empty) (.node 3300816797706 [13] .empty .empty)) (.node 3301017944077 [14] (.node 3301017944068 [48] .empty .empty) .empty)) (.node 3301018091524 [48] (.node 3301018017814 [34] (.node 3301018017796 [14] .empty .empty) .empty) (.node 3301219278849 [44,14] (.node 3301018091542 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk17 : LaneHints := .node 3300816723978 [13] residueSplitUniformBenchRoot29R089P03HintChunk15 residueSplitUniformBenchRoot29R089P03HintChunk16
private def residueSplitUniformBenchRoot29R089P03HintChunk18 : LaneHints := (.node 3301219426323 [13] (.node 3301219352595 [13] (.node 3301219352577 [44] (.node 3301219278867 [13] .empty .empty) (.node 3301219352586 [14] .empty .empty)) (.node 3301219426314 [28] (.node 3301219426305 [44] .empty .empty) .empty)) (.node 3301420572691 [35] (.node 3301420572682 [13] (.node 3301420572673 [14] .empty .empty) .empty) (.node 3301420646410 [13] (.node 3301420646401 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk19 : LaneHints := (.node 3301622005764 [48] (.node 3301621932036 [48] (.node 3301420720138 [13] (.node 3301420720129 [28] .empty .empty) (.node 3301420720147 [35] .empty .empty)) (.node 3301621932054 [34] (.node 3301621932045 [14] .empty .empty) .empty)) (.node 3301622079510 [34] (.node 3301622079492 [14] (.node 3301622005782 [34] .empty .empty) .empty) (.node 3301823250442 [44,14] (.node 3301823250433 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk20 : LaneHints := .node 3301420646419 [35,14] residueSplitUniformBenchRoot29R089P03HintChunk18 residueSplitUniformBenchRoot29R089P03HintChunk19
private def residueSplitUniformBenchRoot29R089P03HintChunk21 : LaneHints := .node 3301219278858 [28] residueSplitUniformBenchRoot29R089P03HintChunk17 residueSplitUniformBenchRoot29R089P03HintChunk20
private def residueSplitUniformBenchRoot29R089P03HintChunk22 : LaneHints := (.node 3302024609793 [14] (.node 3301823397889 [52] (.node 3301823324170 [44,28] (.node 3301823324161 [14] .empty .empty) (.node 3301823324179 [13] .empty .empty)) (.node 3301823397907 [13] (.node 3301823397898 [44,28] .empty .empty) .empty)) (.node 3302024683530 [13] (.node 3302024609811 [35] (.node 3302024609802 [13] .empty .empty) (.node 3302024683521 [28] .empty .empty)) (.node 3302024757249 [28] (.node 3302024683539 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk23 : LaneHints := (.node 3302226051076 [14] (.node 3302225977348 [48] (.node 3302225903620 [48] (.node 3302024757267 [35,14] .empty .empty) (.node 3302225903638 [34] .empty .empty)) (.node 3302225977366 [34] (.node 3302225977357 [14] .empty .empty) .empty)) (.node 3302427238419 [13] (.node 3302427238410 [14] (.node 3302226051094 [34] .empty .empty) .empty) (.node 3302427312147 [13] (.node 3302427312138 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk24 : LaneHints := .node 3302024757258 [13] residueSplitUniformBenchRoot29R089P03HintChunk22 residueSplitUniformBenchRoot29R089P03HintChunk23
private def residueSplitUniformBenchRoot29R089P03HintChunk25 : LaneHints := (.node 3302628605962 [13] (.node 3302628532234 [13] (.node 3302427385875 [13] (.node 3302427385866 [52] .empty .empty) (.node 3302628532225 [28] .empty .empty)) (.node 3302628605953 [14] (.node 3302628532243 [35] .empty .empty) .empty)) (.node 3302628679690 [13] (.node 3302628679681 [28] (.node 3302628605971 [35] .empty .empty) .empty) (.node 3302829891588 [48] (.node 3302628679699 [35,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk26 : LaneHints := (.node 3303031209994 [28] (.node 3302830039053 [14] (.node 3302829965334 [34] (.node 3302829965316 [14] .empty .empty) (.node 3302830039044 [48] .empty .empty)) (.node 3303031209985 [44] (.node 3302830039062 [34] .empty .empty) .empty)) (.node 3303031283722 [14] (.node 3303031283713 [44] (.node 3303031210003 [13] .empty .empty) .empty) (.node 3303031357441 [44,14] (.node 3303031283731 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk27 : LaneHints := .node 3302829891606 [34] residueSplitUniformBenchRoot29R089P03HintChunk25 residueSplitUniformBenchRoot29R089P03HintChunk26
private def residueSplitUniformBenchRoot29R089P03HintChunk28 : LaneHints := .node 3302427385857 [14] residueSplitUniformBenchRoot29R089P03HintChunk24 residueSplitUniformBenchRoot29R089P03HintChunk27
private def residueSplitUniformBenchRoot29R089P03HintChunk29 : LaneHints := .node 3301823250451 [13] residueSplitUniformBenchRoot29R089P03HintChunk21 residueSplitUniformBenchRoot29R089P03HintChunk28
private def residueSplitUniformBenchRoot29R089P03HintChunk30 : LaneHints := .node 2202110328833 [43] residueSplitUniformBenchRoot29R089P03HintChunk14 residueSplitUniformBenchRoot29R089P03HintChunk29
private def residueSplitUniformBenchRoot29R089P03HintChunk31 : LaneHints := (.node 3303232643091 [35,14] (.node 3303232569363 [35] (.node 3303232569345 [28] (.node 3303031357459 [13] .empty .empty) (.node 3303232569354 [13] .empty .empty)) (.node 3303232643082 [13] (.node 3303232643073 [28] .empty .empty) .empty)) (.node 3303433863172 [14] (.node 3303232716810 [13] (.node 3303232716801 [14] .empty .empty) (.node 3303232716819 [35] .empty .empty)) (.node 3303433936900 [48] (.node 3303433863190 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk32 : LaneHints := (.node 3303635271681 [14] (.node 3303635197953 [52] (.node 3303434010637 [14] (.node 3303434010628 [48] .empty .empty) (.node 3303434010646 [34] .empty .empty)) (.node 3303635197971 [13] (.node 3303635197962 [44,28] .empty .empty) .empty)) (.node 3303635345409 [52] (.node 3303635271699 [13] (.node 3303635271690 [44,28] .empty .empty) .empty) (.node 3303635345427 [13] (.node 3303635345418 [44,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk33 : LaneHints := .node 3303433936918 [34] residueSplitUniformBenchRoot29R089P03HintChunk31 residueSplitUniformBenchRoot29R089P03HintChunk32
private def residueSplitUniformBenchRoot29R089P03HintChunk34 : LaneHints := (.node 3303836639242 [13] (.node 3303836565514 [13] (.node 3303836491795 [35,14] (.node 3303836491786 [13] .empty .empty) (.node 3303836565505 [28] .empty .empty)) (.node 3303836639233 [14] (.node 3303836565523 [35] .empty .empty) .empty)) (.node 3304037851158 [34] (.node 3304037851140 [14] (.node 3303836639251 [35] .empty .empty) .empty) (.node 3304037924877 [14] (.node 3304037924868 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk35 : LaneHints := (.node 4400127066140 [19] (.node 4400126992412 [3,21] (.node 3304037998614 [34] (.node 3304037998596 [48] .empty .empty) (.node 4400126992385 [19] .empty .empty)) (.node 4400127066113 [22] (.node 4400126992439 [22] .empty .empty) .empty)) (.node 4400127213596 [3,21] (.node 4400127213569 [19] (.node 4400127066167 [2] .empty .empty) .empty) (.node 4400127287297 [10] (.node 4400127213623 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk36 : LaneHints := .node 3304037924886 [34] residueSplitUniformBenchRoot29R089P03HintChunk34 residueSplitUniformBenchRoot29R089P03HintChunk35
private def residueSplitUniformBenchRoot29R089P03HintChunk37 : LaneHints := .node 3303836491777 [28] residueSplitUniformBenchRoot29R089P03HintChunk33 residueSplitUniformBenchRoot29R089P03HintChunk36
private def residueSplitUniformBenchRoot29R089P03HintChunk38 : LaneHints := (.node 4400127508535 [3,10] (.node 4400127434807 [22] (.node 4400127434753 [19] (.node 4400127287351 [3,21] .empty .empty) (.node 4400127434780 [3,21] .empty .empty)) (.node 4400127508508 [19] (.node 4400127508481 [2] .empty .empty) .empty)) (.node 4400328425491 [49] (.node 4400328351790 [2] (.node 4400328351763 [3] .empty .empty) (.node 4400328351817 [17] .empty .empty)) (.node 4400328425545 [3] (.node 4400328425518 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk39 : LaneHints := (.node 4400328794158 [49] (.node 4400328646702 [17] (.node 4400328573001 [2] (.node 4400328572974 [10] .empty .empty) (.node 4400328646675 [49] .empty .empty)) (.node 4400328794131 [2] (.node 4400328646729 [3] .empty .empty) .empty)) (.node 4400328867886 [17] (.node 4400328867859 [49] (.node 4400328794185 [10] .empty .empty) .empty) (.node 4400529645581 [47] (.node 4400328867913 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk40 : LaneHints := .node 4400328572947 [3] residueSplitUniformBenchRoot29R089P03HintChunk38 residueSplitUniformBenchRoot29R089P03HintChunk39
private def residueSplitUniformBenchRoot29R089P03HintChunk41 : LaneHints := (.node 4400529866819 [5] (.node 4400529719363 [2] (.node 4400529719309 [5] (.node 4400529645635 [5] .empty .empty) (.node 4400529719336 [10] .empty .empty)) (.node 4400529866792 [15] (.node 4400529866765 [47] .empty .empty) .empty)) (.node 4400529940547 [49] (.node 4400529940520 [2] (.node 4400529940493 [5] .empty .empty) .empty) (.node 4400530087976 [15] (.node 4400530087949 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk42 : LaneHints := (.node 4400731054081 [68] (.node 4400730980353 [18] (.node 4400530161704 [16] (.node 4400530161677 [5] .empty .empty) (.node 4400530161731 [10] .empty .empty)) (.node 4400730980407 [2] (.node 4400730980380 [10] .empty .empty) .empty)) (.node 4400731201537 [2] (.node 4400731054135 [18] (.node 4400731054108 [38] .empty .empty) .empty) (.node 4400731275292 [38] (.node 4400731201591 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk43 : LaneHints := .node 4400530088003 [5] residueSplitUniformBenchRoot29R089P03HintChunk41 residueSplitUniformBenchRoot29R089P03HintChunk42
private def residueSplitUniformBenchRoot29R089P03HintChunk44 : LaneHints := .node 4400529645608 [15] residueSplitUniformBenchRoot29R089P03HintChunk40 residueSplitUniformBenchRoot29R089P03HintChunk43
private def residueSplitUniformBenchRoot29R089P03HintChunk45 : LaneHints := .node 4400127287324 [2] residueSplitUniformBenchRoot29R089P03HintChunk37 residueSplitUniformBenchRoot29R089P03HintChunk44
private def residueSplitUniformBenchRoot29R089P03HintChunk46 : LaneHints := (.node 4400932200494 [27] (.node 4400731496476 [38] (.node 4400731422748 [2] (.node 4400731422721 [18] .empty .empty) (.node 4400731422775 [38] .empty .empty)) (.node 4400932200467 [5] (.node 4400731496503 [18] .empty .empty) .empty)) (.node 4400932347977 [27] (.node 4400932347923 [17] (.node 4400932200521 [3] .empty .empty) (.node 4400932347950 [5] .empty .empty)) (.node 4400932421678 [27] (.node 4400932421651 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk47 : LaneHints := (.node 4400932790291 [17] (.node 4400932642835 [5] (.node 4400932569134 [5] (.node 4400932569107 [17] .empty .empty) (.node 4400932569161 [27] .empty .empty)) (.node 4400932642889 [3] (.node 4400932642862 [2] .empty .empty) .empty)) (.node 4401133633549 [11] (.node 4400932790345 [27] (.node 4400932790318 [5] .empty .empty) .empty) (.node 4401133633603 [4] (.node 4401133633576 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk48 : LaneHints := .node 4400932421705 [2] residueSplitUniformBenchRoot29R089P03HintChunk46 residueSplitUniformBenchRoot29R089P03HintChunk47
private def residueSplitUniformBenchRoot29R089P03HintChunk49 : LaneHints := (.node 4401133928488 [4] (.node 4401133854760 [15] (.node 4401133707331 [11] (.node 4401133707304 [4] .empty .empty) (.node 4401133854733 [2] .empty .empty)) (.node 4401133928461 [16] (.node 4401133854787 [4] .empty .empty) .empty)) (.node 4401134075944 [2] (.node 4401134075917 [11] (.node 4401133928515 [11] .empty .empty) .empty) (.node 4401134149645 [16] (.node 4401134075971 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk50 : LaneHints := (.node 4401536311369 [4] (.node 4401536237641 [11] (.node 4401536237587 [2] (.node 4401134149699 [11] .empty .empty) (.node 4401536237614 [4] .empty .empty)) (.node 4401536311342 [26] (.node 4401536311315 [11] .empty .empty) .empty)) (.node 4401536458825 [11] (.node 4401536458798 [4] (.node 4401536458771 [26] .empty .empty) .empty) (.node 4401536532526 [26] (.node 4401536532499 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk51 : LaneHints := .node 4401134149672 [4] residueSplitUniformBenchRoot29R089P03HintChunk49 residueSplitUniformBenchRoot29R089P03HintChunk50
private def residueSplitUniformBenchRoot29R089P03HintChunk52 : LaneHints := .node 4401133707277 [16] residueSplitUniformBenchRoot29R089P03HintChunk48 residueSplitUniformBenchRoot29R089P03HintChunk51
private def residueSplitUniformBenchRoot29R089P03HintChunk53 : LaneHints := (.node 4401737531405 [2] (.node 4401536753683 [11] (.node 4401536679982 [4] (.node 4401536679955 [26] .empty .empty) (.node 4401536680009 [2] .empty .empty)) (.node 4401536753737 [4] (.node 4401536753710 [26] .empty .empty) .empty)) (.node 4401737678861 [6] (.node 4401737531459 [15] (.node 4401737531432 [6] .empty .empty) .empty) (.node 4401737678915 [39] (.node 4401737678888 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk54 : LaneHints := (.node 4401737973800 [2] (.node 4401737900072 [16] (.node 4401737752643 [2] (.node 4401737752616 [6] .empty .empty) (.node 4401737900045 [6] .empty .empty)) (.node 4401737973773 [10] (.node 4401737900099 [39] .empty .empty) .empty)) (.node 4401738121256 [16] (.node 4401738121229 [6] (.node 4401737973827 [15] .empty .empty) .empty) (.node 4401938866177 [21] (.node 4401738121283 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk55 : LaneHints := .node 4401737752589 [16] residueSplitUniformBenchRoot29R089P03HintChunk53 residueSplitUniformBenchRoot29R089P03HintChunk54
private def residueSplitUniformBenchRoot29R089P03HintChunk56 : LaneHints := (.node 4401939087415 [19] (.node 4401938939959 [21] (.node 4401938939905 [12,22] (.node 4401938866231 [2] .empty .empty) (.node 4401938939932 [19] .empty .empty)) (.node 4401939087388 [12,22] (.node 4401939087361 [2] .empty .empty) .empty)) (.node 4401939161143 [21] (.node 4401939161116 [19] (.node 4401939161089 [12,22] .empty .empty) .empty) (.node 4401939308572 [2] (.node 4401939308545 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk57 : LaneHints := (.node 4402140233747 [3] (.node 4402140160019 [51] (.node 4401939382300 [19] (.node 4401939382273 [12,22] .empty .empty) (.node 4401939382327 [21] .empty .empty)) (.node 4402140160073 [3] (.node 4402140160046 [17] .empty .empty) .empty)) (.node 4402140381203 [51] (.node 4402140233801 [2] (.node 4402140233774 [10] .empty .empty) .empty) (.node 4402140381257 [3] (.node 4402140381230 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk58 : LaneHints := .node 4401939308599 [19] residueSplitUniformBenchRoot29R089P03HintChunk56 residueSplitUniformBenchRoot29R089P03HintChunk57
private def residueSplitUniformBenchRoot29R089P03HintChunk59 : LaneHints := .node 4401938866204 [12,10] residueSplitUniformBenchRoot29R089P03HintChunk55 residueSplitUniformBenchRoot29R089P03HintChunk58
private def residueSplitUniformBenchRoot29R089P03HintChunk60 : LaneHints := .node 4401536532553 [4] residueSplitUniformBenchRoot29R089P03HintChunk52 residueSplitUniformBenchRoot29R089P03HintChunk59
private def residueSplitUniformBenchRoot29R089P03HintChunk61 : LaneHints := .node 4400731275319 [18] residueSplitUniformBenchRoot29R089P03HintChunk45 residueSplitUniformBenchRoot29R089P03HintChunk60
private def residueSplitUniformBenchRoot29R089P03HintChunk62 : LaneHints := .node 3303031357450 [28] residueSplitUniformBenchRoot29R089P03HintChunk30 residueSplitUniformBenchRoot29R089P03HintChunk61
private def residueSplitUniformBenchRoot29R089P03HintChunk63 : LaneHints := (.node 4402140676169 [10] (.node 4402140602414 [17] (.node 4402140454985 [17] (.node 4402140454958 [2] .empty .empty) (.node 4402140602387 [51] .empty .empty)) (.node 4402140676115 [2] (.node 4402140602441 [3] .empty .empty) .empty)) (.node 4402341593101 [5] (.node 4402341519400 [5] (.node 4402341519373 [6] .empty .empty) (.node 4402341519427 [2] .empty .empty)) (.node 4402341593155 [6] (.node 4402341593128 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk64 : LaneHints := (.node 4402341961768 [5] (.node 4402341814312 [15] (.node 4402341740611 [10] (.node 4402341740584 [5] .empty .empty) (.node 4402341814285 [5] .empty .empty)) (.node 4402341961741 [6] (.node 4402341814339 [6] .empty .empty) .empty)) (.node 4402342035496 [15] (.node 4402342035469 [5] (.node 4402341961795 [39] .empty .empty) .empty) (.node 4402542837761 [18] (.node 4402342035523 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk65 : LaneHints := .node 4402341740557 [2] residueSplitUniformBenchRoot29R089P03HintChunk63 residueSplitUniformBenchRoot29R089P03HintChunk64
private def residueSplitUniformBenchRoot29R089P03HintChunk66 : LaneHints := (.node 4402543132673 [12] (.node 4402542911543 [10] (.node 4402542911489 [2] (.node 4402542837815 [12] .empty .empty) (.node 4402542911516 [18] .empty .empty)) (.node 4402543058999 [12] (.node 4402543058945 [18] .empty .empty) .empty)) (.node 4402543280129 [18] (.node 4402543132727 [2] (.node 4402543132700 [18] .empty .empty) .empty) (.node 4402543353857 [12] (.node 4402543280183 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk67 : LaneHints := (.node 4402744418323 [27] (.node 4402744344595 [2] (.node 4402744197166 [3] (.node 4402744197139 [27] .empty .empty) (.node 4402744197193 [5] .empty .empty)) (.node 4402744344649 [3] (.node 4402744344622 [5] .empty .empty) .empty)) (.node 4402744565779 [10] (.node 4402744418377 [5] (.node 4402744418350 [3] .empty .empty) .empty) (.node 4402744565833 [3] (.node 4402744565806 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk68 : LaneHints := .node 4402543353884 [2] residueSplitUniformBenchRoot29R089P03HintChunk66 residueSplitUniformBenchRoot29R089P03HintChunk67
private def residueSplitUniformBenchRoot29R089P03HintChunk69 : LaneHints := .node 4402542837788 [68] residueSplitUniformBenchRoot29R089P03HintChunk65 residueSplitUniformBenchRoot29R089P03HintChunk68
private def residueSplitUniformBenchRoot29R089P03HintChunk70 : LaneHints := (.node 4402945491011 [4] (.node 4402744787017 [2] (.node 4402744639561 [5] (.node 4402744639534 [3] .empty .empty) (.node 4402744786990 [5] .empty .empty)) (.node 4402945490984 [6] (.node 4402945490957 [11] .empty .empty) .empty)) (.node 4402945712141 [11] (.node 4402945564712 [11] (.node 4402945564685 [4] .empty .empty) (.node 4402945564739 [6] .empty .empty)) (.node 4402945712195 [4] (.node 4402945712168 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk71 : LaneHints := (.node 4402946007080 [2] (.node 4402945933352 [6] (.node 4402945785923 [2] (.node 4402945785896 [11] .empty .empty) (.node 4402945933325 [11] .empty .empty)) (.node 4402946007053 [4] (.node 4402945933379 [4] .empty .empty) .empty)) (.node 4403348193326 [11] (.node 4403348193299 [4] (.node 4402946007107 [6] .empty .empty) .empty) (.node 4403348267027 [11] (.node 4403348193353 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk72 : LaneHints := .node 4402945785869 [4] residueSplitUniformBenchRoot29R089P03HintChunk70 residueSplitUniformBenchRoot29R089P03HintChunk71
private def residueSplitUniformBenchRoot29R089P03HintChunk73 : LaneHints := (.node 4403348488265 [4] (.node 4403348414537 [26] (.node 4403348414483 [4] (.node 4403348267081 [4] .empty .empty) (.node 4403348414510 [11] .empty .empty)) (.node 4403348488238 [3] (.node 4403348488211 [2] .empty .empty) .empty)) (.node 4403348635721 [26] (.node 4403348635694 [11] (.node 4403348635667 [4] .empty .empty) .empty) (.node 4403348709422 [3] (.node 4403348709395 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk74 : LaneHints := (.node 4403549700109 [6] (.node 4403549626381 [2] (.node 4403549478952 [16] (.node 4403549478925 [6] .empty .empty) (.node 4403549478979 [39] .empty .empty)) (.node 4403549626435 [15] (.node 4403549626408 [6] .empty .empty) .empty)) (.node 4403549847565 [10] (.node 4403549700163 [39] (.node 4403549700136 [16] .empty .empty) .empty) (.node 4403549847619 [15] (.node 4403549847592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk75 : LaneHints := .node 4403348709449 [4] residueSplitUniformBenchRoot29R089P03HintChunk73 residueSplitUniformBenchRoot29R089P03HintChunk74
private def residueSplitUniformBenchRoot29R089P03HintChunk76 : LaneHints := .node 4403348267054 [2] residueSplitUniformBenchRoot29R089P03HintChunk72 residueSplitUniformBenchRoot29R089P03HintChunk75
private def residueSplitUniformBenchRoot29R089P03HintChunk77 : LaneHints := .node 4402744639507 [27] residueSplitUniformBenchRoot29R089P03HintChunk69 residueSplitUniformBenchRoot29R089P03HintChunk76
private def residueSplitUniformBenchRoot29R089P03HintChunk78 : LaneHints := (.node 4403750871068 [3,22] (.node 4403550068776 [6] (.node 4403549921347 [39] (.node 4403549921320 [16] .empty .empty) (.node 4403550068749 [16] .empty .empty)) (.node 4403750871041 [12,21] (.node 4403550068803 [2] .empty .empty) .empty)) (.node 4403750944823 [3,10] (.node 4403750944769 [2] (.node 4403750871095 [19] .empty .empty) (.node 4403750944796 [12,21] .empty .empty)) (.node 4403751092252 [3,22] (.node 4403751092225 [12,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk79 : LaneHints := (.node 4403751387137 [19] (.node 4403751313409 [12,21] (.node 4403751165980 [12,10] (.node 4403751165953 [19] .empty .empty) (.node 4403751166007 [2] .empty .empty)) (.node 4403751313463 [19] (.node 4403751313436 [3,22] .empty .empty) .empty)) (.node 4403952230419 [3] (.node 4403751387191 [3,22] (.node 4403751387164 [2] .empty .empty) .empty) (.node 4403952230473 [2] (.node 4403952230446 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk80 : LaneHints := .node 4403751092279 [19] residueSplitUniformBenchRoot29R089P03HintChunk78 residueSplitUniformBenchRoot29R089P03HintChunk79
private def residueSplitUniformBenchRoot29R089P03HintChunk81 : LaneHints := (.node 4403952525358 [17] (.node 4403952451630 [51] (.node 4403952304201 [3] (.node 4403952304174 [17] .empty .empty) (.node 4403952451603 [2] .empty .empty)) (.node 4403952525331 [47] (.node 4403952451657 [10] .empty .empty) .empty)) (.node 4403952672814 [2] (.node 4403952672787 [3] (.node 4403952525385 [3] .empty .empty) .empty) (.node 4403952746515 [47] (.node 4403952672841 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk82 : LaneHints := (.node 4404153598019 [5] (.node 4404153524291 [6] (.node 4404153524237 [53] (.node 4403952746569 [3] .empty .empty) (.node 4404153524264 [5] .empty .empty)) (.node 4404153597992 [16] (.node 4404153597965 [2] .empty .empty) .empty)) (.node 4404153745475 [6] (.node 4404153745448 [5] (.node 4404153745421 [53] .empty .empty) .empty) (.node 4404153819176 [10] (.node 4404153819149 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk83 : LaneHints := .node 4403952746542 [17] residueSplitUniformBenchRoot29R089P03HintChunk81 residueSplitUniformBenchRoot29R089P03HintChunk82
private def residueSplitUniformBenchRoot29R089P03HintChunk84 : LaneHints := .node 4403952304147 [47] residueSplitUniformBenchRoot29R089P03HintChunk80 residueSplitUniformBenchRoot29R089P03HintChunk83
private def residueSplitUniformBenchRoot29R089P03HintChunk85 : LaneHints := (.node 4404354859009 [2] (.node 4404154040333 [6] (.node 4404153966632 [5] (.node 4404153966605 [53] .empty .empty) (.node 4404153966659 [6] .empty .empty)) (.node 4404154040387 [5] (.node 4404154040360 [2] .empty .empty) .empty)) (.node 4404354932764 [18] (.node 4404354859063 [18] (.node 4404354859036 [38] .empty .empty) (.node 4404354932737 [38] .empty .empty)) (.node 4404355080193 [12] (.node 4404354932791 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk86 : LaneHints := (.node 4404355301431 [2] (.node 4404355153975 [12] (.node 4404355153921 [38] (.node 4404355080247 [18] .empty .empty) (.node 4404355153948 [18] .empty .empty)) (.node 4404355301404 [10] (.node 4404355301377 [12] .empty .empty) .empty)) (.node 4404355375159 [12] (.node 4404355375132 [18] (.node 4404355375105 [38] .empty .empty) .empty) (.node 4404556079150 [2] (.node 4404556079123 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk87 : LaneHints := .node 4404355080220 [2] residueSplitUniformBenchRoot29R089P03HintChunk85 residueSplitUniformBenchRoot29R089P03HintChunk86
private def residueSplitUniformBenchRoot29R089P03HintChunk88 : LaneHints := (.node 4404556447790 [3] (.node 4404556300334 [17] (.node 4404556226606 [3] (.node 4404556226579 [5] .empty .empty) (.node 4404556300307 [2] .empty .empty)) (.node 4404556447763 [5] (.node 4404556300361 [5] .empty .empty) .empty)) (.node 4404556521545 [5] (.node 4404556521518 [10] (.node 4404556521491 [27] .empty .empty) .empty) (.node 4404556668974 [3] (.node 4404556668947 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk89 : LaneHints := (.node 4404757733416 [4] (.node 4404757585960 [6] (.node 4404757512259 [6] (.node 4404757512232 [4] .empty .empty) (.node 4404757585933 [4] .empty .empty)) (.node 4404757733389 [10] (.node 4404757585987 [15] .empty .empty) .empty)) (.node 4404757807144 [6] (.node 4404757807117 [4] (.node 4404757733443 [6] .empty .empty) .empty) (.node 4404757954573 [53] (.node 4404757807171 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk90 : LaneHints := .node 4404757512205 [2] residueSplitUniformBenchRoot29R089P03HintChunk88 residueSplitUniformBenchRoot29R089P03HintChunk89
private def residueSplitUniformBenchRoot29R089P03HintChunk91 : LaneHints := .node 4404556079177 [5] residueSplitUniformBenchRoot29R089P03HintChunk87 residueSplitUniformBenchRoot29R089P03HintChunk90
private def residueSplitUniformBenchRoot29R089P03HintChunk92 : LaneHints := .node 4404153819203 [5] residueSplitUniformBenchRoot29R089P03HintChunk84 residueSplitUniformBenchRoot29R089P03HintChunk91
private def residueSplitUniformBenchRoot29R089P03HintChunk93 : LaneHints := .node 4403549921293 [6] residueSplitUniformBenchRoot29R089P03HintChunk77 residueSplitUniformBenchRoot29R089P03HintChunk92
private def residueSplitUniformBenchRoot29R089P03HintChunk94 : LaneHints := (.node 4405160116297 [26] (.node 4404758028355 [15] (.node 4404758028301 [4] (.node 4404757954627 [2] .empty .empty) (.node 4404758028328 [6] .empty .empty)) (.node 4405160116270 [2] (.node 4405160116243 [4] .empty .empty) .empty)) (.node 4405160337427 [4] (.node 4405160189998 [4] (.node 4405160189971 [3] .empty .empty) (.node 4405160190025 [11] .empty .empty)) (.node 4405160337481 [2] (.node 4405160337454 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk95 : LaneHints := (.node 4405160632366 [4] (.node 4405160558638 [11] (.node 4405160411209 [11] (.node 4405160411182 [4] .empty .empty) (.node 4405160558611 [4] .empty .empty)) (.node 4405160632339 [3] (.node 4405160558665 [26] .empty .empty) .empty)) (.node 4405361410088 [2] (.node 4405361410061 [10] (.node 4405160632393 [11] .empty .empty) .empty) (.node 4405361557517 [6] (.node 4405361410115 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk96 : LaneHints := .node 4405160411155 [3] residueSplitUniformBenchRoot29R089P03HintChunk94 residueSplitUniformBenchRoot29R089P03HintChunk95
private def residueSplitUniformBenchRoot29R089P03HintChunk97 : LaneHints := (.node 4405361778755 [54] (.node 4405361631299 [15] (.node 4405361631245 [2] (.node 4405361557571 [54] .empty .empty) (.node 4405361631272 [6] .empty .empty)) (.node 4405361778728 [16] (.node 4405361778701 [6] .empty .empty) .empty)) (.node 4405361852483 [2] (.node 4405361852456 [6] (.node 4405361852429 [16] .empty .empty) .empty) (.node 4405361999912 [16] (.node 4405361999885 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk98 : LaneHints := (.node 4405562966017 [10] (.node 4405562818561 [19] (.node 4405562744860 [19] (.node 4405562744833 [2] .empty .empty) (.node 4405562744887 [3,10] .empty .empty)) (.node 4405562818615 [22] (.node 4405562818588 [3,21] .empty .empty) .empty)) (.node 4405563039745 [19] (.node 4405562966071 [3,21] (.node 4405562966044 [2] .empty .empty) .empty) (.node 4405563039799 [22] (.node 4405563039772 [3,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk99 : LaneHints := .node 4405361999939 [54] residueSplitUniformBenchRoot29R089P03HintChunk97 residueSplitUniformBenchRoot29R089P03HintChunk98
private def residueSplitUniformBenchRoot29R089P03HintChunk100 : LaneHints := .node 4405361557544 [16] residueSplitUniformBenchRoot29R089P03HintChunk96 residueSplitUniformBenchRoot29R089P03HintChunk99
private def residueSplitUniformBenchRoot29R089P03HintChunk101 : LaneHints := (.node 4405764038702 [17] (.node 4405563260956 [3,21] (.node 4405563187255 [2] (.node 4405563187228 [19] .empty .empty) (.node 4405563260929 [19] .empty .empty)) (.node 4405764038675 [49] (.node 4405563260983 [22] .empty .empty) .empty)) (.node 4405764112457 [10] (.node 4405764112403 [2] (.node 4405764038729 [3] .empty .empty) (.node 4405764112430 [49] .empty .empty)) (.node 4405764259886 [17] (.node 4405764259859 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk102 : LaneHints := (.node 4405764554771 [3] (.node 4405764481043 [49] (.node 4405764333614 [10] (.node 4405764333587 [3] .empty .empty) (.node 4405764333641 [2] .empty .empty)) (.node 4405764481097 [3] (.node 4405764481070 [17] .empty .empty) .empty)) (.node 4405965398029 [5] (.node 4405764554825 [17] (.node 4405764554798 [2] .empty .empty) .empty) (.node 4405965398083 [10] (.node 4405965398056 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk103 : LaneHints := .node 4405764259913 [3] residueSplitUniformBenchRoot29R089P03HintChunk101 residueSplitUniformBenchRoot29R089P03HintChunk102
private def residueSplitUniformBenchRoot29R089P03HintChunk104 : LaneHints := (.node 4405965692968 [15] (.node 4405965619240 [2] (.node 4405965471811 [5] (.node 4405965471784 [15] .empty .empty) (.node 4405965619213 [5] .empty .empty)) (.node 4405965692941 [47] (.node 4405965619267 [49] .empty .empty) .empty)) (.node 4405965840424 [10] (.node 4405965840397 [5] (.node 4405965692995 [5] .empty .empty) .empty) (.node 4405965914125 [47] (.node 4405965840451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk105 : LaneHints := (.node 4406166937628 [38] (.node 4406166790145 [18] (.node 4406166716444 [38] (.node 4405965914179 [5] .empty .empty) (.node 4406166716471 [18] .empty .empty)) (.node 4406166790199 [38] (.node 4406166790172 [2] .empty .empty) .empty)) (.node 4406167011383 [10] (.node 4406167011329 [2] (.node 4406166937655 [18] .empty .empty) .empty) (.node 4406167158812 [38] (.node 4406167158785 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk106 : LaneHints := .node 4405965914152 [15] residueSplitUniformBenchRoot29R089P03HintChunk104 residueSplitUniformBenchRoot29R089P03HintChunk105
private def residueSplitUniformBenchRoot29R089P03HintChunk107 : LaneHints := .node 4405965471757 [47] residueSplitUniformBenchRoot29R089P03HintChunk103 residueSplitUniformBenchRoot29R089P03HintChunk106
private def residueSplitUniformBenchRoot29R089P03HintChunk108 : LaneHints := .node 4405563187201 [22] residueSplitUniformBenchRoot29R089P03HintChunk100 residueSplitUniformBenchRoot29R089P03HintChunk107
private def residueSplitUniformBenchRoot29R089P03HintChunk109 : LaneHints := (.node 4406368223251 [5] (.node 4406368075795 [17] (.node 4406167232540 [10] (.node 4406167232513 [18] .empty .empty) (.node 4406167232567 [2] .empty .empty)) (.node 4406368075849 [27] (.node 4406368075822 [5] .empty .empty) .empty)) (.node 4406368297006 [5] (.node 4406368223305 [3] (.node 4406368223278 [2] .empty .empty) (.node 4406368296979 [17] .empty .empty)) (.node 4406368444435 [5] (.node 4406368297033 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk110 : LaneHints := (.node 4406368665673 [3] (.node 4406368518217 [27] (.node 4406368518163 [17] (.node 4406368444489 [2] .empty .empty) (.node 4406368518190 [5] .empty .empty)) (.node 4406368665646 [27] (.node 4406368665619 [5] .empty .empty) .empty)) (.node 4406569369667 [11] (.node 4406569369640 [4] (.node 4406569369613 [16] .empty .empty) .empty) (.node 4406569443368 [2] (.node 4406569443341 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk111 : LaneHints := .node 4406368444462 [27] residueSplitUniformBenchRoot29R089P03HintChunk109 residueSplitUniformBenchRoot29R089P03HintChunk110
private def residueSplitUniformBenchRoot29R089P03HintChunk112 : LaneHints := (.node 4406569811981 [16] (.node 4406569664525 [2] (.node 4406569590824 [4] (.node 4406569590797 [16] .empty .empty) (.node 4406569590851 [11] .empty .empty)) (.node 4406569664579 [4] (.node 4406569664552 [15] .empty .empty) .empty)) (.node 4406569885709 [11] (.node 4406569812035 [11] (.node 4406569812008 [4] .empty .empty) .empty) (.node 4406569885763 [4] (.node 4406569885736 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk113 : LaneHints := (.node 4406972293166 [26] (.node 4406972145710 [4] (.node 4406972072009 [4] (.node 4406972071982 [26] .empty .empty) (.node 4406972145683 [26] .empty .empty)) (.node 4406972293139 [11] (.node 4406972145737 [2] .empty .empty) .empty)) (.node 4406972366894 [4] (.node 4406972366867 [26] (.node 4406972293193 [4] .empty .empty) .empty) (.node 4406972514323 [11] (.node 4406972366921 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk114 : LaneHints := .node 4406972071955 [11] residueSplitUniformBenchRoot29R089P03HintChunk112 residueSplitUniformBenchRoot29R089P03HintChunk113
private def residueSplitUniformBenchRoot29R089P03HintChunk115 : LaneHints := .node 4406569443395 [4] residueSplitUniformBenchRoot29R089P03HintChunk111 residueSplitUniformBenchRoot29R089P03HintChunk114
private def residueSplitUniformBenchRoot29R089P03HintChunk116 : LaneHints := (.node 4407173357635 [39] (.node 4406972588105 [11] (.node 4406972588051 [2] (.node 4406972514377 [4] .empty .empty) (.node 4406972588078 [4] .empty .empty)) (.node 4407173357608 [16] (.node 4407173357581 [6] .empty .empty) .empty)) (.node 4407173505091 [15] (.node 4407173505064 [2] (.node 4407173505037 [10] .empty .empty) .empty) (.node 4407173578792 [16] (.node 4407173578765 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk117 : LaneHints := (.node 4407173947405 [2] (.node 4407173799949 [6] (.node 4407173726248 [6] (.node 4407173726221 [16] .empty .empty) (.node 4407173726275 [2] .empty .empty)) (.node 4407173800003 [39] (.node 4407173799976 [16] .empty .empty) .empty)) (.node 4407374749697 [12,22] (.node 4407173947459 [15] (.node 4407173947432 [6] .empty .empty) .empty) (.node 4407374749751 [21] (.node 4407374749724 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk118 : LaneHints := .node 4407173578819 [39] residueSplitUniformBenchRoot29R089P03HintChunk116 residueSplitUniformBenchRoot29R089P03HintChunk117
private def residueSplitUniformBenchRoot29R089P03HintChunk119 : LaneHints := (.node 4407375044636 [12,22] (.node 4407374970908 [19] (.node 4407374823479 [19] (.node 4407374823452 [2] .empty .empty) (.node 4407374970881 [12,22] .empty .empty)) (.node 4407375044609 [2] (.node 4407374970935 [21] .empty .empty) .empty)) (.node 4407375192092 [19] (.node 4407375192065 [12,22] (.node 4407375044663 [19] .empty .empty) .empty) (.node 4407375265793 [21] (.node 4407375192119 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk120 : LaneHints := (.node 4407576330259 [3] (.node 4407576182803 [51] (.node 4407576109075 [2] (.node 4407375265847 [2] .empty .empty) (.node 4407576109129 [10] .empty .empty)) (.node 4407576182857 [3] (.node 4407576182830 [17] .empty .empty) .empty)) (.node 4407576403987 [51] (.node 4407576330313 [17] (.node 4407576330286 [2] .empty .empty) .empty) (.node 4407576404041 [3] (.node 4407576404014 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk121 : LaneHints := .node 4407375265820 [12,10] residueSplitUniformBenchRoot29R089P03HintChunk119 residueSplitUniformBenchRoot29R089P03HintChunk120
private def residueSplitUniformBenchRoot29R089P03HintChunk122 : LaneHints := .node 4407374823425 [10] residueSplitUniformBenchRoot29R089P03HintChunk118 residueSplitUniformBenchRoot29R089P03HintChunk121
private def residueSplitUniformBenchRoot29R089P03HintChunk123 : LaneHints := .node 4406972514350 [26] residueSplitUniformBenchRoot29R089P03HintChunk115 residueSplitUniformBenchRoot29R089P03HintChunk122
private def residueSplitUniformBenchRoot29R089P03HintChunk124 : LaneHints := .node 4406167158839 [18] residueSplitUniformBenchRoot29R089P03HintChunk108 residueSplitUniformBenchRoot29R089P03HintChunk123
private def residueSplitUniformBenchRoot29R089P03HintChunk125 : LaneHints := .node 4404757954600 [4] residueSplitUniformBenchRoot29R089P03HintChunk93 residueSplitUniformBenchRoot29R089P03HintChunk124
private def residueSplitUniformBenchRoot29R089P03HintChunk126 : LaneHints := .node 4402140454931 [3] residueSplitUniformBenchRoot29R089P03HintChunk62 residueSplitUniformBenchRoot29R089P03HintChunk125
private def residueSplitUniformBenchRoot29R089P03HintChunk127 : LaneHints := (.node 4407777402920 [15] (.node 4407576625198 [17] (.node 4407576551497 [2] (.node 4407576551470 [10] .empty .empty) (.node 4407576625171 [51] .empty .empty)) (.node 4407777402893 [5] (.node 4407576625225 [3] .empty .empty) .empty)) (.node 4407777476675 [39] (.node 4407777476621 [6] (.node 4407777402947 [6] .empty .empty) (.node 4407777476648 [5] .empty .empty)) (.node 4407777624104 [15] (.node 4407777624077 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk128 : LaneHints := (.node 4407777918989 [6] (.node 4407777845261 [5] (.node 4407777697832 [5] (.node 4407777697805 [2] .empty .empty) (.node 4407777697859 [10] .empty .empty)) (.node 4407777845315 [6] (.node 4407777845288 [15] .empty .empty) .empty)) (.node 4407978737665 [12] (.node 4407777919043 [2] (.node 4407777919016 [5] .empty .empty) .empty) (.node 4407978811393 [18] (.node 4407978737692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk129 : LaneHints := .node 4407777624131 [6] residueSplitUniformBenchRoot29R089P03HintChunk127 residueSplitUniformBenchRoot29R089P03HintChunk128
private def residueSplitUniformBenchRoot29R089P03HintChunk130 : LaneHints := (.node 4407979180060 [18] (.node 4407979032577 [18] (.node 4407978958876 [18] (.node 4407978958849 [12] .empty .empty) (.node 4407978958903 [2] .empty .empty)) (.node 4407979180033 [2] (.node 4407979032631 [12] .empty .empty) .empty)) (.node 4407979253788 [68] (.node 4407979253761 [18] (.node 4407979180087 [10] .empty .empty) .empty) (.node 4408179957806 [5] (.node 4407979253815 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk131 : LaneHints := (.node 4408180326419 [27] (.node 4408180178963 [10] (.node 4408180105262 [3] (.node 4408180105235 [27] .empty .empty) (.node 4408180105289 [5] .empty .empty)) (.node 4408180179017 [3] (.node 4408180178990 [5] .empty .empty) .empty)) (.node 4408180400147 [2] (.node 4408180326473 [5] (.node 4408180326446 [3] .empty .empty) .empty) (.node 4408180400201 [3] (.node 4408180400174 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk132 : LaneHints := .node 4408179957833 [2] residueSplitUniformBenchRoot29R089P03HintChunk130 residueSplitUniformBenchRoot29R089P03HintChunk131
private def residueSplitUniformBenchRoot29R089P03HintChunk133 : LaneHints := .node 4407978811447 [12] residueSplitUniformBenchRoot29R089P03HintChunk129 residueSplitUniformBenchRoot29R089P03HintChunk132
private def residueSplitUniformBenchRoot29R089P03HintChunk134 : LaneHints := (.node 4408381464616 [6] (.node 4408381390888 [2] (.node 4408180547657 [5] (.node 4408180547630 [3] .empty .empty) (.node 4408381390861 [4] .empty .empty)) (.node 4408381464589 [11] (.node 4408381390915 [6] .empty .empty) .empty)) (.node 4408381612099 [2] (.node 4408381612045 [4] (.node 4408381464643 [4] .empty .empty) (.node 4408381612072 [11] .empty .empty)) (.node 4408381685800 [6] (.node 4408381685773 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk135 : LaneHints := (.node 4408783994899 [11] (.node 4408381906957 [11] (.node 4408381833256 [11] (.node 4408381833229 [4] .empty .empty) (.node 4408381833283 [6] .empty .empty)) (.node 4408381907011 [4] (.node 4408381906984 [6] .empty .empty) .empty)) (.node 4408784068627 [4] (.node 4408783994953 [4] (.node 4408783994926 [3] .empty .empty) .empty) (.node 4408784068681 [26] (.node 4408784068654 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk136 : LaneHints := .node 4408381685827 [4] residueSplitUniformBenchRoot29R089P03HintChunk134 residueSplitUniformBenchRoot29R089P03HintChunk135
private def residueSplitUniformBenchRoot29R089P03HintChunk137 : LaneHints := (.node 4408784437294 [2] (.node 4408784289838 [11] (.node 4408784216137 [4] (.node 4408784216110 [3] .empty .empty) (.node 4408784289811 [4] .empty .empty)) (.node 4408784437267 [11] (.node 4408784289865 [26] .empty .empty) .empty)) (.node 4408784511022 [11] (.node 4408784510995 [4] (.node 4408784437321 [4] .empty .empty) .empty) (.node 4408985288717 [16] (.node 4408784511049 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk138 : LaneHints := (.node 4408985509955 [15] (.node 4408985436227 [39] (.node 4408985436173 [6] (.node 4408985288771 [2] .empty .empty) (.node 4408985436200 [16] .empty .empty)) (.node 4408985509928 [2] (.node 4408985509901 [10] .empty .empty) .empty)) (.node 4408985657411 [39] (.node 4408985657384 [16] (.node 4408985657357 [6] .empty .empty) .empty) (.node 4408985731112 [6] (.node 4408985731085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk139 : LaneHints := .node 4408985288744 [6] residueSplitUniformBenchRoot29R089P03HintChunk137 residueSplitUniformBenchRoot29R089P03HintChunk138
private def residueSplitUniformBenchRoot29R089P03HintChunk140 : LaneHints := .node 4408784216083 [2] residueSplitUniformBenchRoot29R089P03HintChunk136 residueSplitUniformBenchRoot29R089P03HintChunk139
private def residueSplitUniformBenchRoot29R089P03HintChunk141 : LaneHints := .node 4408180547603 [27] residueSplitUniformBenchRoot29R089P03HintChunk133 residueSplitUniformBenchRoot29R089P03HintChunk140
private def residueSplitUniformBenchRoot29R089P03HintChunk142 : LaneHints := (.node 4409186697217 [12,21] (.node 4409186623489 [19] (.node 4408985878568 [16] (.node 4408985878541 [6] .empty .empty) (.node 4408985878595 [39] .empty .empty)) (.node 4409186623543 [3,22] (.node 4409186623516 [2] .empty .empty) .empty)) (.node 4409186844700 [12,10] (.node 4409186697271 [19] (.node 4409186697244 [3,22] .empty .empty) (.node 4409186844673 [19] .empty .empty)) (.node 4409186918401 [12,21] (.node 4409186844727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk143 : LaneHints := (.node 4409187139639 [19] (.node 4409187065911 [3,10] (.node 4409187065857 [2] (.node 4409186918455 [19] .empty .empty) (.node 4409187065884 [12,21] .empty .empty)) (.node 4409187139612 [3,22] (.node 4409187139585 [12,21] .empty .empty) .empty)) (.node 4409387917385 [3] (.node 4409387917358 [17] (.node 4409387917331 [47] .empty .empty) .empty) (.node 4409387991086 [2] (.node 4409387991059 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk144 : LaneHints := .node 4409186918428 [3,22] residueSplitUniformBenchRoot29R089P03HintChunk142 residueSplitUniformBenchRoot29R089P03HintChunk143
private def residueSplitUniformBenchRoot29R089P03HintChunk145 : LaneHints := (.node 4409388359699 [47] (.node 4409388212243 [2] (.node 4409388138542 [17] (.node 4409388138515 [47] .empty .empty) (.node 4409388138569 [3] .empty .empty)) (.node 4409388212297 [10] (.node 4409388212270 [51] .empty .empty) .empty)) (.node 4409388433427 [3] (.node 4409388359753 [3] (.node 4409388359726 [17] .empty .empty) .empty) (.node 4409388433481 [2] (.node 4409388433454 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk146 : LaneHints := (.node 4409589497896 [10] (.node 4409589350440 [5] (.node 4409589276739 [5] (.node 4409589276712 [2] .empty .empty) (.node 4409589350413 [53] .empty .empty)) (.node 4409589497869 [6] (.node 4409589350467 [6] .empty .empty) .empty)) (.node 4409589571624 [5] (.node 4409589571597 [53] (.node 4409589497923 [5] .empty .empty) .empty) (.node 4409589719053 [2] (.node 4409589571651 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk147 : LaneHints := .node 4409589276685 [6] residueSplitUniformBenchRoot29R089P03HintChunk145 residueSplitUniformBenchRoot29R089P03HintChunk146
private def residueSplitUniformBenchRoot29R089P03HintChunk148 : LaneHints := .node 4409387991113 [17] residueSplitUniformBenchRoot29R089P03HintChunk144 residueSplitUniformBenchRoot29R089P03HintChunk147
private def residueSplitUniformBenchRoot29R089P03HintChunk149 : LaneHints := (.node 4409790595127 [12] (.node 4409589792835 [6] (.node 4409589792781 [53] (.node 4409589719107 [5] .empty .empty) (.node 4409589792808 [5] .empty .empty)) (.node 4409790595100 [18] (.node 4409790595073 [38] .empty .empty) .empty)) (.node 4409790816257 [38] (.node 4409790668828 [10] (.node 4409790668801 [12] .empty .empty) (.node 4409790668855 [2] .empty .empty)) (.node 4409790816311 [12] (.node 4409790816284 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk150 : LaneHints := (.node 4409791111196 [38] (.node 4409791037468 [18] (.node 4409790890039 [18] (.node 4409790890012 [2] .empty .empty) (.node 4409791037441 [38] .empty .empty)) (.node 4409791111169 [2] (.node 4409791037495 [12] .empty .empty) .empty)) (.node 4409991954478 [3] (.node 4409991954451 [5] (.node 4409791111223 [18] .empty .empty) .empty) (.node 4409992101934 [10] (.node 4409992101907 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk151 : LaneHints := .node 4409790889985 [12] residueSplitUniformBenchRoot29R089P03HintChunk149 residueSplitUniformBenchRoot29R089P03HintChunk150
private def residueSplitUniformBenchRoot29R089P03HintChunk152 : LaneHints := (.node 4409992396846 [3] (.node 4409992323118 [17] (.node 4409992175662 [3] (.node 4409992175635 [5] .empty .empty) (.node 4409992323091 [2] .empty .empty)) (.node 4409992396819 [5] (.node 4409992323145 [5] .empty .empty) .empty)) (.node 4409992544329 [5] (.node 4409992544302 [2] (.node 4409992544275 [27] .empty .empty) .empty) (.node 4410193248296 [6] (.node 4410193248269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk153 : LaneHints := (.node 4410193543181 [10] (.node 4410193469453 [4] (.node 4410193322024 [4] (.node 4410193321997 [53] .empty .empty) (.node 4410193322051 [2] .empty .empty)) (.node 4410193469507 [15] (.node 4410193469480 [6] .empty .empty) .empty)) (.node 4410193690637 [4] (.node 4410193543235 [6] (.node 4410193543208 [4] .empty .empty) .empty) (.node 4410193690691 [15] (.node 4410193690664 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk154 : LaneHints := .node 4410193248323 [15] residueSplitUniformBenchRoot29R089P03HintChunk152 residueSplitUniformBenchRoot29R089P03HintChunk153
private def residueSplitUniformBenchRoot29R089P03HintChunk155 : LaneHints := .node 4409992101961 [5] residueSplitUniformBenchRoot29R089P03HintChunk151 residueSplitUniformBenchRoot29R089P03HintChunk154
private def residueSplitUniformBenchRoot29R089P03HintChunk156 : LaneHints := .node 4409589719080 [16] residueSplitUniformBenchRoot29R089P03HintChunk148 residueSplitUniformBenchRoot29R089P03HintChunk155
private def residueSplitUniformBenchRoot29R089P03HintChunk157 : LaneHints := .node 4408985731139 [15] residueSplitUniformBenchRoot29R089P03HintChunk141 residueSplitUniformBenchRoot29R089P03HintChunk156
private def residueSplitUniformBenchRoot29R089P03HintChunk158 : LaneHints := (.node 4410596024366 [11] (.node 4410595950638 [4] (.node 4410193764419 [6] (.node 4410193764392 [4] .empty .empty) (.node 4410595950611 [3] .empty .empty)) (.node 4410596024339 [4] (.node 4410595950665 [11] .empty .empty) .empty)) (.node 4410596171849 [11] (.node 4410596171795 [3] (.node 4410596024393 [26] .empty .empty) (.node 4410596171822 [4] .empty .empty)) (.node 4410596245550 [11] (.node 4410596245523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk159 : LaneHints := (.node 4410797236237 [6] (.node 4410596466707 [4] (.node 4410596393006 [4] (.node 4410596392979 [3] .empty .empty) (.node 4410596393033 [11] .empty .empty)) (.node 4410596466761 [26] (.node 4410596466734 [2] .empty .empty) .empty)) (.node 4410797383693 [16] (.node 4410797236291 [54] (.node 4410797236264 [16] .empty .empty) .empty) (.node 4410797383747 [2] (.node 4410797383720 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk160 : LaneHints := .node 4410596245577 [2] residueSplitUniformBenchRoot29R089P03HintChunk158 residueSplitUniformBenchRoot29R089P03HintChunk159
private def residueSplitUniformBenchRoot29R089P03HintChunk161 : LaneHints := (.node 4410797678632 [16] (.node 4410797604904 [6] (.node 4410797457475 [54] (.node 4410797457448 [16] .empty .empty) (.node 4410797604877 [2] .empty .empty)) (.node 4410797678605 [6] (.node 4410797604931 [15] .empty .empty) .empty)) (.node 4410797826088 [2] (.node 4410797826061 [10] (.node 4410797678659 [54] .empty .empty) .empty) (.node 5500242829340 [8] (.node 4410797826115 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk162 : LaneHints := (.node 5500243124387 [9] (.node 5500242903203 [7] (.node 5500242903041 [9] (.node 5500242829502 [9] .empty .empty) (.node 5500242903122 [8] .empty .empty)) (.node 5500243124306 [7] (.node 5500243124225 [8] .empty .empty) .empty)) (.node 5500243493054 [9] (.node 5500243492973 [7] (.node 5500243492892 [8] .empty .empty) .empty) (.node 5500243566674 [8] (.node 5500243566593 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk163 : LaneHints := .node 5500242829421 [7] residueSplitUniformBenchRoot29R089P03HintChunk161 residueSplitUniformBenchRoot29R089P03HintChunk162
private def residueSplitUniformBenchRoot29R089P03HintChunk164 : LaneHints := .node 4410797457421 [6] residueSplitUniformBenchRoot29R089P03HintChunk160 residueSplitUniformBenchRoot29R089P03HintChunk163
private def residueSplitUniformBenchRoot29R089P03HintChunk165 : LaneHints := (.node 5500244230145 [9] (.node 5500244156444 [8] (.node 5500243787858 [7] (.node 5500243787777 [8] .empty .empty) (.node 5500243787939 [9] .empty .empty)) (.node 5500244156606 [9] (.node 5500244156525 [7] .empty .empty) .empty)) (.node 5500244451410 [7] (.node 5500244230307 [7] (.node 5500244230226 [8] .empty .empty) (.node 5500244451329 [8] .empty .empty)) (.node 5501652303918 [1] (.node 5500244451491 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk166 : LaneHints := (.node 5501653631184 [46] (.node 5501652967632 [50] (.node 5501652967470 [1] (.node 5501652304080 [46] .empty .empty) (.node 5501652967551 [0] .empty .empty)) (.node 5501653631103 [0] (.node 5501653631022 [1] .empty .empty) .empty)) (.node 5502054686910 [0] (.node 5502054686829 [20] (.node 5502054686748 [37] .empty .empty) .empty) (.node 5502054908013 [37] (.node 5502054907932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk167 : LaneHints := .node 5501652303999 [0] residueSplitUniformBenchRoot29R089P03HintChunk165 residueSplitUniformBenchRoot29R089P03HintChunk166
private def residueSplitUniformBenchRoot29R089P03HintChunk168 : LaneHints := (.node 5502055571484 [0] (.node 5502055350300 [20] (.node 5502054981768 [1] (.node 5502054981687 [37] .empty .empty) (.node 5502054981849 [0] .empty .empty)) (.node 5502055350462 [0] (.node 5502055350381 [1] .empty .empty) .empty)) (.node 5502055645239 [37] (.node 5502055571646 [1] (.node 5502055571565 [37] .empty .empty) .empty) (.node 5502055645401 [0] (.node 5502055645320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk169 : LaneHints := (.node 5502056308872 [1] (.node 5502056235117 [37] (.node 5502056014014 [0] (.node 5502056013933 [1] .empty .empty) (.node 5502056235036 [0] .empty .empty)) (.node 5502056308791 [37] (.node 5502056235198 [1] .empty .empty) .empty)) (.node 5502256414820 [0] (.node 5502256414739 [1] (.node 5502056308953 [0] .empty .empty) .empty) (.node 5502257078291 [1] (.node 5502256414901 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk170 : LaneHints := .node 5502056013852 [37] residueSplitUniformBenchRoot29R089P03HintChunk168 residueSplitUniformBenchRoot29R089P03HintChunk169
private def residueSplitUniformBenchRoot29R089P03HintChunk171 : LaneHints := .node 5502054908094 [1] residueSplitUniformBenchRoot29R089P03HintChunk167 residueSplitUniformBenchRoot29R089P03HintChunk170
private def residueSplitUniformBenchRoot29R089P03HintChunk172 : LaneHints := .node 5500243566755 [7] residueSplitUniformBenchRoot29R089P03HintChunk164 residueSplitUniformBenchRoot29R089P03HintChunk171
private def residueSplitUniformBenchRoot29R089P03HintChunk173 : LaneHints := (.node 5504067854571 [1] (.node 5502257742005 [25] (.node 5502257741843 [1] (.node 5502257078453 [25] .empty .empty) (.node 5502257741924 [0] .empty .empty)) (.node 5504067854490 [25] (.node 5504067854409 [0] .empty .empty) .empty)) (.node 5504068296777 [23] (.node 5504068075674 [0] (.node 5504068075593 [1] .empty .empty) (.node 5504068075755 [20] .empty .empty)) (.node 5504068296939 [0] (.node 5504068296858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk174 : LaneHints := (.node 5504068960410 [1] (.node 5504068739226 [0] (.node 5504068518123 [1] (.node 5504068518042 [25] .empty .empty) (.node 5504068739145 [1] .empty .empty)) (.node 5504068960329 [23] (.node 5504068739307 [24] .empty .empty) .empty)) (.node 5504069181594 [25] (.node 5504069181513 [0] (.node 5504068960491 [0] .empty .empty) .empty) (.node 5504069402697 [20] (.node 5504069181675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk175 : LaneHints := .node 5504068517961 [0] residueSplitUniformBenchRoot29R089P03HintChunk173 residueSplitUniformBenchRoot29R089P03HintChunk174
private def residueSplitUniformBenchRoot29R089P03HintChunk176 : LaneHints := (.node 5505678344355 [9] (.node 5504069624043 [0] (.node 5504069623881 [23] (.node 5504069402859 [24] .empty .empty) (.node 5504069623962 [1] .empty .empty)) (.node 5505678344274 [7] (.node 5505678344193 [8] .empty .empty) .empty)) (.node 5505678565539 [7] (.node 5505678565458 [8] (.node 5505678565377 [9] .empty .empty) .empty) (.node 5505678639213 [7] (.node 5505678639132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk177 : LaneHints := (.node 5505679302684 [8] (.node 5505679228929 [9] (.node 5505679007826 [7] (.node 5505679007745 [8] .empty .empty) (.node 5505679007907 [9] .empty .empty)) (.node 5505679229091 [7] (.node 5505679229010 [8] .empty .empty) .empty)) (.node 5505679671297 [8] (.node 5505679302846 [9] (.node 5505679302765 [7] .empty .empty) .empty) (.node 5505679671459 [9] (.node 5505679671378 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk178 : LaneHints := .node 5505678639294 [9] residueSplitUniformBenchRoot29R089P03HintChunk176 residueSplitUniformBenchRoot29R089P03HintChunk177
private def residueSplitUniformBenchRoot29R089P03HintChunk179 : LaneHints := .node 5504069402778 [0] residueSplitUniformBenchRoot29R089P03HintChunk175 residueSplitUniformBenchRoot29R089P03HintChunk178
private def residueSplitUniformBenchRoot29R089P03HintChunk180 : LaneHints := (.node 5507087736959 [0] (.node 5505679966317 [7] (.node 5505679892643 [7] (.node 5505679892562 [8] .empty .empty) (.node 5505679966236 [8] .empty .empty)) (.node 5507087736878 [1] (.node 5505679966398 [9] .empty .empty) .empty)) (.node 5507088400511 [0] (.node 5507088400430 [1] (.node 5507087737040 [46] .empty .empty) .empty) (.node 5507089063982 [1] (.node 5507088400592 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk181 : LaneHints := (.node 5507490439358 [1] (.node 5507490365657 [0] (.node 5507490365495 [50] (.node 5507089064144 [50] .empty .empty) (.node 5507490365576 [1] .empty .empty)) (.node 5507490439277 [45] (.node 5507490439196 [0] .empty .empty) .empty)) (.node 5507490660542 [0] (.node 5507490660461 [20] (.node 5507490660380 [45] .empty .empty) .empty) (.node 5507491029128 [1] (.node 5507491029047 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk182 : LaneHints := .node 5507089064063 [0] residueSplitUniformBenchRoot29R089P03HintChunk180 residueSplitUniformBenchRoot29R089P03HintChunk181
private def residueSplitUniformBenchRoot29R089P03HintChunk183 : LaneHints := (.node 5507491692599 [45] (.node 5507491323932 [45] (.node 5507491102829 [69] (.node 5507491102748 [0] .empty .empty) (.node 5507491102910 [1] .empty .empty)) (.node 5507491324094 [0] (.node 5507491324013 [1] .empty .empty) .empty)) (.node 5507491766300 [0] (.node 5507491692761 [0] (.node 5507491692680 [1] .empty .empty) .empty) (.node 5507491766462 [1] (.node 5507491766381 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk184 : LaneHints := (.node 5507692249188 [0] (.node 5507691585636 [0] (.node 5507491987646 [0] (.node 5507491987565 [1] .empty .empty) (.node 5507691585555 [1] .empty .empty)) (.node 5507692249107 [1] (.node 5507691585717 [24] .empty .empty) .empty)) (.node 5507692912740 [0] (.node 5507692912659 [1] (.node 5507692249269 [24] .empty .empty) .empty) (.node 5509503582281 [25] (.node 5507692912821 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk185 : LaneHints := .node 5507491987484 [20] residueSplitUniformBenchRoot29R089P03HintChunk183 residueSplitUniformBenchRoot29R089P03HintChunk184
private def residueSplitUniformBenchRoot29R089P03HintChunk186 : LaneHints := .node 5507491029209 [0] residueSplitUniformBenchRoot29R089P03HintChunk182 residueSplitUniformBenchRoot29R089P03HintChunk185
private def residueSplitUniformBenchRoot29R089P03HintChunk187 : LaneHints := .node 5505679892481 [9] residueSplitUniformBenchRoot29R089P03HintChunk179 residueSplitUniformBenchRoot29R089P03HintChunk186
private def residueSplitUniformBenchRoot29R089P03HintChunk188 : LaneHints := .node 5502257078372 [0] residueSplitUniformBenchRoot29R089P03HintChunk172 residueSplitUniformBenchRoot29R089P03HintChunk187
private def residueSplitUniformBenchRoot29R089P03HintChunk189 : LaneHints := .node 4410193764365 [2] residueSplitUniformBenchRoot29R089P03HintChunk157 residueSplitUniformBenchRoot29R089P03HintChunk188
private def residueSplitUniformBenchRoot29R089P03HintChunk190 : LaneHints := (.node 5509504024811 [1] (.node 5509503803627 [20] (.node 5509503803465 [1] (.node 5509503582443 [0] .empty .empty) (.node 5509503803546 [0] .empty .empty)) (.node 5509504024730 [24] (.node 5509504024649 [0] .empty .empty) .empty)) (.node 5509504467017 [20] (.node 5509504245914 [1] (.node 5509504245833 [25] .empty .empty) (.node 5509504245995 [0] .empty .empty)) (.node 5509504467179 [23] (.node 5509504467098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk191 : LaneHints := (.node 5509505130650 [0] (.node 5509504909466 [1] (.node 5509504688363 [1] (.node 5509504688282 [24] .empty .empty) (.node 5509504909385 [25] .empty .empty)) (.node 5509505130569 [1] (.node 5509504909547 [0] .empty .empty) .empty)) (.node 5509505351834 [24] (.node 5509505351753 [0] (.node 5509505130731 [23] .empty .empty) .empty) (.node 5511114465308 [8] (.node 5509505351915 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk192 : LaneHints := .node 5509504688201 [0] residueSplitUniformBenchRoot29R089P03HintChunk190 residueSplitUniformBenchRoot29R089P03HintChunk191
private def residueSplitUniformBenchRoot29R089P03HintChunk193 : LaneHints := (.node 5511114760355 [9] (.node 5511114539171 [7] (.node 5511114539009 [9] (.node 5511114465470 [9] .empty .empty) (.node 5511114539090 [8] .empty .empty)) (.node 5511114760274 [7] (.node 5511114760193 [8] .empty .empty) .empty)) (.node 5511115129022 [9] (.node 5511115128941 [7] (.node 5511115128860 [8] .empty .empty) .empty) (.node 5511115202642 [8] (.node 5511115202561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk194 : LaneHints := (.node 5511115866113 [9] (.node 5511115792412 [8] (.node 5511115423826 [7] (.node 5511115423745 [8] .empty .empty) (.node 5511115423907 [9] .empty .empty)) (.node 5511115792574 [9] (.node 5511115792493 [7] .empty .empty) .empty)) (.node 5511116087297 [8] (.node 5511115866275 [7] (.node 5511115866194 [8] .empty .empty) .empty) (.node 5511116087459 [9] (.node 5511116087378 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk195 : LaneHints := .node 5511115202723 [7] residueSplitUniformBenchRoot29R089P03HintChunk193 residueSplitUniformBenchRoot29R089P03HintChunk194
private def residueSplitUniformBenchRoot29R089P03HintChunk196 : LaneHints := .node 5511114465389 [7] residueSplitUniformBenchRoot29R089P03HintChunk192 residueSplitUniformBenchRoot29R089P03HintChunk195
private def residueSplitUniformBenchRoot29R089P03HintChunk197 : LaneHints := (.node 5512525267071 [0] (.node 5512524603519 [0] (.node 5512523940048 [46] (.node 5512523939967 [0] .empty .empty) (.node 5512524603438 [1] .empty .empty)) (.node 5512525266990 [1] (.node 5512524603600 [46] .empty .empty) .empty)) (.node 5512926322878 [0] (.node 5512926322716 [36] (.node 5512525267152 [50] .empty .empty) (.node 5512926322797 [1] .empty .empty)) (.node 5512926543981 [36] (.node 5512926543900 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk198 : LaneHints := (.node 5512927207452 [0] (.node 5512926986268 [36] (.node 5512926617736 [1] (.node 5512926617655 [36] .empty .empty) (.node 5512926617817 [0] .empty .empty)) (.node 5512926986430 [0] (.node 5512926986349 [20] .empty .empty) .empty)) (.node 5512927281207 [36] (.node 5512927207614 [1] (.node 5512927207533 [36] .empty .empty) .empty) (.node 5512927281369 [0] (.node 5512927281288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk199 : LaneHints := .node 5512926544062 [1] residueSplitUniformBenchRoot29R089P03HintChunk197 residueSplitUniformBenchRoot29R089P03HintChunk198
private def residueSplitUniformBenchRoot29R089P03HintChunk200 : LaneHints := (.node 5512927944840 [1] (.node 5512927871085 [36] (.node 5512927649982 [0] (.node 5512927649901 [1] .empty .empty) (.node 5512927871004 [0] .empty .empty)) (.node 5512927944759 [36] (.node 5512927871166 [1] .empty .empty) .empty)) (.node 5513128050788 [0] (.node 5513128050707 [1] (.node 5512927944921 [0] .empty .empty) .empty) (.node 5513128714259 [1] (.node 5513128050869 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk201 : LaneHints := (.node 5514939490539 [1] (.node 5513129377973 [23] (.node 5513129377811 [1] (.node 5513128714421 [23] .empty .empty) (.node 5513129377892 [0] .empty .empty)) (.node 5514939490458 [23] (.node 5514939490377 [0] .empty .empty) .empty)) (.node 5514939711723 [25] (.node 5514939711642 [0] (.node 5514939711561 [20] .empty .empty) .empty) (.node 5514939932826 [1] (.node 5514939932745 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk202 : LaneHints := .node 5513128714340 [0] residueSplitUniformBenchRoot29R089P03HintChunk200 residueSplitUniformBenchRoot29R089P03HintChunk201
private def residueSplitUniformBenchRoot29R089P03HintChunk203 : LaneHints := .node 5512927649820 [20] residueSplitUniformBenchRoot29R089P03HintChunk199 residueSplitUniformBenchRoot29R089P03HintChunk202
private def residueSplitUniformBenchRoot29R089P03HintChunk204 : LaneHints := .node 5512523939886 [1] residueSplitUniformBenchRoot29R089P03HintChunk196 residueSplitUniformBenchRoot29R089P03HintChunk203
private def residueSplitUniformBenchRoot29R089P03HintChunk205 : LaneHints := (.node 5514940596297 [24] (.node 5514940375113 [1] (.node 5514940154010 [23] (.node 5514940153929 [0] .empty .empty) (.node 5514940154091 [1] .empty .empty)) (.node 5514940375275 [20] (.node 5514940375194 [0] .empty .empty) .empty)) (.node 5514940817562 [23] (.node 5514940596459 [0] (.node 5514940596378 [1] .empty .empty) (.node 5514940817481 [0] .empty .empty)) (.node 5514941038665 [1] (.node 5514940817643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk206 : LaneHints := (.node 5516549980323 [9] (.node 5514941260011 [0] (.node 5514941259849 [24] (.node 5514941038827 [25] .empty .empty) (.node 5514941259930 [1] .empty .empty)) (.node 5516549980242 [7] (.node 5516549980161 [8] .empty .empty) .empty)) (.node 5516550201507 [7] (.node 5516550201426 [8] (.node 5516550201345 [9] .empty .empty) .empty) (.node 5516550275181 [7] (.node 5516550275100 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk207 : LaneHints := .node 5514941038746 [0] residueSplitUniformBenchRoot29R089P03HintChunk205 residueSplitUniformBenchRoot29R089P03HintChunk206
private def residueSplitUniformBenchRoot29R089P03HintChunk208 : LaneHints := (.node 5516550938652 [8] (.node 5516550864897 [9] (.node 5516550643794 [7] (.node 5516550643713 [8] .empty .empty) (.node 5516550643875 [9] .empty .empty)) (.node 5516550865059 [7] (.node 5516550864978 [8] .empty .empty) .empty)) (.node 5516551307265 [8] (.node 5516550938814 [9] (.node 5516550938733 [7] .empty .empty) .empty) (.node 5516551307427 [9] (.node 5516551307346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk209 : LaneHints := (.node 5517959372927 [0] (.node 5516551602285 [7] (.node 5516551528611 [7] (.node 5516551528530 [8] .empty .empty) (.node 5516551602204 [8] .empty .empty)) (.node 5517959372846 [1] (.node 5516551602366 [9] .empty .empty) .empty)) (.node 5517960036479 [0] (.node 5517960036398 [1] (.node 5517959373008 [46] .empty .empty) .empty) (.node 5517960699950 [1] (.node 5517960036560 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk210 : LaneHints := .node 5516551528449 [9] residueSplitUniformBenchRoot29R089P03HintChunk208 residueSplitUniformBenchRoot29R089P03HintChunk209
private def residueSplitUniformBenchRoot29R089P03HintChunk211 : LaneHints := .node 5516550275262 [9] residueSplitUniformBenchRoot29R089P03HintChunk207 residueSplitUniformBenchRoot29R089P03HintChunk210
private def residueSplitUniformBenchRoot29R089P03HintChunk212 : LaneHints := (.node 5518362075326 [1] (.node 5518362001625 [0] (.node 5518362001463 [37] (.node 5517960700112 [46] .empty .empty) (.node 5518362001544 [1] .empty .empty)) (.node 5518362075245 [37] (.node 5518362075164 [0] .empty .empty) .empty)) (.node 5518362296510 [0] (.node 5518362296429 [1] (.node 5518362296348 [37] .empty .empty) .empty) (.node 5518362665096 [1] (.node 5518362665015 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk213 : LaneHints := (.node 5518363328567 [37] (.node 5518362959900 [20] (.node 5518362738797 [37] (.node 5518362738716 [0] .empty .empty) (.node 5518362738878 [1] .empty .empty)) (.node 5518362960062 [0] (.node 5518362959981 [1] .empty .empty) .empty)) (.node 5518363402268 [0] (.node 5518363328729 [0] (.node 5518363328648 [1] .empty .empty) .empty) (.node 5518363402430 [1] (.node 5518363402349 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk214 : LaneHints := .node 5518362665177 [0] residueSplitUniformBenchRoot29R089P03HintChunk212 residueSplitUniformBenchRoot29R089P03HintChunk213
private def residueSplitUniformBenchRoot29R089P03HintChunk215 : LaneHints := (.node 5518563885156 [0] (.node 5518563221604 [0] (.node 5518363623614 [0] (.node 5518363623533 [20] .empty .empty) (.node 5518563221523 [1] .empty .empty)) (.node 5518563885075 [1] (.node 5518563221685 [25] .empty .empty) .empty)) (.node 5518564548708 [0] (.node 5518564548627 [1] (.node 5518563885237 [25] .empty .empty) .empty) (.node 5520375218249 [23] (.node 5518564548789 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk216 : LaneHints := (.node 5520375660779 [1] (.node 5520375439595 [24] (.node 5520375439433 [20] (.node 5520375218411 [0] .empty .empty) (.node 5520375439514 [0] .empty .empty)) (.node 5520375660698 [25] (.node 5520375660617 [0] .empty .empty) .empty)) (.node 5520375881963 [0] (.node 5520375881882 [1] (.node 5520375881801 [23] .empty .empty) .empty) (.node 5520376103066 [0] (.node 5520376102985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk217 : LaneHints := .node 5520375218330 [1] residueSplitUniformBenchRoot29R089P03HintChunk215 residueSplitUniformBenchRoot29R089P03HintChunk216
private def residueSplitUniformBenchRoot29R089P03HintChunk218 : LaneHints := .node 5518363623452 [37] residueSplitUniformBenchRoot29R089P03HintChunk214 residueSplitUniformBenchRoot29R089P03HintChunk217
private def residueSplitUniformBenchRoot29R089P03HintChunk219 : LaneHints := .node 5517960700031 [0] residueSplitUniformBenchRoot29R089P03HintChunk211 residueSplitUniformBenchRoot29R089P03HintChunk218
private def residueSplitUniformBenchRoot29R089P03HintChunk220 : LaneHints := .node 5514939932907 [0] residueSplitUniformBenchRoot29R089P03HintChunk204 residueSplitUniformBenchRoot29R089P03HintChunk219
private def residueSplitUniformBenchRoot29R089P03HintChunk221 : LaneHints := (.node 5520376766537 [1] (.node 5520376545353 [23] (.node 5520376324250 [25] (.node 5520376324169 [0] .empty .empty) (.node 5520376324331 [1] .empty .empty)) (.node 5520376545515 [0] (.node 5520376545434 [1] .empty .empty) .empty)) (.node 5520376987802 [25] (.node 5520376766699 [20] (.node 5520376766618 [0] .empty .empty) (.node 5520376987721 [0] .empty .empty)) (.node 5521986101276 [8] (.node 5520376987883 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk222 : LaneHints := (.node 5521986396323 [9] (.node 5521986175139 [7] (.node 5521986174977 [9] (.node 5521986101438 [9] .empty .empty) (.node 5521986175058 [8] .empty .empty)) (.node 5521986396242 [7] (.node 5521986396161 [8] .empty .empty) .empty)) (.node 5521986764990 [9] (.node 5521986764909 [7] (.node 5521986764828 [8] .empty .empty) .empty) (.node 5521986838610 [8] (.node 5521986838529 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk223 : LaneHints := .node 5521986101357 [7] residueSplitUniformBenchRoot29R089P03HintChunk221 residueSplitUniformBenchRoot29R089P03HintChunk222
private def residueSplitUniformBenchRoot29R089P03HintChunk224 : LaneHints := (.node 5521987502081 [9] (.node 5521987428380 [8] (.node 5521987059794 [7] (.node 5521987059713 [8] .empty .empty) (.node 5521987059875 [9] .empty .empty)) (.node 5521987428542 [9] (.node 5521987428461 [7] .empty .empty) .empty)) (.node 5521987723265 [8] (.node 5521987502243 [7] (.node 5521987502162 [8] .empty .empty) .empty) (.node 5521987723427 [9] (.node 5521987723346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk225 : LaneHints := (.node 5523396903039 [0] (.node 5523396239487 [0] (.node 5523395576016 [50] (.node 5523395575935 [0] .empty .empty) (.node 5523396239406 [1] .empty .empty)) (.node 5523396902958 [1] (.node 5523396239568 [46] .empty .empty) .empty)) (.node 5523797958765 [1] (.node 5523797958684 [20] (.node 5523396903120 [46] .empty .empty) .empty) (.node 5523798179868 [0] (.node 5523797958846 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk226 : LaneHints := .node 5523395575854 [1] residueSplitUniformBenchRoot29R089P03HintChunk224 residueSplitUniformBenchRoot29R089P03HintChunk225
private def residueSplitUniformBenchRoot29R089P03HintChunk227 : LaneHints := .node 5521986838691 [7] residueSplitUniformBenchRoot29R089P03HintChunk223 residueSplitUniformBenchRoot29R089P03HintChunk226
private def residueSplitUniformBenchRoot29R089P03HintChunk228 : LaneHints := (.node 5523798622398 [0] (.node 5523798253785 [0] (.node 5523798253623 [45] (.node 5523798180030 [1] .empty .empty) (.node 5523798253704 [1] .empty .empty)) (.node 5523798622317 [1] (.node 5523798622236 [45] .empty .empty) .empty)) (.node 5523798917175 [45] (.node 5523798843501 [69] (.node 5523798843420 [0] .empty .empty) (.node 5523798843582 [1] .empty .empty)) (.node 5523798917337 [0] (.node 5523798917256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk229 : LaneHints := (.node 5523799580808 [1] (.node 5523799507053 [45] (.node 5523799285950 [0] (.node 5523799285869 [20] .empty .empty) (.node 5523799506972 [0] .empty .empty)) (.node 5523799580727 [50] (.node 5523799507134 [1] .empty .empty) .empty)) (.node 5523999686756 [0] (.node 5523999686675 [1] (.node 5523799580889 [0] .empty .empty) .empty) (.node 5524000350227 [1] (.node 5523999686837 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk230 : LaneHints := .node 5523799285788 [45] residueSplitUniformBenchRoot29R089P03HintChunk228 residueSplitUniformBenchRoot29R089P03HintChunk229
private def residueSplitUniformBenchRoot29R089P03HintChunk231 : LaneHints := (.node 5525811126507 [1] (.node 5524001013941 [24] (.node 5524001013779 [1] (.node 5524000350389 [24] .empty .empty) (.node 5524001013860 [0] .empty .empty)) (.node 5525811126426 [24] (.node 5525811126345 [0] .empty .empty) .empty)) (.node 5525811347691 [23] (.node 5525811347610 [0] (.node 5525811347529 [1] .empty .empty) .empty) (.node 5525811568794 [1] (.node 5525811568713 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk232 : LaneHints := (.node 5525812232265 [25] (.node 5525812011081 [20] (.node 5525811789978 [24] (.node 5525811789897 [0] .empty .empty) (.node 5525811790059 [1] .empty .empty)) (.node 5525812011243 [23] (.node 5525812011162 [0] .empty .empty) .empty)) (.node 5525812453449 [0] (.node 5525812232427 [0] (.node 5525812232346 [1] .empty .empty) .empty) (.node 5525812453611 [1] (.node 5525812453530 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk233 : LaneHints := .node 5525811568875 [0] residueSplitUniformBenchRoot29R089P03HintChunk231 residueSplitUniformBenchRoot29R089P03HintChunk232
private def residueSplitUniformBenchRoot29R089P03HintChunk234 : LaneHints := .node 5524000350308 [0] residueSplitUniformBenchRoot29R089P03HintChunk230 residueSplitUniformBenchRoot29R089P03HintChunk233
private def residueSplitUniformBenchRoot29R089P03HintChunk235 : LaneHints := .node 5523798179949 [45] residueSplitUniformBenchRoot29R089P03HintChunk227 residueSplitUniformBenchRoot29R089P03HintChunk234
private def residueSplitUniformBenchRoot29R089P03HintChunk236 : LaneHints := (.node 5527421616210 [7] (.node 5525812895898 [1] (.node 5525812674795 [20] (.node 5525812674714 [0] .empty .empty) (.node 5525812895817 [25] .empty .empty)) (.node 5527421616129 [8] (.node 5525812895979 [0] .empty .empty) .empty)) (.node 5527421837475 [7] (.node 5527421837313 [9] (.node 5527421616291 [9] .empty .empty) (.node 5527421837394 [8] .empty .empty)) (.node 5527421911149 [7] (.node 5527421911068 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk237 : LaneHints := (.node 5527422574620 [8] (.node 5527422500865 [9] (.node 5527422279762 [7] (.node 5527422279681 [8] .empty .empty) (.node 5527422279843 [9] .empty .empty)) (.node 5527422501027 [7] (.node 5527422500946 [8] .empty .empty) .empty)) (.node 5527422943233 [8] (.node 5527422574782 [9] (.node 5527422574701 [7] .empty .empty) .empty) (.node 5527422943395 [9] (.node 5527422943314 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk238 : LaneHints := .node 5527421911230 [9] residueSplitUniformBenchRoot29R089P03HintChunk236 residueSplitUniformBenchRoot29R089P03HintChunk237
private def residueSplitUniformBenchRoot29R089P03HintChunk239 : LaneHints := (.node 5528831008895 [0] (.node 5527423238253 [7] (.node 5527423164579 [7] (.node 5527423164498 [8] .empty .empty) (.node 5527423238172 [8] .empty .empty)) (.node 5528831008814 [1] (.node 5527423238334 [9] .empty .empty) .empty)) (.node 5528831672447 [0] (.node 5528831672366 [1] (.node 5528831008976 [50] .empty .empty) .empty) (.node 5528832335918 [1] (.node 5528831672528 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk240 : LaneHints := (.node 5529233711294 [1] (.node 5529233637593 [0] (.node 5529233637431 [36] (.node 5528832336080 [46] .empty .empty) (.node 5529233637512 [1] .empty .empty)) (.node 5529233711213 [36] (.node 5529233711132 [0] .empty .empty) .empty)) (.node 5529233932478 [0] (.node 5529233932397 [1] (.node 5529233932316 [20] .empty .empty) .empty) (.node 5529234301064 [1] (.node 5529234300983 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk241 : LaneHints := .node 5528832335999 [0] residueSplitUniformBenchRoot29R089P03HintChunk239 residueSplitUniformBenchRoot29R089P03HintChunk240
private def residueSplitUniformBenchRoot29R089P03HintChunk242 : LaneHints := .node 5527423164417 [9] residueSplitUniformBenchRoot29R089P03HintChunk238 residueSplitUniformBenchRoot29R089P03HintChunk241
private def residueSplitUniformBenchRoot29R089P03HintChunk243 : LaneHints := (.node 5529234964535 [36] (.node 5529234595868 [36] (.node 5529234374765 [36] (.node 5529234374684 [0] .empty .empty) (.node 5529234374846 [1] .empty .empty)) (.node 5529234596030 [0] (.node 5529234595949 [20] .empty .empty) .empty)) (.node 5529235038236 [0] (.node 5529234964697 [0] (.node 5529234964616 [1] .empty .empty) .empty) (.node 5529235038398 [1] (.node 5529235038317 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk244 : LaneHints := (.node 5529435521124 [0] (.node 5529434857572 [0] (.node 5529235259582 [0] (.node 5529235259501 [1] .empty .empty) (.node 5529434857491 [1] .empty .empty)) (.node 5529435521043 [1] (.node 5529434857653 [23] .empty .empty) .empty)) (.node 5529436184676 [0] (.node 5529436184595 [1] (.node 5529435521205 [23] .empty .empty) .empty) (.node 5531246854217 [24] (.node 5529436184757 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk245 : LaneHints := .node 5529235259420 [36] residueSplitUniformBenchRoot29R089P03HintChunk243 residueSplitUniformBenchRoot29R089P03HintChunk244
private def residueSplitUniformBenchRoot29R089P03HintChunk246 : LaneHints := (.node 5531247296747 [1] (.node 5531247075563 [25] (.node 5531247075401 [1] (.node 5531246854379 [0] .empty .empty) (.node 5531247075482 [0] .empty .empty)) (.node 5531247296666 [23] (.node 5531247296585 [0] .empty .empty) .empty)) (.node 5531247517931 [0] (.node 5531247517850 [1] (.node 5531247517769 [24] .empty .empty) .empty) (.node 5531247739034 [0] (.node 5531247738953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk247 : LaneHints := (.node 5531248402505 [20] (.node 5531248181321 [24] (.node 5531247960218 [23] (.node 5531247960137 [0] .empty .empty) (.node 5531247960299 [1] .empty .empty)) (.node 5531248181483 [0] (.node 5531248181402 [1] .empty .empty) .empty)) (.node 5531248623689 [0] (.node 5531248402667 [25] (.node 5531248402586 [0] .empty .empty) .empty) (.node 5531248623851 [1] (.node 5531248623770 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P03HintChunk248 : LaneHints := .node 5531247739115 [20] residueSplitUniformBenchRoot29R089P03HintChunk246 residueSplitUniformBenchRoot29R089P03HintChunk247
private def residueSplitUniformBenchRoot29R089P03HintChunk249 : LaneHints := .node 5531246854298 [1] residueSplitUniformBenchRoot29R089P03HintChunk245 residueSplitUniformBenchRoot29R089P03HintChunk248
private def residueSplitUniformBenchRoot29R089P03HintChunk250 : LaneHints := .node 5529234301145 [0] residueSplitUniformBenchRoot29R089P03HintChunk242 residueSplitUniformBenchRoot29R089P03HintChunk249
private def residueSplitUniformBenchRoot29R089P03HintChunk251 : LaneHints := .node 5525812674633 [1] residueSplitUniformBenchRoot29R089P03HintChunk235 residueSplitUniformBenchRoot29R089P03HintChunk250
private def residueSplitUniformBenchRoot29R089P03HintChunk252 : LaneHints := .node 5520376103147 [24] residueSplitUniformBenchRoot29R089P03HintChunk220 residueSplitUniformBenchRoot29R089P03HintChunk251
private def residueSplitUniformBenchRoot29R089P03HintChunk253 : LaneHints := .node 5509503582362 [1] residueSplitUniformBenchRoot29R089P03HintChunk189 residueSplitUniformBenchRoot29R089P03HintChunk252
private def residueSplitUniformBenchRoot29R089P03HintChunk254 : LaneHints := .node 4407576551443 [3] residueSplitUniformBenchRoot29R089P03HintChunk126 residueSplitUniformBenchRoot29R089P03HintChunk253
def residueSplitUniformBenchRoot29R089P03Hints : LaneHints := residueSplitUniformBenchRoot29R089P03HintChunk254
theorem residueSplitUniformBenchRoot29R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P03Atoms residueSplitUniformBenchRoot29R089P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P03Atoms residueSplitUniformBenchRoot29R089P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P04Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot29R089P04Shot1,residueSplitUniformBenchRoot29R089P04Shot2,residueSplitUniformBenchRoot29R089P04Shot5,residueSplitUniformBenchRoot29R089P04Shot3,residueSplitUniformBenchRoot29R089P04Shot4,residueSplitUniformBenchRoot29R089P04Shot0]
def residueSplitUniformBenchRoot29R089P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,255⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,255⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,170⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,170⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,85⟩]
theorem residueSplitUniformBenchRoot29R089P04Same : residueSplitUniformBenchRoot29R089P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R089P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R089P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R089P04HintChunk0 residueSplitUniformBenchRoot29R089P04HintChunk1
private def residueSplitUniformBenchRoot29R089P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R089P04HintChunk3 residueSplitUniformBenchRoot29R089P04HintChunk4
private def residueSplitUniformBenchRoot29R089P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot29R089P04HintChunk2 residueSplitUniformBenchRoot29R089P04HintChunk5
def residueSplitUniformBenchRoot29R089P04Hints : LaneHints := residueSplitUniformBenchRoot29R089P04HintChunk6
theorem residueSplitUniformBenchRoot29R089P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P04Atoms residueSplitUniformBenchRoot29R089P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R089P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P04Atoms residueSplitUniformBenchRoot29R089P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R089P03Shot1,residueSplitUniformBenchRoot29R089P02Shot0,residueSplitUniformBenchRoot29R089P02Shot1,residueSplitUniformBenchRoot29R089P02Shot2,residueSplitUniformBenchRoot29R089P02Shot3,residueSplitUniformBenchRoot29R089P03Shot7,residueSplitUniformBenchRoot29R089P05Shot10,residueSplitUniformBenchRoot29R089P05Shot11,residueSplitUniformBenchRoot29R089P02Shot5,residueSplitUniformBenchRoot29R089P02Shot11,residueSplitUniformBenchRoot29R089P02Shot13,residueSplitUniformBenchRoot29R089P05Shot9,residueSplitUniformBenchRoot29R089P02Shot24,residueSplitUniformBenchRoot29R089P02Shot16,residueSplitUniformBenchRoot29R089P02Shot19,residueSplitUniformBenchRoot29R089P02Shot20,residueSplitUniformBenchRoot29R089P02Shot25,residueSplitUniformBenchRoot29R089P02Shot27,residueSplitUniformBenchRoot29R089P02Shot36,residueSplitUniformBenchRoot29R089P02Shot37,residueSplitUniformBenchRoot29R089P02Shot40,residueSplitUniformBenchRoot29R089P02Shot54,residueSplitUniformBenchRoot29R089P02Shot26,residueSplitUniformBenchRoot29R089P02Shot28,residueSplitUniformBenchRoot29R089P02Shot30,residueSplitUniformBenchRoot29R089P02Shot38,residueSplitUniformBenchRoot29R089P02Shot43,residueSplitUniformBenchRoot29R089P05Shot27,residueSplitUniformBenchRoot29R089P02Shot44,residueSplitUniformBenchRoot29R089P02Shot45,residueSplitUniformBenchRoot29R089P05Shot30,residueSplitUniformBenchRoot29R089P03Shot58,residueSplitUniformBenchRoot29R089P03Shot62]
def residueSplitUniformBenchRoot29R089P05Atoms : List PlainAtom := [⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R089P05Same : residueSplitUniformBenchRoot29R089P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R089P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R089P05HintChunk0 : LaneHints := (.node 1101592002561 [1,2,3,16,17,18,19,21] (.node 1101524901890 [5] (.node 1101524893698 [26,29,21] (.node 1101524893697 [5] (.node 1101524893696 [1,2,3,8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [1,2,3,10] .empty .empty) .empty)) (.node 1101524910082 [1,2,3,13,15] (.node 1101524910081 [5] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018944 [13,14] (.node 1101592010753 [15] (.node 1101592010752 [1,2,3,5] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [10] (.node 1101592018945 [1,2,3,5] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P05HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [1,2,3,10] (.node 1101659119618 [1,2,3,14,16,17,18,19,25] (.node 1101659119617 [8] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [1,2,3,8] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [26,29,21] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [1,2,3,10] (.node 1101726228482 [1,2,3,13,15] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [1,2,3,16,17,18,19,21] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P05HintChunk2 : LaneHints := .node 1101659111426 [1,2,3,5] residueSplitUniformBenchRoot29R089P05HintChunk0 residueSplitUniformBenchRoot29R089P05HintChunk1
private def residueSplitUniformBenchRoot29R089P05HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [10] (.node 1101793345537 [15] (.node 1101793345536 [1,2,3,5] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [8] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [1,2,3,10] (.node 1101860446208 [8] (.node 1101860438018 [1,2,3,5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201103638535 [12] (.node 2201103638529 [4] (.node 1101860454402 [1,2,3,14,16,17,18,19,25] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103638532 [11] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663108 [11] (.node 2201103663105 [9] .empty .empty) .empty) (.node 2201103687681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P05HintChunk4 : LaneHints := (.node 2201305022471 [4] (.node 2201304997889 [12] (.node 2201304973316 [9] (.node 2201304973313 [4] (.node 2201103687687 [22,23,20] .empty .empty) .empty) (.node 2201304973319 [12] .empty .empty)) (.node 2201305022465 [28,31] (.node 2201304997895 [27,30,32] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305022468 [9] .empty .empty))) (.node 2201506316292 [11] (.node 2201506291719 [9] (.node 2201506291716 [4] (.node 2201506291713 [12] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506340868 [11] (.node 2201506340865 [24,20] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P05HintChunk5 : LaneHints := .node 2201103687684 [4] residueSplitUniformBenchRoot29R089P05HintChunk3 residueSplitUniformBenchRoot29R089P05HintChunk4
private def residueSplitUniformBenchRoot29R089P05HintChunk6 : LaneHints := .node 1101793337345 [1,2,3,5] residueSplitUniformBenchRoot29R089P05HintChunk2 residueSplitUniformBenchRoot29R089P05HintChunk5
private def residueSplitUniformBenchRoot29R089P05HintChunk7 : LaneHints := (.node 2201908944903 [4] (.node 2201707675649 [4] (.node 2201707651073 [9] (.node 2201707626503 [22,23,20] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707651079 [4] (.node 2201707651076 [11] .empty .empty) .empty)) (.node 2201908944897 [28,31] (.node 2201707675655 [12] (.node 2201707675652 [11] .empty .empty) .empty) (.node 2201908944900 [9] .empty .empty))) (.node 2201908994052 [9] (.node 2201908969479 [27,30,32] (.node 2201908969476 [4] (.node 2201908969473 [12] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2202110279684 [11] (.node 2202110279681 [24,20] (.node 2201908994055 [12] .empty .empty) .empty) (.node 2202110279687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P05HintChunk8 : LaneHints := (.node 3300816723978 [0] (.node 2202110328839 [9] (.node 2202110328833 [12] (.node 2202110304263 [9] (.node 2202110304260 [11] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty)) (.node 3300816650259 [6] (.node 3300816650250 [0] (.node 3300816650241 [7] .empty .empty) .empty) (.node 3300816723969 [7] .empty .empty))) (.node 3301420572673 [7] (.node 3300816797706 [0] (.node 3300816797697 [7] (.node 3300816723987 [6] .empty .empty) .empty) (.node 3300816797715 [6] .empty .empty)) (.node 3301420646401 [7] (.node 3301420572691 [6] (.node 3301420572682 [0] .empty .empty) .empty) (.node 3301420646410 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P05HintChunk9 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot29R089P05HintChunk7 residueSplitUniformBenchRoot29R089P05HintChunk8
private def residueSplitUniformBenchRoot29R089P05HintChunk10 : LaneHints := (.node 3302024757249 [7] (.node 3302024609802 [0] (.node 3301420720147 [6] (.node 3301420720138 [0] (.node 3301420720129 [7] .empty .empty) .empty) (.node 3302024609793 [7] .empty .empty)) (.node 3302024683530 [0] (.node 3302024683521 [7] (.node 3302024609811 [6] .empty .empty) .empty) (.node 3302024683539 [6] .empty .empty))) (.node 3302628532243 [6] (.node 3302628532225 [7] (.node 3302024757267 [6] (.node 3302024757258 [0] .empty .empty) .empty) (.node 3302628532234 [0] .empty .empty)) (.node 3302628605971 [6] (.node 3302628605962 [0] (.node 3302628605953 [7] .empty .empty) .empty) (.node 3302628679681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P05HintChunk11 : LaneHints := (.node 3303232716819 [6] (.node 3303232643073 [7] (.node 3303232569354 [0] (.node 3303232569345 [7] (.node 3302628679699 [6] .empty .empty) .empty) (.node 3303232569363 [6] .empty .empty)) (.node 3303232716801 [7] (.node 3303232643091 [6] (.node 3303232643082 [0] .empty .empty) .empty) (.node 3303232716810 [0] .empty .empty))) (.node 3303836565514 [0] (.node 3303836491795 [6] (.node 3303836491786 [0] (.node 3303836491777 [7] .empty .empty) .empty) (.node 3303836565505 [7] .empty .empty)) (.node 3303836639242 [0] (.node 3303836639233 [7] (.node 3303836565523 [6] .empty .empty) .empty) (.node 3303836639251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P05HintChunk12 : LaneHints := .node 3302628679690 [0] residueSplitUniformBenchRoot29R089P05HintChunk10 residueSplitUniformBenchRoot29R089P05HintChunk11
private def residueSplitUniformBenchRoot29R089P05HintChunk13 : LaneHints := .node 3301420646419 [6] residueSplitUniformBenchRoot29R089P05HintChunk9 residueSplitUniformBenchRoot29R089P05HintChunk12
private def residueSplitUniformBenchRoot29R089P05HintChunk14 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot29R089P05HintChunk6 residueSplitUniformBenchRoot29R089P05HintChunk13
def residueSplitUniformBenchRoot29R089P05Hints : LaneHints := residueSplitUniformBenchRoot29R089P05HintChunk14
theorem residueSplitUniformBenchRoot29R089P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P05Atoms residueSplitUniformBenchRoot29R089P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R089P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P05Atoms residueSplitUniformBenchRoot29R089P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R089P02Shot8,residueSplitUniformBenchRoot29R089P02Shot10,residueSplitUniformBenchRoot29R089P02Shot11,residueSplitUniformBenchRoot29R089P02Shot12,residueSplitUniformBenchRoot29R089P06Shot48,residueSplitUniformBenchRoot29R089P02Shot50,residueSplitUniformBenchRoot29R089P06Shot0,residueSplitUniformBenchRoot29R089P02Shot1,residueSplitUniformBenchRoot29R089P06Shot2,residueSplitUniformBenchRoot29R089P06Shot3,residueSplitUniformBenchRoot29R089P02Shot3,residueSplitUniformBenchRoot29R089P02Shot4,residueSplitUniformBenchRoot29R089P02Shot5,residueSplitUniformBenchRoot29R089P02Shot6,residueSplitUniformBenchRoot29R089P02Shot7,residueSplitUniformBenchRoot29R089P02Shot9,residueSplitUniformBenchRoot29R089P02Shot62,residueSplitUniformBenchRoot29R089P02Shot47,residueSplitUniformBenchRoot29R089P02Shot13,residueSplitUniformBenchRoot29R089P02Shot14,residueSplitUniformBenchRoot29R089P02Shot15,residueSplitUniformBenchRoot29R089P02Shot54,residueSplitUniformBenchRoot29R089P06Shot28,residueSplitUniformBenchRoot29R089P02Shot16,residueSplitUniformBenchRoot29R089P02Shot19,residueSplitUniformBenchRoot29R089P02Shot24,residueSplitUniformBenchRoot29R089P02Shot25,residueSplitUniformBenchRoot29R089P06Shot25,residueSplitUniformBenchRoot29R089P02Shot27,residueSplitUniformBenchRoot29R089P02Shot36,residueSplitUniformBenchRoot29R089P02Shot41,residueSplitUniformBenchRoot29R089P02Shot46,residueSplitUniformBenchRoot29R089P06Shot51,residueSplitUniformBenchRoot29R089P02Shot55,residueSplitUniformBenchRoot29R089P02Shot60,residueSplitUniformBenchRoot29R089P02Shot20,residueSplitUniformBenchRoot29R089P02Shot44,residueSplitUniformBenchRoot29R089P03Shot58,residueSplitUniformBenchRoot29R089P02Shot49,residueSplitUniformBenchRoot29R089P02Shot52,residueSplitUniformBenchRoot29R089P02Shot53,residueSplitUniformBenchRoot29R089P02Shot56,residueSplitUniformBenchRoot29R089P02Shot17,residueSplitUniformBenchRoot29R089P02Shot18,residueSplitUniformBenchRoot29R089P02Shot23,residueSplitUniformBenchRoot29R089P02Shot26,residueSplitUniformBenchRoot29R089P02Shot28,residueSplitUniformBenchRoot29R089P02Shot29,residueSplitUniformBenchRoot29R089P02Shot30,residueSplitUniformBenchRoot29R089P02Shot32,residueSplitUniformBenchRoot29R089P02Shot33,residueSplitUniformBenchRoot29R089P02Shot34,residueSplitUniformBenchRoot29R089P02Shot35,residueSplitUniformBenchRoot29R089P02Shot38,residueSplitUniformBenchRoot29R089P02Shot40,residueSplitUniformBenchRoot29R089P02Shot42,residueSplitUniformBenchRoot29R089P02Shot43,residueSplitUniformBenchRoot29R089P03Shot62]
def residueSplitUniformBenchRoot29R089P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(35),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,20769504356460921990576756773355648⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,332312069703374751849228108373690368⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,10384752174603628196212269998149632⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,21351050470985059276264521455806480512⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R089P06Same : residueSplitUniformBenchRoot29R089P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R089P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R089P06HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524901888 [7,18] (.node 1101524893697 [24] (.node 1101524893696 [7,12] .empty .empty) (.node 1101524893698 [6,8,9,27,22,56,21] .empty .empty)) (.node 1101524901890 [6,8,9,27,22,21] (.node 1101524901889 [12] .empty .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592002562 [6,8,9,18] (.node 1101592002560 [12] (.node 1101524910082 [6,7,8,9,23,35] .empty .empty) (.node 1101592002561 [7,26,28,29,21] .empty .empty)) (.node 1101592010753 [35] (.node 1101592010752 [7,12] .empty .empty) (.node 1101592010754 [6,8,9,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P06HintChunk1 : LaneHints := (.node 1101659119618 [6,7,8,9,24,26,28,22,29,53] (.node 1101659111425 [18] (.node 1101592018946 [6,8,9,18] (.node 1101592018945 [7,12] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [23,21] (.node 1101659111426 [6,7,8,9,24,26,28,22,29] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220288 [7,12] (.node 1101659127809 [7,18] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [6,8,9,23,27,22,21] .empty .empty)) (.node 1101726220290 [6,8,9,27,22,56,21] (.node 1101726220289 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk2 : LaneHints := .node 1101592018944 [23,24] residueSplitUniformBenchRoot29R089P06HintChunk0 residueSplitUniformBenchRoot29R089P06HintChunk1
private def residueSplitUniformBenchRoot29R089P06HintChunk3 : LaneHints := (.node 1101793329154 [6,8,9,18] (.node 1101726236673 [12] (.node 1101726228482 [6,7,8,9,23,35] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [7,18] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [6,8,9,27,22,21] .empty .empty) (.node 1101793329153 [7,26,28,29,21] .empty .empty))) (.node 1101793345536 [7,12] (.node 1101793337345 [7,12] (.node 1101793337344 [23,24] .empty .empty) (.node 1101793337346 [6,8,9,18] .empty .empty)) (.node 1101793345538 [6,8,9,18] (.node 1101793345537 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk4 : LaneHints := (.node 1101860454402 [6,7,8,9,24,26,28,22,29,53] (.node 1101860446209 [7,18] (.node 1101860438018 [6,7,8,9,24,26,28,22,29] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454400 [23,21] (.node 1101860446210 [6,8,9,23,27,22,21] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201036546049 [3] (.node 2201036521476 [3] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [42] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk5 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot29R089P06HintChunk3 residueSplitUniformBenchRoot29R089P06HintChunk4
private def residueSplitUniformBenchRoot29R089P06HintChunk6 : LaneHints := .node 1101726228480 [12] residueSplitUniformBenchRoot29R089P06HintChunk2 residueSplitUniformBenchRoot29R089P06HintChunk5
private def residueSplitUniformBenchRoot29R089P06HintChunk7 : LaneHints := (.node 2201103663111 [10] (.node 2201103638532 [3] (.node 2201036570631 [3] (.node 2201036570628 [2] .empty .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103663105 [2] (.node 2201103638535 [25] .empty .empty) (.node 2201103663108 [3] .empty .empty))) (.node 2201170739202 [38] (.node 2201103687684 [10] (.node 2201103687681 [2] .empty .empty) (.node 2201103687687 [45,46,54] .empty .empty)) (.node 2201170739208 [14] (.node 2201170739205 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk8 : LaneHints := (.node 2201237848071 [3] (.node 2201170788357 [20] (.node 2201170763784 [19] (.node 2201170763781 [14] .empty .empty) (.node 2201170788354 [14] .empty .empty)) (.node 2201237848065 [19] (.node 2201170788360 [15] .empty .empty) (.node 2201237848068 [2] .empty .empty))) (.node 2201237897217 [2] (.node 2201237872644 [47,49,50,51,52,36,37,38] (.node 2201237872641 [3] .empty .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237897223 [20] (.node 2201237897220 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk9 : LaneHints := .node 2201170763778 [15] residueSplitUniformBenchRoot29R089P06HintChunk7 residueSplitUniformBenchRoot29R089P06HintChunk8
private def residueSplitUniformBenchRoot29R089P06HintChunk10 : LaneHints := (.node 2201305022471 [10] (.node 2201304997892 [10] (.node 2201304973319 [3] (.node 2201304973316 [2] .empty .empty) (.node 2201304997889 [25] .empty .empty)) (.node 2201305022465 [36,37] (.node 2201304997895 [3] .empty .empty) (.node 2201305022468 [2] .empty .empty))) (.node 2201372090370 [14] (.node 2201372065797 [15] (.node 2201372065794 [20] .empty .empty) (.node 2201372065800 [14] .empty .empty)) (.node 2201372090376 [15] (.node 2201372090373 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk11 : LaneHints := (.node 2201439199239 [3] (.node 2201439174660 [20] (.node 2201372114952 [44] (.node 2201372114949 [14] .empty .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439199233 [43] (.node 2201439174663 [2] .empty .empty) (.node 2201439199236 [2] .empty .empty))) (.node 2201506291713 [3] (.node 2201439223812 [3] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [19] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291716 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk12 : LaneHints := .node 2201372114946 [15] residueSplitUniformBenchRoot29R089P06HintChunk10 residueSplitUniformBenchRoot29R089P06HintChunk11
private def residueSplitUniformBenchRoot29R089P06HintChunk13 : LaneHints := .node 2201304973313 [10] residueSplitUniformBenchRoot29R089P06HintChunk9 residueSplitUniformBenchRoot29R089P06HintChunk12
private def residueSplitUniformBenchRoot29R089P06HintChunk14 : LaneHints := .node 2201036570625 [20] residueSplitUniformBenchRoot29R089P06HintChunk6 residueSplitUniformBenchRoot29R089P06HintChunk13
private def residueSplitUniformBenchRoot29R089P06HintChunk15 : LaneHints := (.node 2201573392392 [14] (.node 2201506340868 [25] (.node 2201506316295 [2] (.node 2201506316292 [48,55] .empty .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201573392386 [19] (.node 2201506340871 [10] .empty .empty) (.node 2201573392389 [15] .empty .empty))) (.node 2201573441538 [14] (.node 2201573416965 [14] (.node 2201573416962 [15] .empty .empty) (.node 2201573416968 [20] .empty .empty)) (.node 2201573441544 [15] (.node 2201573441541 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk16 : LaneHints := (.node 2201640550407 [2] (.node 2201640525828 [2] (.node 2201640501255 [42] (.node 2201640501252 [3] .empty .empty) (.node 2201640525825 [20] .empty .empty)) (.node 2201640550401 [3] (.node 2201640525831 [3] .empty .empty) (.node 2201640550404 [19] .empty .empty))) (.node 2201707651073 [2] (.node 2201707626500 [10] (.node 2201707626497 [2] .empty .empty) (.node 2201707626503 [45,46,54] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk17 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot29R089P06HintChunk15 residueSplitUniformBenchRoot29R089P06HintChunk16
private def residueSplitUniformBenchRoot29R089P06HintChunk18 : LaneHints := (.node 2201774743560 [15] (.node 2201774718981 [15] (.node 2201707675655 [25] (.node 2201707675652 [3] .empty .empty) (.node 2201774718978 [38] .empty .empty)) (.node 2201774743554 [14] (.node 2201774718984 [14] .empty .empty) (.node 2201774743557 [20] .empty .empty))) (.node 2201841827841 [19] (.node 2201774768133 [14] (.node 2201774768130 [15] .empty .empty) (.node 2201774768136 [19] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827844 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk19 : LaneHints := (.node 2201908944903 [10] (.node 2201841876996 [47,49,50,51,52,36,37,38] (.node 2201841852423 [20] (.node 2201841852420 [3] .empty .empty) (.node 2201841876993 [3] .empty .empty)) (.node 2201908944897 [36,37] (.node 2201841876999 [2] .empty .empty) (.node 2201908944900 [2] .empty .empty))) (.node 2201908994049 [10] (.node 2201908969476 [10] (.node 2201908969473 [25] .empty .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk20 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot29R089P06HintChunk18 residueSplitUniformBenchRoot29R089P06HintChunk19
private def residueSplitUniformBenchRoot29R089P06HintChunk21 : LaneHints := .node 2201707675649 [10] residueSplitUniformBenchRoot29R089P06HintChunk17 residueSplitUniformBenchRoot29R089P06HintChunk20
private def residueSplitUniformBenchRoot29R089P06HintChunk22 : LaneHints := (.node 2201976094728 [15] (.node 2201976070149 [14] (.node 2201976045576 [14] (.node 2201976045573 [15] .empty .empty) (.node 2201976070146 [15] .empty .empty)) (.node 2201976094722 [14] (.node 2201976070152 [44] .empty .empty) (.node 2201976094725 [19] .empty .empty))) (.node 2202043179009 [2] (.node 2202043154436 [20] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [2] .empty .empty)) (.node 2202043179015 [19] (.node 2202043179012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk23 : LaneHints := (.node 2202110304263 [2] (.node 2202110279684 [25] (.node 2202043203591 [3] (.node 2202043203588 [2] .empty .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110304257 [10] (.node 2202110279687 [10] .empty .empty) (.node 2202110304260 [48,55] .empty .empty))) (.node 2202177372162 [19] (.node 2202110328836 [10] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177372168 [14] (.node 2202177372165 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk24 : LaneHints := .node 2202043203585 [43] residueSplitUniformBenchRoot29R089P06HintChunk22 residueSplitUniformBenchRoot29R089P06HintChunk23
private def residueSplitUniformBenchRoot29R089P06HintChunk25 : LaneHints := (.node 3300816650259 [5] (.node 2202177421317 [14] (.node 2202177396744 [15] (.node 2202177396741 [57] .empty .empty) (.node 2202177421314 [15] .empty .empty)) (.node 3300816650241 [4] (.node 2202177421320 [20] .empty .empty) (.node 3300816650250 [13] .empty .empty))) (.node 3300816797706 [13] (.node 3300816723978 [13] (.node 3300816723969 [5] .empty .empty) (.node 3300816797697 [33] .empty .empty)) (.node 3301017944068 [34] (.node 3300816797715 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk26 : LaneHints := (.node 3301420572673 [5] (.node 3301018017814 [11] (.node 3301018017796 [5] (.node 3301017944086 [11] .empty .empty) (.node 3301018017805 [4] .empty .empty)) (.node 3301018091533 [32] (.node 3301018091524 [4] .empty .empty) (.node 3301018091542 [11] .empty .empty))) (.node 3301420646419 [5] (.node 3301420646401 [4] (.node 3301420572682 [13] .empty .empty) (.node 3301420646410 [13] .empty .empty)) (.node 3301420720138 [13] (.node 3301420720129 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk27 : LaneHints := .node 3301017944077 [5] residueSplitUniformBenchRoot29R089P06HintChunk25 residueSplitUniformBenchRoot29R089P06HintChunk26
private def residueSplitUniformBenchRoot29R089P06HintChunk28 : LaneHints := .node 2202177396738 [14] residueSplitUniformBenchRoot29R089P06HintChunk24 residueSplitUniformBenchRoot29R089P06HintChunk27
private def residueSplitUniformBenchRoot29R089P06HintChunk29 : LaneHints := .node 2201976045570 [20] residueSplitUniformBenchRoot29R089P06HintChunk21 residueSplitUniformBenchRoot29R089P06HintChunk28
private def residueSplitUniformBenchRoot29R089P06HintChunk30 : LaneHints := .node 2201506316289 [10] residueSplitUniformBenchRoot29R089P06HintChunk14 residueSplitUniformBenchRoot29R089P06HintChunk29
private def residueSplitUniformBenchRoot29R089P06HintChunk31 : LaneHints := (.node 3301622079501 [4] (.node 3301622005764 [4] (.node 3301621932045 [5] (.node 3301621932036 [34] .empty .empty) (.node 3301621932054 [11] .empty .empty)) (.node 3301622005782 [11] (.node 3301622005773 [32] .empty .empty) (.node 3301622079492 [5] .empty .empty))) (.node 3302024683521 [33] (.node 3302024609793 [5] (.node 3301622079510 [11] .empty .empty) (.node 3302024609802 [13] .empty .empty)) (.node 3302024683539 [4] (.node 3302024683530 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk32 : LaneHints := (.node 3302225977366 [11] (.node 3302225903629 [32] (.node 3302024757267 [5] (.node 3302024757258 [13] .empty .empty) (.node 3302225903620 [4] .empty .empty)) (.node 3302225977348 [34] (.node 3302225903638 [11] .empty .empty) (.node 3302225977357 [5] .empty .empty))) (.node 3302628532225 [33] (.node 3302226051085 [4] (.node 3302226051076 [5] .empty .empty) (.node 3302226051094 [11] .empty .empty)) (.node 3302628532243 [4] (.node 3302628532234 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk33 : LaneHints := .node 3302024757249 [4] residueSplitUniformBenchRoot29R089P06HintChunk31 residueSplitUniformBenchRoot29R089P06HintChunk32
private def residueSplitUniformBenchRoot29R089P06HintChunk34 : LaneHints := (.node 3302829965316 [5] (.node 3302628679699 [5] (.node 3302628679681 [4] (.node 3302628605962 [13] .empty .empty) (.node 3302628679690 [13] .empty .empty)) (.node 3302829891597 [32] (.node 3302829891588 [4] .empty .empty) (.node 3302829891606 [11] .empty .empty))) (.node 3302830039053 [5] (.node 3302829965334 [11] (.node 3302829965325 [4] .empty .empty) (.node 3302830039044 [34] .empty .empty)) (.node 3303232569345 [33] (.node 3302830039062 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk35 : LaneHints := (.node 3303433863181 [4] (.node 3303232643091 [5] (.node 3303232643073 [4] (.node 3303232569363 [4] .empty .empty) (.node 3303232643082 [13] .empty .empty)) (.node 3303232716810 [13] (.node 3303232716801 [5] .empty .empty) (.node 3303433863172 [5] .empty .empty))) (.node 3303433936918 [11] (.node 3303433936900 [4] (.node 3303433863190 [11] .empty .empty) (.node 3303433936909 [32] .empty .empty)) (.node 3303434010637 [5] (.node 3303434010628 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk36 : LaneHints := .node 3303232569354 [13] residueSplitUniformBenchRoot29R089P06HintChunk34 residueSplitUniformBenchRoot29R089P06HintChunk35
private def residueSplitUniformBenchRoot29R089P06HintChunk37 : LaneHints := .node 3302628605953 [5] residueSplitUniformBenchRoot29R089P06HintChunk33 residueSplitUniformBenchRoot29R089P06HintChunk36
private def residueSplitUniformBenchRoot29R089P06HintChunk38 : LaneHints := (.node 3303836639242 [13] (.node 3303836565505 [33] (.node 3303836491786 [13] (.node 3303836491777 [4] .empty .empty) (.node 3303836491795 [5] .empty .empty)) (.node 3303836565523 [4] (.node 3303836565514 [13] .empty .empty) (.node 3303836639233 [5] .empty .empty))) (.node 3304037924868 [34] (.node 3304037851149 [4] (.node 3304037851140 [5] .empty .empty) (.node 3304037851158 [11] .empty .empty)) (.node 3304037924886 [11] (.node 3304037924877 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk39 : LaneHints := (.node 4400328573001 [1] (.node 4400328351790 [0] (.node 3304037998614 [11] (.node 3304037998605 [32] .empty .empty) (.node 4400328351763 [17] .empty .empty)) (.node 4400328572947 [16] (.node 4400328351817 [1] .empty .empty) (.node 4400328572974 [0] .empty .empty))) (.node 4400932200467 [0] (.node 4400328794158 [0] (.node 4400328794131 [16] .empty .empty) (.node 4400328794185 [1] .empty .empty)) (.node 4400932200521 [17] (.node 4400932200494 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk40 : LaneHints := .node 3304037998596 [4] residueSplitUniformBenchRoot29R089P06HintChunk38 residueSplitUniformBenchRoot29R089P06HintChunk39
private def residueSplitUniformBenchRoot29R089P06HintChunk41 : LaneHints := (.node 4401536237641 [0] (.node 4400932642862 [1] (.node 4400932421705 [16] (.node 4400932421678 [1] .empty .empty) (.node 4400932642835 [0] .empty .empty)) (.node 4401536237587 [1] (.node 4400932642889 [16] .empty .empty) (.node 4401536237614 [16] .empty .empty))) (.node 4401536679955 [1] (.node 4401536458798 [16] (.node 4401536458771 [1] .empty .empty) (.node 4401536458825 [0] .empty .empty)) (.node 4401536680009 [0] (.node 4401536679982 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk42 : LaneHints := (.node 4402140676169 [1] (.node 4402140454958 [0] (.node 4402140233801 [1] (.node 4402140233774 [0] .empty .empty) (.node 4402140454931 [17] .empty .empty)) (.node 4402140676115 [41] (.node 4402140454985 [1] .empty .empty) (.node 4402140676142 [0] .empty .empty))) (.node 4402744565779 [0] (.node 4402744344622 [1] (.node 4402744344595 [0] .empty .empty) (.node 4402744344649 [31] .empty .empty)) (.node 4402744565833 [31] (.node 4402744565806 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk43 : LaneHints := .node 4402140233747 [41] residueSplitUniformBenchRoot29R089P06HintChunk41 residueSplitUniformBenchRoot29R089P06HintChunk42
private def residueSplitUniformBenchRoot29R089P06HintChunk44 : LaneHints := .node 4400932421651 [0] residueSplitUniformBenchRoot29R089P06HintChunk40 residueSplitUniformBenchRoot29R089P06HintChunk43
private def residueSplitUniformBenchRoot29R089P06HintChunk45 : LaneHints := .node 3303434010646 [11] residueSplitUniformBenchRoot29R089P06HintChunk37 residueSplitUniformBenchRoot29R089P06HintChunk44
private def residueSplitUniformBenchRoot29R089P06HintChunk46 : LaneHints := (.node 4403348488265 [0] (.node 4403348267054 [30] (.node 4402744787017 [31] (.node 4402744786990 [1] .empty .empty) (.node 4403348267027 [1] .empty .empty)) (.node 4403348488211 [1] (.node 4403348267081 [0] .empty .empty) (.node 4403348488238 [30] .empty .empty))) (.node 4403952230419 [39] (.node 4403348709422 [30] (.node 4403348709395 [1] .empty .empty) (.node 4403348709449 [0] .empty .empty)) (.node 4403952230473 [1] (.node 4403952230446 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk47 : LaneHints := (.node 4404556079177 [16] (.node 4403952672814 [0] (.node 4403952451657 [1] (.node 4403952451630 [0] .empty .empty) (.node 4403952672787 [17] .empty .empty)) (.node 4404556079123 [0] (.node 4403952672841 [1] .empty .empty) (.node 4404556079150 [1] .empty .empty))) (.node 4404556521491 [0] (.node 4404556300334 [1] (.node 4404556300307 [0] .empty .empty) (.node 4404556300361 [17] .empty .empty)) (.node 4404556521545 [16] (.node 4404556521518 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk48 : LaneHints := .node 4403952451603 [39] residueSplitUniformBenchRoot29R089P06HintChunk46 residueSplitUniformBenchRoot29R089P06HintChunk47
private def residueSplitUniformBenchRoot29R089P06HintChunk49 : LaneHints := (.node 4405160558665 [0] (.node 4405160337454 [17] (.node 4405160116297 [0] (.node 4405160116270 [40] .empty .empty) (.node 4405160337427 [1] .empty .empty)) (.node 4405160558611 [1] (.node 4405160337481 [0] .empty .empty) (.node 4405160558638 [40] .empty .empty))) (.node 4405764333587 [16] (.node 4405764112430 [0] (.node 4405764112403 [16] .empty .empty) (.node 4405764112457 [1] .empty .empty)) (.node 4405764333641 [1] (.node 4405764333614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk50 : LaneHints := (.node 4406368444489 [16] (.node 4406368223278 [1] (.node 4405764554825 [1] (.node 4405764554798 [0] .empty .empty) (.node 4406368223251 [0] .empty .empty)) (.node 4406368444435 [0] (.node 4406368223305 [16] .empty .empty) (.node 4406368444462 [1] .empty .empty))) (.node 4406972145683 [1] (.node 4406368665646 [1] (.node 4406368665619 [0] .empty .empty) (.node 4406368665673 [17] .empty .empty)) (.node 4406972145737 [0] (.node 4406972145710 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk51 : LaneHints := .node 4405764554771 [17] residueSplitUniformBenchRoot29R089P06HintChunk49 residueSplitUniformBenchRoot29R089P06HintChunk50
private def residueSplitUniformBenchRoot29R089P06HintChunk52 : LaneHints := .node 4405160116243 [1] residueSplitUniformBenchRoot29R089P06HintChunk48 residueSplitUniformBenchRoot29R089P06HintChunk51
private def residueSplitUniformBenchRoot29R089P06HintChunk53 : LaneHints := (.node 4407576109129 [1] (.node 4406972588078 [16] (.node 4406972366921 [0] (.node 4406972366894 [16] .empty .empty) (.node 4406972588051 [1] .empty .empty)) (.node 4407576109075 [41] (.node 4406972588105 [0] .empty .empty) (.node 4407576109102 [0] .empty .empty))) (.node 4407576551443 [41] (.node 4407576330286 [0] (.node 4407576330259 [17] .empty .empty) (.node 4407576330313 [1] .empty .empty)) (.node 4407576551497 [1] (.node 4407576551470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk54 : LaneHints := (.node 4408180400201 [31] (.node 4408180178990 [1] (.node 4408179957833 [31] (.node 4408179957806 [1] .empty .empty) (.node 4408180178963 [0] .empty .empty)) (.node 4408180400147 [0] (.node 4408180179017 [31] .empty .empty) (.node 4408180400174 [1] .empty .empty))) (.node 4408784216083 [1] (.node 4408783994926 [30] (.node 4408783994899 [1] .empty .empty) (.node 4408783994953 [0] .empty .empty)) (.node 4408784216137 [0] (.node 4408784216110 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk55 : LaneHints := .node 4408179957779 [0] residueSplitUniformBenchRoot29R089P06HintChunk53 residueSplitUniformBenchRoot29R089P06HintChunk54
private def residueSplitUniformBenchRoot29R089P06HintChunk56 : LaneHints := (.node 4409388212297 [1] (.node 4409387991086 [0] (.node 4408784437321 [0] (.node 4408784437294 [30] .empty .empty) (.node 4409387991059 [17] .empty .empty)) (.node 4409388212243 [39] (.node 4409387991113 [1] .empty .empty) (.node 4409388212270 [0] .empty .empty))) (.node 4409992101907 [0] (.node 4409388433454 [0] (.node 4409388433427 [39] .empty .empty) (.node 4409388433481 [1] .empty .empty)) (.node 4409992101961 [16] (.node 4409992101934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk57 : LaneHints := (.node 4410596024393 [0] (.node 4409992544302 [1] (.node 4409992323145 [17] (.node 4409992323118 [1] .empty .empty) (.node 4409992544275 [0] .empty .empty)) (.node 4410596024339 [1] (.node 4409992544329 [16] .empty .empty) (.node 4410596024366 [40] .empty .empty))) (.node 4410596466707 [1] (.node 4410596245550 [17] (.node 4410596245523 [1] .empty .empty) (.node 4410596245577 [0] .empty .empty)) (.node 4410596466761 [0] (.node 4410596466734 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R089P06HintChunk58 : LaneHints := .node 4409992323091 [0] residueSplitUniformBenchRoot29R089P06HintChunk56 residueSplitUniformBenchRoot29R089P06HintChunk57
private def residueSplitUniformBenchRoot29R089P06HintChunk59 : LaneHints := .node 4408784437267 [1] residueSplitUniformBenchRoot29R089P06HintChunk55 residueSplitUniformBenchRoot29R089P06HintChunk58
private def residueSplitUniformBenchRoot29R089P06HintChunk60 : LaneHints := .node 4406972366867 [1] residueSplitUniformBenchRoot29R089P06HintChunk52 residueSplitUniformBenchRoot29R089P06HintChunk59
private def residueSplitUniformBenchRoot29R089P06HintChunk61 : LaneHints := .node 4402744786963 [0] residueSplitUniformBenchRoot29R089P06HintChunk45 residueSplitUniformBenchRoot29R089P06HintChunk60
private def residueSplitUniformBenchRoot29R089P06HintChunk62 : LaneHints := .node 3301420720147 [4] residueSplitUniformBenchRoot29R089P06HintChunk30 residueSplitUniformBenchRoot29R089P06HintChunk61
def residueSplitUniformBenchRoot29R089P06Hints : LaneHints := residueSplitUniformBenchRoot29R089P06HintChunk62
theorem residueSplitUniformBenchRoot29R089P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P06Atoms residueSplitUniformBenchRoot29R089P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R089P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P06Atoms residueSplitUniformBenchRoot29R089P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R089P03Shot21,residueSplitUniformBenchRoot29R089P02Shot47,residueSplitUniformBenchRoot29R089P07Shot5,residueSplitUniformBenchRoot29R089P03Shot15,residueSplitUniformBenchRoot29R089P02Shot11,residueSplitUniformBenchRoot29R089P02Shot12,residueSplitUniformBenchRoot29R089P02Shot21,residueSplitUniformBenchRoot29R089P06Shot48,residueSplitUniformBenchRoot29R089P02Shot50,residueSplitUniformBenchRoot29R089P02Shot39,residueSplitUniformBenchRoot29R089P03Shot1,residueSplitUniformBenchRoot29R089P02Shot0,residueSplitUniformBenchRoot29R089P02Shot1,residueSplitUniformBenchRoot29R089P02Shot2,residueSplitUniformBenchRoot29R089P02Shot3,residueSplitUniformBenchRoot29R089P02Shot4,residueSplitUniformBenchRoot29R089P02Shot5,residueSplitUniformBenchRoot29R089P02Shot7,residueSplitUniformBenchRoot29R089P02Shot9,residueSplitUniformBenchRoot29R089P03Shot36,residueSplitUniformBenchRoot29R089P02Shot13,residueSplitUniformBenchRoot29R089P02Shot14,residueSplitUniformBenchRoot29R089P02Shot15,residueSplitUniformBenchRoot29R089P02Shot41,residueSplitUniformBenchRoot29R089P02Shot46,residueSplitUniformBenchRoot29R089P07Shot61,residueSplitUniformBenchRoot29R089P02Shot54,residueSplitUniformBenchRoot29R089P02Shot48,residueSplitUniformBenchRoot29R089P03Shot70,residueSplitUniformBenchRoot29R089P02Shot16,residueSplitUniformBenchRoot29R089P02Shot19,residueSplitUniformBenchRoot29R089P02Shot24,residueSplitUniformBenchRoot29R089P02Shot25,residueSplitUniformBenchRoot29R089P02Shot27,residueSplitUniformBenchRoot29R089P02Shot36,residueSplitUniformBenchRoot29R089P02Shot37,residueSplitUniformBenchRoot29R089P02Shot52,residueSplitUniformBenchRoot29R089P02Shot55,residueSplitUniformBenchRoot29R089P02Shot60,residueSplitUniformBenchRoot29R089P02Shot20,residueSplitUniformBenchRoot29R089P02Shot44,residueSplitUniformBenchRoot29R089P02Shot49,residueSplitUniformBenchRoot29R089P02Shot53,residueSplitUniformBenchRoot29R089P02Shot57,residueSplitUniformBenchRoot29R089P02Shot17,residueSplitUniformBenchRoot29R089P02Shot18,residueSplitUniformBenchRoot29R089P02Shot23,residueSplitUniformBenchRoot29R089P02Shot26,residueSplitUniformBenchRoot29R089P02Shot28,residueSplitUniformBenchRoot29R089P02Shot29,residueSplitUniformBenchRoot29R089P02Shot30,residueSplitUniformBenchRoot29R089P02Shot32,residueSplitUniformBenchRoot29R089P02Shot33,residueSplitUniformBenchRoot29R089P02Shot34,residueSplitUniformBenchRoot29R089P02Shot35,residueSplitUniformBenchRoot29R089P02Shot38,residueSplitUniformBenchRoot29R089P02Shot40,residueSplitUniformBenchRoot29R089P02Shot42,residueSplitUniformBenchRoot29R089P07Shot43,residueSplitUniformBenchRoot29R089P02Shot43,residueSplitUniformBenchRoot29R089P02Shot45,residueSplitUniformBenchRoot29R089P03Shot55,residueSplitUniformBenchRoot29R089P03Shot58,residueSplitUniformBenchRoot29R089P03Shot62,residueSplitUniformBenchRoot29R089P02Shot58]
def residueSplitUniformBenchRoot29R089P07Atoms : List PlainAtom := [⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),251,11,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(35),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,4294967295⟩,⟨7,2,128,9,(21),37603,67,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,10384752174603628196212269998149632⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,90741964501686501924124216178587607586⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,21351050470985059276264521455806480512⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R089P07Same : residueSplitUniformBenchRoot29R089P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R089P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R089P07HintChunk0 : LaneHints := (.node 1101592002561 [11,12,13,32,33,34,35,26] (.node 1101524901890 [26] (.node 1101524893698 [59,60,26] (.node 1101524893697 [30] (.node 1101524893696 [11,12,13,16] .empty .empty) .empty) (.node 1101524901889 [16] (.node 1101524901888 [11,12,13,20] .empty .empty) .empty)) (.node 1101524910082 [11,12,13,29,39] (.node 1101524910081 [26] (.node 1101524910080 [16] .empty .empty) .empty) (.node 1101592002560 [16] .empty .empty))) (.node 1101592018944 [29,30] (.node 1101592010753 [39] (.node 1101592010752 [11,12,13,16] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592010754 [20] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [20] (.node 1101592018945 [11,12,13,16] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk1 : LaneHints := (.node 1101726228480 [16] (.node 1101659127809 [11,12,13,20] (.node 1101659119618 [11,12,13,30,32,33,34,35,55] (.node 1101659119617 [16] (.node 1101659119616 [29,26] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220289 [30] (.node 1101726220288 [11,12,13,16] (.node 1101659127810 [29,26] .empty .empty) .empty) (.node 1101726220290 [59,60,26] .empty .empty))) (.node 1101726236674 [26] (.node 1101726236672 [11,12,13,20] (.node 1101726228482 [11,12,13,29,39] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [11,12,13,32,33,34,35,26] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793337344 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk2 : LaneHints := .node 1101659111426 [11,12,13,30,32,33,34,35] residueSplitUniformBenchRoot29R089P07HintChunk0 residueSplitUniformBenchRoot29R089P07HintChunk1
private def residueSplitUniformBenchRoot29R089P07HintChunk3 : LaneHints := (.node 1101860446210 [29,26] (.node 1101860438016 [16] (.node 1101793345537 [39] (.node 1101793345536 [11,12,13,16] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [11,12,13,30,32,33,34,35] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446209 [11,12,13,20] .empty .empty))) (.node 2201036521476 [5] (.node 1101860454402 [11,12,13,30,32,33,34,35,55] (.node 1101860454401 [16] (.node 1101860454400 [29,26] .empty .empty) .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036546052 [21] (.node 2201036546049 [5] (.node 2201036521479 [44] .empty .empty) .empty) (.node 2201036546055 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk4 : LaneHints := (.node 2201103687684 [14] (.node 2201103638535 [31] (.node 2201103638529 [14] (.node 2201036570631 [5] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103663111 [14] (.node 2201103663108 [5] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103687681 [4] .empty .empty))) (.node 2201170763778 [18] (.node 2201170739205 [18] (.node 2201170739202 [41] (.node 2201103687687 [47,48,56] .empty .empty) .empty) (.node 2201170739208 [17] .empty .empty)) (.node 2201170788354 [17] (.node 2201170763784 [21] (.node 2201170763781 [17] .empty .empty) .empty) (.node 2201170788357 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk5 : LaneHints := .node 2201036570625 [22] residueSplitUniformBenchRoot29R089P07HintChunk3 residueSplitUniformBenchRoot29R089P07HintChunk4
private def residueSplitUniformBenchRoot29R089P07HintChunk6 : LaneHints := .node 1101793337345 [11,12,13,16] residueSplitUniformBenchRoot29R089P07HintChunk2 residueSplitUniformBenchRoot29R089P07HintChunk5
private def residueSplitUniformBenchRoot29R089P07HintChunk7 : LaneHints := (.node 2201304973313 [14] (.node 2201237872644 [49,51,52,53,54,58,40,61,41] (.node 2201237848071 [5] (.node 2201237848068 [4] (.node 2201237848065 [21] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237897220 [5] (.node 2201237897217 [4] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237897223 [22] .empty .empty))) (.node 2201304997895 [5] (.node 2201304997889 [31] (.node 2201304973319 [5] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304997892 [14] .empty .empty)) (.node 2201305022471 [14] (.node 2201305022468 [4] (.node 2201305022465 [40,62] .empty .empty) .empty) (.node 2201372065794 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk8 : LaneHints := (.node 2201439174663 [4] (.node 2201372114946 [18] (.node 2201372090373 [21] (.node 2201372090370 [17] (.node 2201372065800 [17] .empty .empty) .empty) (.node 2201372090376 [18] .empty .empty)) (.node 2201439174657 [5] (.node 2201372114952 [46] (.node 2201372114949 [17] .empty .empty) .empty) (.node 2201439174660 [22] .empty .empty))) (.node 2201439223812 [5] (.node 2201439199239 [5] (.node 2201439199236 [4] (.node 2201439199233 [45] .empty .empty) .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201506291716 [14] (.node 2201506291713 [5] (.node 2201439223815 [21] .empty .empty) .empty) (.node 2201506291719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk9 : LaneHints := .node 2201372065797 [18] residueSplitUniformBenchRoot29R089P07HintChunk7 residueSplitUniformBenchRoot29R089P07HintChunk8
private def residueSplitUniformBenchRoot29R089P07HintChunk10 : LaneHints := (.node 2201573416965 [17] (.node 2201506340871 [14] (.node 2201506340865 [5] (.node 2201506316295 [4] (.node 2201506316292 [50,57] .empty .empty) .empty) (.node 2201506340868 [31] .empty .empty)) (.node 2201573392392 [17] (.node 2201573392389 [18] (.node 2201573392386 [21] .empty .empty) .empty) (.node 2201573416962 [18] .empty .empty))) (.node 2201640501249 [4] (.node 2201573441541 [63] (.node 2201573441538 [17] (.node 2201573416968 [22] .empty .empty) .empty) (.node 2201573441544 [18] .empty .empty)) (.node 2201640525825 [22] (.node 2201640501255 [44] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640525828 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk11 : LaneHints := (.node 2201707675649 [14] (.node 2201707626500 [14] (.node 2201640550407 [4] (.node 2201640550404 [21] (.node 2201640550401 [5] .empty .empty) .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [4] (.node 2201707626503 [47,48,56] .empty .empty) .empty) (.node 2201707651079 [14] .empty .empty))) (.node 2201774718984 [17] (.node 2201774718978 [41] (.node 2201707675655 [31] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201774718981 [18] .empty .empty)) (.node 2201774743560 [18] (.node 2201774743557 [22] (.node 2201774743554 [17] .empty .empty) .empty) (.node 2201774768130 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk12 : LaneHints := .node 2201640525831 [5] residueSplitUniformBenchRoot29R089P07HintChunk10 residueSplitUniformBenchRoot29R089P07HintChunk11
private def residueSplitUniformBenchRoot29R089P07HintChunk13 : LaneHints := .node 2201506316289 [14] residueSplitUniformBenchRoot29R089P07HintChunk9 residueSplitUniformBenchRoot29R089P07HintChunk12
private def residueSplitUniformBenchRoot29R089P07HintChunk14 : LaneHints := .node 2201170788360 [18] residueSplitUniformBenchRoot29R089P07HintChunk6 residueSplitUniformBenchRoot29R089P07HintChunk13
private def residueSplitUniformBenchRoot29R089P07HintChunk15 : LaneHints := (.node 2201908944897 [40,62] (.node 2201841852420 [5] (.node 2201841827844 [4] (.node 2201841827841 [21] (.node 2201774768136 [21] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841827847 [5] .empty .empty) .empty)) (.node 2201841876996 [49,51,52,53,54,58,40,61,41] (.node 2201841876993 [5] (.node 2201841852423 [22] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty))) (.node 2201908969479 [5] (.node 2201908969473 [31] (.node 2201908944903 [14] (.node 2201908944900 [4] .empty .empty) .empty) (.node 2201908969476 [14] .empty .empty)) (.node 2201908994055 [5] (.node 2201908994052 [4] (.node 2201908994049 [14] .empty .empty) .empty) (.node 2201976045570 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk16 : LaneHints := (.node 2202043154439 [4] (.node 2201976094722 [17] (.node 2201976070149 [17] (.node 2201976070146 [18] (.node 2201976045576 [17] .empty .empty) .empty) (.node 2201976070152 [46] .empty .empty)) (.node 2202043154433 [5] (.node 2201976094728 [18] (.node 2201976094725 [21] .empty .empty) .empty) (.node 2202043154436 [22] .empty .empty))) (.node 2202043203588 [4] (.node 2202043179015 [21] (.node 2202043179012 [5] (.node 2202043179009 [4] .empty .empty) .empty) (.node 2202043203585 [45] .empty .empty)) (.node 2202110279684 [31] (.node 2202110279681 [5] (.node 2202043203591 [5] .empty .empty) .empty) (.node 2202110279687 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk17 : LaneHints := .node 2201976045573 [18] residueSplitUniformBenchRoot29R089P07HintChunk15 residueSplitUniformBenchRoot29R089P07HintChunk16
private def residueSplitUniformBenchRoot29R089P07HintChunk18 : LaneHints := (.node 2202177396741 [63] (.node 2202110328839 [4] (.node 2202110328833 [5] (.node 2202110304263 [4] (.node 2202110304260 [50,57] .empty .empty) .empty) (.node 2202110328836 [14] .empty .empty)) (.node 2202177372168 [17] (.node 2202177372165 [18] (.node 2202177372162 [21] .empty .empty) .empty) (.node 2202177396738 [17] .empty .empty))) (.node 3300816650241 [7] (.node 2202177421317 [17] (.node 2202177421314 [18] (.node 2202177396744 [18] .empty .empty) .empty) (.node 2202177421320 [22] .empty .empty)) (.node 3300816723969 [8] (.node 3300816650259 [19,8] (.node 3300816650250 [10] .empty .empty) .empty) (.node 3300816723978 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk19 : LaneHints := (.node 3301018091524 [7] (.node 3301017944077 [8] (.node 3300816797715 [19,7] (.node 3300816797706 [10] (.node 3300816797697 [37] .empty .empty) .empty) (.node 3301017944068 [38] .empty .empty)) (.node 3301018017805 [7] (.node 3301018017796 [8] (.node 3301017944086 [15] .empty .empty) .empty) (.node 3301018017814 [15] .empty .empty))) (.node 3301420646401 [7] (.node 3301420572682 [10] (.node 3301420572673 [8] (.node 3301018091542 [15] .empty .empty) .empty) (.node 3301420572691 [19] .empty .empty)) (.node 3301420720129 [37] (.node 3301420646419 [19,8] (.node 3301420646410 [10] .empty .empty) .empty) (.node 3301420720138 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk20 : LaneHints := .node 3300816723987 [19] residueSplitUniformBenchRoot29R089P07HintChunk18 residueSplitUniformBenchRoot29R089P07HintChunk19
private def residueSplitUniformBenchRoot29R089P07HintChunk21 : LaneHints := .node 2202110304257 [14] residueSplitUniformBenchRoot29R089P07HintChunk17 residueSplitUniformBenchRoot29R089P07HintChunk20
private def residueSplitUniformBenchRoot29R089P07HintChunk22 : LaneHints := (.node 3302024609802 [10] (.node 3301622005782 [15] (.node 3301621932054 [15] (.node 3301621932045 [8] (.node 3301621932036 [38] .empty .empty) .empty) (.node 3301622005764 [7] .empty .empty)) (.node 3301622079510 [15] (.node 3301622079501 [7] (.node 3301622079492 [8] .empty .empty) .empty) (.node 3302024609793 [8] .empty .empty))) (.node 3302024757249 [7] (.node 3302024683530 [10] (.node 3302024683521 [37] (.node 3302024609811 [19] .empty .empty) .empty) (.node 3302024683539 [19,7] .empty .empty)) (.node 3302225903620 [7] (.node 3302024757267 [19,8] (.node 3302024757258 [10] .empty .empty) .empty) (.node 3302225903638 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk23 : LaneHints := (.node 3302628605962 [10] (.node 3302226051094 [15] (.node 3302226051076 [8] (.node 3302225977366 [15] (.node 3302225977357 [8] .empty .empty) .empty) (.node 3302226051085 [7] .empty .empty)) (.node 3302628532243 [19,7] (.node 3302628532234 [10] (.node 3302628532225 [37] .empty .empty) .empty) (.node 3302628605953 [8] .empty .empty))) (.node 3302829891588 [7] (.node 3302628679690 [10] (.node 3302628679681 [7] (.node 3302628605971 [19] .empty .empty) .empty) (.node 3302628679699 [19,8] .empty .empty)) (.node 3302829965325 [7] (.node 3302829965316 [8] (.node 3302829891606 [15] .empty .empty) .empty) (.node 3302829965334 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk24 : LaneHints := .node 3302225977348 [38] residueSplitUniformBenchRoot29R089P07HintChunk22 residueSplitUniformBenchRoot29R089P07HintChunk23
private def residueSplitUniformBenchRoot29R089P07HintChunk25 : LaneHints := (.node 3303232716810 [10] (.node 3303232569363 [19,7] (.node 3303232569345 [37] (.node 3302830039062 [15] (.node 3302830039053 [8] .empty .empty) .empty) (.node 3303232569354 [10] .empty .empty)) (.node 3303232643091 [19,8] (.node 3303232643082 [10] (.node 3303232643073 [7] .empty .empty) .empty) (.node 3303232716801 [8] .empty .empty))) (.node 3303433936900 [7] (.node 3303433863181 [7] (.node 3303433863172 [8] (.node 3303232716819 [19] .empty .empty) .empty) (.node 3303433863190 [15] .empty .empty)) (.node 3303434010637 [8] (.node 3303434010628 [38] (.node 3303433936918 [15] .empty .empty) .empty) (.node 3303434010646 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk26 : LaneHints := (.node 3304037851149 [7] (.node 3303836565523 [19,7] (.node 3303836565505 [37] (.node 3303836491795 [19,8] (.node 3303836491786 [10] .empty .empty) .empty) (.node 3303836565514 [10] .empty .empty)) (.node 3303836639251 [19] (.node 3303836639242 [10] (.node 3303836639233 [8] .empty .empty) .empty) (.node 3304037851140 [8] .empty .empty))) (.node 3304037998596 [7] (.node 3304037924877 [8] (.node 3304037924868 [38] (.node 3304037851158 [15] .empty .empty) .empty) (.node 3304037924886 [15] .empty .empty)) (.node 4400328351790 [0] (.node 4400328351763 [1] (.node 3304037998614 [15] .empty .empty) .empty) (.node 4400328351817 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk27 : LaneHints := .node 3303836491777 [7] residueSplitUniformBenchRoot29R089P07HintChunk25 residueSplitUniformBenchRoot29R089P07HintChunk26
private def residueSplitUniformBenchRoot29R089P07HintChunk28 : LaneHints := .node 3302830039044 [38] residueSplitUniformBenchRoot29R089P07HintChunk24 residueSplitUniformBenchRoot29R089P07HintChunk27
private def residueSplitUniformBenchRoot29R089P07HintChunk29 : LaneHints := .node 3301420720147 [19,7] residueSplitUniformBenchRoot29R089P07HintChunk21 residueSplitUniformBenchRoot29R089P07HintChunk28
private def residueSplitUniformBenchRoot29R089P07HintChunk30 : LaneHints := .node 2201774768133 [17] residueSplitUniformBenchRoot29R089P07HintChunk14 residueSplitUniformBenchRoot29R089P07HintChunk29
private def residueSplitUniformBenchRoot29R089P07HintChunk31 : LaneHints := (.node 4400529940547 [36] (.node 4400529719309 [2] (.node 4400328794131 [0] (.node 4400328573001 [0] (.node 4400328572974 [1] .empty .empty) .empty) (.node 4400328794185 [1] (.node 4400328794158 [36] .empty .empty) .empty)) (.node 4400529940493 [2] (.node 4400529719363 [0] (.node 4400529719336 [1] .empty .empty) .empty) (.node 4400529940520 [0] .empty .empty))) (.node 4400932200494 [24] (.node 4400530161731 [1] (.node 4400530161704 [27] (.node 4400530161677 [2] .empty .empty) .empty) (.node 4400932200467 [2] .empty .empty)) (.node 4400932421678 [24] (.node 4400932421651 [2] (.node 4400932200521 [1] .empty .empty) .empty) (.node 4400932421705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk32 : LaneHints := (.node 4401134075944 [0] (.node 4401133633603 [3] (.node 4401133633549 [43] (.node 4400932642889 [25] (.node 4400932642862 [0] .empty .empty) .empty) (.node 4401133633576 [9] .empty .empty)) (.node 4401133854787 [3] (.node 4401133854760 [9] (.node 4401133854733 [0] .empty .empty) .empty) (.node 4401134075917 [1] .empty .empty))) (.node 4401536458771 [23] (.node 4401536237614 [3] (.node 4401536237587 [0] (.node 4401134075971 [3] .empty .empty) .empty) (.node 4401536237641 [1] .empty .empty)) (.node 4401536679955 [23] (.node 4401536458825 [42] (.node 4401536458798 [3] .empty .empty) .empty) (.node 4401536679982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk33 : LaneHints := .node 4400932642835 [2] residueSplitUniformBenchRoot29R089P07HintChunk31 residueSplitUniformBenchRoot29R089P07HintChunk32
private def residueSplitUniformBenchRoot29R089P07HintChunk34 : LaneHints := (.node 4402140233747 [25] (.node 4401737752616 [6] (.node 4401737531459 [9] (.node 4401737531432 [6] (.node 4401737531405 [0] .empty .empty) .empty) (.node 4401737752589 [27] .empty .empty)) (.node 4401737973800 [0] (.node 4401737973773 [1] (.node 4401737752643 [0] .empty .empty) .empty) (.node 4401737973827 [9] .empty .empty))) (.node 4402140454985 [28] (.node 4402140454931 [1] (.node 4402140233801 [0] (.node 4402140233774 [1] .empty .empty) .empty) (.node 4402140454958 [0] .empty .empty)) (.node 4402140676169 [1] (.node 4402140676142 [25] (.node 4402140676115 [0] .empty .empty) .empty) (.node 4402341519373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk35 : LaneHints := (.node 4402744344649 [24] (.node 4402341961741 [6] (.node 4402341740584 [2] (.node 4402341740557 [0] (.node 4402341519427 [0] .empty .empty) .empty) (.node 4402341740611 [1] .empty .empty)) (.node 4402744344595 [0] (.node 4402341961795 [64] (.node 4402341961768 [2] .empty .empty) .empty) (.node 4402744344622 [2] .empty .empty))) (.node 4402744786990 [2] (.node 4402744565833 [24] (.node 4402744565806 [2] (.node 4402744565779 [1] .empty .empty) .empty) (.node 4402744786963 [25] .empty .empty)) (.node 4402945564712 [9] (.node 4402945564685 [3] (.node 4402744787017 [0] .empty .empty) .empty) (.node 4402945564739 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk36 : LaneHints := .node 4402341519400 [2] residueSplitUniformBenchRoot29R089P07HintChunk34 residueSplitUniformBenchRoot29R089P07HintChunk35
private def residueSplitUniformBenchRoot29R089P07HintChunk37 : LaneHints := .node 4401536680009 [0] residueSplitUniformBenchRoot29R089P07HintChunk33 residueSplitUniformBenchRoot29R089P07HintChunk36
private def residueSplitUniformBenchRoot29R089P07HintChunk38 : LaneHints := (.node 4403348488238 [23] (.node 4402946007107 [6] (.node 4402946007053 [3] (.node 4402945785923 [0] (.node 4402945785896 [9] .empty .empty) .empty) (.node 4402946007080 [0] .empty .empty)) (.node 4403348267081 [3] (.node 4403348267054 [0] (.node 4403348267027 [1] .empty .empty) .empty) (.node 4403348488211 [0] .empty .empty))) (.node 4403549626381 [0] (.node 4403348709422 [23] (.node 4403348709395 [28] (.node 4403348488265 [3] .empty .empty) .empty) (.node 4403348709449 [3] .empty .empty)) (.node 4403549847565 [1] (.node 4403549626435 [9] (.node 4403549626408 [6] .empty .empty) .empty) (.node 4403549847592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk39 : LaneHints := (.node 4403952672787 [1] (.node 4403952230446 [1] (.node 4403550068803 [0] (.node 4403550068776 [6] (.node 4403550068749 [27] .empty .empty) .empty) (.node 4403952230419 [36] .empty .empty)) (.node 4403952451630 [25] (.node 4403952451603 [0] (.node 4403952230473 [0] .empty .empty) .empty) (.node 4403952451657 [1] .empty .empty))) (.node 4404153598019 [2] (.node 4404153597965 [0] (.node 4403952672841 [28] (.node 4403952672814 [0] .empty .empty) .empty) (.node 4404153597992 [27] .empty .empty)) (.node 4404153819203 [2] (.node 4404153819176 [1] (.node 4404153819149 [6] .empty .empty) .empty) (.node 4404154040333 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk40 : LaneHints := .node 4403549847619 [9] residueSplitUniformBenchRoot29R089P07HintChunk38 residueSplitUniformBenchRoot29R089P07HintChunk39
private def residueSplitUniformBenchRoot29R089P07HintChunk41 : LaneHints := (.node 4404556521545 [2] (.node 4404556300307 [0] (.node 4404556079150 [0] (.node 4404556079123 [24] (.node 4404154040387 [2] .empty .empty) .empty) (.node 4404556079177 [2] .empty .empty)) (.node 4404556521491 [24] (.node 4404556300361 [2] (.node 4404556300334 [28] .empty .empty) .empty) (.node 4404556521518 [1] .empty .empty))) (.node 4404757733416 [3] (.node 4404757512259 [6] (.node 4404757512232 [3] (.node 4404757512205 [0] .empty .empty) .empty) (.node 4404757733389 [1] .empty .empty)) (.node 4404757954600 [3] (.node 4404757954573 [43] (.node 4404757733443 [6] .empty .empty) .empty) (.node 4404757954627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk42 : LaneHints := (.node 4405361410088 [0] (.node 4405160337481 [0] (.node 4405160337427 [3] (.node 4405160116297 [23] (.node 4405160116270 [0] .empty .empty) .empty) (.node 4405160337454 [1] .empty .empty)) (.node 4405160558665 [23] (.node 4405160558638 [42] (.node 4405160558611 [3] .empty .empty) .empty) (.node 4405361410061 [1] .empty .empty))) (.node 4405361852429 [27] (.node 4405361631272 [6] (.node 4405361631245 [0] (.node 4405361410115 [9] .empty .empty) .empty) (.node 4405361631299 [9] .empty .empty)) (.node 4405764112403 [0] (.node 4405361852483 [0] (.node 4405361852456 [6] .empty .empty) .empty) (.node 4405764112430 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk43 : LaneHints := .node 4405160116243 [3] residueSplitUniformBenchRoot29R089P07HintChunk41 residueSplitUniformBenchRoot29R089P07HintChunk42
private def residueSplitUniformBenchRoot29R089P07HintChunk44 : LaneHints := .node 4404154040360 [0] residueSplitUniformBenchRoot29R089P07HintChunk40 residueSplitUniformBenchRoot29R089P07HintChunk43
private def residueSplitUniformBenchRoot29R089P07HintChunk45 : LaneHints := .node 4402945785869 [3] residueSplitUniformBenchRoot29R089P07HintChunk37 residueSplitUniformBenchRoot29R089P07HintChunk44
private def residueSplitUniformBenchRoot29R089P07HintChunk46 : LaneHints := (.node 4405965619213 [2] (.node 4405764554798 [0] (.node 4405764333641 [0] (.node 4405764333614 [1] (.node 4405764333587 [25] .empty .empty) .empty) (.node 4405764554771 [1] .empty .empty)) (.node 4405965398056 [27] (.node 4405965398029 [2] (.node 4405764554825 [28] .empty .empty) .empty) (.node 4405965398083 [1] .empty .empty))) (.node 4405965840451 [0] (.node 4405965840397 [2] (.node 4405965619267 [36] (.node 4405965619240 [0] .empty .empty) .empty) (.node 4405965840424 [1] .empty .empty)) (.node 4406368223305 [25] (.node 4406368223278 [0] (.node 4406368223251 [2] .empty .empty) .empty) (.node 4406368444435 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk47 : LaneHints := (.node 4406569664579 [3] (.node 4406569443341 [1] (.node 4406368665646 [24] (.node 4406368665619 [2] (.node 4406368444489 [0] .empty .empty) .empty) (.node 4406368665673 [1] .empty .empty)) (.node 4406569664525 [0] (.node 4406569443395 [3] (.node 4406569443368 [0] .empty .empty) .empty) (.node 4406569664552 [9] .empty .empty))) (.node 4406972145710 [3] (.node 4406569885763 [3] (.node 4406569885736 [9] (.node 4406569885709 [43] .empty .empty) .empty) (.node 4406972145683 [23] .empty .empty)) (.node 4406972366894 [3] (.node 4406972366867 [23] (.node 4406972145737 [0] .empty .empty) .empty) (.node 4406972366921 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk48 : LaneHints := .node 4406368444462 [24] residueSplitUniformBenchRoot29R089P07HintChunk46 residueSplitUniformBenchRoot29R089P07HintChunk47
private def residueSplitUniformBenchRoot29R089P07HintChunk49 : LaneHints := (.node 4407173947432 [6] (.node 4407173505091 [9] (.node 4407173505037 [1] (.node 4406972588105 [1] (.node 4406972588078 [3] .empty .empty) .empty) (.node 4407173505064 [0] .empty .empty)) (.node 4407173726275 [0] (.node 4407173726248 [6] (.node 4407173726221 [27] .empty .empty) .empty) (.node 4407173947405 [0] .empty .empty))) (.node 4407576330259 [1] (.node 4407576109102 [25] (.node 4407576109075 [0] (.node 4407173947459 [9] .empty .empty) .empty) (.node 4407576109129 [1] .empty .empty)) (.node 4407576551443 [25] (.node 4407576330313 [28] (.node 4407576330286 [0] .empty .empty) .empty) (.node 4407576551470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk50 : LaneHints := (.node 4408179957779 [25] (.node 4407777697832 [2] (.node 4407777476675 [64] (.node 4407777476648 [2] (.node 4407777476621 [6] .empty .empty) .empty) (.node 4407777697805 [0] .empty .empty)) (.node 4407777919016 [2] (.node 4407777918989 [6] (.node 4407777697859 [1] .empty .empty) .empty) (.node 4407777919043 [0] .empty .empty))) (.node 4408180179017 [24] (.node 4408180178963 [1] (.node 4408179957833 [0] (.node 4408179957806 [2] .empty .empty) .empty) (.node 4408180178990 [2] .empty .empty)) (.node 4408180400201 [24] (.node 4408180400174 [2] (.node 4408180400147 [0] .empty .empty) .empty) (.node 4408381390861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk51 : LaneHints := .node 4407576551497 [0] residueSplitUniformBenchRoot29R089P07HintChunk49 residueSplitUniformBenchRoot29R089P07HintChunk50
private def residueSplitUniformBenchRoot29R089P07HintChunk52 : LaneHints := .node 4406972588051 [0] residueSplitUniformBenchRoot29R089P07HintChunk48 residueSplitUniformBenchRoot29R089P07HintChunk51
private def residueSplitUniformBenchRoot29R089P07HintChunk53 : LaneHints := (.node 4408783994953 [3] (.node 4408381833229 [3] (.node 4408381612072 [9] (.node 4408381612045 [3] (.node 4408381390915 [6] .empty .empty) .empty) (.node 4408381612099 [0] .empty .empty)) (.node 4408783994899 [28] (.node 4408381833283 [6] (.node 4408381833256 [9] .empty .empty) .empty) (.node 4408783994926 [23] .empty .empty))) (.node 4408784437294 [0] (.node 4408784216137 [3] (.node 4408784216110 [23] (.node 4408784216083 [0] .empty .empty) .empty) (.node 4408784437267 [1] .empty .empty)) (.node 4408985288744 [6] (.node 4408985288717 [27] (.node 4408784437321 [3] .empty .empty) .empty) (.node 4408985288771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk54 : LaneHints := (.node 4409388212270 [25] (.node 4408985731139 [9] (.node 4408985731085 [0] (.node 4408985509955 [9] (.node 4408985509928 [0] .empty .empty) .empty) (.node 4408985731112 [6] .empty .empty)) (.node 4409387991113 [28] (.node 4409387991086 [0] (.node 4409387991059 [1] .empty .empty) .empty) (.node 4409388212243 [0] .empty .empty))) (.node 4409589276685 [6] (.node 4409388433454 [1] (.node 4409388433427 [36] (.node 4409388212297 [1] .empty .empty) .empty) (.node 4409388433481 [0] .empty .empty)) (.node 4409589497869 [6] (.node 4409589276739 [2] (.node 4409589276712 [0] .empty .empty) .empty) (.node 4409589497896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk55 : LaneHints := .node 4408985509901 [1] residueSplitUniformBenchRoot29R089P07HintChunk53 residueSplitUniformBenchRoot29R089P07HintChunk54
private def residueSplitUniformBenchRoot29R089P07HintChunk56 : LaneHints := (.node 4409992544275 [24] (.node 4409992101934 [1] (.node 4409589719107 [2] (.node 4409589719080 [27] (.node 4409589719053 [0] .empty .empty) .empty) (.node 4409992101907 [24] .empty .empty)) (.node 4409992323118 [28] (.node 4409992323091 [0] (.node 4409992101961 [2] .empty .empty) .empty) (.node 4409992323145 [2] .empty .empty))) (.node 4410193322051 [0] (.node 4410193321997 [43] (.node 4409992544329 [2] (.node 4409992544302 [0] .empty .empty) .empty) (.node 4410193322024 [3] .empty .empty)) (.node 4410193543235 [6] (.node 4410193543208 [3] (.node 4410193543181 [1] .empty .empty) .empty) (.node 4410193764365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk57 : LaneHints := (.node 4410596466761 [23] (.node 4410596245523 [3] (.node 4410596024366 [42] (.node 4410596024339 [3] (.node 4410193764419 [6] .empty .empty) .empty) (.node 4410596024393 [23] .empty .empty)) (.node 4410596466707 [3] (.node 4410596245577 [0] (.node 4410596245550 [1] .empty .empty) .empty) (.node 4410596466734 [0] .empty .empty))) (.node 4410797604904 [6] (.node 4410797383747 [0] (.node 4410797383720 [6] (.node 4410797383693 [27] .empty .empty) .empty) (.node 4410797604877 [0] .empty .empty)) (.node 4410797826088 [0] (.node 4410797826061 [1] (.node 4410797604931 [9] .empty .empty) .empty) (.node 4410797826115 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R089P07HintChunk58 : LaneHints := .node 4410193764392 [3] residueSplitUniformBenchRoot29R089P07HintChunk56 residueSplitUniformBenchRoot29R089P07HintChunk57
private def residueSplitUniformBenchRoot29R089P07HintChunk59 : LaneHints := .node 4409589497923 [2] residueSplitUniformBenchRoot29R089P07HintChunk55 residueSplitUniformBenchRoot29R089P07HintChunk58
private def residueSplitUniformBenchRoot29R089P07HintChunk60 : LaneHints := .node 4408381390888 [0] residueSplitUniformBenchRoot29R089P07HintChunk52 residueSplitUniformBenchRoot29R089P07HintChunk59
private def residueSplitUniformBenchRoot29R089P07HintChunk61 : LaneHints := .node 4405764112457 [1] residueSplitUniformBenchRoot29R089P07HintChunk45 residueSplitUniformBenchRoot29R089P07HintChunk60
private def residueSplitUniformBenchRoot29R089P07HintChunk62 : LaneHints := .node 4400328572947 [25] residueSplitUniformBenchRoot29R089P07HintChunk30 residueSplitUniformBenchRoot29R089P07HintChunk61
def residueSplitUniformBenchRoot29R089P07Hints : LaneHints := residueSplitUniformBenchRoot29R089P07HintChunk62
theorem residueSplitUniformBenchRoot29R089P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P07Atoms residueSplitUniformBenchRoot29R089P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R089P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R089P07Atoms residueSplitUniformBenchRoot29R089P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P01Boxes : List Rect := [⟨60416,61440,215040,216064⟩]
theorem residueSplitUniformBenchRoot29R089P01Packet : PacketClaim residueSplitUniformBenchRoot29R089P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R089P01Shots residueSplitUniformBenchRoot29R089P01Atoms residueSplitUniformBenchRoot29R089P01Same residueSplitUniformBenchRoot29R089P01Hints 2
    residueSplitUniformBenchRoot29R089P01Even residueSplitUniformBenchRoot29R089P01Odd residueSplitUniformBenchRoot29R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P02Boxes : List Rect := [⟨59392,60416,216064,217088⟩]
theorem residueSplitUniformBenchRoot29R089P02Packet : PacketClaim residueSplitUniformBenchRoot29R089P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R089P02Shots residueSplitUniformBenchRoot29R089P02Atoms residueSplitUniformBenchRoot29R089P02Same residueSplitUniformBenchRoot29R089P02Hints 4
    residueSplitUniformBenchRoot29R089P02Even residueSplitUniformBenchRoot29R089P02Odd residueSplitUniformBenchRoot29R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P03Boxes : List Rect := [⟨60416,61440,216064,217088⟩]
theorem residueSplitUniformBenchRoot29R089P03Packet : PacketClaim residueSplitUniformBenchRoot29R089P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R089P03Shots residueSplitUniformBenchRoot29R089P03Atoms residueSplitUniformBenchRoot29R089P03Same residueSplitUniformBenchRoot29R089P03Hints 5
    residueSplitUniformBenchRoot29R089P03Even residueSplitUniformBenchRoot29R089P03Odd residueSplitUniformBenchRoot29R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R089P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P04Boxes : List Rect := [⟨59392,59904,215040,215552⟩]
theorem residueSplitUniformBenchRoot29R089P04Packet : PacketClaim residueSplitUniformBenchRoot29R089P04Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot29R089P04Shots residueSplitUniformBenchRoot29R089P04Atoms residueSplitUniformBenchRoot29R089P04Same residueSplitUniformBenchRoot29R089P04Hints 1
    residueSplitUniformBenchRoot29R089P04Even residueSplitUniformBenchRoot29R089P04Odd residueSplitUniformBenchRoot29R089P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R089P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P05Boxes : List Rect := [⟨59904,60416,215040,215552⟩]
theorem residueSplitUniformBenchRoot29R089P05Packet : PacketClaim residueSplitUniformBenchRoot29R089P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R089P05Shots residueSplitUniformBenchRoot29R089P05Atoms residueSplitUniformBenchRoot29R089P05Same residueSplitUniformBenchRoot29R089P05Hints 3
    residueSplitUniformBenchRoot29R089P05Even residueSplitUniformBenchRoot29R089P05Odd residueSplitUniformBenchRoot29R089P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R089P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P06Boxes : List Rect := [⟨59392,59904,215552,216064⟩]
theorem residueSplitUniformBenchRoot29R089P06Packet : PacketClaim residueSplitUniformBenchRoot29R089P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R089P06Shots residueSplitUniformBenchRoot29R089P06Atoms residueSplitUniformBenchRoot29R089P06Same residueSplitUniformBenchRoot29R089P06Hints 4
    residueSplitUniformBenchRoot29R089P06Even residueSplitUniformBenchRoot29R089P06Odd residueSplitUniformBenchRoot29R089P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R089P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R089P07Boxes : List Rect := [⟨59904,60416,215552,216064⟩]
theorem residueSplitUniformBenchRoot29R089P07Packet : PacketClaim residueSplitUniformBenchRoot29R089P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R089P07Shots residueSplitUniformBenchRoot29R089P07Atoms residueSplitUniformBenchRoot29R089P07Same residueSplitUniformBenchRoot29R089P07Hints 4
    residueSplitUniformBenchRoot29R089P07Even residueSplitUniformBenchRoot29R089P07Odd residueSplitUniformBenchRoot29R089P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R089P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨60416,61440,215040,216064⟩)
  | 1 => decide (r = ⟨59392,60416,216064,217088⟩)
  | 2 => decide (r = ⟨60416,61440,216064,217088⟩)
  | 3 => decide (r = ⟨59392,59904,215040,215552⟩)
  | 4 => decide (r = ⟨59904,60416,215040,215552⟩)
  | 5 => decide (r = ⟨59392,59904,215552,216064⟩)
  | 6 => decide (r = ⟨59904,60416,215552,216064⟩)
  | _ => false
private theorem rootShard29R089leaf (p : Nat) (box : Rect) (h : rootShard29R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨60416,61440,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R089restrict _ _ residueSplitUniformBenchRoot29R089P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R089restrict _ _ residueSplitUniformBenchRoot29R089P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R089restrict _ _ residueSplitUniformBenchRoot29R089P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,215040,215552⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R089restrict _ _ residueSplitUniformBenchRoot29R089P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,215040,215552⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R089restrict _ _ residueSplitUniformBenchRoot29R089P05Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,215552,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R089restrict _ _ residueSplitUniformBenchRoot29R089P06Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,215552,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R089restrict _ _ residueSplitUniformBenchRoot29R089P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R089tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard29R089Sound (i j : Nat) (h : (gridSquare 59392 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R089leaf p box h) a b hin)
    rootShard29R089tree (by decide +kernel) h
#print axioms rootShard29R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R089 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R089 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R089 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R089 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R089P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R089P01Shot3,residueSplitUniformBenchRoot22R089P01Shot4,residueSplitUniformBenchRoot22R089P01Shot5,residueSplitUniformBenchRoot22R089P01Shot21,residueSplitUniformBenchRoot22R089P01Shot0,residueSplitUniformBenchRoot22R089P01Shot1,residueSplitUniformBenchRoot22R089P01Shot14,residueSplitUniformBenchRoot22R089P01Shot15,residueSplitUniformBenchRoot22R089P01Shot17,residueSplitUniformBenchRoot22R089P01Shot22,residueSplitUniformBenchRoot22R089P01Shot23,residueSplitUniformBenchRoot22R089P01Shot27,residueSplitUniformBenchRoot22R089P01Shot2,residueSplitUniformBenchRoot22R089P01Shot28,residueSplitUniformBenchRoot22R089P01Shot26,residueSplitUniformBenchRoot22R089P01Shot32,residueSplitUniformBenchRoot22R089P01Shot47,residueSplitUniformBenchRoot22R089P01Shot48,residueSplitUniformBenchRoot22R089P01Shot16,residueSplitUniformBenchRoot22R089P01Shot18,residueSplitUniformBenchRoot22R089P01Shot19,residueSplitUniformBenchRoot22R089P01Shot53,residueSplitUniformBenchRoot22R089P01Shot24,residueSplitUniformBenchRoot22R089P01Shot29,residueSplitUniformBenchRoot22R089P01Shot30,residueSplitUniformBenchRoot22R089P01Shot33,residueSplitUniformBenchRoot22R089P01Shot35,residueSplitUniformBenchRoot22R089P01Shot38,residueSplitUniformBenchRoot22R089P01Shot39,residueSplitUniformBenchRoot22R089P01Shot43,residueSplitUniformBenchRoot22R089P01Shot45,residueSplitUniformBenchRoot22R089P01Shot46,residueSplitUniformBenchRoot22R089P01Shot50,residueSplitUniformBenchRoot22R089P01Shot6,residueSplitUniformBenchRoot22R089P01Shot7,residueSplitUniformBenchRoot22R089P01Shot8,residueSplitUniformBenchRoot22R089P01Shot9,residueSplitUniformBenchRoot22R089P01Shot10,residueSplitUniformBenchRoot22R089P01Shot11,residueSplitUniformBenchRoot22R089P01Shot12,residueSplitUniformBenchRoot22R089P01Shot13,residueSplitUniformBenchRoot22R089P01Shot20,residueSplitUniformBenchRoot22R089P01Shot25,residueSplitUniformBenchRoot22R089P01Shot34,residueSplitUniformBenchRoot22R089P01Shot36,residueSplitUniformBenchRoot22R089P01Shot37,residueSplitUniformBenchRoot22R089P01Shot40,residueSplitUniformBenchRoot22R089P01Shot42,residueSplitUniformBenchRoot22R089P01Shot49,residueSplitUniformBenchRoot22R089P01Shot51]
def residueSplitUniformBenchRoot22R089P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R089P01Same : residueSplitUniformBenchRoot22R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R089P01HintChunk0 : LaneHints := (.node 1101592002560 [4,6] (.node 1101524901888 [4,5] (.node 1101524893696 [4,5] (.node 2080374784 [33,34,35,36,37,38,39,40,43,44,45,47] (.node 2013265920 [33,34,35,36,37,38,39,40,43,44,45,47] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [22,32] .empty .empty) .empty)) (.node 1101524910080 [4,18] (.node 1101524901890 [6] (.node 1101524901889 [22,46,32] .empty .empty) .empty) (.node 1101524910082 [5,12] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [4,6] (.node 1101592010752 [4,5] (.node 1101592002562 [18] (.node 1101592002561 [5,12] .empty .empty) .empty) (.node 1101592010754 [6] (.node 1101592010753 [42] .empty .empty) .empty)) (.node 1101659111424 [4,25] (.node 1101592018946 [18] (.node 1101592018945 [5,12] .empty .empty) .empty) (.node 1101659111426 [5,12] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk1 : LaneHints := (.node 1101726236672 [4,5] (.node 1101726220288 [4,5] (.node 1101659127808 [4,6] (.node 1101659119618 [5,12] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [41] (.node 1101659127809 [5,12] .empty .empty) .empty)) (.node 1101726228480 [4,18] (.node 1101726220290 [6] (.node 1101726220289 [22,32] .empty .empty) .empty) (.node 1101726228482 [5,12] (.node 1101726228481 [6] .empty .empty) .empty))) (.node 1101793337344 [4,6] (.node 1101793329152 [4,6] (.node 1101726236674 [6] (.node 1101726236673 [22,46,32] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329153 [5,12] .empty .empty) .empty)) (.node 1101793345536 [4,5] (.node 1101793337346 [18] (.node 1101793337345 [5,12] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk2 : LaneHints := .node 1101659119616 [4,25] residueSplitUniformBenchRoot22R089P01HintChunk0 residueSplitUniformBenchRoot22R089P01HintChunk1
private def residueSplitUniformBenchRoot22R089P01HintChunk3 : LaneHints := (.node 2201103663105 [23,31] (.node 1101860454400 [4,25] (.node 1101860446208 [4,6] (.node 1101860438018 [5,12] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [41] (.node 1101860446209 [5,12] .empty .empty) .empty)) (.node 2201103638529 [0] (.node 1101860454402 [5,12] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103638535 [13] (.node 2201103638532 [3] .empty .empty) .empty))) (.node 2201170739200 [0] (.node 2201103687681 [13] (.node 2201103663111 [0] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103687687 [23] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201170747392 [2] (.node 2201170739206 [3] (.node 2201170739203 [14] .empty .empty) .empty) (.node 2201170747398 [1] (.node 2201170747395 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk4 : LaneHints := (.node 2201170788352 [8] (.node 2201170771968 [2] (.node 2201170763776 [8] (.node 2201170755592 [2] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763782 [0] (.node 2201170763779 [3] .empty .empty) .empty)) (.node 2201170780162 [2] (.node 2201170771974 [1] (.node 2201170771971 [8] .empty .empty) .empty) (.node 2201170780168 [1] (.node 2201170780165 [20] .empty .empty) .empty))) (.node 2201170804738 [1] (.node 2201170796544 [2] (.node 2201170788358 [14] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170796550 [1] (.node 2201170796547 [8] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201170804744 [19] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk5 : LaneHints := .node 2201170755586 [29] residueSplitUniformBenchRoot22R089P01HintChunk3 residueSplitUniformBenchRoot22R089P01HintChunk4
private def residueSplitUniformBenchRoot22R089P01HintChunk6 : LaneHints := .node 1101860438016 [4,25] residueSplitUniformBenchRoot22R089P01HintChunk2 residueSplitUniformBenchRoot22R089P01HintChunk5
private def residueSplitUniformBenchRoot22R089P01HintChunk7 : LaneHints := (.node 2201372082176 [28] (.node 2201372065792 [8] (.node 2201305022465 [30] (.node 2201304997895 [3] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [13] .empty .empty) .empty)) (.node 2201372073986 [2] (.node 2201372065798 [0] (.node 2201372065795 [26] .empty .empty) .empty) (.node 2201372073992 [1] (.node 2201372073989 [19] .empty .empty) .empty))) (.node 2201372098562 [20] (.node 2201372090368 [0] (.node 2201372082182 [2] (.node 2201372082179 [1] .empty .empty) .empty) (.node 2201372090374 [48] (.node 2201372090371 [3] .empty .empty) .empty)) (.node 2201372106752 [3] (.node 2201372098568 [2] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372106758 [2] (.node 2201372106755 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk8 : LaneHints := (.node 2201506316289 [0] (.node 2201372131328 [28] (.node 2201372123138 [1] (.node 2201372114950 [3] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123144 [29] (.node 2201372123141 [2] .empty .empty) .empty)) (.node 2201506291713 [3] (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201506291719 [30] (.node 2201506291716 [0] .empty .empty) .empty))) (.node 2201573392384 [8] (.node 2201506340865 [3] (.node 2201506316295 [13] (.node 2201506316292 [31] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [13] .empty .empty) .empty)) (.node 2201573400576 [1] (.node 2201573392390 [14] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573400582 [26] (.node 2201573400579 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk9 : LaneHints := .node 2201372114944 [8] residueSplitUniformBenchRoot22R089P01HintChunk7 residueSplitUniformBenchRoot22R089P01HintChunk8
private def residueSplitUniformBenchRoot22R089P01HintChunk10 : LaneHints := (.node 2201573441536 [8] (.node 2201573425152 [1] (.node 2201573416960 [0] (.node 2201573408776 [1] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573416966 [24] (.node 2201573416963 [14] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573425158 [14] (.node 2201573425155 [2] .empty .empty) .empty) (.node 2201573433352 [20] (.node 2201573433349 [2] .empty .empty) .empty))) (.node 2201573457922 [19] (.node 2201573449728 [1] (.node 2201573441542 [0] (.node 2201573441539 [24] .empty .empty) .empty) (.node 2201573449734 [3] (.node 2201573449731 [2] .empty .empty) .empty)) (.node 2201707626497 [13] (.node 2201573457928 [2] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201707626503 [23] (.node 2201707626500 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk11 : LaneHints := (.node 2201774735360 [2] (.node 2201774718976 [0] (.node 2201707675649 [0] (.node 2201707651079 [0] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707675655 [13] (.node 2201707675652 [3] .empty .empty) .empty)) (.node 2201774727170 [1] (.node 2201774718982 [3] (.node 2201774718979 [14] .empty .empty) .empty) (.node 2201774727176 [19] (.node 2201774727173 [2] .empty .empty) .empty))) (.node 2201774751746 [2] (.node 2201774743552 [8] (.node 2201774735366 [1] (.node 2201774735363 [8] .empty .empty) .empty) (.node 2201774743558 [14] (.node 2201774743555 [0] .empty .empty) .empty)) (.node 2201774759936 [2] (.node 2201774751752 [1] (.node 2201774751749 [20] .empty .empty) .empty) (.node 2201774759939 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk12 : LaneHints := .node 2201707651073 [23,31] residueSplitUniformBenchRoot22R089P01HintChunk10 residueSplitUniformBenchRoot22R089P01HintChunk11
private def residueSplitUniformBenchRoot22R089P01HintChunk13 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot22R089P01HintChunk9 residueSplitUniformBenchRoot22R089P01HintChunk12
private def residueSplitUniformBenchRoot22R089P01HintChunk14 : LaneHints := .node 2201304997889 [13] residueSplitUniformBenchRoot22R089P01HintChunk6 residueSplitUniformBenchRoot22R089P01HintChunk13
private def residueSplitUniformBenchRoot22R089P01HintChunk15 : LaneHints := (.node 2201908944903 [0] (.node 2201774776328 [2] (.node 2201774768134 [0] (.node 2201774768131 [3] (.node 2201774768128 [8] .empty .empty) .empty) (.node 2201774776325 [1] (.node 2201774776322 [29] .empty .empty) .empty)) (.node 2201774784518 [1] (.node 2201774784515 [8] (.node 2201774784512 [2] .empty .empty) .empty) (.node 2201908944900 [13] (.node 2201908944897 [30] .empty .empty) .empty))) (.node 2201976045568 [8] (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [13] .empty .empty) .empty) (.node 2201908994055 [3] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2201976053760 [28] (.node 2201976045574 [0] (.node 2201976045571 [26] .empty .empty) .empty) (.node 2201976053766 [2] (.node 2201976053763 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk16 : LaneHints := (.node 2201976094720 [0] (.node 2201976078336 [3] (.node 2201976070144 [8] (.node 2201976061960 [29] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070150 [3] (.node 2201976070147 [0] .empty .empty) .empty)) (.node 2201976086530 [20] (.node 2201976078342 [2] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976086536 [2] (.node 2201976086533 [1] .empty .empty) .empty))) (.node 2201976111106 [2] (.node 2201976102912 [28] (.node 2201976094726 [48] (.node 2201976094723 [3] .empty .empty) .empty) (.node 2201976102918 [2] (.node 2201976102915 [1] .empty .empty) .empty)) (.node 2202110279681 [3] (.node 2201976111112 [1] (.node 2201976111109 [19] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279684 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk17 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot22R089P01HintChunk15 residueSplitUniformBenchRoot22R089P01HintChunk16
private def residueSplitUniformBenchRoot22R089P01HintChunk18 : LaneHints := (.node 2202177388544 [1] (.node 2202177372160 [8] (.node 2202110328833 [3] (.node 2202110304263 [13] (.node 2202110304260 [31] .empty .empty) .empty) (.node 2202110328839 [30] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 2202177380354 [19] (.node 2202177372166 [14] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380360 [2] (.node 2202177380357 [1] .empty .empty) .empty))) (.node 2202177404930 [1] (.node 2202177396736 [8] (.node 2202177388550 [3] (.node 2202177388547 [2] .empty .empty) .empty) (.node 2202177396742 [0] (.node 2202177396739 [24] .empty .empty) .empty)) (.node 2202177413120 [1] (.node 2202177404936 [20] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413126 [14] (.node 2202177413123 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk19 : LaneHints := (.node 3300615389191 [9] (.node 2202177437696 [1] (.node 2202177429506 [2] (.node 2202177421318 [24] (.node 2202177421315 [14] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429509 [3] .empty .empty) .empty)) (.node 3300615315463 [9] (.node 2202177437702 [26] (.node 2202177437699 [2] .empty .empty) .empty) (.node 3300615315481 [10] (.node 3300615315472 [11] .empty .empty) .empty))) (.node 3300816601092 [11] (.node 3300615462919 [9] (.node 3300615389209 [10] (.node 3300615389200 [27] .empty .empty) .empty) (.node 3300615462937 [10] (.node 3300615462928 [27] .empty .empty) .empty)) (.node 3300816674820 [49] (.node 3300816601110 [15] (.node 3300816601101 [7] .empty .empty) .empty) (.node 3300816674829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk20 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot22R089P01HintChunk18 residueSplitUniformBenchRoot22R089P01HintChunk19
private def residueSplitUniformBenchRoot22R089P01HintChunk21 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot22R089P01HintChunk17 residueSplitUniformBenchRoot22R089P01HintChunk20
private def residueSplitUniformBenchRoot22R089P01HintChunk22 : LaneHints := (.node 3301219401753 [21] (.node 3301219254297 [17] (.node 3300816748566 [11] (.node 3300816748557 [7] (.node 3300816748548 [17] .empty .empty) .empty) (.node 3301219254288 [9] (.node 3301219254279 [10] .empty .empty) .empty)) (.node 3301219328025 [11] (.node 3301219328016 [9] (.node 3301219328007 [10] .empty .empty) .empty) (.node 3301219401744 [9] (.node 3301219401735 [10] .empty .empty) .empty))) (.node 3301420695574 [7] (.node 3301420621846 [7] (.node 3301420621837 [11] (.node 3301420621828 [21] .empty .empty) .empty) (.node 3301420695565 [16] (.node 3301420695556 [11] .empty .empty) .empty)) (.node 3301420769302 [7] (.node 3301420769293 [16] (.node 3301420769284 [17] .empty .empty) .empty) (.node 3301823275024 [10] (.node 3301823275015 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk23 : LaneHints := (.node 3302024634390 [11] (.node 3301823422489 [9] (.node 3301823348761 [9] (.node 3301823348752 [10] (.node 3301823348743 [21] .empty .empty) .empty) (.node 3301823422480 [10] (.node 3301823422471 [11] .empty .empty) .empty)) (.node 3302024560662 [15] (.node 3302024560653 [11] (.node 3302024560644 [7] .empty .empty) .empty) (.node 3302024634381 [16] (.node 3302024634372 [7] .empty .empty) .empty))) (.node 3302427213849 [10] (.node 3302024708118 [15] (.node 3302024708109 [16] (.node 3302024708100 [7] .empty .empty) .empty) (.node 3302427213840 [27] (.node 3302427213831 [9] .empty .empty) .empty)) (.node 3302427287577 [10] (.node 3302427287568 [27] (.node 3302427287559 [9] .empty .empty) .empty) (.node 3302427361287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk24 : LaneHints := .node 3301823275033 [9] residueSplitUniformBenchRoot22R089P01HintChunk22 residueSplitUniformBenchRoot22R089P01HintChunk23
private def residueSplitUniformBenchRoot22R089P01HintChunk25 : LaneHints := (.node 3303031234576 [9] (.node 3302628655117 [7] (.node 3302628581389 [7] (.node 3302628581380 [17] (.node 3302427361305 [10] .empty .empty) .empty) (.node 3302628655108 [49] (.node 3302628581398 [11] .empty .empty) .empty)) (.node 3302628728845 [7] (.node 3302628728836 [11] (.node 3302628655126 [15] .empty .empty) .empty) (.node 3303031234567 [10] (.node 3302628728854 [15] .empty .empty) .empty))) (.node 3303031382032 [9] (.node 3303031308304 [9] (.node 3303031308295 [10] (.node 3303031234585 [21] .empty .empty) .empty) (.node 3303031382023 [10] (.node 3303031308313 [11] .empty .empty) .empty)) (.node 3303232520205 [16] (.node 3303232520196 [17] (.node 3303031382041 [17] .empty .empty) .empty) (.node 3303232593924 [11] (.node 3303232520214 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk26 : LaneHints := (.node 3303635320848 [10] (.node 3303635173392 [10] (.node 3303232667661 [11] (.node 3303232667652 [21] (.node 3303232593942 [7] .empty .empty) .empty) (.node 3303635173383 [11] (.node 3303232667670 [7] .empty .empty) .empty)) (.node 3303635247120 [10] (.node 3303635247111 [21] (.node 3303635173401 [9] .empty .empty) .empty) (.node 3303635320839 [17] (.node 3303635247129 [9] .empty .empty) .empty))) (.node 3303836614669 [16] (.node 3303836540941 [16] (.node 3303836540932 [7] (.node 3303635320857 [9] .empty .empty) .empty) (.node 3303836614660 [7] (.node 3303836540950 [15] .empty .empty) .empty)) (.node 3303836688397 [11] (.node 3303836688388 [7] (.node 3303836614678 [11] .empty .empty) .empty) (.node 3303836688406 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P01HintChunk27 : LaneHints := .node 3303232593933 [16] residueSplitUniformBenchRoot22R089P01HintChunk25 residueSplitUniformBenchRoot22R089P01HintChunk26
private def residueSplitUniformBenchRoot22R089P01HintChunk28 : LaneHints := .node 3302427361296 [11] residueSplitUniformBenchRoot22R089P01HintChunk24 residueSplitUniformBenchRoot22R089P01HintChunk27
private def residueSplitUniformBenchRoot22R089P01HintChunk29 : LaneHints := .node 3300816674838 [15] residueSplitUniformBenchRoot22R089P01HintChunk21 residueSplitUniformBenchRoot22R089P01HintChunk28
private def residueSplitUniformBenchRoot22R089P01HintChunk30 : LaneHints := .node 2201774759942 [1] residueSplitUniformBenchRoot22R089P01HintChunk14 residueSplitUniformBenchRoot22R089P01HintChunk29
def residueSplitUniformBenchRoot22R089P01Hints : LaneHints := residueSplitUniformBenchRoot22R089P01HintChunk30
theorem residueSplitUniformBenchRoot22R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R089P01Atoms residueSplitUniformBenchRoot22R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R089P01Atoms residueSplitUniformBenchRoot22R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R089P01Shot4,residueSplitUniformBenchRoot22R089P01Shot5,residueSplitUniformBenchRoot22R089P01Shot3,residueSplitUniformBenchRoot22R089P02Shot31,residueSplitUniformBenchRoot22R089P02Shot53,residueSplitUniformBenchRoot22R089P02Shot17,residueSplitUniformBenchRoot22R089P02Shot18,residueSplitUniformBenchRoot22R089P02Shot21,residueSplitUniformBenchRoot22R089P02Shot22,residueSplitUniformBenchRoot22R089P01Shot0,residueSplitUniformBenchRoot22R089P01Shot1,residueSplitUniformBenchRoot22R089P02Shot15,residueSplitUniformBenchRoot22R089P02Shot16,residueSplitUniformBenchRoot22R089P01Shot28,residueSplitUniformBenchRoot22R089P01Shot32,residueSplitUniformBenchRoot22R089P01Shot38,residueSplitUniformBenchRoot22R089P02Shot49,residueSplitUniformBenchRoot22R089P02Shot50,residueSplitUniformBenchRoot22R089P01Shot47,residueSplitUniformBenchRoot22R089P01Shot2,residueSplitUniformBenchRoot22R089P02Shot8,residueSplitUniformBenchRoot22R089P01Shot53,residueSplitUniformBenchRoot22R089P01Shot16,residueSplitUniformBenchRoot22R089P02Shot58,residueSplitUniformBenchRoot22R089P02Shot59,residueSplitUniformBenchRoot22R089P01Shot18,residueSplitUniformBenchRoot22R089P01Shot19,residueSplitUniformBenchRoot22R089P01Shot29,residueSplitUniformBenchRoot22R089P02Shot35,residueSplitUniformBenchRoot22R089P02Shot37,residueSplitUniformBenchRoot22R089P01Shot43,residueSplitUniformBenchRoot22R089P02Shot62,residueSplitUniformBenchRoot22R089P02Shot68,residueSplitUniformBenchRoot22R089P02Shot69,residueSplitUniformBenchRoot22R089P02Shot19,residueSplitUniformBenchRoot22R089P02Shot20,residueSplitUniformBenchRoot22R089P02Shot32,residueSplitUniformBenchRoot22R089P01Shot46,residueSplitUniformBenchRoot22R089P02Shot63,residueSplitUniformBenchRoot22R089P02Shot70,residueSplitUniformBenchRoot22R089P02Shot71,residueSplitUniformBenchRoot22R089P01Shot24,residueSplitUniformBenchRoot22R089P01Shot50,residueSplitUniformBenchRoot22R089P01Shot6,residueSplitUniformBenchRoot22R089P01Shot7,residueSplitUniformBenchRoot22R089P01Shot8,residueSplitUniformBenchRoot22R089P01Shot9,residueSplitUniformBenchRoot22R089P01Shot10,residueSplitUniformBenchRoot22R089P01Shot11,residueSplitUniformBenchRoot22R089P01Shot12,residueSplitUniformBenchRoot22R089P01Shot13,residueSplitUniformBenchRoot22R089P01Shot20,residueSplitUniformBenchRoot22R089P01Shot25,residueSplitUniformBenchRoot22R089P01Shot26,residueSplitUniformBenchRoot22R089P01Shot30,residueSplitUniformBenchRoot22R089P02Shot36,residueSplitUniformBenchRoot22R089P01Shot34,residueSplitUniformBenchRoot22R089P01Shot36,residueSplitUniformBenchRoot22R089P01Shot37,residueSplitUniformBenchRoot22R089P01Shot40,residueSplitUniformBenchRoot22R089P02Shot44,residueSplitUniformBenchRoot22R089P01Shot42,residueSplitUniformBenchRoot22R089P02Shot47,residueSplitUniformBenchRoot22R089P02Shot61,residueSplitUniformBenchRoot22R089P02Shot65]
def residueSplitUniformBenchRoot22R089P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R089P02Same : residueSplitUniformBenchRoot22R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R089P02HintChunk0 : LaneHints := (.node 1101592002560 [9,20] (.node 1101524893698 [60] (.node 1101524893696 [9,10] (.node 2080374784 [43,44,45,46,47,48,49,50,56,57,58,61] (.node 2013265920 [43,44,45,46,47,48,49,50,56,57,58,61] .empty .empty) .empty) (.node 1101524893697 [41,42] .empty .empty)) (.node 1101524910080 [9,20] (.node 1101524901889 [41,59,42] (.node 1101524901888 [9,10] .empty .empty) .empty) (.node 1101524910082 [10,19] .empty .empty))) (.node 1101592010754 [22] (.node 1101592010752 [9,10] (.node 1101592002562 [22] (.node 1101592002561 [10,19] .empty .empty) .empty) (.node 1101592010753 [52] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [10,19] (.node 1101592018944 [9,20] .empty .empty) .empty) (.node 1101659111424 [9,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk1 : LaneHints := (.node 1101726220290 [60] (.node 1101659127808 [9,20] (.node 1101659119617 [22] (.node 1101659119616 [9,20] (.node 1101659111426 [10,19] .empty .empty) .empty) (.node 1101659119618 [10,19] .empty .empty)) (.node 1101726220288 [9,10] (.node 1101659127810 [51] (.node 1101659127809 [10,19] .empty .empty) .empty) (.node 1101726220289 [41,42] .empty .empty))) (.node 1101793329152 [9,20] (.node 1101726236672 [9,10] (.node 1101726228482 [10,19] (.node 1101726228480 [9,20] .empty .empty) .empty) (.node 1101726236673 [41,59,42] .empty .empty)) (.node 1101793337344 [9,20] (.node 1101793329154 [22] (.node 1101793329153 [10,19] .empty .empty) .empty) (.node 1101793337345 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk2 : LaneHints := .node 1101659111425 [22] residueSplitUniformBenchRoot22R089P02HintChunk0 residueSplitUniformBenchRoot22R089P02HintChunk1
private def residueSplitUniformBenchRoot22R089P02HintChunk3 : LaneHints := (.node 1101860454400 [9,20] (.node 1101860438017 [22] (.node 1101793345538 [22] (.node 1101793345537 [52] (.node 1101793345536 [9,10] .empty .empty) .empty) (.node 1101860438016 [9,20] .empty .empty)) (.node 1101860446209 [10,19] (.node 1101860446208 [9,20] (.node 1101860438018 [10,19] .empty .empty) .empty) (.node 1101860446210 [51] .empty .empty))) (.node 2201036521480 [34,38] (.node 2201036521474 [2] (.node 1101860454402 [10,19] (.node 1101860454401 [22] .empty .empty) .empty) (.node 2201036521477 [6] .empty .empty)) (.node 2201036529672 [34,30] (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036537857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk4 : LaneHints := (.node 2201036562439 [0] (.node 2201036554242 [0] (.node 2201036546053 [28,38] (.node 2201036546050 [6] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562433 [1] (.node 2201036554248 [6] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [6] .empty .empty))) (.node 2201036578821 [1] (.node 2201036570632 [6] (.node 2201036570629 [2] (.node 2201036570626 [35,38] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587015 [54,55] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot22R089P02HintChunk3 residueSplitUniformBenchRoot22R089P02HintChunk4
private def residueSplitUniformBenchRoot22R089P02HintChunk6 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot22R089P02HintChunk2 residueSplitUniformBenchRoot22R089P02HintChunk5
private def residueSplitUniformBenchRoot22R089P02HintChunk7 : LaneHints := (.node 2201170755589 [0] (.node 2201103663111 [2] (.node 2201103663105 [27,37] (.node 2201103638535 [13] (.node 2201103638532 [27,28] .empty .empty) .empty) (.node 2201103663108 [13] .empty .empty)) (.node 2201103687687 [27] (.node 2201103687684 [2] (.node 2201103687681 [13] .empty .empty) .empty) (.node 2201170755586 [30] .empty .empty))) (.node 2201170804738 [0] (.node 2201170780165 [26] (.node 2201170780162 [1] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201237848066 [35,29] (.node 2201170804744 [25] (.node 2201170804741 [1] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk8 : LaneHints := (.node 2201237880833 [25] (.node 2201237864453 [6] (.node 2201237856263 [0] (.node 2201237856260 [5] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872645 [29] (.node 2201237872642 [2] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [27,30,62] .empty .empty)) (.node 2201237897224 [34,29] (.node 2201237897221 [2] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk9 : LaneHints := .node 2201237848072 [2] residueSplitUniformBenchRoot22R089P02HintChunk7 residueSplitUniformBenchRoot22R089P02HintChunk8
private def residueSplitUniformBenchRoot22R089P02HintChunk10 : LaneHints := (.node 2201305022465 [28] (.node 2201304973313 [2] (.node 2201237913605 [5] (.node 2201237913602 [1] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [13] (.node 2201304973319 [13] .empty .empty) .empty) (.node 2201304997895 [37] .empty .empty))) (.node 2201372073992 [0] (.node 2201372073986 [1] (.node 2201305022471 [2] (.node 2201305022468 [13] .empty .empty) .empty) (.node 2201372073989 [25] .empty .empty)) (.node 2201372098568 [1] (.node 2201372098565 [0] (.node 2201372098562 [26] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk11 : LaneHints := (.node 2201439191047 [0] (.node 2201439182850 [6] (.node 2201439174661 [2] (.node 2201439174658 [6] (.node 2201372123144 [30] .empty .empty) .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [26] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [6] (.node 2201439199237 [5] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439215623 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk12 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot22R089P02HintChunk10 residueSplitUniformBenchRoot22R089P02HintChunk11
private def residueSplitUniformBenchRoot22R089P02HintChunk13 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot22R089P02HintChunk9 residueSplitUniformBenchRoot22R089P02HintChunk12
private def residueSplitUniformBenchRoot22R089P02HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot22R089P02HintChunk6 residueSplitUniformBenchRoot22R089P02HintChunk13
private def residueSplitUniformBenchRoot22R089P02HintChunk15 : LaneHints := (.node 2201506291716 [2] (.node 2201439232008 [1] (.node 2201439232002 [35,53] (.node 2201439223816 [2] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [0] (.node 2201439240193 [6] .empty .empty) .empty) (.node 2201506291713 [13] .empty .empty))) (.node 2201506340865 [63] (.node 2201506316292 [37] (.node 2201506316289 [2] (.node 2201506291719 [28] .empty .empty) .empty) (.node 2201506316295 [13] .empty .empty)) (.node 2201573408770 [1] (.node 2201506340871 [2] (.node 2201506340868 [13] .empty .empty) .empty) (.node 2201573408773 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk16 : LaneHints := (.node 2201640509441 [0] (.node 2201573457925 [0] (.node 2201573433352 [26] (.node 2201573433349 [1] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573457922 [25] .empty .empty)) (.node 2201640501253 [6] (.node 2201640501250 [2] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640501256 [34,38] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [0] (.node 2201640509447 [54,55] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525832 [6] (.node 2201640525829 [2] (.node 2201640525826 [35,38] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk17 : LaneHints := .node 2201573408776 [0] residueSplitUniformBenchRoot22R089P02HintChunk15 residueSplitUniformBenchRoot22R089P02HintChunk16
private def residueSplitUniformBenchRoot22R089P02HintChunk18 : LaneHints := (.node 2201640558599 [1] (.node 2201640550402 [6] (.node 2201640542213 [1] (.node 2201640542210 [0] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [6] .empty .empty)) (.node 2201640558593 [5] (.node 2201640550408 [2] (.node 2201640550405 [28,38] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))) (.node 2201707626500 [2] (.node 2201640566792 [34,30] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707626497 [13] .empty .empty)) (.node 2201707651076 [13] (.node 2201707651073 [27,37] (.node 2201707626503 [27] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk19 : LaneHints := (.node 2201774776325 [0] (.node 2201774727176 [25] (.node 2201774727170 [0] (.node 2201707675655 [13] (.node 2201707675652 [27,28] .empty .empty) .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [26] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774776322 [30] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827845 [5] (.node 2201841827842 [35,29] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [0] (.node 2201841836037 [5] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk20 : LaneHints := .node 2201707675649 [2] residueSplitUniformBenchRoot22R089P02HintChunk18 residueSplitUniformBenchRoot22R089P02HintChunk19
private def residueSplitUniformBenchRoot22R089P02HintChunk21 : LaneHints := .node 2201640534020 [6] residueSplitUniformBenchRoot22R089P02HintChunk17 residueSplitUniformBenchRoot22R089P02HintChunk20
private def residueSplitUniformBenchRoot22R089P02HintChunk22 : LaneHints := (.node 2201841876994 [2] (.node 2201841860613 [27,30,62] (.node 2201841852424 [34,29] (.node 2201841852421 [2] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [25] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [1] (.node 2201841877000 [5] (.node 2201841876997 [29] .empty .empty) .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [5] (.node 2201841893377 [1] .empty .empty) .empty) (.node 2201908944897 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk23 : LaneHints := (.node 2201976086530 [26] (.node 2201908994049 [2] (.node 2201908969476 [2] (.node 2201908969473 [13] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908969479 [37] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [0] (.node 2201908994055 [13] .empty .empty) .empty) (.node 2201976061960 [30] .empty .empty))) (.node 2201976111112 [0] (.node 2201976111106 [1] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976111109 [25] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [2] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043162625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk24 : LaneHints := .node 2201908944900 [13] residueSplitUniformBenchRoot22R089P02HintChunk22 residueSplitUniformBenchRoot22R089P02HintChunk23
private def residueSplitUniformBenchRoot22R089P02HintChunk25 : LaneHints := (.node 2202043187207 [5] (.node 2202043179010 [5] (.node 2202043170821 [0] (.node 2202043170818 [35,53] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [2] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043203589 [5] (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211780 [26] (.node 2202043211777 [1] (.node 2202043203592 [6] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk26 : LaneHints := (.node 2202110328836 [2] (.node 2202110279687 [2] (.node 2202110279681 [63] (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110279684 [13] .empty .empty)) (.node 2202110304263 [13] (.node 2202110304260 [37] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110328833 [13] .empty .empty))) (.node 2202177404930 [0] (.node 2202177380357 [0] (.node 2202177380354 [25] (.node 2202110328839 [28] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177404936 [26] (.node 2202177404933 [1] .empty .empty) (.node 2202177429506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk27 : LaneHints := .node 2202043219970 [6] residueSplitUniformBenchRoot22R089P02HintChunk25 residueSplitUniformBenchRoot22R089P02HintChunk26
private def residueSplitUniformBenchRoot22R089P02HintChunk28 : LaneHints := .node 2202043162628 [0] residueSplitUniformBenchRoot22R089P02HintChunk24 residueSplitUniformBenchRoot22R089P02HintChunk27
private def residueSplitUniformBenchRoot22R089P02HintChunk29 : LaneHints := .node 2201841844231 [6] residueSplitUniformBenchRoot22R089P02HintChunk21 residueSplitUniformBenchRoot22R089P02HintChunk28
private def residueSplitUniformBenchRoot22R089P02HintChunk30 : LaneHints := .node 2201439223810 [5] residueSplitUniformBenchRoot22R089P02HintChunk14 residueSplitUniformBenchRoot22R089P02HintChunk29
private def residueSplitUniformBenchRoot22R089P02HintChunk31 : LaneHints := (.node 3300816601101 [18] (.node 3300615389200 [15] (.node 3300615315472 [15] (.node 3300615315463 [21] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300615389191 [32] .empty .empty)) (.node 3300615462937 [32] (.node 3300615462928 [15] (.node 3300615389209 [21] .empty .empty) .empty) (.node 3300816601092 [16] .empty .empty))) (.node 3300816748548 [16] (.node 3300816674829 [18] (.node 3300816674820 [16] (.node 3300816601110 [14] .empty .empty) .empty) (.node 3300816674838 [14] .empty .empty)) (.node 3301219254279 [21] (.node 3300816748566 [14] (.node 3300816748557 [18] .empty .empty) .empty) (.node 3301219254288 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk32 : LaneHints := (.node 3301420695574 [14] (.node 3301420621828 [16] (.node 3301219401744 [15] (.node 3301219328016 [15] (.node 3301219328007 [33] .empty .empty) .empty) (.node 3301219401753 [21] .empty .empty)) (.node 3301420695556 [16] (.node 3301420621846 [14] (.node 3301420621837 [18] .empty .empty) .empty) (.node 3301420695565 [18] .empty .empty))) (.node 3301823275024 [15] (.node 3301420769302 [14] (.node 3301420769293 [18] (.node 3301420769284 [16] .empty .empty) .empty) (.node 3301823275015 [32] .empty .empty)) (.node 3301823348752 [15] (.node 3301823348743 [21] (.node 3301823275033 [33] .empty .empty) .empty) (.node 3301823348761 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk33 : LaneHints := .node 3301219254297 [33] residueSplitUniformBenchRoot22R089P02HintChunk31 residueSplitUniformBenchRoot22R089P02HintChunk32
private def residueSplitUniformBenchRoot22R089P02HintChunk34 : LaneHints := (.node 3302024708109 [18] (.node 3302024560662 [14] (.node 3302024560644 [16] (.node 3301823422489 [21] (.node 3301823422480 [15] .empty .empty) .empty) (.node 3302024560653 [18] .empty .empty)) (.node 3302024634390 [14] (.node 3302024634381 [18] (.node 3302024634372 [16] .empty .empty) .empty) (.node 3302024708100 [16] .empty .empty))) (.node 3302427287568 [15] (.node 3302427213849 [32] (.node 3302427213840 [15] (.node 3302024708118 [14] .empty .empty) .empty) (.node 3302427287559 [32] .empty .empty)) (.node 3302427361296 [15] (.node 3302427361287 [21] (.node 3302427287577 [21] .empty .empty) .empty) (.node 3302628581380 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk35 : LaneHints := (.node 3303031308295 [33] (.node 3302628728836 [16] (.node 3302628655117 [18] (.node 3302628655108 [16] (.node 3302628581398 [14] .empty .empty) .empty) (.node 3302628655126 [14] .empty .empty)) (.node 3303031234576 [15] (.node 3302628728854 [14] (.node 3302628728845 [18] .empty .empty) .empty) (.node 3303031234585 [21] .empty .empty))) (.node 3303232520196 [16] (.node 3303031382032 [15] (.node 3303031382023 [21] (.node 3303031308304 [15] .empty .empty) .empty) (.node 3303031382041 [33] .empty .empty)) (.node 3303232593924 [16] (.node 3303232520214 [14] (.node 3303232520205 [18] .empty .empty) .empty) (.node 3303232593933 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk36 : LaneHints := .node 3302628581389 [18] residueSplitUniformBenchRoot22R089P02HintChunk34 residueSplitUniformBenchRoot22R089P02HintChunk35
private def residueSplitUniformBenchRoot22R089P02HintChunk37 : LaneHints := .node 3301823422471 [33] residueSplitUniformBenchRoot22R089P02HintChunk33 residueSplitUniformBenchRoot22R089P02HintChunk36
private def residueSplitUniformBenchRoot22R089P02HintChunk38 : LaneHints := (.node 3303635320839 [32] (.node 3303635173392 [15] (.node 3303232667670 [14] (.node 3303232667661 [18] (.node 3303232667652 [16] .empty .empty) .empty) (.node 3303635173383 [33] .empty .empty)) (.node 3303635247120 [15] (.node 3303635247111 [21] (.node 3303635173401 [21] .empty .empty) .empty) (.node 3303635247129 [32] .empty .empty))) (.node 3303836540950 [14] (.node 3303836540932 [16] (.node 3303635320857 [33] (.node 3303635320848 [15] .empty .empty) .empty) (.node 3303836540941 [18] .empty .empty)) (.node 3303836614678 [14] (.node 3303836614669 [18] (.node 3303836614660 [16] .empty .empty) .empty) (.node 3303836688388 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk39 : LaneHints := (.node 4400127164495 [39] (.node 4400127090695 [39] (.node 4400126943284 [7] (.node 4400126943257 [8] (.node 3303836688406 [14] .empty .empty) .empty) (.node 4400126943311 [31] .empty .empty)) (.node 4400127164441 [8] (.node 4400127090749 [4] (.node 4400127090722 [3] .empty .empty) .empty) (.node 4400127164468 [7] .empty .empty))) (.node 4400127385652 [7] (.node 4400127311933 [4] (.node 4400127311906 [3] (.node 4400127311879 [17] .empty .empty) .empty) (.node 4400127385625 [8] .empty .empty)) (.node 4400127533090 [3] (.node 4400127533063 [31] (.node 4400127385679 [17] .empty .empty) .empty) (.node 4400127533117 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk40 : LaneHints := .node 3303836688397 [18] residueSplitUniformBenchRoot22R089P02HintChunk38 residueSplitUniformBenchRoot22R089P02HintChunk39
private def residueSplitUniformBenchRoot22R089P02HintChunk41 : LaneHints := (.node 4400731250722 [23] (.node 4400731029565 [3] (.node 4400731029511 [4] (.node 4400730955855 [7] (.node 4400730955828 [12] .empty .empty) .empty) (.node 4400731029538 [23] .empty .empty)) (.node 4400731177039 [7] (.node 4400731177012 [12] (.node 4400731176985 [11] .empty .empty) .empty) (.node 4400731250695 [4] .empty .empty))) (.node 4400731471879 [4] (.node 4400731398196 [12] (.node 4400731398169 [11] (.node 4400731250749 [3] .empty .empty) .empty) (.node 4400731398223 [7] .empty .empty)) (.node 4401938841607 [40] (.node 4400731471933 [3] (.node 4400731471906 [23] .empty .empty) .empty) (.node 4401938841634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk42 : LaneHints := (.node 4401939283975 [17] (.node 4401939062818 [3] (.node 4401938989135 [24] (.node 4401938989108 [7] (.node 4401938989081 [8] .empty .empty) .empty) (.node 4401939062791 [31] .empty .empty)) (.node 4401939210292 [7] (.node 4401939210265 [8] (.node 4401939062845 [17] .empty .empty) .empty) (.node 4401939210319 [17] .empty .empty))) (.node 4401939431503 [24] (.node 4401939431449 [8] (.node 4401939284029 [4] (.node 4401939284002 [3] .empty .empty) .empty) (.node 4401939431476 [7] .empty .empty)) (.node 4402542862370 [40] (.node 4402542862343 [4] .empty .empty) (.node 4402542862397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk43 : LaneHints := .node 4401938841661 [4] residueSplitUniformBenchRoot22R089P02HintChunk41 residueSplitUniformBenchRoot22R089P02HintChunk42
private def residueSplitUniformBenchRoot22R089P02HintChunk44 : LaneHints := .node 4400730955801 [11] residueSplitUniformBenchRoot22R089P02HintChunk40 residueSplitUniformBenchRoot22R089P02HintChunk43
private def residueSplitUniformBenchRoot22R089P02HintChunk45 : LaneHints := .node 3303232593942 [14] residueSplitUniformBenchRoot22R089P02HintChunk37 residueSplitUniformBenchRoot22R089P02HintChunk44
private def residueSplitUniformBenchRoot22R089P02HintChunk46 : LaneHints := (.node 4402543304738 [64] (.node 4402543083581 [3] (.node 4402543083527 [4] (.node 4402542936143 [12] (.node 4402542936116 [11] .empty .empty) .empty) (.node 4402543083554 [39] .empty .empty)) (.node 4402543157327 [12] (.node 4402543157300 [11] (.node 4402543157273 [36] .empty .empty) .empty) (.node 4402543304711 [4] .empty .empty))) (.node 4403750821913 [8] (.node 4402543378484 [11] (.node 4402543378457 [36] (.node 4402543304765 [3] .empty .empty) .empty) (.node 4402543378511 [12] .empty .empty)) (.node 4403750969351 [31] (.node 4403750821967 [17] (.node 4403750821940 [7] .empty .empty) .empty) (.node 4403750969378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk47 : LaneHints := (.node 4403751411719 [17] (.node 4403751190562 [3] (.node 4403751043151 [23] (.node 4403751043124 [7] (.node 4403751043097 [8] .empty .empty) .empty) (.node 4403751190535 [40] .empty .empty)) (.node 4403751264308 [7] (.node 4403751264281 [8] (.node 4403751190589 [4] .empty .empty) .empty) (.node 4403751264335 [23] .empty .empty))) (.node 4404354834511 [11] (.node 4404354834457 [12] (.node 4403751411773 [4] (.node 4403751411746 [3] .empty .empty) .empty) (.node 4404354834484 [8] .empty .empty)) (.node 4404354908221 [3] (.node 4404354908194 [24] (.node 4404354908167 [4] .empty .empty) .empty) (.node 4404355055641 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk48 : LaneHints := .node 4403750969405 [17] residueSplitUniformBenchRoot22R089P02HintChunk46 residueSplitUniformBenchRoot22R089P02HintChunk47
private def residueSplitUniformBenchRoot22R089P02HintChunk49 : LaneHints := (.node 4404355350589 [3] (.node 4404355276825 [12] (.node 4404355129378 [24] (.node 4404355129351 [4] (.node 4404355055695 [11] .empty .empty) .empty) (.node 4404355129405 [3] .empty .empty)) (.node 4404355350535 [4] (.node 4404355276879 [11] (.node 4404355276852 [8] .empty .empty) .empty) (.node 4404355350562 [24] .empty .empty))) (.node 4405562867764 [7] (.node 4405562720317 [17] (.node 4405562720290 [3] (.node 4405562720263 [31] .empty .empty) .empty) (.node 4405562867737 [8] .empty .empty)) (.node 4405562941474 [3] (.node 4405562941447 [17] (.node 4405562867791 [17] .empty .empty) .empty) (.node 4405562941501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk50 : LaneHints := (.node 4406166741026 [23] (.node 4405563162685 [4] (.node 4405563162631 [39] (.node 4405563088975 [39] (.node 4405563088948 [7] .empty .empty) .empty) (.node 4405563162658 [3] .empty .empty)) (.node 4405563310159 [31] (.node 4405563310132 [7] (.node 4405563310105 [8] .empty .empty) .empty) (.node 4406166740999 [4] .empty .empty))) (.node 4406166962183 [4] (.node 4406166814772 [12] (.node 4406166814745 [11] (.node 4406166741053 [3] .empty .empty) .empty) (.node 4406166814799 [7] .empty .empty)) (.node 4406167035929 [11] (.node 4406166962237 [3] (.node 4406166962210 [23] .empty .empty) .empty) (.node 4406167035956 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk51 : LaneHints := .node 4405563088921 [8] residueSplitUniformBenchRoot22R089P02HintChunk49 residueSplitUniformBenchRoot22R089P02HintChunk50
private def residueSplitUniformBenchRoot22R089P02HintChunk52 : LaneHints := .node 4404355055668 [8] residueSplitUniformBenchRoot22R089P02HintChunk48 residueSplitUniformBenchRoot22R089P02HintChunk51
private def residueSplitUniformBenchRoot22R089P02HintChunk53 : LaneHints := (.node 4407374848007 [17] (.node 4406167257140 [12] (.node 4406167183421 [3] (.node 4406167183394 [23] (.node 4406167183367 [4] .empty .empty) .empty) (.node 4406167257113 [11] .empty .empty)) (.node 4407374700596 [7] (.node 4407374700569 [8] (.node 4406167257167 [7] .empty .empty) .empty) (.node 4407374700623 [24] .empty .empty))) (.node 4407374921807 [17] (.node 4407374921753 [8] (.node 4407374848061 [4] (.node 4407374848034 [3] .empty .empty) .empty) (.node 4407374921780 [7] .empty .empty)) (.node 4407375069245 [17] (.node 4407375069218 [3] (.node 4407375069191 [31] .empty .empty) .empty) (.node 4407375142937 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk54 : LaneHints := (.node 4407978786877 [3] (.node 4407978713113 [36] (.node 4407375290402 [3] (.node 4407375290375 [40] (.node 4407375142991 [24] .empty .empty) .empty) (.node 4407375290429 [4] .empty .empty)) (.node 4407978786823 [4] (.node 4407978713167 [12] (.node 4407978713140 [11] .empty .empty) .empty) (.node 4407978786850 [64] .empty .empty))) (.node 4407979008034 [39] (.node 4407978934351 [12] (.node 4407978934324 [11] (.node 4407978934297 [36] .empty .empty) .empty) (.node 4407979008007 [4] .empty .empty)) (.node 4407979155508 [11] (.node 4407979155481 [36] (.node 4407979008061 [3] .empty .empty) .empty) (.node 4407979155535 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk55 : LaneHints := .node 4407375142964 [7] residueSplitUniformBenchRoot22R089P02HintChunk53 residueSplitUniformBenchRoot22R089P02HintChunk54
private def residueSplitUniformBenchRoot22R089P02HintChunk56 : LaneHints := (.node 4409186820130 [3] (.node 4409186598973 [4] (.node 4409186598919 [17] (.node 4407979229245 [3] (.node 4407979229218 [40] .empty .empty) .empty) (.node 4409186598946 [3] .empty .empty)) (.node 4409186746447 [23] (.node 4409186746420 [7] (.node 4409186746393 [8] .empty .empty) .empty) (.node 4409186820103 [40] .empty .empty))) (.node 4409187041287 [31] (.node 4409186967604 [7] (.node 4409186967577 [8] (.node 4409186820157 [4] .empty .empty) .empty) (.node 4409186967631 [23] .empty .empty)) (.node 4409187188761 [8] (.node 4409187041341 [17] (.node 4409187041314 [3] .empty .empty) .empty) (.node 4409187188788 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk57 : LaneHints := (.node 4409790914585 [12] (.node 4409790693428 [8] (.node 4409790619709 [3] (.node 4409790619682 [24] (.node 4409790619655 [4] .empty .empty) .empty) (.node 4409790693401 [12] .empty .empty)) (.node 4409790840866 [24] (.node 4409790840839 [4] (.node 4409790693455 [11] .empty .empty) .empty) (.node 4409790840893 [3] .empty .empty))) (.node 4409791062077 [3] (.node 4409791062023 [4] (.node 4409790914639 [11] (.node 4409790914612 [8] .empty .empty) .empty) (.node 4409791062050 [24] .empty .empty)) (.node 4409791135796 [8] (.node 4409791135769 [12] .empty .empty) (.node 4409791135823 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P02HintChunk58 : LaneHints := .node 4409187188815 [17] residueSplitUniformBenchRoot22R089P02HintChunk56 residueSplitUniformBenchRoot22R089P02HintChunk57
private def residueSplitUniformBenchRoot22R089P02HintChunk59 : LaneHints := .node 4407979229191 [4] residueSplitUniformBenchRoot22R089P02HintChunk55 residueSplitUniformBenchRoot22R089P02HintChunk58
private def residueSplitUniformBenchRoot22R089P02HintChunk60 : LaneHints := .node 4406167035983 [7] residueSplitUniformBenchRoot22R089P02HintChunk52 residueSplitUniformBenchRoot22R089P02HintChunk59
private def residueSplitUniformBenchRoot22R089P02HintChunk61 : LaneHints := .node 4402542936089 [36] residueSplitUniformBenchRoot22R089P02HintChunk45 residueSplitUniformBenchRoot22R089P02HintChunk60
private def residueSplitUniformBenchRoot22R089P02HintChunk62 : LaneHints := .node 2202177429509 [29] residueSplitUniformBenchRoot22R089P02HintChunk30 residueSplitUniformBenchRoot22R089P02HintChunk61
def residueSplitUniformBenchRoot22R089P02Hints : LaneHints := residueSplitUniformBenchRoot22R089P02HintChunk62
theorem residueSplitUniformBenchRoot22R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R089P02Atoms residueSplitUniformBenchRoot22R089P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R089P02Atoms residueSplitUniformBenchRoot22R089P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R089P01Shot3,residueSplitUniformBenchRoot22R089P01Shot4,residueSplitUniformBenchRoot22R089P01Shot5,residueSplitUniformBenchRoot22R089P01Shot0,residueSplitUniformBenchRoot22R089P01Shot1,residueSplitUniformBenchRoot22R089P01Shot14,residueSplitUniformBenchRoot22R089P02Shot15,residueSplitUniformBenchRoot22R089P02Shot16,residueSplitUniformBenchRoot22R089P01Shot15,residueSplitUniformBenchRoot22R089P03Shot19,residueSplitUniformBenchRoot22R089P03Shot20,residueSplitUniformBenchRoot22R089P01Shot17,residueSplitUniformBenchRoot22R089P03Shot30,residueSplitUniformBenchRoot22R089P01Shot28,residueSplitUniformBenchRoot22R089P02Shot31,residueSplitUniformBenchRoot22R089P01Shot38,residueSplitUniformBenchRoot22R089P02Shot53,residueSplitUniformBenchRoot22R089P03Shot58,residueSplitUniformBenchRoot22R089P01Shot26,residueSplitUniformBenchRoot22R089P01Shot48,residueSplitUniformBenchRoot22R089P01Shot53,residueSplitUniformBenchRoot22R089P01Shot2,residueSplitUniformBenchRoot22R089P01Shot32,residueSplitUniformBenchRoot22R089P01Shot47,residueSplitUniformBenchRoot22R089P01Shot35,residueSplitUniformBenchRoot22R089P03Shot18,residueSplitUniformBenchRoot22R089P02Shot21,residueSplitUniformBenchRoot22R089P01Shot16,residueSplitUniformBenchRoot22R089P01Shot18,residueSplitUniformBenchRoot22R089P01Shot19,residueSplitUniformBenchRoot22R089P02Shot32,residueSplitUniformBenchRoot22R089P01Shot29,residueSplitUniformBenchRoot22R089P01Shot45,residueSplitUniformBenchRoot22R089P01Shot46,residueSplitUniformBenchRoot22R089P01Shot24,residueSplitUniformBenchRoot22R089P01Shot30,residueSplitUniformBenchRoot22R089P01Shot33,residueSplitUniformBenchRoot22R089P01Shot39,residueSplitUniformBenchRoot22R089P01Shot43,residueSplitUniformBenchRoot22R089P01Shot49,residueSplitUniformBenchRoot22R089P01Shot50,residueSplitUniformBenchRoot22R089P01Shot51,residueSplitUniformBenchRoot22R089P02Shot68,residueSplitUniformBenchRoot22R089P02Shot69,residueSplitUniformBenchRoot22R089P01Shot6,residueSplitUniformBenchRoot22R089P01Shot7,residueSplitUniformBenchRoot22R089P01Shot8,residueSplitUniformBenchRoot22R089P01Shot9,residueSplitUniformBenchRoot22R089P01Shot10,residueSplitUniformBenchRoot22R089P01Shot11,residueSplitUniformBenchRoot22R089P01Shot12,residueSplitUniformBenchRoot22R089P01Shot13,residueSplitUniformBenchRoot22R089P01Shot20,residueSplitUniformBenchRoot22R089P01Shot25,residueSplitUniformBenchRoot22R089P02Shot37,residueSplitUniformBenchRoot22R089P01Shot34,residueSplitUniformBenchRoot22R089P01Shot36,residueSplitUniformBenchRoot22R089P01Shot37,residueSplitUniformBenchRoot22R089P01Shot40,residueSplitUniformBenchRoot22R089P01Shot42,residueSplitUniformBenchRoot22R089P02Shot61]
def residueSplitUniformBenchRoot22R089P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R089P03Same : residueSplitUniformBenchRoot22R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R089P03HintChunk0 : LaneHints := (.node 1101524910080 [3,27] (.node 1101524893698 [5] (.node 1101524893696 [3,4] (.node 2080374784 [44,45,46,47,48,49,50,51,55,56,57,59] (.node 2013265920 [44,45,46,47,48,49,50,51,55,56,57,59] .empty .empty) .empty) (.node 1101524893697 [34,40] .empty .empty)) (.node 1101524901889 [34,58,40] (.node 1101524901888 [3,4] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [4,21] (.node 1101524910082 [4,21] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [3,5] .empty .empty)) (.node 1101592010752 [3,4] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk1 : LaneHints := (.node 1101659119618 [4,21] (.node 1101659111425 [5] (.node 1101592018946 [27] (.node 1101592018945 [4,21] (.node 1101592018944 [3,5] .empty .empty) .empty) (.node 1101659111424 [3,36] .empty .empty)) (.node 1101659119616 [3,36] (.node 1101659111426 [4,21] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [3,4] (.node 1101659127809 [4,21] (.node 1101659127808 [3,5] .empty .empty) (.node 1101659127810 [52] .empty .empty)) (.node 1101726220290 [5] (.node 1101726220289 [34,40] .empty .empty) (.node 1101726228480 [3,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot22R089P03HintChunk0 residueSplitUniformBenchRoot22R089P03HintChunk1
private def residueSplitUniformBenchRoot22R089P03HintChunk3 : LaneHints := (.node 1101793337345 [4,21] (.node 1101793329152 [3,5] (.node 1101726236673 [34,58,40] (.node 1101726236672 [3,4] (.node 1101726228482 [4,21] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [4,21] .empty .empty) (.node 1101793337344 [3,5] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [3,4] (.node 1101793337346 [27] .empty .empty) (.node 1101793345537 [53] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [3,36] .empty .empty) (.node 1101860438018 [4,21] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk4 : LaneHints := (.node 2201103638535 [13] (.node 1101860454401 [5] (.node 1101860446210 [52] (.node 1101860446209 [4,21] .empty .empty) (.node 1101860454400 [3,36] .empty .empty)) (.node 2201103638529 [0] (.node 1101860454402 [4,21] .empty .empty) (.node 2201103638532 [31,32] .empty .empty))) (.node 2201103687681 [13] (.node 2201103663108 [13] (.node 2201103663105 [31,33] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103687687 [31] (.node 2201103687684 [0] .empty .empty) (.node 2201170739200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk5 : LaneHints := .node 1101860446208 [3,5] residueSplitUniformBenchRoot22R089P03HintChunk3 residueSplitUniformBenchRoot22R089P03HintChunk4
private def residueSplitUniformBenchRoot22R089P03HintChunk6 : LaneHints := .node 1101726228481 [5] residueSplitUniformBenchRoot22R089P03HintChunk2 residueSplitUniformBenchRoot22R089P03HintChunk5
private def residueSplitUniformBenchRoot22R089P03HintChunk7 : LaneHints := (.node 2201170763779 [24] (.node 2201170755586 [38] (.node 2201170747395 [11] (.node 2201170747392 [2] (.node 2201170739206 [39] .empty .empty) .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [1] .empty .empty) (.node 2201170763776 [11] .empty .empty))) (.node 2201170771974 [1] (.node 2201170771968 [2] (.node 2201170763782 [0] .empty .empty) (.node 2201170771971 [11] .empty .empty)) (.node 2201170780165 [29] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk8 : LaneHints := (.node 2201304973313 [0] (.node 2201170796550 [1] (.node 2201170796544 [2] (.node 2201170788358 [18] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201170796547 [11] .empty .empty)) (.node 2201170804741 [2] (.node 2201170804738 [1] .empty .empty) (.node 2201170804744 [28] .empty .empty))) (.node 2201304997895 [33] (.node 2201304997889 [13] (.node 2201304973319 [13] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305022468 [13] (.node 2201305022465 [32] .empty .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk9 : LaneHints := .node 2201170788352 [11] residueSplitUniformBenchRoot22R089P03HintChunk7 residueSplitUniformBenchRoot22R089P03HintChunk8
private def residueSplitUniformBenchRoot22R089P03HintChunk10 : LaneHints := (.node 2201372090368 [0] (.node 2201372073992 [1] (.node 2201372073986 [2] (.node 2201372065798 [0] (.node 2201372065795 [24] .empty .empty) .empty) (.node 2201372073989 [28] .empty .empty)) (.node 2201372082179 [1] (.node 2201372082176 [37] .empty .empty) (.node 2201372082182 [2] .empty .empty))) (.node 2201372098565 [1] (.node 2201372090374 [39] (.node 2201372090371 [18] .empty .empty) (.node 2201372098562 [29] .empty .empty)) (.node 2201372106752 [18] (.node 2201372098568 [2] .empty .empty) (.node 2201372106755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk11 : LaneHints := (.node 2201372131331 [1] (.node 2201372123138 [1] (.node 2201372114947 [0] (.node 2201372114944 [11] .empty .empty) (.node 2201372114950 [18] .empty .empty)) (.node 2201372123144 [38] (.node 2201372123141 [2] .empty .empty) (.node 2201372131328 [37] .empty .empty))) (.node 2201506291719 [32] (.node 2201506291713 [13] (.node 2201372131334 [2] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506316292 [33] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk12 : LaneHints := .node 2201372106758 [2] residueSplitUniformBenchRoot22R089P03HintChunk10 residueSplitUniformBenchRoot22R089P03HintChunk11
private def residueSplitUniformBenchRoot22R089P03HintChunk13 : LaneHints := .node 2201372065792 [11] residueSplitUniformBenchRoot22R089P03HintChunk9 residueSplitUniformBenchRoot22R089P03HintChunk12
private def residueSplitUniformBenchRoot22R089P03HintChunk14 : LaneHints := .node 2201170739203 [18] residueSplitUniformBenchRoot22R089P03HintChunk6 residueSplitUniformBenchRoot22R089P03HintChunk13
private def residueSplitUniformBenchRoot22R089P03HintChunk15 : LaneHints := (.node 2201573408770 [2] (.node 2201573392390 [18] (.node 2201573392384 [11] (.node 2201506340871 [0] (.node 2201506340868 [13] .empty .empty) .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400576 [1] .empty .empty) (.node 2201573400582 [24] .empty .empty))) (.node 2201573416963 [18] (.node 2201573408776 [1] (.node 2201573408773 [54] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425152 [1] (.node 2201573416966 [35] .empty .empty) (.node 2201573425155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk16 : LaneHints := (.node 2201573449734 [24] (.node 2201573441539 [35] (.node 2201573433352 [29] (.node 2201573433349 [2] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573441536 [11] .empty .empty)) (.node 2201573449728 [1] (.node 2201573441542 [0] .empty .empty) (.node 2201573449731 [2] .empty .empty))) (.node 2201707626497 [13] (.node 2201573457925 [1] (.node 2201573457922 [28] .empty .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201707626503 [31] (.node 2201707626500 [0] .empty .empty) (.node 2201707651073 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk17 : LaneHints := .node 2201573425158 [18] residueSplitUniformBenchRoot22R089P03HintChunk15 residueSplitUniformBenchRoot22R089P03HintChunk16
private def residueSplitUniformBenchRoot22R089P03HintChunk18 : LaneHints := (.node 2201774727173 [2] (.node 2201774718976 [0] (.node 2201707675652 [31,32] (.node 2201707675649 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707675655 [13] .empty .empty)) (.node 2201774718982 [39] (.node 2201774718979 [18] .empty .empty) (.node 2201774727170 [1] .empty .empty))) (.node 2201774735366 [1] (.node 2201774735360 [2] (.node 2201774727176 [28] .empty .empty) (.node 2201774735363 [11] .empty .empty)) (.node 2201774743555 [0] (.node 2201774743552 [11] .empty .empty) (.node 2201774743558 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk19 : LaneHints := (.node 2201774768134 [0] (.node 2201774759939 [11] (.node 2201774751752 [1] (.node 2201774751749 [29] .empty .empty) (.node 2201774759936 [2] .empty .empty)) (.node 2201774768128 [11] (.node 2201774759942 [1] .empty .empty) (.node 2201774768131 [24] .empty .empty))) (.node 2201774784512 [2] (.node 2201774776325 [1] (.node 2201774776322 [38] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201774784518 [1] (.node 2201774784515 [11] .empty .empty) (.node 2201908944897 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk20 : LaneHints := .node 2201774751746 [2] residueSplitUniformBenchRoot22R089P03HintChunk18 residueSplitUniformBenchRoot22R089P03HintChunk19
private def residueSplitUniformBenchRoot22R089P03HintChunk21 : LaneHints := .node 2201707651076 [13] residueSplitUniformBenchRoot22R089P03HintChunk17 residueSplitUniformBenchRoot22R089P03HintChunk20
private def residueSplitUniformBenchRoot22R089P03HintChunk22 : LaneHints := (.node 2201976045574 [0] (.node 2201908994049 [0] (.node 2201908969476 [0] (.node 2201908969473 [13] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969479 [33] .empty .empty)) (.node 2201976045568 [11] (.node 2201908994055 [13] .empty .empty) (.node 2201976045571 [24] .empty .empty))) (.node 2201976061954 [1] (.node 2201976053763 [1] (.node 2201976053760 [37] .empty .empty) (.node 2201976053766 [2] .empty .empty)) (.node 2201976061960 [38] (.node 2201976061957 [2] .empty .empty) (.node 2201976070144 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk23 : LaneHints := (.node 2201976094723 [18] (.node 2201976086530 [29] (.node 2201976078339 [1] (.node 2201976078336 [18] (.node 2201976070150 [18] .empty .empty) .empty) (.node 2201976078342 [2] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086533 [1] .empty .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2201976102918 [2] (.node 2201976102912 [37] (.node 2201976094726 [39] .empty .empty) (.node 2201976102915 [1] .empty .empty)) (.node 2201976111109 [28] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk24 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot22R089P03HintChunk22 residueSplitUniformBenchRoot22R089P03HintChunk23
private def residueSplitUniformBenchRoot22R089P03HintChunk25 : LaneHints := (.node 2202177372160 [11] (.node 2202110304263 [13] (.node 2202110304257 [0] (.node 2202110279687 [0] (.node 2202110279684 [13] .empty .empty) .empty) (.node 2202110304260 [33] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [13] .empty .empty) (.node 2202110328839 [32] .empty .empty))) (.node 2202177380357 [1] (.node 2202177372166 [18] (.node 2202177372163 [0] .empty .empty) (.node 2202177380354 [28] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380360 [2] .empty .empty) (.node 2202177388547 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk26 : LaneHints := (.node 2202177413123 [2] (.node 2202177404930 [1] (.node 2202177396739 [35] (.node 2202177396736 [11] .empty .empty) (.node 2202177396742 [0] .empty .empty)) (.node 2202177404936 [29] (.node 2202177404933 [2] .empty .empty) (.node 2202177413120 [1] .empty .empty))) (.node 2202177421318 [35] (.node 2202177421312 [0] (.node 2202177413126 [18] .empty .empty) (.node 2202177421315 [18] .empty .empty)) (.node 2202177429509 [54] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk27 : LaneHints := .node 2202177388550 [24] residueSplitUniformBenchRoot22R089P03HintChunk25 residueSplitUniformBenchRoot22R089P03HintChunk26
private def residueSplitUniformBenchRoot22R089P03HintChunk28 : LaneHints := .node 2202110279681 [60] residueSplitUniformBenchRoot22R089P03HintChunk24 residueSplitUniformBenchRoot22R089P03HintChunk27
private def residueSplitUniformBenchRoot22R089P03HintChunk29 : LaneHints := .node 2201908944900 [13] residueSplitUniformBenchRoot22R089P03HintChunk21 residueSplitUniformBenchRoot22R089P03HintChunk28
private def residueSplitUniformBenchRoot22R089P03HintChunk30 : LaneHints := .node 2201506340865 [60] residueSplitUniformBenchRoot22R089P03HintChunk14 residueSplitUniformBenchRoot22R089P03HintChunk29
private def residueSplitUniformBenchRoot22R089P03HintChunk31 : LaneHints := (.node 3300615462919 [19] (.node 3300615315481 [19] (.node 3300615315463 [20] (.node 2202177437702 [24] (.node 2202177437699 [2] .empty .empty) .empty) (.node 3300615315472 [15] .empty .empty)) (.node 3300615389200 [15] (.node 3300615389191 [42] .empty .empty) (.node 3300615389209 [20] .empty .empty))) (.node 3300816601101 [8] (.node 3300615462937 [42] (.node 3300615462928 [15] .empty .empty) (.node 3300816601092 [41] .empty .empty)) (.node 3300816674820 [41] (.node 3300816601110 [22] .empty .empty) (.node 3300816674829 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk32 : LaneHints := (.node 3301219401744 [15] (.node 3301219254288 [15] (.node 3300816748566 [22] (.node 3300816748557 [8] (.node 3300816748548 [19] .empty .empty) .empty) (.node 3301219254279 [20] .empty .empty)) (.node 3301219328007 [19] (.node 3301219254297 [19] .empty .empty) (.node 3301219328016 [15] .empty .empty))) (.node 3301420621846 [8] (.node 3301420621828 [20] (.node 3301219401753 [20] .empty .empty) (.node 3301420621837 [23] .empty .empty)) (.node 3301420695574 [8] (.node 3301420695565 [23] .empty .empty) (.node 3301420769284 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk33 : LaneHints := .node 3300816674838 [22] residueSplitUniformBenchRoot22R089P03HintChunk31 residueSplitUniformBenchRoot22R089P03HintChunk32
private def residueSplitUniformBenchRoot22R089P03HintChunk34 : LaneHints := (.node 3301823422480 [15] (.node 3301823348743 [20] (.node 3301823275024 [15] (.node 3301823275015 [19] (.node 3301420769302 [8] .empty .empty) .empty) (.node 3301823275033 [43] .empty .empty)) (.node 3301823348761 [19] (.node 3301823348752 [15] .empty .empty) (.node 3301823422471 [43] .empty .empty))) (.node 3302024560662 [22] (.node 3302024560644 [8] (.node 3301823422489 [20] .empty .empty) (.node 3302024560653 [23] .empty .empty)) (.node 3302024634381 [23] (.node 3302024634372 [8] .empty .empty) (.node 3302024634390 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk35 : LaneHints := (.node 3302427287577 [20] (.node 3302427213840 [15] (.node 3302024708118 [22] (.node 3302024708109 [23] .empty .empty) (.node 3302427213831 [19] .empty .empty)) (.node 3302427287559 [42] (.node 3302427213849 [42] .empty .empty) (.node 3302427287568 [15] .empty .empty))) (.node 3302628581380 [19] (.node 3302427361296 [15] (.node 3302427361287 [20] .empty .empty) (.node 3302427361305 [19] .empty .empty)) (.node 3302628581398 [22] (.node 3302628581389 [8] .empty .empty) (.node 3302628655108 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk36 : LaneHints := .node 3302024708100 [8] residueSplitUniformBenchRoot22R089P03HintChunk34 residueSplitUniformBenchRoot22R089P03HintChunk35
private def residueSplitUniformBenchRoot22R089P03HintChunk37 : LaneHints := .node 3301420769293 [23] residueSplitUniformBenchRoot22R089P03HintChunk33 residueSplitUniformBenchRoot22R089P03HintChunk36
private def residueSplitUniformBenchRoot22R089P03HintChunk38 : LaneHints := (.node 3303031382023 [20] (.node 3303031234576 [15] (.node 3302628728845 [8] (.node 3302628728836 [41] (.node 3302628655126 [22] .empty .empty) .empty) (.node 3302628728854 [22] .empty .empty)) (.node 3303031308295 [19] (.node 3303031234585 [20] .empty .empty) (.node 3303031308304 [15] .empty .empty))) (.node 3303232520205 [23] (.node 3303031382041 [19] (.node 3303031382032 [15] .empty .empty) (.node 3303232520196 [19] .empty .empty)) (.node 3303232593933 [23] (.node 3303232520214 [8] .empty .empty) (.node 3303232593942 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk39 : LaneHints := (.node 3303635320839 [19] (.node 3303635173401 [20] (.node 3303635173383 [43] (.node 3303232667670 [8] (.node 3303232667661 [23] .empty .empty) .empty) (.node 3303635173392 [15] .empty .empty)) (.node 3303635247120 [15] (.node 3303635247111 [20] .empty .empty) (.node 3303635247129 [19] .empty .empty))) (.node 3303836540941 [23] (.node 3303635320857 [43] (.node 3303635320848 [15] .empty .empty) (.node 3303836540932 [8] .empty .empty)) (.node 3303836614660 [8] (.node 3303836540950 [22] .empty .empty) (.node 3303836614669 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk40 : LaneHints := .node 3303232667652 [20] residueSplitUniformBenchRoot22R089P03HintChunk38 residueSplitUniformBenchRoot22R089P03HintChunk39
private def residueSplitUniformBenchRoot22R089P03HintChunk41 : LaneHints := (.node 4400731029565 [14] (.node 4400730955828 [7] (.node 3303836688406 [22] (.node 3303836688397 [23] (.node 3303836688388 [8] .empty .empty) .empty) (.node 4400730955801 [6] .empty .empty)) (.node 4400731029511 [16] (.node 4400730955855 [26] .empty .empty) (.node 4400731029538 [17] .empty .empty))) (.node 4400731250695 [16] (.node 4400731177012 [7] (.node 4400731176985 [6] .empty .empty) (.node 4400731177039 [26] .empty .empty)) (.node 4400731250749 [14] (.node 4400731250722 [17] .empty .empty) (.node 4400731398169 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk42 : LaneHints := (.node 4400932544516 [10] (.node 4400731471933 [14] (.node 4400731471879 [16] (.node 4400731398223 [26] .empty .empty) (.node 4400731471906 [17] .empty .empty)) (.node 4400932323359 [12] (.node 4400932323332 [10] .empty .empty) (.node 4400932323386 [9] .empty .empty))) (.node 4400932765727 [12] (.node 4400932544570 [9] (.node 4400932544543 [12] .empty .empty) (.node 4400932765700 [10] .empty .empty)) (.node 4402542862343 [16] (.node 4400932765754 [9] .empty .empty) (.node 4402542862370 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk43 : LaneHints := .node 4400731398196 [7] residueSplitUniformBenchRoot22R089P03HintChunk41 residueSplitUniformBenchRoot22R089P03HintChunk42
private def residueSplitUniformBenchRoot22R089P03HintChunk44 : LaneHints := .node 3303836614678 [22] residueSplitUniformBenchRoot22R089P03HintChunk40 residueSplitUniformBenchRoot22R089P03HintChunk43
private def residueSplitUniformBenchRoot22R089P03HintChunk45 : LaneHints := .node 3302628655117 [8] residueSplitUniformBenchRoot22R089P03HintChunk37 residueSplitUniformBenchRoot22R089P03HintChunk44
private def residueSplitUniformBenchRoot22R089P03HintChunk46 : LaneHints := (.node 4402543157327 [7] (.node 4402543083554 [17] (.node 4402542936143 [7] (.node 4402542936116 [6] (.node 4402542936089 [30] .empty .empty) .empty) (.node 4402543083527 [16] .empty .empty)) (.node 4402543157273 [30] (.node 4402543083581 [14] .empty .empty) (.node 4402543157300 [6] .empty .empty))) (.node 4402543378457 [30] (.node 4402543304738 [17] (.node 4402543304711 [16] .empty .empty) (.node 4402543304765 [14] .empty .empty)) (.node 4402543378511 [7] (.node 4402543378484 [6] .empty .empty) (.node 4402744221700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk47 : LaneHints := (.node 4404354834484 [25] (.node 4402744664068 [9] (.node 4402744442911 [10] (.node 4402744442884 [9] (.node 4402744221754 [12] .empty .empty) .empty) (.node 4402744442938 [12] .empty .empty)) (.node 4402744664122 [12] (.node 4402744664095 [10] .empty .empty) (.node 4404354834457 [7] .empty .empty))) (.node 4404354908221 [14] (.node 4404354908167 [16] (.node 4404354834511 [6] .empty .empty) (.node 4404354908194 [17] .empty .empty)) (.node 4404355055668 [25] (.node 4404355055641 [7] .empty .empty) (.node 4404355055695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk48 : LaneHints := .node 4402744221727 [10] residueSplitUniformBenchRoot22R089P03HintChunk46 residueSplitUniformBenchRoot22R089P03HintChunk47
private def residueSplitUniformBenchRoot22R089P03HintChunk49 : LaneHints := (.node 4404556201988 [12] (.node 4404355276879 [6] (.node 4404355276825 [7] (.node 4404355129405 [14] (.node 4404355129378 [17] .empty .empty) .empty) (.node 4404355276852 [25] .empty .empty)) (.node 4404355350562 [17] (.node 4404355350535 [16] .empty .empty) (.node 4404355350589 [14] .empty .empty))) (.node 4404556423199 [9] (.node 4404556202042 [10] (.node 4404556202015 [9] .empty .empty) (.node 4404556423172 [12] .empty .empty)) (.node 4404556644356 [12] (.node 4404556423226 [10] .empty .empty) (.node 4404556644383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk50 : LaneHints := (.node 4406166962210 [17] (.node 4406166814745 [6] (.node 4406166741026 [17] (.node 4406166740999 [16] .empty .empty) (.node 4406166741053 [14] .empty .empty)) (.node 4406166814799 [26] (.node 4406166814772 [7] .empty .empty) (.node 4406166962183 [16] .empty .empty))) (.node 4406167035983 [26] (.node 4406167035929 [6] (.node 4406166962237 [14] .empty .empty) (.node 4406167035956 [7] .empty .empty)) (.node 4406167183394 [17] (.node 4406167183367 [16] .empty .empty) (.node 4406167183421 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk51 : LaneHints := .node 4404556644410 [10] residueSplitUniformBenchRoot22R089P03HintChunk49 residueSplitUniformBenchRoot22R089P03HintChunk50
private def residueSplitUniformBenchRoot22R089P03HintChunk52 : LaneHints := .node 4404355129351 [16] residueSplitUniformBenchRoot22R089P03HintChunk48 residueSplitUniformBenchRoot22R089P03HintChunk51
private def residueSplitUniformBenchRoot22R089P03HintChunk53 : LaneHints := (.node 4406368542724 [10] (.node 4406368100410 [9] (.node 4406368100356 [10] (.node 4406167257167 [26] (.node 4406167257140 [7] .empty .empty) .empty) (.node 4406368100383 [12] .empty .empty)) (.node 4406368321567 [12] (.node 4406368321540 [10] .empty .empty) (.node 4406368321594 [9] .empty .empty))) (.node 4407978713140 [6] (.node 4406368542778 [9] (.node 4406368542751 [12] .empty .empty) (.node 4407978713113 [30] .empty .empty)) (.node 4407978786823 [16] (.node 4407978713167 [7] .empty .empty) (.node 4407978786850 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk54 : LaneHints := (.node 4407979155508 [6] (.node 4407979008007 [16] (.node 4407978934324 [6] (.node 4407978934297 [30] .empty .empty) (.node 4407978934351 [7] .empty .empty)) (.node 4407979008061 [14] (.node 4407979008034 [17] .empty .empty) (.node 4407979155481 [30] .empty .empty))) (.node 4407979229245 [14] (.node 4407979229191 [16] (.node 4407979155535 [7] .empty .empty) (.node 4407979229218 [17] .empty .empty)) (.node 4408180080671 [10] (.node 4408180080644 [9] .empty .empty) (.node 4408180080698 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk55 : LaneHints := .node 4407978786877 [14] residueSplitUniformBenchRoot22R089P03HintChunk53 residueSplitUniformBenchRoot22R089P03HintChunk54
private def residueSplitUniformBenchRoot22R089P03HintChunk56 : LaneHints := (.node 4409790693401 [7] (.node 4408180523066 [12] (.node 4408180523012 [9] (.node 4408180301882 [12] (.node 4408180301855 [10] .empty .empty) .empty) (.node 4408180523039 [10] .empty .empty)) (.node 4409790619682 [17] (.node 4409790619655 [16] .empty .empty) (.node 4409790619709 [14] .empty .empty))) (.node 4409790840866 [17] (.node 4409790693455 [6] (.node 4409790693428 [25] .empty .empty) (.node 4409790840839 [16] .empty .empty)) (.node 4409790914585 [7] (.node 4409790840893 [14] .empty .empty) (.node 4409790914612 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk57 : LaneHints := (.node 4409991979039 [9] (.node 4409791135769 [7] (.node 4409791062050 [17] (.node 4409791062023 [16] .empty .empty) (.node 4409791062077 [14] .empty .empty)) (.node 4409791135823 [6] (.node 4409791135796 [25] .empty .empty) (.node 4409991979012 [12] .empty .empty))) (.node 4409992200250 [10] (.node 4409992200196 [12] (.node 4409991979066 [10] .empty .empty) (.node 4409992200223 [9] .empty .empty)) (.node 4409992421407 [9] (.node 4409992421380 [12] .empty .empty) (.node 4409992421434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P03HintChunk58 : LaneHints := .node 4409790914639 [6] residueSplitUniformBenchRoot22R089P03HintChunk56 residueSplitUniformBenchRoot22R089P03HintChunk57
private def residueSplitUniformBenchRoot22R089P03HintChunk59 : LaneHints := .node 4408180301828 [9] residueSplitUniformBenchRoot22R089P03HintChunk55 residueSplitUniformBenchRoot22R089P03HintChunk58
private def residueSplitUniformBenchRoot22R089P03HintChunk60 : LaneHints := .node 4406167257113 [6] residueSplitUniformBenchRoot22R089P03HintChunk52 residueSplitUniformBenchRoot22R089P03HintChunk59
private def residueSplitUniformBenchRoot22R089P03HintChunk61 : LaneHints := .node 4402542862397 [14] residueSplitUniformBenchRoot22R089P03HintChunk45 residueSplitUniformBenchRoot22R089P03HintChunk60
private def residueSplitUniformBenchRoot22R089P03HintChunk62 : LaneHints := .node 2202177437696 [1] residueSplitUniformBenchRoot22R089P03HintChunk30 residueSplitUniformBenchRoot22R089P03HintChunk61
def residueSplitUniformBenchRoot22R089P03Hints : LaneHints := residueSplitUniformBenchRoot22R089P03HintChunk62
theorem residueSplitUniformBenchRoot22R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R089P03Atoms residueSplitUniformBenchRoot22R089P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R089P03Atoms residueSplitUniformBenchRoot22R089P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R089P01Shot4,residueSplitUniformBenchRoot22R089P01Shot5,residueSplitUniformBenchRoot22R089P01Shot3,residueSplitUniformBenchRoot22R089P04Shot15,residueSplitUniformBenchRoot22R089P02Shot31,residueSplitUniformBenchRoot22R089P02Shot53,residueSplitUniformBenchRoot22R089P02Shot17,residueSplitUniformBenchRoot22R089P02Shot18,residueSplitUniformBenchRoot22R089P01Shot0,residueSplitUniformBenchRoot22R089P01Shot1,residueSplitUniformBenchRoot22R089P02Shot21,residueSplitUniformBenchRoot22R089P02Shot22,residueSplitUniformBenchRoot22R089P01Shot28,residueSplitUniformBenchRoot22R089P01Shot32,residueSplitUniformBenchRoot22R089P01Shot38,residueSplitUniformBenchRoot22R089P02Shot49,residueSplitUniformBenchRoot22R089P01Shot47,residueSplitUniformBenchRoot22R089P01Shot2,residueSplitUniformBenchRoot22R089P02Shot8,residueSplitUniformBenchRoot22R089P04Shot29,residueSplitUniformBenchRoot22R089P04Shot52,residueSplitUniformBenchRoot22R089P01Shot16,residueSplitUniformBenchRoot22R089P02Shot50,residueSplitUniformBenchRoot22R089P01Shot18,residueSplitUniformBenchRoot22R089P01Shot19,residueSplitUniformBenchRoot22R089P01Shot29,residueSplitUniformBenchRoot22R089P02Shot35,residueSplitUniformBenchRoot22R089P02Shot37,residueSplitUniformBenchRoot22R089P04Shot38,residueSplitUniformBenchRoot22R089P01Shot43,residueSplitUniformBenchRoot22R089P01Shot53,residueSplitUniformBenchRoot22R089P02Shot19,residueSplitUniformBenchRoot22R089P02Shot20,residueSplitUniformBenchRoot22R089P01Shot46,residueSplitUniformBenchRoot22R089P02Shot63,residueSplitUniformBenchRoot22R089P02Shot68,residueSplitUniformBenchRoot22R089P01Shot24,residueSplitUniformBenchRoot22R089P02Shot58,residueSplitUniformBenchRoot22R089P02Shot59,residueSplitUniformBenchRoot22R089P01Shot50,residueSplitUniformBenchRoot22R089P02Shot69,residueSplitUniformBenchRoot22R089P01Shot6,residueSplitUniformBenchRoot22R089P01Shot7,residueSplitUniformBenchRoot22R089P01Shot8,residueSplitUniformBenchRoot22R089P01Shot9,residueSplitUniformBenchRoot22R089P01Shot10,residueSplitUniformBenchRoot22R089P01Shot11,residueSplitUniformBenchRoot22R089P01Shot12,residueSplitUniformBenchRoot22R089P01Shot13,residueSplitUniformBenchRoot22R089P01Shot20,residueSplitUniformBenchRoot22R089P01Shot25,residueSplitUniformBenchRoot22R089P01Shot26,residueSplitUniformBenchRoot22R089P01Shot30,residueSplitUniformBenchRoot22R089P02Shot36,residueSplitUniformBenchRoot22R089P01Shot34,residueSplitUniformBenchRoot22R089P01Shot36,residueSplitUniformBenchRoot22R089P01Shot37,residueSplitUniformBenchRoot22R089P01Shot40,residueSplitUniformBenchRoot22R089P02Shot44,residueSplitUniformBenchRoot22R089P01Shot42,residueSplitUniformBenchRoot22R089P02Shot47,residueSplitUniformBenchRoot22R089P02Shot61,residueSplitUniformBenchRoot22R089P02Shot62,residueSplitUniformBenchRoot22R089P02Shot70]
def residueSplitUniformBenchRoot22R089P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(35),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(49),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R089P04Same : residueSplitUniformBenchRoot22R089P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R089P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R089P04HintChunk0 : LaneHints := (.node 1101592002560 [8,18] (.node 1101524893698 [58] (.node 1101524893696 [8,9] (.node 2080374784 [41,42,43,44,45,46,47,48,54,55,56,59] (.node 2013265920 [41,42,43,44,45,46,47,48,54,55,56,59] .empty .empty) .empty) (.node 1101524893697 [36,39] .empty .empty)) (.node 1101524910080 [8,18] (.node 1101524901889 [36,57,39] (.node 1101524901888 [8,9] .empty .empty) .empty) (.node 1101524910082 [9,17] .empty .empty))) (.node 1101592010754 [21] (.node 1101592010752 [8,9] (.node 1101592002562 [21] (.node 1101592002561 [9,17] .empty .empty) .empty) (.node 1101592010753 [50] .empty .empty)) (.node 1101592018945 [9,17] (.node 1101592018944 [8,18] .empty .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk1 : LaneHints := (.node 1101726220288 [8,9] (.node 1101659119618 [9,17] (.node 1101659119616 [8,18] (.node 1101659111426 [9,17] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127809 [9,17] (.node 1101659127808 [8,18] .empty .empty) (.node 1101659127810 [49] .empty .empty))) (.node 1101726236672 [8,9] (.node 1101726228480 [8,18] (.node 1101726220290 [58] (.node 1101726220289 [36,39] .empty .empty) .empty) (.node 1101726228482 [9,17] .empty .empty)) (.node 1101793329152 [8,18] (.node 1101726236673 [36,57,39] .empty .empty) (.node 1101793329153 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk2 : LaneHints := .node 1101659111424 [8,18] residueSplitUniformBenchRoot22R089P04HintChunk0 residueSplitUniformBenchRoot22R089P04HintChunk1
private def residueSplitUniformBenchRoot22R089P04HintChunk3 : LaneHints := (.node 1101860446208 [8,18] (.node 1101793345537 [50] (.node 1101793337346 [21] (.node 1101793337345 [9,17] (.node 1101793337344 [8,18] .empty .empty) .empty) (.node 1101793345536 [8,9] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [8,18] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [9,17] .empty .empty))) (.node 1101860454402 [9,17] (.node 1101860454400 [8,18] (.node 1101860446210 [49] (.node 1101860446209 [9,17] .empty .empty) .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201036521477 [7] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [31,34] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk4 : LaneHints := (.node 2201036554242 [0] (.node 2201036537863 [1] (.node 2201036537857 [6] (.node 2201036529672 [31,29] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546053 [26,34] (.node 2201036546050 [7] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562439 [0] (.node 2201036562433 [1] (.node 2201036554248 [7] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [7] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [32,34] .empty .empty) (.node 2201036570632 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk5 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot22R089P04HintChunk3 residueSplitUniformBenchRoot22R089P04HintChunk4
private def residueSplitUniformBenchRoot22R089P04HintChunk6 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot22R089P04HintChunk2 residueSplitUniformBenchRoot22R089P04HintChunk5
private def residueSplitUniformBenchRoot22R089P04HintChunk7 : LaneHints := (.node 2201103663108 [12] (.node 2201036587015 [52,53] (.node 2201036587009 [0] (.node 2201036578824 [6] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103638535 [12] (.node 2201103638532 [25,26] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103663105 [25,33] .empty .empty))) (.node 2201170755586 [29] (.node 2201103687684 [2] (.node 2201103687681 [12] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103687687 [25] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk8 : LaneHints := (.node 2201237856260 [6] (.node 2201237848066 [32,27] (.node 2201170804741 [1] (.node 2201170804738 [0] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170804744 [23] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848069 [6] .empty .empty) (.node 2201237856257 [1] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864453 [7] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [27] .empty .empty) (.node 2201237880833 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk9 : LaneHints := .node 2201170780165 [24] residueSplitUniformBenchRoot22R089P04HintChunk7 residueSplitUniformBenchRoot22R089P04HintChunk8
private def residueSplitUniformBenchRoot22R089P04HintChunk10 : LaneHints := (.node 2201237905412 [1] (.node 2201237897218 [6] (.node 2201237889029 [25,29,60] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [31,27] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201304973313 [2] (.node 2201237913605 [6] (.node 2201237913602 [1] (.node 2201237905415 [7] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304973319 [12] (.node 2201304973316 [28] .empty .empty) (.node 2201304997889 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk11 : LaneHints := (.node 2201372098565 [0] (.node 2201372073986 [1] (.node 2201305022468 [12] (.node 2201305022465 [26] (.node 2201304997895 [28,33] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [23] .empty .empty) (.node 2201372098562 [24] .empty .empty))) (.node 2201439174658 [7] (.node 2201372123141 [1] (.node 2201372123138 [0] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372123144 [29] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk12 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot22R089P04HintChunk10 residueSplitUniformBenchRoot22R089P04HintChunk11
private def residueSplitUniformBenchRoot22R089P04HintChunk13 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot22R089P04HintChunk9 residueSplitUniformBenchRoot22R089P04HintChunk12
private def residueSplitUniformBenchRoot22R089P04HintChunk14 : LaneHints := .node 2201036578818 [0] residueSplitUniformBenchRoot22R089P04HintChunk6 residueSplitUniformBenchRoot22R089P04HintChunk13
private def residueSplitUniformBenchRoot22R089P04HintChunk15 : LaneHints := (.node 2201439207432 [1] (.node 2201439199234 [2] (.node 2201439191044 [24] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199240 [7] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439223813 [7] (.node 2201439215623 [6] (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439232002 [32,51] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk16 : LaneHints := (.node 2201506316295 [12] (.node 2201506291716 [2] (.node 2201439240199 [1] (.node 2201439240196 [0] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506291713 [12] .empty .empty)) (.node 2201506316289 [2] (.node 2201506291719 [26] .empty .empty) (.node 2201506316292 [28,33] .empty .empty))) (.node 2201573408773 [27] (.node 2201506340871 [2] (.node 2201506340868 [12] (.node 2201506340865 [28,61] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573433346 [0] (.node 2201573408776 [0] .empty .empty) (.node 2201573433349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk17 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot22R089P04HintChunk15 residueSplitUniformBenchRoot22R089P04HintChunk16
private def residueSplitUniformBenchRoot22R089P04HintChunk18 : LaneHints := (.node 2201640517634 [0] (.node 2201640501253 [7] (.node 2201573457928 [1] (.node 2201573457925 [0] (.node 2201573457922 [23] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201640501256 [31,34] .empty .empty) .empty) (.node 2201640509447 [52,53] .empty .empty))) (.node 2201640525832 [7] (.node 2201640525826 [32,34] (.node 2201640517640 [6] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534020 [7] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk19 : LaneHints := (.node 2201640566786 [0] (.node 2201640550408 [2] (.node 2201640550402 [7] (.node 2201640542216 [7] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [26,34] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [6] .empty .empty) (.node 2201640558599 [1] .empty .empty))) (.node 2201707626503 [25] (.node 2201707626497 [12] (.node 2201640566792 [31,29] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707651076 [12] (.node 2201707651073 [25,33] .empty .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk20 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot22R089P04HintChunk18 residueSplitUniformBenchRoot22R089P04HintChunk19
private def residueSplitUniformBenchRoot22R089P04HintChunk21 : LaneHints := .node 2201573433352 [24] residueSplitUniformBenchRoot22R089P04HintChunk17 residueSplitUniformBenchRoot22R089P04HintChunk20
private def residueSplitUniformBenchRoot22R089P04HintChunk22 : LaneHints := (.node 2201774776325 [0] (.node 2201774727176 [23] (.node 2201774727170 [0] (.node 2201707675655 [12] (.node 2201707675652 [25,26] .empty .empty) .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [24] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774776322 [29] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827845 [6] (.node 2201841827842 [32,27] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [6] .empty .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk23 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [1] (.node 2201841852421 [2] (.node 2201841852418 [6] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841852424 [31,27] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [25,29,60] .empty .empty) (.node 2201841868801 [23] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876997 [27] (.node 2201841876994 [2] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [7] .empty .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk24 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot22R089P04HintChunk22 residueSplitUniformBenchRoot22R089P04HintChunk23
private def residueSplitUniformBenchRoot22R089P04HintChunk25 : LaneHints := (.node 2201908994052 [28] (.node 2201908969473 [12] (.node 2201908944900 [12] (.node 2201908944897 [26] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908969479 [28,33] (.node 2201908969476 [2] .empty .empty) (.node 2201908994049 [2] .empty .empty))) (.node 2201976086530 [24] (.node 2201976061957 [1] (.node 2201976061954 [0] (.node 2201908994055 [12] .empty .empty) .empty) (.node 2201976061960 [29] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk26 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [7] (.node 2202043154437 [2] (.node 2202043154434 [7] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [6] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) (.node 2202043170818 [32,51] .empty .empty))) (.node 2202043187201 [0] (.node 2202043179013 [7] (.node 2202043179010 [6] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187204 [1] .empty .empty) (.node 2202043195394 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk27 : LaneHints := .node 2201976111109 [23] residueSplitUniformBenchRoot22R089P04HintChunk25 residueSplitUniformBenchRoot22R089P04HintChunk26
private def residueSplitUniformBenchRoot22R089P04HintChunk28 : LaneHints := .node 2201841893380 [6] residueSplitUniformBenchRoot22R089P04HintChunk24 residueSplitUniformBenchRoot22R089P04HintChunk27
private def residueSplitUniformBenchRoot22R089P04HintChunk29 : LaneHints := .node 2201707675649 [2] residueSplitUniformBenchRoot22R089P04HintChunk21 residueSplitUniformBenchRoot22R089P04HintChunk28
private def residueSplitUniformBenchRoot22R089P04HintChunk30 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot22R089P04HintChunk14 residueSplitUniformBenchRoot22R089P04HintChunk29
private def residueSplitUniformBenchRoot22R089P04HintChunk31 : LaneHints := (.node 2202043219976 [1] (.node 2202043211777 [1] (.node 2202043203589 [6] (.node 2202043203586 [2] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043219970 [7] (.node 2202043211783 [0] (.node 2202043211780 [24] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110304260 [28,33] (.node 2202110279687 [2] (.node 2202110279684 [12] (.node 2202110279681 [28,61] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110328833 [12] (.node 2202110304263 [12] .empty .empty) (.node 2202110328836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk32 : LaneHints := (.node 2202177429512 [0] (.node 2202177404933 [1] (.node 2202177380360 [1] (.node 2202177380357 [0] (.node 2202177380354 [23] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177429506 [1] (.node 2202177404936 [24] .empty .empty) (.node 2202177429509 [27] .empty .empty))) (.node 3300615389209 [30] (.node 3300615389191 [35] (.node 3300615315472 [14] (.node 3300615315463 [30] .empty .empty) .empty) (.node 3300615389200 [14] .empty .empty)) (.node 3300615462937 [35] (.node 3300615462928 [14] .empty .empty) (.node 3300816601092 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk33 : LaneHints := .node 2202110328839 [26] residueSplitUniformBenchRoot22R089P04HintChunk31 residueSplitUniformBenchRoot22R089P04HintChunk32
private def residueSplitUniformBenchRoot22R089P04HintChunk34 : LaneHints := (.node 3301219254297 [20] (.node 3300816748548 [15] (.node 3300816674829 [16] (.node 3300816674820 [15] (.node 3300816601110 [13] .empty .empty) .empty) (.node 3300816674838 [13] .empty .empty)) (.node 3301219254279 [30] (.node 3300816748566 [13] (.node 3300816748557 [16] .empty .empty) .empty) (.node 3301219254288 [14] .empty .empty))) (.node 3301219401753 [20] (.node 3301219328025 [20] (.node 3301219328016 [14] (.node 3301219328007 [40] .empty .empty) .empty) (.node 3301219401744 [14] .empty .empty)) (.node 3301420621837 [16] (.node 3301420621828 [15] .empty .empty) (.node 3301420621846 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk35 : LaneHints := (.node 3301823348743 [20] (.node 3301420769302 [13] (.node 3301420769284 [15] (.node 3301420695574 [13] (.node 3301420695565 [16] .empty .empty) .empty) (.node 3301420769293 [16] .empty .empty)) (.node 3301823275024 [14] (.node 3301823275015 [20] .empty .empty) (.node 3301823275033 [40] .empty .empty))) (.node 3301823422489 [30] (.node 3301823422471 [20] (.node 3301823348761 [35] (.node 3301823348752 [14] .empty .empty) .empty) (.node 3301823422480 [14] .empty .empty)) (.node 3302024560653 [16] (.node 3302024560644 [15] .empty .empty) (.node 3302024560662 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk36 : LaneHints := .node 3301420695556 [15] residueSplitUniformBenchRoot22R089P04HintChunk34 residueSplitUniformBenchRoot22R089P04HintChunk35
private def residueSplitUniformBenchRoot22R089P04HintChunk37 : LaneHints := .node 3300816601101 [16] residueSplitUniformBenchRoot22R089P04HintChunk33 residueSplitUniformBenchRoot22R089P04HintChunk36
private def residueSplitUniformBenchRoot22R089P04HintChunk38 : LaneHints := (.node 3302427287577 [30] (.node 3302024708118 [13] (.node 3302024708100 [15] (.node 3302024634390 [13] (.node 3302024634381 [16] .empty .empty) .empty) (.node 3302024708109 [16] .empty .empty)) (.node 3302427287559 [35] (.node 3302427213849 [35] (.node 3302427213840 [14] .empty .empty) .empty) (.node 3302427287568 [14] .empty .empty))) (.node 3302628581398 [13] (.node 3302628581380 [15] (.node 3302427361296 [14] (.node 3302427361287 [30] .empty .empty) .empty) (.node 3302628581389 [16] .empty .empty)) (.node 3302628655117 [16] (.node 3302628655108 [15] .empty .empty) (.node 3302628655126 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk39 : LaneHints := (.node 3303031382032 [14] (.node 3303031308295 [40] (.node 3303031234576 [14] (.node 3302628728854 [13] (.node 3302628728845 [16] .empty .empty) .empty) (.node 3303031234585 [20] .empty .empty)) (.node 3303031308313 [20] (.node 3303031308304 [14] .empty .empty) (.node 3303031382023 [30] .empty .empty))) (.node 3303232593924 [15] (.node 3303232520205 [16] (.node 3303232520196 [15] (.node 3303031382041 [20] .empty .empty) .empty) (.node 3303232520214 [13] .empty .empty)) (.node 3303232593942 [13] (.node 3303232593933 [16] .empty .empty) (.node 3303232667652 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk40 : LaneHints := .node 3302628728836 [15] residueSplitUniformBenchRoot22R089P04HintChunk38 residueSplitUniformBenchRoot22R089P04HintChunk39
private def residueSplitUniformBenchRoot22R089P04HintChunk41 : LaneHints := (.node 3303635320848 [14] (.node 3303635247111 [20] (.node 3303635173392 [14] (.node 3303635173383 [20] (.node 3303232667670 [13] .empty .empty) .empty) (.node 3303635173401 [30] .empty .empty)) (.node 3303635247129 [35] (.node 3303635247120 [14] .empty .empty) (.node 3303635320839 [20] .empty .empty))) (.node 3303836614660 [15] (.node 3303836540941 [16] (.node 3303836540932 [15] (.node 3303635320857 [40] .empty .empty) .empty) (.node 3303836540950 [13] .empty .empty)) (.node 3303836614678 [13] (.node 3303836614669 [16] .empty .empty) (.node 3303836688388 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk42 : LaneHints := (.node 4400127164468 [10] (.node 4400127090695 [3] (.node 4400126943284 [10] (.node 4400126943257 [11] (.node 3303836688406 [13] .empty .empty) .empty) (.node 4400126943311 [62] .empty .empty)) (.node 4400127090749 [5] (.node 4400127090722 [19] .empty .empty) (.node 4400127164441 [11] .empty .empty))) (.node 4400127385625 [11] (.node 4400127311906 [19] (.node 4400127311879 [3] (.node 4400127164495 [63] .empty .empty) .empty) (.node 4400127311933 [5] .empty .empty)) (.node 4400127385679 [22] (.node 4400127385652 [10] .empty .empty) (.node 4400127533063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk43 : LaneHints := .node 3303836688397 [16] residueSplitUniformBenchRoot22R089P04HintChunk41 residueSplitUniformBenchRoot22R089P04HintChunk42
private def residueSplitUniformBenchRoot22R089P04HintChunk44 : LaneHints := .node 3303232667661 [16] residueSplitUniformBenchRoot22R089P04HintChunk40 residueSplitUniformBenchRoot22R089P04HintChunk43
private def residueSplitUniformBenchRoot22R089P04HintChunk45 : LaneHints := .node 3302024634372 [15] residueSplitUniformBenchRoot22R089P04HintChunk37 residueSplitUniformBenchRoot22R089P04HintChunk44
private def residueSplitUniformBenchRoot22R089P04HintChunk46 : LaneHints := (.node 4400731471933 [4] (.node 4400731250695 [5] (.node 4400731029538 [3] (.node 4400731029511 [5] (.node 4400127533117 [22] .empty .empty) .empty) (.node 4400731029565 [4] .empty .empty)) (.node 4400731471879 [5] (.node 4400731250749 [4] (.node 4400731250722 [3] .empty .empty) .empty) (.node 4400731471906 [3] .empty .empty))) (.node 4401938989108 [10] (.node 4401938841661 [19] (.node 4401938841634 [4] (.node 4401938841607 [3] .empty .empty) .empty) (.node 4401938989081 [11] .empty .empty)) (.node 4401939062791 [3] (.node 4401938989135 [38] .empty .empty) (.node 4401939062818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk47 : LaneHints := (.node 4401939431503 [38] (.node 4401939284002 [4] (.node 4401939210319 [22] (.node 4401939210292 [10] (.node 4401939210265 [11] .empty .empty) .empty) (.node 4401939283975 [3] .empty .empty)) (.node 4401939431449 [11] (.node 4401939284029 [19] .empty .empty) (.node 4401939431476 [10] .empty .empty))) (.node 4402543083554 [3] (.node 4402542862397 [4] (.node 4402542862370 [3] (.node 4402542862343 [5] .empty .empty) .empty) (.node 4402543083527 [5] .empty .empty)) (.node 4402543304711 [5] (.node 4402543083581 [4] .empty .empty) (.node 4402543304738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk48 : LaneHints := .node 4401939062845 [19] residueSplitUniformBenchRoot22R089P04HintChunk46 residueSplitUniformBenchRoot22R089P04HintChunk47
private def residueSplitUniformBenchRoot22R089P04HintChunk49 : LaneHints := (.node 4403751043151 [37] (.node 4403750969378 [4] (.node 4403750821967 [22] (.node 4403750821940 [10] (.node 4403750821913 [11] .empty .empty) .empty) (.node 4403750969351 [3] .empty .empty)) (.node 4403751043097 [11] (.node 4403750969405 [22] .empty .empty) (.node 4403751043124 [10] .empty .empty))) (.node 4403751264308 [10] (.node 4403751190589 [5] (.node 4403751190562 [4] (.node 4403751190535 [3] .empty .empty) .empty) (.node 4403751264281 [11] .empty .empty)) (.node 4403751411719 [3] (.node 4403751264335 [37] .empty .empty) (.node 4403751411746 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk50 : LaneHints := (.node 4404355350589 [4] (.node 4404355129378 [3] (.node 4404354908221 [4] (.node 4404354908194 [3] (.node 4404354908167 [5] .empty .empty) .empty) (.node 4404355129351 [5] .empty .empty)) (.node 4404355350535 [5] (.node 4404355129405 [4] .empty .empty) (.node 4404355350562 [3] .empty .empty))) (.node 4405562867764 [10] (.node 4405562720317 [22] (.node 4405562720290 [19] (.node 4405562720263 [3] .empty .empty) .empty) (.node 4405562867737 [11] .empty .empty)) (.node 4405562941447 [3] (.node 4405562867791 [22] .empty .empty) (.node 4405562941474 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk51 : LaneHints := .node 4403751411773 [5] residueSplitUniformBenchRoot22R089P04HintChunk49 residueSplitUniformBenchRoot22R089P04HintChunk50
private def residueSplitUniformBenchRoot22R089P04HintChunk52 : LaneHints := .node 4402543304765 [4] residueSplitUniformBenchRoot22R089P04HintChunk48 residueSplitUniformBenchRoot22R089P04HintChunk51
private def residueSplitUniformBenchRoot22R089P04HintChunk53 : LaneHints := (.node 4406166740999 [5] (.node 4405563162658 [19] (.node 4405563088975 [63] (.node 4405563088948 [10] (.node 4405563088921 [11] .empty .empty) .empty) (.node 4405563162631 [3] .empty .empty)) (.node 4405563310132 [10] (.node 4405563310105 [11] (.node 4405563162685 [5] .empty .empty) .empty) (.node 4405563310159 [62] .empty .empty))) (.node 4406166962237 [4] (.node 4406166962183 [5] (.node 4406166741053 [4] (.node 4406166741026 [3] .empty .empty) .empty) (.node 4406166962210 [3] .empty .empty)) (.node 4406167183394 [3] (.node 4406167183367 [5] .empty .empty) (.node 4406167183421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk54 : LaneHints := (.node 4407375069191 [3] (.node 4407374848061 [19] (.node 4407374848007 [3] (.node 4407374700623 [38] (.node 4407374700596 [10] .empty .empty) .empty) (.node 4407374848034 [4] .empty .empty)) (.node 4407374921780 [10] (.node 4407374921753 [11] .empty .empty) (.node 4407374921807 [22] .empty .empty))) (.node 4407375142991 [38] (.node 4407375142937 [11] (.node 4407375069245 [19] (.node 4407375069218 [4] .empty .empty) .empty) (.node 4407375142964 [10] .empty .empty)) (.node 4407375290402 [4] (.node 4407375290375 [3] .empty .empty) (.node 4407375290429 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk55 : LaneHints := .node 4407374700569 [11] residueSplitUniformBenchRoot22R089P04HintChunk53 residueSplitUniformBenchRoot22R089P04HintChunk54
private def residueSplitUniformBenchRoot22R089P04HintChunk56 : LaneHints := (.node 4409186598919 [3] (.node 4407979008061 [4] (.node 4407979008007 [5] (.node 4407978786877 [4] (.node 4407978786850 [3] .empty .empty) .empty) (.node 4407979008034 [3] .empty .empty)) (.node 4407979229218 [3] (.node 4407979229191 [5] .empty .empty) (.node 4407979229245 [4] .empty .empty))) (.node 4409186746447 [37] (.node 4409186746393 [11] (.node 4409186598973 [5] (.node 4409186598946 [4] .empty .empty) .empty) (.node 4409186746420 [10] .empty .empty)) (.node 4409186820130 [4] (.node 4409186820103 [3] .empty .empty) (.node 4409186820157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk57 : LaneHints := (.node 4409790619655 [5] (.node 4409187041341 [22] (.node 4409187041287 [3] (.node 4409186967631 [37] (.node 4409186967604 [10] .empty .empty) .empty) (.node 4409187041314 [4] .empty .empty)) (.node 4409187188788 [10] (.node 4409187188761 [11] .empty .empty) (.node 4409187188815 [22] .empty .empty))) (.node 4409790840893 [4] (.node 4409790840839 [5] (.node 4409790619709 [4] (.node 4409790619682 [3] .empty .empty) .empty) (.node 4409790840866 [3] .empty .empty)) (.node 4409791062050 [3] (.node 4409791062023 [5] .empty .empty) (.node 4409791062077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R089P04HintChunk58 : LaneHints := .node 4409186967577 [11] residueSplitUniformBenchRoot22R089P04HintChunk56 residueSplitUniformBenchRoot22R089P04HintChunk57
private def residueSplitUniformBenchRoot22R089P04HintChunk59 : LaneHints := .node 4407978786823 [5] residueSplitUniformBenchRoot22R089P04HintChunk55 residueSplitUniformBenchRoot22R089P04HintChunk58
private def residueSplitUniformBenchRoot22R089P04HintChunk60 : LaneHints := .node 4405562941501 [5] residueSplitUniformBenchRoot22R089P04HintChunk52 residueSplitUniformBenchRoot22R089P04HintChunk59
private def residueSplitUniformBenchRoot22R089P04HintChunk61 : LaneHints := .node 4400127533090 [19] residueSplitUniformBenchRoot22R089P04HintChunk45 residueSplitUniformBenchRoot22R089P04HintChunk60
private def residueSplitUniformBenchRoot22R089P04HintChunk62 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot22R089P04HintChunk30 residueSplitUniformBenchRoot22R089P04HintChunk61
def residueSplitUniformBenchRoot22R089P04Hints : LaneHints := residueSplitUniformBenchRoot22R089P04HintChunk62
theorem residueSplitUniformBenchRoot22R089P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R089P04Atoms residueSplitUniformBenchRoot22R089P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R089P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R089P04Atoms residueSplitUniformBenchRoot22R089P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P01Boxes : List Rect := [⟨46080,47104,215040,216064⟩]
theorem residueSplitUniformBenchRoot22R089P01Packet : PacketClaim residueSplitUniformBenchRoot22R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R089P01Shots residueSplitUniformBenchRoot22R089P01Atoms residueSplitUniformBenchRoot22R089P01Same residueSplitUniformBenchRoot22R089P01Hints 3
    residueSplitUniformBenchRoot22R089P01Even residueSplitUniformBenchRoot22R089P01Odd residueSplitUniformBenchRoot22R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P02Boxes : List Rect := [⟨45056,46080,215040,216064⟩]
theorem residueSplitUniformBenchRoot22R089P02Packet : PacketClaim residueSplitUniformBenchRoot22R089P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R089P02Shots residueSplitUniformBenchRoot22R089P02Atoms residueSplitUniformBenchRoot22R089P02Same residueSplitUniformBenchRoot22R089P02Hints 4
    residueSplitUniformBenchRoot22R089P02Even residueSplitUniformBenchRoot22R089P02Odd residueSplitUniformBenchRoot22R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P03Boxes : List Rect := [⟨46080,47104,216064,217088⟩]
theorem residueSplitUniformBenchRoot22R089P03Packet : PacketClaim residueSplitUniformBenchRoot22R089P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R089P03Shots residueSplitUniformBenchRoot22R089P03Atoms residueSplitUniformBenchRoot22R089P03Same residueSplitUniformBenchRoot22R089P03Hints 4
    residueSplitUniformBenchRoot22R089P03Even residueSplitUniformBenchRoot22R089P03Odd residueSplitUniformBenchRoot22R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R089P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R089P04Boxes : List Rect := [⟨45056,46080,216064,217088⟩]
theorem residueSplitUniformBenchRoot22R089P04Packet : PacketClaim residueSplitUniformBenchRoot22R089P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R089P04Shots residueSplitUniformBenchRoot22R089P04Atoms residueSplitUniformBenchRoot22R089P04Same residueSplitUniformBenchRoot22R089P04Hints 4
    residueSplitUniformBenchRoot22R089P04Even residueSplitUniformBenchRoot22R089P04Odd residueSplitUniformBenchRoot22R089P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R089P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨46080,47104,215040,216064⟩)
  | 1 => decide (r = ⟨45056,46080,215040,216064⟩)
  | 2 => decide (r = ⟨46080,47104,216064,217088⟩)
  | 3 => decide (r = ⟨45056,46080,216064,217088⟩)
  | _ => false
private theorem rootShard22R089leaf (p : Nat) (box : Rect) (h : rootShard22R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨46080,47104,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R089restrict _ _ residueSplitUniformBenchRoot22R089P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R089restrict _ _ residueSplitUniformBenchRoot22R089P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R089restrict _ _ residueSplitUniformBenchRoot22R089P03Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R089restrict _ _ residueSplitUniformBenchRoot22R089P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R089tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard22R089Sound (i j : Nat) (h : (gridSquare 45056 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R089leaf p box h) a b hin)
    rootShard22R089tree (by decide +kernel) h
#print axioms rootShard22R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R089 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R089 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R089 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R089 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R089 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R089 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R089 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R089 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R089 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91259,0,27,48,64,64,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91259,0,27,48,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91313,0,27,48,64,64,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91313,0,27,48,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,8,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,8,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92131,0,27,48,64,32,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92131,0,27,48,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R089P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R089P01Shot5,residueSplitUniformBenchRoot04R089P01Shot12,residueSplitUniformBenchRoot04R089P01Shot21,residueSplitUniformBenchRoot04R089P01Shot22,residueSplitUniformBenchRoot04R089P01Shot23,residueSplitUniformBenchRoot04R089P01Shot24,residueSplitUniformBenchRoot04R089P01Shot29,residueSplitUniformBenchRoot04R089P01Shot30,residueSplitUniformBenchRoot04R089P01Shot53,residueSplitUniformBenchRoot04R089P01Shot75,residueSplitUniformBenchRoot04R089P01Shot25,residueSplitUniformBenchRoot04R089P01Shot26,residueSplitUniformBenchRoot04R089P01Shot49,residueSplitUniformBenchRoot04R089P01Shot51,residueSplitUniformBenchRoot04R089P01Shot84,residueSplitUniformBenchRoot04R089P01Shot44,residueSplitUniformBenchRoot04R089P01Shot0,residueSplitUniformBenchRoot04R089P01Shot1,residueSplitUniformBenchRoot04R089P01Shot17,residueSplitUniformBenchRoot04R089P01Shot27,residueSplitUniformBenchRoot04R089P01Shot28,residueSplitUniformBenchRoot04R089P01Shot31,residueSplitUniformBenchRoot04R089P01Shot32,residueSplitUniformBenchRoot04R089P01Shot33,residueSplitUniformBenchRoot04R089P01Shot34,residueSplitUniformBenchRoot04R089P01Shot42,residueSplitUniformBenchRoot04R089P01Shot35,residueSplitUniformBenchRoot04R089P01Shot68,residueSplitUniformBenchRoot04R089P01Shot83,residueSplitUniformBenchRoot04R089P01Shot99,residueSplitUniformBenchRoot04R089P01Shot2,residueSplitUniformBenchRoot04R089P01Shot3,residueSplitUniformBenchRoot04R089P01Shot36,residueSplitUniformBenchRoot04R089P01Shot37,residueSplitUniformBenchRoot04R089P01Shot38,residueSplitUniformBenchRoot04R089P01Shot40,residueSplitUniformBenchRoot04R089P01Shot41,residueSplitUniformBenchRoot04R089P01Shot54,residueSplitUniformBenchRoot04R089P01Shot71,residueSplitUniformBenchRoot04R089P01Shot77,residueSplitUniformBenchRoot04R089P01Shot98,residueSplitUniformBenchRoot04R089P01Shot59,residueSplitUniformBenchRoot04R089P01Shot88,residueSplitUniformBenchRoot04R089P01Shot4,residueSplitUniformBenchRoot04R089P01Shot39,residueSplitUniformBenchRoot04R089P01Shot43,residueSplitUniformBenchRoot04R089P01Shot47,residueSplitUniformBenchRoot04R089P01Shot48,residueSplitUniformBenchRoot04R089P01Shot67,residueSplitUniformBenchRoot04R089P01Shot69,residueSplitUniformBenchRoot04R089P01Shot70,residueSplitUniformBenchRoot04R089P01Shot81,residueSplitUniformBenchRoot04R089P01Shot94,residueSplitUniformBenchRoot04R089P01Shot105,residueSplitUniformBenchRoot04R089P01Shot55,residueSplitUniformBenchRoot04R089P01Shot57,residueSplitUniformBenchRoot04R089P01Shot60,residueSplitUniformBenchRoot04R089P01Shot64,residueSplitUniformBenchRoot04R089P01Shot65,residueSplitUniformBenchRoot04R089P01Shot86,residueSplitUniformBenchRoot04R089P01Shot87,residueSplitUniformBenchRoot04R089P01Shot92,residueSplitUniformBenchRoot04R089P01Shot93,residueSplitUniformBenchRoot04R089P01Shot108,residueSplitUniformBenchRoot04R089P01Shot111,residueSplitUniformBenchRoot04R089P01Shot45,residueSplitUniformBenchRoot04R089P01Shot50,residueSplitUniformBenchRoot04R089P01Shot52,residueSplitUniformBenchRoot04R089P01Shot58,residueSplitUniformBenchRoot04R089P01Shot61,residueSplitUniformBenchRoot04R089P01Shot80,residueSplitUniformBenchRoot04R089P01Shot89,residueSplitUniformBenchRoot04R089P01Shot96,residueSplitUniformBenchRoot04R089P01Shot115,residueSplitUniformBenchRoot04R089P01Shot117,residueSplitUniformBenchRoot04R089P01Shot6,residueSplitUniformBenchRoot04R089P01Shot7,residueSplitUniformBenchRoot04R089P01Shot8,residueSplitUniformBenchRoot04R089P01Shot9,residueSplitUniformBenchRoot04R089P01Shot10,residueSplitUniformBenchRoot04R089P01Shot11,residueSplitUniformBenchRoot04R089P01Shot13,residueSplitUniformBenchRoot04R089P01Shot14,residueSplitUniformBenchRoot04R089P01Shot15,residueSplitUniformBenchRoot04R089P01Shot16,residueSplitUniformBenchRoot04R089P01Shot18,residueSplitUniformBenchRoot04R089P01Shot19,residueSplitUniformBenchRoot04R089P01Shot20,residueSplitUniformBenchRoot04R089P01Shot46,residueSplitUniformBenchRoot04R089P01Shot56,residueSplitUniformBenchRoot04R089P01Shot74,residueSplitUniformBenchRoot04R089P01Shot76,residueSplitUniformBenchRoot04R089P01Shot82,residueSplitUniformBenchRoot04R089P01Shot85,residueSplitUniformBenchRoot04R089P01Shot95,residueSplitUniformBenchRoot04R089P01Shot100,residueSplitUniformBenchRoot04R089P01Shot101,residueSplitUniformBenchRoot04R089P01Shot102,residueSplitUniformBenchRoot04R089P01Shot103,residueSplitUniformBenchRoot04R089P01Shot104,residueSplitUniformBenchRoot04R089P01Shot106,residueSplitUniformBenchRoot04R089P01Shot110,residueSplitUniformBenchRoot04R089P01Shot113,residueSplitUniformBenchRoot04R089P01Shot114]
def residueSplitUniformBenchRoot04R089P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),251,11,3,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(165),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-15),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(17),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot04R089P01Same : residueSplitUniformBenchRoot04R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R089P01HintChunk0 : LaneHints := (.node 1101524910080 [16,18,23] (.node 1101524893698 [42,61] (.node 1101524893696 [16,18,23] (.node 2080374784 [75,76,77,78,79,80,81,82,83,84,85,86,87] (.node 2013265920 [75,76,77,78,79,80,81,82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893697 [43,45] .empty .empty)) (.node 1101524901889 [30,18,32] (.node 1101524901888 [16,23] .empty .empty) (.node 1101524901890 [42,61] .empty .empty))) (.node 1101592002562 [30,18,23] (.node 1101592002560 [16,70,42] (.node 1101524910082 [92] (.node 1101524910081 [45,42,61] .empty .empty) .empty) (.node 1101592002561 [32] .empty .empty)) (.node 1101592010753 [43,32] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [30,18,23] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk1 : LaneHints := (.node 1101659127808 [16,45] (.node 1101659111426 [32] (.node 1101659111424 [16,45] (.node 1101592018946 [43,23] (.node 1101592018945 [65] .empty .empty) .empty) (.node 1101659111425 [30,18,23] .empty .empty)) (.node 1101659119617 [23] (.node 1101659119616 [16,32] .empty .empty) (.node 1101659119618 [30,18,65] .empty .empty))) (.node 1101726220290 [42,61] (.node 1101726220288 [16,18,23] (.node 1101659127810 [43,32] (.node 1101659127809 [30,18,23] .empty .empty) .empty) (.node 1101726220289 [43,45] .empty .empty)) (.node 1101726228481 [45,42,61] (.node 1101726228480 [16,18,23] .empty .empty) (.node 1101726228482 [92] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk2 : LaneHints := .node 1101592018944 [16,18,70,42] residueSplitUniformBenchRoot04R089P01HintChunk0 residueSplitUniformBenchRoot04R089P01HintChunk1
private def residueSplitUniformBenchRoot04R089P01HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329154 [30,18,23] (.node 1101793329152 [16,70,42] (.node 1101726236674 [42,61] (.node 1101726236673 [30,18,32] .empty .empty) .empty) (.node 1101793329153 [32] .empty .empty)) (.node 1101793337345 [65] (.node 1101793337344 [16,18,70,42] .empty .empty) (.node 1101793337346 [43,23] .empty .empty))) (.node 1101860438018 [32] (.node 1101860438016 [16,45] (.node 1101793345538 [30,18,23] (.node 1101793345537 [43,32] .empty .empty) .empty) (.node 1101860438017 [30,18,23] .empty .empty)) (.node 1101860446209 [30,18,23] (.node 1101860446208 [16,45] .empty .empty) (.node 1101860446210 [43,32] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk4 : LaneHints := (.node 2201036537858 [4] (.node 2201036521480 [4] (.node 2201036521474 [55,56] (.node 1101860454402 [30,18,65] (.node 1101860454401 [23] .empty .empty) .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529669 [2,72] (.node 2201036529666 [33] .empty .empty) (.node 2201036529672 [0] .empty .empty))) (.node 2201036546053 [4] (.node 2201036537864 [3] (.node 2201036537861 [6] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554242 [33] (.node 2201036546056 [46] .empty .empty) (.node 2201036554245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk5 : LaneHints := .node 1101860454400 [16,32] residueSplitUniformBenchRoot04R089P01HintChunk3 residueSplitUniformBenchRoot04R089P01HintChunk4
private def residueSplitUniformBenchRoot04R089P01HintChunk6 : LaneHints := .node 1101726236672 [16,23] residueSplitUniformBenchRoot04R089P01HintChunk2 residueSplitUniformBenchRoot04R089P01HintChunk5
private def residueSplitUniformBenchRoot04R089P01HintChunk7 : LaneHints := (.node 2201036578824 [0] (.node 2201036570629 [56] (.node 2201036562440 [19,7] (.node 2201036562437 [4] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036578818 [33] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [2,56] .empty .empty))) (.node 2201103630337 [3] (.node 2201036587016 [4] (.node 2201036587013 [3] (.node 2201036587010 [20,91] .empty .empty) .empty) (.node 2201103630336 [2,26] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630339 [0] .empty .empty) (.node 2201103630342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk8 : LaneHints := (.node 2201103654915 [2,24] (.node 2201103646724 [6] (.node 2201103638534 [6] (.node 2201103638531 [0] (.node 2201103638528 [2,7] .empty .empty) .empty) (.node 2201103646721 [15] .empty .empty)) (.node 2201103654912 [26] (.node 2201103646727 [0] .empty .empty) (.node 2201103654913 [94] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654918 [0] (.node 2201103654916 [3] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663110 [2,6] (.node 2201103663107 [24] .empty .empty) (.node 2201103671297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk9 : LaneHints := .node 2201103630343 [62] residueSplitUniformBenchRoot04R089P01HintChunk7 residueSplitUniformBenchRoot04R089P01HintChunk8
private def residueSplitUniformBenchRoot04R089P01HintChunk10 : LaneHints := (.node 2201103687683 [2,24] (.node 2201103679492 [95,97] (.node 2201103679489 [4] (.node 2201103679488 [0] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103679491 [24] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679494 [2,46] .empty .empty) (.node 2201103687680 [7] .empty .empty))) (.node 2201170739202 [20] (.node 2201103695876 [54] (.node 2201103695873 [7] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201170739208 [19] (.node 2201170739205 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk11 : LaneHints := (.node 2201237856261 [4] (.node 2201237848066 [3] (.node 2201170788357 [7] (.node 2201170788354 [20] (.node 2201170763784 [19] .empty .empty) .empty) (.node 2201170788360 [0] .empty .empty)) (.node 2201237848072 [71] (.node 2201237848069 [4] .empty .empty) (.node 2201237856258 [3] .empty .empty))) (.node 2201237864456 [15] (.node 2201237864450 [2,34] (.node 2201237856264 [19,6] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [46] .empty .empty) (.node 2201237872648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk12 : LaneHints := .node 2201170763781 [6] residueSplitUniformBenchRoot04R089P01HintChunk10 residueSplitUniformBenchRoot04R089P01HintChunk11
private def residueSplitUniformBenchRoot04R089P01HintChunk13 : LaneHints := .node 2201103671300 [7] residueSplitUniformBenchRoot04R089P01HintChunk9 residueSplitUniformBenchRoot04R089P01HintChunk12
private def residueSplitUniformBenchRoot04R089P01HintChunk14 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot04R089P01HintChunk6 residueSplitUniformBenchRoot04R089P01HintChunk13
private def residueSplitUniformBenchRoot04R089P01HintChunk15 : LaneHints := (.node 2201237905410 [20,7] (.node 2201237889032 [15] (.node 2201237889026 [2,34] (.node 2201237880840 [3] (.node 2201237880837 [62] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [55,71] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [3] .empty .empty))) (.node 2201237913608 [15] (.node 2201237913602 [2,34] (.node 2201237905416 [4] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956929 [4] (.node 2201304956928 [0] .empty .empty) (.node 2201304956931 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk16 : LaneHints := (.node 2201304981504 [24] (.node 2201304965127 [15] (.node 2201304965121 [6] (.node 2201304956935 [3] (.node 2201304956934 [2,26] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [2,6] .empty .empty) (.node 2201304973318 [26] .empty .empty))) (.node 2201304981511 [4] (.node 2201304981508 [3] (.node 2201304981507 [2,89] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [54] .empty .empty) (.node 2201304989703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk17 : LaneHints := .node 2201304956932 [6] residueSplitUniformBenchRoot04R089P01HintChunk15 residueSplitUniformBenchRoot04R089P01HintChunk16
private def residueSplitUniformBenchRoot04R089P01HintChunk18 : LaneHints := (.node 2201305014273 [7] (.node 2201305006083 [0] (.node 2201305006080 [2,24] (.node 2201304997894 [0] (.node 2201304997891 [2,7] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305006086 [26] (.node 2201305006084 [4] .empty .empty) (.node 2201305006087 [6] .empty .empty))) (.node 2201305022470 [2,26] (.node 2201305022464 [0] (.node 2201305014279 [6] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201372065797 [7] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk19 : LaneHints := (.node 2201439182850 [0] (.node 2201372114952 [0] (.node 2201372114946 [20] (.node 2201372090376 [19] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372114949 [24] .empty .empty)) (.node 2201439174661 [46] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [3] .empty .empty))) (.node 2201439191045 [4] (.node 2201439182856 [2,33] (.node 2201439182853 [34] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [62] (.node 2201439191048 [19,103] .empty .empty) (.node 2201439199237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk20 : LaneHints := .node 2201372090370 [20] residueSplitUniformBenchRoot04R089P01HintChunk18 residueSplitUniformBenchRoot04R089P01HintChunk19
private def residueSplitUniformBenchRoot04R089P01HintChunk21 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot04R089P01HintChunk17 residueSplitUniformBenchRoot04R089P01HintChunk20
private def residueSplitUniformBenchRoot04R089P01HintChunk22 : LaneHints := (.node 2201439223816 [55,72] (.node 2201439215621 [3] (.node 2201439207432 [2,33] (.node 2201439207429 [34] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215618 [20,6] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215624 [4] .empty .empty) (.node 2201439223813 [4] .empty .empty))) (.node 2201439240197 [7] (.node 2201439232008 [2,33] (.node 2201439232005 [34] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240194 [4] .empty .empty)) (.node 2201506283520 [15] (.node 2201439240200 [3] .empty .empty) (.node 2201506283521 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk23 : LaneHints := (.node 2201506299911 [54] (.node 2201506291715 [2,6] (.node 2201506283527 [4] (.node 2201506283526 [0] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291712 [88] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) (.node 2201506299908 [7] .empty .empty))) (.node 2201506308100 [7] (.node 2201506308097 [4] (.node 2201506308096 [0] .empty .empty) (.node 2201506308099 [26] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308102 [2,24] .empty .empty) (.node 2201506316288 [2,15] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk24 : LaneHints := .node 2201506283523 [2,26] residueSplitUniformBenchRoot04R089P01HintChunk22 residueSplitUniformBenchRoot04R089P01HintChunk23
private def residueSplitUniformBenchRoot04R089P01HintChunk25 : LaneHints := (.node 2201506332678 [24] (.node 2201506332672 [2,98] (.node 2201506324484 [15] (.node 2201506324481 [0] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506332675 [0] (.node 2201506332673 [3] .empty .empty) (.node 2201506332676 [4] .empty .empty))) (.node 2201506349057 [0] (.node 2201506340867 [6] (.node 2201506340864 [0] (.node 2201506332679 [7] .empty .empty) .empty) (.node 2201506340870 [2,7] .empty .empty)) (.node 2201506349063 [7] (.node 2201506349060 [6] .empty .empty) (.node 2201573392386 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk26 : LaneHints := (.node 2201640501253 [3] (.node 2201573441538 [0] (.node 2201573416965 [0] (.node 2201573416962 [20] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573416968 [19] .empty .empty)) (.node 2201573441544 [19] (.node 2201573441541 [15] .empty .empty) (.node 2201640501250 [55,56] .empty .empty))) (.node 2201640509448 [4] (.node 2201640509442 [20,91] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [3] .empty .empty)) (.node 2201640517637 [2,56] (.node 2201640517634 [33] .empty .empty) (.node 2201640517640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk27 : LaneHints := .node 2201573392389 [6] residueSplitUniformBenchRoot04R089P01HintChunk25 residueSplitUniformBenchRoot04R089P01HintChunk26
private def residueSplitUniformBenchRoot04R089P01HintChunk28 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot04R089P01HintChunk24 residueSplitUniformBenchRoot04R089P01HintChunk27
private def residueSplitUniformBenchRoot04R089P01HintChunk29 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot04R089P01HintChunk21 residueSplitUniformBenchRoot04R089P01HintChunk28
private def residueSplitUniformBenchRoot04R089P01HintChunk30 : LaneHints := .node 2201237880834 [4] residueSplitUniformBenchRoot04R089P01HintChunk14 residueSplitUniformBenchRoot04R089P01HintChunk29
private def residueSplitUniformBenchRoot04R089P01HintChunk31 : LaneHints := (.node 2201640550402 [3] (.node 2201640534024 [19,7] (.node 2201640534018 [3] (.node 2201640525832 [3] (.node 2201640525829 [56] .empty .empty) .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640542213 [2] (.node 2201640542210 [33] .empty .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558600 [3] (.node 2201640558594 [4] (.node 2201640550408 [46] (.node 2201640550405 [4] .empty .empty) .empty) (.node 2201640558597 [6] .empty .empty)) (.node 2201640566789 [2,72] (.node 2201640566786 [33] .empty .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk32 : LaneHints := (.node 2201707626496 [7] (.node 2201707610119 [62] (.node 2201707610116 [4] (.node 2201707610115 [0] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707610118 [15] .empty .empty)) (.node 2201707618308 [54] (.node 2201707618305 [7] .empty .empty) (.node 2201707618311 [0] .empty .empty))) (.node 2201707634691 [24] (.node 2201707634688 [0] (.node 2201707626502 [0] (.node 2201707626499 [2,24] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707634694 [2,46] (.node 2201707634692 [95,97] .empty .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk33 : LaneHints := .node 2201707610112 [2,26] residueSplitUniformBenchRoot04R089P01HintChunk31 residueSplitUniformBenchRoot04R089P01HintChunk32
private def residueSplitUniformBenchRoot04R089P01HintChunk34 : LaneHints := (.node 2201707659268 [3] (.node 2201707651078 [2,6] (.node 2201707651072 [0] (.node 2201707642887 [0] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707651075 [24] .empty .empty)) (.node 2201707659265 [94] (.node 2201707659264 [26] .empty .empty) (.node 2201707659267 [2,24] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [15] (.node 2201707659271 [4] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2,7] .empty .empty) (.node 2201707675654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk35 : LaneHints := (.node 2201841827842 [3] (.node 2201774743560 [0] (.node 2201774743554 [20] (.node 2201774718984 [19] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774743557 [7] .empty .empty)) (.node 2201774768133 [6] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [19] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827848 [71] (.node 2201841827845 [4] .empty .empty) (.node 2201841836034 [2,34] .empty .empty)) (.node 2201841844226 [20,7] (.node 2201841836040 [15] .empty .empty) (.node 2201841844229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk36 : LaneHints := .node 2201774718978 [20] residueSplitUniformBenchRoot04R089P01HintChunk34 residueSplitUniformBenchRoot04R089P01HintChunk35
private def residueSplitUniformBenchRoot04R089P01HintChunk37 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot04R089P01HintChunk33 residueSplitUniformBenchRoot04R089P01HintChunk36
private def residueSplitUniformBenchRoot04R089P01HintChunk38 : LaneHints := (.node 2201841868808 [3] (.node 2201841860613 [0] (.node 2201841852424 [3] (.node 2201841852421 [55,71] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860610 [2,34] .empty .empty)) (.node 2201841868802 [4] (.node 2201841860616 [15] .empty .empty) (.node 2201841868805 [62] .empty .empty))) (.node 2201841885189 [0] (.node 2201841877000 [4] (.node 2201841876997 [3] (.node 2201841876994 [46] .empty .empty) .empty) (.node 2201841885186 [2,34] .empty .empty)) (.node 2201841893378 [3] (.node 2201841885192 [15] .empty .empty) (.node 2201841893381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk39 : LaneHints := (.node 2201908944902 [2,26] (.node 2201908936710 [2,26] (.node 2201908936707 [15] (.node 2201908936705 [4] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936711 [3] .empty .empty) (.node 2201908944899 [7] .empty .empty))) (.node 2201908961280 [2,24] (.node 2201908953092 [0] (.node 2201908953089 [7] .empty .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961281 [3] .empty .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk40 : LaneHints := .node 2201841893384 [19,6] residueSplitUniformBenchRoot04R089P01HintChunk38 residueSplitUniformBenchRoot04R089P01HintChunk39
private def residueSplitUniformBenchRoot04R089P01HintChunk41 : LaneHints := (.node 2201908985857 [6] (.node 2201908977665 [54] (.node 2201908969475 [2,7] (.node 2201908969472 [6] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [7] (.node 2201908977668 [0] .empty .empty) (.node 2201908985856 [24] .empty .empty))) (.node 2201908994048 [2,6] (.node 2201908985862 [0] (.node 2201908985860 [3] (.node 2201908985859 [2,89] .empty .empty) .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994054 [26] (.node 2201908994051 [0] .empty .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk42 : LaneHints := (.node 2201976094725 [0] (.node 2201976070146 [20] (.node 2201976045573 [7] (.node 2201976045570 [0] (.node 2201909002247 [15] .empty .empty) .empty) (.node 2201976045576 [19] .empty .empty)) (.node 2201976070152 [0] (.node 2201976070149 [24] .empty .empty) (.node 2201976094722 [20] .empty .empty))) (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201976094728 [19] .empty .empty) (.node 2202043154437 [46] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [4] .empty .empty) (.node 2202043162632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk43 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot04R089P01HintChunk41 residueSplitUniformBenchRoot04R089P01HintChunk42
private def residueSplitUniformBenchRoot04R089P01HintChunk44 : LaneHints := .node 2201908961286 [26] residueSplitUniformBenchRoot04R089P01HintChunk40 residueSplitUniformBenchRoot04R089P01HintChunk43
private def residueSplitUniformBenchRoot04R089P01HintChunk45 : LaneHints := .node 2201841844232 [4] residueSplitUniformBenchRoot04R089P01HintChunk37 residueSplitUniformBenchRoot04R089P01HintChunk44
private def residueSplitUniformBenchRoot04R089P01HintChunk46 : LaneHints := (.node 2202043195394 [0] (.node 2202043179016 [55,72] (.node 2202043179010 [3] (.node 2202043170824 [2,33] (.node 2202043170821 [34] .empty .empty) .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187202 [20,6] .empty .empty) (.node 2202043187208 [4] .empty .empty))) (.node 2202043203592 [4] (.node 2202043203586 [62] (.node 2202043195400 [2,33] (.node 2202043195397 [34] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [3] .empty .empty) (.node 2202043211784 [19,103] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk47 : LaneHints := (.node 2202110271489 [0] (.node 2202110263299 [2,26] (.node 2202110263296 [15] (.node 2202043219976 [2,33] (.node 2202043219973 [34] .empty .empty) .empty) (.node 2202110263297 [7] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263300 [3] .empty .empty) (.node 2202110263303 [4] .empty .empty))) (.node 2202110279683 [6] (.node 2202110271495 [7] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [2,98] (.node 2202110279686 [2,7] .empty .empty) (.node 2202110287873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk48 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot04R089P01HintChunk46 residueSplitUniformBenchRoot04R089P01HintChunk47
private def residueSplitUniformBenchRoot04R089P01HintChunk49 : LaneHints := (.node 2202110304262 [7] (.node 2202110296068 [15] (.node 2202110287879 [7] (.node 2202110287878 [24] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [2,15] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110312454 [2,24] (.node 2202110312451 [26] (.node 2202110312449 [4] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320641 [0] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk50 : LaneHints := (.node 2202177396744 [19] (.node 2202177372165 [6] (.node 2202110328838 [0] (.node 2202110328835 [2,6] (.node 2202110328832 [88] .empty .empty) .empty) (.node 2202177372162 [20] .empty .empty)) (.node 2202177396738 [0] (.node 2202177372168 [0] .empty .empty) (.node 2202177396741 [15] .empty .empty))) (.node 3300548182021 [17] (.node 2202177421317 [0] (.node 2202177421314 [20] .empty .empty) (.node 2202177421320 [19] .empty .empty)) (.node 3300548182039 [31] (.node 3300548182030 [47] .empty .empty) (.node 3300548214786 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk51 : LaneHints := .node 2202110320647 [54] residueSplitUniformBenchRoot04R089P01HintChunk49 residueSplitUniformBenchRoot04R089P01HintChunk50
private def residueSplitUniformBenchRoot04R089P01HintChunk52 : LaneHints := .node 2202110287875 [0] residueSplitUniformBenchRoot04R089P01HintChunk48 residueSplitUniformBenchRoot04R089P01HintChunk51
private def residueSplitUniformBenchRoot04R089P01HintChunk53 : LaneHints := (.node 3300548329486 [31] (.node 3300548288514 [5] (.node 3300548255758 [47] (.node 3300548255749 [17] (.node 3300548214804 [5] .empty .empty) .empty) (.node 3300548255767 [44] .empty .empty)) (.node 3300548288532 [68] (.node 3300548288523 [12] .empty .empty) (.node 3300548329477 [17] .empty .empty))) (.node 3300615307268 [53] (.node 3300548362251 [5] (.node 3300548362242 [13] (.node 3300548329495 [44] .empty .empty) .empty) (.node 3300548362260 [68] .empty .empty)) (.node 3300615380996 [5] (.node 3300615307286 [5] .empty .empty) (.node 3300615381005 [73] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk54 : LaneHints := (.node 3300950892570 [5] (.node 3300950818833 [5] (.node 3300615454742 [51] (.node 3300615454733 [5] (.node 3300615454724 [53] .empty .empty) .empty) (.node 3300950818824 [12] .empty .empty)) (.node 3300950892552 [12] (.node 3300950818842 [13] .empty .empty) (.node 3300950892561 [41] .empty .empty))) (.node 3301152137218 [5] (.node 3300950966289 [100] (.node 3300950966280 [5] .empty .empty) (.node 3300950966298 [13] .empty .empty)) (.node 3301152137236 [12] (.node 3301152137227 [13] .empty .empty) (.node 3301152169989 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk55 : LaneHints := .node 3300615381014 [51] residueSplitUniformBenchRoot04R089P01HintChunk53 residueSplitUniformBenchRoot04R089P01HintChunk54
private def residueSplitUniformBenchRoot04R089P01HintChunk56 : LaneHints := (.node 3301152317445 [17] (.node 3301152243735 [69] (.node 3301152243717 [17] (.node 3301152210964 [5] (.node 3301152210955 [13] .empty .empty) .empty) (.node 3301152243726 [31] .empty .empty)) (.node 3301152284683 [5] (.node 3301152284674 [41] .empty .empty) (.node 3301152284692 [12] .empty .empty))) (.node 3301219262486 [39] (.node 3301219262468 [5] (.node 3301152317463 [69] (.node 3301152317454 [101] .empty .empty) .empty) (.node 3301219262477 [73] .empty .empty)) (.node 3301219336205 [39] (.node 3301219336196 [53] .empty .empty) (.node 3301219336214 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk57 : LaneHints := (.node 3301554987025 [12] (.node 3301554839578 [5] (.node 3301554839560 [13] (.node 3301219409942 [51] (.node 3301219409933 [5] .empty .empty) .empty) (.node 3301554839569 [12] .empty .empty)) (.node 3301554913297 [5] (.node 3301554913288 [13] .empty .empty) (.node 3301554987016 [5] .empty .empty))) (.node 3301756141591 [47] (.node 3301756141573 [17] (.node 3301554987034 [41] .empty .empty) (.node 3301756141582 [31] .empty .empty)) (.node 3301756174347 [93,99] (.node 3301756174338 [5] .empty .empty) (.node 3301756174356 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk58 : LaneHints := .node 3301219409924 [39] residueSplitUniformBenchRoot04R089P01HintChunk56 residueSplitUniformBenchRoot04R089P01HintChunk57
private def residueSplitUniformBenchRoot04R089P01HintChunk59 : LaneHints := .node 3301152170007 [31] residueSplitUniformBenchRoot04R089P01HintChunk55 residueSplitUniformBenchRoot04R089P01HintChunk58
private def residueSplitUniformBenchRoot04R089P01HintChunk60 : LaneHints := .node 3300548214795 [12] residueSplitUniformBenchRoot04R089P01HintChunk52 residueSplitUniformBenchRoot04R089P01HintChunk59
private def residueSplitUniformBenchRoot04R089P01HintChunk61 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot04R089P01HintChunk45 residueSplitUniformBenchRoot04R089P01HintChunk60
private def residueSplitUniformBenchRoot04R089P01HintChunk62 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot04R089P01HintChunk30 residueSplitUniformBenchRoot04R089P01HintChunk61
private def residueSplitUniformBenchRoot04R089P01HintChunk63 : LaneHints := (.node 3301756321794 [12] (.node 3301756248084 [13] (.node 3301756248066 [12] (.node 3301756215319 [31] (.node 3301756215310 [44] .empty .empty) .empty) (.node 3301756248075 [5] .empty .empty)) (.node 3301756289038 [44] (.node 3301756289029 [17] .empty .empty) (.node 3301756289047 [47] .empty .empty))) (.node 3301823266838 [51] (.node 3301823266820 [5] (.node 3301756321812 [5] (.node 3301756321803 [41] .empty .empty) .empty) (.node 3301823266829 [39] .empty .empty)) (.node 3301823340557 [5] (.node 3301823340548 [53] .empty .empty) (.node 3301823340566 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk64 : LaneHints := (.node 3302158925841 [5] (.node 3302158852104 [5] (.node 3302158778385 [13] (.node 3302158778376 [90] (.node 3301823414294 [5] .empty .empty) .empty) (.node 3302158778394 [5] .empty .empty)) (.node 3302158852122 [12] (.node 3302158852113 [13] .empty .empty) (.node 3302158925832 [41] .empty .empty))) (.node 3302360129541 [17] (.node 3302360096779 [5] (.node 3302360096770 [13] (.node 3302158925850 [12] .empty .empty) .empty) (.node 3302360096788 [68] .empty .empty)) (.node 3302360129559 [44] (.node 3302360129550 [31] .empty .empty) (.node 3302360170498 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk65 : LaneHints := .node 3301823414276 [39] residueSplitUniformBenchRoot04R089P01HintChunk63 residueSplitUniformBenchRoot04R089P01HintChunk64
private def residueSplitUniformBenchRoot04R089P01HintChunk66 : LaneHints := (.node 3302360277006 [47] (.node 3302360244226 [13] (.node 3302360203278 [47] (.node 3302360203269 [17] (.node 3302360170516 [68] .empty .empty) .empty) (.node 3302360203287 [44] .empty .empty)) (.node 3302360244244 [5] (.node 3302360244235 [12] .empty .empty) (.node 3302360276997 [17] .empty .empty))) (.node 3302427295748 [5] (.node 3302427222029 [5] (.node 3302427222020 [53] (.node 3302360277015 [31] .empty .empty) .empty) (.node 3302427222038 [51] .empty .empty)) (.node 3302427295766 [51] (.node 3302427295757 [73] .empty .empty) (.node 3302427369476 [53] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk67 : LaneHints := (.node 3302762946586 [13] (.node 3302762872849 [41] (.node 3302762799130 [13] (.node 3302762799121 [100] (.node 3302762799112 [5] .empty .empty) .empty) (.node 3302762872840 [12] .empty .empty)) (.node 3302762946568 [12] (.node 3302762872858 [5] .empty .empty) (.node 3302762946577 [5] .empty .empty))) (.node 3302964133890 [41] (.node 3302964101134 [101] (.node 3302964101125 [17] .empty .empty) (.node 3302964101143 [69] .empty .empty)) (.node 3302964133908 [12] (.node 3302964133899 [5] .empty .empty) (.node 3302964174853 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk68 : LaneHints := .node 3302427369494 [5] residueSplitUniformBenchRoot04R089P01HintChunk66 residueSplitUniformBenchRoot04R089P01HintChunk67
private def residueSplitUniformBenchRoot04R089P01HintChunk69 : LaneHints := .node 3302360170507 [12] residueSplitUniformBenchRoot04R089P01HintChunk65 residueSplitUniformBenchRoot04R089P01HintChunk68
private def residueSplitUniformBenchRoot04R089P01HintChunk70 : LaneHints := (.node 3303031226372 [39] (.node 3302964248599 [31] (.node 3302964207636 [5] (.node 3302964207627 [13] (.node 3302964174871 [69] .empty .empty) .empty) (.node 3302964248581 [17] .empty .empty)) (.node 3302964281355 [13] (.node 3302964281346 [5] .empty .empty) (.node 3302964281364 [12] .empty .empty))) (.node 3303031300118 [5] (.node 3303031300100 [53] (.node 3303031226390 [51] (.node 3303031226381 [5] .empty .empty) .empty) (.node 3303031300109 [39] .empty .empty)) (.node 3303031373837 [73] (.node 3303031373828 [5] .empty .empty) (.node 3303031373846 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk71 : LaneHints := (.node 3303568056331 [41] (.node 3303366885384 [13] (.node 3303366811656 [13] (.node 3303366737946 [41] (.node 3303366737937 [12] .empty .empty) .empty) (.node 3303366811665 [5] .empty .empty)) (.node 3303366885402 [5] (.node 3303366885393 [12] .empty .empty) (.node 3303568056322 [12] .empty .empty))) (.node 3303568089111 [47] (.node 3303568089093 [17] (.node 3303568056340 [5] .empty .empty) (.node 3303568089102 [44] .empty .empty)) (.node 3303568130059 [5] (.node 3303568130050 [12] .empty .empty) (.node 3303568130068 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk72 : LaneHints := .node 3303366737928 [5] residueSplitUniformBenchRoot04R089P01HintChunk70 residueSplitUniformBenchRoot04R089P01HintChunk71
private def residueSplitUniformBenchRoot04R089P01HintChunk73 : LaneHints := (.node 3303635181572 [39] (.node 3303568203796 [13] (.node 3303568203778 [5] (.node 3303568162839 [31] (.node 3303568162830 [44] .empty .empty) .empty) (.node 3303568203787 [93,99] .empty .empty)) (.node 3303568236558 [31] (.node 3303568236549 [17] .empty .empty) (.node 3303568236567 [47] .empty .empty))) (.node 3303635329028 [5] (.node 3303635255309 [5] (.node 3303635255300 [53] (.node 3303635181590 [5] .empty .empty) .empty) (.node 3303635255318 [39] .empty .empty)) (.node 3303635329046 [51] (.node 3303635329037 [39] .empty .empty) (.node 3303970758664 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk74 : LaneHints := (.node 4400126935080 [1] (.node 3303970906120 [90] (.node 3303970832401 [13] (.node 3303970832392 [5] (.node 3303970758682 [12] .empty .empty) .empty) (.node 3303970832410 [12] .empty .empty)) (.node 3303970906138 [5] (.node 3303970906129 [13] .empty .empty) (.node 4400126935053 [9] .empty .empty))) (.node 4400127008835 [27] (.node 4400127008781 [29] (.node 4400126935107 [11] .empty .empty) (.node 4400127008808 [1] .empty .empty)) (.node 4400127156264 [1] (.node 4400127156237 [11] .empty .empty) (.node 4400127156291 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk75 : LaneHints := .node 3303970758673 [5] residueSplitUniformBenchRoot04R089P01HintChunk73 residueSplitUniformBenchRoot04R089P01HintChunk74
private def residueSplitUniformBenchRoot04R089P01HintChunk76 : LaneHints := .node 3303568162821 [17] residueSplitUniformBenchRoot04R089P01HintChunk72 residueSplitUniformBenchRoot04R089P01HintChunk75
private def residueSplitUniformBenchRoot04R089P01HintChunk77 : LaneHints := .node 3302964174862 [31] residueSplitUniformBenchRoot04R089P01HintChunk69 residueSplitUniformBenchRoot04R089P01HintChunk76
private def residueSplitUniformBenchRoot04R089P01HintChunk78 : LaneHints := (.node 4400663797774 [66] (.node 4400127377475 [9] (.node 4400127377421 [10] (.node 4400127230019 [14] (.node 4400127229992 [1] .empty .empty) .empty) (.node 4400127377448 [1] .empty .empty)) (.node 4400127451176 [1] (.node 4400127451149 [52] .empty .empty) (.node 4400127451203 [14] .empty .empty))) (.node 4400663838776 [57,9] (.node 4400663838722 [8] (.node 4400663797828 [35] (.node 4400663797801 [21] .empty .empty) .empty) (.node 4400663838749 [22,60] .empty .empty)) (.node 4400664018985 [36] (.node 4400664018958 [21] .empty .empty) (.node 4400664019012 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk79 : LaneHints := (.node 4400730890253 [9] (.node 4400664240196 [21] (.node 4400664240142 [66] (.node 4400664059960 [57,9] (.node 4400664059933 [22,60] .empty .empty) .empty) (.node 4400664240169 [36] .empty .empty)) (.node 4400664281117 [22,60] (.node 4400664281090 [8] .empty .empty) (.node 4400664281144 [57,9] .empty .empty))) (.node 4400731111464 [1] (.node 4400730890307 [14] (.node 4400730890280 [1] .empty .empty) (.node 4400731111437 [29] .empty .empty)) (.node 4400731332621 [52] (.node 4400731111491 [9] .empty .empty) (.node 4400731332648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk80 : LaneHints := .node 4400664059906 [8] residueSplitUniformBenchRoot04R089P01HintChunk78 residueSplitUniformBenchRoot04R089P01HintChunk79
private def residueSplitUniformBenchRoot04R089P01HintChunk81 : LaneHints := (.node 4401066983504 [40] (.node 4401066762293 [38] (.node 4401066541136 [40] (.node 4401066541109 [38] (.node 4401066541082 [8] .empty .empty) .empty) (.node 4401066762266 [8] .empty .empty)) (.node 4401066983450 [8] (.node 4401066762320 [40] .empty .empty) (.node 4401066983477 [38] .empty .empty))) (.node 4401335263272 [1] (.node 4401335042115 [14] (.node 4401335042088 [1] (.node 4401335042061 [10] .empty .empty) .empty) (.node 4401335263245 [29] .empty .empty)) (.node 4401335484429 [11] (.node 4401335263299 [11] .empty .empty) (.node 4401335484456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk82 : LaneHints := (.node 4401939144771 [28] (.node 4401938997288 [1] (.node 4401938923587 [27] (.node 4401938923560 [1] (.node 4401938923533 [28] .empty .empty) .empty) (.node 4401938997261 [11] .empty .empty)) (.node 4401939144717 [29] (.node 4401938997315 [10] .empty .empty) (.node 4401939144744 [1] .empty .empty))) (.node 4401939365901 [27] (.node 4401939218472 [1] (.node 4401939218445 [29] .empty .empty) (.node 4401939218499 [11] .empty .empty)) (.node 4401939365955 [14] (.node 4401939365928 [1] .empty .empty) (.node 4401939439629 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk83 : LaneHints := .node 4401335484483 [10] residueSplitUniformBenchRoot04R089P01HintChunk81 residueSplitUniformBenchRoot04R089P01HintChunk82
private def residueSplitUniformBenchRoot04R089P01HintChunk84 : LaneHints := .node 4400731332675 [14] residueSplitUniformBenchRoot04R089P01HintChunk80 residueSplitUniformBenchRoot04R089P01HintChunk83
private def residueSplitUniformBenchRoot04R089P01HintChunk85 : LaneHints := (.node 4402476056605 [8] (.node 4402475876366 [21] (.node 4402475835421 [8] (.node 4402475835394 [58,9] (.node 4401939439683 [14] .empty .empty) .empty) (.node 4402475835448 [22,102] .empty .empty)) (.node 4402475876420 [36] (.node 4402475876393 [67] .empty .empty) (.node 4402476056578 [58,9] .empty .empty))) (.node 4402476277762 [58,9] (.node 4402476097577 [21] (.node 4402476097550 [35] (.node 4402476056632 [22,64] .empty .empty) .empty) (.node 4402476097604 [36] .empty .empty)) (.node 4402476277816 [22,63] (.node 4402476277789 [8] .empty .empty) (.node 4402476318734 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk86 : LaneHints := (.node 4402543444008 [1] (.node 4402543222797 [9] (.node 4402543001640 [1] (.node 4402543001613 [28] (.node 4402476318788 [21] .empty .empty) .empty) (.node 4402543001667 [9] .empty .empty)) (.node 4402543222851 [14] (.node 4402543222824 [1] .empty .empty) (.node 4402543443981 [29] .empty .empty))) (.node 4402878439504 [40] (.node 4402878439450 [63] (.node 4402543444035 [28] .empty .empty) (.node 4402878439477 [8] .empty .empty)) (.node 4402878660661 [8] (.node 4402878660634 [74] .empty .empty) (.node 4402878660688 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk87 : LaneHints := .node 4402476318761 [67] residueSplitUniformBenchRoot04R089P01HintChunk85 residueSplitUniformBenchRoot04R089P01HintChunk86
private def residueSplitUniformBenchRoot04R089P01HintChunk88 : LaneHints := (.node 4403147251725 [11] (.node 4403146809411 [11] (.node 4403146809357 [27] (.node 4402878881872 [40] (.node 4402878881845 [8] .empty .empty) .empty) (.node 4403146809384 [1] .empty .empty)) (.node 4403147030568 [1] (.node 4403147030541 [10] .empty .empty) (.node 4403147030595 [27] .empty .empty))) (.node 4403750813763 [10] (.node 4403750813709 [11] (.node 4403147251779 [10] (.node 4403147251752 [1] .empty .empty) .empty) (.node 4403750813736 [1] .empty .empty)) (.node 4403750887464 [1] (.node 4403750887437 [28] .empty .empty) (.node 4403750887491 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk89 : LaneHints := (.node 4403751329805 [27] (.node 4403751108675 [27] (.node 4403751108621 [52] (.node 4403751034947 [14] (.node 4403751034920 [1] .empty .empty) .empty) (.node 4403751108648 [1] .empty .empty)) (.node 4403751256104 [1] (.node 4403751256077 [29] .empty .empty) (.node 4403751256131 [11] .empty .empty))) (.node 4404287676457 [35] (.node 4403751329859 [28] (.node 4403751329832 [1] .empty .empty) (.node 4404287676430 [21] .empty .empty)) (.node 4404287717378 [22,59] (.node 4404287676484 [96] .empty .empty) (.node 4404287717405 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk90 : LaneHints := .node 4403751034893 [10] residueSplitUniformBenchRoot04R089P01HintChunk88 residueSplitUniformBenchRoot04R089P01HintChunk89
private def residueSplitUniformBenchRoot04R089P01HintChunk91 : LaneHints := .node 4402878881818 [64] residueSplitUniformBenchRoot04R089P01HintChunk87 residueSplitUniformBenchRoot04R089P01HintChunk90
private def residueSplitUniformBenchRoot04R089P01HintChunk92 : LaneHints := .node 4401939439656 [1] residueSplitUniformBenchRoot04R089P01HintChunk84 residueSplitUniformBenchRoot04R089P01HintChunk91
private def residueSplitUniformBenchRoot04R089P01HintChunk93 : LaneHints := .node 4400127229965 [27] residueSplitUniformBenchRoot04R089P01HintChunk77 residueSplitUniformBenchRoot04R089P01HintChunk92
private def residueSplitUniformBenchRoot04R089P01HintChunk94 : LaneHints := (.node 4404288159746 [22,59] (.node 4404287938589 [9] (.node 4404287897668 [21] (.node 4404287897641 [35] (.node 4404287897614 [36] .empty .empty) .empty) (.node 4404287938562 [22,59] .empty .empty)) (.node 4404288118798 [36] (.node 4404287938616 [8] .empty .empty) (.node 4404288118825 [21] .empty .empty))) (.node 4404354768963 [9] (.node 4404354768909 [52] (.node 4404288159800 [8] (.node 4404288159773 [9] .empty .empty) .empty) (.node 4404354768936 [1] .empty .empty)) (.node 4404354990120 [1] (.node 4404354990093 [28] .empty .empty) (.node 4404354990147 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk95 : LaneHints := (.node 4404690862106 [64] (.node 4404690419792 [8] (.node 4404690419738 [74] (.node 4404355211331 [28] (.node 4404355211304 [1] .empty .empty) .empty) (.node 4404690419765 [38] .empty .empty)) (.node 4404690640949 [38] (.node 4404690640922 [63] .empty .empty) (.node 4404690640976 [8] .empty .empty))) (.node 4404958920771 [11] (.node 4404958920717 [29] (.node 4404690862160 [8] (.node 4404690862133 [38] .empty .empty) .empty) (.node 4404958920744 [1] .empty .empty)) (.node 4404959141928 [1] (.node 4404959141901 [11] .empty .empty) (.node 4404959141955 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk96 : LaneHints := .node 4404355211277 [9] residueSplitUniformBenchRoot04R089P01HintChunk94 residueSplitUniformBenchRoot04R089P01HintChunk95
private def residueSplitUniformBenchRoot04R089P01HintChunk97 : LaneHints := (.node 4405563023373 [27] (.node 4405562802243 [14] (.node 4405562802189 [52] (.node 4404959363139 [14] (.node 4404959363112 [1] .empty .empty) .empty) (.node 4405562802216 [1] .empty .empty)) (.node 4405562875944 [1] (.node 4405562875917 [10] .empty .empty) (.node 4405562875971 [9] .empty .empty))) (.node 4405563097155 [10] (.node 4405563097101 [11] (.node 4405563023427 [14] (.node 4405563023400 [1] .empty .empty) .empty) (.node 4405563097128 [1] .empty .empty)) (.node 4405563244584 [1] (.node 4405563244557 [29] .empty .empty) (.node 4405563244611 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk98 : LaneHints := (.node 4406099935234 [8] (.node 4406099714104 [57,9] (.node 4406099714050 [8] (.node 4405563318339 [11] (.node 4405563318312 [1] .empty .empty) .empty) (.node 4406099714077 [22,60] .empty .empty)) (.node 4406099755049 [36] (.node 4406099755022 [66] .empty .empty) (.node 4406099755076 [21] .empty .empty))) (.node 4406099976233 [36] (.node 4406099935288 [57,9] (.node 4406099935261 [22,60] .empty .empty) (.node 4406099976206 [21] .empty .empty)) (.node 4406100156418 [8] (.node 4406099976260 [35] .empty .empty) (.node 4406100156445 [22,60] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk99 : LaneHints := .node 4405563318285 [9] residueSplitUniformBenchRoot04R089P01HintChunk97 residueSplitUniformBenchRoot04R089P01HintChunk98
private def residueSplitUniformBenchRoot04R089P01HintChunk100 : LaneHints := .node 4404959363085 [10] residueSplitUniformBenchRoot04R089P01HintChunk96 residueSplitUniformBenchRoot04R089P01HintChunk99
private def residueSplitUniformBenchRoot04R089P01HintChunk101 : LaneHints := (.node 4406167101507 [9] (.node 4406166880296 [1] (.node 4406100197444 [35] (.node 4406100197417 [21] (.node 4406100197390 [66] .empty .empty) .empty) (.node 4406166880269 [52] .empty .empty)) (.node 4406167101453 [29] (.node 4406166880323 [14] .empty .empty) (.node 4406167101480 [1] .empty .empty))) (.node 4406502318133 [38] (.node 4406167322691 [14] (.node 4406167322664 [1] (.node 4406167322637 [9] .empty .empty) .empty) (.node 4406502318106 [8] .empty .empty)) (.node 4406502539290 [8] (.node 4406502318160 [40] .empty .empty) (.node 4406502539317 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk102 : LaneHints := (.node 4406770909251 [11] (.node 4406770688040 [1] (.node 4406502760528 [40] (.node 4406502760501 [38] (.node 4406502760474 [8] .empty .empty) .empty) (.node 4406770688013 [11] .empty .empty)) (.node 4406770909197 [29] (.node 4406770688067 [10] .empty .empty) (.node 4406770909224 [1] .empty .empty))) (.node 4407374692365 [10] (.node 4406771130408 [1] (.node 4406771130381 [10] .empty .empty) (.node 4406771130435 [14] .empty .empty)) (.node 4407374692419 [14] (.node 4407374692392 [1] .empty .empty) (.node 4407374766093 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk103 : LaneHints := .node 4406502539344 [40] residueSplitUniformBenchRoot04R089P01HintChunk101 residueSplitUniformBenchRoot04R089P01HintChunk102
private def residueSplitUniformBenchRoot04R089P01HintChunk104 : LaneHints := (.node 4407375134760 [1] (.node 4407374987277 [29] (.node 4407374913576 [1] (.node 4407374913549 [29] (.node 4407374766147 [14] .empty .empty) .empty) (.node 4407374913603 [11] .empty .empty)) (.node 4407374987331 [28] (.node 4407374987304 [1] .empty .empty) (.node 4407375134733 [11] .empty .empty))) (.node 4407911555086 [35] (.node 4407375208488 [1] (.node 4407375208461 [28] (.node 4407375134787 [10] .empty .empty) .empty) (.node 4407375208515 [27] .empty .empty)) (.node 4407911555140 [21] (.node 4407911555113 [67] .empty .empty) (.node 4407911596034 [58,9] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk105 : LaneHints := (.node 4407911997481 [67] (.node 4407911817218 [58,9] (.node 4407911776297 [21] (.node 4407911776270 [35] (.node 4407911596088 [22,63] .empty .empty) .empty) (.node 4407911776324 [36] .empty .empty)) (.node 4407911817272 [22,64] (.node 4407911817245 [8] .empty .empty) (.node 4407911997454 [21] .empty .empty))) (.node 4407912038456 [22,102] (.node 4407912038402 [58,9] (.node 4407911997508 [36] .empty .empty) (.node 4407912038429 [8] .empty .empty)) (.node 4407978647592 [1] (.node 4407978647565 [29] .empty .empty) (.node 4407978647619 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk106 : LaneHints := .node 4407911596061 [8] residueSplitUniformBenchRoot04R089P01HintChunk104 residueSplitUniformBenchRoot04R089P01HintChunk105
private def residueSplitUniformBenchRoot04R089P01HintChunk107 : LaneHints := .node 4407374766120 [1] residueSplitUniformBenchRoot04R089P01HintChunk103 residueSplitUniformBenchRoot04R089P01HintChunk106
private def residueSplitUniformBenchRoot04R089P01HintChunk108 : LaneHints := .node 4406100156472 [57,9] residueSplitUniformBenchRoot04R089P01HintChunk100 residueSplitUniformBenchRoot04R089P01HintChunk107
private def residueSplitUniformBenchRoot04R089P01HintChunk109 : LaneHints := (.node 4408314519578 [74] (.node 4407979089987 [9] (.node 4407979089933 [28] (.node 4407978868803 [14] (.node 4407978868776 [1] .empty .empty) .empty) (.node 4407979089960 [1] .empty .empty)) (.node 4408314298421 [8] (.node 4408314298394 [64] .empty .empty) (.node 4408314298448 [40] .empty .empty))) (.node 4408314740816 [40] (.node 4408314740762 [63] (.node 4408314519632 [40] (.node 4408314519605 [8] .empty .empty) .empty) (.node 4408314740789 [8] .empty .empty)) (.node 4408582799400 [1] (.node 4408582799373 [11] .empty .empty) (.node 4408582799427 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk110 : LaneHints := (.node 4409186754573 [29] (.node 4408583241795 [11] (.node 4408583241741 [27] (.node 4408583020611 [27] (.node 4408583020584 [1] .empty .empty) .empty) (.node 4408583241768 [1] .empty .empty)) (.node 4409186680872 [1] (.node 4409186680845 [27] .empty .empty) (.node 4409186680899 [28] .empty .empty))) (.node 4409186902056 [1] (.node 4409186754627 [11] (.node 4409186754600 [1] .empty .empty) (.node 4409186902029 [52] .empty .empty)) (.node 4409186975757 [10] (.node 4409186902083 [27] .empty .empty) (.node 4409186975784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk111 : LaneHints := .node 4408583020557 [10] residueSplitUniformBenchRoot04R089P01HintChunk109 residueSplitUniformBenchRoot04R089P01HintChunk110
private def residueSplitUniformBenchRoot04R089P01HintChunk112 : LaneHints := (.node 4409723592760 [8] (.node 4409187196968 [1] (.node 4409187123267 [14] (.node 4409187123240 [1] (.node 4409187123213 [28] .empty .empty) .empty) (.node 4409187196941 [11] .empty .empty)) (.node 4409723592706 [22,59] (.node 4409187196995 [10] .empty .empty) (.node 4409723592733 [9] .empty .empty))) (.node 4409723813944 [8] (.node 4409723813890 [22,59] (.node 4409723633705 [21] (.node 4409723633678 [36] .empty .empty) .empty) (.node 4409723813917 [9] .empty .empty)) (.node 4409723854889 [35] (.node 4409723854862 [36] .empty .empty) (.node 4409723854916 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk113 : LaneHints := (.node 4409790980109 [28] (.node 4409724076100 [96] (.node 4409724076046 [21] (.node 4409724035128 [8] (.node 4409724035101 [9] .empty .empty) .empty) (.node 4409724076073 [35] .empty .empty)) (.node 4409790758952 [1] (.node 4409790758925 [9] .empty .empty) (.node 4409790758979 [28] .empty .empty))) (.node 4409791201320 [1] (.node 4409790980163 [14] (.node 4409790980136 [1] .empty .empty) (.node 4409791201293 [52] .empty .empty)) (.node 4410126196762 [64] (.node 4409791201347 [9] .empty .empty) (.node 4410126196789 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk114 : LaneHints := .node 4409724035074 [22,59] residueSplitUniformBenchRoot04R089P01HintChunk112 residueSplitUniformBenchRoot04R089P01HintChunk113
private def residueSplitUniformBenchRoot04R089P01HintChunk115 : LaneHints := .node 4409186975811 [14] residueSplitUniformBenchRoot04R089P01HintChunk111 residueSplitUniformBenchRoot04R089P01HintChunk114
private def residueSplitUniformBenchRoot04R089P01HintChunk116 : LaneHints := (.node 4410394566723 [14] (.node 4410126639157 [38] (.node 4410126418000 [8] (.node 4410126417973 [38] (.node 4410126417946 [63] .empty .empty) .empty) (.node 4410126639130 [74] .empty .empty)) (.node 4410394566669 [10] (.node 4410126639184 [8] .empty .empty) (.node 4410394566696 [1] .empty .empty))) (.node 4410395009064 [1] (.node 4410394787907 [10] (.node 4410394787880 [1] (.node 4410394787853 [11] .empty .empty) .empty) (.node 4410395009037 [29] .empty .empty)) (.node 5503799746628 [25] (.node 4410395009091 [11] .empty .empty) (.node 5503799746709 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk117 : LaneHints := (.node 5509235261670 [49] (.node 5503801073813 [37] (.node 5503800410342 [49] (.node 5503800410261 [37] (.node 5503800410180 [25] .empty .empty) .empty) (.node 5503801073732 [25] .empty .empty)) (.node 5509235261508 [25] (.node 5503801073894 [49] .empty .empty) (.node 5509235261589 [48] .empty .empty))) (.node 5509236588612 [25] (.node 5509235925141 [50] (.node 5509235925060 [25] .empty .empty) (.node 5509235925222 [48] .empty .empty)) (.node 5509236588774 [49] (.node 5509236588693 [50] .empty .empty) (.node 5514671382596 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk118 : LaneHints := .node 5503799746790 [48] residueSplitUniformBenchRoot04R089P01HintChunk116 residueSplitUniformBenchRoot04R089P01HintChunk117
private def residueSplitUniformBenchRoot04R089P01HintChunk119 : LaneHints := (.node 5520106897557 [37] (.node 5514672709700 [25] (.node 5514672046229 [50] (.node 5514672046148 [25] (.node 5514671382758 [37] .empty .empty) .empty) (.node 5514672046310 [37] .empty .empty)) (.node 5514672709862 [37] (.node 5514672709781 [50] .empty .empty) (.node 5520106897476 [25] .empty .empty))) (.node 5520108224580 [25] (.node 5520107561109 [37] (.node 5520107561028 [25] (.node 5520106897638 [49] .empty .empty) .empty) (.node 5520107561190 [49] .empty .empty)) (.node 5520108224742 [48] (.node 5520108224661 [37] .empty .empty) (.node 5525543018564 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk120 : LaneHints := (.node 5530978533525 [50] (.node 5525544345668 [25] (.node 5525543682197 [50] (.node 5525543682116 [25] (.node 5525543018726 [49] .empty .empty) .empty) (.node 5525543682278 [48] .empty .empty)) (.node 5525544345830 [49] (.node 5525544345749 [48] .empty .empty) (.node 5530978533444 [25] .empty .empty))) (.node 5530979197158 [37] (.node 5530979196996 [25] (.node 5530978533606 [37] .empty .empty) (.node 5530979197077 [50] .empty .empty)) (.node 5530979860629 [48] (.node 5530979860548 [25] .empty .empty) (.node 5530979860710 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R089P01HintChunk121 : LaneHints := .node 5525543018645 [50] residueSplitUniformBenchRoot04R089P01HintChunk119 residueSplitUniformBenchRoot04R089P01HintChunk120
private def residueSplitUniformBenchRoot04R089P01HintChunk122 : LaneHints := .node 5514671382677 [48] residueSplitUniformBenchRoot04R089P01HintChunk118 residueSplitUniformBenchRoot04R089P01HintChunk121
private def residueSplitUniformBenchRoot04R089P01HintChunk123 : LaneHints := .node 4410126196816 [8] residueSplitUniformBenchRoot04R089P01HintChunk115 residueSplitUniformBenchRoot04R089P01HintChunk122
private def residueSplitUniformBenchRoot04R089P01HintChunk124 : LaneHints := .node 4407978868749 [9] residueSplitUniformBenchRoot04R089P01HintChunk108 residueSplitUniformBenchRoot04R089P01HintChunk123
private def residueSplitUniformBenchRoot04R089P01HintChunk125 : LaneHints := .node 4404287717432 [8] residueSplitUniformBenchRoot04R089P01HintChunk93 residueSplitUniformBenchRoot04R089P01HintChunk124
private def residueSplitUniformBenchRoot04R089P01HintChunk126 : LaneHints := .node 3301756215301 [17] residueSplitUniformBenchRoot04R089P01HintChunk62 residueSplitUniformBenchRoot04R089P01HintChunk125
def residueSplitUniformBenchRoot04R089P01Hints : LaneHints := residueSplitUniformBenchRoot04R089P01HintChunk126
theorem residueSplitUniformBenchRoot04R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R089P01Atoms residueSplitUniformBenchRoot04R089P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R089P01Atoms residueSplitUniformBenchRoot04R089P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R089P01Boxes : List Rect := [⟨8192,10240,215040,217088⟩]
theorem residueSplitUniformBenchRoot04R089P01Packet : PacketClaim residueSplitUniformBenchRoot04R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R089P01Shots residueSplitUniformBenchRoot04R089P01Atoms residueSplitUniformBenchRoot04R089P01Same residueSplitUniformBenchRoot04R089P01Hints 5
    residueSplitUniformBenchRoot04R089P01Even residueSplitUniformBenchRoot04R089P01Odd residueSplitUniformBenchRoot04R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,215040,217088⟩)
  | _ => false
private theorem rootShard04R089leaf (p : Nat) (box : Rect) (h : rootShard04R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R089restrict _ _ residueSplitUniformBenchRoot04R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R089tree : GridQuad := (.leaf 0)
theorem rootShard04R089Sound (i j : Nat) (h : (gridSquare 8192 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R089leaf p box h) a b hin)
    rootShard04R089tree (by decide +kernel) h
#print axioms rootShard04R089Sound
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
def rootProdBlock228Boxes : List Rect := [⟨60416,61440,215040,216064⟩,⟨59392,60416,216064,217088⟩,⟨60416,61440,216064,217088⟩,⟨59392,59904,215040,215552⟩,⟨59904,60416,215040,215552⟩,⟨59392,59904,215552,216064⟩,⟨59904,60416,215552,216064⟩,⟨46080,47104,215040,216064⟩,⟨45056,46080,215040,216064⟩,⟨46080,47104,216064,217088⟩,⟨45056,46080,216064,217088⟩,⟨8192,10240,215040,217088⟩]
theorem rootProdBlock228Packet : PacketClaim rootProdBlock228Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock228Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R089P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R089P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R089P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R089P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R089P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R089P01Packet (by decide +kernel)
theorem rootProdBlock228Count : (coverageCells rootProdBlock228Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock228Boxes, rectApart]
#print axioms rootProdBlock228Packet
#print axioms rootProdBlock228Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock228Boxes = [⟨60416,61440,215040,216064⟩,⟨59392,60416,216064,217088⟩,⟨60416,61440,216064,217088⟩,⟨59392,59904,215040,215552⟩,⟨59904,60416,215040,215552⟩,⟨59392,59904,215552,216064⟩,⟨59904,60416,215552,216064⟩,⟨46080,47104,215040,216064⟩,⟨45056,46080,215040,216064⟩,⟨46080,47104,216064,217088⟩,⟨45056,46080,216064,217088⟩,⟨8192,10240,215040,217088⟩] := rfl
example : PacketClaim rootProdBlock228Boxes := rootProdBlock228Packet
example : (coverageCells rootProdBlock228Boxes).card = 12582912 := rootProdBlock228Count
end Tetrahedral.Stage3
